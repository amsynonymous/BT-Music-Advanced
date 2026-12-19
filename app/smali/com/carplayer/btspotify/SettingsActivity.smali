.class public final Lcom/carplayer/btspotify/SettingsActivity;
.super Landroid/app/Activity;
.source "SettingsActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/carplayer/btspotify/SettingsActivity$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSettingsActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SettingsActivity.kt\ncom/carplayer/btspotify/SettingsActivity\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,195:1\n1549#2:196\n1620#2,3:197\n288#2,2:202\n37#3,2:200\n1#4:204\n*S KotlinDebug\n*F\n+ 1 SettingsActivity.kt\ncom/carplayer/btspotify/SettingsActivity\n*L\n135#1:196\n135#1:197,3\n169#1:202,2\n135#1:200,2\n*E\n"
.end annotation


# instance fields
.field private accessStatus:Landroid/widget/TextView;

.field private connStatus:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .prologue
    .line 17
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method

.method public static final synthetic access$pickSource(Lcom/carplayer/btspotify/SettingsActivity;)V
    .locals 0
    .param p0, "$this"    # Lcom/carplayer/btspotify/SettingsActivity;

    .prologue
    .line 17
    invoke-direct {p0}, Lcom/carplayer/btspotify/SettingsActivity;->pickSource()V

    return-void
.end method

.method public static final synthetic access$renderSource(Lcom/carplayer/btspotify/SettingsActivity;)V
    .locals 0
    .param p0, "$this"    # Lcom/carplayer/btspotify/SettingsActivity;

    .prologue
    .line 17
    invoke-direct {p0}, Lcom/carplayer/btspotify/SettingsActivity;->renderSource()V

    return-void
.end method

