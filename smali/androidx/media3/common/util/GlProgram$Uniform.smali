.class public final Landroidx/media3/common/util/GlProgram$Uniform;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public final floatValue:[F

.field public final intValue:[I

.field public final location:I

.field public texIdValue:I

.field public texMinFilter:I

.field public texUnitIndex:I

.field public final type:I


# direct methods
.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Landroidx/media3/common/util/GlProgram$Uniform;->location:I

    .line 5
    .line 6
    iput p3, p0, Landroidx/media3/common/util/GlProgram$Uniform;->type:I

    .line 7
    .line 8
    const/16 p1, 0x10

    .line 9
    .line 10
    new-array p1, p1, [F

    .line 11
    .line 12
    iput-object p1, p0, Landroidx/media3/common/util/GlProgram$Uniform;->floatValue:[F

    .line 13
    .line 14
    const/4 p1, 0x4

    .line 15
    new-array p1, p1, [I

    .line 16
    .line 17
    iput-object p1, p0, Landroidx/media3/common/util/GlProgram$Uniform;->intValue:[I

    .line 18
    .line 19
    const/16 p1, 0x2601

    .line 20
    .line 21
    iput p1, p0, Landroidx/media3/common/util/GlProgram$Uniform;->texMinFilter:I

    .line 22
    .line 23
    return-void
.end method
