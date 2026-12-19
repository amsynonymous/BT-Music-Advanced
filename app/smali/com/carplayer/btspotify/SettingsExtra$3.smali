.class Lcom/carplayer/btspotify/SettingsExtra$3;
.super Ljava/lang/Object;
.source "SettingsExtra.java"

# interfaces
.implements Lcom/carplayer/btspotify/SettingsExtra$Getter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/carplayer/btspotify/SettingsExtra;->addScreenSize(Landroid/app/Activity;Landroid/content/SharedPreferences;Landroid/widget/LinearLayout;Landroid/widget/SeekBar;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$a:Landroid/app/Activity;

.field final synthetic val$p:Landroid/content/SharedPreferences;

.field final synthetic val$zoom:Landroid/widget/SeekBar;


# direct methods
.method constructor <init>(Landroid/content/SharedPreferences;Landroid/app/Activity;Landroid/widget/SeekBar;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .prologue
    .line 213
    iput-object p1, p0, Lcom/carplayer/btspotify/SettingsExtra$3;->val$p:Landroid/content/SharedPreferences;

    iput-object p2, p0, Lcom/carplayer/btspotify/SettingsExtra$3;->val$a:Landroid/app/Activity;

    iput-object p3, p0, Lcom/carplayer/btspotify/SettingsExtra$3;->val$zoom:Landroid/widget/SeekBar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public get()I
    .registers 6

    .prologue
    .line 214
    const/4 v0, 0x0

    # getter for: Lcom/carplayer/btspotify/SettingsExtra;->SCREENS:[Ljava/lang/String;
    invoke-static {}, Lcom/carplayer/btspotify/SettingsExtra;->access$700()[Ljava/lang/String;

    move-result-object v1

    array-length v1, v1

    add-int/lit8 v1, v1, -0x1

    iget-object v2, p0, Lcom/carplayer/btspotify/SettingsExtra$3;->val$p:Landroid/content/SharedPreferences;

    const-string v3, "screen_preset"

    const/4 v4, 0x4

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method public set(I)V
    .registers 7

    .prologue
    .line 216
    iget-object v0, p0, Lcom/carplayer/btspotify/SettingsExtra$3;->val$p:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "screen_preset"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 217
    # getter for: Lcom/carplayer/btspotify/SettingsExtra;->SCREEN_ZOOM:[I
    invoke-static {}, Lcom/carplayer/btspotify/SettingsExtra;->access$800()[I

    move-result-object v0

    aget v0, v0, p1

    if-gez v0, :cond_76

    iget-object v0, p0, Lcom/carplayer/btspotify/SettingsExtra$3;->val$a:Landroid/app/Activity;

    # invokes: Lcom/carplayer/btspotify/SettingsExtra;->autoZoom(Landroid/content/Context;)I
    invoke-static {v0}, Lcom/carplayer/btspotify/SettingsExtra;->access$900(Landroid/content/Context;)I

    move-result v0

    move v1, v0

    .line 218
    :goto_1e
    if-lez v1, :cond_75

    .line 219
    iget-object v0, p0, Lcom/carplayer/btspotify/SettingsExtra$3;->val$p:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "zoom_percent"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 220
    iget-object v0, p0, Lcom/carplayer/btspotify/SettingsExtra$3;->val$zoom:Landroid/widget/SeekBar;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/carplayer/btspotify/SettingsExtra$3;->val$zoom:Landroid/widget/SeekBar;

    invoke-virtual {v3}, Landroid/widget/SeekBar;->getMax()I

    move-result v3

    add-int/lit8 v4, v1, -0x64

    div-int/lit8 v4, v4, 0xa

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 221
    iget-object v0, p0, Lcom/carplayer/btspotify/SettingsExtra$3;->val$a:Landroid/app/Activity;

    iget-object v2, p0, Lcom/carplayer/btspotify/SettingsExtra$3;->val$a:Landroid/app/Activity;

    const-string v3, "zoomLabel"

    # invokes: Lcom/carplayer/btspotify/SettingsExtra;->id(Landroid/content/Context;Ljava/lang/String;)I
    invoke-static {v2, v3}, Lcom/carplayer/btspotify/SettingsExtra;->access$1000(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 222
    if-eqz v0, :cond_75

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Display zoom \u00b7 "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "%"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 224
    :cond_75
    return-void

    .line 217
    :cond_76
    # getter for: Lcom/carplayer/btspotify/SettingsExtra;->SCREEN_ZOOM:[I
    invoke-static {}, Lcom/carplayer/btspotify/SettingsExtra;->access$800()[I

    move-result-object v0

    aget v0, v0, p1

    move v1, v0

    goto :goto_1e
.end method
