.class Lcom/carplayer/btspotify/SettingsExtra$18;
.super Ljava/lang/Object;
.source "SettingsExtra.java"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/carplayer/btspotify/SettingsExtra;->sw(Landroid/content/Context;Landroid/widget/LinearLayout;Ljava/lang/String;Landroid/content/SharedPreferences;Ljava/lang/String;ZLjava/lang/Runnable;)Landroid/widget/Switch;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$after:Ljava/lang/Runnable;

.field final synthetic val$key:Ljava/lang/String;

.field final synthetic val$p:Landroid/content/SharedPreferences;


# direct methods
.method constructor <init>(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Runnable;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .prologue
    .line 568
    iput-object p1, p0, Lcom/carplayer/btspotify/SettingsExtra$18;->val$p:Landroid/content/SharedPreferences;

    iput-object p2, p0, Lcom/carplayer/btspotify/SettingsExtra$18;->val$key:Ljava/lang/String;

    iput-object p3, p0, Lcom/carplayer/btspotify/SettingsExtra$18;->val$after:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .registers 5

    .prologue
    .line 570
    iget-object v0, p0, Lcom/carplayer/btspotify/SettingsExtra$18;->val$p:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-object v1, p0, Lcom/carplayer/btspotify/SettingsExtra$18;->val$key:Ljava/lang/String;

    invoke-interface {v0, v1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 571
    iget-object v0, p0, Lcom/carplayer/btspotify/SettingsExtra$18;->val$after:Ljava/lang/Runnable;

    if-eqz v0, :cond_18

    iget-object v0, p0, Lcom/carplayer/btspotify/SettingsExtra$18;->val$after:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 572
    :cond_18
    return-void
.end method
