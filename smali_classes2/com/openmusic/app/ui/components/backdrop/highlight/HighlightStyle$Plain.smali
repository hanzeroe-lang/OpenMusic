.class public final Lcom/openmusic/app/ui/components/backdrop/highlight/HighlightStyle$Plain;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lcom/openmusic/app/ui/components/backdrop/highlight/HighlightStyle;


# instance fields
.field public final blendMode:I

.field public final color:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    sget-wide v0, Landroidx/compose/ui/graphics/Color;->White:J

    .line 2
    .line 3
    const v2, 0x3ec28f5c    # 0.38f

    .line 4
    .line 5
    .line 6
    invoke-static {v2, v0, v1}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-wide v0, p0, Lcom/openmusic/app/ui/components/backdrop/highlight/HighlightStyle$Plain;->color:J

    .line 14
    .line 15
    const/16 v0, 0xc

    .line 16
    .line 17
    iput v0, p0, Lcom/openmusic/app/ui/components/backdrop/highlight/HighlightStyle$Plain;->blendMode:I

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final createShader(Landroidx/compose/ui/node/LayoutNodeDrawScope;Landroidx/compose/foundation/text/TextLinkScope$shapeForRange$1$1;Lcom/openmusic/app/ui/components/backdrop/RuntimeShaderCache;)Lcom/openmusic/app/ui/components/backdrop/AndroidRuntimeShader;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p1, "shape"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p1, "runtimeShaderCache"

    .line 13
    .line 14
    .line 15
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Lcom/openmusic/app/ui/components/backdrop/highlight/HighlightStyle$Plain;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_1
    check-cast p1, Lcom/openmusic/app/ui/components/backdrop/highlight/HighlightStyle$Plain;

    .line 10
    .line 11
    iget-wide v0, p1, Lcom/openmusic/app/ui/components/backdrop/highlight/HighlightStyle$Plain;->color:J

    .line 12
    .line 13
    sget v2, Landroidx/compose/ui/graphics/Color;->$r8$clinit:I

    .line 14
    .line 15
    iget-wide v2, p0, Lcom/openmusic/app/ui/components/backdrop/highlight/HighlightStyle$Plain;->color:J

    .line 16
    .line 17
    invoke-static {v2, v3, v0, v1}, Lkotlin/ULong;->equals-impl0(JJ)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_2
    iget v0, p0, Lcom/openmusic/app/ui/components/backdrop/highlight/HighlightStyle$Plain;->blendMode:I

    .line 25
    .line 26
    iget p1, p1, Lcom/openmusic/app/ui/components/backdrop/highlight/HighlightStyle$Plain;->blendMode:I

    .line 27
    .line 28
    if-ne v0, p1, :cond_3

    .line 29
    .line 30
    :goto_0
    const/4 p1, 0x1

    .line 31
    return p1

    .line 32
    :cond_3
    :goto_1
    const/4 p1, 0x0

    .line 33
    return p1
.end method

.method public final getBlendMode-0nO6VwU()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/components/backdrop/highlight/HighlightStyle$Plain;->blendMode:I

    .line 2
    .line 3
    return v0
.end method

.method public final getColor-0d7_KjU()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/openmusic/app/ui/components/backdrop/highlight/HighlightStyle$Plain;->color:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    sget v0, Landroidx/compose/ui/graphics/Color;->$r8$clinit:I

    .line 2
    .line 3
    iget-wide v0, p0, Lcom/openmusic/app/ui/components/backdrop/highlight/HighlightStyle$Plain;->color:J

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/ULong;->hashCode-impl(J)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    mul-int/lit8 v0, v0, 0x1f

    .line 10
    .line 11
    iget v1, p0, Lcom/openmusic/app/ui/components/backdrop/highlight/HighlightStyle$Plain;->blendMode:I

    .line 12
    .line 13
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    add-int/2addr v1, v0

    .line 18
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/openmusic/app/ui/components/backdrop/highlight/HighlightStyle$Plain;->color:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/Color;->toString-impl(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lcom/openmusic/app/ui/components/backdrop/highlight/HighlightStyle$Plain;->blendMode:I

    .line 8
    .line 9
    invoke-static {v1}, Landroidx/compose/ui/graphics/ColorKt;->toString-impl(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, ", blendMode="

    .line 14
    .line 15
    const-string v3, ")"

    .line 16
    .line 17
    const-string v4, "Plain(color="

    .line 18
    .line 19
    invoke-static {v4, v0, v2, v1, v3}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m$1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method
