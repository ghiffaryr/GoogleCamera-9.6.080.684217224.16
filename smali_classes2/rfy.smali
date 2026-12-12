.class public final Lrfy;
.super Lel;
.source "PG"


# instance fields
.field public a:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

.field public b:Landroid/widget/FrameLayout;

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Lrfx;

.field private h:Landroid/widget/FrameLayout;

.field private i:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

.field private final j:Z

.field private final k:Lrfr;

.field private l:Lhdm;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lel;-><init>(Landroid/content/Context;I)V

    .line 4
    const/4 p1, 0x1

    .line 5
    .line 6
    iput-boolean p1, p0, Lrfy;->d:Z

    .line 7
    .line 8
    iput-boolean p1, p0, Lrfy;->e:Z

    .line 9
    .line 10
    new-instance p1, Lrfw;

    .line 11
    .line 12
    .line 13
    invoke-direct {p1, p0}, Lrfw;-><init>(Lrfy;)V

    .line 14
    .line 15
    iput-object p1, p0, Lrfy;->k:Lrfr;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lel;->d()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lrfy;->getContext()Landroid/content/Context;

    .line 22
    move-result-object p1

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 26
    move-result-object p1

    .line 27
    .line 28
    .line 29
    const p2, 0x7f04027e

    .line 30
    .line 31
    .line 32
    filled-new-array {p2}, [I

    .line 33
    move-result-object p2

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p2}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 37
    move-result-object p1

    .line 38
    const/4 p2, 0x0

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p2, p2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 42
    move-result p2

    .line 43
    .line 44
    iput-boolean p2, p0, Lrfy;->j:Z

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 48
    return-void
.end method

