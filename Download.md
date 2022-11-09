# Links to download BridJ

It is advised to use Maven or sbt to manage dependencies automatically.

"Snapshots" are the latest deployed development version, e.g. 0.8.0-SNAPSHOT is the development version that will eventually lead to the 0.8.0 release version.

BridJ has several build artefacts, refer to the [Build](./Build) page for more details (in general the default artefact will be enough, but you might want one with C support only, or with only Unix support, to save size).

## Maven

```xml
<project...>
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
  ...
</project>
```

## Sbt

```scala
resolvers += Resolver.sonatypeRepo("snapshots")

libraryDependencies += "com.nativelibs4java" % "bridj" % "0.7.0"
// libraryDependencies += "com.nativelibs4java" % "bridj" % "0.8.0-SNAPSHOT"
```

## Manual download

* Releases:
  * Recent releases are available in the [Releases page here on GitHub](https://github.com/nativelibs4java/BridJ/releases) and can be downloaded directly from the [Maven Central repository](https://repo1.maven.org/maven2/com/nativelibs4java/bridj/)
  * Legacy releases are available in the [old Google Code Downloads page](https://code.google.com/p/bridj/downloads/list) and can be downloaded from the [old NativeLibs4Java Maven repo](https://nativelibs4java.sourceforge.net/maven/com/nativelibs4java/bridj/)
* Snapshots can be downloaded from the [OSS Sonatype Snapshots Maven repository](https://oss.sonatype.org/content/repositories/snapshots/com/nativelibs4java/bridj/)

You can also try BridJ quickly through [JNAerator](https://github.com/nativelibs4java/JNAerator) (just select "BridJ" in the "Runtime" combobox).
