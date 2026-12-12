.class public final Lmsb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljpu;
.implements Ljpp;
.implements Ljpm;
.implements Ljog;


# instance fields
.field public final a:Lows;

.field public final b:Loyb;

.field public c:Lrfy;

.field public d:Lmsa;

.field public e:Landroid/view/View$OnScrollChangeListener;

.field public f:I

.field public g:J

.field public h:Landroidx/core/widget/NestedScrollView;

.field public final i:Ljava/util/List;

.field public j:I

.field public final k:Lmjt;

.field public final l:Lhog;

.field public m:Ltjz;

.field public n:Landroidx/wear/ambient/AmbientMode$AmbientController;

.field private final o:Landroid/view/View$OnLayoutChangeListener;

.field private final p:Landroid/view/View$OnScrollChangeListener;

.field private final q:Landroid/app/Activity;

.field private final r:Lpcg;


# direct methods
.method public constructor <init>(Lows;Landroid/app/Activity;Ljpg;Lmjt;Lhog;Loyb;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x1

    .line 5
    .line 6
    iput v0, p0, Lmsb;->j:I

    .line 7
    .line 8
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    iput-wide v0, p0, Lmsb;->g:J

    .line 11
    .line 12
    sget-object v0, Lsjw;->a:Lsjw;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ltke;->m()Ltjz;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    iput-object v0, p0, Lmsb;->m:Ltjz;

    .line 19
    .line 20
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    iput-object v0, p0, Lmsb;->i:Ljava/util/List;

    .line 26
    .line 27
    iput-object p1, p0, Lmsb;->a:Lows;

    .line 28
    .line 29
    iput-object p2, p0, Lmsb;->q:Landroid/app/Activity;

    .line 30
    .line 31
    iput-object p6, p0, Lmsb;->b:Loyb;

    .line 32
    .line 33
    iput-object p5, p0, Lmsb;->l:Lhog;

    .line 34
    const/4 p2, -0x1

    .line 35
    .line 36
    iput p2, p0, Lmsb;->f:I

    .line 37
    .line 38
    new-instance p2, Lgld;

    .line 39
    .line 40
    const/16 p5, 0x8

    .line 41
    .line 42
    .line 43
    invoke-direct {p2, p0, p5}, Lgld;-><init>(Ljava/lang/Object;I)V

    .line 44
    .line 45
    iput-object p2, p0, Lmsb;->o:Landroid/view/View$OnLayoutChangeListener;

    .line 46
    .line 47
    iput-object p4, p0, Lmsb;->k:Lmjt;

    .line 48
    .line 49
    new-instance p2, Lmrt;

    .line 50
    .line 51
    .line 52
    invoke-direct {p2, p0}, Lmrt;-><init>(Lmsb;)V

    .line 53
    .line 54
    iput-object p2, p0, Lmsb;->p:Landroid/view/View$OnScrollChangeListener;

    .line 55
    .line 56
    new-instance p2, Lmit;

    .line 57
    .line 58
    const/16 p4, 0x9

    .line 59
    .line 60
    .line 61
    invoke-direct {p2, p0, p3, p4}, Lmit;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, p2}, Lows;->c(Ljava/lang/Runnable;)V

    .line 65
    .line 66
    new-instance p1, Lmrl;

    .line 67
    const/4 p2, 0x3

    .line 68
    .line 69
    .line 70
    invoke-direct {p1, p0, p2}, Lmrl;-><init>(Ljava/lang/Object;I)V

    .line 71
    .line 72
    sget-object p2, Lsta;->a:Lsta;

    .line 73
    .line 74
    .line 75
    invoke-interface {p6, p1, p2}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 76
    move-result-object p1

    .line 77
    .line 78
    iput-object p1, p0, Lmsb;->r:Lpcg;

    .line 79
    return-void
.end method


# virtual methods
.method public final c()I
    .locals 3

    .line 1
    .line 2
    iget-object p0, p0, Lmsb;->q:Landroid/app/Activity;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    .line 13
    const v1, 0x7f0700d8

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 17
    move-result p0

    .line 18
    float-to-int p0, p0

    .line 19
    .line 20
    .line 21
    invoke-interface {v0}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    .line 22
    move-result-object v1

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/view/WindowMetrics;->getWindowInsets()Landroid/view/WindowInsets;

    .line 26
    move-result-object v1

    .line 27
    .line 28
    .line 29
    invoke-static {}, Landroid/view/WindowInsets$Type;->systemBars()I

    .line 30
    move-result v2

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    .line 34
    move-result-object v1

    .line 35
    .line 36
    .line 37
    invoke-interface {v0}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    .line 42
    move-result-object v0

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 46
    move-result v0

    .line 47
    .line 48
    div-int/lit8 v0, v0, 0x2

    .line 49
    .line 50
    iget v1, v1, Landroid/graphics/Insets;->bottom:I

    .line 51
    sub-int/2addr v0, v1

    .line 52
    sub-int/2addr v0, p0

    .line 53
    return v0
