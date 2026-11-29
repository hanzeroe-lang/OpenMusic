.class public final Landroidx/media3/effect/InputSwitcher$Input;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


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
