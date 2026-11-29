.class public final synthetic Lcom/openmusic/app/ui/components/SongTextKt$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Ljava/lang/String;

.field public final synthetic f$1:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic f$2:J

.field public final synthetic f$3:Landroidx/compose/ui/Modifier;

.field public final synthetic f$4:I

.field public final synthetic f$5:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;JLandroidx/compose/ui/Modifier;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/openmusic/app/ui/components/SongTextKt$$ExternalSyntheticLambda5;->f$0:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/openmusic/app/ui/components/SongTextKt$$ExternalSyntheticLambda5;->f$1:Landroidx/compose/ui/text/TextStyle;

    .line 7
    .line 8
    iput-wide p3, p0, Lcom/openmusic/app/ui/components/SongTextKt$$ExternalSyntheticLambda5;->f$2:J

    .line 9
    .line 10
    iput-object p5, p0, Lcom/openmusic/app/ui/components/SongTextKt$$ExternalSyntheticLambda5;->f$3:Landroidx/compose/ui/Modifier;

    .line 11
    .line 12
    iput p6, p0, Lcom/openmusic/app/ui/components/SongTextKt$$ExternalSyntheticLambda5;->f$4:I

    .line 13
    .line 14
    iput p7, p0, Lcom/openmusic/app/ui/components/SongTextKt$$ExternalSyntheticLambda5;->f$5:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lcom/openmusic/app/ui/components/SongTextKt$$ExternalSyntheticLambda5;->f$4:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    iget-object v0, p0, Lcom/openmusic/app/ui/components/SongTextKt$$ExternalSyntheticLambda5;->f$0:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/openmusic/app/ui/components/SongTextKt$$ExternalSyntheticLambda5;->f$1:Landroidx/compose/ui/text/TextStyle;

    .line 20
    .line 21
    iget-wide v2, p0, Lcom/openmusic/app/ui/components/SongTextKt$$ExternalSyntheticLambda5;->f$2:J

    .line 22
    .line 23
    iget-object v4, p0, Lcom/openmusic/app/ui/components/SongTextKt$$ExternalSyntheticLambda5;->f$3:Landroidx/compose/ui/Modifier;

    .line 24
    .line 25
    iget v7, p0, Lcom/openmusic/app/ui/components/SongTextKt$$ExternalSyntheticLambda5;->f$5:I

    .line 26
    .line 27
    invoke-static/range {v0 .. v7}, Lcom/openmusic/app/ui/components/SongTextKt;->FadingLine-cf5BqRc(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;JLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p1
.end method
