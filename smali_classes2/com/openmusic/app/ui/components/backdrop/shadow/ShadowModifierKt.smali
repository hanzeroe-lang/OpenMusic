.class public abstract Lcom/openmusic/app/ui/components/backdrop/shadow/ShadowModifierKt;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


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
