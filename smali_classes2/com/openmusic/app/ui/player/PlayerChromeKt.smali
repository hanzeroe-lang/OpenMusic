.class public abstract Lcom/openmusic/app/ui/player/PlayerChromeKt;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final LocalChromeSoftened:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

.field public static final LocalPlayerChrome:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

.field public static final VibrantChromeInk:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/openmusic/app/ui/player/PlayerDockKt$$ExternalSyntheticLambda0;

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/openmusic/app/ui/player/PlayerDockKt$$ExternalSyntheticLambda0;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->compositionLocalOf$default(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lcom/openmusic/app/ui/player/PlayerChromeKt;->LocalPlayerChrome:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 13
    .line 14
    new-instance v0, Lcom/openmusic/app/ui/player/PlayerDockKt$$ExternalSyntheticLambda0;

    .line 15
    .line 16
    invoke-direct {v0, v1}, Lcom/openmusic/app/ui/player/PlayerDockKt$$ExternalSyntheticLambda0;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->compositionLocalOf$default(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lcom/openmusic/app/ui/player/PlayerChromeKt;->LocalChromeSoftened:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 24
    .line 25
    const-wide v0, 0xff999999L

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    const v2, 0x3f59999a    # 0.85f

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v0, v1}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    sput-wide v0, Lcom/openmusic/app/ui/player/PlayerChromeKt;->VibrantChromeInk:J

    .line 42
    .line 43
    return-void
.end method

.method public static final additiveChrome(Landroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance p1, Lcom/openmusic/app/ui/player/PlayerHostKt$$ExternalSyntheticLambda1;

    .line 10
    .line 11
    const/16 v0, 0xc

    .line 12
    .line 13
    invoke-direct {p1, v0}, Lcom/openmusic/app/ui/player/PlayerHostKt$$ExternalSyntheticLambda1;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0, p1}, Landroidx/compose/ui/draw/BlurKt;->drawWithCache(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static final chromeWhite(FLandroidx/compose/runtime/Composer;)J
    .locals 3

    .line 1
    sget-wide v0, Landroidx/compose/ui/graphics/Color;->White:J

    .line 2
    .line 3
    sget-object v2, Lcom/openmusic/app/ui/player/PlayerChromeKt;->LocalPlayerChrome:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 4
    .line 5
    check-cast p1, Landroidx/compose/runtime/ComposerImpl;

    .line 6
    .line 7
    invoke-virtual {p1, v2}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const p1, 0x3e19999a    # 0.15f

    .line 20
    .line 21
    .line 22
    sub-float/2addr p0, p1

    .line 23
    :cond_0
    invoke-static {p0, v0, v1}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 24
    .line 25
    .line 26
    move-result-wide p0

    .line 27
    return-wide p0
.end method

.method public static final vibrantChrome(Landroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    const/16 v1, 0x1d

    .line 11
    .line 12
    if-ge v0, v1, :cond_0

    .line 13
    .line 14
    const/16 v0, 0x12

    .line 15
    .line 16
    invoke-static {v0}, Landroidx/compose/ui/graphics/ColorKt;->toPorterDuffMode-s9anfk8(I)Landroid/graphics/PorterDuff$Mode;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    .line 21
    .line 22
    if-eq v0, v1, :cond_1

    .line 23
    .line 24
    :cond_0
    new-instance p1, Lcom/openmusic/app/ui/player/PlayerHostKt$$ExternalSyntheticLambda1;

    .line 25
    .line 26
    const/16 v0, 0xb

    .line 27
    .line 28
    invoke-direct {p1, v0}, Lcom/openmusic/app/ui/player/PlayerHostKt$$ExternalSyntheticLambda1;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-static {p0, p1}, Landroidx/compose/ui/draw/BlurKt;->drawWithCache(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :cond_1
    invoke-static {p0, p1}, Lcom/openmusic/app/ui/player/PlayerChromeKt;->additiveChrome(Landroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method
