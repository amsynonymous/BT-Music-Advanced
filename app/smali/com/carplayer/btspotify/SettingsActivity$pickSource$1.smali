.class final Lcom/carplayer/btspotify/SettingsActivity$pickSource$1;
.super Ljava/lang/Object;
.source "SettingsActivity.kt"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/carplayer/btspotify/SettingsActivity;->pickSource()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic $apps:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/carplayer/btspotify/AudioSource$App;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/carplayer/btspotify/SettingsActivity;


# direct methods
.method constructor <init>(Lcom/carplayer/btspotify/SettingsActivity;Ljava/util/List;)V
    .locals 0
    .param p1, "$receiver"    # Lcom/carplayer/btspotify/SettingsActivity;
    .param p2, "$apps"    # Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/carplayer/btspotify/SettingsActivity;",
            "Ljava/util/List",
            "<",
            "Lcom/carplayer/btspotify/AudioSource$App;",
            ">;)V"
        }
    .end annotation

    .prologue
    iput-object p1, p0, Lcom/carplayer/btspotify/SettingsActivity$pickSource$1;->this$0:Lcom/carplayer/btspotify/SettingsActivity;

    iput-object p2, p0, Lcom/carplayer/btspotify/SettingsActivity$pickSource$1;->$apps:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 4
    .param p2, "which"    # I

    .prologue
    .line 139
    sget-object v1, Lcom/carplayer/btspotify/Prefs;->INSTANCE:Lcom/carplayer/btspotify/Prefs;

    iget-object v0, p0, Lcom/carplayer/btspotify/SettingsActivity$pickSource$1;->this$0:Lcom/carplayer/btspotify/SettingsActivity;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0}, Lcom/carplayer/btspotify/Prefs;->of(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "source_switch_pkg"

    if-nez p2, :cond_0

    const-string v0, ""

    :goto_0
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 140
    iget-object v0, p0, Lcom/carplayer/btspotify/SettingsActivity$pickSource$1;->this$0:Lcom/carplayer/btspotify/SettingsActivity;

    invoke-static {v0}, Lcom/carplayer/btspotify/SettingsActivity;->access$renderSource(Lcom/carplayer/btspotify/SettingsActivity;)V

    .line 141
    return-void

    .line 139
    :cond_0
    iget-object v0, p0, Lcom/carplayer/btspotify/SettingsActivity$pickSource$1;->$apps:Ljava/util/List;

    add-int/lit8 v3, p2, -0x1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/carplayer/btspotify/AudioSource$App;

    invoke-virtual {v0}, Lcom/carplayer/btspotify/AudioSource$App;->getPkg()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
