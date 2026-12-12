.class public Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;
.super Landroid/widget/HorizontalScrollView;
.source "PG"

# interfaces
.implements Lnbd;


# static fields
.field public static final a:Lscy;


# instance fields
.field public b:Lndv;

.field public c:Landroid/view/GestureDetector;

.field public d:Z

.field public e:Z

.field public f:Lnea;

.field public g:Lndz;

.field public h:Lnnc;

.field public i:Lnnc;

.field public j:Lndy;

.field public k:Lmjt;

.field private final l:Landroid/graphics/Rect;

.field private m:Lnbb;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "com.google.android.apps.camera.ui.modeswitcher.ModeSwitcher"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/graphics/Rect;

    .line 2
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->l:Landroid/graphics/Rect;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->j:Lndy;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->d:Z

    iput-boolean v1, p0, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->e:Z

    sget-object v1, Lnbb;->b:Lnbb;

    iput-object v1, p0, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->m:Lnbb;

    iput-object v0, p0, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->f:Lnea;

    new-instance v0, Lndx;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lndx;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->g:Lndz;

    sget-object v0, Lnnc;->b:Lnnc;

    iput-object v0, p0, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->h:Lnnc;

    sget-object v0, Lnnc;->a:Lnnc;

    iput-object v0, p0, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->i:Lnnc;

    .line 3
    invoke-direct {p0, p1}, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->k(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 4
    invoke-direct {p0, p1, p2}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p2, Landroid/graphics/Rect;

    .line 5
    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->l:Landroid/graphics/Rect;

    const/4 p2, 0x0

    iput-object p2, p0, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->j:Lndy;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->d:Z

    iput-boolean v0, p0, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->e:Z

    sget-object v0, Lnbb;->b:Lnbb;

    iput-object v0, p0, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->m:Lnbb;

    iput-object p2, p0, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->f:Lnea;

    new-instance p2, Lndx;

    const/4 v0, 0x1

    invoke-direct {p2, v0}, Lndx;-><init>(I)V

    iput-object p2, p0, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->g:Lndz;

    sget-object p2, Lnnc;->b:Lnnc;

    iput-object p2, p0, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->h:Lnnc;

    sget-object p2, Lnnc;->a:Lnnc;

    iput-object p2, p0, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->i:Lnnc;

    .line 6
    invoke-direct {p0, p1}, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->k(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p2, Landroid/graphics/Rect;

    .line 8
    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->l:Landroid/graphics/Rect;

    const/4 p2, 0x0

    iput-object p2, p0, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->j:Lndy;

    const/4 p3, 0x0

    iput-boolean p3, p0, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->d:Z

    iput-boolean p3, p0, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->e:Z

    sget-object p3, Lnbb;->b:Lnbb;

    iput-object p3, p0, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->m:Lnbb;

    iput-object p2, p0, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->f:Lnea;

    new-instance p2, Lndx;

    const/4 p3, 0x1

    invoke-direct {p2, p3}, Lndx;-><init>(I)V

    iput-object p2, p0, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->g:Lndz;

    sget-object p2, Lnnc;->b:Lnnc;

    iput-object p2, p0, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->h:Lnnc;

    sget-object p2, Lnnc;->a:Lnnc;

    iput-object p2, p0, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->i:Lnnc;

    .line 9
    invoke-direct {p0, p1}, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->k(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 10
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance p2, Landroid/graphics/Rect;

    .line 11
    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->l:Landroid/graphics/Rect;

    const/4 p2, 0x0

    iput-object p2, p0, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->j:Lndy;

    const/4 p3, 0x0

    iput-boolean p3, p0, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->d:Z

    iput-boolean p3, p0, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->e:Z

    sget-object p3, Lnbb;->b:Lnbb;

    iput-object p3, p0, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->m:Lnbb;

    iput-object p2, p0, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->f:Lnea;

    new-instance p2, Lndx;

    const/4 p3, 0x1

    invoke-direct {p2, p3}, Lndx;-><init>(I)V

    iput-object p2, p0, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->g:Lndz;

    sget-object p2, Lnnc;->b:Lnnc;

    iput-object p2, p0, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->h:Lnnc;

    sget-object p2, Lnnc;->a:Lnnc;

    iput-object p2, p0, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->i:Lnnc;

    .line 12
    invoke-direct {p0, p1}, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->k(Landroid/content/Context;)V

    return-void
.end method

.method public static a(FFF)F
    .locals 5

    .line 1
    .line 2
    cmpg-float v0, p1, p2

    .line 3
    .line 4
    if-gtz v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    .line 9
    .line 10
    :goto_0
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 11
    move-result-object v1

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 15
    move-result-object v2

    .line 16
    .line 17
    .line 18
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19
    move-result-object v3

    .line 20
    .line 21
    const-string v4, "value=%s min=%s max=%s"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v4, v1, v2, v3}, Lrrc;->u(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p0, p2}, Ljava/lang/Math;->min(FF)F

    .line 28
    move-result p0

    .line 29
    .line 30
    .line 31
    invoke-static {p1, p0}, Ljava/lang/Math;->max(FF)F

    .line 32
    move-result p0

    .line 33
    return p0
.end method

.method private final k(Landroid/content/Context;)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lows;->a()V

    .line 4
    .line 5
    new-instance v0, Lndv;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p1}, Lndv;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lnzj;->Y(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 15
    .line 16
    iput-object v0, p0, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->b:Lndv;

    .line 17
    const/4 v1, 0x0

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lndv;->setOrientation(I)V

    .line 21
    .line 22
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->b:Lndv;

    .line 23
    .line 24
    new-instance v2, Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 25
    const/4 v3, 0x0

    .line 26
    .line 27
    .line 28
    invoke-direct {v2, p0, v3}, Landroidx/wear/ambient/AmbientMode$AmbientController;-><init>(Ljava/lang/Object;[B)V

    .line 29
    .line 30
    .line 31
    invoke-static {v2}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 32
    move-result-object v2

    .line 33
    .line 34
    iput-object v2, v0, Lndv;->o:Lrsp;

    .line 35
    .line 36
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->b:Lndv;

    .line 37
    .line 38
    const/16 v2, 0x10

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2}, Lndv;->setGravity(I)V

    .line 42
    .line 43
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->b:Lndv;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lndv;->setBackgroundColor(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v1}, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->setHorizontalScrollBarEnabled(Z)V

    .line 50
    const/4 v0, 0x2

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->setOverScrollMode(I)V

    .line 54
    .line 55
    new-instance v0, Lndw;

    .line 56
    .line 57
    .line 58
    invoke-direct {v0, p0}, Lndw;-><init>(Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;)V

    .line 59
    .line 60
    new-instance v2, Landroid/view/GestureDetector;

    .line 61
    .line 62
    .line 63
    invoke-direct {v2, p1, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 64
    .line 65
    iput-object v2, p0, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->c:Landroid/view/GestureDetector;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v1}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->getResources()Landroid/content/res/Resources;

    .line 75
    move-result-object p1

    .line 76
    .line 77
    .line 78
    const v0, 0x7f0705a4

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 82
    move-result p1

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->setFadingEdgeLength(I)V

    .line 86
    return-void
.end method


# virtual methods
.method public final d()Lnnc;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->b:Lndv;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->getScrollX()I

    .line 6
    move-result v1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->getWidth()I

    .line 10
    move-result p0

    .line 11
    const/4 v2, 0x2

    .line 12
    div-int/2addr p0, v2

    .line 13
    add-int/2addr v1, p0

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lows;->a()V

    .line 17
    .line 18
    iget-object p0, v0, Lndv;->b:Lrvd;

    .line 19
    .line 20
    .line 21
    invoke-interface {p0}, Lrvd;->isEmpty()Z

    .line 22
    move-result p0

    .line 23
    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    sget-object p0, Lnnc;->b:Lnnc;

    .line 27
    goto :goto_0

    .line 28
    .line 29
    :cond_0
    sget-object p0, Lsas;->a:Lsas;

    .line 30
    .line 31
    new-instance v3, Ljen;

    .line 32
    .line 33
    .line 34
    invoke-direct {v3, v1, v2}, Ljen;-><init>(II)V

    .line 35
    .line 36
    new-instance v1, Lrve;

    .line 37
    .line 38
    .line 39
    invoke-direct {v1, v3, p0}, Lrve;-><init>(Lrsh;Lsat;)V

    .line 40
    .line 41
    iget-object p0, v0, Lndv;->b:Lrvd;

    .line 42
    .line 43
    .line 44
    invoke-interface {p0}, Lrvd;->entrySet()Ljava/util/Set;

    .line 45
    move-result-object p0

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, p0}, Lsat;->e(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 49
    move-result-object p0

    .line 50
    .line 51
    check-cast p0, Ljava/util/Map$Entry;

    .line 52
    .line 53
    .line 54
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 55
    move-result-object p0

    .line 56
    .line 57
    check-cast p0, Lnnc;

    .line 58
    :goto_0
    return-object p0
.end method

.method public final synthetic dI(Lnbe;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final dP(Lnbb;Lnbe;)V
    .locals 0

    .line 1
    .line 2
    iget-object p2, p0, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->m:Lnbb;

    .line 3
    .line 4
    if-eq p2, p1, :cond_0

    .line 5
    .line 6
    iput-object p1, p0, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->m:Lnbb;

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Lnzj;->aQ(Lnbb;)Z

    .line 10
    move-result p1

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->setHorizontalFadingEdgeEnabled(Z)V

    .line 14
    :cond_0
    return-void
.end method

.method public final e(ZZ)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lows;->a()V

    .line 4
    .line 5
    iget-object p0, p0, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->b:Lndv;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Lndv;->d(ZZ)V

    .line 9
    return-void
.end method

.method public final f(IZ)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->getWidth()I

    .line 4
    move-result v0

    .line 5
    .line 6
    div-int/lit8 v0, v0, 0x2

    .line 7
    sub-int/2addr p1, v0

    .line 8
    const/4 v0, 0x0

    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1, v0}, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->smoothScrollTo(II)V

    .line 14
    .line 15
    new-instance p2, Lkwh;

    .line 16
    const/4 v0, 0x5

    .line 17
    .line 18
    .line 19
    invoke-direct {p2, p0, p1, v0}, Lkwh;-><init>(Ljava/lang/Object;II)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p2}, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->post(Ljava/lang/Runnable;)Z

    .line 23
    return-void

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {p0, p1, v0}, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->scrollTo(II)V

    .line 27
    .line 28
    new-instance p2, Lkwh;

    .line 29
    const/4 v0, 0x6

    .line 30
    .line 31
    .line 32
    invoke-direct {p2, p0, p1, v0}, Lkwh;-><init>(Ljava/lang/Object;II)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p2}, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->post(Ljava/lang/Runnable;)Z

    .line 36
    return-void
