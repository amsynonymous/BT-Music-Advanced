.class public final Lcom/carplayer/btspotify/SettingsExtra;
.super Ljava/lang/Object;
.source "SettingsExtra.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/carplayer/btspotify/SettingsExtra$Pager;,
        Lcom/carplayer/btspotify/SettingsExtra$Getter;,
        Lcom/carplayer/btspotify/SettingsExtra$LinkedHashMapList;
    }
.end annotation


# static fields
.field private static final GREY:I = -0x71716d

.field private static final PAGES:[[Ljava/lang/String;

.field private static final SCREENS:[Ljava/lang/String;

.field private static final SCREEN_ZOOM:[I

.field private static final TEXT:I = -0x1

.field private static current:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference",
            "<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field private static pager:Lcom/carplayer/btspotify/SettingsExtra$Pager;


# direct methods
.method static constructor <clinit>()V
    .registers 9

    .prologue
    const/4 v8, 0x4

    const/4 v7, 0x3

    const/4 v6, 0x2

    const/4 v5, 0x1

    const/4 v4, 0x0

    .line 35
    const/4 v0, 0x6

    new-array v0, v0, [[Ljava/lang/String;

    new-array v1, v8, [Ljava/lang/String;

    const-string v2, "Display"

    aput-object v2, v1, v4

    const-string v2, "display"

    aput-object v2, v1, v5

    const-string v2, "#FF0A84FF"

    aput-object v2, v1, v6

    const-string v2, "Display|Clock mode"

    aput-object v2, v1, v7

    aput-object v1, v0, v4

    new-array v1, v8, [Ljava/lang/String;

    const-string v2, "Lyrics"

    aput-object v2, v1, v4

    const-string v2, "lyrics"

    aput-object v2, v1, v5

    const-string v2, "#FF34C759"

    aput-object v2, v1, v6

    const-string v2, "Lyrics"

    aput-object v2, v1, v7

    aput-object v1, v0, v5

    new-array v1, v8, [Ljava/lang/String;

    const-string v2, "Sound"

    aput-object v2, v1, v4

    const-string v2, "sound"

    aput-object v2, v1, v5

    const-string v2, "#FFFF2D55"

    aput-object v2, v1, v6

    const-string v2, "Sound|Equalizer|Bass|Space|Loudness"

    aput-object v2, v1, v7

    aput-object v1, v0, v6

    new-array v1, v8, [Ljava/lang/String;

    const-string v2, "Artwork & Spotify"

    aput-object v2, v1, v4

    const-string v2, "art"

    aput-object v2, v1, v5

    const-string v2, "#FFFF9500"

    aput-object v2, v1, v6

    const-string v2, "Album art|Spotify"

    aput-object v2, v1, v7

    aput-object v1, v0, v7

    new-array v1, v8, [Ljava/lang/String;

    const-string v2, "Audio switch"

    aput-object v2, v1, v4

    const-string v2, "switch"

    aput-object v2, v1, v5

    const-string v2, "#FF5856D6"

    aput-object v2, v1, v6

    const-string v2, "Audio switch"

    aput-object v2, v1, v7

    aput-object v1, v0, v8

    const/4 v1, 0x5

    new-array v2, v8, [Ljava/lang/String;

    const-string v3, "General"

    aput-object v3, v2, v4

    const-string v3, "gear"

    aput-object v3, v2, v5

    const-string v3, "#FF8E8E93"

    aput-object v3, v2, v6

    const-string v3, "General"

    aput-object v3, v2, v7

    aput-object v2, v0, v1

    sput-object v0, Lcom/carplayer/btspotify/SettingsExtra;->PAGES:[[Ljava/lang/String;

    .line 44
    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/carplayer/btspotify/SettingsExtra;->current:Ljava/lang/ref/WeakReference;

    .line 192
    const/16 v0, 0x9

    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "Auto (detect)"

    aput-object v1, v0, v4

    const-string v1, "7 inch \u00b7 800\u00d7480"

    aput-object v1, v0, v5

    const-string v1, "8 inch \u00b7 1024\u00d7600"

    aput-object v1, v0, v6

    const-string v1, "9 inch \u00b7 1024\u00d7600"

    aput-object v1, v0, v7

    const-string v1, "10.1 inch \u00b7 1024\u00d7600"

    aput-object v1, v0, v8

    const/4 v1, 0x5

    const-string v2, "10.1 inch HD \u00b7 1280\u00d7720"

    aput-object v2, v0, v1

    const/4 v1, 0x6

    const-string v2, "12.3 inch wide \u00b7 1920\u00d7720"

    aput-object v2, v0, v1

    const/4 v1, 0x7

    const-string v2, "13 inch+ \u00b7 2000\u00d71200"

    aput-object v2, v0, v1

    const/16 v1, 0x8

    const-string v2, "Custom (slider)"

    aput-object v2, v0, v1

    sput-object v0, Lcom/carplayer/btspotify/SettingsExtra;->SCREENS:[Ljava/lang/String;

    .line 194
    const/16 v0, 0x9

    new-array v0, v0, [I

    fill-array-data v0, :array_c4

    sput-object v0, Lcom/carplayer/btspotify/SettingsExtra;->SCREEN_ZOOM:[I

    return-void

    :array_c4
    .array-data 4
        -0x1
        0x78
        0x8c
        0x91
        0x96
        0xa0
        0xaa
        0xb4
        0x0
    .end array-data
.end method

.method private constructor <init>()V
    .registers 1

    .prologue
    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$000()Lcom/carplayer/btspotify/SettingsExtra$Pager;
    .registers 1

    .prologue
    .line 29
    sget-object v0, Lcom/carplayer/btspotify/SettingsExtra;->pager:Lcom/carplayer/btspotify/SettingsExtra$Pager;

    return-object v0
.end method

.method static synthetic access$1000(Landroid/content/Context;Ljava/lang/String;)I
    .registers 3

    .prologue
    .line 29
    invoke-static {p0, p1}, Lcom/carplayer/btspotify/SettingsExtra;->id(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method static synthetic access$200(Landroid/content/Context;)Landroid/widget/LinearLayout;
    .registers 2

    .prologue
    .line 29
    invoke-static {p0}, Lcom/carplayer/btspotify/SettingsExtra;->card(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$300(Landroid/content/Context;F)I
    .registers 3

    .prologue
    .line 29
    invoke-static {p0, p1}, Lcom/carplayer/btspotify/SettingsExtra;->dp(Landroid/content/Context;F)I

    move-result v0

    return v0
.end method

.method static synthetic access$400()[[Ljava/lang/String;
    .registers 1

    .prologue
    .line 29
    sget-object v0, Lcom/carplayer/btspotify/SettingsExtra;->PAGES:[[Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$500(Landroid/content/Context;Landroid/widget/LinearLayout;I)V
    .registers 3

    .prologue
    .line 29
    invoke-static {p0, p1, p2}, Lcom/carplayer/btspotify/SettingsExtra;->dividerIndent(Landroid/content/Context;Landroid/widget/LinearLayout;I)V

    return-void
.end method

.method static synthetic access$600(Landroid/content/Context;Landroid/widget/LinearLayout;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;)V
    .registers 5

    .prologue
    .line 29
    invoke-static {p0, p1, p2, p3, p4}, Lcom/carplayer/btspotify/SettingsExtra;->menuRow(Landroid/content/Context;Landroid/widget/LinearLayout;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method static synthetic access$700()[Ljava/lang/String;
    .registers 1

    .prologue
    .line 29
    sget-object v0, Lcom/carplayer/btspotify/SettingsExtra;->SCREENS:[Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$800()[I
    .registers 1

    .prologue
    .line 29
    sget-object v0, Lcom/carplayer/btspotify/SettingsExtra;->SCREEN_ZOOM:[I

    return-object v0
.end method

.method static synthetic access$900(Landroid/content/Context;)I
    .registers 2

    .prologue
    .line 29
    invoke-static {p0}, Lcom/carplayer/btspotify/SettingsExtra;->autoZoom(Landroid/content/Context;)I

    move-result v0

    return v0
.end method

.method private static addAudioSwitchExtras(Landroid/app/Activity;Landroid/content/SharedPreferences;Landroid/widget/LinearLayout;)V
    .registers 12

    .prologue
    const/high16 v8, 0x41800000    # 16.0f

    const/high16 v7, 0x41200000    # 10.0f

    .line 291
    invoke-static {p0, p2}, Lcom/carplayer/btspotify/SettingsExtra;->divider(Landroid/content/Context;Landroid/widget/LinearLayout;)V

    .line 292
    const-string v2, "Press Play on the phone after switching"

    const-string v4, "source_switch_resume"

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p2

    move-object v3, p1

    invoke-static/range {v0 .. v6}, Lcom/carplayer/btspotify/SettingsExtra;->sw(Landroid/content/Context;Landroid/widget/LinearLayout;Ljava/lang/String;Landroid/content/SharedPreferences;Ljava/lang/String;ZLjava/lang/Runnable;)Landroid/widget/Switch;

    .line 293
    invoke-static {p0, p2}, Lcom/carplayer/btspotify/SettingsExtra;->divider(Landroid/content/Context;Landroid/widget/LinearLayout;)V

    .line 294
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 295
    const v0, -0x71716d

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 296
    const/4 v0, 0x2

    const/high16 v2, 0x41500000    # 13.0f

    invoke-virtual {v1, v0, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 297
    invoke-static {p0, v8}, Lcom/carplayer/btspotify/SettingsExtra;->dp(Landroid/content/Context;F)I

    move-result v0

    invoke-static {p0, v7}, Lcom/carplayer/btspotify/SettingsExtra;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-static {p0, v8}, Lcom/carplayer/btspotify/SettingsExtra;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-static {p0, v7}, Lcom/carplayer/btspotify/SettingsExtra;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-virtual {v1, v0, v2, v3, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 298
    const-string v0, "source_switch_log"

    const-string v2, ""

    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 299
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Switch log (hold to clear)\n"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    if-eqz v0, :cond_55

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_6e

    :cond_55
    const-string v0, "-"

    :goto_57
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 300
    new-instance v0, Lcom/carplayer/btspotify/SettingsExtra$11;

    invoke-direct {v0, p1, v1}, Lcom/carplayer/btspotify/SettingsExtra$11;-><init>(Landroid/content/SharedPreferences;Landroid/widget/TextView;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 305
    invoke-virtual {p2, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 306
    return-void

    .line 299
    :cond_6e
    const/4 v3, 0x6

    invoke-static {v0, v3}, Lcom/carplayer/btspotify/SettingsExtra;->tail(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_57
.end method

.method private static addClock(Landroid/app/Activity;Landroid/content/SharedPreferences;Landroid/widget/LinearLayout;)V
    .registers 10

    .prologue
    const/4 v3, 0x3

    const/4 v6, 0x2

    const/4 v5, 0x1

    const/4 v4, 0x0

    .line 175
    const-string v0, "zoomBar"

    invoke-static {p0, v0}, Lcom/carplayer/btspotify/SettingsExtra;->id(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    .line 176
    if-nez v1, :cond_11

    .line 189
    :goto_10
    return-void

    .line 177
    :cond_11
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    .line 178
    check-cast v1, Landroid/widget/SeekBar;

    invoke-static {p0, p1, v0, v1}, Lcom/carplayer/btspotify/SettingsExtra;->addScreenSize(Landroid/app/Activity;Landroid/content/SharedPreferences;Landroid/widget/LinearLayout;Landroid/widget/SeekBar;)V

    .line 179
    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->indexOfChild(Landroid/view/View;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    .line 180
    const-string v1, "Clock mode"

    invoke-static {p0, v1}, Lcom/carplayer/btspotify/SettingsExtra;->header(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v1

    add-int/lit8 v2, v0, 0x1

    invoke-virtual {p2, v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;I)V

    .line 181
    invoke-static {p0}, Lcom/carplayer/btspotify/SettingsExtra;->card(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v0

    .line 182
    invoke-virtual {p2, v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;I)V

    .line 183
    new-array v1, v3, [Ljava/lang/String;

    const-string v2, "cover"

    aput-object v2, v1, v4

    const-string v2, "details"

    aput-object v2, v1, v5

    const-string v2, "only"

    aput-object v2, v1, v6

    .line 184
    new-array v2, v3, [Ljava/lang/String;

    const-string v3, "Split + cover"

    aput-object v3, v2, v4

    const-string v3, "Split + details"

    aput-object v3, v2, v5

    const-string v3, "Clock only"

    aput-object v3, v2, v6

    .line 185
    const-string v3, "Layout"

    new-instance v4, Lcom/carplayer/btspotify/SettingsExtra$2;

    invoke-direct {v4, p1, v1}, Lcom/carplayer/btspotify/SettingsExtra$2;-><init>(Landroid/content/SharedPreferences;[Ljava/lang/String;)V

    invoke-static {p0, v0, v3, v2, v4}, Lcom/carplayer/btspotify/SettingsExtra;->choiceRow(Landroid/content/Context;Landroid/widget/LinearLayout;Ljava/lang/String;[Ljava/lang/String;Lcom/carplayer/btspotify/SettingsExtra$Getter;)V

    goto :goto_10
.end method

.method private static addLyrics(Landroid/app/Activity;Landroid/content/SharedPreferences;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;)V
    .registers 15

    .prologue
    const/4 v10, 0x7

    const/4 v9, 0x3

    const/4 v8, 0x2

    const/4 v6, 0x1

    const/4 v5, 0x0

    .line 241
    invoke-virtual {p2, p3}, Landroid/widget/LinearLayout;->indexOfChild(Landroid/view/View;)I

    move-result v0

    add-int/lit8 v0, v0, 0x2

    .line 242
    const-string v1, "Lyrics"

    invoke-static {p0, v1}, Lcom/carplayer/btspotify/SettingsExtra;->header(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v1

    add-int/lit8 v2, v0, 0x1

    invoke-virtual {p2, v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;I)V

    .line 243
    invoke-static {p0}, Lcom/carplayer/btspotify/SettingsExtra;->card(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v1

    .line 244
    add-int/lit8 v7, v2, 0x1

    invoke-virtual {p2, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;I)V

    .line 245
    new-array v0, v9, [Ljava/lang/String;

    const-string v2, "syll"

    aput-object v2, v0, v5

    const-string v2, "smooth"

    aput-object v2, v0, v6

    const-string v2, "line"

    aput-object v2, v0, v8

    .line 246
    const-string v2, "Highlight style"

    new-array v3, v9, [Ljava/lang/String;

    const-string v4, "Syllables"

    aput-object v4, v3, v5

    const-string v4, "Smooth"

    aput-object v4, v3, v6

    const-string v4, "Whole line"

    aput-object v4, v3, v8

    new-instance v4, Lcom/carplayer/btspotify/SettingsExtra$5;

    invoke-direct {v4, p1, v0}, Lcom/carplayer/btspotify/SettingsExtra$5;-><init>(Landroid/content/SharedPreferences;[Ljava/lang/String;)V

    invoke-static {p0, v1, v2, v3, v4}, Lcom/carplayer/btspotify/SettingsExtra;->choiceRow(Landroid/content/Context;Landroid/widget/LinearLayout;Ljava/lang/String;[Ljava/lang/String;Lcom/carplayer/btspotify/SettingsExtra$Getter;)V

    .line 254
    invoke-static {p0, v1}, Lcom/carplayer/btspotify/SettingsExtra;->divider(Landroid/content/Context;Landroid/widget/LinearLayout;)V

    .line 255
    new-array v0, v10, [I

    fill-array-data v0, :array_e2

    .line 256
    new-array v2, v10, [Ljava/lang/String;

    const-string v3, "0.0 s"

    aput-object v3, v2, v5

    const-string v3, "0.1 s"

    aput-object v3, v2, v6

    const-string v3, "0.2 s"

    aput-object v3, v2, v8

    const-string v3, "0.3 s"

    aput-object v3, v2, v9

    const/4 v3, 0x4

    const-string v4, "0.4 s"

    aput-object v4, v2, v3

    const/4 v3, 0x5

    const-string v4, "0.5 s"

    aput-object v4, v2, v3

    const/4 v3, 0x6

    const-string v4, "0.7 s"

    aput-object v4, v2, v3

    .line 257
    const-string v3, "Bluetooth delay"

    new-instance v4, Lcom/carplayer/btspotify/SettingsExtra$6;

    invoke-direct {v4, p1, v0}, Lcom/carplayer/btspotify/SettingsExtra$6;-><init>(Landroid/content/SharedPreferences;[I)V

    invoke-static {p0, v1, v3, v2, v4}, Lcom/carplayer/btspotify/SettingsExtra;->choiceRow(Landroid/content/Context;Landroid/widget/LinearLayout;Ljava/lang/String;[Ljava/lang/String;Lcom/carplayer/btspotify/SettingsExtra$Getter;)V

    .line 261
    invoke-static {p0, v1}, Lcom/carplayer/btspotify/SettingsExtra;->divider(Landroid/content/Context;Landroid/widget/LinearLayout;)V

    .line 262
    const-string v0, "Intense lyrics (metal / rock)"

    new-array v2, v9, [Ljava/lang/String;

    const-string v3, "Off"

    aput-object v3, v2, v5

    const-string v3, "Subtle"

    aput-object v3, v2, v6

    const-string v3, "Strong"

    aput-object v3, v2, v8

    new-instance v3, Lcom/carplayer/btspotify/SettingsExtra$7;

    invoke-direct {v3, p1}, Lcom/carplayer/btspotify/SettingsExtra$7;-><init>(Landroid/content/SharedPreferences;)V

    invoke-static {p0, v1, v0, v2, v3}, Lcom/carplayer/btspotify/SettingsExtra;->choiceRow(Landroid/content/Context;Landroid/widget/LinearLayout;Ljava/lang/String;[Ljava/lang/String;Lcom/carplayer/btspotify/SettingsExtra$Getter;)V

    .line 266
    invoke-static {p0, v1}, Lcom/carplayer/btspotify/SettingsExtra;->divider(Landroid/content/Context;Landroid/widget/LinearLayout;)V

    .line 267
    new-array v8, v6, [Landroid/widget/TextView;

    .line 268
    new-instance v9, Lcom/carplayer/btspotify/SettingsExtra$8;

    invoke-direct {v9, v8, p0}, Lcom/carplayer/btspotify/SettingsExtra$8;-><init>([Landroid/widget/TextView;Landroid/app/Activity;)V

    .line 271
    const-string v2, "Listen to the singer (experimental)"

    const-string v4, "vocal_sync"

    new-instance v6, Lcom/carplayer/btspotify/SettingsExtra$9;

    invoke-direct {v6, p1, p0, v9}, Lcom/carplayer/btspotify/SettingsExtra$9;-><init>(Landroid/content/SharedPreferences;Landroid/app/Activity;Ljava/lang/Runnable;)V

    move-object v0, p0

    move-object v3, p1

    invoke-static/range {v0 .. v6}, Lcom/carplayer/btspotify/SettingsExtra;->sw(Landroid/content/Context;Landroid/widget/LinearLayout;Ljava/lang/String;Landroid/content/SharedPreferences;Ljava/lang/String;ZLjava/lang/Runnable;)Landroid/widget/Switch;

    .line 277
    invoke-static {p0, v1}, Lcom/carplayer/btspotify/SettingsExtra;->divider(Landroid/content/Context;Landroid/widget/LinearLayout;)V

    .line 278
    const-string v0, "Listening status"

    invoke-static {p0, v1, v0}, Lcom/carplayer/btspotify/SettingsExtra;->valueRow(Landroid/content/Context;Landroid/widget/LinearLayout;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v0

    aput-object v0, v8, v5

    .line 279
    invoke-interface {v9}, Ljava/lang/Runnable;->run()V

    .line 280
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Lcom/carplayer/btspotify/SettingsExtra$10;

    invoke-direct {v1, v9}, Lcom/carplayer/btspotify/SettingsExtra$10;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    .line 283
    const-string v0, "Listen to the singer: the app hears the head unit\'s sound (nothing is recorded) and lights each syllable when it hears it sung, and moves the lines to where the singing starts. It needs the microphone/audio permission and works only if the head unit lets apps hear its output. It learns each song after a few lines; RESET in the lyrics menu clears it."

    invoke-static {p0, v0}, Lcom/carplayer/btspotify/SettingsExtra;->note(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v0

    add-int/lit8 v1, v7, 0x1

    invoke-virtual {p2, v0, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;I)V

    .line 286
    const-string v0, "Lyrics ahead of the song? Raise the Bluetooth delay. For one song, press and hold the lyrics: \u22120.5s / +0.5s, or SYNC and tap the line being sung. Each song remembers it."

    invoke-static {p0, v0}, Lcom/carplayer/btspotify/SettingsExtra;->note(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p2, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;I)V

    .line 288
    return-void

    .line 255
    :array_e2
    .array-data 4
        0x0
        0x64
        0xc8
        0x12c
        0x190
        0x1f4
        0x2bc
    .end array-data
.end method

.method private static addScreenSize(Landroid/app/Activity;Landroid/content/SharedPreferences;Landroid/widget/LinearLayout;Landroid/widget/SeekBar;)V
    .registers 10

    .prologue
    .line 210
    invoke-virtual {p2, p3}, Landroid/widget/LinearLayout;->indexOfChild(Landroid/view/View;)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    .line 211
    invoke-virtual {p2}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v2

    .line 212
    invoke-static {p0, p2}, Lcom/carplayer/btspotify/SettingsExtra;->divider(Landroid/content/Context;Landroid/widget/LinearLayout;)V

    .line 213
    const-string v0, "Screen size"

    sget-object v3, Lcom/carplayer/btspotify/SettingsExtra;->SCREENS:[Ljava/lang/String;

    new-instance v4, Lcom/carplayer/btspotify/SettingsExtra$3;

    invoke-direct {v4, p1, p0, p3}, Lcom/carplayer/btspotify/SettingsExtra$3;-><init>(Landroid/content/SharedPreferences;Landroid/app/Activity;Landroid/widget/SeekBar;)V

    invoke-static {p0, p2, v0, v3, v4}, Lcom/carplayer/btspotify/SettingsExtra;->choiceRow(Landroid/content/Context;Landroid/widget/LinearLayout;Ljava/lang/String;[Ljava/lang/String;Lcom/carplayer/btspotify/SettingsExtra$Getter;)V

    .line 227
    invoke-virtual {p2}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    sub-int v3, v0, v2

    .line 228
    const/4 v0, 0x0

    :goto_20
    if-ge v0, v3, :cond_33

    .line 229
    add-int v4, v2, v0

    invoke-virtual {p2, v4}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    .line 230
    invoke-virtual {p2, v4}, Landroid/widget/LinearLayout;->removeView(Landroid/view/View;)V

    .line 231
    add-int v5, v1, v0

    invoke-virtual {p2, v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;I)V

    .line 228
    add-int/lit8 v0, v0, 0x1

    goto :goto_20

    .line 234
    :cond_33
    new-instance v0, Lcom/carplayer/btspotify/SettingsExtra$4;

    invoke-direct {v0, p1}, Lcom/carplayer/btspotify/SettingsExtra$4;-><init>(Landroid/content/SharedPreferences;)V

    invoke-virtual {p3, v0}, Landroid/widget/SeekBar;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 238
    return-void
.end method

.method private static addSound(Landroid/app/Activity;Landroid/content/SharedPreferences;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;)V
    .registers 34

    .prologue
    .line 310
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v11

    .line 311
    invoke-virtual/range {p2 .. p3}, Landroid/widget/LinearLayout;->indexOfChild(Landroid/view/View;)I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    .line 312
    const-string v3, ""

    move-object/from16 v0, p0

    invoke-static {v0, v3}, Lcom/carplayer/btspotify/SettingsExtra;->note(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v28

    .line 313
    new-instance v8, Lcom/carplayer/btspotify/SettingsExtra$12;

    move-object/from16 v0, v28

    invoke-direct {v8, v11, v0}, Lcom/carplayer/btspotify/SettingsExtra$12;-><init>(Landroid/content/Context;Landroid/widget/TextView;)V

    .line 321
    const-string v3, "Equalizer"

    move-object/from16 v0, p0

    invoke-static {v0, v3}, Lcom/carplayer/btspotify/SettingsExtra;->header(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    move-object/from16 v0, p2

    invoke-virtual {v0, v3, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;I)V

    .line 322
    invoke-static/range {p0 .. p0}, Lcom/carplayer/btspotify/SettingsExtra;->card(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v3

    .line 323
    add-int/lit8 v29, v4, 0x1

    move-object/from16 v0, p2

    invoke-virtual {v0, v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;I)V

    .line 324
    const-string v4, "Equalizer"

    const-string v6, "eq_on"

    const/4 v7, 0x0

    move-object/from16 v2, p0

    move-object/from16 v5, p1

    invoke-static/range {v2 .. v8}, Lcom/carplayer/btspotify/SettingsExtra;->sw(Landroid/content/Context;Landroid/widget/LinearLayout;Ljava/lang/String;Landroid/content/SharedPreferences;Ljava/lang/String;ZLjava/lang/Runnable;)Landroid/widget/Switch;

    .line 325
    move-object/from16 v0, p0

    invoke-static {v0, v3}, Lcom/carplayer/btspotify/SettingsExtra;->divider(Landroid/content/Context;Landroid/widget/LinearLayout;)V

    .line 326
    sget-object v2, Lcom/carplayer/btspotify/SoundFx;->PRESETS:[Ljava/lang/String;

    .line 327
    new-instance v26, Ljava/util/ArrayList;

    invoke-direct/range {v26 .. v26}, Ljava/util/ArrayList;-><init>()V

    .line 328
    const-string v4, "Preset"

    new-instance v5, Lcom/carplayer/btspotify/SettingsExtra$13;

    move-object/from16 v0, p1

    move-object/from16 v1, v26

    invoke-direct {v5, v0, v2, v1, v8}, Lcom/carplayer/btspotify/SettingsExtra$13;-><init>(Landroid/content/SharedPreferences;[Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/Runnable;)V

    move-object/from16 v0, p0

    invoke-static {v0, v3, v4, v2, v5}, Lcom/carplayer/btspotify/SettingsExtra;->choiceRow(Landroid/content/Context;Landroid/widget/LinearLayout;Ljava/lang/String;[Ljava/lang/String;Lcom/carplayer/btspotify/SettingsExtra$Getter;)V

    .line 332
    move-object/from16 v0, p0

    invoke-static {v0, v3}, Lcom/carplayer/btspotify/SettingsExtra;->divider(Landroid/content/Context;Landroid/widget/LinearLayout;)V

    .line 333
    const-string v4, "Match the song\'s genre"

    const-string v6, "eq_auto_genre"

    const/4 v7, 0x0

    move-object/from16 v2, p0

    move-object/from16 v5, p1

    invoke-static/range {v2 .. v8}, Lcom/carplayer/btspotify/SettingsExtra;->sw(Landroid/content/Context;Landroid/widget/LinearLayout;Ljava/lang/String;Landroid/content/SharedPreferences;Ljava/lang/String;ZLjava/lang/Runnable;)Landroid/widget/Switch;

    .line 334
    invoke-static/range {p0 .. p0}, Lcom/carplayer/btspotify/SoundFx;->bands(Landroid/content/Context;)[I

    move-result-object v14

    .line 335
    if-eqz v14, :cond_100

    array-length v2, v14

    const/4 v4, 0x2

    if-le v2, v4, :cond_100

    .line 336
    array-length v2, v14

    add-int/lit8 v12, v2, -0x2

    .line 337
    aget v16, v14, v12

    add-int/lit8 v2, v12, 0x1

    aget v4, v14, v2

    .line 338
    const/4 v13, 0x0

    :goto_80
    if-ge v13, v12, :cond_118

    .line 340
    move-object/from16 v0, p0

    invoke-static {v0, v3}, Lcom/carplayer/btspotify/SettingsExtra;->divider(Landroid/content/Context;Landroid/widget/LinearLayout;)V

    .line 341
    aget v2, v14, v13

    const/16 v5, 0x3e8

    if-lt v2, v5, :cond_ea

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget v5, v14, v13

    int-to-float v5, v5

    const/high16 v6, 0x447a0000    # 1000.0f

    div-float/2addr v5, v6

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, " kHz"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v5, ".0 "

    const-string v6, " "

    invoke-virtual {v2, v5, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    :goto_ae
    move-object/from16 v0, p0

    invoke-static {v0, v3, v2}, Lcom/carplayer/btspotify/SettingsExtra;->valueRow(Landroid/content/Context;Landroid/widget/LinearLayout;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v17

    .line 342
    sub-int v2, v4, v16

    div-int/lit8 v2, v2, 0x64

    move-object/from16 v0, p0

    invoke-static {v0, v3, v2}, Lcom/carplayer/btspotify/SettingsExtra;->slider(Landroid/content/Context;Landroid/widget/LinearLayout;I)Landroid/widget/SeekBar;

    move-result-object v15

    .line 343
    new-instance v9, Lcom/carplayer/btspotify/SettingsExtra$14;

    move-object/from16 v10, p1

    invoke-direct/range {v9 .. v17}, Lcom/carplayer/btspotify/SettingsExtra$14;-><init>(Landroid/content/SharedPreferences;Landroid/content/Context;II[ILandroid/widget/SeekBar;ILandroid/widget/TextView;)V

    .line 349
    invoke-interface {v9}, Ljava/lang/Runnable;->run()V

    .line 350
    move-object/from16 v0, v26

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 351
    new-instance v18, Lcom/carplayer/btspotify/SettingsExtra$15;

    move-object/from16 v19, p1

    move/from16 v20, v12

    move-object/from16 v21, v11

    move-object/from16 v22, v14

    move/from16 v23, v13

    move/from16 v24, v16

    move-object/from16 v25, v17

    move-object/from16 v27, v8

    invoke-direct/range {v18 .. v27}, Lcom/carplayer/btspotify/SettingsExtra$15;-><init>(Landroid/content/SharedPreferences;ILandroid/content/Context;[IIILandroid/widget/TextView;Ljava/util/ArrayList;Ljava/lang/Runnable;)V

    move-object/from16 v0, v18

    invoke-virtual {v15, v0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 338
    add-int/lit8 v13, v13, 0x1

    goto :goto_80

    .line 341
    :cond_ea
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget v5, v14, v13

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, " Hz"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_ae

    .line 367
    :cond_100
    move-object/from16 v0, p0

    invoke-static {v0, v3}, Lcom/carplayer/btspotify/SettingsExtra;->divider(Landroid/content/Context;Landroid/widget/LinearLayout;)V

    .line 368
    const-string v2, "Bands"

    move-object/from16 v0, p0

    invoke-static {v0, v3, v2}, Lcom/carplayer/btspotify/SettingsExtra;->valueRow(Landroid/content/Context;Landroid/widget/LinearLayout;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v2

    .line 369
    invoke-virtual {v2}, Landroid/widget/TextView;->getTag()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const-string v3, "not available"

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 373
    :cond_118
    const-string v2, "Bass"

    move-object/from16 v0, p0

    invoke-static {v0, v2}, Lcom/carplayer/btspotify/SettingsExtra;->header(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v2

    add-int/lit8 v4, v29, 0x1

    move-object/from16 v0, p2

    move/from16 v1, v29

    invoke-virtual {v0, v2, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;I)V

    .line 374
    invoke-static/range {p0 .. p0}, Lcom/carplayer/btspotify/SettingsExtra;->card(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v3

    .line 375
    add-int/lit8 v9, v4, 0x1

    move-object/from16 v0, p2

    invoke-virtual {v0, v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;I)V

    .line 376
    const-string v4, "Bass boost"

    const-string v6, "bass_on"

    const/4 v7, 0x0

    move-object/from16 v2, p0

    move-object/from16 v5, p1

    invoke-static/range {v2 .. v8}, Lcom/carplayer/btspotify/SettingsExtra;->sw(Landroid/content/Context;Landroid/widget/LinearLayout;Ljava/lang/String;Landroid/content/SharedPreferences;Ljava/lang/String;ZLjava/lang/Runnable;)Landroid/widget/Switch;

    .line 377
    move-object/from16 v0, p0

    invoke-static {v0, v3}, Lcom/carplayer/btspotify/SettingsExtra;->divider(Landroid/content/Context;Landroid/widget/LinearLayout;)V

    .line 378
    const-string v4, "Bass level"

    const-string v6, "bass_level"

    move-object/from16 v2, p0

    move-object/from16 v5, p1

    move-object v7, v8

    invoke-static/range {v2 .. v7}, Lcom/carplayer/btspotify/SettingsExtra;->levelRow(Landroid/content/Context;Landroid/widget/LinearLayout;Ljava/lang/String;Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 381
    const-string v2, "Space"

    move-object/from16 v0, p0

    invoke-static {v0, v2}, Lcom/carplayer/btspotify/SettingsExtra;->header(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v2

    add-int/lit8 v4, v9, 0x1

    move-object/from16 v0, p2

    invoke-virtual {v0, v2, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;I)V

    .line 382
    invoke-static/range {p0 .. p0}, Lcom/carplayer/btspotify/SettingsExtra;->card(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v3

    .line 383
    add-int/lit8 v9, v4, 0x1

    move-object/from16 v0, p2

    invoke-virtual {v0, v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;I)V

    .line 384
    const-string v4, "Wider stereo (virtualizer)"

    const-string v6, "virt_on"

    const/4 v7, 0x0

    move-object/from16 v2, p0

    move-object/from16 v5, p1

    invoke-static/range {v2 .. v8}, Lcom/carplayer/btspotify/SettingsExtra;->sw(Landroid/content/Context;Landroid/widget/LinearLayout;Ljava/lang/String;Landroid/content/SharedPreferences;Ljava/lang/String;ZLjava/lang/Runnable;)Landroid/widget/Switch;

    .line 385
    move-object/from16 v0, p0

    invoke-static {v0, v3}, Lcom/carplayer/btspotify/SettingsExtra;->divider(Landroid/content/Context;Landroid/widget/LinearLayout;)V

    .line 386
    const-string v4, "Width"

    const-string v6, "virt_level"

    move-object/from16 v2, p0

    move-object/from16 v5, p1

    move-object v7, v8

    invoke-static/range {v2 .. v7}, Lcom/carplayer/btspotify/SettingsExtra;->levelRow(Landroid/content/Context;Landroid/widget/LinearLayout;Ljava/lang/String;Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 389
    const-string v2, "Loudness"

    move-object/from16 v0, p0

    invoke-static {v0, v2}, Lcom/carplayer/btspotify/SettingsExtra;->header(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v2

    add-int/lit8 v4, v9, 0x1

    move-object/from16 v0, p2

    invoke-virtual {v0, v2, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;I)V

    .line 390
    invoke-static/range {p0 .. p0}, Lcom/carplayer/btspotify/SettingsExtra;->card(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v3

    .line 391
    add-int/lit8 v9, v4, 0x1

    move-object/from16 v0, p2

    invoke-virtual {v0, v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;I)V

    .line 392
    const-string v4, "More bass and treble at low volume"

    const-string v6, "loudness_on"

    const/4 v7, 0x0

    move-object/from16 v2, p0

    move-object/from16 v5, p1

    invoke-static/range {v2 .. v8}, Lcom/carplayer/btspotify/SettingsExtra;->sw(Landroid/content/Context;Landroid/widget/LinearLayout;Ljava/lang/String;Landroid/content/SharedPreferences;Ljava/lang/String;ZLjava/lang/Runnable;)Landroid/widget/Switch;

    .line 394
    invoke-interface {v8}, Ljava/lang/Runnable;->run()V

    .line 395
    move-object/from16 v0, p2

    move-object/from16 v1, v28

    invoke-virtual {v0, v1, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;I)V

    .line 397
    return-void
.end method

.method public static attach(Landroid/app/Activity;)V
    .registers 5

    .prologue
    .line 54
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "settings"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    .line 55
    const-string v0, "swArtCache"

    invoke-static {p0, v0}, Lcom/carplayer/btspotify/SettingsExtra;->id(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 56
    const-string v1, "rowSourceDelay"

    invoke-static {p0, v1}, Lcom/carplayer/btspotify/SettingsExtra;->id(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    .line 57
    if-eqz v0, :cond_23

    if-nez v2, :cond_24

    .line 76
    :cond_23
    :goto_23
    return-void

    .line 58
    :cond_24
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    .line 59
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    .line 60
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    .line 62
    invoke-static {p0, v3, v1}, Lcom/carplayer/btspotify/SettingsExtra;->addClock(Landroid/app/Activity;Landroid/content/SharedPreferences;Landroid/widget/LinearLayout;)V

    .line 63
    invoke-static {p0, v3, v1, v0}, Lcom/carplayer/btspotify/SettingsExtra;->addLyrics(Landroid/app/Activity;Landroid/content/SharedPreferences;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;)V

    .line 64
    invoke-static {p0, v3, v2}, Lcom/carplayer/btspotify/SettingsExtra;->addAudioSwitchExtras(Landroid/app/Activity;Landroid/content/SharedPreferences;Landroid/widget/LinearLayout;)V

    .line 65
    invoke-static {p0, v3, v1, v2}, Lcom/carplayer/btspotify/SettingsExtra;->addSound(Landroid/app/Activity;Landroid/content/SharedPreferences;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;)V

    .line 67
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/carplayer/btspotify/SettingsExtra;->current:Ljava/lang/ref/WeakReference;

    .line 68
    new-instance v0, Lcom/carplayer/btspotify/SettingsExtra$Pager;

    invoke-direct {v0, p0, v1}, Lcom/carplayer/btspotify/SettingsExtra$Pager;-><init>(Landroid/app/Activity;Landroid/widget/LinearLayout;)V

    sput-object v0, Lcom/carplayer/btspotify/SettingsExtra;->pager:Lcom/carplayer/btspotify/SettingsExtra$Pager;

    .line 69
    sget-object v0, Lcom/carplayer/btspotify/SettingsExtra;->pager:Lcom/carplayer/btspotify/SettingsExtra$Pager;

    invoke-virtual {v0}, Lcom/carplayer/btspotify/SettingsExtra$Pager;->showMenu()V

    .line 70
    const-string v0, "back"

    invoke-static {p0, v0}, Lcom/carplayer/btspotify/SettingsExtra;->id(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 71
    if-eqz v0, :cond_23

    new-instance v1, Lcom/carplayer/btspotify/SettingsExtra$1;

    invoke-direct {v1, p0}, Lcom/carplayer/btspotify/SettingsExtra$1;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V
    :try_end_69
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_69} :catch_6a

    goto :goto_23

    .line 74
    :catch_6a
    move-exception v0

    goto :goto_23
.end method

.method private static autoZoom(Landroid/content/Context;)I
    .registers 9

    .prologue
    const/16 v0, 0x96

    const/high16 v7, 0x3f800000    # 1.0f

    .line 197
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    .line 198
    iget v2, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v3, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v3, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v4, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    .line 199
    int-to-float v4, v2

    iget v5, v1, Landroid/util/DisplayMetrics;->xdpi:F

    invoke-static {v7, v5}, Ljava/lang/Math;->max(FF)F

    move-result v5

    div-float/2addr v4, v5

    float-to-double v4, v4

    int-to-float v6, v3

    iget v1, v1, Landroid/util/DisplayMetrics;->ydpi:F

    invoke-static {v7, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    div-float v1, v6, v1

    float-to-double v6, v1

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v4

    .line 200
    const-wide/high16 v6, 0x4014000000000000L    # 5.0

    cmpl-double v1, v4, v6

    if-lez v1, :cond_47

    const-wide/high16 v6, 0x4030000000000000L    # 16.0

    cmpg-double v1, v4, v6

    if-gez v1, :cond_47

    const/4 v1, 0x1

    .line 201
    :goto_40
    const/16 v6, 0x44c

    if-lt v3, v6, :cond_49

    const/16 v0, 0xb4

    .line 206
    :cond_46
    :goto_46
    return v0

    .line 200
    :cond_47
    const/4 v1, 0x0

    goto :goto_40

    .line 202
    :cond_49
    const/16 v3, 0x76c

    if-lt v2, v3, :cond_50

    const/16 v0, 0xaa

    goto :goto_46

    .line 203
    :cond_50
    const/16 v3, 0x4ec

    if-lt v2, v3, :cond_57

    const/16 v0, 0xa0

    goto :goto_46

    .line 204
    :cond_57
    const/16 v3, 0x35c

    if-gt v2, v3, :cond_5e

    const/16 v0, 0x78

    goto :goto_46

    .line 205
    :cond_5e
    if-eqz v1, :cond_46

    .line 206
    const-wide/high16 v2, 0x4021000000000000L    # 8.5

    cmpg-double v1, v4, v2

    if-gez v1, :cond_69

    const/16 v0, 0x8c

    goto :goto_46

    :cond_69
    const-wide v2, 0x4023333333333333L    # 9.6

    cmpg-double v1, v4, v2

    if-gez v1, :cond_46

    const/16 v0, 0x91

    goto :goto_46
.end method

.method private static card(Landroid/content/Context;)Landroid/widget/LinearLayout;
    .registers 6

    .prologue
    .line 425
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 426
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 427
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v2, "ios_card"

    const-string v3, "drawable"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2, v3, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    .line 428
    if-eqz v1, :cond_2d

    invoke-virtual {p0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 429
    :goto_22
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 430
    return-object v0

    .line 428
    :cond_2d
    const v1, -0xe3e3e2

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    goto :goto_22
.end method

.method private static choiceRow(Landroid/content/Context;Landroid/widget/LinearLayout;Ljava/lang/String;[Ljava/lang/String;Lcom/carplayer/btspotify/SettingsExtra$Getter;)V
    .registers 12

    .prologue
    .line 507
    invoke-static {p0, p1, p2}, Lcom/carplayer/btspotify/SettingsExtra;->valueRow(Landroid/content/Context;Landroid/widget/LinearLayout;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v0

    .line 508
    invoke-virtual {v0}, Landroid/widget/TextView;->getTag()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    .line 509
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x0

    array-length v3, p3

    add-int/lit8 v3, v3, -0x1

    invoke-interface {p4}, Lcom/carplayer/btspotify/SettingsExtra$Getter;->get()I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    aget-object v2, p3, v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "  \u203a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 510
    invoke-virtual {v0}, Landroid/widget/TextView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Landroid/view/View;

    new-instance v0, Lcom/carplayer/btspotify/SettingsExtra$16;

    move-object v1, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/carplayer/btspotify/SettingsExtra$16;-><init>(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;Lcom/carplayer/btspotify/SettingsExtra$Getter;Landroid/widget/TextView;)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 519
    return-void
.end method

.method private static divider(Landroid/content/Context;Landroid/widget/LinearLayout;)V
    .registers 3

    .prologue
    .line 433
    const/16 v0, 0x10

    invoke-static {p0, p1, v0}, Lcom/carplayer/btspotify/SettingsExtra;->dividerIndent(Landroid/content/Context;Landroid/widget/LinearLayout;I)V

    return-void
.end method

.method private static dividerIndent(Landroid/content/Context;Landroid/widget/LinearLayout;I)V
    .registers 7

    .prologue
    .line 436
    new-instance v0, Landroid/view/View;

    invoke-direct {v0, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 437
    const v1, -0xc7c7c6

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 438
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 439
    int-to-float v2, p2

    invoke-static {p0, v2}, Lcom/carplayer/btspotify/SettingsExtra;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    .line 440
    invoke-virtual {p1, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 441
    return-void
.end method

.method private static dp(Landroid/content/Context;F)I
    .registers 4

    .prologue
    .line 405
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, p1

    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr v0, v1

    float-to-int v0, v0

    return v0
.end method

.method private static header(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;
    .registers 7

    .prologue
    .line 415
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 416
    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 417
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "hdr:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 418
    const v1, -0x71716d

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 419
    const/4 v1, 0x2

    const/high16 v2, 0x41500000    # 13.0f

    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 420
    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {p0, v1}, Lcom/carplayer/btspotify/SettingsExtra;->dp(Landroid/content/Context;F)I

    move-result v1

    const/high16 v2, 0x41d00000    # 26.0f

    invoke-static {p0, v2}, Lcom/carplayer/btspotify/SettingsExtra;->dp(Landroid/content/Context;F)I

    move-result v2

    const/4 v3, 0x0

    const/high16 v4, 0x40e00000    # 7.0f

    invoke-static {p0, v4}, Lcom/carplayer/btspotify/SettingsExtra;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 421
    return-object v0
.end method

.method private static id(Landroid/content/Context;Ljava/lang/String;)I
    .registers 5

    .prologue
    .line 403
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "id"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method private static levelRow(Landroid/content/Context;Landroid/widget/LinearLayout;Ljava/lang/String;Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Runnable;)V
    .registers 11

    .prologue
    const/16 v4, 0xa

    .line 537
    invoke-static {p0, p1, p2}, Lcom/carplayer/btspotify/SettingsExtra;->valueRow(Landroid/content/Context;Landroid/widget/LinearLayout;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v1

    .line 538
    invoke-static {p0, p1, v4}, Lcom/carplayer/btspotify/SettingsExtra;->slider(Landroid/content/Context;Landroid/widget/LinearLayout;I)Landroid/widget/SeekBar;

    move-result-object v2

    .line 539
    const/4 v0, 0x0

    const/4 v3, 0x5

    invoke-interface {p3, p4, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 540
    invoke-virtual {v1}, Landroid/widget/TextView;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Landroid/widget/SeekBar;->getProgress()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " / 10"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 541
    new-instance v0, Lcom/carplayer/btspotify/SettingsExtra$17;

    invoke-direct {v0, p3, p4, v1, p5}, Lcom/carplayer/btspotify/SettingsExtra$17;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/Runnable;)V

    invoke-virtual {v2, v0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 551
    return-void
.end method

.method private static menuRow(Landroid/content/Context;Landroid/widget/LinearLayout;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;)V
    .registers 14

    .prologue
    const/4 v8, -0x1

    const/4 v7, -0x2

    const/high16 v4, 0x42000000    # 32.0f

    const/high16 v6, 0x41800000    # 16.0f

    const/4 v5, 0x0

    .line 458
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 459
    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 460
    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 461
    const/high16 v1, 0x42680000    # 58.0f

    invoke-static {p0, v1}, Lcom/carplayer/btspotify/SettingsExtra;->dp(Landroid/content/Context;F)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setMinimumHeight(I)V

    .line 462
    const/high16 v1, 0x41600000    # 14.0f

    invoke-static {p0, v1}, Lcom/carplayer/btspotify/SettingsExtra;->dp(Landroid/content/Context;F)I

    move-result v1

    invoke-static {p0, v6}, Lcom/carplayer/btspotify/SettingsExtra;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-virtual {v0, v1, v5, v2, v5}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 463
    invoke-static {p0, v0}, Lcom/carplayer/btspotify/SettingsExtra;->rowBg(Landroid/content/Context;Landroid/view/View;)V

    .line 464
    new-instance v1, Landroid/widget/ImageView;

    invoke-direct {v1, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 465
    invoke-virtual {v1, p3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 466
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {p0, v4}, Lcom/carplayer/btspotify/SettingsExtra;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-static {p0, v4}, Lcom/carplayer/btspotify/SettingsExtra;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 467
    invoke-static {p0, v6}, Lcom/carplayer/btspotify/SettingsExtra;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout$LayoutParams;->setMarginEnd(I)V

    .line 468
    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 469
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 470
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 471
    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 472
    const/4 v2, 0x2

    const/high16 v3, 0x41900000    # 18.0f

    invoke-virtual {v1, v2, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 473
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v2, v5, v7, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 474
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 475
    const-string v2, "\u203a"

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 476
    const v2, -0x9c9c9a

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 477
    const/4 v2, 0x2

    const/high16 v3, 0x41d00000    # 26.0f

    invoke-virtual {v1, v2, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 478
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 479
    invoke-virtual {v0, p4}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 480
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v8, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 481
    return-void
.end method

.method private static note(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;
    .registers 7

    .prologue
    const/high16 v3, 0x41800000    # 16.0f

    .line 444
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 445
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 446
    const v1, -0x71716d

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 447
    const/4 v1, 0x2

    const/high16 v2, 0x41500000    # 13.0f

    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 448
    invoke-static {p0, v3}, Lcom/carplayer/btspotify/SettingsExtra;->dp(Landroid/content/Context;F)I

    move-result v1

    const/high16 v2, 0x40e00000    # 7.0f

    invoke-static {p0, v2}, Lcom/carplayer/btspotify/SettingsExtra;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-static {p0, v3}, Lcom/carplayer/btspotify/SettingsExtra;->dp(Landroid/content/Context;F)I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 449
    return-object v0
.end method

.method public static onBack(Landroid/app/Activity;)Z
    .registers 2

    .prologue
    .line 49
    sget-object v0, Lcom/carplayer/btspotify/SettingsExtra;->pager:Lcom/carplayer/btspotify/SettingsExtra$Pager;

    if-eqz v0, :cond_16

    sget-object v0, Lcom/carplayer/btspotify/SettingsExtra;->current:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_16

    sget-object v0, Lcom/carplayer/btspotify/SettingsExtra;->pager:Lcom/carplayer/btspotify/SettingsExtra$Pager;

    invoke-virtual {v0}, Lcom/carplayer/btspotify/SettingsExtra$Pager;->back()Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v0, 0x1

    :goto_15
    return v0

    :cond_16
    const/4 v0, 0x0

    goto :goto_15
.end method

.method private static rowBg(Landroid/content/Context;Landroid/view/View;)V
    .registers 6

    .prologue
    .line 453
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "ios_row"

    const-string v2, "drawable"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    .line 454
    if-eqz v0, :cond_19

    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 455
    :cond_19
    return-void
.end method

.method private static slider(Landroid/content/Context;Landroid/widget/LinearLayout;I)Landroid/widget/SeekBar;
    .registers 11

    .prologue
    const/high16 v7, 0x41f00000    # 30.0f

    const/4 v6, 0x0

    .line 522
    new-instance v0, Landroid/widget/SeekBar;

    invoke-direct {v0, p0}, Landroid/widget/SeekBar;-><init>(Landroid/content/Context;)V

    .line 523
    invoke-virtual {v0, p2}, Landroid/widget/SeekBar;->setMax(I)V

    .line 524
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v2, "ios_seek_progress"

    const-string v3, "drawable"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2, v3, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    .line 525
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const-string v3, "ios_seek_thumb"

    const-string v4, "drawable"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v3, v4, v5}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    .line 526
    if-eqz v1, :cond_34

    invoke-virtual {p0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 527
    :cond_34
    if-eqz v2, :cond_3d

    invoke-virtual {p0, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    .line 528
    :cond_3d
    invoke-virtual {v0, v6}, Landroid/widget/SeekBar;->setSplitTrack(Z)V

    .line 529
    invoke-static {p0, v7}, Lcom/carplayer/btspotify/SettingsExtra;->dp(Landroid/content/Context;F)I

    move-result v1

    invoke-static {p0, v7}, Lcom/carplayer/btspotify/SettingsExtra;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-virtual {v0, v1, v6, v2, v6}, Landroid/widget/SeekBar;->setPadding(IIII)V

    .line 530
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    const/high16 v3, 0x42200000    # 40.0f

    invoke-static {p0, v3}, Lcom/carplayer/btspotify/SettingsExtra;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 531
    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {p0, v2}, Lcom/carplayer/btspotify/SettingsExtra;->dp(Landroid/content/Context;F)I

    move-result v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 532
    invoke-virtual {p1, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 533
    return-object v0
.end method

.method private static sw(Landroid/content/Context;Landroid/widget/LinearLayout;Ljava/lang/String;Landroid/content/SharedPreferences;Ljava/lang/String;ZLjava/lang/Runnable;)Landroid/widget/Switch;
    .registers 15

    .prologue
    const/4 v7, -0x1

    const/high16 v3, 0x41800000    # 16.0f

    const/4 v6, 0x0

    .line 554
    new-instance v0, Landroid/widget/Switch;

    invoke-direct {v0, p0}, Landroid/widget/Switch;-><init>(Landroid/content/Context;)V

    .line 555
    invoke-virtual {v0, p2}, Landroid/widget/Switch;->setText(Ljava/lang/CharSequence;)V

    .line 556
    invoke-virtual {v0, v7}, Landroid/widget/Switch;->setTextColor(I)V

    .line 557
    const/4 v1, 0x2

    const/high16 v2, 0x41880000    # 17.0f

    invoke-virtual {v0, v1, v2}, Landroid/widget/Switch;->setTextSize(IF)V

    .line 558
    const/high16 v1, 0x42500000    # 52.0f

    invoke-static {p0, v1}, Lcom/carplayer/btspotify/SettingsExtra;->dp(Landroid/content/Context;F)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/Switch;->setMinHeight(I)V

    .line 559
    invoke-static {p0, v3}, Lcom/carplayer/btspotify/SettingsExtra;->dp(Landroid/content/Context;F)I

    move-result v1

    invoke-static {p0, v3}, Lcom/carplayer/btspotify/SettingsExtra;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-virtual {v0, v1, v6, v2, v6}, Landroid/widget/Switch;->setPadding(IIII)V

    .line 560
    invoke-static {p0, v0}, Lcom/carplayer/btspotify/SettingsExtra;->rowBg(Landroid/content/Context;Landroid/view/View;)V

    .line 561
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v2, "ios_switch_thumb"

    const-string v3, "drawable"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2, v3, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    .line 562
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const-string v3, "ios_switch_track"

    const-string v4, "drawable"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v3, v4, v5}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    .line 563
    if-eqz v1, :cond_55

    invoke-virtual {p0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/Switch;->setThumbDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 564
    :cond_55
    if-eqz v2, :cond_5e

    invoke-virtual {p0, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/Switch;->setTrackDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 565
    :cond_5e
    const/high16 v1, 0x424c0000    # 51.0f

    invoke-static {p0, v1}, Lcom/carplayer/btspotify/SettingsExtra;->dp(Landroid/content/Context;F)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/Switch;->setSwitchMinWidth(I)V

    .line 566
    invoke-virtual {v0, v6}, Landroid/widget/Switch;->setShowText(Z)V

    .line 567
    invoke-interface {p3, p4, p5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/Switch;->setChecked(Z)V

    .line 568
    new-instance v1, Lcom/carplayer/btspotify/SettingsExtra$18;

    invoke-direct {v1, p3, p4, p6}, Lcom/carplayer/btspotify/SettingsExtra$18;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Landroid/widget/Switch;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 574
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v1, v7, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 575
    return-object v0
.end method

.method private static tail(Ljava/lang/String;I)Ljava/lang/String;
    .registers 7

    .prologue
    .line 408
    const-string v0, "\n"

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    .line 409
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 410
    const/4 v0, 0x0

    array-length v1, v2

    sub-int/2addr v1, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    :goto_12
    array-length v1, v2

    if-ge v0, v1, :cond_2b

    aget-object v1, v2, v0

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    array-length v1, v2

    add-int/lit8 v1, v1, -0x1

    if-ge v0, v1, :cond_28

    const-string v1, "\n"

    :goto_22
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1

    goto :goto_12

    :cond_28
    const-string v1, ""

    goto :goto_22

    .line 411
    :cond_2b
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static valueRow(Landroid/content/Context;Landroid/widget/LinearLayout;Ljava/lang/String;)Landroid/widget/TextView;
    .registers 11

    .prologue
    const/4 v7, -0x1

    const/4 v6, -0x2

    const/high16 v4, 0x41880000    # 17.0f

    const/high16 v2, 0x41800000    # 16.0f

    const/4 v5, 0x0

    .line 485
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 486
    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 487
    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 488
    const/high16 v1, 0x42500000    # 52.0f

    invoke-static {p0, v1}, Lcom/carplayer/btspotify/SettingsExtra;->dp(Landroid/content/Context;F)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setMinimumHeight(I)V

    .line 489
    invoke-static {p0, v2}, Lcom/carplayer/btspotify/SettingsExtra;->dp(Landroid/content/Context;F)I

    move-result v1

    invoke-static {p0, v2}, Lcom/carplayer/btspotify/SettingsExtra;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-virtual {v0, v1, v5, v2, v5}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 490
    invoke-static {p0, v0}, Lcom/carplayer/btspotify/SettingsExtra;->rowBg(Landroid/content/Context;Landroid/view/View;)V

    .line 491
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 492
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 493
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 494
    const/4 v2, 0x2

    invoke-virtual {v1, v2, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 495
    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 496
    const v3, -0x71716d

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 497
    const/4 v3, 0x2

    invoke-virtual {v2, v3, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 498
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v3, v5, v6, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 499
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 500
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 501
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v7, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 502
    return-object v1
.end method
