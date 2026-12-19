.class final Lcom/carplayer/btspotify/SettingsActivity$bindChoice$3;
.super Ljava/lang/Object;
.source "SettingsActivity.kt"

# interfaces
.implements Landroid/widget/RadioGroup$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/carplayer/btspotify/SettingsActivity;->bindChoice(ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSettingsActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SettingsActivity.kt\ncom/carplayer/btspotify/SettingsActivity$bindChoice$3\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,195:1\n1#2:196\n*E\n"
.end annotation


# instance fields
.field final synthetic $ids:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map",
            "<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $key:Ljava/lang/String;

.field final synthetic this$0:Lcom/carplayer/btspotify/SettingsActivity;


# direct methods
.method constructor <init>(Ljava/util/Map;Lcom/carplayer/btspotify/SettingsActivity;Ljava/lang/String;)V
    .locals 0
    .param p1, "$ids"    # Ljava/util/Map;
    .param p2, "$receiver"    # Lcom/carplayer/btspotify/SettingsActivity;
    .param p3, "$key"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/carplayer/btspotify/SettingsActivity;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .prologue
    iput-object p1, p0, Lcom/carplayer/btspotify/SettingsActivity$bindChoice$3;->$ids:Ljava/util/Map;

    iput-object p2, p0, Lcom/carplayer/btspotify/SettingsActivity$bindChoice$3;->this$0:Lcom/carplayer/btspotify/SettingsActivity;

    iput-object p3, p0, Lcom/carplayer/btspotify/SettingsActivity$bindChoice$3;->$key:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/RadioGroup;I)V
    .locals 5
    .param p2, "checked"    # I

    .prologue
    .line 171
    iget-object v2, p0, Lcom/carplayer/btspotify/SettingsActivity$bindChoice$3;->$ids:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/carplayer/btspotify/SettingsActivity$bindChoice$3;->this$0:Lcom/carplayer/btspotify/SettingsActivity;

    iget-object v3, p0, Lcom/carplayer/btspotify/SettingsActivity$bindChoice$3;->$key:Ljava/lang/String;

    .line 196
    .local v1, "it":Ljava/lang/String;
    const/4 v0, 0x0

    .line 171
    .local v0, "$i$a$-let-SettingsActivity$bindChoice$3$1":I
    sget-object v4, Lcom/carplayer/btspotify/Prefs;->INSTANCE:Lcom/carplayer/btspotify/Prefs;

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v4, v2}, Lcom/carplayer/btspotify/Prefs;->of(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 172
    .end local v0    # "$i$a$-let-SettingsActivity$bindChoice$3$1":I
    .end local v1    # "it":Ljava/lang/String;
    :goto_0
    return-void

    .line 171
    :cond_0
    nop

    goto :goto_0
.end method
