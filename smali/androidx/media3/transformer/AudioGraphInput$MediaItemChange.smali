.class public final Landroidx/media3/transformer/AudioGraphInput$MediaItemChange;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public final durationUs:J

.field public final editedMediaItem:Landroidx/media3/transformer/EditedMediaItem;

.field public final format:Landroidx/media3/common/Format;

.field public final isLast:Z


# direct methods
.method public constructor <init>(Landroidx/media3/transformer/EditedMediaItem;JLandroidx/media3/common/Format;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/transformer/AudioGraphInput$MediaItemChange;->editedMediaItem:Landroidx/media3/transformer/EditedMediaItem;

    .line 5
    .line 6
    iput-wide p2, p0, Landroidx/media3/transformer/AudioGraphInput$MediaItemChange;->durationUs:J

    .line 7
    .line 8
    iput-object p4, p0, Landroidx/media3/transformer/AudioGraphInput$MediaItemChange;->format:Landroidx/media3/common/Format;

    .line 9
    .line 10
    iput-boolean p5, p0, Landroidx/media3/transformer/AudioGraphInput$MediaItemChange;->isLast:Z

    .line 11
    .line 12
    return-void
.end method