.method private final bind(ILjava/lang/String;Z)V
    .locals 3
    .param p1, "id"    # I
    .param p2, "key"    # Ljava/lang/String;
    .param p3, "def"    # Z

    .prologue
    .line 188
    invoke-virtual {p0, p1}, Lcom/carplayer/btspotify/SettingsActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Switch;

    .line 189
    .local v0, "sw":Landroid/widget/Switch;
    sget-object v2, Lcom/carplayer/btspotify/Prefs;->INSTANCE:Lcom/carplayer/btspotify/Prefs;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v2, v1}, Lcom/carplayer/btspotify/Prefs;->of(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1, p2, p3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/Switch;->setChecked(Z)V

    .line 190
    new-instance v1, Lcom/carplayer/btspotify/SettingsActivity$bind$1;

    invoke-direct {v1, p0, p2}, Lcom/carplayer/btspotify/SettingsActivity$bind$1;-><init>(Lcom/carplayer/btspotify/SettingsActivity;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/CompoundButton$OnCheckedChangeListener;

    invoke-virtual {v0, v1}, Landroid/widget/Switch;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 193
    return-void
.end method

.method private final bindChoice(ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 10
    .param p1, "groupId"    # I
    .param p2, "key"    # Ljava/lang/String;
    .param p3, "def"    # Ljava/lang/String;
    .param p4, "ids"    # Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 167
    invoke-virtual {p0, p1}, Lcom/carplayer/btspotify/SettingsActivity;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/RadioGroup;

    .line 168
    .local v6, "group":Landroid/widget/RadioGroup;
    sget-object v9, Lcom/carplayer/btspotify/Prefs;->INSTANCE:Lcom/carplayer/btspotify/Prefs;

    move-object v8, p0

    check-cast v8, Landroid/content/Context;

    invoke-virtual {v9, v8}, Lcom/carplayer/btspotify/Prefs;->of(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v8

    invoke-interface {v8, p2, p3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 169
    .local v4, "current":Ljava/lang/String;
    invoke-interface {p4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    .local v3, "$this$firstOrNull$iv":Ljava/lang/Iterable;
    const/4 v2, 0x0

    .line 202
    .local v2, "$i$f$firstOrNull":I
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .local v5, "element$iv":Ljava/lang/Object;
    move-object v7, v5

    check-cast v7, Ljava/util/Map$Entry;

    .local v7, "it":Ljava/util/Map$Entry;
    const/4 v0, 0x0

    .line 169
    .local v0, "$i$a$-firstOrNull-SettingsActivity$bindChoice$1":I
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    .line 202
    if-eqz v9, :cond_0

    move-object v7, v5

    .line 169
    .end local v0    # "$i$a$-firstOrNull-SettingsActivity$bindChoice$1":I
    .end local v5    # "element$iv":Ljava/lang/Object;
    .end local v7    # "it":Ljava/util/Map$Entry;
    :goto_0
    check-cast v7, Ljava/util/Map$Entry;

    if-eqz v7, :cond_2

    .line 204
    .restart local v7    # "it":Ljava/util/Map$Entry;
    const/4 v1, 0x0

    .line 169
    .local v1, "$i$a$-let-SettingsActivity$bindChoice$2":I
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v6, v8}, Landroid/widget/RadioGroup;->check(I)V

    .line 170
    .end local v1    # "$i$a$-let-SettingsActivity$bindChoice$2":I
    .end local v7    # "it":Ljava/util/Map$Entry;
    :goto_1
    new-instance v8, Lcom/carplayer/btspotify/SettingsActivity$bindChoice$3;

    invoke-direct {v8, p4, p0, p2}, Lcom/carplayer/btspotify/SettingsActivity$bindChoice$3;-><init>(Ljava/util/Map;Lcom/carplayer/btspotify/SettingsActivity;Ljava/lang/String;)V

    check-cast v8, Landroid/widget/RadioGroup$OnCheckedChangeListener;

    invoke-virtual {v6, v8}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    .line 173
    return-void

    .line 203
    :cond_1
    const/4 v7, 0x0

    goto :goto_0

    .line 169
    :cond_2
    nop

    goto :goto_1
.end method

.method private final bindText(ILjava/lang/String;)V
    .locals 3
    .param p1, "id"    # I
    .param p2, "key"    # Ljava/lang/String;

    .prologue
    .line 176
    invoke-virtual {p0, p1}, Lcom/carplayer/btspotify/SettingsActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    .line 177
    .local v0, "field":Landroid/widget/EditText;
    sget-object v2, Lcom/carplayer/btspotify/Prefs;->INSTANCE:Lcom/carplayer/btspotify/Prefs;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v2, v1}, Lcom/carplayer/btspotify/Prefs;->of(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, ""

    invoke-interface {v1, p2, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 178
    new-instance v1, Lcom/carplayer/btspotify/SettingsActivity$bindText$1;

    invoke-direct {v1, p0, p2}, Lcom/carplayer/btspotify/SettingsActivity$bindText$1;-><init>(Lcom/carplayer/btspotify/SettingsActivity;Ljava/lang/String;)V

    check-cast v1, Landroid/text/TextWatcher;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 185
    return-void
.end method

.method private final pickSource()V
    .locals 13

    .prologue
    const/4 v12, 0x0

    .line 134
    sget-object v10, Lcom/carplayer/btspotify/AudioSource;->INSTANCE:Lcom/carplayer/btspotify/AudioSource;

    move-object v9, p0

    check-cast v9, Landroid/content/Context;

    invoke-virtual {v10, v9}, Lcom/carplayer/btspotify/AudioSource;->launchable(Landroid/content/Context;)Ljava/util/List;

    move-result-object v4

    .line 135
    .local v4, "apps":Ljava/util/List;
    const/4 v9, 0x1

    new-array v10, v9, [Ljava/lang/String;

    const v9, 0x7f06002d

    invoke-virtual {p0, v9}, Lcom/carplayer/btspotify/SettingsActivity;->getString(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v10, v12

    move-object v9, v4

    check-cast v9, Ljava/lang/Iterable;

    const/4 v1, 0x0

    .line 196
    .local v1, "$i$f$map":I
    new-instance v5, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v9, v11}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v5, v11}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v5, Ljava/util/Collection;

    .local v5, "destination$iv$iv":Ljava/util/Collection;
    const/4 v2, 0x0

    .line 197
    .local v2, "$i$f$mapTo":I
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_0

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 198
    .local v6, "item$iv$iv":Ljava/lang/Object;
    check-cast v6, Lcom/carplayer/btspotify/AudioSource$App;

    .end local v6    # "item$iv$iv":Ljava/lang/Object;
    const/4 v0, 0x0

    .line 135
    .local v0, "$i$a$-map-SettingsActivity$pickSource$names$1":I
    invoke-virtual {v6}, Lcom/carplayer/btspotify/AudioSource$App;->getLabel()Ljava/lang/String;

    move-result-object v11

    .line 198
    invoke-interface {v5, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 199
    .end local v0    # "$i$a$-map-SettingsActivity$pickSource$names$1":I
    :cond_0
    check-cast v5, Ljava/util/List;

    .line 196
    .end local v5    # "destination$iv$iv":Ljava/util/Collection;
    nop

    move-object v8, v5

    check-cast v8, Ljava/util/Collection;

    .line 135
    nop

    const/4 v3, 0x0

    .line 201
    .local v3, "$i$f$toTypedArray":I
    .local v8, "thisCollection$iv":Ljava/util/Collection;
    new-array v9, v12, [Ljava/lang/String;

    invoke-interface {v8, v9}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v9

    .line 135
    invoke-static {v10, v9}, Lkotlin/collections/ArraysKt;->plus([Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Ljava/lang/String;

    .line 136
    .local v7, "names":[Ljava/lang/String;
    new-instance v10, Landroid/app/AlertDialog$Builder;

    move-object v9, p0

    check-cast v9, Landroid/content/Context;

    invoke-direct {v10, v9}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 137
    const v9, 0x7f060030

    invoke-virtual {v10, v9}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    move-result-object v10

    .line 138
    check-cast v7, [Ljava/lang/CharSequence;

    .end local v7    # "names":[Ljava/lang/String;
    new-instance v9, Lcom/carplayer/btspotify/SettingsActivity$pickSource$1;

    invoke-direct {v9, p0, v4}, Lcom/carplayer/btspotify/SettingsActivity$pickSource$1;-><init>(Lcom/carplayer/btspotify/SettingsActivity;Ljava/util/List;)V

    check-cast v9, Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {v10, v7, v9}, Landroid/app/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v9

    .line 142
    invoke-virtual {v9}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 143
    return-void
.end method

.method private final renderSource()V
    .locals 10

    .prologue
    const/4 v6, 0x1

    const/4 v7, 0x0

    .line 121
    sget-object v5, Lcom/carplayer/btspotify/AudioSource;->INSTANCE:Lcom/carplayer/btspotify/AudioSource;

    move-object v4, p0

    check-cast v4, Landroid/content/Context;

    invoke-virtual {v5, v4}, Lcom/carplayer/btspotify/AudioSource;->chosen(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 122
    .local v0, "chosen":Ljava/lang/String;
    sget-object v5, Lcom/carplayer/btspotify/AudioSource;->INSTANCE:Lcom/carplayer/btspotify/AudioSource;

    move-object v4, p0

    check-cast v4, Landroid/content/Context;

    invoke-virtual {v5, v4}, Lcom/carplayer/btspotify/AudioSource;->target(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    .line 123
    .local v2, "target":Ljava/lang/String;
    sget-object v5, Lcom/carplayer/btspotify/AudioSource;->INSTANCE:Lcom/carplayer/btspotify/AudioSource;

    move-object v4, p0

    check-cast v4, Landroid/content/Context;

    invoke-virtual {v5, v4, v2}, Lcom/carplayer/btspotify/AudioSource;->label(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 124
    .local v1, "name":Ljava/lang/String;
    nop

    .line 125
    if-nez v1, :cond_0

    const v4, 0x7f06002e

    invoke-virtual {p0, v4}, Lcom/carplayer/btspotify/SettingsActivity;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 129
    .end local v0    # "chosen":Ljava/lang/String;
    .local v3, "text":Ljava/lang/String;
    :goto_0
    const v4, 0x7f08002f

    invoke-virtual {p0, v4}, Lcom/carplayer/btspotify/SettingsActivity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    const v5, 0x7f06002c

    new-array v8, v6, [Ljava/lang/Object;

    aput-object v3, v8, v7

    invoke-virtual {p0, v5, v8}, Lcom/carplayer/btspotify/SettingsActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 130
    const v4, 0x7f080030

    invoke-virtual {p0, v4}, Lcom/carplayer/btspotify/SettingsActivity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    const v8, 0x7f06002f

    new-array v6, v6, [Ljava/lang/Object;

    sget-object v9, Lcom/carplayer/btspotify/AudioSource;->INSTANCE:Lcom/carplayer/btspotify/AudioSource;

    move-object v5, p0

    check-cast v5, Landroid/content/Context;

    invoke-virtual {v9, v5}, Lcom/carplayer/btspotify/AudioSource;->delayMs(Landroid/content/Context;)I

    move-result v5

    int-to-float v5, v5

    const/high16 v9, 0x447a0000    # 1000.0f

    div-float/2addr v5, v9

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v6, v7

    invoke-virtual {p0, v8, v6}, Lcom/carplayer/btspotify/SettingsActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 131
    return-void

    .line 126
    .end local v3    # "text":Ljava/lang/String;
    .restart local v0    # "chosen":Ljava/lang/String;
    :cond_0
    check-cast v0, Ljava/lang/CharSequence;

    .end local v0    # "chosen":Ljava/lang/String;
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_1

    move v4, v6

    :goto_1
    if-eqz v4, :cond_2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " ("

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const v5, 0x7f06002d

    invoke-virtual {p0, v5}, Lcom/carplayer/btspotify/SettingsActivity;->getString(I)Ljava/lang/String;

    move-result-object v5

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    const-string v8, "toLowerCase(...)"

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const/16 v5, 0x29

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_1
    move v4, v7

    goto :goto_1

    :cond_2
    move-object v3, v1

    .line 127
    goto/16 :goto_0
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 14
    .param p1, "savedInstanceState"    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .prologue
    .line 23
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 24
    const v7, 0x7f040001

    invoke-virtual {p0, v7}, Lcom/carplayer/btspotify/SettingsActivity;->setContentView(I)V

    .line 26
    const v7, 0x7f080014

    const-string v8, "online_art"

    const/4 v9, 0x0

    invoke-direct {p0, v7, v8, v9}, Lcom/carplayer/btspotify/SettingsActivity;->bind(ILjava/lang/String;Z)V

    .line 27
    const v7, 0x7f080012

    invoke-virtual {p0, v7}, Lcom/carplayer/btspotify/SettingsActivity;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    .line 28
    .local v6, "zoomLabel":Landroid/widget/TextView;
    const v7, 0x7f080013

    invoke-virtual {p0, v7}, Lcom/carplayer/btspotify/SettingsActivity;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/SeekBar;

    .line 29
    .local v5, "zoomBar":Landroid/widget/SeekBar;
    sget-object v8, Lcom/carplayer/btspotify/Prefs;->INSTANCE:Lcom/carplayer/btspotify/Prefs;

    move-object v7, p0

    check-cast v7, Landroid/content/Context;

    invoke-virtual {v8, v7}, Lcom/carplayer/btspotify/Prefs;->zoom(Landroid/content/Context;)I

    move-result v7

    add-int/lit8 v7, v7, -0x64

    div-int/lit8 v7, v7, 0xa

    invoke-virtual {v5, v7}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 30
    const v8, 0x7f060032

    const/4 v7, 0x1

    new-array v9, v7, [Ljava/lang/Object;

    const/4 v10, 0x0

    sget-object v11, Lcom/carplayer/btspotify/Prefs;->INSTANCE:Lcom/carplayer/btspotify/Prefs;

    move-object v7, p0

    check-cast v7, Landroid/content/Context;

    invoke-virtual {v11, v7}, Lcom/carplayer/btspotify/Prefs;->zoom(Landroid/content/Context;)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v9, v10

    invoke-virtual {p0, v8, v9}, Lcom/carplayer/btspotify/SettingsActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    new-instance v7, Lcom/carplayer/btspotify/SettingsActivity$onCreate$1;

    invoke-direct {v7, v6, p0}, Lcom/carplayer/btspotify/SettingsActivity$onCreate$1;-><init>(Landroid/widget/TextView;Lcom/carplayer/btspotify/SettingsActivity;)V

    check-cast v7, Landroid/widget/SeekBar$OnSeekBarChangeListener;

    invoke-virtual {v5, v7}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 41
    const v7, 0x7f080015

    invoke-virtual {p0, v7}, Lcom/carplayer/btspotify/SettingsActivity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/EditText;

    .line 42
    .local v4, "vaultPass":Landroid/widget/EditText;
    const v7, 0x7f080016

    invoke-virtual {p0, v7}, Lcom/carplayer/btspotify/SettingsActivity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    .line 43
    .local v3, "vaultBtn":Landroid/view/View;
    new-instance v7, Lcom/carplayer/btspotify/SettingsActivity$onCreate$2;

    invoke-direct {v7, v4, v3, p0}, Lcom/carplayer/btspotify/SettingsActivity$onCreate$2;-><init>(Landroid/widget/EditText;Landroid/view/View;Lcom/carplayer/btspotify/SettingsActivity;)V

    check-cast v7, Landroid/view/View$OnClickListener;

    invoke-virtual {v3, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 63
    const v7, 0x7f080017

    const-string v8, "spotify_client_id"

    invoke-direct {p0, v7, v8}, Lcom/carplayer/btspotify/SettingsActivity;->bindText(ILjava/lang/String;)V

    .line 64
    const v7, 0x7f08001a

    const-string v8, "carto_key"

    invoke-direct {p0, v7, v8}, Lcom/carplayer/btspotify/SettingsActivity;->bindText(ILjava/lang/String;)V

    .line 65
    const v7, 0x7f080018

    const-string v8, "spotify_client_secret"

    invoke-direct {p0, v7, v8}, Lcom/carplayer/btspotify/SettingsActivity;->bindText(ILjava/lang/String;)V

    .line 66
    const v7, 0x7f08001b

    const-string v8, "auto_start"

    const/4 v9, 0x0

    invoke-direct {p0, v7, v8, v9}, Lcom/carplayer/btspotify/SettingsActivity;->bind(ILjava/lang/String;Z)V

    .line 67
    const v7, 0x7f08001c

    const-string v8, "fullscreen"

    const/4 v9, 0x1

    invoke-direct {p0, v7, v8, v9}, Lcom/carplayer/btspotify/SettingsActivity;->bind(ILjava/lang/String;Z)V

    .line 68
    const v7, 0x7f080029

    const-string v8, "anim_change"

    const/4 v9, 0x1

    invoke-direct {p0, v7, v8, v9}, Lcom/carplayer/btspotify/SettingsActivity;->bind(ILjava/lang/String;Z)V

    .line 69
    const v7, 0x7f08002a

    const-string v8, "now_bars"

    const/4 v9, 0x1

    invoke-direct {p0, v7, v8, v9}, Lcom/carplayer/btspotify/SettingsActivity;->bind(ILjava/lang/String;Z)V

    .line 70
    const v7, 0x7f08001d

    const-string v8, "theme"

    const-string v9, "auto"

    const/4 v10, 0x3

    new-array v10, v10, [Lkotlin/Pair;

    const/4 v11, 0x0

    const v12, 0x7f08001e

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const-string v13, "dark"

    invoke-static {v12, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v12

    aput-object v12, v10, v11

    const/4 v11, 0x1

    const v12, 0x7f08001f

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const-string v13, "light"

    invoke-static {v12, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v12

    aput-object v12, v10, v11

    const/4 v11, 0x2

    const v12, 0x7f080020

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const-string v13, "auto"

    invoke-static {v12, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v12

    aput-object v12, v10, v11

    invoke-static {v10}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v10

    invoke-direct {p0, v7, v8, v9, v10}, Lcom/carplayer/btspotify/SettingsActivity;->bindChoice(ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 71
    const v7, 0x7f080025

    const-string v8, "nav_voice"

    const-string v9, "ms"

    const/4 v10, 0x3

    new-array v10, v10, [Lkotlin/Pair;

    const/4 v11, 0x0

    const v12, 0x7f080026

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const-string v13, "off"

    invoke-static {v12, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v12

    aput-object v12, v10, v11

    const/4 v11, 0x1

    const v12, 0x7f080027

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const-string v13, "en"

    invoke-static {v12, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v12

    aput-object v12, v10, v11

    const/4 v11, 0x2

    const v12, 0x7f080028

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const-string v13, "ms"

    invoke-static {v12, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v12

    aput-object v12, v10, v11

    invoke-static {v10}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v10

    invoke-direct {p0, v7, v8, v9, v10}, Lcom/carplayer/btspotify/SettingsActivity;->bindChoice(ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 72
    const v7, 0x7f080021

    const-string v8, "wallpaper"

    const-string v9, "cover"

    const/4 v10, 0x3

    new-array v10, v10, [Lkotlin/Pair;

    const/4 v11, 0x0

    const v12, 0x7f080022

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const-string v13, "cover"

    invoke-static {v12, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v12

    aput-object v12, v10, v11

    const/4 v11, 0x1

    const v12, 0x7f080023

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const-string v13, "clouds"

    invoke-static {v12, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v12

    aput-object v12, v10, v11

    const/4 v11, 0x2

    const v12, 0x7f080024

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const-string v13, "gradient"

    invoke-static {v12, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v12

    aput-object v12, v10, v11

    invoke-static {v10}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v10

    invoke-direct {p0, v7, v8, v9, v10}, Lcom/carplayer/btspotify/SettingsActivity;->bindChoice(ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 73
    const v7, 0x7f08002b

    const-string v8, "true_black"

    const/4 v9, 0x0

    invoke-direct {p0, v7, v8, v9}, Lcom/carplayer/btspotify/SettingsActivity;->bind(ILjava/lang/String;Z)V

    .line 74
    const v7, 0x7f08002c

    const-string v8, "art_cache"

    const/4 v9, 0x1

    invoke-direct {p0, v7, v8, v9}, Lcom/carplayer/btspotify/SettingsActivity;->bind(ILjava/lang/String;Z)V

    .line 75
    const v7, 0x7f08002d

    const-string v8, "keep_screen_on"

    const/4 v9, 0x0

    invoke-direct {p0, v7, v8, v9}, Lcom/carplayer/btspotify/SettingsActivity;->bind(ILjava/lang/String;Z)V

    .line 76
    const v7, 0x7f08002e

    const-string v8, "source_switch_on"

    const/4 v9, 0x1

    invoke-direct {p0, v7, v8, v9}, Lcom/carplayer/btspotify/SettingsActivity;->bind(ILjava/lang/String;Z)V

    .line 77
    invoke-direct {p0}, Lcom/carplayer/btspotify/SettingsActivity;->renderSource()V

    .line 78
    const v7, 0x7f08002f

    invoke-virtual {p0, v7}, Lcom/carplayer/btspotify/SettingsActivity;->findViewById(I)Landroid/view/View;

    move-result-object v8

    new-instance v7, Lcom/carplayer/btspotify/SettingsActivity$onCreate$3;

    invoke-direct {v7, p0}, Lcom/carplayer/btspotify/SettingsActivity$onCreate$3;-><init>(Lcom/carplayer/btspotify/SettingsActivity;)V

    check-cast v7, Landroid/view/View$OnClickListener;

    invoke-virtual {v8, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 79
    const v7, 0x7f080030

    invoke-virtual {p0, v7}, Lcom/carplayer/btspotify/SettingsActivity;->findViewById(I)Landroid/view/View;

    move-result-object v8

    new-instance v7, Lcom/carplayer/btspotify/SettingsActivity$onCreate$4;

    invoke-direct {v7, p0}, Lcom/carplayer/btspotify/SettingsActivity$onCreate$4;-><init>(Lcom/carplayer/btspotify/SettingsActivity;)V

    check-cast v7, Landroid/view/View$OnClickListener;

    invoke-virtual {v8, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 87
    const v7, 0x7f080033

    invoke-virtual {p0, v7}, Lcom/carplayer/btspotify/SettingsActivity;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    iput-object v7, p0, Lcom/carplayer/btspotify/SettingsActivity;->connStatus:Landroid/widget/TextView;

    .line 88
    const v7, 0x7f080032

    invoke-virtual {p0, v7}, Lcom/carplayer/btspotify/SettingsActivity;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    iput-object v7, p0, Lcom/carplayer/btspotify/SettingsActivity;->accessStatus:Landroid/widget/TextView;

    .line 89
    const v7, 0x7f080031

    invoke-virtual {p0, v7}, Lcom/carplayer/btspotify/SettingsActivity;->findViewById(I)Landroid/view/View;

    move-result-object v7

    const/16 v8, 0x8

    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    .line 90
    const v7, 0x7f080031

    invoke-virtual {p0, v7}, Lcom/carplayer/btspotify/SettingsActivity;->findViewById(I)Landroid/view/View;

    move-result-object v8

    new-instance v7, Lcom/carplayer/btspotify/SettingsActivity$onCreate$5;

    invoke-direct {v7, p0}, Lcom/carplayer/btspotify/SettingsActivity$onCreate$5;-><init>(Lcom/carplayer/btspotify/SettingsActivity;)V

    check-cast v7, Landroid/view/View$OnClickListener;

    invoke-virtual {v8, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 97
    const v7, 0x7f080011

    invoke-virtual {p0, v7}, Lcom/carplayer/btspotify/SettingsActivity;->findViewById(I)Landroid/view/View;

    move-result-object v8

    new-instance v7, Lcom/carplayer/btspotify/SettingsActivity$onCreate$6;

    invoke-direct {v7, p0}, Lcom/carplayer/btspotify/SettingsActivity$onCreate$6;-><init>(Lcom/carplayer/btspotify/SettingsActivity;)V

    check-cast v7, Landroid/view/View$OnClickListener;

    invoke-virtual {v8, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 98
    sget-object v8, Lcom/carplayer/btspotify/CrashLog;->INSTANCE:Lcom/carplayer/btspotify/CrashLog;

    move-object v7, p0

    check-cast v7, Landroid/content/Context;

    invoke-virtual {v8, v7}, Lcom/carplayer/btspotify/CrashLog;->read(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    .local v1, "log":Ljava/lang/String;
    const/4 v0, 0x0

    .line 99
    .local v0, "$i$a$-let-SettingsActivity$onCreate$7":I
    const v7, 0x7f080034

    invoke-virtual {p0, v7}, Lcom/carplayer/btspotify/SettingsActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    .line 100
    .local v2, "v":Landroid/widget/TextView;
    const v7, 0x7f06003e

    const/4 v8, 0x1

    new-array v8, v8, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object v1, v8, v9

    invoke-virtual {p0, v7, v8}, Lcom/carplayer/btspotify/SettingsActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 101
    const/4 v7, 0x0

    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setVisibility(I)V

    .line 102
    new-instance v7, Lcom/carplayer/btspotify/SettingsActivity$onCreate$7$1;

    invoke-direct {v7, p0, v2}, Lcom/carplayer/btspotify/SettingsActivity$onCreate$7$1;-><init>(Lcom/carplayer/btspotify/SettingsActivity;Landroid/widget/TextView;)V

    check-cast v7, Landroid/view/View$OnLongClickListener;

    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 107
    nop

    .line 108
    .end local v0    # "$i$a$-let-SettingsActivity$onCreate$7":I
    .end local v1    # "log":Ljava/lang/String;
    .end local v2    # "v":Landroid/widget/TextView;
    :goto_0
    const v7, 0x7f080035

    invoke-virtual {p0, v7}, Lcom/carplayer/btspotify/SettingsActivity;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    .line 109
    const v11, 0x7f06008f

    .line 110
    const/4 v8, 0x5

    new-array v10, v8, [Ljava/lang/Object;

    const/4 v8, 0x0

    nop

    :try_start_0
    invoke-virtual {p0}, Lcom/carplayer/btspotify/SettingsActivity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v9

    invoke-virtual {p0}, Lcom/carplayer/btspotify/SettingsActivity;->getPackageName()Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    invoke-virtual {v9, v12, v13}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v9

    iget-object v13, v9, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v9, v10

    move-object v12, v7

    :goto_1
    aput-object v13, v9, v8

    const/4 v7, 0x1

    .line 111
    sget-object v8, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    aput-object v8, v10, v7

    .line 110
    const/4 v7, 0x2

    .line 111
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v10, v7

    .line 110
    const/4 v7, 0x3

    .line 111
    sget-object v8, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    aput-object v8, v10, v7

    .line 110
    const/4 v7, 0x4

    .line 111
    sget-object v8, Landroid/os/Build;->MODEL:Ljava/lang/String;

    aput-object v8, v10, v7

    .line 108
    invoke-virtual {p0, v11, v10}, Lcom/carplayer/btspotify/SettingsActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    invoke-virtual {v12, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 113
    invoke-static {p0}, Lcom/carplayer/btspotify/SettingsExtra;->attach(Landroid/app/Activity;)V

    return-void

    .line 98
    :cond_0
    nop

    goto :goto_0

    .line 110
    :catch_0
    move-exception v9

    const-string v13, "?"

    move-object v9, v10

    move-object v12, v7

    goto :goto_1
.end method

.method protected onPause()V
    .locals 4

    .prologue
    .line 116
    sget-object v0, Lcom/carplayer/btspotify/AudioSource;->INSTANCE:Lcom/carplayer/btspotify/AudioSource;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/carplayer/btspotify/AudioSource;->setLastOwnScreen(J)V

    .line 117
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    .line 118
    return-void
.end method

.method protected onResume()V
    .locals 10

    .prologue
    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    .line 146
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 147
    new-instance v0, Lcom/carplayer/btspotify/CarBluetoothManager;

    invoke-direct {v0}, Lcom/carplayer/btspotify/CarBluetoothManager;-><init>()V

    .line 148
    .local v0, "bt":Lcom/carplayer/btspotify/CarBluetoothManager;
    iget-object v4, p0, Lcom/carplayer/btspotify/SettingsActivity;->connStatus:Landroid/widget/TextView;

    if-nez v4, :cond_0

    const-string v4, "connStatus"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v6

    .line 149
    :cond_0
    invoke-virtual {v0}, Lcom/carplayer/btspotify/CarBluetoothManager;->currentState()Lcom/carplayer/btspotify/BtState;

    move-result-object v5

    sget-object v9, Lcom/carplayer/btspotify/SettingsActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v5}, Lcom/carplayer/btspotify/BtState;->ordinal()I

    move-result v5

    aget v5, v9, v5

    packed-switch v5, :pswitch_data_0

    .line 153
    new-instance v4, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v4}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v4

    .line 150
    :pswitch_0
    const v5, 0x7f060021

    .line 148
    :goto_0
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(I)V

    .line 156
    sget-object v5, Lcom/carplayer/btspotify/Prefs;->INSTANCE:Lcom/carplayer/btspotify/Prefs;

    move-object v4, p0

    check-cast v4, Landroid/content/Context;

    invoke-virtual {v5, v4}, Lcom/carplayer/btspotify/Prefs;->spotifyId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_3

    move v4, v7

    :goto_1
    if-eqz v4, :cond_5

    sget-object v5, Lcom/carplayer/btspotify/Prefs;->INSTANCE:Lcom/carplayer/btspotify/Prefs;

    move-object v4, p0

    check-cast v4, Landroid/content/Context;

    invoke-virtual {v5, v4}, Lcom/carplayer/btspotify/Prefs;->spotifySecret(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_4

    move v4, v7

    :goto_2
    if-eqz v4, :cond_5

    move v2, v7

    .line 157
    .local v2, "hasCreds":Z
    :goto_3
    sget-object v4, Lcom/carplayer/btspotify/ArtworkManager;->Companion:Lcom/carplayer/btspotify/ArtworkManager$Companion;

    invoke-virtual {v4}, Lcom/carplayer/btspotify/ArtworkManager$Companion;->getSpotifyStatus()Ljava/lang/String;

    move-result-object v3

    .line 158
    .local v3, "st":Ljava/lang/String;
    const v4, 0x7f080019

    invoke-virtual {p0, v4}, Lcom/carplayer/btspotify/SettingsActivity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    .line 159
    const v5, 0x7f060039

    .line 160
    new-array v7, v7, [Ljava/lang/Object;

    if-nez v2, :cond_6

    const-string v3, "Not set up \u00b7 Apple Music only"

    .end local v3    # "st":Ljava/lang/String;
    :cond_1
    :goto_4
    aput-object v3, v7, v8

    .line 158
    invoke-virtual {p0, v5, v7}, Lcom/carplayer/btspotify/SettingsActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 162
    invoke-virtual {p0}, Lcom/carplayer/btspotify/SettingsActivity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    const-string v5, "enabled_notification_listeners"

    invoke-static {v4, v5}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v1, ""

    .line 163
    .local v1, "flat":Ljava/lang/String;
    :cond_2
    iget-object v4, p0, Lcom/carplayer/btspotify/SettingsActivity;->accessStatus:Landroid/widget/TextView;

    if-nez v4, :cond_8

    const-string v4, "accessStatus"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v6

    :goto_5
    check-cast v1, Ljava/lang/CharSequence;

    .end local v1    # "flat":Ljava/lang/String;
    invoke-virtual {p0}, Lcom/carplayer/btspotify/SettingsActivity;->getPackageName()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    const/4 v7, 0x2

    invoke-static {v1, v4, v8, v7, v6}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    const v4, 0x7f06008d

    :goto_6
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(I)V

    .line 164
    return-void

    .line 151
    .end local v2    # "hasCreds":Z
    :pswitch_1
    const v5, 0x7f060022

    goto :goto_0

    .line 152
    :pswitch_2
    const v5, 0x7f060016

    goto/16 :goto_0

    .line 153
    :pswitch_3
    const v5, 0x7f060025

    goto/16 :goto_0

    :cond_3
    move v4, v8

    .line 156
    goto :goto_1

    :cond_4
    move v4, v8

    goto :goto_2

    :cond_5
    move v2, v8

    goto :goto_3

    .line 160
    .restart local v2    # "hasCreds":Z
    .restart local v3    # "st":Ljava/lang/String;
    :cond_6
    const-string v9, "Not set up \u00b7 Apple Music only"

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    const-string v3, "Set \u00b7 will be used on the next new song"

    goto :goto_4

    .line 163
    .end local v3    # "st":Ljava/lang/String;
    :cond_7
    const v4, 0x7f06008e

    goto :goto_6

    .restart local v1    # "flat":Ljava/lang/String;
    :cond_8
    move-object v5, v4

    goto :goto_5

    .line 149
    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method


.method public onBackPressed()V
    .locals 1

    invoke-static {p0}, Lcom/carplayer/btspotify/SettingsExtra;->onBack(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_done

    invoke-super {p0}, Landroid/app/Activity;->onBackPressed()V

    :cond_done
    return-void
.end method
