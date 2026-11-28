.class public final synthetic Lcom/openmusic/app/ui/screens/ListenTogetherSheetsKt$$ExternalSyntheticLambda10;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Ljava/lang/String;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$3:I

.field public final synthetic f$4:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$5:Z

.field public final synthetic f$6:Z

.field public final synthetic f$7:Ljava/lang/String;

.field public final synthetic f$8:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;ZZLjava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/openmusic/app/ui/screens/ListenTogetherSheetsKt$$ExternalSyntheticLambda10;->f$0:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/openmusic/app/ui/screens/ListenTogetherSheetsKt$$ExternalSyntheticLambda10;->f$1:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/openmusic/app/ui/screens/ListenTogetherSheetsKt$$ExternalSyntheticLambda10;->f$2:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    iput p4, p0, Lcom/openmusic/app/ui/screens/ListenTogetherSheetsKt$$ExternalSyntheticLambda10;->f$3:I

    .line 11
    .line 12
    iput-object p5, p0, Lcom/openmusic/app/ui/screens/ListenTogetherSheetsKt$$ExternalSyntheticLambda10;->f$4:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    iput-boolean p6, p0, Lcom/openmusic/app/ui/screens/ListenTogetherSheetsKt$$ExternalSyntheticLambda10;->f$5:Z

    .line 15
    .line 16
    iput-boolean p7, p0, Lcom/openmusic/app/ui/screens/ListenTogetherSheetsKt$$ExternalSyntheticLambda10;->f$6:Z

    .line 17
    .line 18
    iput-object p8, p0, Lcom/openmusic/app/ui/screens/ListenTogetherSheetsKt$$ExternalSyntheticLambda10;->f$7:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/openmusic/app/ui/screens/ListenTogetherSheetsKt$$ExternalSyntheticLambda10;->f$8:Lkotlin/jvm/functions/Function0;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/16 p1, 0x6181

    .line 10
    .line 11
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 12
    .line 13
    .line 14
    move-result v10

    .line 15
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/ListenTogetherSheetsKt$$ExternalSyntheticLambda10;->f$0:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/openmusic/app/ui/screens/ListenTogetherSheetsKt$$ExternalSyntheticLambda10;->f$1:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/openmusic/app/ui/screens/ListenTogetherSheetsKt$$ExternalSyntheticLambda10;->f$2:Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    iget v3, p0, Lcom/openmusic/app/ui/screens/ListenTogetherSheetsKt$$ExternalSyntheticLambda10;->f$3:I

    .line 22
    .line 23
    iget-object v4, p0, Lcom/openmusic/app/ui/screens/ListenTogetherSheetsKt$$ExternalSyntheticLambda10;->f$4:Lkotlin/jvm/functions/Function1;

    .line 24
    .line 25
    iget-boolean v5, p0, Lcom/openmusic/app/ui/screens/ListenTogetherSheetsKt$$ExternalSyntheticLambda10;->f$5:Z

    .line 26
    .line 27
    iget-boolean v6, p0, Lcom/openmusic/app/ui/screens/ListenTogetherSheetsKt$$ExternalSyntheticLambda10;->f$6:Z

    .line 28
    .line 29
    iget-object v7, p0, Lcom/openmusic/app/ui/screens/ListenTogetherSheetsKt$$ExternalSyntheticLambda10;->f$7:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v8, p0, Lcom/openmusic/app/ui/screens/ListenTogetherSheetsKt$$ExternalSyntheticLambda10;->f$8:Lkotlin/jvm/functions/Function0;

    .line 32
    .line 33
    invoke-static/range {v0 .. v10}, Lcom/openmusic/app/ui/screens/LosslessCardKt;->CreatePartySheet(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;ZZLjava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p1
.end method
