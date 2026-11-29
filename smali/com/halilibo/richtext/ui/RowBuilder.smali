.class public final Lcom/halilibo/richtext/ui/RowBuilder;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public row:Lcom/halilibo/richtext/ui/TableRow;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/halilibo/richtext/ui/TableRow;

    .line 5
    .line 6
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Lcom/halilibo/richtext/ui/TableRow;-><init>(Ljava/util/List;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/halilibo/richtext/ui/RowBuilder;->row:Lcom/halilibo/richtext/ui/TableRow;

    .line 14
    .line 15
    return-void
.end method
