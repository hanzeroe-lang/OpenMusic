.class public final Lcom/halilibo/richtext/ui/SimpleTableLayoutKt$SimpleTableLayout$2;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $$changed:I

.field public final synthetic $cellSpacing:F

.field public final synthetic $columns:I

.field public final synthetic $drawDecorations:Lkotlin/jvm/functions/Function1;

.field public final synthetic $rows:Ljava/util/List;


# direct methods
.method public constructor <init>(ILjava/util/List;Lkotlin/jvm/functions/Function1;FI)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/halilibo/richtext/ui/SimpleTableLayoutKt$SimpleTableLayout$2;->$columns:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/halilibo/richtext/ui/SimpleTableLayoutKt$SimpleTableLayout$2;->$rows:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/halilibo/richtext/ui/SimpleTableLayoutKt$SimpleTableLayout$2;->$drawDecorations:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iput p4, p0, Lcom/halilibo/richtext/ui/SimpleTableLayoutKt$SimpleTableLayout$2;->$cellSpacing:F

    .line 8
    .line 9
    iput p5, p0, Lcom/halilibo/richtext/ui/SimpleTableLayoutKt$SimpleTableLayout$2;->$$changed:I

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lcom/halilibo/richtext/ui/SimpleTableLayoutKt$SimpleTableLayout$2;->$$changed:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    iget v0, p0, Lcom/halilibo/richtext/ui/SimpleTableLayoutKt$SimpleTableLayout$2;->$columns:I

    .line 18
    .line 19
    iget-object v1, p0, Lcom/halilibo/richtext/ui/SimpleTableLayoutKt$SimpleTableLayout$2;->$rows:Ljava/util/List;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/halilibo/richtext/ui/SimpleTableLayoutKt$SimpleTableLayout$2;->$drawDecorations:Lkotlin/jvm/functions/Function1;

    .line 22
    .line 23
    iget v3, p0, Lcom/halilibo/richtext/ui/SimpleTableLayoutKt$SimpleTableLayout$2;->$cellSpacing:F

    .line 24
    .line 25
    invoke-static/range {v0 .. v5}, Lcom/openmusic/app/data/smb/SmbAuth;->SimpleTableLayout(ILjava/util/List;Lkotlin/jvm/functions/Function1;FLandroidx/compose/runtime/Composer;I)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p1
.end method
