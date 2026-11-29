.class public final Lorg/jetbrains/compose/resources/ResourceEnvironment;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public final density:Lorg/jetbrains/compose/resources/DensityQualifier;

.field public final language:Lorg/jetbrains/compose/resources/LanguageQualifier;

.field public final region:Lorg/jetbrains/compose/resources/RegionQualifier;

.field public final theme:Lorg/jetbrains/compose/resources/ThemeQualifier;


# direct methods
.method public constructor <init>(Lorg/jetbrains/compose/resources/LanguageQualifier;Lorg/jetbrains/compose/resources/RegionQualifier;Lorg/jetbrains/compose/resources/ThemeQualifier;Lorg/jetbrains/compose/resources/DensityQualifier;)V
    .locals 1

    .line 1
    const-string v0, "language"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "region"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "theme"

    .line 13
    .line 14
    .line 15
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "density"

    .line 19
    .line 20
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lorg/jetbrains/compose/resources/ResourceEnvironment;->language:Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 27
    .line 28
    iput-object p2, p0, Lorg/jetbrains/compose/resources/ResourceEnvironment;->region:Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 29
    .line 30
    iput-object p3, p0, Lorg/jetbrains/compose/resources/ResourceEnvironment;->theme:Lorg/jetbrains/compose/resources/ThemeQualifier;

    .line 31
    .line 32
    iput-object p4, p0, Lorg/jetbrains/compose/resources/ResourceEnvironment;->density:Lorg/jetbrains/compose/resources/DensityQualifier;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_6

    .line 7
    .line 8
    const-class v2, Lorg/jetbrains/compose/resources/ResourceEnvironment;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    if-eq v2, v3, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    check-cast p1, Lorg/jetbrains/compose/resources/ResourceEnvironment;

    .line 18
    .line 19
    iget-object v2, p0, Lorg/jetbrains/compose/resources/ResourceEnvironment;->language:Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 20
    .line 21
    iget-object v3, p1, Lorg/jetbrains/compose/resources/ResourceEnvironment;->language:Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 22
    .line 23
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_2

    .line 28
    .line 29
    return v1

    .line 30
    :cond_2
    iget-object v2, p0, Lorg/jetbrains/compose/resources/ResourceEnvironment;->region:Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 31
    .line 32
    iget-object v3, p1, Lorg/jetbrains/compose/resources/ResourceEnvironment;->region:Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 33
    .line 34
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-nez v2, :cond_3

    .line 39
    .line 40
    return v1

    .line 41
    :cond_3
    iget-object v2, p0, Lorg/jetbrains/compose/resources/ResourceEnvironment;->theme:Lorg/jetbrains/compose/resources/ThemeQualifier;

    .line 42
    .line 43
    iget-object v3, p1, Lorg/jetbrains/compose/resources/ResourceEnvironment;->theme:Lorg/jetbrains/compose/resources/ThemeQualifier;

    .line 44
    .line 45
    if-eq v2, v3, :cond_4

    .line 46
    .line 47
    return v1

    .line 48
    :cond_4
    iget-object v2, p0, Lorg/jetbrains/compose/resources/ResourceEnvironment;->density:Lorg/jetbrains/compose/resources/DensityQualifier;

    .line 49
    .line 50
    iget-object p1, p1, Lorg/jetbrains/compose/resources/ResourceEnvironment;->density:Lorg/jetbrains/compose/resources/DensityQualifier;

    .line 51
    .line 52
    if-eq v2, p1, :cond_5

    .line 53
    .line 54
    return v1

    .line 55
    :cond_5
    return v0

    .line 56
    :cond_6
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/jetbrains/compose/resources/ResourceEnvironment;->language:Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/jetbrains/compose/resources/LanguageQualifier;->language:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x1f

    .line 10
    .line 11
    mul-int/2addr v0, v1

    .line 12
    iget-object v2, p0, Lorg/jetbrains/compose/resources/ResourceEnvironment;->region:Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 13
    .line 14
    iget-object v2, v2, Lorg/jetbrains/compose/resources/RegionQualifier;->region:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v0, v1, v2}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(IILjava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v2, p0, Lorg/jetbrains/compose/resources/ResourceEnvironment;->theme:Lorg/jetbrains/compose/resources/ThemeQualifier;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    add-int/2addr v2, v0

    .line 27
    mul-int/2addr v2, v1

    .line 28
    iget-object v0, p0, Lorg/jetbrains/compose/resources/ResourceEnvironment;->density:Lorg/jetbrains/compose/resources/DensityQualifier;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    add-int/2addr v0, v2

    .line 35
    return v0
.end method
