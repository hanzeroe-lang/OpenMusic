.class public abstract Lcom/openmusic/app/sharedui/resources/Array0_commonMainKt;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final lyrics_intro_lines$delegate:Lkotlin/Lazy;

.field public static final lyrics_loading_lines$delegate:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/openmusic/app/playback/cast/CastController$$ExternalSyntheticLambda1;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lcom/openmusic/app/playback/cast/CastController$$ExternalSyntheticLambda1;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/openmusic/app/sharedui/resources/Array0_commonMainKt;->lyrics_intro_lines$delegate:Lkotlin/Lazy;

    .line 12
    .line 13
    new-instance v0, Lcom/openmusic/app/playback/cast/CastController$$ExternalSyntheticLambda1;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-direct {v0, v1}, Lcom/openmusic/app/playback/cast/CastController$$ExternalSyntheticLambda1;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lcom/openmusic/app/sharedui/resources/Array0_commonMainKt;->lyrics_loading_lines$delegate:Lkotlin/Lazy;

    .line 24
    .line 25
    return-void
.end method

.method public static final getLyrics_loading_lines()Lorg/jetbrains/compose/resources/StringArrayResource;
    .locals 2

    .line 1
    sget-object v0, Lcom/openmusic/app/sharedui/resources/Res$font;->INSTANCE$1:Lcom/openmusic/app/sharedui/resources/Res$font;

    .line 2
    .line 3
    const-string v1, "<this>"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/openmusic/app/sharedui/resources/Array0_commonMainKt;->lyrics_loading_lines$delegate:Lkotlin/Lazy;

    .line 9
    .line 10
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lorg/jetbrains/compose/resources/StringArrayResource;

    .line 15
    .line 16
    return-object v0
.end method
