.class public final Lcom/openmusic/app/ui/player/DecodedAutoMixCover;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public final cacheKey:Lcoil3/memory/MemoryCache$Key;

.field public final image:Lcoil3/BitmapImage;

.field public final painter:Landroidx/compose/ui/graphics/painter/Painter;


# direct methods
.method public constructor <init>(Lcoil3/BitmapImage;Lcoil3/memory/MemoryCache$Key;Landroidx/compose/ui/graphics/painter/Painter;)V
    .locals 1

    .line 1
    const-string v0, "image"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/openmusic/app/ui/player/DecodedAutoMixCover;->image:Lcoil3/BitmapImage;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/openmusic/app/ui/player/DecodedAutoMixCover;->cacheKey:Lcoil3/memory/MemoryCache$Key;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/openmusic/app/ui/player/DecodedAutoMixCover;->painter:Landroidx/compose/ui/graphics/painter/Painter;

    .line 14
    .line 15
    return-void
.end method
