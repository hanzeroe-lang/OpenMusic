.class public final Lcom/openmusic/app/ui/components/EditorField;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public final isPassword:Z

.field public final keyboardType:I

.field public final onChange:Lkotlin/jvm/functions/Function1;

.field public final placeholder:Ljava/lang/String;

.field public final value:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;IZ)V
    .locals 1

    .line 1
    const-string/jumbo v0, "value"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "onChange"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "placeholder"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/openmusic/app/ui/components/EditorField;->value:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p2, p0, Lcom/openmusic/app/ui/components/EditorField;->onChange:Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    iput-object p3, p0, Lcom/openmusic/app/ui/components/EditorField;->placeholder:Ljava/lang/String;

    .line 27
    .line 28
    iput p4, p0, Lcom/openmusic/app/ui/components/EditorField;->keyboardType:I

    .line 29
    .line 30
    iput-boolean p5, p0, Lcom/openmusic/app/ui/components/EditorField;->isPassword:Z

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Lcom/openmusic/app/ui/components/EditorField;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_1
    check-cast p1, Lcom/openmusic/app/ui/components/EditorField;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/openmusic/app/ui/components/EditorField;->value:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, p1, Lcom/openmusic/app/ui/components/EditorField;->value:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_2
    iget-object v0, p0, Lcom/openmusic/app/ui/components/EditorField;->onChange:Lkotlin/jvm/functions/Function1;

    .line 23
    .line 24
    iget-object v1, p1, Lcom/openmusic/app/ui/components/EditorField;->onChange:Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_3
    iget-object v0, p0, Lcom/openmusic/app/ui/components/EditorField;->placeholder:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v1, p1, Lcom/openmusic/app/ui/components/EditorField;->placeholder:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_4

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_4
    iget v0, p0, Lcom/openmusic/app/ui/components/EditorField;->keyboardType:I

    .line 45
    .line 46
    iget v1, p1, Lcom/openmusic/app/ui/components/EditorField;->keyboardType:I

    .line 47
    .line 48
    if-ne v0, v1, :cond_6

    .line 49
    .line 50
    iget-boolean v0, p0, Lcom/openmusic/app/ui/components/EditorField;->isPassword:Z

    .line 51
    .line 52
    iget-boolean p1, p1, Lcom/openmusic/app/ui/components/EditorField;->isPassword:Z

    .line 53
    .line 54
    if-eq v0, p1, :cond_5

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_5
    :goto_0
    const/4 p1, 0x1

    .line 58
    return p1

    .line 59
    :cond_6
    :goto_1
    const/4 p1, 0x0

    .line 60
    return p1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/components/EditorField;->value:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lcom/openmusic/app/ui/components/EditorField;->onChange:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-object v0, p0, Lcom/openmusic/app/ui/components/EditorField;->placeholder:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v2, v1, v0}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(IILjava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget v2, p0, Lcom/openmusic/app/ui/components/EditorField;->keyboardType:I

    .line 25
    .line 26
    invoke-static {v2, v0, v1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(III)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-boolean v1, p0, Lcom/openmusic/app/ui/components/EditorField;->isPassword:Z

    .line 31
    .line 32
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    add-int/2addr v1, v0

    .line 37
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/components/EditorField;->keyboardType:I

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/ui/text/input/KeyboardType;->toString-impl(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v2, "EditorField(value="

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lcom/openmusic/app/ui/components/EditorField;->value:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v2, ", onChange="

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lcom/openmusic/app/ui/components/EditorField;->onChange:Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v2, ", placeholder="

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v2, ", keyboardType="

    .line 35
    .line 36
    const-string v3, ", isPassword="

    .line 37
    .line 38
    iget-object v4, p0, Lcom/openmusic/app/ui/components/EditorField;->placeholder:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v1, v4, v2, v0, v3}, Lcoil/request/CachePolicy$EnumUnboxingLocalUtility;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v0, ")"

    .line 44
    .line 45
    iget-boolean v2, p0, Lcom/openmusic/app/ui/components/EditorField;->isPassword:Z

    .line 46
    .line 47
    invoke-static {v0, v2, v1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;ZLjava/lang/StringBuilder;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    return-object v0
.end method
