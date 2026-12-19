.class Lcom/carplayer/btspotify/SettingsExtra$15;
.super Ljava/lang/Object;
.source "SettingsExtra.java"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/carplayer/btspotify/SettingsExtra;->addSound(Landroid/app/Activity;Landroid/content/SharedPreferences;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$app:Landroid/content/Context;

.field final synthetic val$b:[I

.field final synthetic val$band:I

.field final synthetic val$bandRefresh:Ljava/util/ArrayList;

.field final synthetic val$lbl:Landroid/widget/TextView;

.field final synthetic val$min:I

.field final synthetic val$n:I

.field final synthetic val$p:Landroid/content/SharedPreferences;

.field final synthetic val$refresh:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Landroid/content/SharedPreferences;ILandroid/content/Context;[IIILandroid/widget/TextView;Ljava/util/ArrayList;Ljava/lang/Runnable;)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .prologue
    .line 351
    iput-object p1, p0, Lcom/carplayer/btspotify/SettingsExtra$15;->val$p:Landroid/content/SharedPreferences;

    iput p2, p0, Lcom/carplayer/btspotify/SettingsExtra$15;->val$n:I

    iput-object p3, p0, Lcom/carplayer/btspotify/SettingsExtra$15;->val$app:Landroid/content/Context;

    iput-object p4, p0, Lcom/carplayer/btspotify/SettingsExtra$15;->val$b:[I

    iput p5, p0, Lcom/carplayer/btspotify/SettingsExtra$15;->val$band:I

    iput p6, p0, Lcom/carplayer/btspotify/SettingsExtra$15;->val$min:I

    iput-object p7, p0, Lcom/carplayer/btspotify/SettingsExtra$15;->val$lbl:Landroid/widget/TextView;

    iput-object p8, p0, Lcom/carplayer/btspotify/SettingsExtra$15;->val$bandRefresh:Ljava/util/ArrayList;

    iput-object p9, p0, Lcom/carplayer/btspotify/SettingsExtra$15;->val$refresh:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .registers 10

    .prologue
    const/4 v1, 0x0

    .line 353
    if-nez p3, :cond_4

    .line 361
    :goto_3
    return-void

    .line 354
    :cond_4
    iget-object v0, p0, Lcom/carplayer/btspotify/SettingsExtra$15;->val$p:Landroid/content/SharedPreferences;

    const-string v2, "eq_preset"

    const-string v3, "Flat"

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 355
    iget v0, p0, Lcom/carplayer/btspotify/SettingsExtra$15;->val$n:I

    new-array v2, v0, [F

    .line 356
    const-string v0, "Custom"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_53

    iget-object v0, p0, Lcom/carplayer/btspotify/SettingsExtra$15;->val$app:Landroid/content/Context;

    iget v2, p0, Lcom/carplayer/btspotify/SettingsExtra$15;->val$n:I

    invoke-static {v0, v2}, Lcom/carplayer/btspotify/SoundFx;->custom(Landroid/content/Context;I)[F

    move-result-object v0

    move-object v2, v0

    .line 358
    :cond_23
    iget v0, p0, Lcom/carplayer/btspotify/SettingsExtra$15;->val$band:I

    int-to-float v3, p2

    iget v4, p0, Lcom/carplayer/btspotify/SettingsExtra$15;->val$min:I

    int-to-float v4, v4

    const/high16 v5, 0x42c80000    # 100.0f

    div-float/2addr v4, v5

    add-float/2addr v3, v4

    aput v3, v2, v0

    .line 359
    iget-object v0, p0, Lcom/carplayer/btspotify/SettingsExtra$15;->val$app:Landroid/content/Context;

    invoke-static {v0, v2}, Lcom/carplayer/btspotify/SoundFx;->saveCustom(Landroid/content/Context;[F)V

    .line 360
    iget-object v0, p0, Lcom/carplayer/btspotify/SettingsExtra$15;->val$lbl:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const-string v3, "%+.0f dB"

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    iget v5, p0, Lcom/carplayer/btspotify/SettingsExtra$15;->val$band:I

    aget v2, v2, v5

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v4, v1

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_53
    move v0, v1

    .line 357
    :goto_54
    iget v4, p0, Lcom/carplayer/btspotify/SettingsExtra$15;->val$n:I

    if-ge v0, v4, :cond_23

    iget-object v4, p0, Lcom/carplayer/btspotify/SettingsExtra$15;->val$b:[I

    aget v4, v4, v0

    int-to-float v4, v4

    invoke-static {v3, v4}, Lcom/carplayer/btspotify/SoundFx;->curve(Ljava/lang/String;F)F

    move-result v4

    aput v4, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_54
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .registers 2

    .prologue
    .line 362
    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .registers 4

    .prologue
    .line 363
    iget-object v0, p0, Lcom/carplayer/btspotify/SettingsExtra$15;->val$bandRefresh:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_6

    :cond_16
    iget-object v0, p0, Lcom/carplayer/btspotify/SettingsExtra$15;->val$refresh:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
