.class public final Landroidx/media3/datasource/okhttp/OkHttpDataSource$Factory;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Landroidx/media3/datasource/DataSource$Factory;


# instance fields
.field public final callFactory:Lokhttp3/Call$Factory;

.field public final defaultRequestProperties:Lcoil/request/RequestService;


# direct methods
.method public constructor <init>(Lokhttp3/OkHttpClient;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/datasource/okhttp/OkHttpDataSource$Factory;->callFactory:Lokhttp3/Call$Factory;

    .line 5
    .line 6
    new-instance p1, Lcoil/request/RequestService;

    .line 7
    .line 8
    const/16 v0, 0x9

    .line 9
    .line 10
    invoke-direct {p1, v0}, Lcoil/request/RequestService;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Landroidx/media3/datasource/okhttp/OkHttpDataSource$Factory;->defaultRequestProperties:Lcoil/request/RequestService;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final createDataSource()Landroidx/media3/datasource/DataSource;
    .locals 3

    .line 1
    new-instance v0, Landroidx/media3/datasource/okhttp/OkHttpDataSource;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/media3/datasource/okhttp/OkHttpDataSource$Factory;->callFactory:Lokhttp3/Call$Factory;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/media3/datasource/okhttp/OkHttpDataSource$Factory;->defaultRequestProperties:Lcoil/request/RequestService;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Landroidx/media3/datasource/okhttp/OkHttpDataSource;-><init>(Lokhttp3/Call$Factory;Lcoil/request/RequestService;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
