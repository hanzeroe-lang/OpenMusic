.class public final synthetic Landroidx/media3/transformer/ImageAssetLoader$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Landroidx/media3/transformer/ImageAssetLoader;

.field public final synthetic f$1:Landroid/graphics/Bitmap;

.field public final synthetic f$2:Landroidx/media3/common/Format;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/transformer/ImageAssetLoader;Landroid/graphics/Bitmap;Landroidx/media3/common/Format;I)V
    .locals 0

    .line 1
    iput p4, p0, Landroidx/media3/transformer/ImageAssetLoader$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/media3/transformer/ImageAssetLoader$$ExternalSyntheticLambda0;->f$0:Landroidx/media3/transformer/ImageAssetLoader;

    .line 4
    .line 5
    iput-object p2, p0, Landroidx/media3/transformer/ImageAssetLoader$$ExternalSyntheticLambda0;->f$1:Landroid/graphics/Bitmap;

    .line 6
    .line 7
    iput-object p3, p0, Landroidx/media3/transformer/ImageAssetLoader$$ExternalSyntheticLambda0;->f$2:Landroidx/media3/common/Format;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Landroidx/media3/transformer/ImageAssetLoader$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/media3/transformer/ImageAssetLoader$$ExternalSyntheticLambda0;->f$1:Landroid/graphics/Bitmap;

    .line 7
    .line 8
    iget-object v1, p0, Landroidx/media3/transformer/ImageAssetLoader$$ExternalSyntheticLambda0;->f$2:Landroidx/media3/common/Format;

    .line 9
    .line 10
    iget-object v2, p0, Landroidx/media3/transformer/ImageAssetLoader$$ExternalSyntheticLambda0;->f$0:Landroidx/media3/transformer/ImageAssetLoader;

    .line 11
    .line 12
    invoke-virtual {v2, v0, v1}, Landroidx/media3/transformer/ImageAssetLoader;->queueBitmapInternal(Landroid/graphics/Bitmap;Landroidx/media3/common/Format;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object v0, p0, Landroidx/media3/transformer/ImageAssetLoader$$ExternalSyntheticLambda0;->f$1:Landroid/graphics/Bitmap;

    .line 17
    .line 18
    iget-object v1, p0, Landroidx/media3/transformer/ImageAssetLoader$$ExternalSyntheticLambda0;->f$2:Landroidx/media3/common/Format;

    .line 19
    .line 20
    iget-object v2, p0, Landroidx/media3/transformer/ImageAssetLoader$$ExternalSyntheticLambda0;->f$0:Landroidx/media3/transformer/ImageAssetLoader;

    .line 21
    .line 22
    invoke-virtual {v2, v0, v1}, Landroidx/media3/transformer/ImageAssetLoader;->queueBitmapInternal(Landroid/graphics/Bitmap;Landroidx/media3/common/Format;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
