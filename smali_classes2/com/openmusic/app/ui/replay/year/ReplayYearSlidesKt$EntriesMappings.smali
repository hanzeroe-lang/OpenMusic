.class public abstract synthetic Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt$EntriesMappings;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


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
