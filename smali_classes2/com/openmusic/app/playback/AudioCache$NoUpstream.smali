.class public final Lcom/openmusic/app/playback/AudioCache$NoUpstream;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Landroidx/media3/datasource/DataSource$Factory;


# static fields
.field public static final INSTANCE:Lcom/openmusic/app/playback/AudioCache$NoUpstream;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/openmusic/app/playback/AudioCache$NoUpstream;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/openmusic/app/playback/AudioCache$NoUpstream;->INSTANCE:Lcom/openmusic/app/playback/AudioCache$NoUpstream;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final createDataSource()Landroidx/media3/datasource/DataSource;
    .locals 1

    .line 1
    new-instance v0, Lcom/openmusic/app/playback/AudioCache$NoUpstream$createDataSource$1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
