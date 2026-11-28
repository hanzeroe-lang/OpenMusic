.class public abstract Lcom/openmusic/app/sharedui/resources/Array0_commonMainKt;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# static fields
.field public static final lyrics_intro_lines$delegate:Lkotlin/Lazy;

.field public static final lyrics_loading_lines$delegate:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/openmusic/app/data/model/TopPick$$ExternalSyntheticLambda2;

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/openmusic/app/data/model/TopPick$$ExternalSyntheticLambda2;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lcom/openmusic/app/sharedui/resources/Array0_commonMainKt;->lyrics_intro_lines$delegate:Lkotlin/Lazy;

    .line 13
    .line 14
    new-instance v0, Lcom/openmusic/app/sharedui/resources/Font0_commonMainKt$$ExternalSyntheticLambda0;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-direct {v0, v1}, Lcom/openmusic/app/sharedui/resources/Font0_commonMainKt$$ExternalSyntheticLambda0;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lcom/openmusic/app/sharedui/resources/Array0_commonMainKt;->lyrics_loading_lines$delegate:Lkotlin/Lazy;

    .line 25
    .line 26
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
