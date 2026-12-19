.class public final Lcom/carplayer/btspotify/SettingsActivity$onCreate$1;
.super Ljava/lang/Object;
.source "SettingsActivity.kt"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/carplayer/btspotify/SettingsActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $zoomLabel:Landroid/widget/TextView;

.field final synthetic this$0:Lcom/carplayer/btspotify/SettingsActivity;


# direct methods
.method constructor <init>(Landroid/widget/TextView;Lcom/carplayer/btspotify/SettingsActivity;)V
    .locals 0
    .param p1, "$zoomLabel"    # Landroid/widget/TextView;
    .param p2, "$receiver"    # Lcom/carplayer/btspotify/SettingsActivity;

    .prologue
    iput-object p1, p0, Lcom/carplayer/btspotify/SettingsActivity$onCreate$1;->$zoomLabel:Landroid/widget/TextView;

    iput-object p2, p0, Lcom/carplayer/btspotify/SettingsActivity$onCreate$1;->this$0:Lcom/carplayer/btspotify/SettingsActivity;

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 7
    .param p1, "bar"    # Landroid/widget/SeekBar;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2, "value"    # I
    .param p3, "fromUser"    # Z

    .prologue
    .line 33
    mul-int/lit8 v1, p2, 0xa

    add-int/lit8 v0, v1, 0x64

    .line 34
    .local v0, "percent":I
    iget-object v2, p0, Lcom/carplayer/btspotify/SettingsActivity$onCreate$1;->$zoomLabel:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/carplayer/btspotify/SettingsActivity$onCreate$1;->this$0:Lcom/carplayer/btspotify/SettingsActivity;

    const v3, 0x7f060032

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v4, v5

    invoke-virtual {v1, v3, v4}, Lcom/carplayer/btspotify/SettingsActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    if-eqz p3, :cond_0

    sget-object v2, Lcom/carplayer/btspotify/Prefs;->INSTANCE:Lcom/carplayer/btspotify/Prefs;

    iget-object v1, p0, Lcom/carplayer/btspotify/SettingsActivity$onCreate$1;->this$0:Lcom/carplayer/btspotify/SettingsActivity;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v2, v1}, Lcom/carplayer/btspotify/Prefs;->of(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "zoom_percent"

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 36
    :cond_0
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0
    .param p1, "bar"    # Landroid/widget/SeekBar;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .prologue
    .line 38
    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0
    .param p1, "bar"    # Landroid/widget/SeekBar;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .prologue
    .line 39
    return-void
.end method
