FROM tomcat:9.0-jdk8-temurin

ADD . /usr/local/tomcat/webapps/project
ADD server.xml /usr/local/tomcat/conf/server.xml
ADD docker-entrypoint.sh /usr/local/bin/docker-entrypoint.sh

RUN sed -i 's/\r$//' /usr/local/bin/docker-entrypoint.sh && chmod +x /usr/local/bin/docker-entrypoint.sh

ENTRYPOINT ["/usr/local/bin/docker-entrypoint.sh"]
CMD ["catalina.sh", "run"]
