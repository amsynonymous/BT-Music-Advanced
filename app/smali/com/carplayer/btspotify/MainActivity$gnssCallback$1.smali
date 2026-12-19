.class public final Lcom/carplayer/btspotify/MainActivity$gnssCallback$1;
.super Landroid/location/GnssStatus$Callback;
.source "MainActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/carplayer/btspotify/MainActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/carplayer/btspotify/MainActivity;


# direct methods
.method constructor <init>(Lcom/carplayer/btspotify/MainActivity;)V
    .locals 0
    .param p1, "$receiver"    # Lcom/carplayer/btspotify/MainActivity;

    .prologue
    iput-object p1, p0, Lcom/carplayer/btspotify/MainActivity$gnssCallback$1;->this$0:Lcom/carplayer/btspotify/MainActivity;

    .line 109
    invoke-direct {p0}, Landroid/location/GnssStatus$Callback;-><init>()V

    return-void
.end method


# virtual methods
.method public onSatelliteStatusChanged(Landroid/location/GnssStatus;)V
    .locals 4
    .param p1, "status"    # Landroid/location/GnssStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .prologue
    .line 111
    const/4 v1, 0x0

    .line 112
    .local v1, "used":I
    const/4 v0, 0x0

    .local v0, "i":I
    invoke-virtual {p1}, Landroid/location/GnssStatus;->getSatelliteCount()I

    move-result v2

    :goto_0
    if-ge v0, v2, :cond_1

    invoke-virtual {p1, v0}, Landroid/location/GnssStatus;->usedInFix(I)Z

    move-result v3

    if-eqz v3, :cond_0

    add-int/lit8 v1, v1, 0x1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 113
    :cond_1
    iget-object v2, p0, Lcom/carplayer/btspotify/MainActivity$gnssCallback$1;->this$0:Lcom/carplayer/btspotify/MainActivity;

    invoke-static {v2, v1}, Lcom/carplayer/btspotify/MainActivity;->access$setSatUsed$p(Lcom/carplayer/btspotify/MainActivity;I)V

    .line 114
    iget-object v2, p0, Lcom/carplayer/btspotify/MainActivity$gnssCallback$1;->this$0:Lcom/carplayer/btspotify/MainActivity;

    invoke-virtual {p1}, Landroid/location/GnssStatus;->getSatelliteCount()I

    move-result v3

    invoke-static {v2, v3}, Lcom/carplayer/btspotify/MainActivity;->access$setSatTotal$p(Lcom/carplayer/btspotify/MainActivity;I)V

    .line 115
    iget-object v2, p0, Lcom/carplayer/btspotify/MainActivity$gnssCallback$1;->this$0:Lcom/carplayer/btspotify/MainActivity;

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lcom/carplayer/btspotify/MainActivity;->access$renderGps(Lcom/carplayer/btspotify/MainActivity;Landroid/location/Location;)V

    .line 116
    return-void
.end method
