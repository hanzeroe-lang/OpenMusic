.class public final synthetic Lcom/openmusic/app/ui/screens/LibraryScreenKt$LibraryScreen$10$1$1$1$1$17;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $keptSongs:Ljava/util/Set;

.field public final synthetic $keptWhole:Ljava/util/Set;


# direct methods
.method public constructor <init>(Ljava/util/Set;Ljava/util/Set;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/ui/screens/LibraryScreenKt$LibraryScreen$10$1$1$1$1$17;->$keptWhole:Ljava/util/Set;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/openmusic/app/ui/screens/LibraryScreenKt$LibraryScreen$10$1$1$1$1$17;->$keptSongs:Ljava/util/Set;

    .line 4
    .line 5
    const-string v4, "LibraryScreen$isKept(Ljava/util/Set;Ljava/util/Set;Lcom/openmusic/app/data/model/ShelfItem;)Z"

    .line 6
    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v1, 0x1

    .line 9
    const-class v2, Lkotlin/jvm/internal/Intrinsics$Kotlin;

    .line 10
    .line 11
    const-string v3, "isKept"

    .line 12
    .line 13
    move-object v0, p0

    .line 14
    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/openmusic/app/data/model/ShelfItem;

    .line 2
    .line 3
    const-string/jumbo v0, "p0"

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/LibraryScreenKt$LibraryScreen$10$1$1$1$1$17;->$keptWhole:Ljava/util/Set;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/openmusic/app/ui/screens/LibraryScreenKt$LibraryScreen$10$1$1$1$1$17;->$keptSongs:Ljava/util/Set;

    .line 12
    .line 13
    invoke-static {v0, v1, p1}, Lcom/openmusic/app/ui/screens/LibraryScreenKt;->LibraryScreen$isKept(Ljava/util/Set;Ljava/util/Set;Lcom/openmusic/app/data/model/ShelfItem;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method
