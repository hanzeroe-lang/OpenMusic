.class public final Lorg/commonmark/parser/Parser;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public final blockParserFactories:Ljava/util/ArrayList;

.field public final delimiterProcessors:Ljava/util/ArrayList;

.field public final includeSourceSpans:I

.field public final inlineParserFactory:Lorg/slf4j/helpers/NOPMDCAdapter;

.field public final postProcessors:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lorg/commonmark/parser/Parser$Builder;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lorg/commonmark/parser/Parser$Builder;->blockParserFactories:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    iget-object v1, p1, Lorg/commonmark/parser/Parser$Builder;->enabledBlockTypes:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ljava/util/LinkedHashSet;

    .line 11
    .line 12
    sget-object v2, Lorg/commonmark/internal/DocumentParser;->CORE_FACTORY_TYPES:Ljava/util/LinkedHashSet;

    .line 13
    .line 14
    new-instance v2, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 20
    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/lang/Class;

    .line 37
    .line 38
    sget-object v3, Lorg/commonmark/internal/DocumentParser;->NODES_TO_CORE_FACTORIES:Ljava/util/Map;

    .line 39
    .line 40
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iput-object v2, p0, Lorg/commonmark/parser/Parser;->blockParserFactories:Ljava/util/ArrayList;

    .line 49
    .line 50
    new-instance v0, Lorg/slf4j/helpers/NOPMDCAdapter;

    .line 51
    .line 52
    const/4 v1, 0x2

    .line 53
    invoke-direct {v0, v1}, Lorg/slf4j/helpers/NOPMDCAdapter;-><init>(I)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lorg/commonmark/parser/Parser;->inlineParserFactory:Lorg/slf4j/helpers/NOPMDCAdapter;

    .line 57
    .line 58
    iget-object v0, p1, Lorg/commonmark/parser/Parser$Builder;->postProcessors:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Ljava/util/ArrayList;

    .line 61
    .line 62
    iput-object v0, p0, Lorg/commonmark/parser/Parser;->postProcessors:Ljava/util/ArrayList;

    .line 63
    .line 64
    iget-object v0, p1, Lorg/commonmark/parser/Parser$Builder;->delimiterProcessors:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Ljava/util/ArrayList;

    .line 67
    .line 68
    iput-object v0, p0, Lorg/commonmark/parser/Parser;->delimiterProcessors:Ljava/util/ArrayList;

    .line 69
    .line 70
    iget p1, p1, Lorg/commonmark/parser/Parser$Builder;->includeSourceSpans:I

    .line 71
    .line 72
    iput p1, p0, Lorg/commonmark/parser/Parser;->includeSourceSpans:I

    .line 73
    .line 74
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 75
    .line 76
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 77
    .line 78
    .line 79
    new-instance p1, Ljava/util/HashMap;

    .line 80
    .line 81
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 82
    .line 83
    .line 84
    new-instance v2, Lorg/commonmark/internal/inline/AsteriskDelimiterProcessor;

    .line 85
    .line 86
    const/16 v3, 0x2a

    .line 87
    .line 88
    invoke-direct {v2, v3}, Lorg/commonmark/internal/inline/AsteriskDelimiterProcessor;-><init>(C)V

    .line 89
    .line 90
    .line 91
    new-instance v3, Lorg/commonmark/internal/inline/AsteriskDelimiterProcessor;

    .line 92
    .line 93
    const/16 v4, 0x5f

    .line 94
    .line 95
    invoke-direct {v3, v4}, Lorg/commonmark/internal/inline/AsteriskDelimiterProcessor;-><init>(C)V

    .line 96
    .line 97
    .line 98
    new-array v4, v1, [Lorg/commonmark/parser/delimiter/DelimiterProcessor;

    .line 99
    .line 100
    const/4 v5, 0x0

    .line 101
    aput-object v2, v4, v5

    .line 102
    .line 103
    const/4 v2, 0x1

    .line 104
    aput-object v3, v4, v2

    .line 105
    .line 106
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-static {v3, p1}, Lorg/commonmark/internal/InlineParserImpl;->addDelimiterProcessors(Ljava/lang/Iterable;Ljava/util/HashMap;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v0, p1}, Lorg/commonmark/internal/InlineParserImpl;->addDelimiterProcessors(Ljava/lang/Iterable;Ljava/util/HashMap;)V

    .line 114
    .line 115
    .line 116
    new-instance v0, Ljava/util/HashMap;

    .line 117
    .line 118
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 119
    .line 120
    .line 121
    const/16 v3, 0x5c

    .line 122
    .line 123
    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    new-instance v4, Lorg/commonmark/internal/inline/BackslashInlineParser;

    .line 128
    .line 129
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    const/16 v3, 0x60

    .line 140
    .line 141
    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    new-instance v4, Lorg/commonmark/internal/inline/BackticksInlineParser;

    .line 146
    .line 147
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 148
    .line 149
    .line 150
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    const/16 v3, 0x26

    .line 158
    .line 159
    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    new-instance v4, Lorg/commonmark/internal/inline/EntityInlineParser;

    .line 164
    .line 165
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 166
    .line 167
    .line 168
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    const/16 v3, 0x3c

    .line 176
    .line 177
    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    new-instance v4, Lorg/commonmark/internal/inline/AutolinkInlineParser;

    .line 182
    .line 183
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 184
    .line 185
    .line 186
    new-instance v6, Lorg/commonmark/internal/inline/HtmlInlineParser;

    .line 187
    .line 188
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 189
    .line 190
    .line 191
    new-array v1, v1, [Lorg/commonmark/internal/inline/InlineContentParser;

    .line 192
    .line 193
    aput-object v4, v1, v5

    .line 194
    .line 195
    aput-object v6, v1, v2

    .line 196
    .line 197
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    new-instance v1, Ljava/util/BitSet;

    .line 213
    .line 214
    invoke-direct {v1}, Ljava/util/BitSet;-><init>()V

    .line 215
    .line 216
    .line 217
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    if-eqz v2, :cond_1

    .line 226
    .line 227
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    check-cast v2, Ljava/lang/Character;

    .line 232
    .line 233
    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    invoke-virtual {v1, v2}, Ljava/util/BitSet;->set(I)V

    .line 238
    .line 239
    .line 240
    goto :goto_1

    .line 241
    :cond_1
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    if-eqz v0, :cond_2

    .line 250
    .line 251
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    check-cast v0, Ljava/lang/Character;

    .line 256
    .line 257
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    .line 262
    .line 263
    .line 264
    goto :goto_2

    .line 265
    :cond_2
    const/16 p1, 0x5b

    .line 266
    .line 267
    invoke-virtual {v1, p1}, Ljava/util/BitSet;->set(I)V

    .line 268
    .line 269
    .line 270
    const/16 p1, 0x5d

    .line 271
    .line 272
    invoke-virtual {v1, p1}, Ljava/util/BitSet;->set(I)V

    .line 273
    .line 274
    .line 275
    const/16 p1, 0x21

    .line 276
    .line 277
    invoke-virtual {v1, p1}, Ljava/util/BitSet;->set(I)V

    .line 278
    .line 279
    .line 280
    const/16 p1, 0xa

    .line 281
    .line 282
    invoke-virtual {v1, p1}, Ljava/util/BitSet;->set(I)V

    .line 283
    .line 284
    .line 285
    return-void
.end method
