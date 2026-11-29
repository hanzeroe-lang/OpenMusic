.class public final Lcom/halilibo/richtext/ui/FormattedListKt$FormattedList$1;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $currentLevel:I

.field public final synthetic $listStyle:Lcom/halilibo/richtext/ui/ListStyle;

.field public final synthetic $listType:Lcom/halilibo/richtext/ui/ListType;

.field public final synthetic $this_FormattedList:Lcom/halilibo/richtext/ui/RichTextScope;


# direct methods
.method public constructor <init>(Lcom/halilibo/richtext/ui/ListType;Lcom/halilibo/richtext/ui/ListStyle;Lcom/halilibo/richtext/ui/RichTextScope;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/halilibo/richtext/ui/FormattedListKt$FormattedList$1;->$listType:Lcom/halilibo/richtext/ui/ListType;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/halilibo/richtext/ui/FormattedListKt$FormattedList$1;->$listStyle:Lcom/halilibo/richtext/ui/ListStyle;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/halilibo/richtext/ui/FormattedListKt$FormattedList$1;->$this_FormattedList:Lcom/halilibo/richtext/ui/RichTextScope;

    .line 6
    .line 7
    iput p4, p0, Lcom/halilibo/richtext/ui/FormattedListKt$FormattedList$1;->$currentLevel:I

    .line 8
    .line 9
    const/4 p1, 0x3

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    check-cast p3, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    and-int/lit8 v0, p3, 0xe

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    move-object v0, p2

    .line 20
    check-cast v0, Landroidx/compose/runtime/ComposerImpl;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x2

    .line 31
    :goto_0
    or-int/2addr p3, v0

    .line 32
    :cond_1
    and-int/lit8 v0, p3, 0x5b

    .line 33
    .line 34
    const/16 v1, 0x12

    .line 35
    .line 36
    if-ne v0, v1, :cond_3

    .line 37
    .line 38
    move-object v0, p2

    .line 39
    check-cast v0, Landroidx/compose/runtime/ComposerImpl;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->getSkipping()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_2

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_2

    .line 52
    .line 53
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/halilibo/richtext/ui/FormattedListKt$FormattedList$1;->$listType:Lcom/halilibo/richtext/ui/ListType;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iget v1, p0, Lcom/halilibo/richtext/ui/FormattedListKt$FormattedList$1;->$currentLevel:I

    .line 60
    .line 61
    iget-object v2, p0, Lcom/halilibo/richtext/ui/FormattedListKt$FormattedList$1;->$this_FormattedList:Lcom/halilibo/richtext/ui/RichTextScope;

    .line 62
    .line 63
    iget-object v3, p0, Lcom/halilibo/richtext/ui/FormattedListKt$FormattedList$1;->$listStyle:Lcom/halilibo/richtext/ui/ListStyle;

    .line 64
    .line 65
    const/4 v4, 0x0

    .line 66
    if-eqz v0, :cond_5

    .line 67
    .line 68
    const/4 p1, 0x1

    .line 69
    if-eq v0, p1, :cond_4

    .line 70
    .line 71
    check-cast p2, Landroidx/compose/runtime/ComposerImpl;

    .line 72
    .line 73
    const p1, -0x48cb2cd4

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, p1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceableGroup(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_4
    check-cast p2, Landroidx/compose/runtime/ComposerImpl;

    .line 84
    .line 85
    const p1, -0x48cb2cf4

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2, p1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceableGroup(I)V

    .line 89
    .line 90
    .line 91
    iget-object p1, v3, Lcom/halilibo/richtext/ui/ListStyle;->unorderedMarkers:Lkotlin/jvm/functions/Function1;

    .line 92
    .line 93
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-interface {p1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Lcom/halilibo/richtext/ui/UnorderedMarkers$Companion$invoke$1;

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    const p3, 0x5d44829f

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2, p3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceableGroup(I)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p1, Lcom/halilibo/richtext/ui/UnorderedMarkers$Companion$invoke$1;->$drawMarker:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 112
    .line 113
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object p3

    .line 117
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {p1, p3, p2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p2, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_5
    check-cast p2, Landroidx/compose/runtime/ComposerImpl;

    .line 132
    .line 133
    const v0, -0x48cb2d48

    .line 134
    .line 135
    .line 136
    invoke-virtual {p2, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceableGroup(I)V

    .line 137
    .line 138
    .line 139
    iget-object v0, v3, Lcom/halilibo/richtext/ui/ListStyle;->orderedMarkers:Lkotlin/jvm/functions/Function1;

    .line 140
    .line 141
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Lcom/halilibo/richtext/ui/OrderedMarkers$Companion$invoke$1;

    .line 149
    .line 150
    shl-int/lit8 p3, p3, 0x3

    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    const v2, 0x7559ec41

    .line 156
    .line 157
    .line 158
    invoke-virtual {p2, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceableGroup(I)V

    .line 159
    .line 160
    .line 161
    iget-object v0, v0, Lcom/halilibo/richtext/ui/OrderedMarkers$Companion$invoke$1;->$drawMarker:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 162
    .line 163
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    and-int/lit8 p3, p3, 0x70

    .line 172
    .line 173
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object p3

    .line 177
    invoke-virtual {v0, v1, p1, p2, p3}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    invoke-virtual {p2, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p2, v4}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 184
    .line 185
    .line 186
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 187
    .line 188
    return-object p1
.end method
