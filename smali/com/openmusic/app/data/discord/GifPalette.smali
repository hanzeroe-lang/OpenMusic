.class public final Lcom/openmusic/app/data/discord/GifPalette;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public final colors:[I

.field public final nearest:[I


# direct methods
.method public constructor <init>([I)V
    .locals 3

    const-string v0, "colors"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/openmusic/app/data/discord/GifPalette;->colors:[I

    const p1, 0x8000

    .line 3
    new-array v0, p1, [I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_0

    const/4 v2, -0x1

    aput v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput-object v0, p0, Lcom/openmusic/app/data/discord/GifPalette;->nearest:[I

    return-void
.end method

.method public constructor <init>([I[I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/openmusic/app/data/discord/GifPalette;->colors:[I

    iput-object p2, p0, Lcom/openmusic/app/data/discord/GifPalette;->nearest:[I

    return-void
.end method
