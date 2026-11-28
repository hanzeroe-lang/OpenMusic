.class public final synthetic Lcom/openmusic/app/ui/screens/KilexLibraryKt$$ExternalSyntheticLambda28;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$1:Lcom/openmusic/app/ui/screens/LibraryKind;

.field public final synthetic f$2:Lcom/openmusic/app/ui/screens/LibraryKind;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/openmusic/app/ui/screens/LibraryKind;Lcom/openmusic/app/ui/screens/LibraryKind;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/openmusic/app/ui/screens/KilexLibraryKt$$ExternalSyntheticLambda28;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/ui/screens/KilexLibraryKt$$ExternalSyntheticLambda28;->f$0:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/openmusic/app/ui/screens/KilexLibraryKt$$ExternalSyntheticLambda28;->f$1:Lcom/openmusic/app/ui/screens/LibraryKind;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/openmusic/app/ui/screens/KilexLibraryKt$$ExternalSyntheticLambda28;->f$2:Lcom/openmusic/app/ui/screens/LibraryKind;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/screens/KilexLibraryKt$$ExternalSyntheticLambda28;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/KilexLibraryKt$$ExternalSyntheticLambda28;->f$2:Lcom/openmusic/app/ui/screens/LibraryKind;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/openmusic/app/ui/screens/KilexLibraryKt$$ExternalSyntheticLambda28;->f$1:Lcom/openmusic/app/ui/screens/LibraryKind;

    .line 9
    .line 10
    if-ne v1, v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/KilexLibraryKt$$ExternalSyntheticLambda28;->f$0:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 19
    .line 20
    return-object v0

    .line 21
    :pswitch_0
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/KilexLibraryKt$$ExternalSyntheticLambda28;->f$2:Lcom/openmusic/app/ui/screens/LibraryKind;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/openmusic/app/ui/screens/KilexLibraryKt$$ExternalSyntheticLambda28;->f$1:Lcom/openmusic/app/ui/screens/LibraryKind;

    .line 24
    .line 25
    if-ne v1, v0, :cond_1

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    :cond_1
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/KilexLibraryKt$$ExternalSyntheticLambda28;->f$0:Lkotlin/jvm/functions/Function1;

    .line 29
    .line 30
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    return-object v0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
