.class public final Lcom/openmusic/app/data/webdav/WebDavAuth;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final INSTANCE:Lcom/openmusic/app/data/webdav/WebDavAuth;

.field public static volatile authHeader:Ljava/lang/String;

.field public static volatile host:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/openmusic/app/data/webdav/WebDavAuth;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/openmusic/app/data/webdav/WebDavAuth;->INSTANCE:Lcom/openmusic/app/data/webdav/WebDavAuth;

    .line 7
    .line 8
    return-void
.end method
