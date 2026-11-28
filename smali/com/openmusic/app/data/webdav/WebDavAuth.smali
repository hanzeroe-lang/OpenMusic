.class public final Lcom/openmusic/app/data/webdav/WebDavAuth;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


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
