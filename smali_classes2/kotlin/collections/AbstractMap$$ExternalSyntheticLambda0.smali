.class public final synthetic Lkotlin/collections/AbstractMap$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Lkotlin/jvm/internal/markers/KMappedMarker;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/markers/KMappedMarker;I)V
    .locals 0

    .line 1
    iput p2, p0, Lkotlin/collections/AbstractMap$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lkotlin/collections/AbstractMap$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/internal/markers/KMappedMarker;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lkotlin/collections/AbstractMap$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lkotlin/collections/AbstractMap$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/internal/markers/KMappedMarker;

    .line 7
    .line 8
    check-cast v0, Lkotlin/collections/AbstractCollection;

    .line 9
    .line 10
    invoke-static {v0, p1}, Lkotlin/collections/AbstractCollection;->$r8$lambda$RRlQOBNvJqinm9A-K_sSPMZpvJY(Lkotlin/collections/AbstractCollection;Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1

    .line 15
    :pswitch_0
    iget-object v0, p0, Lkotlin/collections/AbstractMap$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/internal/markers/KMappedMarker;

    .line 16
    .line 17
    check-cast v0, Lkotlin/collections/AbstractMap;

    .line 18
    .line 19
    check-cast p1, Ljava/util/Map$Entry;

    .line 20
    .line 21
    invoke-static {v0, p1}, Lkotlin/collections/AbstractMap;->$r8$lambda$OmxMrod7RczKA15m1AWrs64BmJo(Lkotlin/collections/AbstractMap;Ljava/util/Map$Entry;)Ljava/lang/CharSequence;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
