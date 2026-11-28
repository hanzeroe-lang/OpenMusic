.class public final Lcom/openmusic/app/ui/player/PreparedAutoMixAmbient;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public blur:Landroidx/compose/ui/graphics/AndroidImageBitmap;

.field public final generation:J

.field public mesh:Lcom/openmusic/app/ui/player/ArtworkMesh;

.field public palette:Lcom/openmusic/app/ui/player/MeshPalette;

.field public final resolvedUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "resolvedUrl"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-wide p1, p0, Lcom/openmusic/app/ui/player/PreparedAutoMixAmbient;->generation:J

    .line 11
    .line 12
    iput-object p3, p0, Lcom/openmusic/app/ui/player/PreparedAutoMixAmbient;->resolvedUrl:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final getBlur()Landroidx/compose/ui/graphics/AndroidImageBitmap;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/player/PreparedAutoMixAmbient;->blur:Landroidx/compose/ui/graphics/AndroidImageBitmap;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getResolvedUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/player/PreparedAutoMixAmbient;->resolvedUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
