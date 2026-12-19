.class Lcom/carplayer/btspotify/SettingsExtra$6;
.super Ljava/lang/Object;
.source "SettingsExtra.java"

# interfaces
.implements Lcom/carplayer/btspotify/SettingsExtra$Getter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/carplayer/btspotify/SettingsExtra;->addLyrics(Landroid/app/Activity;Landroid/content/SharedPreferences;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$opts:[I

.field final synthetic val$p:Landroid/content/SharedPreferences;


# direct methods
.method constructor <init>(Landroid/content/SharedPreferences;[I)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .prologue
    .line 257
    iput-object p1, p0, Lcom/carplayer/btspotify/SettingsExtra$6;->val$p:Landroid/content/SharedPreferences;

    iput-object p2, p0, Lcom/carplayer/btspotify/SettingsExtra$6;->val$opts:[I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public get()I
    .registers 4

    .prologue
    .line 258
    iget-object v0, p0, Lcom/carplayer/btspotify/SettingsExtra$6;->val$p:Landroid/content/SharedPreferences;

    const-string v1, "lyrics_bt_delay"

    const/16 v2, 0xc8

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x0

    :goto_b
    iget-object v2, p0, Lcom/carplayer/btspotify/SettingsExtra$6;->val$opts:[I

    array-length v2, v2

    if-ge v0, v2, :cond_1a

    iget-object v2, p0, Lcom/carplayer/btspotify/SettingsExtra$6;->val$opts:[I

    aget v2, v2, v0

    if-ne v2, v1, :cond_17

    :goto_16
    return v0

    :cond_17
    add-int/lit8 v0, v0, 0x1

    goto :goto_b

    :cond_1a
    const/4 v0, 0x2

    goto :goto_16
.end method

.method public set(I)V
    .registers 5

    .prologue
    .line 259
    iget-object v0, p0, Lcom/carplayer/btspotify/SettingsExtra$6;->val$p:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "lyrics_bt_delay"

    iget-object v2, p0, Lcom/carplayer/btspotify/SettingsExtra$6;->val$opts:[I

    aget v2, v2, p1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method
