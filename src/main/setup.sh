# tag::project-create[]
mvn io.quarkus.platform:quarkus-maven-plugin:3.0.3.Final:create \
    -DprojectGroupId=com.example.application \
    -DprojectArtifactId=getting-started \
    -DplatformVersion=2.16.7.Final
# end::project-create[]
# tag::project-extensions[]
mvn io.quarkus.platform:quarkus-maven-plugin:3.0.3.Final:add-extensions \
    -Dextensions="quarkus-hibernate-orm-panache, \
                 quarkus-jdbc-h2, \
                 quarkus-hibernate-validator"
# end::project-extensions[]
# tag::project-quarkus-hilla[]
mvn io.quarkus.platform:quarkus-maven-plugin:3.0.3.Final:add-extension \
    -Dextension=com.github.mcollovati:quarkus-hilla:1.0.0-alpha1
# end::project-quarkus-hilla[]