.end method

.method public final g(Lnnc;Z)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lows;->a()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    sget-object v0, Lnnc;->a:Lnnc;

    .line 9
    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    .line 15
    :goto_0
    const-string v1, "Cannot setActiveMode to UNINITIALIZED"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lrrc;->m(ZLjava/lang/Object;)V

    .line 19
    .line 20
    iget-boolean v0, p0, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->d:Z

    .line 21
    .line 22
    const-string v1, "must call finalizeModeSetup before setActiveMode"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Lrrc;->y(ZLjava/lang/Object;)V

    .line 26
    .line 27
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->b:Lndv;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1, p2}, Lndv;->b(Lnnc;Z)V

    .line 31
    .line 32
    iput-object p1, p0, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->h:Lnnc;

    .line 33
    return-void
.end method

.method public final h(Lnnc;)V
    .locals 2

    .line 1
    .line 2
    const-string v0, "ModeSwitcher#setActiveModeAndNL"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 6
    .line 7
    sget-object v0, Lnnc;->a:Lnnc;

    .line 8
    const/4 v1, 0x1

    .line 9
    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    move v0, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    .line 15
    .line 16
    :goto_0
    invoke-static {v0}, La;->au(Z)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1, v1}, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->g(Lnnc;Z)V

    .line 20
    .line 21
    iget-object p0, p0, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->f:Lnea;

    .line 22
    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    check-cast p0, Lndy;

    .line 26
    .line 27
    iget-object v0, p0, Lndy;->e:Lrsp;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 31
    move-result v0

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object p0, p0, Lndy;->e:Lrsp;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 39
    move-result-object p0

    .line 40
    .line 41
    .line 42
    invoke-interface {p0, p1}, Lnea;->f(Lnnc;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 46
    return-void
.end method

.method public final i(Landroid/widget/TextView;Lnnc;)V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Ljsx;

    .line 3
    .line 4
    const/16 v1, 0xa

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p0, p2, v1, v2}, Ljsx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    return-void
.end method

