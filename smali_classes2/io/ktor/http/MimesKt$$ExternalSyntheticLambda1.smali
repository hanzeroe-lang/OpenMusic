.class public final synthetic Lio/ktor/http/MimesKt$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lio/ktor/http/MimesKt$$ExternalSyntheticLambda1;->$r8$classId:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lio/ktor/http/MimesKt$$ExternalSyntheticLambda1;->$r8$classId:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    const-string v0, ""

    .line 8
    .line 9
    return-object v0

    .line 10
    :pswitch_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :pswitch_1
    sget-object v0, Lorg/jetbrains/compose/resources/ResourceReaderKt;->LocalResourceReader:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 16
    .line 17
    sget-object v0, Lorg/jetbrains/compose/resources/DefaultAndroidResourceReader;->INSTANCE:Lorg/jetbrains/compose/resources/DefaultAndroidResourceReader;

    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_2
    sget-object v0, Lorg/jetbrains/compose/resources/ResourceEnvironmentKt;->DefaultComposeEnvironment:Lorg/jetbrains/compose/resources/ResourceEnvironmentKt$DefaultComposeEnvironment$1;

    .line 21
    .line 22
    return-object v0

    .line 23
    :pswitch_3
    sget-object v0, Lorg/jetbrains/compose/resources/ImageResourcesKt;->emptyImageVector$delegate:Lkotlin/Lazy;

    .line 24
    .line 25
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 30
    .line 31
    return-object v0

    .line 32
    :pswitch_4
    sget-object v0, Lorg/jetbrains/compose/resources/ImageResourcesKt;->emptySvgPainter$delegate:Lkotlin/Lazy;

    .line 33
    .line 34
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Landroidx/compose/ui/graphics/painter/Painter;

    .line 39
    .line 40
    return-object v0

    .line 41
    :pswitch_5
    new-instance v0, Landroidx/compose/ui/graphics/painter/BitmapPainter;

    .line 42
    .line 43
    sget-object v1, Lorg/jetbrains/compose/resources/ImageResourcesKt;->emptyImageBitmap$delegate:Lkotlin/Lazy;

    .line 44
    .line 45
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Landroidx/compose/ui/graphics/AndroidImageBitmap;

    .line 50
    .line 51
    invoke-direct {v0, v1}, Landroidx/compose/ui/graphics/painter/BitmapPainter;-><init>(Landroidx/compose/ui/graphics/AndroidImageBitmap;)V

    .line 52
    .line 53
    .line 54
    return-object v0

    .line 55
    :pswitch_6
    new-instance v2, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 56
    .line 57
    int-to-float v4, v1

    .line 58
    const/4 v11, 0x0

    .line 59
    const/16 v12, 0xe0

    .line 60
    .line 61
    const-string v3, "emptyImageVector"

    .line 62
    .line 63
    const/high16 v6, 0x3f800000    # 1.0f

    .line 64
    .line 65
    const/high16 v7, 0x3f800000    # 1.0f

    .line 66
    .line 67
    const-wide/16 v8, 0x0

    .line 68
    .line 69
    const/4 v10, 0x0

    .line 70
    move v5, v4

    .line 71
    invoke-direct/range {v2 .. v12}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    return-object v0

    .line 79
    :pswitch_7
    const/4 v0, 0x0

    .line 80
    const/16 v2, 0x1c

    .line 81
    .line 82
    invoke-static {v1, v1, v0, v2}, Landroidx/compose/ui/graphics/ColorKt;->ImageBitmap-x__-hDU$default(IIII)Landroidx/compose/ui/graphics/AndroidImageBitmap;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    return-object v0

    .line 87
    :pswitch_8
    sget-object v0, Lorg/jetbrains/compose/resources/ImageResourcesKt;->emptyImageBitmap$delegate:Lkotlin/Lazy;

    .line 88
    .line 89
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Landroidx/compose/ui/graphics/AndroidImageBitmap;

    .line 94
    .line 95
    return-object v0

    .line 96
    :pswitch_9
    invoke-static {}, Lkotlinx/serialization/json/JsonElementSerializer;->$r8$lambda$k5AHbFp5gONsM7FqzdKayq2Mtto()Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    return-object v0

    .line 101
    :pswitch_a
    invoke-static {}, Lkotlinx/serialization/json/JsonElementSerializer;->$r8$lambda$pVOb7Jfr5Z5kYikbnttNyCyftRw()Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    return-object v0

    .line 106
    :pswitch_b
    invoke-static {}, Lkotlinx/serialization/json/JsonElementSerializer;->$r8$lambda$QM6YFDlFyoq1vyTZbXB0jDVYzH4()Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    return-object v0

    .line 111
    :pswitch_c
    invoke-static {}, Lkotlinx/serialization/json/JsonElementSerializer;->$r8$lambda$IesoITpVDjjgcU5WiYhx8K2wBVs()Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    return-object v0

    .line 116
    :pswitch_d
    invoke-static {}, Lkotlinx/serialization/json/JsonElementSerializer;->$r8$lambda$ZDL0D4V_SLILMc8eH5BlPTMmr4Y()Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    return-object v0

    .line 121
    :pswitch_e
    invoke-static {}, Lio/ktor/util/debug/IntellijIdeaDebugDetector;->$r8$lambda$9euxiSKwlWfq1FMuXzpu2IIK01U()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    return-object v0

    .line 130
    :pswitch_f
    invoke-static {}, Lio/ktor/util/date/GMTDate;->$r8$lambda$53F_zsHSyFQGGKuALIQzkd_BPV8()Lkotlinx/serialization/KSerializer;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    return-object v0

    .line 135
    :pswitch_10
    invoke-static {}, Lio/ktor/util/date/GMTDate;->$r8$lambda$pg7K0U7vnMslx8Wwk6nU8tiLjY0()Lkotlinx/serialization/KSerializer;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    return-object v0

    .line 140
    :pswitch_11
    invoke-static {}, Lio/ktor/util/StatelessHmacNonceManager;->$r8$lambda$d4g2yHw05laPjLR2vqxIE4jtmWA()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    return-object v0

    .line 145
    :pswitch_12
    invoke-static {}, Lio/ktor/util/StatelessHmacNonceManager;->$r8$lambda$QI9aDuuVniTUfiayZVU1RxsGcK8()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    return-object v0

    .line 150
    :pswitch_13
    invoke-static {}, Lio/ktor/network/util/UtilsKt;->$r8$lambda$PDJAFGKj0yZ4xsmZnt4rlWcIIks()J

    .line 151
    .line 152
    .line 153
    move-result-wide v0

    .line 154
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    return-object v0

    .line 159
    :pswitch_14
    invoke-static {}, Lio/ktor/http/HttpHeaderValueParserKt;->$r8$lambda$0qOCeo-o9UxVFhEb1xUBhifcN0s()Ljava/util/ArrayList;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    return-object v0

    .line 164
    :pswitch_15
    invoke-static {}, Lio/ktor/http/HttpHeaderValueParserKt;->$r8$lambda$8BocA3kAqlYGjsVJPq6-C5VcjFM()Ljava/util/ArrayList;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    return-object v0

    .line 169
    :pswitch_16
    invoke-static {}, Lio/ktor/http/FileContentTypeKt;->$r8$lambda$EUi1RgJVuC-8luX9MD87JA9d1Eo()Ljava/util/Map;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    return-object v0

    .line 174
    :pswitch_17
    invoke-static {}, Lio/ktor/http/FileContentTypeKt;->$r8$lambda$ZtRdgugbaaK1z7UjPhgG7GgC5mY()Ljava/util/Map;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    return-object v0

    .line 179
    :pswitch_18
    invoke-static {}, Lio/ktor/http/MimesKt;->$r8$lambda$vxW6wMcHKXh4XIOgEaGQg31rUPM()Ljava/util/List;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    return-object v0

    .line 184
    nop

    .line 185
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
