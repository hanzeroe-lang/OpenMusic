.class public final Lcom/openmusic/app/ui/components/backdrop/AndroidRuntimeShader;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public final shader:Landroid/graphics/RuntimeShader;


# direct methods
.method public constructor <init>(Landroid/graphics/RuntimeShader;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "shader"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/openmusic/app/ui/components/backdrop/AndroidRuntimeShader;->shader:Landroid/graphics/RuntimeShader;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final setFloatUniform(Ljava/lang/String;F)V
    .locals 1

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/openmusic/app/ui/components/backdrop/AndroidRuntimeShader;->shader:Landroid/graphics/RuntimeShader;

    .line 7
    .line 8
    invoke-static {v0, p1, p2}, Lcom/openmusic/app/ui/player/OverlayBack$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RuntimeShader;Ljava/lang/String;F)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
