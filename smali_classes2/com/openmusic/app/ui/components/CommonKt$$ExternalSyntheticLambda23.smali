.class public final synthetic Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda23;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Ljava/lang/String;

.field public final synthetic f$1:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$10:I

.field public final synthetic f$2:Ljava/lang/String;

.field public final synthetic f$3:Landroidx/compose/ui/Modifier;

.field public final synthetic f$4:Z

.field public final synthetic f$5:Z

.field public final synthetic f$6:J

.field public final synthetic f$7:Landroidx/compose/foundation/text/KeyboardOptions;

.field public final synthetic f$8:Landroidx/compose/foundation/text/KeyboardActions;

.field public final synthetic f$9:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Landroidx/compose/ui/Modifier;ZZJLandroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda23;->f$0:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda23;->f$1:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda23;->f$2:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda23;->f$3:Landroidx/compose/ui/Modifier;

    .line 11
    .line 12
    iput-boolean p5, p0, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda23;->f$4:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda23;->f$5:Z

    .line 15
    .line 16
    iput-wide p7, p0, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda23;->f$6:J

    .line 17
    .line 18
    iput-object p9, p0, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda23;->f$7:Landroidx/compose/foundation/text/KeyboardOptions;

    .line 19
    .line 20
    iput-object p10, p0, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda23;->f$8:Landroidx/compose/foundation/text/KeyboardActions;

    .line 21
    .line 22
    iput p11, p0, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda23;->f$9:I

    .line 23
    .line 24
    iput p12, p0, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda23;->f$10:I

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda23;->f$9:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 14
    .line 15
    .line 16
    move-result v11

    .line 17
    iget-object v0, p0, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda23;->f$0:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda23;->f$1:Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda23;->f$2:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v3, p0, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda23;->f$3:Landroidx/compose/ui/Modifier;

    .line 24
    .line 25
    iget-boolean v4, p0, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda23;->f$4:Z

    .line 26
    .line 27
    iget-boolean v5, p0, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda23;->f$5:Z

    .line 28
    .line 29
    iget-wide v6, p0, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda23;->f$6:J

    .line 30
    .line 31
    iget-object v8, p0, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda23;->f$7:Landroidx/compose/foundation/text/KeyboardOptions;

    .line 32
    .line 33
    iget-object v9, p0, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda23;->f$8:Landroidx/compose/foundation/text/KeyboardActions;

    .line 34
    .line 35
    iget v12, p0, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda23;->f$10:I

    .line 36
    .line 37
    invoke-static/range {v0 .. v12}, Lcom/openmusic/app/ui/components/CommonKt;->PillTextField-mwpFuRA(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Landroidx/compose/ui/Modifier;ZZJLandroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;Landroidx/compose/runtime/Composer;II)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p1
.end method
