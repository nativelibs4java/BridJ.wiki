# Links to download BridJ


It is advised to use Maven or sbt to manage dependencies automatically.
  * Download from the [Releases](https://github.com/nativelibs4java/BridJ/releases) page
    * For legacy versions, look at the [old Maven repo](https://nativelibs4java.sourceforge.net/maven/com/nativelibs4java/bridj/) or the [old Downloads page](https://code.google.com/p/bridj/downloads/list)
  * Use with Maven :
```xml
<repositories>
  <repository>
    <id>nativelibs4java-repo</id>
    <url>https://nativelibs4java.sourceforge.net/maven</url>
  </repository>
</repositories>
<dependencies>
  <dependency>
	<groupId>com.nativelibs4java</groupId>
	<artifactId>bridj</artifactId>
	<version>0.7.0</version>
	<!-- <version>0.8.0-SNAPSHOT</version> -->
	<scope>compile</scope>
  </dependency>
</dependencies>
```
  * Use with sbt :
```scala
resolvers += Resolver.sonatypeRepo("snapshots")

libraryDependencies += "com.nativelibs4java" % "bridj" % "0.7.0"
// libraryDependencies += "com.nativelibs4java" % "bridj" % "0.8.0-SNAPSHOT"
```

You can try BridJ quickly through [JNAerator](https://github.com/nativelibs4java/JNAerator) (just select "BridJ" in the "Runtime" combobox).