.end method

.method public final cX()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lmsb;->h()V

    .line 4
    return-void
.end method

.method public final d(ILandroid/content/Context;I)Landroid/view/ViewGroup;
    .locals 2

    .line 1
    .line 2
    if-ltz p1, :cond_0

    .line 3
    .line 4
    new-instance v0, Landroid/widget/FrameLayout;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const v1, 0x7f0e0160

    .line 11
    .line 12
    .line 13
    invoke-static {p2, v1, v0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    const v1, 0x7f0b0407

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    check-cast v1, Landroid/widget/TextView;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(I)V

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-virtual {p0, v0, p2, p3}, Lmsb;->e(Landroid/view/View;Landroid/content/Context;I)Landroid/view/ViewGroup;

    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public final de()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lmsb;->c:Lrfy;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    iput-boolean v1, v0, Lrfy;->c:Z

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lrfy;->cancel()V

    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lmsb;->r:Lpcg;

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    .line 17
    invoke-interface {p0}, Lpcg;->close()V

    .line 18
    :cond_1
    return-void
.end method

.method public final e(Landroid/view/View;Landroid/content/Context;I)Landroid/view/ViewGroup;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lows;->a()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lmsb;->h()V

    .line 7
    .line 8
    iget-object v0, p0, Lmsb;->c:Lrfy;

    .line 9
    .line 10
    .line 11
    const v1, 0x7f0b0406

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lel;->findViewById(I)Landroid/view/View;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    check-cast v0, Landroidx/core/widget/NestedScrollView;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Landroidx/core/widget/NestedScrollView;->removeAllViews()V

    .line 26
    .line 27
    :cond_0
    new-instance v0, Lrfy;

    .line 28
    .line 29
    if-nez p3, :cond_1

    .line 30
    .line 31
    .line 32
    const p3, 0x7f150478

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-direct {v0, p2, p3}, Lrfy;-><init>(Landroid/content/Context;I)V

    .line 36
    .line 37
    iput-object v0, p0, Lmsb;->c:Lrfy;

    .line 38
    .line 39
    .line 40
    const p3, 0x7f0e003a

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p3}, Lmz;->setContentView(I)V

    .line 44
    const/4 p3, 0x1

    .line 45
    .line 46
    iput-boolean p3, v0, Lrfy;->c:Z

    .line 47
    .line 48
    .line 49
    const p3, 0x7f0e0088

    .line 50
    const/4 v2, 0x0

    .line 51
    .line 52
    .line 53
    invoke-static {p2, p3, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 54
    move-result-object p2

    .line 55
    .line 56
    .line 57
    const p3, 0x7f0b00bb

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p3}, Lel;->findViewById(I)Landroid/view/View;

    .line 61
    move-result-object p3

    .line 62
    .line 63
    check-cast p3, Landroid/widget/FrameLayout;

    .line 64
    .line 65
    if-eqz p3, :cond_2

    .line 66
    .line 67
    .line 68
    invoke-virtual {p3, p2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 69
    const/4 p2, 0x0

    .line 70
    .line 71
    .line 72
    invoke-virtual {p3, p2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    :cond_2
    invoke-virtual {v0}, Lrfy;->getWindow()Landroid/view/Window;

    .line 76
    move-result-object p2

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    const/16 p3, 0x400

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2, p3}, Landroid/view/Window;->addFlags(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Lel;->findViewById(I)Landroid/view/View;

    .line 88
    move-result-object p2

    .line 89
    .line 90
    check-cast p2, Landroidx/core/widget/NestedScrollView;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    iget-object p3, p0, Lmsb;->o:Landroid/view/View$OnLayoutChangeListener;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2, p3}, Landroidx/core/widget/NestedScrollView;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 99
    .line 100
    iget-object p0, p0, Lmsb;->p:Landroid/view/View$OnScrollChangeListener;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2, p0}, Landroidx/core/widget/NestedScrollView;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    .line 104
    .line 105
    if-eqz p1, :cond_3

    .line 106
    .line 107
    .line 108
    const p0, 0x7f0b0408

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, p0}, Lel;->findViewById(I)Landroid/view/View;

    .line 112
    move-result-object p0

    .line 113
    .line 114
    check-cast p0, Landroid/widget/FrameLayout;

    .line 115
    .line 116
    if-eqz p0, :cond_3

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 120
    :cond_3
    return-object p2
