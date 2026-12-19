.class Lcom/carplayer/btspotify/SettingsExtra$2;
.super Ljava/lang/Object;
.source "SettingsExtra.java"

# interfaces
.implements Lcom/carplayer/btspotify/SettingsExtra$Getter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/carplayer/btspotify/SettingsExtra;->addClock(Landroid/app/Activity;Landroid/content/SharedPreferences;Landroid/widget/LinearLayout;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$keys:[Ljava/lang/String;

.field final synthetic val$p:Landroid/content/SharedPreferences;


# direct methods
.method constructor <init>(Landroid/content/SharedPreferences;[Ljava/lang/String;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .prologue
    .line 185
    iput-object p1, p0, Lcom/carplayer/btspotify/SettingsExtra$2;->val$p:Landroid/content/SharedPreferences;

    iput-object p2, p0, Lcom/carplayer/btspotify/SettingsExtra$2;->val$keys:[Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public get()I
    .registers 5

    .prologue
    const/4 v1, 0x0

    .line 186
    iget-object v0, p0, Lcom/carplayer/btspotify/SettingsExtra$2;->val$p:Landroid/content/SharedPreferences;

    const-string v2, "clock_layout"

    const-string v3, "cover"

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move v0, v1

    :goto_c
    iget-object v3, p0, Lcom/carplayer/btspotify/SettingsExtra$2;->val$keys:[Ljava/lang/String;

    array-length v3, v3

    if-ge v0, v3, :cond_1f

    iget-object v3, p0, Lcom/carplayer/btspotify/SettingsExtra$2;->val$keys:[Ljava/lang/String;

    aget-object v3, v3, v0

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1c

    :goto_1b
    return v0

    :cond_1c
    add-int/lit8 v0, v0, 0x1

    goto :goto_c

    :cond_1f
    move v0, v1

    goto :goto_1b
.end method

.method public set(I)V
    .registers 5

    .prologue
    .line 187
    iget-object v0, p0, Lcom/carplayer/btspotify/SettingsExtra$2;->val$p:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "clock_layout"

    iget-object v2, p0, Lcom/carplayer/btspotify/SettingsExtra$2;->val$keys:[Ljava/lang/String;

    aget-object v2, v2, p1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method
