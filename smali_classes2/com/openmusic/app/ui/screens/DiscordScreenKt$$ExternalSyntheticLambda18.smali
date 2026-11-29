.class public final synthetic Lcom/openmusic/app/ui/screens/DiscordScreenKt$$ExternalSyntheticLambda18;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lcom/openmusic/app/data/model/Song;

.field public final synthetic f$1:J

.field public final synthetic f$2:J

.field public final synthetic f$3:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$4:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$5:Landroidx/compose/foundation/layout/PaddingValuesImpl;

.field public final synthetic f$6:Landroidx/compose/ui/Modifier;


# direct methods
.method public synthetic constructor <init>(Lcom/openmusic/app/data/model/Song;JJLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/layout/PaddingValuesImpl;Landroidx/compose/ui/Modifier;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/openmusic/app/ui/screens/DiscordScreenKt$$ExternalSyntheticLambda18;->f$0:Lcom/openmusic/app/data/model/Song;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/openmusic/app/ui/screens/DiscordScreenKt$$ExternalSyntheticLambda18;->f$1:J

    .line 7
    .line 8
    iput-wide p4, p0, Lcom/openmusic/app/ui/screens/DiscordScreenKt$$ExternalSyntheticLambda18;->f$2:J

    .line 9
    .line 10
    iput-object p6, p0, Lcom/openmusic/app/ui/screens/DiscordScreenKt$$ExternalSyntheticLambda18;->f$3:Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    iput-object p7, p0, Lcom/openmusic/app/ui/screens/DiscordScreenKt$$ExternalSyntheticLambda18;->f$4:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    iput-object p8, p0, Lcom/openmusic/app/ui/screens/DiscordScreenKt$$ExternalSyntheticLambda18;->f$5:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 15
    .line 16
    iput-object p9, p0, Lcom/openmusic/app/ui/screens/DiscordScreenKt$$ExternalSyntheticLambda18;->f$6:Landroidx/compose/ui/Modifier;

    .line 17
    .line 18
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
    const/16 p1, 0x6c01

    .line 10
    .line 11
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 12
    .line 13
    .line 14
    move-result v10

    .line 15
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/DiscordScreenKt$$ExternalSyntheticLambda18;->f$0:Lcom/openmusic/app/data/model/Song;

    .line 16
    .line 17
    iget-wide v1, p0, Lcom/openmusic/app/ui/screens/DiscordScreenKt$$ExternalSyntheticLambda18;->f$1:J

    .line 18
    .line 19
    iget-wide v3, p0, Lcom/openmusic/app/ui/screens/DiscordScreenKt$$ExternalSyntheticLambda18;->f$2:J

    .line 20
    .line 21
    iget-object v5, p0, Lcom/openmusic/app/ui/screens/DiscordScreenKt$$ExternalSyntheticLambda18;->f$3:Lkotlin/jvm/functions/Function0;

    .line 22
    .line 23
    iget-object v6, p0, Lcom/openmusic/app/ui/screens/DiscordScreenKt$$ExternalSyntheticLambda18;->f$4:Lkotlin/jvm/functions/Function1;

    .line 24
    .line 25
    iget-object v7, p0, Lcom/openmusic/app/ui/screens/DiscordScreenKt$$ExternalSyntheticLambda18;->f$5:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 26
    .line 27
    iget-object v8, p0, Lcom/openmusic/app/ui/screens/DiscordScreenKt$$ExternalSyntheticLambda18;->f$6:Landroidx/compose/ui/Modifier;

    .line 28
    .line 29
    invoke-static/range {v0 .. v10}, Lcom/openmusic/app/ui/screens/DiscordScreenKt;->DiscordScreen(Lcom/openmusic/app/data/model/Song;JJLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/layout/PaddingValuesImpl;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p1
.end method
