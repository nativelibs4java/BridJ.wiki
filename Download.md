# Links to download BridJ
[TOC]

It is advised to use Maven or sbt to manage dependencies automatically.
  * Download JARs : [Section](./Downloads.md) or [http://nativelibs4java.sourceforge.net/maven/com/nativelibs4java/bridj/ Binary snapshots](http://code.google.com/p/bridj/downloads/list)
  * Use with Maven :
```xml
<repositories>
  <repository>
    <id>nativelibs4java-repo</id>
    <url>http://nativelibs4java.sourceforge.net/maven</url>
  </repository>
</repositories>
<dependencies>
  <dependency>
	<groupId>com.nativelibs4java</groupId>
	<artifactId>bridj</artifactId>
	<version>0.4</version>
	<scope>compile</scope>
  </dependency>
</dependencies>
```
  * Use with sbt :
```scala
import sbt._

class Project(info: ProjectInfo) extends DefaultProject(info)
{
  val nativelibs4javaRepo = "NativeLibs4Java Repository" at "http://nativelibs4java.sourceforge.net/maven/"
  val bridj = "com.nativelibs4java" % "bridj" % "0.4-SNAPSHOT"
}
```

[can try BridJ quickly](./You.md) through [http://jnaerator.googlecode.com/ JNAerator](http://jnaerator.sourceforge.net/webstart/JNAerator/JNAeratorStudio.jnlp) (just select "BridJ" in the "Runtime" combobox).
