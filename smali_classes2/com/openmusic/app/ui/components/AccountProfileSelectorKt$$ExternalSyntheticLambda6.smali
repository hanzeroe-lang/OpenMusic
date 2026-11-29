.class public final synthetic Lcom/openmusic/app/ui/components/AccountProfileSelectorKt$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/openmusic/app/extension/InstalledExtension;

.field public final synthetic f$1:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$10:Lcom/openmusic/app/ui/MainViewModel;

.field public final synthetic f$11:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$2:J

.field public final synthetic f$3:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$4:Ljava/util/List;

.field public final synthetic f$5:Ljava/lang/String;

.field public final synthetic f$6:Ljava/lang/String;

.field public final synthetic f$7:Lkotlin/jvm/functions/Function2;

.field public final synthetic f$8:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$9:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/openmusic/app/extension/InstalledExtension;Landroidx/compose/runtime/MutableState;JLkotlin/jvm/functions/Function0;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lcom/openmusic/app/ui/MainViewModel;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/openmusic/app/ui/components/AccountProfileSelectorKt$$ExternalSyntheticLambda6;->f$0:Lcom/openmusic/app/extension/InstalledExtension;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/openmusic/app/ui/components/AccountProfileSelectorKt$$ExternalSyntheticLambda6;->f$1:Landroidx/compose/runtime/MutableState;

    .line 7
    .line 8
    iput-wide p3, p0, Lcom/openmusic/app/ui/components/AccountProfileSelectorKt$$ExternalSyntheticLambda6;->f$2:J

    .line 9
    .line 10
    iput-object p5, p0, Lcom/openmusic/app/ui/components/AccountProfileSelectorKt$$ExternalSyntheticLambda6;->f$3:Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    iput-object p6, p0, Lcom/openmusic/app/ui/components/AccountProfileSelectorKt$$ExternalSyntheticLambda6;->f$4:Ljava/util/List;

    .line 13
    .line 14
    iput-object p7, p0, Lcom/openmusic/app/ui/components/AccountProfileSelectorKt$$ExternalSyntheticLambda6;->f$5:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p8, p0, Lcom/openmusic/app/ui/components/AccountProfileSelectorKt$$ExternalSyntheticLambda6;->f$6:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p9, p0, Lcom/openmusic/app/ui/components/AccountProfileSelectorKt$$ExternalSyntheticLambda6;->f$7:Lkotlin/jvm/functions/Function2;

    .line 19
    .line 20
    iput-object p10, p0, Lcom/openmusic/app/ui/components/AccountProfileSelectorKt$$ExternalSyntheticLambda6;->f$8:Lkotlin/jvm/functions/Function0;

    .line 21
    .line 22
    iput-object p11, p0, Lcom/openmusic/app/ui/components/AccountProfileSelectorKt$$ExternalSyntheticLambda6;->f$9:Lkotlin/jvm/functions/Function1;

    .line 23
    .line 24
    iput-object p12, p0, Lcom/openmusic/app/ui/components/AccountProfileSelectorKt$$ExternalSyntheticLambda6;->f$10:Lcom/openmusic/app/ui/MainViewModel;

    .line 25
    .line 26
    iput-object p13, p0, Lcom/openmusic/app/ui/components/AccountProfileSelectorKt$$ExternalSyntheticLambda6;->f$11:Lkotlin/jvm/functions/Function0;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    check-cast p1, Landroidx/compose/foundation/lazy/LazyListIntervalContent;

    .line 2
    .line 3
    const-string v0, "$this$LazyColumn"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda246;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iget-object v11, p0, Lcom/openmusic/app/ui/components/AccountProfileSelectorKt$$ExternalSyntheticLambda6;->f$1:Landroidx/compose/runtime/MutableState;

    .line 12
    .line 13
    invoke-direct {v0, v1, v11}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda246;-><init>(ILandroidx/compose/runtime/MutableState;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 17
    .line 18
    const/4 v12, 0x1

    .line 19
    const v2, -0x377d6705

    .line 20
    .line 21
    .line 22
    invoke-direct {v1, v0, v12, v2}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(Ljava/lang/Object;ZI)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    const/4 v13, 0x3

    .line 27
    invoke-static {p1, v0, v1, v13}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->item$default(Landroidx/compose/foundation/lazy/LazyListIntervalContent;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Lcom/openmusic/app/ui/components/AccountProfileSelectorKt$$ExternalSyntheticLambda8;

    .line 31
    .line 32
    iget-wide v3, p0, Lcom/openmusic/app/ui/components/AccountProfileSelectorKt$$ExternalSyntheticLambda6;->f$2:J

    .line 33
    .line 34
    iget-object v2, p0, Lcom/openmusic/app/ui/components/AccountProfileSelectorKt$$ExternalSyntheticLambda6;->f$3:Lkotlin/jvm/functions/Function0;

    .line 35
    .line 36
    invoke-direct {v1, v3, v4, v2}, Lcom/openmusic/app/ui/components/AccountProfileSelectorKt$$ExternalSyntheticLambda8;-><init>(JLkotlin/jvm/functions/Function0;)V

    .line 37
    .line 38
    .line 39
    new-instance v2, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 40
    .line 41
    const v5, -0xa739f1c

    .line 42
    .line 43
    .line 44
    invoke-direct {v2, v1, v12, v5}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(Ljava/lang/Object;ZI)V

    .line 45
    .line 46
    .line 47
    invoke-static {p1, v0, v2, v13}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->item$default(Landroidx/compose/foundation/lazy/LazyListIntervalContent;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    .line 48
    .line 49
    .line 50
    sget-object v1, Lcom/openmusic/app/ui/components/QrCodeKt;->lambda$-1568282941:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 51
    .line 52
    invoke-static {p1, v0, v1, v13}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->item$default(Landroidx/compose/foundation/lazy/LazyListIntervalContent;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    .line 53
    .line 54
    .line 55
    new-instance v2, Lcom/openmusic/app/ui/components/AccountProfileSelectorKt$$ExternalSyntheticLambda9;

    .line 56
    .line 57
    iget-object v5, p0, Lcom/openmusic/app/ui/components/AccountProfileSelectorKt$$ExternalSyntheticLambda6;->f$4:Ljava/util/List;

    .line 58
    .line 59
    iget-object v6, p0, Lcom/openmusic/app/ui/components/AccountProfileSelectorKt$$ExternalSyntheticLambda6;->f$5:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v7, p0, Lcom/openmusic/app/ui/components/AccountProfileSelectorKt$$ExternalSyntheticLambda6;->f$6:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v8, p0, Lcom/openmusic/app/ui/components/AccountProfileSelectorKt$$ExternalSyntheticLambda6;->f$7:Lkotlin/jvm/functions/Function2;

    .line 64
    .line 65
    iget-object v9, p0, Lcom/openmusic/app/ui/components/AccountProfileSelectorKt$$ExternalSyntheticLambda6;->f$8:Lkotlin/jvm/functions/Function0;

    .line 66
    .line 67
    iget-object v10, p0, Lcom/openmusic/app/ui/components/AccountProfileSelectorKt$$ExternalSyntheticLambda6;->f$9:Lkotlin/jvm/functions/Function1;

    .line 68
    .line 69
    invoke-direct/range {v2 .. v11}, Lcom/openmusic/app/ui/components/AccountProfileSelectorKt$$ExternalSyntheticLambda9;-><init>(JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;)V

    .line 70
    .line 71
    .line 72
    move-object v7, v9

    .line 73
    new-instance v1, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 74
    .line 75
    const v5, 0x4f7f6ca2    # 4.2853094E9f

    .line 76
    .line 77
    .line 78
    invoke-direct {v1, v2, v12, v5}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(Ljava/lang/Object;ZI)V

    .line 79
    .line 80
    .line 81
    invoke-static {p1, v0, v1, v13}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->item$default(Landroidx/compose/foundation/lazy/LazyListIntervalContent;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    .line 82
    .line 83
    .line 84
    iget-object v6, p0, Lcom/openmusic/app/ui/components/AccountProfileSelectorKt$$ExternalSyntheticLambda6;->f$0:Lcom/openmusic/app/extension/InstalledExtension;

    .line 85
    .line 86
    if-eqz v6, :cond_0

    .line 87
    .line 88
    new-instance v1, Lkotlinx/coroutines/sync/MutexImpl$$ExternalSyntheticLambda1;

    .line 89
    .line 90
    const/4 v2, 0x6

    .line 91
    invoke-direct {v1, v6, v2}, Lkotlinx/coroutines/sync/MutexImpl$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;I)V

    .line 92
    .line 93
    .line 94
    new-instance v2, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 95
    .line 96
    const v5, 0x35633bc7

    .line 97
    .line 98
    .line 99
    invoke-direct {v2, v1, v12, v5}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(Ljava/lang/Object;ZI)V

    .line 100
    .line 101
    .line 102
    invoke-static {p1, v0, v2, v13}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->item$default(Landroidx/compose/foundation/lazy/LazyListIntervalContent;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    .line 103
    .line 104
    .line 105
    new-instance v2, Lcom/openmusic/app/ui/components/SongTextKt$$ExternalSyntheticLambda0;

    .line 106
    .line 107
    iget-object v5, p0, Lcom/openmusic/app/ui/components/AccountProfileSelectorKt$$ExternalSyntheticLambda6;->f$10:Lcom/openmusic/app/ui/MainViewModel;

    .line 108
    .line 109
    invoke-direct/range {v2 .. v7}, Lcom/openmusic/app/ui/components/SongTextKt$$ExternalSyntheticLambda0;-><init>(JLcom/openmusic/app/ui/MainViewModel;Lcom/openmusic/app/extension/InstalledExtension;Lkotlin/jvm/functions/Function0;)V

    .line 110
    .line 111
    .line 112
    new-instance v1, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 113
    .line 114
    const v3, 0x98d38fe

    .line 115
    .line 116
    .line 117
    invoke-direct {v1, v2, v12, v3}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(Ljava/lang/Object;ZI)V

    .line 118
    .line 119
    .line 120
    invoke-static {p1, v0, v1, v13}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->item$default(Landroidx/compose/foundation/lazy/LazyListIntervalContent;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    .line 121
    .line 122
    .line 123
    :cond_0
    new-instance v1, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda294;

    .line 124
    .line 125
    const/16 v2, 0x8

    .line 126
    .line 127
    iget-object v3, p0, Lcom/openmusic/app/ui/components/AccountProfileSelectorKt$$ExternalSyntheticLambda6;->f$11:Lkotlin/jvm/functions/Function0;

    .line 128
    .line 129
    invoke-direct {v1, v3, v11, v2}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda294;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 130
    .line 131
    .line 132
    new-instance v2, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 133
    .line 134
    const v3, -0x3870d7f

    .line 135
    .line 136
    .line 137
    invoke-direct {v2, v1, v12, v3}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(Ljava/lang/Object;ZI)V

    .line 138
    .line 139
    .line 140
    invoke-static {p1, v0, v2, v13}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->item$default(Landroidx/compose/foundation/lazy/LazyListIntervalContent;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    .line 141
    .line 142
    .line 143
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 144
    .line 145
    return-object p1
.end method
