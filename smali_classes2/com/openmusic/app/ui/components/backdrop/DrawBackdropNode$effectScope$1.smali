.class public final Lcom/openmusic/app/ui/components/backdrop/DrawBackdropNode$effectScope$1;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lcom/openmusic/app/ui/components/backdrop/RuntimeShaderCache;
.implements Landroidx/compose/ui/unit/Density;


# instance fields
.field public density:F

.field public fontScale:F

.field public layoutDirection:Landroidx/compose/ui/unit/LayoutDirection;

.field public padding:F

.field public renderEffect:Landroidx/compose/ui/graphics/RenderEffect;

.field public final runtimeShaderCache:Landroidx/work/Data$Builder;

.field public size:J

.field public final synthetic this$0:Lcom/openmusic/app/ui/components/backdrop/DrawBackdropNode;


# direct methods
.method public constructor <init>(Lcom/openmusic/app/ui/components/backdrop/DrawBackdropNode;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/openmusic/app/ui/components/backdrop/DrawBackdropNode$effectScope$1;->this$0:Lcom/openmusic/app/ui/components/backdrop/DrawBackdropNode;

    .line 5
    .line 6
    const/high16 p1, 0x3f800000    # 1.0f

    .line 7
    .line 8
    iput p1, p0, Lcom/openmusic/app/ui/components/backdrop/DrawBackdropNode$effectScope$1;->density:F

    .line 9
    .line 10
    iput p1, p0, Lcom/openmusic/app/ui/components/backdrop/DrawBackdropNode$effectScope$1;->fontScale:F

    .line 11
    .line 12
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    iput-wide v0, p0, Lcom/openmusic/app/ui/components/backdrop/DrawBackdropNode$effectScope$1;->size:J

    .line 18
    .line 19
    sget-object p1, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 20
    .line 21
    iput-object p1, p0, Lcom/openmusic/app/ui/components/backdrop/DrawBackdropNode$effectScope$1;->layoutDirection:Landroidx/compose/ui/unit/LayoutDirection;

    .line 22
    .line 23
    new-instance p1, Landroidx/work/Data$Builder;

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    invoke-direct {p1, v0}, Landroidx/work/Data$Builder;-><init>(I)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/openmusic/app/ui/components/backdrop/DrawBackdropNode$effectScope$1;->runtimeShaderCache:Landroidx/work/Data$Builder;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final getDensity()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/components/backdrop/DrawBackdropNode$effectScope$1;->density:F

    .line 2
    .line 3
    return v0
.end method

.method public final getFontScale()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/components/backdrop/DrawBackdropNode$effectScope$1;->fontScale:F

    .line 2
    .line 3
    return v0
.end method

.method public final obtainRuntimeShader(Ljava/lang/String;Ljava/lang/String;)Lcom/openmusic/app/ui/components/backdrop/AndroidRuntimeShader;
    .locals 1

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "string"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/openmusic/app/ui/components/backdrop/DrawBackdropNode$effectScope$1;->runtimeShaderCache:Landroidx/work/Data$Builder;

    .line 13
    .line 14
    invoke-virtual {v0, p1, p2}, Landroidx/work/Data$Builder;->obtainRuntimeShader(Ljava/lang/String;Ljava/lang/String;)Lcom/openmusic/app/ui/components/backdrop/AndroidRuntimeShader;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method
