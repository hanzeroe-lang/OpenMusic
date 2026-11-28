.class public abstract Lcom/openmusic/app/ui/haptics/TouchVibration;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# static fields
.field public static final attributes:Landroid/os/VibrationAttributes;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/openmusic/app/ui/haptics/Primitives$$ExternalSyntheticApiModelOutline0;->m()Landroid/os/VibrationAttributes$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/openmusic/app/ui/haptics/Primitives$$ExternalSyntheticApiModelOutline0;->m(Landroid/os/VibrationAttributes$Builder;)Landroid/os/VibrationAttributes$Builder;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/openmusic/app/ui/haptics/Primitives$$ExternalSyntheticApiModelOutline0;->m(Landroid/os/VibrationAttributes$Builder;)Landroid/os/VibrationAttributes;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "build(...)"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lcom/openmusic/app/ui/haptics/TouchVibration;->attributes:Landroid/os/VibrationAttributes;

    .line 19
    .line 20
    return-void
.end method
