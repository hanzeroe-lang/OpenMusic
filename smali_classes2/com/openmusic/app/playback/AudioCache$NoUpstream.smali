.class public final Lcom/openmusic/app/playback/AudioCache$NoUpstream;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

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