.method public final isEnabled()Z
    .locals 0

    .line 1
    .line 2
    iget-boolean p0, p0, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->e:Z

    .line 3
    return p0
.end method

.method public final j(Lnnc;Z)V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->b:Lndv;

    .line 3
    monitor-enter p0

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    :try_start_0
    iget-object v0, p0, Lndv;->d:Ljava/util/EnumSet;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/util/EnumSet;->contains(Ljava/lang/Object;)Z

    .line 11
    move-result v0

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    goto :goto_2

    .line 17
    .line 18
    :cond_0
    :goto_0
    if-nez p2, :cond_2

    .line 19
    .line 20
    iget-object v0, p0, Lndv;->d:Ljava/util/EnumSet;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/util/EnumSet;->contains(Ljava/lang/Object;)Z

    .line 24
    move-result v0

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    :cond_1
    monitor-exit p0

    .line 28
    return-void

    .line 29
    .line 30
    :cond_2
    if-eqz p2, :cond_3

    .line 31
    .line 32
    iget-object p2, p0, Lndv;->d:Ljava/util/EnumSet;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, p1}, Ljava/util/EnumSet;->add(Ljava/lang/Object;)Z

    .line 36
    goto :goto_1

    .line 37
    .line 38
    :cond_3
    iget-object p2, p0, Lndv;->d:Ljava/util/EnumSet;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, p1}, Ljava/util/EnumSet;->remove(Ljava/lang/Object;)Z

    .line 42
    :goto_1
    const/4 p1, 0x1

    .line 43
    .line 44
    iput-boolean p1, p0, Lndv;->f:Z

    .line 45
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lndv;->requestLayout()V

    .line 49
    return-void

    .line 50
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    throw p1
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->e:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method protected final onLayout(ZIIII)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super/range {p0 .. p5}, Landroid/widget/HorizontalScrollView;->onLayout(ZIIII)V

    .line 4
    .line 5
    iget-boolean p1, p0, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->e:Z

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->l:Landroid/graphics/Rect;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->getWidth()I

    .line 13
    move-result p2

    .line 14
    .line 15
    iput p2, p1, Landroid/graphics/Rect;->right:I

    .line 16
    .line 17
    iget-object p1, p0, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->l:Landroid/graphics/Rect;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->getHeight()I

    .line 21
    move-result p2

    .line 22
    .line 23
    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    .line 24
    .line 25
    iget-object p1, p0, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->l:Landroid/graphics/Rect;

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Lrxy;->l(Ljava/lang/Object;)Lrxy;

    .line 29
    move-result-object p1

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->setSystemGestureExclusionRects(Ljava/util/List;)V

    .line 33
    return-void

    .line 34
    .line 35
    :cond_0
    sget p1, Lrxy;->d:I

    .line 36
    .line 37
    sget-object p1, Lsbe;->a:Lrxy;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->setSystemGestureExclusionRects(Ljava/util/List;)V

    .line 41
    return-void
