.class public final Lcom/openmusic/app/ui/theme/NoOrientation;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lcom/openmusic/app/ui/theme/ScreenOrientation;


# static fields
.field public static final INSTANCE:Lcom/openmusic/app/ui/theme/NoOrientation;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/openmusic/app/ui/theme/NoOrientation;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/openmusic/app/ui/theme/NoOrientation;->INSTANCE:Lcom/openmusic/app/ui/theme/NoOrientation;

    .line 7
    .line 8
    return-void
.end method

.method public static of(Ljava/lang/String;)Lcom/openmusic/app/ui/theme/AccentChoice;
    .locals 3

    .line 1
    sget-object v0, Lcom/openmusic/app/ui/theme/AccentChoice;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    move-object v2, v1

    .line 18
    check-cast v2, Lcom/openmusic/app/ui/theme/AccentChoice;

    .line 19
    .line 20
    iget-object v2, v2, Lcom/openmusic/app/ui/theme/AccentChoice;->key:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v1, 0x0

    .line 30
    :goto_0
    check-cast v1, Lcom/openmusic/app/ui/theme/AccentChoice;

    .line 31
    .line 32
    if-nez v1, :cond_2

    .line 33
    .line 34
    sget-object p0, Lcom/openmusic/app/ui/theme/AccentChoice;->Default:Lcom/openmusic/app/ui/theme/AccentChoice;

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_2
    return-object v1
.end method


# virtual methods
.method public landscape()V
    .locals 0

    .line 1
    return-void
.end method

.method public portrait()V
    .locals 0

    .line 1
    return-void
.end method
