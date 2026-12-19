.class Lcom/carplayer/btspotify/SettingsExtra$14;
.super Ljava/lang/Object;
.source "SettingsExtra.java"

# interfaces
.implements Ljava/lang/Runnable;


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

.field final synthetic val$bar:Landroid/widget/SeekBar;

.field final synthetic val$lbl:Landroid/widget/TextView;

.field final synthetic val$min:I

.field final synthetic val$n:I

.field final synthetic val$p:Landroid/content/SharedPreferences;


# direct methods
.method constructor <init>(Landroid/content/SharedPreferences;Landroid/content/Context;II[ILandroid/widget/SeekBar;ILandroid/widget/TextView;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .prologue
    .line 343
    iput-object p1, p0, Lcom/carplayer/btspotify/SettingsExtra$14;->val$p:Landroid/content/SharedPreferences;

    iput-object p2, p0, Lcom/carplayer/btspotify/SettingsExtra$14;->val$app:Landroid/content/Context;

    iput p3, p0, Lcom/carplayer/btspotify/SettingsExtra$14;->val$n:I

    iput p4, p0, Lcom/carplayer/btspotify/SettingsExtra$14;->val$band:I

    iput-object p5, p0, Lcom/carplayer/btspotify/SettingsExtra$14;->val$b:[I

    iput-object p6, p0, Lcom/carplayer/btspotify/SettingsExtra$14;->val$bar:Landroid/widget/SeekBar;

    iput p7, p0, Lcom/carplayer/btspotify/SettingsExtra$14;->val$min:I

    iput-object p8, p0, Lcom/carplayer/btspotify/SettingsExtra$14;->val$lbl:Landroid/widget/TextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 6

    .prologue
    .line 344
    iget-object v0, p0, Lcom/carplayer/btspotify/SettingsExtra$14;->val$p:Landroid/content/SharedPreferences;

    const-string v1, "eq_preset"

    const-string v2, "Flat"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 345
    const-string v1, "Custom"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4c

    iget-object v0, p0, Lcom/carplayer/btspotify/SettingsExtra$14;->val$app:Landroid/content/Context;

    iget v1, p0, Lcom/carplayer/btspotify/SettingsExtra$14;->val$n:I

    invoke-static {v0, v1}, Lcom/carplayer/btspotify/SoundFx;->custom(Landroid/content/Context;I)[F

    move-result-object v0

    iget v1, p0, Lcom/carplayer/btspotify/SettingsExtra$14;->val$band:I

    aget v0, v0, v1

    move v1, v0

    .line 346
    :goto_1f
    iget-object v0, p0, Lcom/carplayer/btspotify/SettingsExtra$14;->val$bar:Landroid/widget/SeekBar;

    iget v2, p0, Lcom/carplayer/btspotify/SettingsExtra$14;->val$min:I

    int-to-float v2, v2

    const/high16 v3, 0x42c80000    # 100.0f

    div-float/2addr v2, v3

    sub-float v2, v1, v2

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 347
    iget-object v0, p0, Lcom/carplayer/btspotify/SettingsExtra$14;->val$lbl:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const-string v2, "%+.0f dB"

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v3, v4

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 348
    return-void

    .line 345
    :cond_4c
    iget-object v1, p0, Lcom/carplayer/btspotify/SettingsExtra$14;->val$b:[I

    iget v2, p0, Lcom/carplayer/btspotify/SettingsExtra$14;->val$band:I

    aget v1, v1, v2

    int-to-float v1, v1

    invoke-static {v0, v1}, Lcom/carplayer/btspotify/SoundFx;->curve(Ljava/lang/String;F)F

    move-result v0

    move v1, v0

    goto :goto_1f
.end method
