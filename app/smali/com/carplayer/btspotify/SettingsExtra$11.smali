.class Lcom/carplayer/btspotify/SettingsExtra$11;
.super Ljava/lang/Object;
.source "SettingsExtra.java"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/carplayer/btspotify/SettingsExtra;->addAudioSwitchExtras(Landroid/app/Activity;Landroid/content/SharedPreferences;Landroid/widget/LinearLayout;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$log:Landroid/widget/TextView;

.field final synthetic val$p:Landroid/content/SharedPreferences;


# direct methods
.method constructor <init>(Landroid/content/SharedPreferences;Landroid/widget/TextView;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .prologue
    .line 300
    iput-object p1, p0, Lcom/carplayer/btspotify/SettingsExtra$11;->val$p:Landroid/content/SharedPreferences;

    iput-object p2, p0, Lcom/carplayer/btspotify/SettingsExtra$11;->val$log:Landroid/widget/TextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLongClick(Landroid/view/View;)Z
    .registers 4

    .prologue
    .line 301
    iget-object v0, p0, Lcom/carplayer/btspotify/SettingsExtra$11;->val$p:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "source_switch_log"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 302
    iget-object v0, p0, Lcom/carplayer/btspotify/SettingsExtra$11;->val$log:Landroid/widget/TextView;

    const-string v1, "Switch log (hold to clear)\n-"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 303
    const/4 v0, 0x1

    return v0
.end method