.method private final g(ILandroid/view/View;Landroid/view/ViewGroup$LayoutParams;)Landroid/view/View;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lrfy;->i()V

    .line 4
    .line 5
    iget-object v0, p0, Lrfy;->h:Landroid/widget/FrameLayout;

    .line 6
    .line 7
    .line 8
    const v1, 0x7f0b0129

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    if-nez p2, :cond_0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lrfy;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 22
    move-result-object p2

    .line 23
    const/4 v1, 0x0

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 27
    move-result-object p2

    .line 28
    .line 29
    :cond_0
    iget-boolean p1, p0, Lrfy;->j:Z

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    iget-object p1, p0, Lrfy;->b:Landroid/widget/FrameLayout;

    .line 34
    .line 35
    new-instance v1, Lrew;

    .line 36
    const/4 v2, 0x2

    .line 37
    .line 38
    .line 39
    invoke-direct {v1, p0, v2}, Lrew;-><init>(Ljava/lang/Object;I)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v1}, Ldvw;->j(Landroid/view/View;Ldvo;)V

    .line 43
    .line 44
    :cond_1
    iget-object p1, p0, Lrfy;->b:Landroid/widget/FrameLayout;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->removeAllViews()V

    .line 48
    .line 49
    if-nez p3, :cond_2

    .line 50
    .line 51
    iget-object p1, p0, Lrfy;->b:Landroid/widget/FrameLayout;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 55
    goto :goto_0

    .line 56
    .line 57
    :cond_2
    iget-object p1, p0, Lrfy;->b:Landroid/widget/FrameLayout;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p2, p3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    const p1, 0x7f0b04ca

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->findViewById(I)Landroid/view/View;

    .line 67
    move-result-object p1

    .line 68
    .line 69
    new-instance p2, Lnuc;

    .line 70
    const/4 p3, 0x4

    .line 71
    .line 72
    .line 73
    invoke-direct {p2, p0, p3}, Lnuc;-><init>(Lrfy;I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 77
    .line 78
    iget-object p1, p0, Lrfy;->b:Landroid/widget/FrameLayout;

    .line 79
    .line 80
    new-instance p2, Lrfv;

    .line 81
    .line 82
    .line 83
    invoke-direct {p2, p0}, Lrfv;-><init>(Lrfy;)V

    .line 84
    .line 85
    .line 86
    invoke-static {p1, p2}, Ldwd;->h(Landroid/view/View;Ldvd;)V

    .line 87
    .line 88
    iget-object p1, p0, Lrfy;->b:Landroid/widget/FrameLayout;

    .line 89
    .line 90
    new-instance p2, Lhum;

    .line 91
    .line 92
    .line 93
    invoke-direct {p2, p3}, Lhum;-><init>(I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 97
    .line 98
    iget-object p0, p0, Lrfy;->h:Landroid/widget/FrameLayout;

    .line 99
    return-object p0
.end method

.method private final h()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lrfy;->l:Lhdm;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    :cond_0
    iget-boolean p0, p0, Lrfy;->d:Z

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    iget-object p0, v0, Lhdm;->b:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v1, v0, Lhdm;->c:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v0, v0, Lhdm;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Landroid/view/View;

    .line 18
    .line 19
    check-cast p0, Lrii;

    .line 20
    const/4 v2, 0x0

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v1, v0, v2}, Lrii;->b(Lrih;Landroid/view/View;Z)V

    .line 24
    return-void

    .line 25
    .line 26
    .line 27
    :cond_1
    invoke-virtual {v0}, Lhdm;->A()V

    .line 28
    return-void
.end method

.method private final i()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lrfy;->h:Landroid/widget/FrameLayout;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lrfy;->getContext()Landroid/content/Context;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    const v1, 0x7f0e0062

    .line 12
    const/4 v2, 0x0

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    check-cast v0, Landroid/widget/FrameLayout;

    .line 19
    .line 20
    iput-object v0, p0, Lrfy;->h:Landroid/widget/FrameLayout;

    .line 21
    .line 22
    .line 23
    const v1, 0x7f0b0129

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 30
    .line 31
    iput-object v0, p0, Lrfy;->i:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 32
    .line 33
    iget-object v0, p0, Lrfy;->h:Landroid/widget/FrameLayout;

    .line 34
    .line 35
    .line 36
    const v1, 0x7f0b0160

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 40
    move-result-object v0

    .line 41
    .line 42
    check-cast v0, Landroid/widget/FrameLayout;

    .line 43
    .line 44
    iput-object v0, p0, Lrfy;->b:Landroid/widget/FrameLayout;

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->af(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 48
    move-result-object v0

    .line 49
    .line 50
    iput-object v0, p0, Lrfy;->a:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 51
    .line 52
    iget-object v1, p0, Lrfy;->k:Lrfr;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->ag(Lrfr;)V

    .line 56
    .line 57
    iget-object v0, p0, Lrfy;->a:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 58
    .line 59
    iget-boolean v1, p0, Lrfy;->d:Z

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->al(Z)V

    .line 63
    .line 64
    new-instance v0, Lhdm;

    .line 65
    .line 66
    iget-object v1, p0, Lrfy;->a:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 67
    .line 68
    iget-object v2, p0, Lrfy;->b:Landroid/widget/FrameLayout;

    .line 69
    .line 70
    .line 71
    invoke-direct {v0, v1, v2}, Lhdm;-><init>(Lrih;Landroid/view/View;)V

    .line 72
    .line 73
    iput-object v0, p0, Lrfy;->l:Lhdm;

    .line 74
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lrfy;->a:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lrfy;->i()V

    .line 8
    .line 9
    :cond_0
    iget-object p0, p0, Lrfy;->a:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 10
    return-object p0
.end method

.method public final cancel()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lrfy;->a()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    iget-boolean v1, p0, Lrfy;->c:Z

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    iget v1, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->x:I

    .line 11
    const/4 v2, 0x5

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    goto :goto_0

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {v0, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->an(I)V

    .line 18
    return-void

    .line 19
    .line 20
    .line 21
    :cond_1
    :goto_0
    invoke-super {p0}, Lel;->cancel()V

    .line 22
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lel;->onAttachedToWindow()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lrfy;->getWindow()Landroid/view/Window;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    iget-boolean v1, p0, Lrfy;->j:Z

    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/Window;->getNavigationBarColor()I

    .line 19
    move-result v1

    .line 20
    .line 21
    .line 22
    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    .line 23
    move-result v1

    .line 24
    .line 25
    const/16 v4, 0xff

    .line 26
    .line 27
    if-ge v1, v4, :cond_0

    .line 28
    move v3, v2

    .line 29
    .line 30
    :cond_0
    xor-int/lit8 v1, v3, 0x1

    .line 31
    .line 32
    iget-object v2, p0, Lrfy;->h:Landroid/widget/FrameLayout;

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v1}, Landroid/widget/FrameLayout;->setFitsSystemWindows(Z)V

    .line 38
    .line 39
    :cond_1
    iget-object v2, p0, Lrfy;->i:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 40
    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setFitsSystemWindows(Z)V

    .line 45
    .line 46
    .line 47
    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/Window;->setDecorFitsSystemWindows(Z)V

    .line 48
    .line 49
    iget-object v1, p0, Lrfy;->g:Lrfx;

    .line 50
    .line 51
    if-eqz v1, :cond_3

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v0}, Lrfx;->d(Landroid/view/Window;)V

    .line 55
    .line 56
    .line 57
    :cond_3
    invoke-direct {p0}, Lrfy;->h()V

    .line 58
    return-void
.end method

.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Lel;->onCreate(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lrfy;->getWindow()Landroid/view/Window;

    .line 7
    move-result-object p0

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    const/4 p1, 0x0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 14
    .line 15
    const/high16 p1, -0x80000000

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroid/view/Window;->addFlags(I)V

    .line 19
    const/4 p1, -0x1

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1, p1}, Landroid/view/Window;->setLayout(II)V

    .line 23
    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lrfy;->g:Lrfx;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lrfx;->d(Landroid/view/Window;)V

    .line 9
    .line 10
    :cond_0
    iget-object p0, p0, Lrfy;->l:Lhdm;

    .line 11
    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lhdm;->A()V

    .line 16
    :cond_1
    return-void
.end method

.method protected final onStart()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lel;->onStart()V

    .line 4
    .line 5
    iget-object p0, p0, Lrfy;->a:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->x:I

    .line 10
    const/4 v1, 0x5

    .line 11
    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    const/4 v0, 0x4

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->an(I)V

    .line 17
    :cond_0
    return-void
.end method

.method public final setCancelable(Z)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Lel;->setCancelable(Z)V

    .line 4
    .line 5
    iget-boolean v0, p0, Lrfy;->d:Z

    .line 6
    .line 7
    if-eq v0, p1, :cond_1

    .line 8
    .line 9
    iput-boolean p1, p0, Lrfy;->d:Z

    .line 10
    .line 11
    iget-object v0, p0, Lrfy;->a:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->al(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0}, Lrfy;->getWindow()Landroid/view/Window;

    .line 20
    move-result-object p1

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lrfy;->h()V

    .line 26
    :cond_1
    return-void
.end method

.method public final setCanceledOnTouchOutside(Z)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Lel;->setCanceledOnTouchOutside(Z)V

    .line 4
    const/4 v0, 0x1

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-boolean v1, p0, Lrfy;->d:Z

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    iput-boolean v0, p0, Lrfy;->d:Z

    .line 13
    .line 14
    :cond_0
    iput-boolean p1, p0, Lrfy;->e:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lrfy;->f:Z

    .line 17
    return-void
.end method

.method public final setContentView(I)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0, v0}, Lrfy;->g(ILandroid/view/View;Landroid/view/ViewGroup$LayoutParams;)Landroid/view/View;

    move-result-object p1

    invoke-super {p0, p1}, Lel;->setContentView(Landroid/view/View;)V

    return-void
.end method

.method public final setContentView(Landroid/view/View;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 2
    invoke-direct {p0, v0, p1, v1}, Lrfy;->g(ILandroid/view/View;Landroid/view/ViewGroup$LayoutParams;)Landroid/view/View;

    move-result-object p1

    invoke-super {p0, p1}, Lel;->setContentView(Landroid/view/View;)V

    return-void
.end method

.method public final setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, v0, p1, p2}, Lrfy;->g(ILandroid/view/View;Landroid/view/ViewGroup$LayoutParams;)Landroid/view/View;

    move-result-object p1

    invoke-super {p0, p1}, Lel;->setContentView(Landroid/view/View;)V

    return-void
.end method