.end method

.method public final setEnabled(Z)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lows;->a()V

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->d:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    return-void

    .line 9
    .line 10
    :cond_0
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-boolean v0, p0, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->e:Z

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    sget-object v0, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->a:Lscy;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    const/16 v1, 0x1364

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    check-cast v0, Lscw;

    .line 29
    .line 30
    const-string v1, "ModeSwitcher WAS ALREADY ENABLED!"

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v1}, Lscw;->s(Ljava/lang/String;)V

    .line 34
    goto :goto_0

    .line 35
    .line 36
    :cond_1
    if-nez p1, :cond_2

    .line 37
    .line 38
    iget-boolean v0, p0, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->e:Z

    .line 39
    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    sget-object v0, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->a:Lscy;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 46
    move-result-object v0

    .line 47
    .line 48
    const/16 v1, 0x1363

    .line 49
    .line 50
    .line 51
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 52
    move-result-object v0

    .line 53
    .line 54
    check-cast v0, Lscw;

    .line 55
    .line 56
    const-string v1, "ModeSwitcher WAS ALREADY DISABLED!"

    .line 57
    .line 58
    .line 59
    invoke-interface {v0, v1}, Lscw;->s(Ljava/lang/String;)V

    .line 60
    .line 61
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->b:Lndv;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p1}, Lndv;->setEnabled(Z)V

    .line 65
    .line 66
    iput-boolean p1, p0, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->e:Z

    .line 67
    return-void
.end method

.method public final setVisibility(I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->setVisibility(I)V

    .line 4
    .line 5
    iget-object p0, p0, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->b:Lndv;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lndv;->setVisibility(I)V

    .line 9
    return-void
.end method
