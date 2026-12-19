.class public final Lcom/carplayer/btspotify/SettingsActivity$bindText$1;
.super Ljava/lang/Object;
.source "SettingsActivity.kt"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/carplayer/btspotify/SettingsActivity;->bindText(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $key:Ljava/lang/String;

.field final synthetic this$0:Lcom/carplayer/btspotify/SettingsActivity;


# direct methods
.method constructor <init>(Lcom/carplayer/btspotify/SettingsActivity;Ljava/lang/String;)V
    .locals 0
    .param p1, "$receiver"    # Lcom/carplayer/btspotify/SettingsActivity;
    .param p2, "$key"    # Ljava/lang/String;

    .prologue
    iput-object p1, p0, Lcom/carplayer/btspotify/SettingsActivity$bindText$1;->this$0:Lcom/carplayer/btspotify/SettingsActivity;

    iput-object p2, p0, Lcom/carplayer/btspotify/SettingsActivity$bindText$1;->$key:Ljava/lang/String;

    .line 178
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 3
    .param p1, "s"    # Landroid/text/Editable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .prologue
    .line 182
    sget-object v1, Lcom/carplayer/btspotify/Prefs;->INSTANCE:Lcom/carplayer/btspotify/Prefs;

    iget-object v0, p0, Lcom/carplayer/btspotify/SettingsActivity$bindText$1;->this$0:Lcom/carplayer/btspotify/SettingsActivity;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0}, Lcom/carplayer/btspotify/Prefs;->of(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    iget-object v2, p0, Lcom/carplayer/btspotify/SettingsActivity$bindText$1;->$key:Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 183
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0
    .param p1, "s"    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2, "a"    # I
    .param p3, "b"    # I
    .param p4, "c"    # I

    .prologue
    .line 179
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0
    .param p1, "s"    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2, "a"    # I
    .param p3, "b"    # I
    .param p4, "c"    # I

    .prologue
    .line 180
    return-void
.end method
