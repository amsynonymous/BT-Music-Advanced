.class Lcom/carplayer/btspotify/SettingsExtra$5;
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
.field final synthetic val$p:Landroid/content/SharedPreferences;

.field final synthetic val$styles:[Ljava/lang/String;


# direct methods
.method constructor <init>(Landroid/content/SharedPreferences;[Ljava/lang/String;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .prologue
    .line 246
    iput-object p1, p0, Lcom/carplayer/btspotify/SettingsExtra$5;->val$p:Landroid/content/SharedPreferences;

    iput-object p2, p0, Lcom/carplayer/btspotify/SettingsExtra$5;->val$styles:[Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public get()I
    .registers 7

    .prologue
    const/4 v1, 0x0

    .line 248
    iget-object v2, p0, Lcom/carplayer/btspotify/SettingsExtra$5;->val$p:Landroid/content/SharedPreferences;

    const-string v3, "lyrics_style"

    iget-object v0, p0, Lcom/carplayer/btspotify/SettingsExtra$5;->val$p:Landroid/content/SharedPreferences;

    const-string v4, "lyrics_word"

    const/4 v5, 0x1

    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_27

    const-string v0, "syll"

    :goto_12
    invoke-interface {v2, v3, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move v0, v1

    .line 249
    :goto_17
    iget-object v3, p0, Lcom/carplayer/btspotify/SettingsExtra$5;->val$styles:[Ljava/lang/String;

    array-length v3, v3

    if-ge v0, v3, :cond_2d

    iget-object v3, p0, Lcom/carplayer/btspotify/SettingsExtra$5;->val$styles:[Ljava/lang/String;

    aget-object v3, v3, v0

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2a

    .line 250
    :goto_26
    return v0

    .line 248
    :cond_27
    const-string v0, "line"

    goto :goto_12

    .line 249
    :cond_2a
    add-int/lit8 v0, v0, 0x1

    goto :goto_17

    :cond_2d
    move v0, v1

    .line 250
    goto :goto_26
.end method

.method public set(I)V
    .registers 5

    .prologue
    .line 252
    iget-object v0, p0, Lcom/carplayer/btspotify/SettingsExtra$5;->val$p:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "lyrics_style"

    iget-object v2, p0, Lcom/carplayer/btspotify/SettingsExtra$5;->val$styles:[Ljava/lang/String;

    aget-object v2, v2, p1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method