.end method

.method public final f(Lmrz;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lmsb;->i:Ljava/util/List;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    return-void
.end method

.method public final g(Landroid/view/ViewGroup;)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lmsb;->d:Lmsa;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget v1, p0, Lmsb;->f:I

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v1}, Lmsa;->a(I)V

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lmsb;->c:Lrfy;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    return-void

    .line 15
    .line 16
    .line 17
    :cond_1
    const v1, 0x7f0b0406

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lel;->findViewById(I)Landroid/view/View;

    .line 21
    move-result-object v1

    .line 22
    .line 23
    check-cast v1, Landroidx/core/widget/NestedScrollView;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    iput-object v1, p0, Lmsb;->h:Landroidx/core/widget/NestedScrollView;

    .line 29
    .line 30
    iget-object v1, p0, Lmsb;->b:Loyb;

    .line 31
    .line 32
    .line 33
    invoke-interface {v1}, Loyb;->cM()Ljava/lang/Object;

    .line 34
    move-result-object v1

    .line 35
    .line 36
    check-cast v1, Lmyp;

    .line 37
    .line 38
    iget v1, v1, Lmyp;->b:I

    .line 39
    const/4 v2, 0x5

    .line 40
    .line 41
    if-ne v1, v2, :cond_2

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lrfy;->a()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 45
    move-result-object v1

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lmsb;->c()I

    .line 49
    move-result v2

    .line 50
    .line 51
    iput v2, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->e:I

    .line 52
    .line 53
    :cond_2
    new-instance v1, Lmit;

    .line 54
    .line 55
    const/16 v2, 0xa

    .line 56
    const/4 v3, 0x0

    .line 57
    .line 58
    .line 59
    invoke-direct {v1, p0, v0, v2, v3}, Lmit;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 60
    .line 61
    new-instance p0, Lmry;

    .line 62
    .line 63
    .line 64
    invoke-direct {p0, p1, v1}, Lmry;-><init>(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 68
    move-result-object p1

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Lrfy;->a()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 75
    move-result-object p0

    .line 76
    const/4 p1, 0x1

    .line 77
    .line 78
    iput-boolean p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->v:Z

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Lrfy;->a()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 82
    move-result-object p0

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->al(Z)V

    .line 86
    return-void
.end method

.method public final h()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lmqp;

    .line 3
    const/4 v1, 0x6

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0, v1}, Lmqp;-><init>(Ljava/lang/Object;I)V

    .line 7
    .line 8
    iget-object p0, p0, Lmsb;->a:Lows;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lows;->c(Ljava/lang/Runnable;)V

    .line 12
    return-void
.end method

