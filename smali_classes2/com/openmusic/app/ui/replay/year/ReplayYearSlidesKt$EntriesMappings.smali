.class public abstract synthetic Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt$EntriesMappings;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final synthetic entries$0:Lkotlin/enums/EnumEntries;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Ljava/time/Month;->values()[Ljava/time/Month;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt$EntriesMappings;->entries$0:Lkotlin/enums/EnumEntries;

    .line 10
    .line 11
    return-void
.end method
