.class public final synthetic Lcom/openmusic/app/ui/screens/LibraryScreenKt$$ExternalSyntheticLambda27;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic f$0:Ljava/util/List;

.field public final synthetic f$1:I

.field public final synthetic f$2:Z

.field public final synthetic f$3:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$4:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$5:Ljava/util/Set;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;IZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/util/Set;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/openmusic/app/ui/screens/LibraryScreenKt$$ExternalSyntheticLambda27;->f$0:Ljava/util/List;

    .line 5
    .line 6
    iput p2, p0, Lcom/openmusic/app/ui/screens/LibraryScreenKt$$ExternalSyntheticLambda27;->f$1:I

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/openmusic/app/ui/screens/LibraryScreenKt$$ExternalSyntheticLambda27;->f$2:Z

    .line 9
    .line 10
    iput-object p4, p0, Lcom/openmusic/app/ui/screens/LibraryScreenKt$$ExternalSyntheticLambda27;->f$3:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/openmusic/app/ui/screens/LibraryScreenKt$$ExternalSyntheticLambda27;->f$4:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/openmusic/app/ui/screens/LibraryScreenKt$$ExternalSyntheticLambda27;->f$5:Ljava/util/Set;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    check-cast p3, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    check-cast p4, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p4

    .line 17
    const-string v0, "$this$items"

    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    and-int/lit8 p1, p4, 0x30

    .line 23
    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    move-object p1, p3

    .line 27
    check-cast p1, Landroidx/compose/runtime/ComposerImpl;

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    const/16 p1, 0x20

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/16 p1, 0x10

    .line 39
    .line 40
    :goto_0
    or-int/2addr p4, p1

    .line 41
    :cond_1
    and-int/lit16 p1, p4, 0x91

    .line 42
    .line 43
    const/16 v0, 0x90

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    if-eq p1, v0, :cond_2

    .line 47
    .line 48
    move p1, v1

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    const/4 p1, 0x0

    .line 51
    :goto_1
    and-int/2addr p4, v1

    .line 52
    move-object v6, p3

    .line 53
    check-cast v6, Landroidx/compose/runtime/ComposerImpl;

    .line 54
    .line 55
    invoke-virtual {v6, p4, p1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_3

    .line 60
    .line 61
    iget-object p1, p0, Lcom/openmusic/app/ui/screens/LibraryScreenKt$$ExternalSyntheticLambda27;->f$0:Ljava/util/List;

    .line 62
    .line 63
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    move-object v0, p1

    .line 68
    check-cast v0, Ljava/util/List;

    .line 69
    .line 70
    const/4 v7, 0x0

    .line 71
    iget v1, p0, Lcom/openmusic/app/ui/screens/LibraryScreenKt$$ExternalSyntheticLambda27;->f$1:I

    .line 72
    .line 73
    iget-boolean v2, p0, Lcom/openmusic/app/ui/screens/LibraryScreenKt$$ExternalSyntheticLambda27;->f$2:Z

    .line 74
    .line 75
    iget-object v3, p0, Lcom/openmusic/app/ui/screens/LibraryScreenKt$$ExternalSyntheticLambda27;->f$3:Lkotlin/jvm/functions/Function1;

    .line 76
    .line 77
    iget-object v4, p0, Lcom/openmusic/app/ui/screens/LibraryScreenKt$$ExternalSyntheticLambda27;->f$4:Lkotlin/jvm/functions/Function1;

    .line 78
    .line 79
    iget-object v5, p0, Lcom/openmusic/app/ui/screens/LibraryScreenKt$$ExternalSyntheticLambda27;->f$5:Ljava/util/Set;

    .line 80
    .line 81
    invoke-static/range {v0 .. v7}, Lcom/openmusic/app/ui/screens/KilexLibraryKt;->LibraryGridLine(Ljava/util/List;IZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/util/Set;Landroidx/compose/runtime/Composer;I)V

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 86
    .line 87
    .line 88
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 89
    .line 90
    return-object p1
.end method