.method public final i(Lmrz;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lmsb;->i:Ljava/util/List;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 6
    return-void
.end method

.method public final j(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    .line 2
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 3
    .line 4
    iput p1, p0, Lmsb;->f:I

    .line 5
    return-void
.end method

.method public final k()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lmsb;->c:Lrfy;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lrfy;->isShowing()Z

    .line 8
    move-result p0

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final l(ILandroid/content/DialogInterface$OnDismissListener;Lrsp;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lmsb;->c:Lrfy;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    new-instance v1, Lmrs;

    .line 7
    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, Lmrs;-><init>(Lmsb;I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lrfy;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 13
    .line 14
    iget-object v0, p0, Lmsb;->c:Lrfy;

    .line 15
    .line 16
    new-instance v1, Lmru;

    .line 17
    .line 18
    .line 19
    invoke-direct {v1, p3}, Lmru;-><init>(Lrsp;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lrfy;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 23
    .line 24
    iget-object p3, p0, Lmsb;->c:Lrfy;

    .line 25
    .line 26
    new-instance v0, Lmrv;

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, p0, p2, p1}, Lmrv;-><init>(Lmsb;Landroid/content/DialogInterface$OnDismissListener;I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p3, v0}, Lrfy;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 33
    :cond_0
    return-void
.end method

.method public final m(IILandroid/view/View;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2, p3, v0}, Lmsb;->n(IILandroid/view/View;Landroid/content/DialogInterface$OnDismissListener;)V

    .line 5
    return-void
.end method

.method public final n(IILandroid/view/View;Landroid/content/DialogInterface$OnDismissListener;)V
    .locals 6

    .line 1
    const/4 v5, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move v1, p1

    .line 4
    move v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-object v4, p4

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {v0 .. v5}, Lmsb;->p(IILandroid/view/View;Landroid/content/DialogInterface$OnDismissListener;Landroidx/wear/ambient/AmbientMode$AmbientController;)V

    .line 10
    return-void
.end method

.method public final o(IILandroid/view/View;)V
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Lmsb;->l:Lhog;

    .line 3
    .line 4
    sget-object v1, Lhmp;->aT:Lhmm;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lhog;->p(Lhmm;)Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    return-void

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lmsb;->a:Lows;

    .line 14
    .line 15
    new-instance v7, Lmrx;

    .line 16
    const/4 v6, 0x0

    .line 17
    move-object v1, v7

    .line 18
    move-object v2, p0

    .line 19
    move v3, p2

    .line 20
    move-object v4, p3

    .line 21
    move v5, p1

    .line 22
    .line 23
    .line 24
    invoke-direct/range {v1 .. v6}, Lmrx;-><init>(Lmsb;ILandroid/view/View;II)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v7}, Lows;->execute(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    iput p1, p0, Lmsb;->j:I

    .line 30
    .line 31
    .line 32
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33
    move-result-wide p1

    .line 34
    .line 35
    iput-wide p1, p0, Lmsb;->g:J

    .line 36
    .line 37
    sget-object p1, Lsjw;->a:Lsjw;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Ltke;->m()Ltjz;

    .line 41
    move-result-object p1

    .line 42
    .line 43
    iput-object p1, p0, Lmsb;->m:Ltjz;

    .line 44
    const/4 p1, 0x0

    .line 45
    .line 46
    iput-object p1, p0, Lmsb;->n:Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 47
    return-void
.end method

.method public final p(IILandroid/view/View;Landroid/content/DialogInterface$OnDismissListener;Landroidx/wear/ambient/AmbientMode$AmbientController;)V
    .locals 7

    .line 1
    .line 2
    sget-object v6, Lrrx;->a:Lrrx;

    .line 3
    move-object v0, p0

    .line 4
    move v1, p1

    .line 5
    move v2, p2

    .line 6
    move-object v3, p3

    .line 7
    move-object v4, p4

    .line 8
    move-object v5, p5

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {v0 .. v6}, Lmsb;->q(IILandroid/view/View;Landroid/content/DialogInterface$OnDismissListener;Landroidx/wear/ambient/AmbientMode$AmbientController;Lrsp;)V

    .line 12
    return-void
.end method

.method public final q(IILandroid/view/View;Landroid/content/DialogInterface$OnDismissListener;Landroidx/wear/ambient/AmbientMode$AmbientController;Lrsp;)V
    .locals 9

    .line 1
    .line 2
    iget-object v0, p0, Lmsb;->l:Lhog;

    .line 3
    .line 4
    sget-object v1, Lhmp;->aT:Lhmm;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lhog;->p(Lhmm;)Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    return-void

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lmsb;->a:Lows;

    .line 14
    .line 15
    new-instance v8, Lmrw;

    .line 16
    move-object v1, v8

    .line 17
    move-object v2, p0

    .line 18
    move v3, p2

    .line 19
    move-object v4, p3

    .line 20
    move v5, p1

    .line 21
    move-object v6, p4

    .line 22
    move-object v7, p6

    .line 23
    .line 24
    .line 25
    invoke-direct/range {v1 .. v7}, Lmrw;-><init>(Lmsb;ILandroid/view/View;ILandroid/content/DialogInterface$OnDismissListener;Lrsp;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v8}, Lows;->execute(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    iput p1, p0, Lmsb;->j:I

    .line 31
    .line 32
    .line 33
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34
    move-result-wide p1

    .line 35
    .line 36
    iput-wide p1, p0, Lmsb;->g:J

    .line 37
    .line 38
    sget-object p1, Lsjw;->a:Lsjw;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Ltke;->m()Ltjz;

    .line 42
    move-result-object p1

    .line 43
    .line 44
    iput-object p1, p0, Lmsb;->m:Ltjz;

    .line 45
    .line 46
    iput-object p5, p0, Lmsb;->n:Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 47
    return-void
.end method
