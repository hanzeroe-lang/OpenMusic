.class public abstract Lcom/openmusic/app/ui/components/backdrop/shadow/ShadowModifierKt;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# static fields
.field public static final ShadowMaskPaint:Landroidx/compose/ui/graphics/AndroidPaint;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Landroidx/compose/ui/graphics/ColorKt;->Paint()Landroidx/compose/ui/graphics/AndroidPaint;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/AndroidPaint;->setBlendMode-s9anfk8(I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/openmusic/app/ui/components/backdrop/shadow/ShadowModifierKt;->ShadowMaskPaint:Landroidx/compose/ui/graphics/AndroidPaint;

    .line 10
    .line 11
    return-void
.end method
