FROM tomcat:10-jre25


WORKDIR /tomcat/webapps/


COPY *.war index.html .



