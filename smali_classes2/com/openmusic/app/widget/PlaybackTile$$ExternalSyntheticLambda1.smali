.class public final synthetic Lcom/openmusic/app/widget/PlaybackTile$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# instance fields
.field public final synthetic f$0:Lcom/openmusic/app/widget/PlaybackTile;


# direct methods
.method public synthetic constructor <init>(Lcom/openmusic/app/widget/PlaybackTile;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/openmusic/app/widget/PlaybackTile$$ExternalSyntheticLambda1;->f$0:Lcom/openmusic/app/widget/PlaybackTile;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 0

    .line 1
    sget p1, Lcom/openmusic/app/widget/PlaybackTile;->$r8$clinit:I

    .line 2
    .line 3
    iget-object p1, p0, Lcom/openmusic/app/widget/PlaybackTile$$ExternalSyntheticLambda1;->f$0:Lcom/openmusic/app/widget/PlaybackTile;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/openmusic/app/widget/PlaybackTile;->draw()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
