.class public final Lnox;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:F


# direct methods
.method public constructor <init>(F)V
    .locals 1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, La;->au(Z)V

    iput p1, p0, Lnox;->a:F

    return-void
.end method

.method public constructor <init>(F[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lnox;->a:F

    return-void
.end method

.method public constructor <init>(Landroid/view/Window;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/view/Window;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "window"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    new-instance v0, Landroid/util/DisplayMetrics;

    .line 4
    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 5
    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    .line 6
    iget p1, v0, Landroid/util/DisplayMetrics;->xdpi:F

    iget v0, v0, Landroid/util/DisplayMetrics;->ydpi:F

    mul-float/2addr p1, v0

    iput p1, p0, Lnox;->a:F

    return-void
.end method

.method public constructor <init>(Lmbj;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget p1, p1, Lmbj;->c:F

    iput p1, p0, Lnox;->a:F

    return-void
.end method


# virtual methods
.method public final a(F)F
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lnox;->a:F

    .line 3
    mul-float/2addr p1, p0

    .line 4
    return p1
.end method

.method public final b([Llse;Landroid/graphics/Rect;)Z
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    return v0

    .line 5
    .line 6
    .line 7
    :cond_0
    invoke-static {p1}, Lj$/util/DesugarArrays;->stream([Ljava/lang/Object;)Lj$/util/stream/Stream;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    new-instance v1, Lhph;

    .line 11
    const/4 v2, 0x1

    .line 12
    .line 13
    .line 14
    invoke-direct {v1, v2}, Lhph;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p1, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    new-instance v1, Lhit;

    .line 21
    .line 22
    .line 23
    invoke-direct {v1, v0}, Lhit;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1, v1}, Lj$/util/stream/Stream;->toArray(Ljava/util/function/IntFunction;)[Ljava/lang/Object;

    .line 27
    move-result-object p1

    .line 28
    .line 29
    check-cast p1, [Landroid/graphics/Rect;

    .line 30
    array-length v1, p1

    .line 31
    move v3, v0

    .line 32
    move v4, v3

    .line 33
    .line 34
    :goto_0
    if-ge v3, v1, :cond_2

    .line 35
    .line 36
    aget-object v5, p1, v3

    .line 37
    .line 38
    .line 39
    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    .line 40
    move-result v6

    .line 41
    int-to-float v6, v6

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 45
    move-result v7

    .line 46
    int-to-float v7, v7

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    .line 50
    move-result v5

    .line 51
    int-to-float v5, v5

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    .line 55
    move-result v8

    .line 56
    int-to-float v8, v8

    .line 57
    .line 58
    iget v9, p0, Lnox;->a:F

    .line 59
    div-float/2addr v6, v7

    .line 60
    div-float/2addr v5, v8

    .line 61
    mul-float/2addr v6, v5

    .line 62
    .line 63
    cmpl-float v5, v6, v9

    .line 64
    .line 65
    if-lez v5, :cond_1

    .line 66
    .line 67
    add-int/lit8 v4, v4, 0x1

    .line 68
    .line 69
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 70
    goto :goto_0

    .line 71
    .line 72
    :cond_2
    if-lez v4, :cond_3

    .line 73
    return v2

    .line 74
    :cond_3
    return v0
.end method
