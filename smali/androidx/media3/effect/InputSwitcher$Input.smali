.class public final Landroidx/media3/effect/InputSwitcher$Input;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public gatedChainingListenerWrapper:Landroidx/media3/common/FlagSet$Builder;

.field public released:Z

.field public samplingGlShaderProgram:Landroidx/media3/effect/DefaultShaderProgram;

.field public final textureManager:Landroidx/work/WorkRequest$Builder;


# direct methods
.method public constructor <init>(Landroidx/work/WorkRequest$Builder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/effect/InputSwitcher$Input;->textureManager:Landroidx/work/WorkRequest$Builder;

    .line 5
    .line 6
    return-void
.end method
