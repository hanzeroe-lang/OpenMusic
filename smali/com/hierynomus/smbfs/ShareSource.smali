.class interface abstract Lcom/hierynomus/smbfs/ShareSource;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Ljava/io/Closeable;


# virtual methods
.method public abstract getShare(Ljava/lang/String;)Lcom/hierynomus/smbj/share/DiskShare;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method
