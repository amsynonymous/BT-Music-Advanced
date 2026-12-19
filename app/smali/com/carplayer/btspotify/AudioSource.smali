.class public final Lcom/carplayer/btspotify/AudioSource;
.super Ljava/lang/Object;
.source "AudioSource.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/carplayer/btspotify/AudioSource$App;
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/carplayer/btspotify/AudioSource;

.field private static final P_AT:Ljava/lang/String; = "source_switch_at"

.field private static final P_DELAY:Ljava/lang/String; = "source_switch_delay_ms"

.field private static final P_LOG:Ljava/lang/String; = "source_switch_log"

.field private static final P_ON:Ljava/lang/String; = "source_switch_on"

.field private static final P_PKG:Ljava/lang/String; = "source_switch_pkg"

.field private static final P_RESUME:Ljava/lang/String; = "source_switch_resume"

.field private static volatile lastOwnScreen:J


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 33
    new-instance v0, Lcom/carplayer/btspotify/AudioSource;

    invoke-direct {v0}, Lcom/carplayer/btspotify/AudioSource;-><init>()V

    sput-object v0, Lcom/carplayer/btspotify/AudioSource;->INSTANCE:Lcom/carplayer/btspotify/AudioSource;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .prologue
    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static detect(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Lcom/carplayer/btspotify/AudioSource$App;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .prologue
    const/4 v5, 0x1

    const/4 v4, 0x0

    .line 119
    const/4 v3, 0x0

    .line 121
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move v2, v4

    :cond_8
    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/carplayer/btspotify/AudioSource$App;

    .line 122
    if-eqz p1, :cond_33

    # getter for: Lcom/carplayer/btspotify/AudioSource$App;->pkg:Ljava/lang/String;
    invoke-static {v0}, Lcom/carplayer/btspotify/AudioSource$App;->access$100(Lcom/carplayer/btspotify/AudioSource$App;)Ljava/lang/String;

    move-result-object v1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v8, "/"

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 123
    :cond_33
    # getter for: Lcom/carplayer/btspotify/AudioSource$App;->label:Ljava/lang/String;
    invoke-static {v0}, Lcom/carplayer/btspotify/AudioSource$App;->access$000(Lcom/carplayer/btspotify/AudioSource$App;)Ljava/lang/String;

    move-result-object v1

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    # getter for: Lcom/carplayer/btspotify/AudioSource$App;->pkg:Ljava/lang/String;
    invoke-static {v0}, Lcom/carplayer/btspotify/AudioSource$App;->access$100(Lcom/carplayer/btspotify/AudioSource$App;)Ljava/lang/String;

    move-result-object v1

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    .line 124
    const-string v1, "setting"

    invoke-virtual {v6, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_8

    .line 125
    const-string v1, "bluetooth"

    invoke-virtual {v6, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_83

    const-string v1, "bt"

    invoke-virtual {v6, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_83

    const-string v1, " bt"

    invoke-virtual {v6, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_83

    # getter for: Lcom/carplayer/btspotify/AudioSource$App;->label:Ljava/lang/String;
    invoke-static {v0}, Lcom/carplayer/btspotify/AudioSource$App;->access$000(Lcom/carplayer/btspotify/AudioSource$App;)Ljava/lang/String;

    move-result-object v1

    const-string v9, "\u84dd\u7259"

    invoke-virtual {v1, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_83

    const-string v1, "bt"

    .line 126
    invoke-virtual {v8, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_83

    const-string v1, "bluetooth"

    invoke-virtual {v8, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_ce

    :cond_83
    move v1, v5

    .line 127
    :goto_84
    const-string v9, "music"

    invoke-virtual {v6, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_b8

    # getter for: Lcom/carplayer/btspotify/AudioSource$App;->label:Ljava/lang/String;
    invoke-static {v0}, Lcom/carplayer/btspotify/AudioSource$App;->access$000(Lcom/carplayer/btspotify/AudioSource$App;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "\u97f3\u4e50"

    invoke-virtual {v9, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_b8

    const-string v9, "audio"

    invoke-virtual {v6, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_b8

    const-string v6, "music"

    .line 128
    invoke-virtual {v8, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_b8

    const-string v6, "a2dp"

    invoke-virtual {v8, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_b8

    const-string v6, "audio"

    invoke-virtual {v8, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_d0

    :cond_b8
    move v6, v5

    .line 129
    :goto_b9
    if-eqz v1, :cond_d2

    if-eqz v6, :cond_d2

    const/4 v1, 0x3

    .line 130
    :goto_be
    if-eqz p1, :cond_c3

    if-nez v1, :cond_c3

    move v1, v5

    .line 131
    :cond_c3
    if-le v1, v2, :cond_e9

    # getter for: Lcom/carplayer/btspotify/AudioSource$App;->pkg:Ljava/lang/String;
    invoke-static {v0}, Lcom/carplayer/btspotify/AudioSource$App;->access$100(Lcom/carplayer/btspotify/AudioSource$App;)Ljava/lang/String;

    move-result-object v2

    move v0, v1

    move-object v3, v2

    :goto_cb
    move v2, v0

    .line 132
    goto/16 :goto_8

    :cond_ce
    move v1, v4

    .line 126
    goto :goto_84

    :cond_d0
    move v6, v4

    .line 128
    goto :goto_b9

    .line 129
    :cond_d2
    if-eqz v6, :cond_e6

    const-string v1, "bt"

    invoke-virtual {v8, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_e4

    const-string v1, "bluetooth"

    invoke-virtual {v8, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_e6

    :cond_e4
    const/4 v1, 0x2

    goto :goto_be

    :cond_e6
    move v1, v4

    goto :goto_be

    .line 133
    :cond_e8
    return-object v3

    :cond_e9
    move v0, v2

    goto :goto_cb
.end method

.method public static log(Landroid/content/Context;Ljava/lang/String;)V
    .registers 9

    .prologue
    .line 191
    invoke-static {p0}, Lcom/carplayer/btspotify/AudioSource;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    .line 192
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v2, "HH:mm:ss"

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v0, v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0, v2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    .line 193
    const-string v0, "source_switch_log"

    const-string v3, ""

    invoke-interface {v1, v0, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 194
    if-nez v0, :cond_22

    const-string v0, ""

    :cond_22
    const-string v3, "\n"

    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    .line 195
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 196
    const/4 v0, 0x0

    array-length v5, v3

    add-int/lit8 v5, v5, -0x1d

    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 197
    :goto_35
    array-length v5, v3

    if-ge v0, v5, :cond_52

    aget-object v5, v3, v0

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_4f

    aget-object v5, v3, v0

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const/16 v6, 0xa

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_4f
    add-int/lit8 v0, v0, 0x1

    goto :goto_35

    .line 198
    :cond_52
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "  "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "source_switch_log"

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 200
    return-void
.end method

.method private static prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .registers 4

    .prologue
    .line 50
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "settings"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final chosen(Landroid/content/Context;)Ljava/lang/String;
    .registers 5

    .prologue
    .line 68
    invoke-static {p1}, Lcom/carplayer/btspotify/AudioSource;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "source_switch_pkg"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 69
    if-nez v0, :cond_10

    const-string v0, ""

    :cond_10
    return-object v0
.end method

.method public final delayMs(Landroid/content/Context;)I
    .registers 7

    .prologue
    .line 64
    const/16 v0, 0x1f4

    const/16 v1, 0x1388

    invoke-static {p1}, Lcom/carplayer/btspotify/AudioSource;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v3, "source_switch_delay_ms"

    const/16 v4, 0x5dc

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method public final detect(Landroid/content/Context;)Ljava/lang/String;
    .registers 4

    .prologue
    .line 116
    invoke-virtual {p0, p1}, Lcom/carplayer/btspotify/AudioSource;->launchable(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/carplayer/btspotify/AudioSource;->detect(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final enabled(Landroid/content/Context;)Z
    .registers 10

    .prologue
    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 58
    invoke-static {p1}, Lcom/carplayer/btspotify/AudioSource;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v2

    .line 59
    const-string v3, "source_switch_on"

    invoke-interface {v2, v3, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_f

    .line 60
    :goto_e
    return v1

    :cond_f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const-string v3, "source_switch_at"

    const-wide/16 v6, 0x0

    invoke-interface {v2, v3, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    sub-long v2, v4, v2

    const-wide/16 v4, 0x2710

    cmp-long v2, v2, v4

    if-lez v2, :cond_25

    :goto_23
    move v1, v0

    goto :goto_e

    :cond_25
    move v0, v1

    goto :goto_23
.end method

.method public final getLastOwnScreen()J
    .registers 3

    .prologue
    .line 53
    sget-wide v0, Lcom/carplayer/btspotify/AudioSource;->lastOwnScreen:J

    return-wide v0
.end method

.method public final label(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    .prologue
    const/4 v1, 0x0

    .line 137
    if-nez p2, :cond_5

    move-object v0, v1

    .line 139
    :goto_4
    return-object v0

    .line 138
    :cond_5
    invoke-virtual {p0, p1}, Lcom/carplayer/btspotify/AudioSource;->launchable(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/carplayer/btspotify/AudioSource$App;

    # getter for: Lcom/carplayer/btspotify/AudioSource$App;->pkg:Ljava/lang/String;
    invoke-static {v0}, Lcom/carplayer/btspotify/AudioSource$App;->access$100(Lcom/carplayer/btspotify/AudioSource$App;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    # getter for: Lcom/carplayer/btspotify/AudioSource$App;->label:Ljava/lang/String;
    invoke-static {v0}, Lcom/carplayer/btspotify/AudioSource$App;->access$000(Lcom/carplayer/btspotify/AudioSource$App;)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_28
    move-object v0, v1

    .line 139
    goto :goto_4
.end method

.method public final launchable(Landroid/content/Context;)Ljava/util/List;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List",
            "<",
            "Lcom/carplayer/btspotify/AudioSource$App;",
            ">;"
        }
    .end annotation

    .prologue
    const/4 v3, 0x1

    .line 74
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 76
    :try_start_6
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    .line 77
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.MAIN"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "android.intent.category.LAUNCHER"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    .line 78
    const/4 v1, 0x0

    invoke-virtual {v5, v0, v1}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v1

    .line 79
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 80
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_25
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ResolveInfo;

    .line 81
    iget-object v0, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v7, v0, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 82
    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    .line 83
    if-nez v0, :cond_48

    move v0, v3

    :goto_3e
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_25

    .line 97
    :catch_46
    move-exception v0

    .line 99
    :goto_47
    return-object v4

    .line 83
    :cond_48
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_3e

    .line 85
    :cond_4f
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_53
    :goto_53
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ce

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ResolveInfo;

    .line 86
    iget-object v1, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v8, v1, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 87
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_53

    .line 88
    invoke-virtual {v0, v5}, Landroid/content/pm/ResolveInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    .line 89
    invoke-virtual {v6, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    .line 90
    if-eqz v1, :cond_d8

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-le v1, v3, :cond_d8

    .line 91
    iget-object v1, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v1, v1, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 92
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v9, "  \u00b7 "

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v9, 0x2e

    invoke-virtual {v1, v9}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v9

    add-int/lit8 v9, v9, 0x1

    invoke-virtual {v1, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 94
    :goto_aa
    new-instance v2, Lcom/carplayer/btspotify/AudioSource$App;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, "/"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    iget-object v0, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v0, v0, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v1}, Lcom/carplayer/btspotify/AudioSource$App;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_53

    .line 96
    :cond_ce
    new-instance v0, Lcom/carplayer/btspotify/AudioSource$1;

    invoke-direct {v0, p0}, Lcom/carplayer/btspotify/AudioSource$1;-><init>(Lcom/carplayer/btspotify/AudioSource;)V

    invoke-static {v4, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V
    :try_end_d6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_d6} :catch_46

    goto/16 :goto_47

    :cond_d8
    move-object v1, v2

    goto :goto_aa
.end method

.method public final open(Landroid/content/Context;Ljava/lang/String;)Z
    .registers 15

    .prologue
    const/4 v2, 0x1

    const/4 v1, 0x0

    .line 144
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    .line 146
    const-string v0, "/"

    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c2

    .line 147
    invoke-static {p2}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v0

    .line 148
    if-nez v0, :cond_16

    move v0, v1

    .line 186
    :goto_15
    return v0

    .line 149
    :cond_16
    new-instance v4, Landroid/content/Intent;

    const-string v5, "android.intent.action.MAIN"

    invoke-direct {v4, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v5, "android.intent.category.LAUNCHER"

    invoke-virtual {v4, v5}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    invoke-virtual {v4, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v0

    .line 154
    :cond_27
    const/high16 v4, 0x10210000

    invoke-virtual {v0, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 156
    :try_start_2c
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 157
    instance-of v0, p1, Landroid/app/Activity;

    if-eqz v0, :cond_3a

    check-cast p1, Landroid/app/Activity;

    const/4 v0, 0x0

    const/4 v4, 0x0

    invoke-virtual {p1, v0, v4}, Landroid/app/Activity;->overridePendingTransition(II)V
    :try_end_3a
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_3a} :catch_cf

    .line 162
    :cond_3a
    invoke-static {v3}, Lcom/carplayer/btspotify/AudioSource;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "source_switch_at"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-interface {v0, v1, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 163
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "opened "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x2f

    invoke-virtual {p2, v1}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {p2, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/carplayer/btspotify/AudioSource;->log(Landroid/content/Context;Ljava/lang/String;)V

    .line 164
    invoke-virtual {p0, v3}, Lcom/carplayer/btspotify/AudioSource;->delayMs(Landroid/content/Context;)I

    move-result v0

    int-to-long v4, v0

    .line 166
    :try_start_76
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/carplayer/btspotify/MainActivity;

    invoke-direct {v0, v3, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x10030000

    .line 167
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    .line 168
    const/16 v1, 0x29

    const/high16 v6, 0x8000000

    invoke-static {v3, v1, v0, v6}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    .line 169
    const-string v0, "alarm"

    invoke-virtual {v3, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/AlarmManager;

    .line 170
    const/4 v6, 0x3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    add-long/2addr v8, v4

    const-wide/16 v10, 0xc8

    add-long/2addr v8, v10

    invoke-virtual {v0, v6, v8, v9, v1}, Landroid/app/AlarmManager;->setExact(IJLandroid/app/PendingIntent;)V
    :try_end_9f
    .catch Ljava/lang/Exception; {:try_start_76 .. :try_end_9f} :catch_f1

    .line 174
    :goto_9f
    invoke-static {v3}, Lcom/carplayer/btspotify/AudioSource;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "source_switch_resume"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_bf

    .line 175
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/carplayer/btspotify/AudioSource$2;

    invoke-direct {v1, p0, v3}, Lcom/carplayer/btspotify/AudioSource$2;-><init>(Lcom/carplayer/btspotify/AudioSource;Landroid/content/Context;)V

    const-wide/16 v6, 0x578

    add-long/2addr v4, v6

    invoke-virtual {v0, v1, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_bf
    move v0, v2

    .line 186
    goto/16 :goto_15

    .line 151
    :cond_c2
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    .line 152
    if-nez v0, :cond_27

    move v0, v1

    goto/16 :goto_15

    .line 158
    :catch_cf
    move-exception v0

    .line 159
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "open failed: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/carplayer/btspotify/AudioSource;->log(Landroid/content/Context;Ljava/lang/String;)V

    move v0, v1

    .line 160
    goto/16 :goto_15

    .line 171
    :catch_f1
    move-exception v0

    .line 172
    const-string v0, "alarm failed"

    invoke-static {v3, v0}, Lcom/carplayer/btspotify/AudioSource;->log(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_9f
.end method

.method public final setLastOwnScreen(J)V
    .registers 4

    .prologue
    .line 54
    sput-wide p1, Lcom/carplayer/btspotify/AudioSource;->lastOwnScreen:J

    return-void
.end method

.method public final target(Landroid/content/Context;)Ljava/lang/String;
    .registers 7

    .prologue
    const/4 v2, 0x0

    .line 103
    invoke-virtual {p0, p1}, Lcom/carplayer/btspotify/AudioSource;->chosen(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    .line 104
    invoke-virtual {p0, p1}, Lcom/carplayer/btspotify/AudioSource;->launchable(Landroid/content/Context;)Ljava/util/List;

    move-result-object v3

    .line 105
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3b

    .line 106
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/carplayer/btspotify/AudioSource$App;

    # getter for: Lcom/carplayer/btspotify/AudioSource$App;->pkg:Ljava/lang/String;
    invoke-static {v0}, Lcom/carplayer/btspotify/AudioSource$App;->access$100(Lcom/carplayer/btspotify/AudioSource$App;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    move-object v0, v1

    .line 113
    :cond_2a
    :goto_2a
    return-object v0

    .line 107
    :cond_2b
    const-string v0, "/"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_39

    .line 108
    invoke-static {v3, v1}, Lcom/carplayer/btspotify/AudioSource;->detect(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 109
    if-nez v0, :cond_2a

    :cond_39
    move-object v0, v2

    .line 111
    goto :goto_2a

    .line 113
    :cond_3b
    invoke-static {v3, v2}, Lcom/carplayer/btspotify/AudioSource;->detect(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2a
.end method
