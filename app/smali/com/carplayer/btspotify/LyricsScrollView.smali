.class public final Lcom/carplayer/btspotify/LyricsScrollView;
.super Landroid/view/View;
.source "LyricsScrollView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/carplayer/btspotify/LyricsScrollView$Item;
    }
.end annotation


# static fields
.field private static final ACTIVE_SCALE:F = 1.035f

.field private static final BTN:[Ljava/lang/String;

.field private static final READ_POS:F = 0.4f

.field private static final WORD_TAG:Ljava/util/regex/Pattern;


# instance fields
.field private final autoCands:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private autoOffset:J

.field private final basePaint:Landroid/text/TextPaint;

.field private final btn:[Landroid/graphics/RectF;

.field private builtH:I

.field private builtW:I

.field private contentH:F

.field private curWordStart:J

.field private current:I

.field private downX:F

.field private downY:F

.field private dragging:Z

.field private face:Landroid/graphics/Typeface;

.field private final items:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/carplayer/btspotify/LyricsScrollView$Item;",
            ">;"
        }
    .end annotation
.end field

.field private lastEvalIdx:I

.field private lastFrame:J

.field private lastOnsetUsed:J

.field private lastTarget:F

.field private lastY:F

.field private lineColor:I

.field private listening:Z

.field private lit:I

.field private litAt:[J

.field private final longPress:Ljava/lang/Runnable;

.field private longPressed:Z

.field private manualUntil:J

.field private offsetMs:J

.field private final panelPaint:Landroid/graphics/Paint;

.field private final panelText:Landroid/text/TextPaint;

.field private panelUntil:J

.field private pendingAt:J

.field private pendingIdx:I

.field private pickMode:Z

.field private final rawLines:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final rnd:Ljava/util/Random;

.field private scroll:F

.field private shownIdx:I

.field private sizeSp:F

.field private final slop:I

.field private snapNext:Z

.field private songKey:Ljava/lang/String;

.field private final sungPaint:Landroid/text/TextPaint;

.field private sylEst:[J

.field private sylLine:I

.field private sylMs:F

.field private synced:Z

.field private times:[J


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .prologue
    .line 37
    const-string v0, "<(\\d{1,3}):(\\d{1,2})(?:[.:](\\d{1,3}))?>"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/carplayer/btspotify/LyricsScrollView;->WORD_TAG:Ljava/util/regex/Pattern;

    .line 107
    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "\u22120.5s"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "SYNC"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "+0.5s"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "RESET"

    aput-object v2, v0, v1

    sput-object v0, Lcom/carplayer/btspotify/LyricsScrollView;->BTN:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    .prologue
    .line 109
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/carplayer/btspotify/LyricsScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 8

    .prologue
    const/4 v4, 0x1

    const/4 v3, -0x1

    .line 112
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 53
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/carplayer/btspotify/LyricsScrollView;->rawLines:Ljava/util/ArrayList;

    .line 54
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/carplayer/btspotify/LyricsScrollView;->items:Ljava/util/ArrayList;

    .line 55
    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0, v4}, Landroid/text/TextPaint;-><init>(I)V

    iput-object v0, p0, Lcom/carplayer/btspotify/LyricsScrollView;->basePaint:Landroid/text/TextPaint;

    .line 56
    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0, v4}, Landroid/text/TextPaint;-><init>(I)V

    iput-object v0, p0, Lcom/carplayer/btspotify/LyricsScrollView;->sungPaint:Landroid/text/TextPaint;

    .line 57
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v4}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/carplayer/btspotify/LyricsScrollView;->panelPaint:Landroid/graphics/Paint;

    .line 58
    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0, v4}, Landroid/text/TextPaint;-><init>(I)V

    iput-object v0, p0, Lcom/carplayer/btspotify/LyricsScrollView;->panelText:Landroid/text/TextPaint;

    .line 60
    iput-boolean v4, p0, Lcom/carplayer/btspotify/LyricsScrollView;->synced:Z

    .line 61
    const/high16 v0, 0x41a00000    # 20.0f

    iput v0, p0, Lcom/carplayer/btspotify/LyricsScrollView;->sizeSp:F

    .line 62
    iput v3, p0, Lcom/carplayer/btspotify/LyricsScrollView;->lineColor:I

    .line 64
    iput v3, p0, Lcom/carplayer/btspotify/LyricsScrollView;->current:I

    .line 69
    iput v3, p0, Lcom/carplayer/btspotify/LyricsScrollView;->builtW:I

    iput v3, p0, Lcom/carplayer/btspotify/LyricsScrollView;->builtH:I

    .line 72
    iput-boolean v4, p0, Lcom/carplayer/btspotify/LyricsScrollView;->snapNext:Z

    .line 74
    const/4 v0, -0x2

    iput v0, p0, Lcom/carplayer/btspotify/LyricsScrollView;->shownIdx:I

    .line 75
    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Lcom/carplayer/btspotify/LyricsScrollView;->curWordStart:J

    .line 76
    const/high16 v0, 0x43700000    # 240.0f

    iput v0, p0, Lcom/carplayer/btspotify/LyricsScrollView;->sylMs:F

    .line 78
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/carplayer/btspotify/LyricsScrollView;->autoCands:Ljava/util/ArrayList;

    .line 79
    iput v3, p0, Lcom/carplayer/btspotify/LyricsScrollView;->pendingIdx:I

    iput v3, p0, Lcom/carplayer/btspotify/LyricsScrollView;->lastEvalIdx:I

    .line 83
    iput v3, p0, Lcom/carplayer/btspotify/LyricsScrollView;->sylLine:I

    .line 86
    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    iput-object v0, p0, Lcom/carplayer/btspotify/LyricsScrollView;->rnd:Ljava/util/Random;

    .line 93
    new-instance v0, Lcom/carplayer/btspotify/LyricsScrollView$1;

    invoke-direct {v0, p0}, Lcom/carplayer/btspotify/LyricsScrollView$1;-><init>(Lcom/carplayer/btspotify/LyricsScrollView;)V

    iput-object v0, p0, Lcom/carplayer/btspotify/LyricsScrollView;->longPress:Ljava/lang/Runnable;

    .line 106
    const/4 v0, 0x4

    new-array v0, v0, [Landroid/graphics/RectF;

    const/4 v1, 0x0

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    aput-object v2, v0, v1

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    aput-object v1, v0, v4

    const/4 v1, 0x2

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    aput-object v2, v0, v1

    const/4 v1, 0x3

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    aput-object v2, v0, v1

    iput-object v0, p0, Lcom/carplayer/btspotify/LyricsScrollView;->btn:[Landroid/graphics/RectF;

    .line 113
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, Lcom/carplayer/btspotify/LyricsScrollView;->slop:I

    .line 114
    iget-object v0, p0, Lcom/carplayer/btspotify/LyricsScrollView;->basePaint:Landroid/text/TextPaint;

    iget v1, p0, Lcom/carplayer/btspotify/LyricsScrollView;->lineColor:I

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setColor(I)V

    .line 115
    iget-object v0, p0, Lcom/carplayer/btspotify/LyricsScrollView;->sungPaint:Landroid/text/TextPaint;

    iget v1, p0, Lcom/carplayer/btspotify/LyricsScrollView;->lineColor:I

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setColor(I)V

    .line 116
    iget-object v0, p0, Lcom/carplayer/btspotify/LyricsScrollView;->panelText:Landroid/text/TextPaint;

    invoke-virtual {v0, v3}, Landroid/text/TextPaint;->setColor(I)V

    .line 117
    iget-object v0, p0, Lcom/carplayer/btspotify/LyricsScrollView;->panelText:Landroid/text/TextPaint;

    const/high16 v1, 0x41700000    # 15.0f

    invoke-direct {p0, v1}, Lcom/carplayer/btspotify/LyricsScrollView;->dp(F)F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 118
    iget-object v0, p0, Lcom/carplayer/btspotify/LyricsScrollView;->panelText:Landroid/text/TextPaint;

    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 119
    invoke-virtual {p0, v4}, Lcom/carplayer/btspotify/LyricsScrollView;->setClickable(Z)V

    .line 120
    return-void
.end method

.method static synthetic access$000(Lcom/carplayer/btspotify/LyricsScrollView;)Z
    .registers 2

    .prologue
    .line 35
    iget-boolean v0, p0, Lcom/carplayer/btspotify/LyricsScrollView;->synced:Z

    return v0
.end method

.method static synthetic access$100(Lcom/carplayer/btspotify/LyricsScrollView;)Z
    .registers 2

    .prologue
    .line 35
    iget-boolean v0, p0, Lcom/carplayer/btspotify/LyricsScrollView;->dragging:Z

    return v0
.end method

.method static synthetic access$202(Lcom/carplayer/btspotify/LyricsScrollView;Z)Z
    .registers 2

    .prologue
    .line 35
    iput-boolean p1, p0, Lcom/carplayer/btspotify/LyricsScrollView;->longPressed:Z

    return p1
.end method

.method static synthetic access$302(Lcom/carplayer/btspotify/LyricsScrollView;J)J
    .registers 4

    .prologue
    .line 35
    iput-wide p1, p0, Lcom/carplayer/btspotify/LyricsScrollView;->panelUntil:J

    return-wide p1
.end method

.method private activeIndex(J)I
    .registers 10

    .prologue
    .line 310
    iget-object v0, p0, Lcom/carplayer/btspotify/LyricsScrollView;->times:[J

    if-eqz v0, :cond_f

    iget-object v0, p0, Lcom/carplayer/btspotify/LyricsScrollView;->times:[J

    array-length v0, v0

    iget-object v1, p0, Lcom/carplayer/btspotify/LyricsScrollView;->items:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-eq v0, v1, :cond_12

    :cond_f
    iget v2, p0, Lcom/carplayer/btspotify/LyricsScrollView;->current:I

    .line 313
    :cond_11
    return v2

    .line 311
    :cond_12
    const/4 v1, -0x1

    .line 312
    const/4 v0, 0x0

    move v2, v1

    :goto_15
    iget-object v1, p0, Lcom/carplayer/btspotify/LyricsScrollView;->times:[J

    array-length v1, v1

    if-ge v0, v1, :cond_11

    iget-object v1, p0, Lcom/carplayer/btspotify/LyricsScrollView;->times:[J

    aget-wide v4, v1, v0

    cmp-long v1, v4, p1

    if-gtz v1, :cond_11

    add-int/lit8 v1, v0, 0x1

    move v2, v0

    move v0, v1

    goto :goto_15
.end method

.method private build()V
    .registers 14

    .prologue
    const/4 v4, 0x0

    const/high16 v12, 0x41800000    # 16.0f

    .line 180
    invoke-virtual {p0}, Lcom/carplayer/btspotify/LyricsScrollView;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Lcom/carplayer/btspotify/LyricsScrollView;->getPaddingLeft()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Lcom/carplayer/btspotify/LyricsScrollView;->getPaddingRight()I

    move-result v1

    sub-int/2addr v0, v1

    .line 181
    invoke-virtual {p0}, Lcom/carplayer/btspotify/LyricsScrollView;->getHeight()I

    move-result v5

    .line 182
    if-lez v0, :cond_19

    if-gtz v5, :cond_1a

    .line 218
    :cond_19
    :goto_19
    return-void

    .line 183
    :cond_1a
    invoke-virtual {p0}, Lcom/carplayer/btspotify/LyricsScrollView;->getWidth()I

    move-result v1

    iput v1, p0, Lcom/carplayer/btspotify/LyricsScrollView;->builtW:I

    .line 184
    iput v5, p0, Lcom/carplayer/btspotify/LyricsScrollView;->builtH:I

    .line 185
    iget-object v1, p0, Lcom/carplayer/btspotify/LyricsScrollView;->items:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 186
    iget v1, p0, Lcom/carplayer/btspotify/LyricsScrollView;->sizeSp:F

    invoke-virtual {p0}, Lcom/carplayer/btspotify/LyricsScrollView;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->scaledDensity:F

    mul-float v3, v1, v2

    .line 187
    int-to-float v0, v0

    const v1, 0x3f847ae1    # 1.035f

    div-float/2addr v0, v1

    float-to-int v0, v0

    const/high16 v1, 0x40800000    # 4.0f

    invoke-direct {p0, v1}, Lcom/carplayer/btspotify/LyricsScrollView;->dp(F)F

    move-result v1

    float-to-int v1, v1

    sub-int v6, v0, v1

    .line 188
    const v0, 0x3f1eb852    # 0.62f

    mul-float v7, v3, v0

    .line 189
    iget-boolean v0, p0, Lcom/carplayer/btspotify/LyricsScrollView;->synced:Z

    if-eqz v0, :cond_a5

    int-to-float v0, v5

    const v1, 0x3ecccccd    # 0.4f

    mul-float/2addr v0, v1

    .line 190
    :goto_52
    iget-object v1, p0, Lcom/carplayer/btspotify/LyricsScrollView;->rawLines:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move v1, v0

    :goto_59
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_aa

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 191
    invoke-direct {p0, v0}, Lcom/carplayer/btspotify/LyricsScrollView;->parse(Ljava/lang/String;)Lcom/carplayer/btspotify/LyricsScrollView$Item;

    move-result-object v9

    .line 193
    iget-object v0, v9, Lcom/carplayer/btspotify/LyricsScrollView$Item;->text:Ljava/lang/String;

    iget-object v2, p0, Lcom/carplayer/btspotify/LyricsScrollView;->basePaint:Landroid/text/TextPaint;

    invoke-direct {p0, v0, v2, v3, v6}, Lcom/carplayer/btspotify/LyricsScrollView;->make(Ljava/lang/String;Landroid/text/TextPaint;FI)Landroid/text/StaticLayout;

    move-result-object v0

    .line 194
    invoke-virtual {v0}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v2

    const/4 v10, 0x2

    if-le v2, v10, :cond_15b

    const v0, 0x3f5c28f6    # 0.86f

    mul-float v2, v3, v0

    iget-object v0, v9, Lcom/carplayer/btspotify/LyricsScrollView$Item;->text:Ljava/lang/String;

    iget-object v10, p0, Lcom/carplayer/btspotify/LyricsScrollView;->basePaint:Landroid/text/TextPaint;

    invoke-direct {p0, v0, v10, v2, v6}, Lcom/carplayer/btspotify/LyricsScrollView;->make(Ljava/lang/String;Landroid/text/TextPaint;FI)Landroid/text/StaticLayout;

    move-result-object v0

    .line 195
    :goto_85
    iput-object v0, v9, Lcom/carplayer/btspotify/LyricsScrollView$Item;->base:Landroid/text/StaticLayout;

    .line 196
    iget-object v10, v9, Lcom/carplayer/btspotify/LyricsScrollView$Item;->text:Ljava/lang/String;

    iget-object v11, p0, Lcom/carplayer/btspotify/LyricsScrollView;->sungPaint:Landroid/text/TextPaint;

    invoke-direct {p0, v10, v11, v2, v6}, Lcom/carplayer/btspotify/LyricsScrollView;->make(Ljava/lang/String;Landroid/text/TextPaint;FI)Landroid/text/StaticLayout;

    move-result-object v2

    iput-object v2, v9, Lcom/carplayer/btspotify/LyricsScrollView$Item;->sung:Landroid/text/StaticLayout;

    .line 197
    iput v1, v9, Lcom/carplayer/btspotify/LyricsScrollView$Item;->top:F

    .line 198
    invoke-virtual {v0}, Landroid/text/StaticLayout;->getHeight()I

    move-result v0

    int-to-float v0, v0

    iput v0, v9, Lcom/carplayer/btspotify/LyricsScrollView$Item;->height:F

    .line 199
    iget v0, v9, Lcom/carplayer/btspotify/LyricsScrollView$Item;->height:F

    add-float/2addr v0, v7

    add-float/2addr v0, v1

    .line 200
    iget-object v1, p0, Lcom/carplayer/btspotify/LyricsScrollView;->items:Ljava/util/ArrayList;

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v1, v0

    .line 201
    goto :goto_59

    .line 189
    :cond_a5
    invoke-direct {p0, v12}, Lcom/carplayer/btspotify/LyricsScrollView;->dp(F)F

    move-result v0

    goto :goto_52

    .line 202
    :cond_aa
    iget-boolean v0, p0, Lcom/carplayer/btspotify/LyricsScrollView;->synced:Z

    if-eqz v0, :cond_103

    int-to-float v0, v5

    const v2, 0x3f19999a    # 0.6f

    mul-float/2addr v0, v2

    :goto_b3
    add-float/2addr v0, v1

    iput v0, p0, Lcom/carplayer/btspotify/LyricsScrollView;->contentH:F

    .line 204
    iget-object v0, p0, Lcom/carplayer/btspotify/LyricsScrollView;->times:[J

    if-eqz v0, :cond_19

    iget-object v0, p0, Lcom/carplayer/btspotify/LyricsScrollView;->times:[J

    array-length v0, v0

    iget-object v1, p0, Lcom/carplayer/btspotify/LyricsScrollView;->items:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ne v0, v1, :cond_19

    .line 205
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    move v1, v4

    .line 206
    :goto_cb
    add-int/lit8 v0, v1, 0x1

    iget-object v2, p0, Lcom/carplayer/btspotify/LyricsScrollView;->items:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_12b

    .line 207
    iget-object v0, p0, Lcom/carplayer/btspotify/LyricsScrollView;->times:[J

    add-int/lit8 v2, v1, 0x1

    aget-wide v2, v0, v2

    iget-object v0, p0, Lcom/carplayer/btspotify/LyricsScrollView;->times:[J

    aget-wide v6, v0, v1

    sub-long v6, v2, v6

    .line 208
    const/4 v3, 0x0

    .line 209
    iget-object v0, p0, Lcom/carplayer/btspotify/LyricsScrollView;->items:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/carplayer/btspotify/LyricsScrollView$Item;

    move v2, v4

    .line 210
    :goto_eb
    iget-object v8, v0, Lcom/carplayer/btspotify/LyricsScrollView$Item;->wStart:[I

    array-length v8, v8

    if-ge v2, v8, :cond_108

    iget-object v8, v0, Lcom/carplayer/btspotify/LyricsScrollView$Item;->text:Ljava/lang/String;

    iget-object v9, v0, Lcom/carplayer/btspotify/LyricsScrollView$Item;->wStart:[I

    aget v9, v9, v2

    iget-object v10, v0, Lcom/carplayer/btspotify/LyricsScrollView$Item;->wEnd:[I

    aget v10, v10, v2

    invoke-static {v8, v9, v10}, Lcom/carplayer/btspotify/LyricsScrollView;->syllables(Ljava/lang/String;II)I

    move-result v8

    int-to-float v8, v8

    add-float/2addr v3, v8

    add-int/lit8 v2, v2, 0x1

    goto :goto_eb

    .line 202
    :cond_103
    invoke-direct {p0, v12}, Lcom/carplayer/btspotify/LyricsScrollView;->dp(F)F

    move-result v0

    goto :goto_b3

    .line 211
    :cond_108
    const-wide/16 v8, 0x320

    cmp-long v0, v6, v8

    if-lez v0, :cond_127

    const-wide/16 v8, 0x1b58

    cmp-long v0, v6, v8

    if-gez v0, :cond_127

    const/high16 v0, 0x40400000    # 3.0f

    cmpl-float v0, v3, v0

    if-ltz v0, :cond_127

    long-to-float v0, v6

    const v2, 0x3f51eb85    # 0.82f

    mul-float/2addr v0, v2

    div-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 206
    :cond_127
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_cb

    .line 213
    :cond_12b
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x4

    if-lt v0, v1, :cond_155

    .line 214
    invoke-static {v5}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 215
    const/high16 v1, 0x43160000    # 150.0f

    const/high16 v2, 0x43d20000    # 420.0f

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, p0, Lcom/carplayer/btspotify/LyricsScrollView;->sylMs:F

    goto/16 :goto_19

    .line 216
    :cond_155
    const/high16 v0, 0x43700000    # 240.0f

    iput v0, p0, Lcom/carplayer/btspotify/LyricsScrollView;->sylMs:F

    goto/16 :goto_19

    :cond_15b
    move v2, v3

    goto/16 :goto_85
.end method

.method private static clamp(FFF)F
    .registers 4

    .prologue
    .line 957
    invoke-static {p2, p0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    return v0
.end method

.method private displayPos()J
    .registers 5

    .prologue
    .line 303
    invoke-direct {p0}, Lcom/carplayer/btspotify/LyricsScrollView;->prefs()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "lyrics_bt_delay"

    const/16 v2, 0xc8

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    int-to-long v0, v0

    .line 304
    invoke-static {}, Lcom/carplayer/btspotify/PlayClock;->position()J

    move-result-wide v2

    sub-long v0, v2, v0

    invoke-direct {p0}, Lcom/carplayer/btspotify/LyricsScrollView;->totalOffset()J

    move-result-wide v2

    add-long/2addr v0, v2

    return-wide v0
.end method

.method private dp(F)F
    .registers 3

    .prologue
    .line 955
    invoke-virtual {p0}, Lcom/carplayer/btspotify/LyricsScrollView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, p1

    return v0
.end method

.method private drawLayout(Landroid/graphics/Canvas;Landroid/text/StaticLayout;Landroid/text/TextPaint;)V
    .registers 6

    .prologue
    .line 723
    invoke-virtual {p2}, Landroid/text/StaticLayout;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    .line 724
    invoke-virtual {p3}, Landroid/text/TextPaint;->getColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setColor(I)V

    .line 725
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 726
    invoke-virtual {v0}, Landroid/text/TextPaint;->clearShadowLayer()V

    .line 727
    invoke-virtual {p2, p1}, Landroid/text/StaticLayout;->draw(Landroid/graphics/Canvas;)V

    .line 728
    return-void
.end method

.method private drawOverlay(Landroid/graphics/Canvas;J)V
    .registers 16

    .prologue
    .line 799
    iget-boolean v0, p0, Lcom/carplayer/btspotify/LyricsScrollView;->synced:Z

    if-nez v0, :cond_5

    .line 837
    :cond_4
    :goto_4
    return-void

    .line 800
    :cond_5
    invoke-virtual {p0}, Lcom/carplayer/btspotify/LyricsScrollView;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p0}, Lcom/carplayer/btspotify/LyricsScrollView;->getHeight()I

    move-result v0

    int-to-float v2, v0

    .line 801
    invoke-static {}, Lcom/carplayer/btspotify/PlayClock;->isEstimated()Z

    move-result v0

    if-eqz v0, :cond_54

    iget-object v0, p0, Lcom/carplayer/btspotify/LyricsScrollView;->times:[J

    if-eqz v0, :cond_54

    .line 802
    iget-object v0, p0, Lcom/carplayer/btspotify/LyricsScrollView;->panelText:Landroid/text/TextPaint;

    const/high16 v3, 0x41300000    # 11.0f

    invoke-direct {p0, v3}, Lcom/carplayer/btspotify/LyricsScrollView;->dp(F)F

    move-result v3

    invoke-virtual {v0, v3}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 803
    iget-object v0, p0, Lcom/carplayer/btspotify/LyricsScrollView;->panelText:Landroid/text/TextPaint;

    sget-object v3, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v3}, Landroid/text/TextPaint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 804
    iget-object v0, p0, Lcom/carplayer/btspotify/LyricsScrollView;->panelText:Landroid/text/TextPaint;

    iget v3, p0, Lcom/carplayer/btspotify/LyricsScrollView;->lineColor:I

    const v4, 0xffffff

    and-int/2addr v3, v4

    const/high16 v4, -0x80000000

    or-int/2addr v3, v4

    invoke-virtual {v0, v3}, Landroid/text/TextPaint;->setColor(I)V

    .line 805
    const-string v0, "timing estimated"

    invoke-virtual {p0}, Lcom/carplayer/btspotify/LyricsScrollView;->getPaddingRight()I

    move-result v3

    int-to-float v3, v3

    sub-float v3, v1, v3

    const/high16 v4, 0x40800000    # 4.0f

    invoke-direct {p0, v4}, Lcom/carplayer/btspotify/LyricsScrollView;->dp(F)F

    move-result v4

    sub-float/2addr v3, v4

    const/high16 v4, 0x41800000    # 16.0f

    invoke-direct {p0, v4}, Lcom/carplayer/btspotify/LyricsScrollView;->dp(F)F

    move-result v4

    iget-object v5, p0, Lcom/carplayer/btspotify/LyricsScrollView;->panelText:Landroid/text/TextPaint;

    invoke-virtual {p1, v0, v3, v4, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 807
    :cond_54
    invoke-direct {p0}, Lcom/carplayer/btspotify/LyricsScrollView;->intenseLevel()I

    move-result v0

    if-lez v0, :cond_eb

    .line 808
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "INTENSE \u00b7 "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v3, Lcom/carplayer/btspotify/SongInfo;->genre:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 809
    iget-object v0, p0, Lcom/carplayer/btspotify/LyricsScrollView;->panelText:Landroid/text/TextPaint;

    const/high16 v4, 0x41300000    # 11.0f

    invoke-direct {p0, v4}, Lcom/carplayer/btspotify/LyricsScrollView;->dp(F)F

    move-result v4

    invoke-virtual {v0, v4}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 810
    iget-object v0, p0, Lcom/carplayer/btspotify/LyricsScrollView;->panelText:Landroid/text/TextPaint;

    sget-object v4, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v4}, Landroid/text/TextPaint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 811
    iget-object v0, p0, Lcom/carplayer/btspotify/LyricsScrollView;->panelText:Landroid/text/TextPaint;

    invoke-virtual {v0, v3}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v0

    const/high16 v4, 0x41900000    # 18.0f

    invoke-direct {p0, v4}, Lcom/carplayer/btspotify/LyricsScrollView;->dp(F)F

    move-result v4

    add-float/2addr v4, v0

    .line 812
    invoke-virtual {p0}, Lcom/carplayer/btspotify/LyricsScrollView;->getPaddingRight()I

    move-result v0

    int-to-float v0, v0

    sub-float v0, v1, v0

    const/high16 v5, 0x40800000    # 4.0f

    invoke-direct {p0, v5}, Lcom/carplayer/btspotify/LyricsScrollView;->dp(F)F

    move-result v5

    sub-float v5, v0, v5

    invoke-static {}, Lcom/carplayer/btspotify/PlayClock;->isEstimated()Z

    move-result v0

    if-eqz v0, :cond_f6

    iget-object v0, p0, Lcom/carplayer/btspotify/LyricsScrollView;->times:[J

    if-eqz v0, :cond_f6

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-direct {p0, v0}, Lcom/carplayer/btspotify/LyricsScrollView;->dp(F)F

    move-result v0

    .line 813
    :goto_ad
    iget-object v6, p0, Lcom/carplayer/btspotify/LyricsScrollView;->panelPaint:Landroid/graphics/Paint;

    const v7, -0x3319ffee

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 814
    new-instance v6, Landroid/graphics/RectF;

    sub-float v7, v5, v4

    const/high16 v8, 0x41a00000    # 20.0f

    invoke-direct {p0, v8}, Lcom/carplayer/btspotify/LyricsScrollView;->dp(F)F

    move-result v8

    add-float/2addr v8, v0

    invoke-direct {v6, v7, v0, v5, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v7, 0x41200000    # 10.0f

    invoke-direct {p0, v7}, Lcom/carplayer/btspotify/LyricsScrollView;->dp(F)F

    move-result v7

    const/high16 v8, 0x41200000    # 10.0f

    invoke-direct {p0, v8}, Lcom/carplayer/btspotify/LyricsScrollView;->dp(F)F

    move-result v8

    iget-object v9, p0, Lcom/carplayer/btspotify/LyricsScrollView;->panelPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v6, v7, v8, v9}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 815
    iget-object v6, p0, Lcom/carplayer/btspotify/LyricsScrollView;->panelText:Landroid/text/TextPaint;

    const/4 v7, -0x1

    invoke-virtual {v6, v7}, Landroid/text/TextPaint;->setColor(I)V

    .line 816
    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v4, v6

    sub-float v4, v5, v4

    const/high16 v5, 0x41600000    # 14.0f

    invoke-direct {p0, v5}, Lcom/carplayer/btspotify/LyricsScrollView;->dp(F)F

    move-result v5

    add-float/2addr v0, v5

    iget-object v5, p0, Lcom/carplayer/btspotify/LyricsScrollView;->panelText:Landroid/text/TextPaint;

    invoke-virtual {p1, v3, v4, v0, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 818
    :cond_eb
    iget-wide v4, p0, Lcom/carplayer/btspotify/LyricsScrollView;->panelUntil:J

    cmp-long v0, p2, v4

    if-ltz v0, :cond_fd

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/carplayer/btspotify/LyricsScrollView;->pickMode:Z

    goto/16 :goto_4

    .line 812
    :cond_f6
    const/high16 v0, 0x40c00000    # 6.0f

    invoke-direct {p0, v0}, Lcom/carplayer/btspotify/LyricsScrollView;->dp(F)F

    move-result v0

    goto :goto_ad

    .line 819
    :cond_fd
    const/high16 v0, 0x42a80000    # 84.0f

    invoke-direct {p0, v0}, Lcom/carplayer/btspotify/LyricsScrollView;->dp(F)F

    move-result v3

    const/high16 v0, 0x42300000    # 44.0f

    invoke-direct {p0, v0}, Lcom/carplayer/btspotify/LyricsScrollView;->dp(F)F

    move-result v4

    const/high16 v0, 0x41200000    # 10.0f

    invoke-direct {p0, v0}, Lcom/carplayer/btspotify/LyricsScrollView;->dp(F)F

    move-result v5

    .line 820
    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr v0, v3

    const/high16 v6, 0x40400000    # 3.0f

    mul-float/2addr v6, v5

    add-float/2addr v0, v6

    .line 821
    sub-float v6, v1, v0

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v6, v7

    sub-float/2addr v2, v4

    const/high16 v7, 0x41800000    # 16.0f

    invoke-direct {p0, v7}, Lcom/carplayer/btspotify/LyricsScrollView;->dp(F)F

    move-result v7

    sub-float/2addr v2, v7

    .line 822
    iget-object v7, p0, Lcom/carplayer/btspotify/LyricsScrollView;->panelPaint:Landroid/graphics/Paint;

    const/high16 v8, -0x27000000

    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 823
    new-instance v7, Landroid/graphics/RectF;

    const/high16 v8, 0x41600000    # 14.0f

    invoke-direct {p0, v8}, Lcom/carplayer/btspotify/LyricsScrollView;->dp(F)F

    move-result v8

    sub-float v8, v6, v8

    const/high16 v9, 0x42200000    # 40.0f

    invoke-direct {p0, v9}, Lcom/carplayer/btspotify/LyricsScrollView;->dp(F)F

    move-result v9

    sub-float v9, v2, v9

    add-float/2addr v0, v6

    const/high16 v10, 0x41600000    # 14.0f

    invoke-direct {p0, v10}, Lcom/carplayer/btspotify/LyricsScrollView;->dp(F)F

    move-result v10

    add-float/2addr v0, v10

    add-float v10, v2, v4

    const/high16 v11, 0x41200000    # 10.0f

    invoke-direct {p0, v11}, Lcom/carplayer/btspotify/LyricsScrollView;->dp(F)F

    move-result v11

    add-float/2addr v10, v11

    invoke-direct {v7, v8, v9, v0, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v0, 0x41900000    # 18.0f

    invoke-direct {p0, v0}, Lcom/carplayer/btspotify/LyricsScrollView;->dp(F)F

    move-result v0

    const/high16 v8, 0x41900000    # 18.0f

    invoke-direct {p0, v8}, Lcom/carplayer/btspotify/LyricsScrollView;->dp(F)F

    move-result v8

    iget-object v9, p0, Lcom/carplayer/btspotify/LyricsScrollView;->panelPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v7, v0, v8, v9}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 824
    iget-object v0, p0, Lcom/carplayer/btspotify/LyricsScrollView;->panelText:Landroid/text/TextPaint;

    sget-object v7, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v7}, Landroid/text/TextPaint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 825
    iget-object v0, p0, Lcom/carplayer/btspotify/LyricsScrollView;->panelText:Landroid/text/TextPaint;

    const/4 v7, -0x1

    invoke-virtual {v0, v7}, Landroid/text/TextPaint;->setColor(I)V

    .line 826
    iget-object v0, p0, Lcom/carplayer/btspotify/LyricsScrollView;->panelText:Landroid/text/TextPaint;

    const/high16 v7, 0x41600000    # 14.0f

    invoke-direct {p0, v7}, Lcom/carplayer/btspotify/LyricsScrollView;->dp(F)F

    move-result v7

    invoke-virtual {v0, v7}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 827
    iget-boolean v0, p0, Lcom/carplayer/btspotify/LyricsScrollView;->pickMode:Z

    if-eqz v0, :cond_1eb

    const-string v0, "Tap the line being sung now"

    .line 828
    :goto_17f
    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v1, v7

    const/high16 v7, 0x41600000    # 14.0f

    invoke-direct {p0, v7}, Lcom/carplayer/btspotify/LyricsScrollView;->dp(F)F

    move-result v7

    sub-float v7, v2, v7

    iget-object v8, p0, Lcom/carplayer/btspotify/LyricsScrollView;->panelText:Landroid/text/TextPaint;

    invoke-virtual {p1, v0, v1, v7, v8}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 829
    iget-object v0, p0, Lcom/carplayer/btspotify/LyricsScrollView;->panelText:Landroid/text/TextPaint;

    const/high16 v1, 0x41700000    # 15.0f

    invoke-direct {p0, v1}, Lcom/carplayer/btspotify/LyricsScrollView;->dp(F)F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 830
    const/4 v0, 0x0

    move v1, v0

    :goto_19c
    const/4 v0, 0x4

    if-ge v1, v0, :cond_4

    .line 831
    iget-object v0, p0, Lcom/carplayer/btspotify/LyricsScrollView;->btn:[Landroid/graphics/RectF;

    aget-object v7, v0, v1

    .line 832
    int-to-float v0, v1

    add-float v8, v3, v5

    mul-float/2addr v0, v8

    add-float/2addr v0, v6

    int-to-float v8, v1

    add-float v9, v3, v5

    mul-float/2addr v8, v9

    add-float/2addr v8, v6

    add-float/2addr v8, v3

    add-float v9, v2, v4

    invoke-virtual {v7, v0, v2, v8, v9}, Landroid/graphics/RectF;->set(FFFF)V

    .line 833
    iget-object v8, p0, Lcom/carplayer/btspotify/LyricsScrollView;->panelPaint:Landroid/graphics/Paint;

    const/4 v0, 0x1

    if-ne v1, v0, :cond_203

    iget-boolean v0, p0, Lcom/carplayer/btspotify/LyricsScrollView;->pickMode:Z

    if-eqz v0, :cond_203

    const v0, -0x19ffee

    :goto_1bf
    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 834
    const/high16 v0, 0x40000000    # 2.0f

    div-float v0, v4, v0

    const/high16 v8, 0x40000000    # 2.0f

    div-float v8, v4, v8

    iget-object v9, p0, Lcom/carplayer/btspotify/LyricsScrollView;->panelPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v7, v0, v8, v9}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 835
    sget-object v0, Lcom/carplayer/btspotify/LyricsScrollView;->BTN:[Ljava/lang/String;

    aget-object v0, v0, v1

    invoke-virtual {v7}, Landroid/graphics/RectF;->centerX()F

    move-result v8

    invoke-virtual {v7}, Landroid/graphics/RectF;->centerY()F

    move-result v7

    const/high16 v9, 0x40a00000    # 5.0f

    invoke-direct {p0, v9}, Lcom/carplayer/btspotify/LyricsScrollView;->dp(F)F

    move-result v9

    add-float/2addr v7, v9

    iget-object v9, p0, Lcom/carplayer/btspotify/LyricsScrollView;->panelText:Landroid/text/TextPaint;

    invoke-virtual {p1, v0, v8, v7, v9}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 830
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_19c

    .line 827
    :cond_1eb
    const-string v0, "Lyrics offset %+.1fs"

    const/4 v7, 0x1

    new-array v7, v7, [Ljava/lang/Object;

    const/4 v8, 0x0

    iget-wide v10, p0, Lcom/carplayer/btspotify/LyricsScrollView;->offsetMs:J

    long-to-float v9, v10

    const/high16 v10, 0x447a0000    # 1000.0f

    div-float/2addr v9, v10

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    aput-object v9, v7, v8

    invoke-static {v0, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_17f

    .line 833
    :cond_203
    const v0, 0x33ffffff

    goto :goto_1bf
.end method

.method private drawSung(Landroid/graphics/Canvas;Lcom/carplayer/btspotify/LyricsScrollView$Item;FZF)V
    .registers 24

    .prologue
    .line 731
    move-object/from16 v0, p2

    iget-object v13, v0, Lcom/carplayer/btspotify/LyricsScrollView$Item;->sung:Landroid/text/StaticLayout;

    .line 732
    invoke-virtual {v13}, Landroid/text/StaticLayout;->getPaint()Landroid/text/TextPaint;

    move-result-object v14

    .line 733
    move-object/from16 v0, p0

    iget v2, v0, Lcom/carplayer/btspotify/LyricsScrollView;->lineColor:I

    const/high16 v3, -0x1000000

    or-int/2addr v2, v3

    invoke-virtual {v14, v2}, Landroid/text/TextPaint;->setColor(I)V

    .line 734
    move-object/from16 v0, p0

    iget v2, v0, Lcom/carplayer/btspotify/LyricsScrollView;->lineColor:I

    invoke-static {v2}, Landroid/graphics/Color;->luminance(I)F

    move-result v2

    const/high16 v3, 0x3f000000    # 0.5f

    cmpl-float v2, v2, v3

    if-lez v2, :cond_7d

    const/4 v2, 0x1

    .line 735
    :goto_21
    if-eqz p4, :cond_7f

    const/high16 v2, 0x41200000    # 10.0f

    move-object/from16 v0, p0

    invoke-direct {v0, v2}, Lcom/carplayer/btspotify/LyricsScrollView;->dp(F)F

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const v5, -0x6619ffee

    invoke-virtual {v14, v2, v3, v4, v5}, Landroid/text/TextPaint;->setShadowLayer(FFFI)V

    .line 738
    :goto_33
    const/high16 v2, 0x41b00000    # 22.0f

    move-object/from16 v0, p0

    invoke-direct {v0, v2}, Lcom/carplayer/btspotify/LyricsScrollView;->dp(F)F

    move-result v15

    .line 739
    const/4 v2, 0x0

    move v10, v2

    :goto_3d
    invoke-virtual {v13}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v2

    if-ge v10, v2, :cond_78

    .line 740
    invoke-virtual {v13, v10}, Landroid/text/StaticLayout;->getLineStart(I)I

    move-result v3

    invoke-virtual {v13, v10}, Landroid/text/StaticLayout;->getLineEnd(I)I

    move-result v4

    .line 741
    invoke-virtual {v13}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v2

    add-int/lit8 v5, v2, -0x1

    .line 742
    if-nez v10, :cond_9e

    invoke-virtual {v13, v10}, Landroid/text/StaticLayout;->getLineTop(I)I

    move-result v2

    int-to-float v2, v2

    const/high16 v6, 0x41200000    # 10.0f

    move-object/from16 v0, p0

    invoke-direct {v0, v6}, Lcom/carplayer/btspotify/LyricsScrollView;->dp(F)F

    move-result v6

    sub-float/2addr v2, v6

    move v12, v2

    .line 743
    :goto_62
    if-ne v10, v5, :cond_a5

    invoke-virtual {v13, v10}, Landroid/text/StaticLayout;->getLineBottom(I)I

    move-result v2

    int-to-float v2, v2

    const/high16 v5, 0x41200000    # 10.0f

    move-object/from16 v0, p0

    invoke-direct {v0, v5}, Lcom/carplayer/btspotify/LyricsScrollView;->dp(F)F

    move-result v5

    add-float/2addr v2, v5

    move v11, v2

    .line 744
    :goto_73
    int-to-float v2, v3

    cmpg-float v2, p3, v2

    if-gtz v2, :cond_ac

    .line 774
    :cond_78
    const/4 v2, 0x0

    invoke-virtual {v14, v2}, Landroid/text/TextPaint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 775
    return-void

    .line 734
    :cond_7d
    const/4 v2, 0x0

    goto :goto_21

    .line 736
    :cond_7f
    if-eqz v2, :cond_9a

    const/high16 v2, 0x41100000    # 9.0f

    move-object/from16 v0, p0

    invoke-direct {v0, v2}, Lcom/carplayer/btspotify/LyricsScrollView;->dp(F)F

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v0, p0

    iget v5, v0, Lcom/carplayer/btspotify/LyricsScrollView;->lineColor:I

    const v6, 0xffffff

    and-int/2addr v5, v6

    const/high16 v6, 0x55000000

    or-int/2addr v5, v6

    invoke-virtual {v14, v2, v3, v4, v5}, Landroid/text/TextPaint;->setShadowLayer(FFFI)V

    goto :goto_33

    .line 737
    :cond_9a
    invoke-virtual {v14}, Landroid/text/TextPaint;->clearShadowLayer()V

    goto :goto_33

    .line 742
    :cond_9e
    invoke-virtual {v13, v10}, Landroid/text/StaticLayout;->getLineTop(I)I

    move-result v2

    int-to-float v2, v2

    move v12, v2

    goto :goto_62

    .line 743
    :cond_a5
    invoke-virtual {v13, v10}, Landroid/text/StaticLayout;->getLineBottom(I)I

    move-result v2

    int-to-float v2, v2

    move v11, v2

    goto :goto_73

    .line 745
    :cond_ac
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    move-result v16

    .line 746
    int-to-float v2, v4

    cmpl-float v2, p3, v2

    if-ltz v2, :cond_11a

    .line 747
    const/4 v2, 0x0

    invoke-virtual {v14, v2}, Landroid/text/TextPaint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 748
    const/high16 v2, 0x41400000    # 12.0f

    move-object/from16 v0, p0

    invoke-direct {v0, v2}, Lcom/carplayer/btspotify/LyricsScrollView;->dp(F)F

    move-result v2

    neg-float v2, v2

    invoke-virtual {v13}, Landroid/text/StaticLayout;->getWidth()I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x41400000    # 12.0f

    move-object/from16 v0, p0

    invoke-direct {v0, v4}, Lcom/carplayer/btspotify/LyricsScrollView;->dp(F)F

    move-result v4

    add-float/2addr v3, v4

    move-object/from16 v0, p1

    invoke-virtual {v0, v2, v12, v3, v11}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 759
    :goto_d5
    const/high16 v2, 0x3f000000    # 0.5f

    cmpl-float v2, p5, v2

    if-lez v2, :cond_109

    .line 761
    invoke-virtual {v14}, Landroid/text/TextPaint;->getColor()I

    move-result v2

    .line 762
    invoke-virtual {v14}, Landroid/text/TextPaint;->getShader()Landroid/graphics/Shader;

    move-result-object v3

    .line 763
    const/4 v4, 0x0

    invoke-virtual {v14, v4}, Landroid/text/TextPaint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 764
    const v4, -0x7f19ffee

    invoke-virtual {v14, v4}, Landroid/text/TextPaint;->setColor(I)V

    .line 765
    const/4 v4, 0x0

    move-object/from16 v0, p1

    move/from16 v1, p5

    invoke-virtual {v0, v1, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 766
    move-object/from16 v0, p1

    invoke-virtual {v13, v0}, Landroid/text/StaticLayout;->draw(Landroid/graphics/Canvas;)V

    .line 767
    move/from16 v0, p5

    neg-float v4, v0

    const/4 v5, 0x0

    move-object/from16 v0, p1

    invoke-virtual {v0, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 768
    invoke-virtual {v14, v2}, Landroid/text/TextPaint;->setColor(I)V

    .line 769
    invoke-virtual {v14, v3}, Landroid/text/TextPaint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 771
    :cond_109
    move-object/from16 v0, p1

    invoke-virtual {v13, v0}, Landroid/text/StaticLayout;->draw(Landroid/graphics/Canvas;)V

    .line 772
    move-object/from16 v0, p1

    move/from16 v1, v16

    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 739
    add-int/lit8 v2, v10, 0x1

    move v10, v2

    goto/16 :goto_3d

    .line 750
    :cond_11a
    move/from16 v0, p3

    float-to-double v6, v0

    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    move-result-wide v6

    double-to-int v2, v6

    .line 751
    int-to-float v5, v2

    sub-float v5, p3, v5

    .line 752
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {v13, v3}, Landroid/text/StaticLayout;->getPrimaryHorizontal(I)F

    move-result v3

    .line 753
    add-int/lit8 v6, v2, 0x1

    if-ge v6, v4, :cond_178

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v13, v2}, Landroid/text/StaticLayout;->getPrimaryHorizontal(I)F

    move-result v2

    .line 754
    :goto_13b
    sub-float/2addr v2, v3

    mul-float/2addr v2, v5

    add-float v17, v3, v2

    .line 755
    move-object/from16 v0, p0

    iget v2, v0, Lcom/carplayer/btspotify/LyricsScrollView;->lineColor:I

    const/high16 v3, -0x1000000

    or-int v7, v2, v3

    move-object/from16 v0, p0

    iget v2, v0, Lcom/carplayer/btspotify/LyricsScrollView;->lineColor:I

    const v3, 0xffffff

    and-int v8, v2, v3

    .line 756
    new-instance v2, Landroid/graphics/LinearGradient;

    sub-float v3, v17, v15

    const/4 v4, 0x0

    const/high16 v5, 0x3e800000    # 0.25f

    mul-float/2addr v5, v15

    add-float v5, v5, v17

    const/4 v6, 0x0

    sget-object v9, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v2 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v14, v2}, Landroid/text/TextPaint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 757
    const/high16 v2, 0x41400000    # 12.0f

    move-object/from16 v0, p0

    invoke-direct {v0, v2}, Lcom/carplayer/btspotify/LyricsScrollView;->dp(F)F

    move-result v2

    neg-float v2, v2

    const/high16 v3, 0x3e800000    # 0.25f

    mul-float/2addr v3, v15

    add-float v3, v3, v17

    move-object/from16 v0, p1

    invoke-virtual {v0, v2, v12, v3, v11}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    goto/16 :goto_d5

    .line 753
    :cond_178
    invoke-virtual {v13, v10}, Landroid/text/StaticLayout;->getLineRight(I)F

    move-result v2

    goto :goto_13b
.end method

.method private drawSyllables(Landroid/graphics/Canvas;Lcom/carplayer/btspotify/LyricsScrollView$Item;JZF)Z
    .registers 26

    .prologue
    .line 458
    move-object/from16 v0, p2

    iget-object v8, v0, Lcom/carplayer/btspotify/LyricsScrollView$Item;->sung:Landroid/text/StaticLayout;

    .line 459
    invoke-virtual {v8}, Landroid/text/StaticLayout;->getPaint()Landroid/text/TextPaint;

    move-result-object v9

    .line 460
    const/4 v2, 0x0

    invoke-virtual {v9, v2}, Landroid/text/TextPaint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 461
    move-object/from16 v0, p0

    iget v2, v0, Lcom/carplayer/btspotify/LyricsScrollView;->lineColor:I

    invoke-static {v2}, Landroid/graphics/Color;->luminance(I)F

    move-result v2

    const/high16 v3, 0x3f000000    # 0.5f

    cmpl-float v2, v2, v3

    if-lez v2, :cond_8c

    const/4 v2, 0x1

    .line 462
    :goto_1b
    const/4 v4, 0x0

    .line 463
    invoke-virtual {v8}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v3

    add-int/lit8 v10, v3, -0x1

    .line 464
    const/4 v3, 0x0

    .line 465
    :goto_23
    move-object/from16 v0, p0

    iget v5, v0, Lcom/carplayer/btspotify/LyricsScrollView;->lit:I

    if-ge v3, v5, :cond_207

    .line 466
    move-object/from16 v0, p2

    iget-object v5, v0, Lcom/carplayer/btspotify/LyricsScrollView$Item;->sStart:[I

    aget v5, v5, v3

    invoke-virtual {v8, v5}, Landroid/text/StaticLayout;->getLineForOffset(I)I

    move-result v11

    .line 467
    if-nez v11, :cond_8e

    invoke-virtual {v8, v11}, Landroid/text/StaticLayout;->getLineTop(I)I

    move-result v5

    int-to-float v5, v5

    const/high16 v6, 0x41200000    # 10.0f

    move-object/from16 v0, p0

    invoke-direct {v0, v6}, Lcom/carplayer/btspotify/LyricsScrollView;->dp(F)F

    move-result v6

    sub-float/2addr v5, v6

    move v7, v5

    .line 468
    :goto_44
    if-ne v11, v10, :cond_95

    invoke-virtual {v8, v11}, Landroid/text/StaticLayout;->getLineBottom(I)I

    move-result v5

    int-to-float v5, v5

    const/high16 v6, 0x41200000    # 10.0f

    move-object/from16 v0, p0

    invoke-direct {v0, v6}, Lcom/carplayer/btspotify/LyricsScrollView;->dp(F)F

    move-result v6

    add-float/2addr v5, v6

    .line 469
    :goto_54
    move-object/from16 v0, p0

    iget-object v6, v0, Lcom/carplayer/btspotify/LyricsScrollView;->litAt:[J

    aget-wide v12, v6, v3

    sub-long v12, p3, v12

    .line 470
    const-wide/16 v14, 0x104

    cmp-long v6, v12, v14

    if-ltz v6, :cond_119

    move v6, v3

    .line 473
    :goto_63
    add-int/lit8 v12, v6, 0x1

    move-object/from16 v0, p0

    iget v13, v0, Lcom/carplayer/btspotify/LyricsScrollView;->lit:I

    if-ge v12, v13, :cond_9b

    move-object/from16 v0, p0

    iget-object v12, v0, Lcom/carplayer/btspotify/LyricsScrollView;->litAt:[J

    add-int/lit8 v13, v6, 0x1

    aget-wide v12, v12, v13

    sub-long v12, p3, v12

    const-wide/16 v14, 0x104

    cmp-long v12, v12, v14

    if-ltz v12, :cond_9b

    move-object/from16 v0, p2

    iget-object v12, v0, Lcom/carplayer/btspotify/LyricsScrollView$Item;->sStart:[I

    add-int/lit8 v13, v6, 0x1

    aget v12, v12, v13

    invoke-virtual {v8, v12}, Landroid/text/StaticLayout;->getLineForOffset(I)I

    move-result v12

    if-ne v12, v11, :cond_9b

    add-int/lit8 v6, v6, 0x1

    goto :goto_63

    .line 461
    :cond_8c
    const/4 v2, 0x0

    goto :goto_1b

    .line 467
    :cond_8e
    invoke-virtual {v8, v11}, Landroid/text/StaticLayout;->getLineTop(I)I

    move-result v5

    int-to-float v5, v5

    move v7, v5

    goto :goto_44

    .line 468
    :cond_95
    invoke-virtual {v8, v11}, Landroid/text/StaticLayout;->getLineBottom(I)I

    move-result v5

    int-to-float v5, v5

    goto :goto_54

    .line 474
    :cond_9b
    if-eqz v3, :cond_ab

    move-object/from16 v0, p2

    iget-object v12, v0, Lcom/carplayer/btspotify/LyricsScrollView$Item;->sStart:[I

    add-int/lit8 v13, v3, -0x1

    aget v12, v12, v13

    invoke-virtual {v8, v12}, Landroid/text/StaticLayout;->getLineForOffset(I)I

    move-result v12

    if-eq v12, v11, :cond_ed

    :cond_ab
    const/high16 v3, 0x41400000    # 12.0f

    move-object/from16 v0, p0

    invoke-direct {v0, v3}, Lcom/carplayer/btspotify/LyricsScrollView;->dp(F)F

    move-result v3

    neg-float v3, v3

    .line 475
    :goto_b4
    move-object/from16 v0, p2

    invoke-static {v8, v0, v6, v11}, Lcom/carplayer/btspotify/LyricsScrollView;->xEnd(Landroid/text/StaticLayout;Lcom/carplayer/btspotify/LyricsScrollView$Item;II)F

    move-result v11

    .line 476
    move-object/from16 v0, p0

    iget v12, v0, Lcom/carplayer/btspotify/LyricsScrollView;->lineColor:I

    const/high16 v13, -0x1000000

    or-int/2addr v12, v13

    invoke-virtual {v9, v12}, Landroid/text/TextPaint;->setColor(I)V

    .line 477
    if-eqz p5, :cond_f8

    const/high16 v12, 0x41200000    # 10.0f

    move-object/from16 v0, p0

    invoke-direct {v0, v12}, Lcom/carplayer/btspotify/LyricsScrollView;->dp(F)F

    move-result v12

    const/4 v13, 0x0

    const/4 v14, 0x0

    const v15, -0x6619ffee

    invoke-virtual {v9, v12, v13, v14, v15}, Landroid/text/TextPaint;->setShadowLayer(FFFI)V

    .line 480
    :goto_d6
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    move-result v12

    .line 481
    move-object/from16 v0, p1

    invoke-virtual {v0, v3, v7, v11, v5}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 482
    move-object/from16 v0, p1

    invoke-virtual {v8, v0}, Landroid/text/StaticLayout;->draw(Landroid/graphics/Canvas;)V

    .line 483
    move-object/from16 v0, p1

    invoke-virtual {v0, v12}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 484
    add-int/lit8 v3, v6, 0x1

    .line 485
    goto/16 :goto_23

    .line 474
    :cond_ed
    move-object/from16 v0, p2

    iget-object v12, v0, Lcom/carplayer/btspotify/LyricsScrollView$Item;->sStart:[I

    aget v3, v12, v3

    invoke-virtual {v8, v3}, Landroid/text/StaticLayout;->getPrimaryHorizontal(I)F

    move-result v3

    goto :goto_b4

    .line 478
    :cond_f8
    if-eqz v2, :cond_115

    const/high16 v12, 0x41000000    # 8.0f

    move-object/from16 v0, p0

    invoke-direct {v0, v12}, Lcom/carplayer/btspotify/LyricsScrollView;->dp(F)F

    move-result v12

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v0, p0

    iget v15, v0, Lcom/carplayer/btspotify/LyricsScrollView;->lineColor:I

    const v16, 0xffffff

    and-int v15, v15, v16

    const/high16 v16, 0x44000000    # 512.0f

    or-int v15, v15, v16

    invoke-virtual {v9, v12, v13, v14, v15}, Landroid/text/TextPaint;->setShadowLayer(FFFI)V

    goto :goto_d6

    .line 479
    :cond_115
    invoke-virtual {v9}, Landroid/text/TextPaint;->clearShadowLayer()V

    goto :goto_d6

    .line 486
    :cond_119
    const/4 v4, 0x1

    .line 487
    const/high16 v6, 0x3f800000    # 1.0f

    long-to-float v14, v12

    const/high16 v15, 0x42b40000    # 90.0f

    div-float/2addr v14, v15

    invoke-static {v6, v14}, Ljava/lang/Math;->min(FF)F

    move-result v6

    .line 488
    const/high16 v14, 0x40400000    # 3.0f

    move-object/from16 v0, p0

    invoke-direct {v0, v14}, Lcom/carplayer/btspotify/LyricsScrollView;->dp(F)F

    move-result v14

    const/high16 v15, 0x3f800000    # 1.0f

    const/high16 v16, 0x3f800000    # 1.0f

    long-to-float v12, v12

    const/high16 v13, 0x43820000    # 260.0f

    div-float/2addr v12, v13

    move/from16 v0, v16

    invoke-static {v0, v12}, Ljava/lang/Math;->min(FF)F

    move-result v12

    sub-float v12, v15, v12

    mul-float/2addr v12, v14

    mul-float/2addr v12, v6

    .line 489
    const/high16 v13, 0x437f0000    # 255.0f

    mul-float/2addr v13, v6

    float-to-int v13, v13

    .line 490
    move-object/from16 v0, p0

    iget v14, v0, Lcom/carplayer/btspotify/LyricsScrollView;->lineColor:I

    const v15, 0xffffff

    and-int/2addr v14, v15

    shl-int/lit8 v13, v13, 0x18

    or-int/2addr v13, v14

    invoke-virtual {v9, v13}, Landroid/text/TextPaint;->setColor(I)V

    .line 491
    if-eqz p5, :cond_1dd

    const/high16 v13, 0x41400000    # 12.0f

    move-object/from16 v0, p0

    invoke-direct {v0, v13}, Lcom/carplayer/btspotify/LyricsScrollView;->dp(F)F

    move-result v13

    const/4 v14, 0x0

    const/4 v15, 0x0

    const v16, 0xe60012

    const/high16 v17, 0x43190000    # 153.0f

    mul-float v6, v6, v17

    float-to-int v6, v6

    shl-int/lit8 v6, v6, 0x18

    or-int v6, v6, v16

    invoke-virtual {v9, v13, v14, v15, v6}, Landroid/text/TextPaint;->setShadowLayer(FFFI)V

    .line 494
    :goto_16b
    move-object/from16 v0, p2

    iget-object v6, v0, Lcom/carplayer/btspotify/LyricsScrollView$Item;->sStart:[I

    aget v6, v6, v3

    invoke-virtual {v8, v6}, Landroid/text/StaticLayout;->getPrimaryHorizontal(I)F

    move-result v6

    const/high16 v13, 0x3f800000    # 1.0f

    move-object/from16 v0, p0

    invoke-direct {v0, v13}, Lcom/carplayer/btspotify/LyricsScrollView;->dp(F)F

    move-result v13

    sub-float/2addr v6, v13

    .line 495
    move-object/from16 v0, p2

    invoke-static {v8, v0, v3, v11}, Lcom/carplayer/btspotify/LyricsScrollView;->xEnd(Landroid/text/StaticLayout;Lcom/carplayer/btspotify/LyricsScrollView$Item;II)F

    move-result v11

    const/high16 v13, 0x3f800000    # 1.0f

    move-object/from16 v0, p0

    invoke-direct {v0, v13}, Lcom/carplayer/btspotify/LyricsScrollView;->dp(F)F

    move-result v13

    add-float/2addr v11, v13

    .line 496
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    move-result v13

    .line 497
    const/high16 v14, 0x40800000    # 4.0f

    move-object/from16 v0, p0

    invoke-direct {v0, v14}, Lcom/carplayer/btspotify/LyricsScrollView;->dp(F)F

    move-result v14

    sub-float/2addr v7, v14

    move-object/from16 v0, p1

    invoke-virtual {v0, v6, v7, v11, v5}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 498
    const/4 v5, 0x0

    neg-float v6, v12

    move-object/from16 v0, p1

    invoke-virtual {v0, v5, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 499
    const/high16 v5, 0x3f000000    # 0.5f

    cmpl-float v5, p6, v5

    if-lez v5, :cond_1cf

    .line 500
    invoke-virtual {v9}, Landroid/text/TextPaint;->getColor()I

    move-result v5

    .line 501
    const v6, -0x7f19ffee

    invoke-virtual {v9, v6}, Landroid/text/TextPaint;->setColor(I)V

    .line 502
    const/4 v6, 0x0

    move-object/from16 v0, p1

    move/from16 v1, p6

    invoke-virtual {v0, v1, v6}, Landroid/graphics/Canvas;->translate(FF)V

    move-object/from16 v0, p1

    invoke-virtual {v8, v0}, Landroid/text/StaticLayout;->draw(Landroid/graphics/Canvas;)V

    move/from16 v0, p6

    neg-float v6, v0

    const/4 v7, 0x0

    move-object/from16 v0, p1

    invoke-virtual {v0, v6, v7}, Landroid/graphics/Canvas;->translate(FF)V

    .line 503
    invoke-virtual {v9, v5}, Landroid/text/TextPaint;->setColor(I)V

    .line 505
    :cond_1cf
    move-object/from16 v0, p1

    invoke-virtual {v8, v0}, Landroid/text/StaticLayout;->draw(Landroid/graphics/Canvas;)V

    .line 506
    move-object/from16 v0, p1

    invoke-virtual {v0, v13}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 507
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_23

    .line 492
    :cond_1dd
    if-eqz v2, :cond_202

    const/high16 v13, 0x41400000    # 12.0f

    move-object/from16 v0, p0

    invoke-direct {v0, v13}, Lcom/carplayer/btspotify/LyricsScrollView;->dp(F)F

    move-result v13

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v0, p0

    iget v0, v0, Lcom/carplayer/btspotify/LyricsScrollView;->lineColor:I

    move/from16 v16, v0

    const v17, 0xffffff

    and-int v16, v16, v17

    const/high16 v17, 0x43080000    # 136.0f

    mul-float v6, v6, v17

    float-to-int v6, v6

    shl-int/lit8 v6, v6, 0x18

    or-int v6, v6, v16

    invoke-virtual {v9, v13, v14, v15, v6}, Landroid/text/TextPaint;->setShadowLayer(FFFI)V

    goto/16 :goto_16b

    .line 493
    :cond_202
    invoke-virtual {v9}, Landroid/text/TextPaint;->clearShadowLayer()V

    goto/16 :goto_16b

    .line 510
    :cond_207
    invoke-virtual {v9}, Landroid/text/TextPaint;->clearShadowLayer()V

    .line 511
    return v4
.end method

.method private evaluate(I)V
    .registers 13

    .prologue
    const/4 v10, 0x3

    const/4 v1, 0x0

    .line 575
    iput p1, p0, Lcom/carplayer/btspotify/LyricsScrollView;->lastEvalIdx:I

    .line 576
    invoke-direct {p0}, Lcom/carplayer/btspotify/LyricsScrollView;->prefs()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v2, "lyrics_bt_delay"

    const/16 v3, 0xc8

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    int-to-long v2, v0

    .line 577
    invoke-direct {p0}, Lcom/carplayer/btspotify/LyricsScrollView;->totalOffset()J

    move-result-wide v4

    .line 578
    iget-object v0, p0, Lcom/carplayer/btspotify/LyricsScrollView;->times:[J

    aget-wide v6, v0, p1

    add-long/2addr v6, v2

    sub-long v4, v6, v4

    .line 579
    const-wide/16 v6, 0x4b0

    invoke-static {v4, v5, v6, v7}, Lcom/carplayer/btspotify/VocalSync;->nearestOnset(JJ)J

    move-result-wide v4

    .line 580
    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-gez v0, :cond_29

    .line 596
    :cond_28
    :goto_28
    return-void

    .line 581
    :cond_29
    iget-object v0, p0, Lcom/carplayer/btspotify/LyricsScrollView;->times:[J

    aget-wide v6, v0, p1

    sub-long v4, v6, v4

    add-long/2addr v2, v4

    .line 582
    iget-object v0, p0, Lcom/carplayer/btspotify/LyricsScrollView;->autoCands:Ljava/util/ArrayList;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 583
    iget-object v0, p0, Lcom/carplayer/btspotify/LyricsScrollView;->autoCands:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x7

    if-le v0, v2, :cond_47

    iget-object v0, p0, Lcom/carplayer/btspotify/LyricsScrollView;->autoCands:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 584
    :cond_47
    iget-object v0, p0, Lcom/carplayer/btspotify/LyricsScrollView;->autoCands:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt v0, v10, :cond_28

    .line 585
    new-instance v2, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/carplayer/btspotify/LyricsScrollView;->autoCands:Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 586
    invoke-static {v2}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 587
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    .line 589
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    sub-long/2addr v6, v4

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    move-result-wide v6

    const-wide/16 v8, 0xfa

    cmp-long v0, v6, v8

    if-gtz v0, :cond_d6

    add-int/lit8 v0, v1, 0x1

    :goto_8a
    move v1, v0

    goto :goto_6d

    .line 590
    :cond_8c
    if-lt v1, v10, :cond_28

    .line 591
    const-wide/16 v0, -0xbb8

    const-wide/16 v2, 0xbb8

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    .line 592
    iget-wide v2, p0, Lcom/carplayer/btspotify/LyricsScrollView;->autoOffset:J

    sub-long v2, v0, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    const-wide/16 v4, 0x50

    cmp-long v2, v2, v4

    if-ltz v2, :cond_28

    .line 593
    iput-wide v0, p0, Lcom/carplayer/btspotify/LyricsScrollView;->autoOffset:J

    .line 594
    iget-object v0, p0, Lcom/carplayer/btspotify/LyricsScrollView;->songKey:Ljava/lang/String;

    if-eqz v0, :cond_28

    invoke-direct {p0}, Lcom/carplayer/btspotify/LyricsScrollView;->prefs()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "lyr_auto_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/carplayer/btspotify/LyricsScrollView;->songKey:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-wide v2, p0, Lcom/carplayer/btspotify/LyricsScrollView;->autoOffset:J

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto/16 :goto_28

    :cond_d6
    move v0, v1

    goto :goto_8a
.end method

.method private goodForSync(I)Z
    .registers 10

    .prologue
    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 569
    if-nez p1, :cond_12

    iget-object v0, p0, Lcom/carplayer/btspotify/LyricsScrollView;->times:[J

    aget-wide v4, v0, v2

    const-wide/16 v6, 0x5dc

    cmp-long v0, v4, v6

    if-lez v0, :cond_10

    move v0, v1

    .line 571
    :goto_f
    return v0

    :cond_10
    move v0, v2

    .line 569
    goto :goto_f

    .line 570
    :cond_12
    iget-object v0, p0, Lcom/carplayer/btspotify/LyricsScrollView;->items:Ljava/util/ArrayList;

    add-int/lit8 v3, p1, -0x1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/carplayer/btspotify/LyricsScrollView$Item;

    iget-object v0, v0, Lcom/carplayer/btspotify/LyricsScrollView$Item;->text:Ljava/lang/String;

    .line 571
    iget-object v3, p0, Lcom/carplayer/btspotify/LyricsScrollView;->times:[J

    aget-wide v4, v3, p1

    iget-object v3, p0, Lcom/carplayer/btspotify/LyricsScrollView;->times:[J

    add-int/lit8 v6, p1, -0x1

    aget-wide v6, v3, v6

    sub-long/2addr v4, v6

    const-wide/16 v6, 0x708

    cmp-long v3, v4, v6

    if-gez v3, :cond_37

    const-string v3, "\u266a"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    :cond_37
    move v2, v1

    :cond_38
    move v0, v2

    goto :goto_f
.end method

.method private static heldVowels(Ljava/lang/String;II)F
    .registers 7

    .prologue
    .line 541
    const/4 v0, 0x0

    .line 542
    add-int/lit8 v1, p1, 0x1

    :goto_3
    if-ge v1, p2, :cond_25

    .line 543
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v2

    add-int/lit8 v3, v1, -0x1

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v3

    .line 544
    if-ne v2, v3, :cond_22

    invoke-static {v2}, Ljava/lang/Character;->isLetter(C)Z

    move-result v2

    if-eqz v2, :cond_22

    const/high16 v2, 0x3f000000    # 0.5f

    add-float/2addr v0, v2

    .line 542
    :cond_22
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 546
    :cond_25
    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    return v0
.end method

.method private intenseLevel()I
    .registers 7

    .prologue
    const/4 v0, 0x2

    const/4 v1, 0x1

    .line 779
    invoke-direct {p0}, Lcom/carplayer/btspotify/LyricsScrollView;->prefs()Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v3, "lyrics_intense"

    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    .line 780
    if-lez v2, :cond_14

    invoke-static {}, Lcom/carplayer/btspotify/SongInfo;->intense()Z

    move-result v3

    if-nez v3, :cond_16

    :cond_14
    const/4 v0, 0x0

    .line 785
    :cond_15
    :goto_15
    return v0

    .line 781
    :cond_16
    if-lt v2, v0, :cond_34

    .line 782
    invoke-virtual {p0}, Lcom/carplayer/btspotify/LyricsScrollView;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const-string v3, "lyricsFullList"

    const-string v4, "id"

    invoke-virtual {p0}, Lcom/carplayer/btspotify/LyricsScrollView;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v3, v4, v5}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    .line 783
    invoke-virtual {p0}, Lcom/carplayer/btspotify/LyricsScrollView;->getId()I

    move-result v3

    if-eq v3, v2, :cond_15

    move v0, v1

    goto :goto_15

    :cond_34
    move v0, v1

    .line 785
    goto :goto_15
.end method

.method private static isVowel(C)Z
    .registers 3

    .prologue
    .line 373
    const-string v0, "aeiouy\u00e0\u00e1\u00e2\u00e4\u00e8\u00e9\u00ea\u00eb\u00ec\u00ed\u00ee\u00ef\u00f2\u00f3\u00f4\u00f6\u00f9\u00fa\u00fb\u00fc"

    invoke-static {p0}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-ltz v0, :cond_e

    const/4 v0, 0x1

    :goto_d
    return v0

    :cond_e
    const/4 v0, 0x0

    goto :goto_d
.end method

.method private light(JJ)V
    .registers 8

    .prologue
    .line 452
    iget-object v0, p0, Lcom/carplayer/btspotify/LyricsScrollView;->litAt:[J

    iget v1, p0, Lcom/carplayer/btspotify/LyricsScrollView;->lit:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/carplayer/btspotify/LyricsScrollView;->lit:I

    aput-wide p1, v0, v1

    .line 453
    iput-wide p3, p0, Lcom/carplayer/btspotify/LyricsScrollView;->curWordStart:J

    .line 454
    return-void
.end method

.method private make(Ljava/lang/String;Landroid/text/TextPaint;FI)Landroid/text/StaticLayout;
    .registers 9

    .prologue
    .line 221
    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0, p2}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    .line 222
    invoke-virtual {v0, p3}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 223
    iget-object v1, p0, Lcom/carplayer/btspotify/LyricsScrollView;->face:Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 224
    const/4 v1, 0x0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0xa

    invoke-static {v3, p4}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {p1, v1, v2, v0, v3}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 225
    invoke-virtual {v0, v1}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    const v1, 0x3e23d70a    # 0.16f

    mul-float/2addr v1, p3

    const/high16 v2, 0x3f800000    # 1.0f

    .line 226
    invoke-virtual {v0, v1, v2}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    const/4 v1, 0x1

    .line 227
    invoke-virtual {v0, v1}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    .line 228
    invoke-virtual {v0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v0

    .line 224
    return-object v0
.end method

.method private onButton(I)V
    .registers 12

    .prologue
    const-wide/16 v8, 0x1f4

    const-wide/16 v6, 0x0

    const/4 v0, 0x0

    .line 884
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const-wide/16 v4, 0x1b58

    add-long/2addr v2, v4

    iput-wide v2, p0, Lcom/carplayer/btspotify/LyricsScrollView;->panelUntil:J

    .line 885
    packed-switch p1, :pswitch_data_60

    .line 895
    :cond_11
    :goto_11
    invoke-virtual {p0}, Lcom/carplayer/btspotify/LyricsScrollView;->invalidate()V

    .line 896
    return-void

    .line 886
    :pswitch_15
    iget-wide v0, p0, Lcom/carplayer/btspotify/LyricsScrollView;->offsetMs:J

    sub-long/2addr v0, v8

    invoke-direct {p0, v0, v1}, Lcom/carplayer/btspotify/LyricsScrollView;->setOffset(J)V

    goto :goto_11

    .line 887
    :pswitch_1c
    iget-boolean v1, p0, Lcom/carplayer/btspotify/LyricsScrollView;->pickMode:Z

    if-nez v1, :cond_21

    const/4 v0, 0x1

    :cond_21
    iput-boolean v0, p0, Lcom/carplayer/btspotify/LyricsScrollView;->pickMode:Z

    goto :goto_11

    .line 888
    :pswitch_24
    iget-wide v0, p0, Lcom/carplayer/btspotify/LyricsScrollView;->offsetMs:J

    add-long/2addr v0, v8

    invoke-direct {p0, v0, v1}, Lcom/carplayer/btspotify/LyricsScrollView;->setOffset(J)V

    goto :goto_11

    .line 890
    :pswitch_2b
    invoke-direct {p0, v6, v7}, Lcom/carplayer/btspotify/LyricsScrollView;->setOffset(J)V

    iput-boolean v0, p0, Lcom/carplayer/btspotify/LyricsScrollView;->pickMode:Z

    .line 891
    iput-wide v6, p0, Lcom/carplayer/btspotify/LyricsScrollView;->autoOffset:J

    iget-object v0, p0, Lcom/carplayer/btspotify/LyricsScrollView;->autoCands:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 892
    iget-object v0, p0, Lcom/carplayer/btspotify/LyricsScrollView;->songKey:Ljava/lang/String;

    if-eqz v0, :cond_11

    invoke-direct {p0}, Lcom/carplayer/btspotify/LyricsScrollView;->prefs()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "lyr_auto_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/carplayer/btspotify/LyricsScrollView;->songKey:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_11

    .line 885
    :pswitch_data_60
    .packed-switch 0x0
        :pswitch_15
        :pswitch_1c
        :pswitch_24
        :pswitch_2b
    .end packed-switch
.end method

.method private parse(Ljava/lang/String;)Lcom/carplayer/btspotify/LyricsScrollView$Item;
    .registers 19

    .prologue
    .line 232
    new-instance v8, Lcom/carplayer/btspotify/LyricsScrollView$Item;

    const/4 v2, 0x0

    invoke-direct {v8, v2}, Lcom/carplayer/btspotify/LyricsScrollView$Item;-><init>(Lcom/carplayer/btspotify/LyricsScrollView$1;)V

    .line 233
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 234
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 235
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 236
    sget-object v2, Lcom/carplayer/btspotify/LyricsScrollView;->WORD_TAG:Ljava/util/regex/Pattern;

    move-object/from16 v0, p1

    invoke-virtual {v2, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v6

    .line 237
    const/4 v2, 0x0

    .line 238
    :goto_1e
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->find()Z

    move-result v3

    if-eqz v3, :cond_99

    .line 239
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->start()I

    move-result v3

    move-object/from16 v0, p1

    invoke-virtual {v5, v0, v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 240
    const/4 v2, 0x3

    invoke-virtual {v6, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_70

    const-string v2, ""

    .line 241
    :goto_36
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_76

    const-wide/16 v2, 0x0

    .line 242
    :goto_3e
    const/4 v9, 0x1

    invoke-virtual {v6, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v10

    const-wide/32 v12, 0xea60

    mul-long/2addr v10, v12

    const/4 v9, 0x2

    invoke-virtual {v6, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v12

    const-wide/16 v14, 0x3e8

    mul-long/2addr v12, v14

    add-long/2addr v10, v12

    add-long/2addr v2, v10

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 243
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 244
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->end()I

    move-result v2

    goto :goto_1e

    .line 240
    :cond_70
    const/4 v2, 0x3

    invoke-virtual {v6, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_36

    .line 241
    :cond_76
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v9, 0x1

    if-ne v3, v9, :cond_85

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/16 v10, 0x64

    mul-long/2addr v2, v10

    goto :goto_3e

    :cond_85
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v9, 0x2

    if-ne v3, v9, :cond_94

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/16 v10, 0xa

    mul-long/2addr v2, v10

    goto :goto_3e

    :cond_94
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    goto :goto_3e

    .line 246
    :cond_99
    move-object/from16 v0, p1

    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "\\s+"

    const-string v4, " "

    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    .line 249
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2c1

    const-string v2, "\u266a"

    move-object v3, v2

    .line 250
    :goto_bb
    iput-object v3, v8, Lcom/carplayer/btspotify/LyricsScrollView$Item;->text:Ljava/lang/String;

    .line 252
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 253
    const/4 v4, 0x0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    .line 254
    :goto_c7
    if-ge v4, v6, :cond_f4

    .line 255
    :goto_c9
    if-ge v4, v6, :cond_d6

    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v10, 0x20

    if-ne v2, v10, :cond_d6

    add-int/lit8 v4, v4, 0x1

    goto :goto_c9

    :cond_d6
    move v2, v4

    .line 257
    :goto_d7
    if-ge v2, v6, :cond_e4

    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    move-result v10

    const/16 v11, 0x20

    if-eq v10, v11, :cond_e4

    add-int/lit8 v2, v2, 0x1

    goto :goto_d7

    .line 258
    :cond_e4
    if-le v2, v4, :cond_f2

    const/4 v10, 0x2

    new-array v10, v10, [I

    const/4 v11, 0x0

    aput v4, v10, v11

    const/4 v4, 0x1

    aput v2, v10, v4

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f2
    move v4, v2

    .line 259
    goto :goto_c7

    .line 260
    :cond_f4
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v2, v2, [I

    iput-object v2, v8, Lcom/carplayer/btspotify/LyricsScrollView$Item;->wStart:[I

    .line 261
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v2, v2, [I

    iput-object v2, v8, Lcom/carplayer/btspotify/LyricsScrollView$Item;->wEnd:[I

    .line 262
    const/4 v2, 0x0

    move v4, v2

    :goto_106
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v4, v2, :cond_12a

    iget-object v6, v8, Lcom/carplayer/btspotify/LyricsScrollView$Item;->wStart:[I

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [I

    const/4 v10, 0x0

    aget v2, v2, v10

    aput v2, v6, v4

    iget-object v6, v8, Lcom/carplayer/btspotify/LyricsScrollView$Item;->wEnd:[I

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [I

    const/4 v10, 0x1

    aget v2, v2, v10

    aput v2, v6, v4

    add-int/lit8 v2, v4, 0x1

    move v4, v2

    goto :goto_106

    .line 263
    :cond_12a
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v4, 0x2

    if-lt v2, v4, :cond_1af

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v2

    int-to-double v10, v2

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v2

    int-to-double v12, v2

    const-wide v14, 0x3fe3333333333333L    # 0.6

    mul-double/2addr v12, v14

    cmpl-double v2, v10, v12

    if-ltz v2, :cond_1af

    .line 265
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v2, v2, [J

    iput-object v2, v8, Lcom/carplayer/btspotify/LyricsScrollView$Item;->wTime:[J

    .line 266
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    .line 267
    const/4 v2, 0x0

    :goto_152
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v2, v4, :cond_161

    iget-object v4, v8, Lcom/carplayer/btspotify/LyricsScrollView$Item;->wTime:[J

    const-wide/16 v12, -0x1

    aput-wide v12, v4, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_152

    .line 268
    :cond_161
    const/4 v5, 0x0

    .line 269
    const/4 v2, 0x0

    move v4, v2

    :goto_164
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v4, v2, :cond_185

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v5, v2, :cond_185

    iget-object v11, v8, Lcom/carplayer/btspotify/LyricsScrollView$Item;->wTime:[J

    add-int/lit8 v6, v5, 0x1

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    aput-wide v12, v11, v5

    add-int/lit8 v2, v4, 0x1

    move v4, v2

    move v5, v6

    goto :goto_164

    .line 270
    :cond_185
    const/4 v2, 0x1

    :goto_186
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v2, v4, :cond_1a6

    iget-object v4, v8, Lcom/carplayer/btspotify/LyricsScrollView$Item;->wTime:[J

    aget-wide v4, v4, v2

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-gez v4, :cond_1a3

    iget-object v4, v8, Lcom/carplayer/btspotify/LyricsScrollView$Item;->wTime:[J

    iget-object v5, v8, Lcom/carplayer/btspotify/LyricsScrollView$Item;->wTime:[J

    add-int/lit8 v6, v2, -0x1

    aget-wide v6, v5, v6

    const-wide/16 v12, 0x12c

    add-long/2addr v6, v12

    aput-wide v6, v4, v2

    :cond_1a3
    add-int/lit8 v2, v2, 0x1

    goto :goto_186

    .line 271
    :cond_1a6
    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1af

    const/4 v2, 0x0

    iput-object v2, v8, Lcom/carplayer/btspotify/LyricsScrollView$Item;->wTime:[J

    .line 274
    :cond_1af
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 275
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 276
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 277
    const/4 v2, 0x0

    move v4, v2

    :goto_1c0
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v4, v2, :cond_25e

    .line 278
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [I

    const/4 v5, 0x0

    aget v5, v2, v5

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [I

    const/4 v6, 0x1

    aget v13, v2, v6

    .line 279
    invoke-static {v3, v5, v13}, Lcom/carplayer/btspotify/LyricsScrollView;->syllableRanges(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v14

    .line 280
    const/4 v2, 0x0

    move v5, v2

    :goto_1de
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v2

    if-ge v5, v2, :cond_259

    .line 281
    invoke-interface {v14, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [I

    .line 282
    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    aget v7, v2, v7

    const/4 v15, 0x1

    aget v15, v2, v15

    invoke-static {v3, v7, v15}, Lcom/carplayer/btspotify/LyricsScrollView;->heldVowels(Ljava/lang/String;II)F

    move-result v7

    add-float/2addr v6, v7

    .line 283
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v7

    add-int/lit8 v7, v7, -0x1

    if-ne v5, v7, :cond_245

    const/4 v7, 0x1

    .line 284
    :goto_200
    if-eqz v7, :cond_218

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v15

    add-int/lit8 v15, v15, -0x1

    if-ne v4, v15, :cond_218

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v15

    const/16 v16, 0x1

    move/from16 v0, v16

    if-le v15, v0, :cond_218

    const v15, 0x3f4ccccd    # 0.8f

    add-float/2addr v6, v15

    .line 285
    :cond_218
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 286
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 287
    const/4 v2, 0x0

    .line 288
    if-eqz v7, :cond_23a

    .line 289
    add-int/lit8 v2, v13, -0x1

    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    .line 290
    const/16 v6, 0x2c

    if-eq v2, v6, :cond_237

    const/16 v6, 0x3b

    if-eq v2, v6, :cond_237

    const/16 v6, 0x3a

    if-ne v2, v6, :cond_247

    :cond_237
    const v2, 0x3f666666    # 0.9f

    .line 292
    :cond_23a
    :goto_23a
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 280
    add-int/lit8 v2, v5, 0x1

    move v5, v2

    goto :goto_1de

    .line 283
    :cond_245
    const/4 v7, 0x0

    goto :goto_200

    .line 290
    :cond_247
    const/16 v6, 0x2e

    if-eq v2, v6, :cond_253

    const/16 v6, 0x21

    if-eq v2, v6, :cond_253

    const/16 v6, 0x3f

    if-ne v2, v6, :cond_257

    :cond_253
    const v2, 0x3f99999a    # 1.2f

    goto :goto_23a

    :cond_257
    const/4 v2, 0x0

    goto :goto_23a

    .line 277
    :cond_259
    add-int/lit8 v2, v4, 0x1

    move v4, v2

    goto/16 :goto_1c0

    .line 295
    :cond_25e
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v2, v2, [I

    iput-object v2, v8, Lcom/carplayer/btspotify/LyricsScrollView$Item;->sStart:[I

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v2, v2, [I

    iput-object v2, v8, Lcom/carplayer/btspotify/LyricsScrollView$Item;->sEnd:[I

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v2, v2, [F

    iput-object v2, v8, Lcom/carplayer/btspotify/LyricsScrollView$Item;->sW:[F

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v2, v2, [F

    iput-object v2, v8, Lcom/carplayer/btspotify/LyricsScrollView$Item;->sPause:[F

    .line 296
    const/4 v2, 0x0

    move v3, v2

    :goto_280
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v3, v2, :cond_2c0

    iget-object v4, v8, Lcom/carplayer/btspotify/LyricsScrollView$Item;->sStart:[I

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [I

    const/4 v5, 0x0

    aget v2, v2, v5

    aput v2, v4, v3

    iget-object v4, v8, Lcom/carplayer/btspotify/LyricsScrollView$Item;->sEnd:[I

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [I

    const/4 v5, 0x1

    aget v2, v2, v5

    aput v2, v4, v3

    iget-object v4, v8, Lcom/carplayer/btspotify/LyricsScrollView$Item;->sW:[F

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    aput v2, v4, v3

    iget-object v4, v8, Lcom/carplayer/btspotify/LyricsScrollView$Item;->sPause:[F

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    aput v2, v4, v3

    add-int/lit8 v2, v3, 0x1

    move v3, v2

    goto :goto_280

    .line 297
    :cond_2c0
    return-object v8

    :cond_2c1
    move-object v3, v2

    goto/16 :goto_bb
.end method

.method private static pauseOf(Ljava/lang/String;I)F
    .registers 4

    .prologue
    .line 369
    add-int/lit8 v0, p1, -0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    .line 370
    const/16 v1, 0x2c

    if-eq v0, v1, :cond_12

    const/16 v1, 0x3b

    if-eq v0, v1, :cond_12

    const/16 v1, 0x3a

    if-ne v0, v1, :cond_16

    :cond_12
    const v0, 0x3f666666    # 0.9f

    :goto_15
    return v0

    :cond_16
    const/16 v1, 0x2e

    if-eq v0, v1, :cond_22

    const/16 v1, 0x21

    if-eq v0, v1, :cond_22

    const/16 v1, 0x3f

    if-ne v0, v1, :cond_26

    :cond_22
    const v0, 0x3f99999a    # 1.2f

    goto :goto_15

    :cond_26
    const/4 v0, 0x0

    goto :goto_15
.end method

.method private pickLine(F)V
    .registers 10

    .prologue
    const/high16 v6, 0x41000000    # 8.0f

    const/4 v2, 0x0

    .line 899
    iget v0, p0, Lcom/carplayer/btspotify/LyricsScrollView;->scroll:F

    add-float v3, p1, v0

    .line 900
    iget-object v0, p0, Lcom/carplayer/btspotify/LyricsScrollView;->times:[J

    if-nez v0, :cond_e

    iput-boolean v2, p0, Lcom/carplayer/btspotify/LyricsScrollView;->pickMode:Z

    .line 914
    :goto_d
    return-void

    :cond_e
    move v1, v2

    .line 901
    :goto_f
    iget-object v0, p0, Lcom/carplayer/btspotify/LyricsScrollView;->items:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_5b

    iget-object v0, p0, Lcom/carplayer/btspotify/LyricsScrollView;->times:[J

    array-length v0, v0

    if-ge v1, v0, :cond_5b

    .line 902
    iget-object v0, p0, Lcom/carplayer/btspotify/LyricsScrollView;->items:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/carplayer/btspotify/LyricsScrollView$Item;

    .line 903
    iget v4, v0, Lcom/carplayer/btspotify/LyricsScrollView$Item;->top:F

    invoke-direct {p0, v6}, Lcom/carplayer/btspotify/LyricsScrollView;->dp(F)F

    move-result v5

    sub-float/2addr v4, v5

    cmpl-float v4, v3, v4

    if-ltz v4, :cond_6e

    iget v4, v0, Lcom/carplayer/btspotify/LyricsScrollView$Item;->top:F

    iget v0, v0, Lcom/carplayer/btspotify/LyricsScrollView$Item;->height:F

    add-float/2addr v0, v4

    invoke-direct {p0, v6}, Lcom/carplayer/btspotify/LyricsScrollView;->dp(F)F

    move-result v4

    add-float/2addr v0, v4

    cmpg-float v0, v3, v0

    if-gtz v0, :cond_6e

    .line 904
    invoke-direct {p0}, Lcom/carplayer/btspotify/LyricsScrollView;->prefs()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v3, "lyrics_bt_delay"

    const/16 v4, 0xc8

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    int-to-long v4, v0

    .line 906
    iget-object v0, p0, Lcom/carplayer/btspotify/LyricsScrollView;->times:[J

    aget-wide v0, v0, v1

    invoke-static {}, Lcom/carplayer/btspotify/PlayClock;->position()J

    move-result-wide v6

    sub-long v4, v6, v4

    sub-long/2addr v0, v4

    const-wide/16 v4, 0x96

    add-long/2addr v0, v4

    invoke-direct {p0, v0, v1}, Lcom/carplayer/btspotify/LyricsScrollView;->setOffset(J)V

    .line 910
    :cond_5b
    iput-boolean v2, p0, Lcom/carplayer/btspotify/LyricsScrollView;->pickMode:Z

    .line 911
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/carplayer/btspotify/LyricsScrollView;->manualUntil:J

    .line 912
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    const-wide/16 v2, 0x9c4

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/carplayer/btspotify/LyricsScrollView;->panelUntil:J

    .line 913
    invoke-virtual {p0}, Lcom/carplayer/btspotify/LyricsScrollView;->invalidate()V

    goto :goto_d

    .line 901
    :cond_6e
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_f
.end method

.method private prefs()Landroid/content/SharedPreferences;
    .registers 4

    .prologue
    .line 952
    invoke-virtual {p0}, Lcom/carplayer/btspotify/LyricsScrollView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "settings"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method

.method private setOffset(J)V
    .registers 8

    .prologue
    .line 917
    const-wide/16 v0, -0x7530

    const-wide/16 v2, 0x7530

    invoke-static {v2, v3, p1, p2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/carplayer/btspotify/LyricsScrollView;->offsetMs:J

    .line 918
    iget-object v0, p0, Lcom/carplayer/btspotify/LyricsScrollView;->songKey:Ljava/lang/String;

    if-eqz v0, :cond_38

    invoke-direct {p0}, Lcom/carplayer/btspotify/LyricsScrollView;->prefs()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "lyr_off_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/carplayer/btspotify/LyricsScrollView;->songKey:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-wide v2, p0, Lcom/carplayer/btspotify/LyricsScrollView;->offsetMs:J

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 919
    :cond_38
    return-void
.end method

.method private static shouted(Ljava/lang/String;)Z
    .registers 8

    .prologue
    const/4 v4, 0x1

    const/4 v1, 0x0

    .line 789
    const-string v0, "!"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 795
    :goto_a
    return v4

    :cond_b
    move v0, v1

    move v2, v1

    move v3, v1

    .line 791
    :goto_e
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v0, v5, :cond_2b

    .line 792
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v5

    .line 793
    invoke-static {v5}, Ljava/lang/Character;->isLetter(C)Z

    move-result v6

    if-eqz v6, :cond_28

    add-int/lit8 v2, v2, 0x1

    invoke-static {v5}, Ljava/lang/Character;->isUpperCase(C)Z

    move-result v5

    if-eqz v5, :cond_28

    add-int/lit8 v3, v3, 0x1

    .line 791
    :cond_28
    add-int/lit8 v0, v0, 0x1

    goto :goto_e

    .line 795
    :cond_2b
    const/4 v0, 0x4

    if-lt v2, v0, :cond_39

    int-to-float v0, v3

    int-to-float v2, v2

    const v3, 0x3f333333    # 0.7f

    mul-float/2addr v2, v3

    cmpl-float v0, v0, v2

    if-ltz v0, :cond_39

    move v1, v4

    :cond_39
    move v4, v1

    goto :goto_a
.end method

.method private sungChars(IJ)F
    .registers 26

    .prologue
    .line 318
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/carplayer/btspotify/LyricsScrollView;->items:Ljava/util/ArrayList;

    move/from16 v0, p1

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/carplayer/btspotify/LyricsScrollView$Item;

    .line 319
    iget-object v3, v2, Lcom/carplayer/btspotify/LyricsScrollView$Item;->text:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v8

    .line 320
    iget-object v3, v2, Lcom/carplayer/btspotify/LyricsScrollView$Item;->wStart:[I

    array-length v3, v3

    if-eqz v3, :cond_21

    const-string v3, "\u266a"

    iget-object v4, v2, Lcom/carplayer/btspotify/LyricsScrollView$Item;->text:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_23

    :cond_21
    int-to-float v2, v8

    .line 365
    :goto_22
    return v2

    .line 321
    :cond_23
    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/carplayer/btspotify/LyricsScrollView;->times:[J

    if-eqz v3, :cond_38

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/carplayer/btspotify/LyricsScrollView;->times:[J

    array-length v3, v3

    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/carplayer/btspotify/LyricsScrollView;->items:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-eq v3, v4, :cond_3a

    :cond_38
    int-to-float v2, v8

    goto :goto_22

    .line 322
    :cond_3a
    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/carplayer/btspotify/LyricsScrollView;->times:[J

    aget-wide v10, v3, p1

    .line 323
    add-int/lit8 v3, p1, 0x1

    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/carplayer/btspotify/LyricsScrollView;->times:[J

    array-length v4, v4

    if-ge v3, v4, :cond_63

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/carplayer/btspotify/LyricsScrollView;->times:[J

    add-int/lit8 v4, p1, 0x1

    aget-wide v4, v3, v4

    .line 324
    :goto_51
    const-wide/16 v6, 0x12c

    sub-long v12, v4, v10

    invoke-static {v6, v7, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12

    .line 325
    sub-long v14, p2, v10

    .line 326
    const-wide/16 v6, 0x0

    cmp-long v3, v14, v6

    if-gtz v3, :cond_67

    const/4 v2, 0x0

    goto :goto_22

    .line 323
    :cond_63
    const-wide/16 v4, 0x1388

    add-long/2addr v4, v10

    goto :goto_51

    .line 327
    :cond_67
    iget-object v3, v2, Lcom/carplayer/btspotify/LyricsScrollView$Item;->wStart:[I

    array-length v9, v3

    .line 328
    iget-object v3, v2, Lcom/carplayer/btspotify/LyricsScrollView$Item;->wTime:[J

    if-eqz v3, :cond_d0

    .line 329
    add-int/lit8 v3, v9, -0x1

    :goto_70
    if-ltz v3, :cond_cd

    .line 330
    iget-object v6, v2, Lcom/carplayer/btspotify/LyricsScrollView$Item;->wTime:[J

    aget-wide v6, v6, v3

    cmp-long v6, p2, v6

    if-ltz v6, :cond_ca

    .line 331
    iget-object v6, v2, Lcom/carplayer/btspotify/LyricsScrollView$Item;->wTime:[J

    aget-wide v6, v6, v3

    .line 332
    add-int/lit8 v8, v3, 0x1

    if-ge v8, v9, :cond_c0

    iget-object v4, v2, Lcom/carplayer/btspotify/LyricsScrollView$Item;->wTime:[J

    add-int/lit8 v5, v3, 0x1

    aget-wide v4, v4, v5

    .line 333
    :goto_88
    const/high16 v8, 0x3f800000    # 1.0f

    sub-long v10, p2, v6

    long-to-float v10, v10

    const-wide/16 v12, 0x50

    sub-long/2addr v4, v6

    invoke-static {v12, v13, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    long-to-float v4, v4

    div-float v4, v10, v4

    invoke-static {v8, v4}, Ljava/lang/Math;->min(FF)F

    move-result v4

    .line 334
    move-object/from16 v0, p0

    iput-wide v6, v0, Lcom/carplayer/btspotify/LyricsScrollView;->curWordStart:J

    .line 335
    iget-object v5, v2, Lcom/carplayer/btspotify/LyricsScrollView$Item;->wStart:[I

    aget v5, v5, v3

    int-to-float v5, v5

    iget-object v6, v2, Lcom/carplayer/btspotify/LyricsScrollView$Item;->wEnd:[I

    aget v6, v6, v3

    iget-object v2, v2, Lcom/carplayer/btspotify/LyricsScrollView$Item;->wStart:[I

    aget v2, v2, v3

    sub-int v2, v6, v2

    int-to-float v2, v2

    mul-float/2addr v2, v4

    add-float/2addr v5, v2

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v2, v4, v2

    if-ltz v2, :cond_c8

    add-int/lit8 v2, v3, 0x1

    if-ge v2, v9, :cond_c8

    const/4 v2, 0x0

    :goto_bc
    int-to-float v2, v2

    add-float/2addr v2, v5

    goto/16 :goto_22

    .line 332
    :cond_c0
    const-wide/16 v10, 0x2bc

    add-long/2addr v10, v6

    invoke-static {v4, v5, v10, v11}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    goto :goto_88

    .line 335
    :cond_c8
    const/4 v2, 0x0

    goto :goto_bc

    .line 329
    :cond_ca
    add-int/lit8 v3, v3, -0x1

    goto :goto_70

    .line 338
    :cond_cd
    const/4 v2, 0x0

    goto/16 :goto_22

    .line 342
    :cond_d0
    new-array v0, v9, [F

    move-object/from16 v16, v0

    .line 343
    const/4 v7, 0x0

    const/4 v4, 0x0

    .line 344
    const/4 v3, 0x0

    move v5, v3

    move v6, v4

    :goto_d9
    if-ge v5, v9, :cond_165

    .line 345
    iget-object v3, v2, Lcom/carplayer/btspotify/LyricsScrollView$Item;->text:Ljava/lang/String;

    iget-object v4, v2, Lcom/carplayer/btspotify/LyricsScrollView$Item;->wStart:[I

    aget v4, v4, v5

    iget-object v0, v2, Lcom/carplayer/btspotify/LyricsScrollView$Item;->wEnd:[I

    move-object/from16 v17, v0

    aget v17, v17, v5

    move/from16 v0, v17

    invoke-static {v3, v4, v0}, Lcom/carplayer/btspotify/LyricsScrollView;->syllables(Ljava/lang/String;II)I

    move-result v17

    .line 346
    iget-object v3, v2, Lcom/carplayer/btspotify/LyricsScrollView$Item;->text:Ljava/lang/String;

    iget-object v4, v2, Lcom/carplayer/btspotify/LyricsScrollView$Item;->wStart:[I

    aget v4, v4, v5

    iget-object v0, v2, Lcom/carplayer/btspotify/LyricsScrollView$Item;->wEnd:[I

    move-object/from16 v18, v0

    aget v18, v18, v5

    move/from16 v0, v18

    invoke-static {v3, v4, v0}, Lcom/carplayer/btspotify/LyricsScrollView;->heldVowels(Ljava/lang/String;II)F

    move-result v18

    .line 347
    add-int/lit8 v3, v9, -0x1

    if-ne v5, v3, :cond_14b

    const/4 v3, 0x1

    if-le v9, v3, :cond_14b

    const v3, 0x3f4ccccd    # 0.8f

    .line 348
    :goto_109
    iget-object v4, v2, Lcom/carplayer/btspotify/LyricsScrollView$Item;->text:Ljava/lang/String;

    iget-object v0, v2, Lcom/carplayer/btspotify/LyricsScrollView$Item;->wEnd:[I

    move-object/from16 v19, v0

    aget v19, v19, v5

    add-int/lit8 v19, v19, -0x1

    move/from16 v0, v19

    invoke-virtual {v4, v0}, Ljava/lang/String;->charAt(I)C

    move-result v4

    .line 349
    const/16 v19, 0x2c

    move/from16 v0, v19

    if-eq v4, v0, :cond_12b

    const/16 v19, 0x3b

    move/from16 v0, v19

    if-eq v4, v0, :cond_12b

    const/16 v19, 0x3a

    move/from16 v0, v19

    if-ne v4, v0, :cond_14d

    :cond_12b
    const v4, 0x3f666666    # 0.9f

    .line 350
    :goto_12e
    move/from16 v0, v17

    int-to-float v0, v0

    move/from16 v19, v0

    add-float v19, v19, v18

    add-float v19, v19, v3

    add-float v4, v4, v19

    aput v4, v16, v5

    .line 351
    move/from16 v0, v17

    int-to-float v4, v0

    add-float v4, v4, v18

    add-float/2addr v3, v4

    add-float v4, v6, v3

    .line 352
    aget v3, v16, v5

    add-float/2addr v7, v3

    .line 344
    add-int/lit8 v3, v5, 0x1

    move v5, v3

    move v6, v4

    goto :goto_d9

    .line 347
    :cond_14b
    const/4 v3, 0x0

    goto :goto_109

    .line 349
    :cond_14d
    const/16 v19, 0x2e

    move/from16 v0, v19

    if-eq v4, v0, :cond_15f

    const/16 v19, 0x21

    move/from16 v0, v19

    if-eq v4, v0, :cond_15f

    const/16 v19, 0x3f

    move/from16 v0, v19

    if-ne v4, v0, :cond_163

    :cond_15f
    const v4, 0x3f99999a    # 1.2f

    goto :goto_12e

    :cond_163
    const/4 v4, 0x0

    goto :goto_12e

    .line 354
    :cond_165
    long-to-float v3, v12

    const v4, 0x3f666666    # 0.9f

    mul-float/2addr v3, v4

    float-to-long v4, v3

    const-wide/16 v12, 0x258

    const-wide/16 v18, 0x96

    move-object/from16 v0, p0

    iget v3, v0, Lcom/carplayer/btspotify/LyricsScrollView;->sylMs:F

    mul-float/2addr v3, v6

    float-to-long v0, v3

    move-wide/from16 v20, v0

    add-long v18, v18, v20

    move-wide/from16 v0, v18

    invoke-static {v12, v13, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12

    invoke-static {v4, v5, v12, v13}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v12

    .line 355
    const/high16 v3, 0x3f800000    # 1.0f

    long-to-float v4, v14

    long-to-float v5, v12

    div-float/2addr v4, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    .line 356
    mul-float v5, v3, v7

    const/4 v4, 0x0

    .line 357
    const/4 v3, 0x0

    :goto_190
    if-ge v3, v9, :cond_1da

    .line 358
    aget v6, v16, v3

    add-float/2addr v6, v4

    cmpg-float v6, v5, v6

    if-gtz v6, :cond_1d4

    .line 359
    div-float v6, v4, v7

    long-to-float v7, v12

    mul-float/2addr v6, v7

    float-to-long v6, v6

    add-long/2addr v6, v10

    move-object/from16 v0, p0

    iput-wide v6, v0, Lcom/carplayer/btspotify/LyricsScrollView;->curWordStart:J

    .line 360
    const/high16 v6, 0x3f800000    # 1.0f

    sub-float v4, v5, v4

    const v5, 0x3c23d70a    # 0.01f

    aget v7, v16, v3

    iget-object v8, v2, Lcom/carplayer/btspotify/LyricsScrollView$Item;->text:Ljava/lang/String;

    iget-object v9, v2, Lcom/carplayer/btspotify/LyricsScrollView$Item;->wEnd:[I

    aget v9, v9, v3

    invoke-static {v8, v9}, Lcom/carplayer/btspotify/LyricsScrollView;->pauseOf(Ljava/lang/String;I)F

    move-result v8

    sub-float/2addr v7, v8

    invoke-static {v5, v7}, Ljava/lang/Math;->max(FF)F

    move-result v5

    div-float/2addr v4, v5

    invoke-static {v6, v4}, Ljava/lang/Math;->min(FF)F

    move-result v4

    .line 361
    iget-object v5, v2, Lcom/carplayer/btspotify/LyricsScrollView$Item;->wStart:[I

    aget v5, v5, v3

    int-to-float v5, v5

    iget-object v6, v2, Lcom/carplayer/btspotify/LyricsScrollView$Item;->wEnd:[I

    aget v6, v6, v3

    iget-object v2, v2, Lcom/carplayer/btspotify/LyricsScrollView$Item;->wStart:[I

    aget v2, v2, v3

    sub-int v2, v6, v2

    int-to-float v2, v2

    mul-float/2addr v2, v4

    add-float/2addr v2, v5

    goto/16 :goto_22

    .line 363
    :cond_1d4
    aget v6, v16, v3

    add-float/2addr v4, v6

    .line 357
    add-int/lit8 v3, v3, 0x1

    goto :goto_190

    .line 365
    :cond_1da
    int-to-float v2, v8

    goto/16 :goto_22
.end method

.method static syllableRanges(Ljava/lang/String;II)Ljava/util/List;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II)",
            "Ljava/util/List",
            "<[I>;"
        }
    .end annotation

    .prologue
    const/4 v8, 0x2

    const/4 v2, 0x0

    const/4 v5, 0x1

    .line 377
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 378
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    move v1, p1

    .line 380
    :goto_e
    if-ge v1, p2, :cond_d5

    .line 381
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    .line 382
    invoke-static {v0}, Ljava/lang/Character;->isIdeographic(I)Z

    move-result v4

    if-nez v4, :cond_2c

    const/16 v4, 0x3040

    if-lt v0, v4, :cond_22

    const/16 v4, 0x30ff

    if-le v0, v4, :cond_2c

    :cond_22
    const v4, 0xac00

    if-lt v0, v4, :cond_38

    const v4, 0xd7af

    if-gt v0, v4, :cond_38

    :cond_2c
    new-array v0, v8, [I

    aput v1, v0, v2

    aput v1, v0, v5

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    .line 383
    :cond_38
    invoke-static {v0}, Lcom/carplayer/btspotify/LyricsScrollView;->isVowel(C)Z

    move-result v4

    if-eqz v4, :cond_d2

    invoke-static {v0}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v0

    const/16 v4, 0x79

    if-ne v0, v4, :cond_48

    if-eq v1, p1, :cond_d2

    :cond_48
    move v0, v1

    .line 385
    :goto_49
    add-int/lit8 v4, v0, 0x1

    if-ge v4, p2, :cond_c0

    add-int/lit8 v4, v0, 0x1

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Lcom/carplayer/btspotify/LyricsScrollView;->isVowel(C)Z

    move-result v4

    if-eqz v4, :cond_c0

    .line 386
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, ""

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v4

    add-int/lit8 v7, v0, 0x1

    invoke-virtual {p0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v4

    .line 387
    const-string v7, "ai"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_ce

    const-string v7, "au"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_ce

    const-string v7, "oi"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_ce

    const-string v7, "ea"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_ce

    const-string v7, "ou"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_ce

    const-string v7, "ee"

    .line 388
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_ce

    const-string v7, "oo"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_ce

    invoke-virtual {v4, v2}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-virtual {v4, v5}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-eq v7, v4, :cond_ce

    .line 391
    :cond_c0
    new-array v4, v8, [I

    aput v1, v4, v2

    aput v0, v4, v5

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 392
    add-int/lit8 v0, v0, 0x1

    :goto_cb
    move v1, v0

    .line 394
    goto/16 :goto_e

    .line 389
    :cond_ce
    add-int/lit8 v0, v0, 0x1

    .line 390
    goto/16 :goto_49

    .line 393
    :cond_d2
    add-int/lit8 v0, v1, 0x1

    goto :goto_cb

    .line 395
    :cond_d5
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gt v0, v5, :cond_e6

    new-array v0, v8, [I

    aput p1, v0, v2

    aput p2, v0, v5

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v0, v3

    .line 411
    :goto_e5
    return-object v0

    :cond_e6
    move v1, v2

    .line 397
    :goto_e7
    add-int/lit8 v0, v1, 0x1

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v0, v4, :cond_171

    .line 398
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    aget v4, v0, v5

    add-int/lit8 v0, v1, 0x1

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    aget v0, v0, v2

    .line 399
    sub-int v4, v0, v4

    add-int/lit8 v4, v4, -0x1

    .line 400
    if-gtz v4, :cond_117

    .line 408
    :goto_107
    if-le v0, p1, :cond_113

    new-array v4, v8, [I

    aput p1, v4, v2

    aput v0, v4, v5

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move p1, v0

    .line 397
    :cond_113
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_e7

    .line 401
    :cond_117
    if-ne v4, v5, :cond_11c

    add-int/lit8 v0, v0, -0x1

    goto :goto_107

    .line 403
    :cond_11c
    add-int/lit8 v4, v0, -0x2

    invoke-virtual {p0, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v4

    .line 404
    const-string v7, "ng"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_166

    const-string v7, "ny"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_166

    const-string v7, "sy"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_166

    const-string v7, "kh"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_166

    const-string v7, "gh"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_166

    const-string v7, "th"

    .line 405
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_166

    const-string v7, "sh"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_166

    const-string v7, "ch"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_16c

    :cond_166
    move v4, v5

    .line 406
    :goto_167
    if-eqz v4, :cond_16e

    add-int/lit8 v0, v0, -0x2

    goto :goto_107

    :cond_16c
    move v4, v2

    .line 405
    goto :goto_167

    .line 406
    :cond_16e
    add-int/lit8 v0, v0, -0x1

    goto :goto_107

    .line 410
    :cond_171
    new-array v0, v8, [I

    aput p1, v0, v2

    aput p2, v0, v5

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v0, v3

    .line 411
    goto/16 :goto_e5
.end method

.method private syllableTimes(I)[J
    .registers 20

    .prologue
    .line 522
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/carplayer/btspotify/LyricsScrollView;->items:Ljava/util/ArrayList;

    move/from16 v0, p1

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/carplayer/btspotify/LyricsScrollView$Item;

    .line 523
    iget-object v3, v2, Lcom/carplayer/btspotify/LyricsScrollView$Item;->sStart:[I

    array-length v6, v3

    .line 524
    new-array v7, v6, [J

    .line 525
    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/carplayer/btspotify/LyricsScrollView;->times:[J

    aget-wide v8, v3, p1

    .line 526
    add-int/lit8 v3, p1, 0x1

    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/carplayer/btspotify/LyricsScrollView;->times:[J

    array-length v4, v4

    if-ge v3, v4, :cond_46

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/carplayer/btspotify/LyricsScrollView;->times:[J

    add-int/lit8 v4, p1, 0x1

    aget-wide v4, v3, v4

    .line 527
    :goto_28
    const-wide/16 v10, 0x12c

    sub-long/2addr v4, v8

    invoke-static {v10, v11, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    .line 528
    const/4 v5, 0x0

    const/4 v4, 0x0

    .line 529
    const/4 v3, 0x0

    :goto_32
    if-ge v3, v6, :cond_4a

    iget-object v12, v2, Lcom/carplayer/btspotify/LyricsScrollView$Item;->sW:[F

    aget v12, v12, v3

    iget-object v13, v2, Lcom/carplayer/btspotify/LyricsScrollView$Item;->sPause:[F

    aget v13, v13, v3

    add-float/2addr v12, v13

    add-float/2addr v5, v12

    iget-object v12, v2, Lcom/carplayer/btspotify/LyricsScrollView$Item;->sW:[F

    aget v12, v12, v3

    add-float/2addr v4, v12

    add-int/lit8 v3, v3, 0x1

    goto :goto_32

    .line 526
    :cond_46
    const-wide/16 v4, 0x1388

    add-long/2addr v4, v8

    goto :goto_28

    .line 530
    :cond_4a
    long-to-float v3, v10

    const v10, 0x3f666666    # 0.9f

    mul-float/2addr v3, v10

    float-to-long v10, v3

    const-wide/16 v12, 0x1f4

    const-wide/16 v14, 0x78

    move-object/from16 v0, p0

    iget v3, v0, Lcom/carplayer/btspotify/LyricsScrollView;->sylMs:F

    mul-float/2addr v3, v4

    float-to-long v0, v3

    move-wide/from16 v16, v0

    add-long v14, v14, v16

    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12

    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v10

    .line 531
    const/4 v4, 0x0

    .line 532
    const/4 v3, 0x0

    :goto_68
    if-ge v3, v6, :cond_86

    .line 533
    const v12, 0x3c23d70a    # 0.01f

    invoke-static {v12, v5}, Ljava/lang/Math;->max(FF)F

    move-result v12

    div-float v12, v4, v12

    long-to-float v13, v10

    mul-float/2addr v12, v13

    float-to-long v12, v12

    add-long/2addr v12, v8

    aput-wide v12, v7, v3

    .line 534
    iget-object v12, v2, Lcom/carplayer/btspotify/LyricsScrollView$Item;->sW:[F

    aget v12, v12, v3

    iget-object v13, v2, Lcom/carplayer/btspotify/LyricsScrollView$Item;->sPause:[F

    aget v13, v13, v3

    add-float/2addr v12, v13

    add-float/2addr v4, v12

    .line 532
    add-int/lit8 v3, v3, 0x1

    goto :goto_68

    .line 536
    :cond_86
    return-object v7
.end method

.method private static syllables(Ljava/lang/String;II)I
    .registers 10

    .prologue
    const/4 v3, 0x1

    const/4 v2, 0x0

    .line 551
    move v4, p1

    move v5, v2

    move v0, v2

    .line 553
    :goto_5
    if-ge v4, p2, :cond_40

    .line 554
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v1

    .line 555
    invoke-static {v1}, Ljava/lang/Character;->isIdeographic(I)Z

    move-result v6

    if-nez v6, :cond_27

    const/16 v6, 0x3040

    if-lt v1, v6, :cond_1d

    const/16 v6, 0x30ff

    if-le v1, v6, :cond_27

    :cond_1d
    const v6, 0xac00

    if-lt v1, v6, :cond_2e

    const v6, 0xd7af

    if-gt v1, v6, :cond_2e

    :cond_27
    add-int/lit8 v0, v0, 0x1

    move v1, v2

    .line 553
    :cond_2a
    :goto_2a
    add-int/lit8 v4, v4, 0x1

    move v5, v1

    goto :goto_5

    .line 556
    :cond_2e
    const-string v6, "aeiouy\u00e0\u00e1\u00e2\u00e4\u00e8\u00e9\u00ea\u00eb\u00ec\u00ed\u00ee\u00ef\u00f2\u00f3\u00f4\u00f6\u00f9\u00fa\u00fb\u00fc"

    invoke-virtual {v6, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    if-ltz v1, :cond_3e

    move v1, v3

    .line 557
    :goto_37
    if-eqz v1, :cond_2a

    if-nez v5, :cond_2a

    add-int/lit8 v0, v0, 0x1

    goto :goto_2a

    :cond_3e
    move v1, v2

    .line 556
    goto :goto_37

    .line 561
    :cond_40
    if-le v0, v3, :cond_69

    sub-int v1, p2, p1

    const/4 v2, 0x2

    if-le v1, v2, :cond_69

    add-int/lit8 v1, p2, -0x1

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v1

    const/16 v2, 0x65

    if-ne v1, v2, :cond_69

    const-string v1, "aeiouy"

    add-int/lit8 v2, p2, -0x2

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    if-gez v1, :cond_69

    add-int/lit8 v0, v0, -0x1

    .line 562
    :cond_69
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method private totalOffset()J
    .registers 5

    .prologue
    .line 307
    iget-wide v0, p0, Lcom/carplayer/btspotify/LyricsScrollView;->offsetMs:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_b

    iget-wide v0, p0, Lcom/carplayer/btspotify/LyricsScrollView;->offsetMs:J

    :goto_a
    return-wide v0

    :cond_b
    iget-wide v0, p0, Lcom/carplayer/btspotify/LyricsScrollView;->autoOffset:J

    goto :goto_a
.end method

.method private updateListening()V
    .registers 5

    .prologue
    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 599
    iget-boolean v0, p0, Lcom/carplayer/btspotify/LyricsScrollView;->synced:Z

    if-eqz v0, :cond_2b

    iget-object v0, p0, Lcom/carplayer/btspotify/LyricsScrollView;->times:[J

    if-eqz v0, :cond_2b

    invoke-virtual {p0}, Lcom/carplayer/btspotify/LyricsScrollView;->isShown()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-virtual {p0}, Lcom/carplayer/btspotify/LyricsScrollView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/carplayer/btspotify/VocalSync;->enabled(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2b

    move v0, v1

    .line 600
    :goto_1b
    if-eqz v0, :cond_2d

    iget-boolean v3, p0, Lcom/carplayer/btspotify/LyricsScrollView;->listening:Z

    if-nez v3, :cond_2d

    invoke-virtual {p0}, Lcom/carplayer/btspotify/LyricsScrollView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/carplayer/btspotify/VocalSync;->acquire(Landroid/content/Context;)V

    iput-boolean v1, p0, Lcom/carplayer/btspotify/LyricsScrollView;->listening:Z

    .line 602
    :cond_2a
    :goto_2a
    return-void

    :cond_2b
    move v0, v2

    .line 599
    goto :goto_1b

    .line 601
    :cond_2d
    if-nez v0, :cond_2a

    iget-boolean v0, p0, Lcom/carplayer/btspotify/LyricsScrollView;->listening:Z

    if-eqz v0, :cond_2a

    invoke-static {}, Lcom/carplayer/btspotify/VocalSync;->release()V

    iput-boolean v2, p0, Lcom/carplayer/btspotify/LyricsScrollView;->listening:Z

    goto :goto_2a
.end method

.method private updateSyllables(IJJ)I
    .registers 24

    .prologue
    .line 419
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/carplayer/btspotify/LyricsScrollView;->items:Ljava/util/ArrayList;

    move/from16 v0, p1

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/carplayer/btspotify/LyricsScrollView$Item;

    .line 420
    iget-object v2, v2, Lcom/carplayer/btspotify/LyricsScrollView$Item;->sStart:[I

    array-length v5, v2

    .line 421
    move-object/from16 v0, p0

    iget v2, v0, Lcom/carplayer/btspotify/LyricsScrollView;->sylLine:I

    move/from16 v0, p1

    if-ne v2, v0, :cond_31

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/carplayer/btspotify/LyricsScrollView;->sylEst:[J

    if-eqz v2, :cond_31

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/carplayer/btspotify/LyricsScrollView;->sylEst:[J

    array-length v2, v2

    if-ne v2, v5, :cond_31

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/carplayer/btspotify/LyricsScrollView;->times:[J

    aget-wide v2, v2, p1

    const-wide/16 v6, 0x12c

    sub-long/2addr v2, v6

    cmp-long v2, p2, v2

    if-gez v2, :cond_55

    .line 422
    :cond_31
    move/from16 v0, p1

    move-object/from16 v1, p0

    iput v0, v1, Lcom/carplayer/btspotify/LyricsScrollView;->sylLine:I

    .line 423
    invoke-direct/range {p0 .. p1}, Lcom/carplayer/btspotify/LyricsScrollView;->syllableTimes(I)[J

    move-result-object v2

    move-object/from16 v0, p0

    iput-object v2, v0, Lcom/carplayer/btspotify/LyricsScrollView;->sylEst:[J

    .line 424
    new-array v2, v5, [J

    move-object/from16 v0, p0

    iput-object v2, v0, Lcom/carplayer/btspotify/LyricsScrollView;->litAt:[J

    .line 425
    const/4 v2, 0x0

    move-object/from16 v0, p0

    iput v2, v0, Lcom/carplayer/btspotify/LyricsScrollView;->lit:I

    .line 426
    invoke-static {}, Lcom/carplayer/btspotify/PlayClock;->position()J

    move-result-wide v2

    const-wide/16 v6, 0xfa

    sub-long/2addr v2, v6

    move-object/from16 v0, p0

    iput-wide v2, v0, Lcom/carplayer/btspotify/LyricsScrollView;->lastOnsetUsed:J

    .line 428
    :cond_55
    invoke-direct/range {p0 .. p0}, Lcom/carplayer/btspotify/LyricsScrollView;->prefs()Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v3, "lyrics_bt_delay"

    const/16 v4, 0xc8

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    int-to-long v6, v2

    .line 429
    invoke-direct/range {p0 .. p0}, Lcom/carplayer/btspotify/LyricsScrollView;->totalOffset()J

    move-result-wide v8

    .line 430
    move-object/from16 v0, p0

    iget-boolean v2, v0, Lcom/carplayer/btspotify/LyricsScrollView;->listening:Z

    if-eqz v2, :cond_ab

    invoke-static {}, Lcom/carplayer/btspotify/VocalSync;->hasSignal()Z

    move-result v2

    if-eqz v2, :cond_ab

    const/4 v2, 0x1

    .line 431
    :goto_73
    const/4 v3, 0x0

    .line 432
    :goto_74
    move-object/from16 v0, p0

    iget v4, v0, Lcom/carplayer/btspotify/LyricsScrollView;->lit:I

    if-ge v4, v5, :cond_e7

    add-int/lit8 v4, v3, 0x1

    const/16 v10, 0x40

    if-ge v3, v10, :cond_e7

    .line 433
    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/carplayer/btspotify/LyricsScrollView;->sylEst:[J

    move-object/from16 v0, p0

    iget v10, v0, Lcom/carplayer/btspotify/LyricsScrollView;->lit:I

    aget-wide v10, v3, v10

    .line 434
    if-eqz v2, :cond_d8

    .line 435
    move-object/from16 v0, p0

    iget-wide v12, v0, Lcom/carplayer/btspotify/LyricsScrollView;->lastOnsetUsed:J

    invoke-static {v12, v13}, Lcom/carplayer/btspotify/VocalSync;->firstOnsetAfter(J)J

    move-result-wide v12

    .line 436
    const-wide/16 v14, 0x0

    cmp-long v3, v12, v14

    if-ltz v3, :cond_c0

    .line 437
    sub-long v14, v12, v6

    add-long/2addr v14, v8

    .line 438
    const-wide/16 v16, 0xdc

    sub-long v16, v10, v16

    cmp-long v3, v14, v16

    if-gez v3, :cond_ad

    move-object/from16 v0, p0

    iput-wide v12, v0, Lcom/carplayer/btspotify/LyricsScrollView;->lastOnsetUsed:J

    move v3, v4

    goto :goto_74

    .line 430
    :cond_ab
    const/4 v2, 0x0

    goto :goto_73

    .line 439
    :cond_ad
    cmp-long v3, v14, p2

    if-gtz v3, :cond_c0

    sub-long v10, p2, v14

    sub-long v10, p4, v10

    move-object/from16 v0, p0

    invoke-direct {v0, v10, v11, v14, v15}, Lcom/carplayer/btspotify/LyricsScrollView;->light(JJ)V

    move-object/from16 v0, p0

    iput-wide v12, v0, Lcom/carplayer/btspotify/LyricsScrollView;->lastOnsetUsed:J

    move v3, v4

    goto :goto_74

    .line 441
    :cond_c0
    const-wide/16 v12, 0xaa

    add-long/2addr v12, v10

    cmp-long v3, p2, v12

    if-ltz v3, :cond_e7

    sub-long v12, p2, v10

    const-wide/16 v14, 0xaa

    sub-long/2addr v12, v14

    sub-long v12, p4, v12

    const-wide/16 v14, 0xaa

    add-long/2addr v10, v14

    move-object/from16 v0, p0

    invoke-direct {v0, v12, v13, v10, v11}, Lcom/carplayer/btspotify/LyricsScrollView;->light(JJ)V

    move v3, v4

    goto :goto_74

    .line 444
    :cond_d8
    cmp-long v3, p2, v10

    if-ltz v3, :cond_e7

    sub-long v12, p2, v10

    sub-long v12, p4, v12

    move-object/from16 v0, p0

    invoke-direct {v0, v12, v13, v10, v11}, Lcom/carplayer/btspotify/LyricsScrollView;->light(JJ)V

    move v3, v4

    goto :goto_74

    .line 448
    :cond_e7
    move-object/from16 v0, p0

    iget v2, v0, Lcom/carplayer/btspotify/LyricsScrollView;->lit:I

    return v2
.end method

.method private static xEnd(Landroid/text/StaticLayout;Lcom/carplayer/btspotify/LyricsScrollView$Item;II)F
    .registers 8

    .prologue
    .line 515
    iget-object v0, p1, Lcom/carplayer/btspotify/LyricsScrollView$Item;->sEnd:[I

    aget v1, v0, p2

    .line 516
    invoke-virtual {p0, p3}, Landroid/text/StaticLayout;->getLineEnd(I)I

    move-result v2

    invoke-virtual {p0, p3}, Landroid/text/StaticLayout;->getLineEnd(I)I

    move-result v0

    invoke-virtual {p0, p3}, Landroid/text/StaticLayout;->getLineStart(I)I

    move-result v3

    if-le v0, v3, :cond_2f

    iget-object v0, p1, Lcom/carplayer/btspotify/LyricsScrollView$Item;->text:Ljava/lang/String;

    invoke-virtual {p0, p3}, Landroid/text/StaticLayout;->getLineEnd(I)I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v3, 0x20

    if-ne v0, v3, :cond_2f

    const/4 v0, 0x1

    :goto_23
    sub-int v0, v2, v0

    if-lt v1, v0, :cond_31

    invoke-virtual {p0, p3}, Landroid/text/StaticLayout;->getLineRight(I)F

    move-result v0

    const/high16 v1, 0x41400000    # 12.0f

    add-float/2addr v0, v1

    .line 517
    :goto_2e
    return v0

    .line 516
    :cond_2f
    const/4 v0, 0x0

    goto :goto_23

    .line 517
    :cond_31
    invoke-virtual {p0, v1}, Landroid/text/StaticLayout;->getPrimaryHorizontal(I)F

    move-result v0

    goto :goto_2e
.end method


# virtual methods
.method protected onAttachedToWindow()V
    .registers 2

    .prologue
    .line 923
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 925
    new-instance v0, Lcom/carplayer/btspotify/LyricsScrollView$2;

    invoke-direct {v0, p0}, Lcom/carplayer/btspotify/LyricsScrollView$2;-><init>(Lcom/carplayer/btspotify/LyricsScrollView;)V

    invoke-virtual {p0, v0}, Lcom/carplayer/btspotify/LyricsScrollView;->post(Ljava/lang/Runnable;)Z

    .line 933
    return-void
.end method

.method protected onDetachedFromWindow()V
    .registers 2

    .prologue
    .line 937
    iget-object v0, p0, Lcom/carplayer/btspotify/LyricsScrollView;->longPress:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Lcom/carplayer/btspotify/LyricsScrollView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 938
    iget-boolean v0, p0, Lcom/carplayer/btspotify/LyricsScrollView;->listening:Z

    if-eqz v0, :cond_f

    invoke-static {}, Lcom/carplayer/btspotify/VocalSync;->release()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/carplayer/btspotify/LyricsScrollView;->listening:Z

    .line 939
    :cond_f
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 940
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .registers 34

    .prologue
    .line 615
    move-object/from16 v0, p0

    iget v2, v0, Lcom/carplayer/btspotify/LyricsScrollView;->builtW:I

    invoke-virtual/range {p0 .. p0}, Lcom/carplayer/btspotify/LyricsScrollView;->getWidth()I

    move-result v3

    if-ne v2, v3, :cond_14

    move-object/from16 v0, p0

    iget v2, v0, Lcom/carplayer/btspotify/LyricsScrollView;->builtH:I

    invoke-virtual/range {p0 .. p0}, Lcom/carplayer/btspotify/LyricsScrollView;->getHeight()I

    move-result v3

    if-eq v2, v3, :cond_17

    :cond_14
    invoke-direct/range {p0 .. p0}, Lcom/carplayer/btspotify/LyricsScrollView;->build()V

    .line 616
    :cond_17
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/carplayer/btspotify/LyricsScrollView;->items:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_22

    .line 719
    :cond_21
    :goto_21
    return-void

    .line 617
    :cond_22
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    .line 618
    move-object/from16 v0, p0

    iget-wide v2, v0, Lcom/carplayer/btspotify/LyricsScrollView;->lastFrame:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-nez v2, :cond_1fa

    const v2, 0x3c83126f    # 0.016f

    move v8, v2

    .line 619
    :goto_34
    move-object/from16 v0, p0

    iput-wide v6, v0, Lcom/carplayer/btspotify/LyricsScrollView;->lastFrame:J

    .line 620
    invoke-direct/range {p0 .. p0}, Lcom/carplayer/btspotify/LyricsScrollView;->prefs()Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v4, "lyrics_style"

    invoke-direct/range {p0 .. p0}, Lcom/carplayer/btspotify/LyricsScrollView;->prefs()Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v5, "lyrics_word"

    const/4 v9, 0x1

    invoke-interface {v2, v5, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_20e

    const-string v2, "syll"

    :goto_4d
    invoke-interface {v3, v4, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    .line 621
    const-string v2, "line"

    move-object/from16 v0, v25

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_212

    const/4 v2, 0x1

    move/from16 v22, v2

    .line 622
    :goto_5e
    move-object/from16 v0, p0

    iget-boolean v0, v0, Lcom/carplayer/btspotify/LyricsScrollView;->snapNext:Z

    move/from16 v26, v0

    .line 624
    invoke-direct/range {p0 .. p0}, Lcom/carplayer/btspotify/LyricsScrollView;->displayPos()J

    move-result-wide v4

    .line 625
    move-object/from16 v0, p0

    iget-boolean v2, v0, Lcom/carplayer/btspotify/LyricsScrollView;->synced:Z

    if-eqz v2, :cond_217

    move-object/from16 v0, p0

    invoke-direct {v0, v4, v5}, Lcom/carplayer/btspotify/LyricsScrollView;->activeIndex(J)I

    move-result v2

    move/from16 v23, v2

    .line 626
    :goto_76
    move-object/from16 v0, p0

    iget v2, v0, Lcom/carplayer/btspotify/LyricsScrollView;->shownIdx:I

    move/from16 v0, v23

    if-eq v0, v2, :cond_ba

    .line 627
    move/from16 v0, v23

    move-object/from16 v1, p0

    iput v0, v1, Lcom/carplayer/btspotify/LyricsScrollView;->shownIdx:I

    .line 628
    move-object/from16 v0, p0

    iget-boolean v2, v0, Lcom/carplayer/btspotify/LyricsScrollView;->listening:Z

    if-eqz v2, :cond_ba

    if-ltz v23, :cond_ba

    move-object/from16 v0, p0

    iget v2, v0, Lcom/carplayer/btspotify/LyricsScrollView;->lastEvalIdx:I

    move/from16 v0, v23

    if-eq v0, v2, :cond_ba

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/carplayer/btspotify/LyricsScrollView;->times:[J

    if-eqz v2, :cond_ba

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/carplayer/btspotify/LyricsScrollView;->times:[J

    array-length v2, v2

    move/from16 v0, v23

    if-ge v0, v2, :cond_ba

    move-object/from16 v0, p0

    move/from16 v1, v23

    invoke-direct {v0, v1}, Lcom/carplayer/btspotify/LyricsScrollView;->goodForSync(I)Z

    move-result v2

    if-eqz v2, :cond_ba

    .line 629
    move/from16 v0, v23

    move-object/from16 v1, p0

    iput v0, v1, Lcom/carplayer/btspotify/LyricsScrollView;->pendingIdx:I

    const-wide/16 v2, 0x5dc

    add-long/2addr v2, v6

    move-object/from16 v0, p0

    iput-wide v2, v0, Lcom/carplayer/btspotify/LyricsScrollView;->pendingAt:J

    .line 632
    :cond_ba
    move-object/from16 v0, p0

    iget v2, v0, Lcom/carplayer/btspotify/LyricsScrollView;->pendingIdx:I

    if-ltz v2, :cond_d6

    move-object/from16 v0, p0

    iget-wide v2, v0, Lcom/carplayer/btspotify/LyricsScrollView;->pendingAt:J

    cmp-long v2, v6, v2

    if-ltz v2, :cond_d6

    move-object/from16 v0, p0

    iget v2, v0, Lcom/carplayer/btspotify/LyricsScrollView;->pendingIdx:I

    move-object/from16 v0, p0

    invoke-direct {v0, v2}, Lcom/carplayer/btspotify/LyricsScrollView;->evaluate(I)V

    const/4 v2, -0x1

    move-object/from16 v0, p0

    iput v2, v0, Lcom/carplayer/btspotify/LyricsScrollView;->pendingIdx:I

    .line 633
    :cond_d6
    invoke-direct/range {p0 .. p0}, Lcom/carplayer/btspotify/LyricsScrollView;->updateListening()V

    .line 636
    const/4 v2, 0x0

    move-object/from16 v0, p0

    iget v3, v0, Lcom/carplayer/btspotify/LyricsScrollView;->contentH:F

    invoke-virtual/range {p0 .. p0}, Lcom/carplayer/btspotify/LyricsScrollView;->getHeight()I

    move-result v9

    int-to-float v9, v9

    sub-float/2addr v3, v9

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    .line 638
    move-object/from16 v0, p0

    iget-boolean v2, v0, Lcom/carplayer/btspotify/LyricsScrollView;->synced:Z

    if-nez v2, :cond_21c

    move-object/from16 v0, p0

    iget v2, v0, Lcom/carplayer/btspotify/LyricsScrollView;->scroll:F

    const/4 v9, 0x0

    invoke-static {v2, v9, v3}, Lcom/carplayer/btspotify/LyricsScrollView;->clamp(FFF)F

    move-result v2

    .line 644
    :goto_f7
    move-object/from16 v0, p0

    iget-boolean v9, v0, Lcom/carplayer/btspotify/LyricsScrollView;->synced:Z

    if-eqz v9, :cond_102

    const/4 v9, 0x0

    invoke-static {v2, v9, v3}, Lcom/carplayer/btspotify/LyricsScrollView;->clamp(FFF)F

    move-result v2

    .line 645
    :cond_102
    move-object/from16 v0, p0

    iput v2, v0, Lcom/carplayer/btspotify/LyricsScrollView;->lastTarget:F

    .line 646
    move-object/from16 v0, p0

    iget-boolean v3, v0, Lcom/carplayer/btspotify/LyricsScrollView;->snapNext:Z

    if-eqz v3, :cond_265

    move-object/from16 v0, p0

    iput v2, v0, Lcom/carplayer/btspotify/LyricsScrollView;->scroll:F

    const/4 v3, 0x0

    move-object/from16 v0, p0

    iput-boolean v3, v0, Lcom/carplayer/btspotify/LyricsScrollView;->snapNext:Z

    .line 648
    :cond_115
    :goto_115
    move-object/from16 v0, p0

    iget v3, v0, Lcom/carplayer/btspotify/LyricsScrollView;->scroll:F

    sub-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/high16 v3, 0x3f000000    # 0.5f

    cmpl-float v2, v2, v3

    if-lez v2, :cond_28c

    const/4 v2, 0x1

    .line 650
    :goto_125
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    move-result v27

    .line 651
    const/4 v3, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {p0 .. p0}, Lcom/carplayer/btspotify/LyricsScrollView;->getWidth()I

    move-result v10

    invoke-virtual/range {p0 .. p0}, Lcom/carplayer/btspotify/LyricsScrollView;->getHeight()I

    move-result v11

    move-object/from16 v0, p1

    invoke-virtual {v0, v3, v9, v10, v11}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 652
    invoke-virtual/range {p0 .. p0}, Lcom/carplayer/btspotify/LyricsScrollView;->getPaddingLeft()I

    move-result v3

    int-to-float v3, v3

    move-object/from16 v0, p0

    iget v9, v0, Lcom/carplayer/btspotify/LyricsScrollView;->scroll:F

    neg-float v9, v9

    move-object/from16 v0, p1

    invoke-virtual {v0, v3, v9}, Landroid/graphics/Canvas;->translate(FF)V

    .line 653
    move-object/from16 v0, p0

    iget v3, v0, Lcom/carplayer/btspotify/LyricsScrollView;->scroll:F

    const/high16 v9, 0x42200000    # 40.0f

    move-object/from16 v0, p0

    invoke-direct {v0, v9}, Lcom/carplayer/btspotify/LyricsScrollView;->dp(F)F

    move-result v9

    sub-float v28, v3, v9

    move-object/from16 v0, p0

    iget v3, v0, Lcom/carplayer/btspotify/LyricsScrollView;->scroll:F

    invoke-virtual/range {p0 .. p0}, Lcom/carplayer/btspotify/LyricsScrollView;->getHeight()I

    move-result v9

    int-to-float v9, v9

    add-float/2addr v3, v9

    const/high16 v9, 0x42200000    # 40.0f

    move-object/from16 v0, p0

    invoke-direct {v0, v9}, Lcom/carplayer/btspotify/LyricsScrollView;->dp(F)F

    move-result v9

    add-float v29, v3, v9

    .line 655
    move-object/from16 v0, p0

    iget v3, v0, Lcom/carplayer/btspotify/LyricsScrollView;->lineColor:I

    const v9, 0xffffff

    and-int v30, v3, v9

    .line 656
    const/4 v3, 0x0

    :goto_173
    move-object/from16 v0, p0

    iget-object v9, v0, Lcom/carplayer/btspotify/LyricsScrollView;->items:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ge v3, v9, :cond_480

    .line 657
    move-object/from16 v0, p0

    iget-object v9, v0, Lcom/carplayer/btspotify/LyricsScrollView;->items:Ljava/util/ArrayList;

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/carplayer/btspotify/LyricsScrollView$Item;

    .line 658
    move-object/from16 v0, p0

    iget-boolean v9, v0, Lcom/carplayer/btspotify/LyricsScrollView;->synced:Z

    if-eqz v9, :cond_28f

    move/from16 v0, v23

    if-ne v3, v0, :cond_28f

    const/4 v9, 0x1

    move v12, v9

    .line 659
    :goto_193
    if-eqz v12, :cond_293

    const v9, 0x3f847ae1    # 1.035f

    .line 660
    :goto_198
    move-object/from16 v0, p0

    iget-boolean v10, v0, Lcom/carplayer/btspotify/LyricsScrollView;->synced:Z

    if-nez v10, :cond_297

    const v10, 0x3f6b851f    # 0.92f

    .line 666
    :goto_1a1
    const/high16 v13, 0x3f800000    # 1.0f

    neg-float v14, v8

    const/high16 v15, 0x41100000    # 9.0f

    mul-float/2addr v14, v15

    float-to-double v14, v14

    invoke-static {v14, v15}, Ljava/lang/Math;->exp(D)D

    move-result-wide v14

    double-to-float v14, v14

    sub-float/2addr v13, v14

    .line 667
    if-eqz v26, :cond_1b4

    iput v10, v11, Lcom/carplayer/btspotify/LyricsScrollView$Item;->alpha:F

    iput v9, v11, Lcom/carplayer/btspotify/LyricsScrollView$Item;->scale:F

    .line 668
    :cond_1b4
    iget v14, v11, Lcom/carplayer/btspotify/LyricsScrollView$Item;->alpha:F

    iget v15, v11, Lcom/carplayer/btspotify/LyricsScrollView$Item;->alpha:F

    sub-float v15, v10, v15

    mul-float/2addr v15, v13

    add-float/2addr v14, v15

    iput v14, v11, Lcom/carplayer/btspotify/LyricsScrollView$Item;->alpha:F

    .line 669
    iget v14, v11, Lcom/carplayer/btspotify/LyricsScrollView$Item;->scale:F

    iget v15, v11, Lcom/carplayer/btspotify/LyricsScrollView$Item;->scale:F

    sub-float v15, v9, v15

    mul-float/2addr v13, v15

    add-float/2addr v13, v14

    iput v13, v11, Lcom/carplayer/btspotify/LyricsScrollView$Item;->scale:F

    .line 670
    iget v13, v11, Lcom/carplayer/btspotify/LyricsScrollView$Item;->alpha:F

    sub-float/2addr v10, v13

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v10

    const v13, 0x3c23d70a    # 0.01f

    cmpl-float v10, v10, v13

    if-gtz v10, :cond_1e4

    iget v10, v11, Lcom/carplayer/btspotify/LyricsScrollView$Item;->scale:F

    sub-float/2addr v9, v10

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v9

    const v10, 0x3b03126f    # 0.002f

    cmpl-float v9, v9, v10

    if-lez v9, :cond_4c8

    :cond_1e4
    const/4 v2, 0x1

    move v9, v2

    .line 671
    :goto_1e6
    iget v2, v11, Lcom/carplayer/btspotify/LyricsScrollView$Item;->top:F

    iget v10, v11, Lcom/carplayer/btspotify/LyricsScrollView$Item;->height:F

    add-float/2addr v2, v10

    cmpg-float v2, v2, v28

    if-ltz v2, :cond_4c5

    iget v2, v11, Lcom/carplayer/btspotify/LyricsScrollView$Item;->top:F

    cmpl-float v2, v2, v29

    if-lez v2, :cond_2bd

    move v2, v9

    .line 656
    :goto_1f6
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_173

    .line 618
    :cond_1fa
    const v2, 0x3dcccccd    # 0.1f

    move-object/from16 v0, p0

    iget-wide v4, v0, Lcom/carplayer/btspotify/LyricsScrollView;->lastFrame:J

    sub-long v4, v6, v4

    long-to-float v3, v4

    const/high16 v4, 0x447a0000    # 1000.0f

    div-float/2addr v3, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    move v8, v2

    goto/16 :goto_34

    .line 620
    :cond_20e
    const-string v2, "line"

    goto/16 :goto_4d

    .line 621
    :cond_212
    const/4 v2, 0x0

    move/from16 v22, v2

    goto/16 :goto_5e

    .line 625
    :cond_217
    const/4 v2, -0x1

    move/from16 v23, v2

    goto/16 :goto_76

    .line 639
    :cond_21c
    move-object/from16 v0, p0

    iget-wide v10, v0, Lcom/carplayer/btspotify/LyricsScrollView;->manualUntil:J

    cmp-long v2, v6, v10

    if-gez v2, :cond_22a

    move-object/from16 v0, p0

    iget v2, v0, Lcom/carplayer/btspotify/LyricsScrollView;->scroll:F

    goto/16 :goto_f7

    .line 640
    :cond_22a
    if-ltz v23, :cond_24c

    .line 641
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/carplayer/btspotify/LyricsScrollView;->items:Ljava/util/ArrayList;

    move/from16 v0, v23

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/carplayer/btspotify/LyricsScrollView$Item;

    .line 642
    iget v9, v2, Lcom/carplayer/btspotify/LyricsScrollView$Item;->top:F

    iget v2, v2, Lcom/carplayer/btspotify/LyricsScrollView$Item;->height:F

    const/high16 v10, 0x40000000    # 2.0f

    div-float/2addr v2, v10

    add-float/2addr v2, v9

    invoke-virtual/range {p0 .. p0}, Lcom/carplayer/btspotify/LyricsScrollView;->getHeight()I

    move-result v9

    int-to-float v9, v9

    const v10, 0x3ecccccd    # 0.4f

    mul-float/2addr v9, v10

    sub-float/2addr v2, v9

    .line 643
    goto/16 :goto_f7

    :cond_24c
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/carplayer/btspotify/LyricsScrollView;->items:Ljava/util/ArrayList;

    const/4 v9, 0x0

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/carplayer/btspotify/LyricsScrollView$Item;

    iget v2, v2, Lcom/carplayer/btspotify/LyricsScrollView$Item;->top:F

    invoke-virtual/range {p0 .. p0}, Lcom/carplayer/btspotify/LyricsScrollView;->getHeight()I

    move-result v9

    int-to-float v9, v9

    const v10, 0x3ecccccd    # 0.4f

    mul-float/2addr v9, v10

    sub-float/2addr v2, v9

    goto/16 :goto_f7

    .line 647
    :cond_265
    move-object/from16 v0, p0

    iget-wide v10, v0, Lcom/carplayer/btspotify/LyricsScrollView;->manualUntil:J

    cmp-long v3, v6, v10

    if-ltz v3, :cond_115

    move-object/from16 v0, p0

    iget v3, v0, Lcom/carplayer/btspotify/LyricsScrollView;->scroll:F

    move-object/from16 v0, p0

    iget v9, v0, Lcom/carplayer/btspotify/LyricsScrollView;->scroll:F

    sub-float v9, v2, v9

    const/high16 v10, 0x3f800000    # 1.0f

    neg-float v11, v8

    const/high16 v12, 0x40e00000    # 7.0f

    mul-float/2addr v11, v12

    float-to-double v12, v11

    invoke-static {v12, v13}, Ljava/lang/Math;->exp(D)D

    move-result-wide v12

    double-to-float v11, v12

    sub-float/2addr v10, v11

    mul-float/2addr v9, v10

    add-float/2addr v3, v9

    move-object/from16 v0, p0

    iput v3, v0, Lcom/carplayer/btspotify/LyricsScrollView;->scroll:F

    goto/16 :goto_115

    .line 648
    :cond_28c
    const/4 v2, 0x0

    goto/16 :goto_125

    .line 658
    :cond_28f
    const/4 v9, 0x0

    move v12, v9

    goto/16 :goto_193

    .line 659
    :cond_293
    const/high16 v9, 0x3f800000    # 1.0f

    goto/16 :goto_198

    .line 661
    :cond_297
    if-eqz v12, :cond_29d

    const/high16 v10, 0x3f800000    # 1.0f

    goto/16 :goto_1a1

    .line 663
    :cond_29d
    if-gez v23, :cond_2b6

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v10

    .line 664
    :goto_2a3
    const v13, 0x3e23d70a    # 0.16f

    const v14, 0x3ec28f5c    # 0.38f

    int-to-float v10, v10

    const v15, 0x3d23d70a    # 0.04f

    mul-float/2addr v10, v15

    sub-float v10, v14, v10

    invoke-static {v13, v10}, Ljava/lang/Math;->max(FF)F

    move-result v10

    goto/16 :goto_1a1

    .line 663
    :cond_2b6
    sub-int v10, v3, v23

    invoke-static {v10}, Ljava/lang/Math;->abs(I)I

    move-result v10

    goto :goto_2a3

    .line 673
    :cond_2bd
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    move-result v31

    .line 674
    const/4 v2, 0x0

    iget v10, v11, Lcom/carplayer/btspotify/LyricsScrollView$Item;->top:F

    move-object/from16 v0, p1

    invoke-virtual {v0, v2, v10}, Landroid/graphics/Canvas;->translate(FF)V

    .line 675
    iget v2, v11, Lcom/carplayer/btspotify/LyricsScrollView$Item;->scale:F

    iget v10, v11, Lcom/carplayer/btspotify/LyricsScrollView$Item;->scale:F

    const/4 v13, 0x0

    iget v14, v11, Lcom/carplayer/btspotify/LyricsScrollView$Item;->height:F

    const/high16 v15, 0x40000000    # 2.0f

    div-float/2addr v14, v15

    move-object/from16 v0, p1

    invoke-virtual {v0, v2, v10, v13, v14}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 676
    if-eqz v12, :cond_45f

    if-eqz v22, :cond_45f

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/carplayer/btspotify/LyricsScrollView;->times:[J

    if-eqz v2, :cond_45f

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/carplayer/btspotify/LyricsScrollView;->times:[J

    array-length v2, v2

    move-object/from16 v0, p0

    iget-object v10, v0, Lcom/carplayer/btspotify/LyricsScrollView;->items:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ne v2, v10, :cond_45f

    .line 677
    const-string v2, "syll"

    move-object/from16 v0, v25

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_42b

    iget-object v2, v11, Lcom/carplayer/btspotify/LyricsScrollView$Item;->sStart:[I

    array-length v2, v2

    if-lez v2, :cond_42b

    const-string v2, "\u266a"

    iget-object v10, v11, Lcom/carplayer/btspotify/LyricsScrollView$Item;->text:Ljava/lang/String;

    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_42b

    const/4 v2, 0x1

    move v12, v2

    .line 678
    :goto_30c
    if-eqz v12, :cond_42f

    const/16 v19, 0x0

    .line 679
    :goto_310
    if-eqz v12, :cond_326

    move-object/from16 v2, p0

    .line 680
    invoke-direct/range {v2 .. v7}, Lcom/carplayer/btspotify/LyricsScrollView;->updateSyllables(IJJ)I

    move-result v2

    .line 681
    iget-object v10, v11, Lcom/carplayer/btspotify/LyricsScrollView$Item;->sStart:[I

    array-length v10, v10

    if-lt v2, v10, :cond_437

    iget-object v2, v11, Lcom/carplayer/btspotify/LyricsScrollView$Item;->text:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    int-to-float v2, v2

    :goto_324
    move/from16 v19, v2

    .line 684
    :cond_326
    invoke-direct/range {p0 .. p0}, Lcom/carplayer/btspotify/LyricsScrollView;->intenseLevel()I

    move-result v13

    .line 685
    const/4 v10, 0x0

    .line 686
    const/4 v14, 0x0

    .line 687
    if-lez v13, :cond_4c0

    const/4 v2, 0x0

    cmpl-float v2, v19, v2

    if-lez v2, :cond_4c0

    iget-object v2, v11, Lcom/carplayer/btspotify/LyricsScrollView$Item;->text:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    int-to-float v2, v2

    const/high16 v15, 0x3f000000    # 0.5f

    add-float/2addr v2, v15

    cmpg-float v2, v19, v2

    if-gez v2, :cond_4c0

    .line 688
    const-wide/16 v14, 0x0

    move-object/from16 v0, p0

    iget-wide v0, v0, Lcom/carplayer/btspotify/LyricsScrollView;->curWordStart:J

    move-wide/from16 v16, v0

    sub-long v16, v4, v16

    invoke-static/range {v14 .. v17}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v14

    neg-long v14, v14

    long-to-double v14, v14

    const-wide v16, 0x405b800000000000L    # 110.0

    div-double v14, v14, v16

    invoke-static {v14, v15}, Ljava/lang/Math;->exp(D)D

    move-result-wide v14

    double-to-float v15, v14

    .line 689
    iget-object v2, v11, Lcom/carplayer/btspotify/LyricsScrollView$Item;->text:Ljava/lang/String;

    invoke-static {v2}, Lcom/carplayer/btspotify/LyricsScrollView;->shouted(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_444

    const v2, 0x3fd9999a    # 1.7f

    move v9, v2

    .line 690
    :goto_369
    const/4 v2, 0x2

    if-ne v13, v2, :cond_449

    const/high16 v2, 0x40000000    # 2.0f

    const/high16 v13, 0x40c00000    # 6.0f

    mul-float/2addr v13, v15

    add-float/2addr v2, v13

    :goto_372
    move-object/from16 v0, p0

    invoke-direct {v0, v2}, Lcom/carplayer/btspotify/LyricsScrollView;->dp(F)F

    move-result v2

    mul-float/2addr v2, v9

    .line 691
    long-to-float v13, v6

    const/high16 v14, 0x447a0000    # 1000.0f

    div-float/2addr v13, v14

    .line 692
    const/high16 v14, 0x42740000    # 61.0f

    mul-float/2addr v14, v13

    float-to-double v0, v14

    move-wide/from16 v16, v0

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->sin(D)D

    move-result-wide v16

    move-wide/from16 v0, v16

    double-to-float v14, v0

    mul-float/2addr v14, v2

    const v16, 0x3f4ccccd    # 0.8f

    mul-float v14, v14, v16

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/carplayer/btspotify/LyricsScrollView;->rnd:Ljava/util/Random;

    move-object/from16 v16, v0

    invoke-virtual/range {v16 .. v16}, Ljava/util/Random;->nextFloat()F

    move-result v16

    const/high16 v17, 0x3f000000    # 0.5f

    sub-float v16, v16, v17

    mul-float v16, v16, v2

    const/high16 v17, 0x3f000000    # 0.5f

    mul-float v16, v16, v17

    add-float v14, v14, v16

    .line 693
    const/high16 v16, 0x423c0000    # 47.0f

    mul-float v13, v13, v16

    float-to-double v0, v13

    move-wide/from16 v16, v0

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->cos(D)D

    move-result-wide v16

    move-wide/from16 v0, v16

    double-to-float v13, v0

    mul-float/2addr v13, v2

    const v16, 0x3f19999a    # 0.6f

    mul-float v13, v13, v16

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/carplayer/btspotify/LyricsScrollView;->rnd:Ljava/util/Random;

    move-object/from16 v16, v0

    invoke-virtual/range {v16 .. v16}, Ljava/util/Random;->nextFloat()F

    move-result v16

    const/high16 v17, 0x3f000000    # 0.5f

    sub-float v16, v16, v17

    mul-float v2, v2, v16

    const v16, 0x3ecccccd    # 0.4f

    mul-float v2, v2, v16

    add-float/2addr v2, v13

    .line 694
    move-object/from16 v0, p1

    invoke-virtual {v0, v14, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 695
    const/4 v14, 0x1

    .line 696
    mul-float v2, v15, v9

    const/high16 v13, 0x3f000000    # 0.5f

    cmpl-float v2, v2, v13

    if-lez v2, :cond_4bd

    const/high16 v2, 0x40400000    # 3.0f

    move-object/from16 v0, p0

    invoke-direct {v0, v2}, Lcom/carplayer/btspotify/LyricsScrollView;->dp(F)F

    move-result v2

    mul-float/2addr v2, v15

    mul-float/2addr v2, v9

    .line 697
    :goto_3e8
    const/4 v9, 0x1

    move v15, v2

    move/from16 v24, v9

    .line 699
    :goto_3ec
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/carplayer/btspotify/LyricsScrollView;->basePaint:Landroid/text/TextPaint;

    const/high16 v9, 0x6b000000

    or-int v9, v9, v30

    invoke-virtual {v2, v9}, Landroid/text/TextPaint;->setColor(I)V

    .line 700
    iget-object v2, v11, Lcom/carplayer/btspotify/LyricsScrollView$Item;->base:Landroid/text/StaticLayout;

    move-object/from16 v0, p0

    iget-object v9, v0, Lcom/carplayer/btspotify/LyricsScrollView;->basePaint:Landroid/text/TextPaint;

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct {v0, v1, v2, v9}, Lcom/carplayer/btspotify/LyricsScrollView;->drawLayout(Landroid/graphics/Canvas;Landroid/text/StaticLayout;Landroid/text/TextPaint;)V

    .line 701
    if-eqz v12, :cond_451

    move-object/from16 v9, p0

    move-object/from16 v10, p1

    move-wide v12, v6

    invoke-direct/range {v9 .. v15}, Lcom/carplayer/btspotify/LyricsScrollView;->drawSyllables(Landroid/graphics/Canvas;Lcom/carplayer/btspotify/LyricsScrollView$Item;JZF)Z

    move-result v2

    if-eqz v2, :cond_413

    const/16 v24, 0x1

    .line 703
    :cond_413
    :goto_413
    iget-object v2, v11, Lcom/carplayer/btspotify/LyricsScrollView$Item;->text:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    int-to-float v2, v2

    cmpg-float v2, v19, v2

    if-gez v2, :cond_420

    const/16 v24, 0x1

    .line 708
    :cond_420
    :goto_420
    move-object/from16 v0, p1

    move/from16 v1, v31

    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    move/from16 v2, v24

    goto/16 :goto_1f6

    .line 677
    :cond_42b
    const/4 v2, 0x0

    move v12, v2

    goto/16 :goto_30c

    .line 678
    :cond_42f
    move-object/from16 v0, p0

    invoke-direct {v0, v3, v4, v5}, Lcom/carplayer/btspotify/LyricsScrollView;->sungChars(IJ)F

    move-result v19

    goto/16 :goto_310

    .line 681
    :cond_437
    if-nez v2, :cond_43d

    const/4 v2, 0x0

    :goto_43a
    int-to-float v2, v2

    goto/16 :goto_324

    :cond_43d
    iget-object v10, v11, Lcom/carplayer/btspotify/LyricsScrollView$Item;->sEnd:[I

    add-int/lit8 v2, v2, -0x1

    aget v2, v10, v2

    goto :goto_43a

    .line 689
    :cond_444
    const/high16 v2, 0x3f800000    # 1.0f

    move v9, v2

    goto/16 :goto_369

    .line 690
    :cond_449
    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v13, 0x40400000    # 3.0f

    mul-float/2addr v13, v15

    add-float/2addr v2, v13

    goto/16 :goto_372

    :cond_451
    move-object/from16 v16, p0

    move-object/from16 v17, p1

    move-object/from16 v18, v11

    move/from16 v20, v14

    move/from16 v21, v15

    .line 702
    invoke-direct/range {v16 .. v21}, Lcom/carplayer/btspotify/LyricsScrollView;->drawSung(Landroid/graphics/Canvas;Lcom/carplayer/btspotify/LyricsScrollView$Item;FZF)V

    goto :goto_413

    .line 705
    :cond_45f
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/carplayer/btspotify/LyricsScrollView;->basePaint:Landroid/text/TextPaint;

    iget v10, v11, Lcom/carplayer/btspotify/LyricsScrollView$Item;->alpha:F

    const/high16 v12, 0x437f0000    # 255.0f

    mul-float/2addr v10, v12

    float-to-int v10, v10

    shl-int/lit8 v10, v10, 0x18

    or-int v10, v10, v30

    invoke-virtual {v2, v10}, Landroid/text/TextPaint;->setColor(I)V

    .line 706
    iget-object v2, v11, Lcom/carplayer/btspotify/LyricsScrollView$Item;->base:Landroid/text/StaticLayout;

    move-object/from16 v0, p0

    iget-object v10, v0, Lcom/carplayer/btspotify/LyricsScrollView;->basePaint:Landroid/text/TextPaint;

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct {v0, v1, v2, v10}, Lcom/carplayer/btspotify/LyricsScrollView;->drawLayout(Landroid/graphics/Canvas;Landroid/text/StaticLayout;Landroid/text/TextPaint;)V

    move/from16 v24, v9

    goto :goto_420

    .line 710
    :cond_480
    move-object/from16 v0, p1

    move/from16 v1, v27

    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 712
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct {v0, v1, v6, v7}, Lcom/carplayer/btspotify/LyricsScrollView;->drawOverlay(Landroid/graphics/Canvas;J)V

    .line 714
    invoke-virtual/range {p0 .. p0}, Lcom/carplayer/btspotify/LyricsScrollView;->isShown()Z

    move-result v3

    if-eqz v3, :cond_21

    .line 715
    invoke-static {}, Lcom/carplayer/btspotify/PlayClock;->isPlaying()Z

    move-result v3

    if-eqz v3, :cond_4b2

    move-object/from16 v0, p0

    iget-boolean v3, v0, Lcom/carplayer/btspotify/LyricsScrollView;->synced:Z

    if-eqz v3, :cond_4b2

    const/4 v3, 0x1

    .line 716
    :goto_4a1
    if-nez v2, :cond_4ad

    if-nez v3, :cond_4ad

    move-object/from16 v0, p0

    iget-wide v2, v0, Lcom/carplayer/btspotify/LyricsScrollView;->panelUntil:J

    cmp-long v2, v6, v2

    if-gez v2, :cond_4b4

    :cond_4ad
    invoke-virtual/range {p0 .. p0}, Lcom/carplayer/btspotify/LyricsScrollView;->postInvalidateOnAnimation()V

    goto/16 :goto_21

    .line 715
    :cond_4b2
    const/4 v3, 0x0

    goto :goto_4a1

    .line 717
    :cond_4b4
    const-wide/16 v2, 0x12c

    move-object/from16 v0, p0

    invoke-virtual {v0, v2, v3}, Lcom/carplayer/btspotify/LyricsScrollView;->postInvalidateDelayed(J)V

    goto/16 :goto_21

    :cond_4bd
    move v2, v10

    goto/16 :goto_3e8

    :cond_4c0
    move v15, v10

    move/from16 v24, v9

    goto/16 :goto_3ec

    :cond_4c5
    move v2, v9

    goto/16 :goto_1f6

    :cond_4c8
    move v9, v2

    goto/16 :goto_1e6
.end method

.method protected onSizeChanged(IIII)V
    .registers 6

    .prologue
    .line 608
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 609
    const/4 v0, -0x1

    iput v0, p0, Lcom/carplayer/btspotify/LyricsScrollView;->builtW:I

    .line 610
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/carplayer/btspotify/LyricsScrollView;->snapNext:Z

    .line 611
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 12

    .prologue
    const-wide/16 v8, 0x9c4

    const/4 v5, 0x0

    const/4 v0, 0x0

    const/4 v6, 0x1

    .line 843
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    .line 844
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    packed-switch v1, :pswitch_data_da

    .line 880
    :cond_10
    :goto_10
    return v6

    .line 846
    :pswitch_11
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iput v1, p0, Lcom/carplayer/btspotify/LyricsScrollView;->downX:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iput v1, p0, Lcom/carplayer/btspotify/LyricsScrollView;->lastY:F

    iput v1, p0, Lcom/carplayer/btspotify/LyricsScrollView;->downY:F

    .line 847
    iput-boolean v0, p0, Lcom/carplayer/btspotify/LyricsScrollView;->dragging:Z

    iput-boolean v0, p0, Lcom/carplayer/btspotify/LyricsScrollView;->longPressed:Z

    .line 848
    iget-boolean v0, p0, Lcom/carplayer/btspotify/LyricsScrollView;->synced:Z

    if-eqz v0, :cond_10

    iget-object v0, p0, Lcom/carplayer/btspotify/LyricsScrollView;->longPress:Ljava/lang/Runnable;

    const-wide/16 v2, 0x226

    invoke-virtual {p0, v0, v2, v3}, Lcom/carplayer/btspotify/LyricsScrollView;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_10

    .line 851
    :pswitch_2f
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iget v1, p0, Lcom/carplayer/btspotify/LyricsScrollView;->lastY:F

    sub-float/2addr v0, v1

    .line 852
    iget-boolean v1, p0, Lcom/carplayer/btspotify/LyricsScrollView;->dragging:Z

    if-nez v1, :cond_53

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v4, p0, Lcom/carplayer/btspotify/LyricsScrollView;->downY:F

    sub-float/2addr v1, v4

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v4, p0, Lcom/carplayer/btspotify/LyricsScrollView;->slop:I

    int-to-float v4, v4

    cmpl-float v1, v1, v4

    if-lez v1, :cond_53

    iput-boolean v6, p0, Lcom/carplayer/btspotify/LyricsScrollView;->dragging:Z

    iget-object v1, p0, Lcom/carplayer/btspotify/LyricsScrollView;->longPress:Ljava/lang/Runnable;

    invoke-virtual {p0, v1}, Lcom/carplayer/btspotify/LyricsScrollView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 853
    :cond_53
    iget-boolean v1, p0, Lcom/carplayer/btspotify/LyricsScrollView;->dragging:Z

    if-eqz v1, :cond_78

    .line 854
    iget v1, p0, Lcom/carplayer/btspotify/LyricsScrollView;->contentH:F

    invoke-virtual {p0}, Lcom/carplayer/btspotify/LyricsScrollView;->getHeight()I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v1, v4

    invoke-static {v5, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    .line 855
    iget v4, p0, Lcom/carplayer/btspotify/LyricsScrollView;->scroll:F

    sub-float v0, v4, v0

    invoke-static {v0, v5, v1}, Lcom/carplayer/btspotify/LyricsScrollView;->clamp(FFF)F

    move-result v0

    iput v0, p0, Lcom/carplayer/btspotify/LyricsScrollView;->scroll:F

    .line 856
    iget-boolean v0, p0, Lcom/carplayer/btspotify/LyricsScrollView;->synced:Z

    if-eqz v0, :cond_75

    add-long v0, v2, v8

    iput-wide v0, p0, Lcom/carplayer/btspotify/LyricsScrollView;->manualUntil:J

    .line 857
    :cond_75
    invoke-virtual {p0}, Lcom/carplayer/btspotify/LyricsScrollView;->invalidate()V

    .line 859
    :cond_78
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/carplayer/btspotify/LyricsScrollView;->lastY:F

    goto :goto_10

    .line 863
    :pswitch_7f
    iget-object v1, p0, Lcom/carplayer/btspotify/LyricsScrollView;->longPress:Ljava/lang/Runnable;

    invoke-virtual {p0, v1}, Lcom/carplayer/btspotify/LyricsScrollView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 864
    iget-boolean v1, p0, Lcom/carplayer/btspotify/LyricsScrollView;->dragging:Z

    if-nez v1, :cond_8c

    iget-boolean v1, p0, Lcom/carplayer/btspotify/LyricsScrollView;->longPressed:Z

    if-eqz v1, :cond_99

    :cond_8c
    iget-boolean v0, p0, Lcom/carplayer/btspotify/LyricsScrollView;->synced:Z

    if-eqz v0, :cond_94

    add-long v0, v2, v8

    iput-wide v0, p0, Lcom/carplayer/btspotify/LyricsScrollView;->manualUntil:J

    :cond_94
    invoke-virtual {p0}, Lcom/carplayer/btspotify/LyricsScrollView;->invalidate()V

    goto/16 :goto_10

    .line 865
    :cond_99
    iget-wide v4, p0, Lcom/carplayer/btspotify/LyricsScrollView;->panelUntil:J

    cmp-long v1, v2, v4

    if-gez v1, :cond_10

    .line 866
    :goto_9f
    const/4 v1, 0x4

    if-ge v0, v1, :cond_bc

    .line 867
    iget-object v1, p0, Lcom/carplayer/btspotify/LyricsScrollView;->btn:[Landroid/graphics/RectF;

    aget-object v1, v1, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v1

    if-eqz v1, :cond_b9

    invoke-direct {p0, v0}, Lcom/carplayer/btspotify/LyricsScrollView;->onButton(I)V

    goto/16 :goto_10

    .line 866
    :cond_b9
    add-int/lit8 v0, v0, 0x1

    goto :goto_9f

    .line 869
    :cond_bc
    iget-boolean v0, p0, Lcom/carplayer/btspotify/LyricsScrollView;->pickMode:Z

    if-eqz v0, :cond_c9

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-direct {p0, v0}, Lcom/carplayer/btspotify/LyricsScrollView;->pickLine(F)V

    goto/16 :goto_10

    .line 870
    :cond_c9
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/carplayer/btspotify/LyricsScrollView;->panelUntil:J

    invoke-virtual {p0}, Lcom/carplayer/btspotify/LyricsScrollView;->invalidate()V

    goto/16 :goto_10

    .line 877
    :pswitch_d2
    iget-object v0, p0, Lcom/carplayer/btspotify/LyricsScrollView;->longPress:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Lcom/carplayer/btspotify/LyricsScrollView;->removeCallbacks(Ljava/lang/Runnable;)Z

    goto/16 :goto_10

    .line 844
    nop

    :pswitch_data_da
    .packed-switch 0x0
        :pswitch_11
        :pswitch_7f
        :pswitch_2f
        :pswitch_d2
    .end packed-switch
.end method

.method protected onVisibilityChanged(Landroid/view/View;I)V
    .registers 5

    .prologue
    .line 944
    invoke-super {p0, p1, p2}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    .line 945
    if-nez p2, :cond_10

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/carplayer/btspotify/LyricsScrollView;->snapNext:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/carplayer/btspotify/LyricsScrollView;->lastFrame:J

    invoke-virtual {p0}, Lcom/carplayer/btspotify/LyricsScrollView;->invalidate()V

    .line 947
    :cond_f
    :goto_f
    return-void

    .line 946
    :cond_10
    iget-boolean v0, p0, Lcom/carplayer/btspotify/LyricsScrollView;->listening:Z

    if-eqz v0, :cond_f

    invoke-static {}, Lcom/carplayer/btspotify/VocalSync;->release()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/carplayer/btspotify/LyricsScrollView;->listening:Z

    goto :goto_f
.end method

.method public final setCurrent(IZ)V
    .registers 4

    .prologue
    .line 166
    iput p1, p0, Lcom/carplayer/btspotify/LyricsScrollView;->current:I

    .line 167
    if-nez p2, :cond_7

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/carplayer/btspotify/LyricsScrollView;->snapNext:Z

    .line 168
    :cond_7
    invoke-virtual {p0}, Lcom/carplayer/btspotify/LyricsScrollView;->invalidate()V

    .line 169
    return-void
.end method

.method public final setLineColor(I)V
    .registers 3

    .prologue
    .line 125
    iput p1, p0, Lcom/carplayer/btspotify/LyricsScrollView;->lineColor:I

    .line 126
    const/4 v0, -0x1

    iput v0, p0, Lcom/carplayer/btspotify/LyricsScrollView;->builtW:I

    .line 127
    invoke-virtual {p0}, Lcom/carplayer/btspotify/LyricsScrollView;->invalidate()V

    .line 128
    return-void
.end method

.method public final setLines(Ljava/util/List;Z)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .prologue
    const-wide/16 v4, 0x0

    const/4 v3, -0x1

    .line 145
    iget-object v0, p0, Lcom/carplayer/btspotify/LyricsScrollView;->rawLines:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 146
    iget-object v0, p0, Lcom/carplayer/btspotify/LyricsScrollView;->rawLines:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 147
    iput-boolean p2, p0, Lcom/carplayer/btspotify/LyricsScrollView;->synced:Z

    .line 148
    iput v3, p0, Lcom/carplayer/btspotify/LyricsScrollView;->current:I

    .line 149
    const/4 v0, -0x2

    iput v0, p0, Lcom/carplayer/btspotify/LyricsScrollView;->shownIdx:I

    .line 150
    if-eqz p2, :cond_7d

    invoke-static {p1}, Lcom/carplayer/btspotify/LyricsTiming;->find(Ljava/util/List;)[J

    move-result-object v0

    :goto_1a
    iput-object v0, p0, Lcom/carplayer/btspotify/LyricsScrollView;->times:[J

    .line 151
    invoke-static {p1}, Lcom/carplayer/btspotify/LyricsTiming;->key(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/carplayer/btspotify/LyricsScrollView;->songKey:Ljava/lang/String;

    .line 152
    invoke-direct {p0}, Lcom/carplayer/btspotify/LyricsScrollView;->prefs()Landroid/content/SharedPreferences;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "lyr_off_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/carplayer/btspotify/LyricsScrollView;->songKey:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/carplayer/btspotify/LyricsScrollView;->offsetMs:J

    .line 153
    invoke-direct {p0}, Lcom/carplayer/btspotify/LyricsScrollView;->prefs()Landroid/content/SharedPreferences;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "lyr_auto_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/carplayer/btspotify/LyricsScrollView;->songKey:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/carplayer/btspotify/LyricsScrollView;->autoOffset:J

    .line 154
    iget-object v0, p0, Lcom/carplayer/btspotify/LyricsScrollView;->autoCands:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 155
    iput v3, p0, Lcom/carplayer/btspotify/LyricsScrollView;->pendingIdx:I

    iput v3, p0, Lcom/carplayer/btspotify/LyricsScrollView;->lastEvalIdx:I

    .line 156
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/carplayer/btspotify/LyricsScrollView;->pickMode:Z

    .line 157
    iput-wide v4, p0, Lcom/carplayer/btspotify/LyricsScrollView;->panelUntil:J

    .line 158
    invoke-static {}, Lcom/carplayer/btspotify/PlayClock;->songStarted()V

    .line 159
    iput v3, p0, Lcom/carplayer/btspotify/LyricsScrollView;->builtW:I

    .line 160
    const/4 v0, 0x0

    iput v0, p0, Lcom/carplayer/btspotify/LyricsScrollView;->scroll:F

    .line 161
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/carplayer/btspotify/LyricsScrollView;->snapNext:Z

    .line 162
    invoke-virtual {p0}, Lcom/carplayer/btspotify/LyricsScrollView;->invalidate()V

    .line 163
    return-void

    .line 150
    :cond_7d
    const/4 v0, 0x0

    goto :goto_1a
.end method

.method public final setTextSizeSp(F)V
    .registers 3

    .prologue
    .line 137
    iget v0, p0, Lcom/carplayer/btspotify/LyricsScrollView;->sizeSp:F

    cmpl-float v0, p1, v0

    if-nez v0, :cond_7

    .line 142
    :goto_6
    return-void

    .line 138
    :cond_7
    iput p1, p0, Lcom/carplayer/btspotify/LyricsScrollView;->sizeSp:F

    .line 139
    const/4 v0, -0x1

    iput v0, p0, Lcom/carplayer/btspotify/LyricsScrollView;->builtW:I

    .line 140
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/carplayer/btspotify/LyricsScrollView;->snapNext:Z

    .line 141
    invoke-virtual {p0}, Lcom/carplayer/btspotify/LyricsScrollView;->invalidate()V

    goto :goto_6
.end method

.method public final setTypefaceForLines(Landroid/graphics/Typeface;)V
    .registers 3

    .prologue
    .line 131
    iput-object p1, p0, Lcom/carplayer/btspotify/LyricsScrollView;->face:Landroid/graphics/Typeface;

    .line 132
    const/4 v0, -0x1

    iput v0, p0, Lcom/carplayer/btspotify/LyricsScrollView;->builtW:I

    .line 133
    invoke-virtual {p0}, Lcom/carplayer/btspotify/LyricsScrollView;->invalidate()V

    .line 134
    return-void
.end method

.method public final snap()V
    .registers 2

    .prologue
    .line 172
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/carplayer/btspotify/LyricsScrollView;->snapNext:Z

    .line 173
    const/4 v0, -0x1

    iput v0, p0, Lcom/carplayer/btspotify/LyricsScrollView;->builtW:I

    .line 174
    invoke-virtual {p0}, Lcom/carplayer/btspotify/LyricsScrollView;->invalidate()V

    .line 175
    return-void
.end method
