.class public Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;
.super Landroid/widget/RelativeLayout;
.source "PG"


# instance fields
.field public a:I

.field public b:Lnbe;

.field public c:Lnbb;

.field public final d:Lnnw;

.field public final e:Landroid/widget/ImageButton;

.field public final f:Landroid/content/Context;

.field public final g:Ljava/util/Set;

.field public h:Z

.field private i:I

.field private j:I

.field private k:I

.field private l:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    const/4 p2, 0x0

    .line 5
    .line 6
    iput p2, p0, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;->a:I

    .line 7
    .line 8
    sget-object v0, Lnbe;->a:Lnbe;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;->b:Lnbe;

    .line 11
    .line 12
    new-instance v0, Lww;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0}, Lww;-><init>()V

    .line 16
    .line 17
    iput-object v0, p0, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;->g:Ljava/util/Set;

    .line 18
    .line 19
    iput-boolean p2, p0, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;->h:Z

    .line 20
    .line 21
    new-instance v0, Lnnw;

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, p0}, Lnnw;-><init>(Landroid/view/View;)V

    .line 25
    .line 26
    iput-object v0, p0, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;->d:Lnnw;

    .line 27
    .line 28
    new-instance v0, Landroid/widget/ImageButton;

    .line 29
    const/4 v1, 0x0

    .line 30
    .line 31
    .line 32
    const v2, 0x7f15097b

    .line 33
    .line 34
    .line 35
    invoke-direct {v0, p1, v1, p2, v2}, Landroid/widget/ImageButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 36
    .line 37
    iput-object v0, p0, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;->e:Landroid/widget/ImageButton;

    .line 38
    .line 39
    iput-object p1, p0, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;->f:Landroid/content/Context;

    .line 40
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 1

    .line 1
    .line 2
    .line 3
    const v0, 0x7f0b0337

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;->findViewById(I)Landroid/view/View;

    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public final b()Landroid/view/View;
    .locals 1

    .line 1
    .line 2
    .line 3
    const v0, 0x7f0b0336

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;->findViewById(I)Landroid/view/View;

    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public final c()Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuView;
    .locals 1

    .line 1
    .line 2
    .line 3
    const v0, 0x7f0b0339

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;->findViewById(I)Landroid/view/View;

    .line 7
    move-result-object p0

    .line 8
    .line 9
    check-cast p0, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuView;

    .line 10
    return-object p0
.end method

.method public final d(Lkza;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;->g:Ljava/util/Set;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 6
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "optionsMenuContainer:applyOrientation"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;->c()Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuView;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;->b:Lnbe;

    .line 12
    .line 13
    iput-object p0, v0, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuView;->i:Lnbe;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lnbe;->d()Z

    .line 17
    move-result p0

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p0}, Landroidx/core/widget/NestedScrollView;->setNestedScrollingEnabled(Z)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 24
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;->c()Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuView;

    .line 4
    move-result-object p0

    .line 5
    monitor-enter p0

    .line 6
    .line 7
    :try_start_0
    iget-object v0, p0, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuView;->k:Landroid/widget/LinearLayout;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 14
    .line 15
    iget-object v0, p0, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuView;->g:Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 19
    monitor-exit p0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v0
.end method

.method public final g()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;->setEnabled(Z)V

    .line 5
    return-void
.end method

.method public final h()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;->setEnabled(Z)V

    .line 5
    return-void
.end method

.method public final i(Lkza;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;->g:Ljava/util/Set;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 6
    return-void
.end method

.method public final j()V
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;->h:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;->k()Z

    .line 9
    move-result v0

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;->e:Landroid/widget/ImageButton;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/widget/ImageButton;->getParent()Landroid/view/ViewParent;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    check-cast v0, Landroid/view/ViewManager;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;->e:Landroid/widget/ImageButton;

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v1}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    .line 25
    .line 26
    :cond_1
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 27
    .line 28
    iget v1, p0, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;->j:I

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 32
    .line 33
    iget-object v1, p0, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;->e:Landroid/widget/ImageButton;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v0}, Landroid/widget/ImageButton;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;->getRootView()Landroid/view/View;

    .line 40
    move-result-object v0

    .line 41
    .line 42
    .line 43
    const v1, 0x7f0b023a

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    move-result-object v0

    .line 48
    .line 49
    check-cast v0, Landroid/widget/FrameLayout;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    iget-object p0, p0, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;->e:Landroid/widget/ImageButton;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 58
    return-void
.end method

.method public final k()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;->e:Landroid/widget/ImageButton;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/widget/ImageButton;->getParent()Landroid/view/ViewParent;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final l()Z
    .locals 3

    .line 1
    .line 2
    iget-object p0, p0, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;->d:Lnnw;

    .line 3
    .line 4
    iget v0, p0, Lnnw;->b:I

    .line 5
    .line 6
    add-int/lit8 v1, v0, -0x1

    .line 7
    .line 8
    if-eqz v0, :cond_3

    .line 9
    const/4 v0, 0x1

    .line 10
    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    if-eq v1, v0, :cond_1

    .line 14
    const/4 v2, 0x2

    .line 15
    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lnnw;->a:Landroid/view/View;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 22
    move-result p0

    .line 23
    .line 24
    if-nez p0, :cond_1

    .line 25
    return v0

    .line 26
    .line 27
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string v0, "Should never be here"

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    throw p0

    .line 34
    :cond_1
    const/4 p0, 0x0

    .line 35
    return p0

    .line 36
    :cond_2
    return v0

    .line 37
    :cond_3
    const/4 p0, 0x0

    .line 38
    throw p0
.end method

.method public final m()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lkzb;

    .line 3
    const/4 v1, 0x2

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lkzb;-><init>(I)V

    .line 7
    .line 8
    iget-object v1, p0, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;->g:Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v0}, Lj$/util/Collection$-EL;->forEach(Ljava/util/Collection;Ljava/util/function/Consumer;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;->c()Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuView;

    .line 15
    move-result-object p0

    .line 16
    .line 17
    const/16 v0, 0x21

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroidx/core/widget/NestedScrollView;->n(I)Z

    .line 21
    return-void
.end method

.method protected final onFinishInflate()V
    .locals 2

    .line 1
    .line 2
    const-string v0, "optionsMenuContainer:inflate"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onFinishInflate()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;->getResources()Landroid/content/res/Resources;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    .line 15
    const v1, 0x7f0700ce

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 19
    move-result v0

    .line 20
    .line 21
    iput v0, p0, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;->i:I

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;->getResources()Landroid/content/res/Resources;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    .line 28
    const v1, 0x7f0706be

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 32
    move-result v0

    .line 33
    .line 34
    iput v0, p0, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;->j:I

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;->getResources()Landroid/content/res/Resources;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    .line 41
    const v1, 0x7f0700cf

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 45
    move-result v0

    .line 46
    .line 47
    iput v0, p0, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;->k:I

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;->getResources()Landroid/content/res/Resources;

    .line 51
    move-result-object v0

    .line 52
    .line 53
    .line 54
    const v1, 0x7f0706bf

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 58
    move-result v0

    .line 59
    .line 60
    iput v0, p0, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;->l:I

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;->getContext()Landroid/content/Context;

    .line 64
    move-result-object v0

    .line 65
    .line 66
    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/libraries/vision/visionkit/pipeline/sb/LqTG;->GfYibqrA:Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 70
    move-result-object v0

    .line 71
    .line 72
    check-cast v0, Landroid/view/LayoutInflater;

    .line 73
    .line 74
    .line 75
    const v1, 0x7f0e00f4

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 82
    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super/range {p0 .. p5}, Landroid/widget/RelativeLayout;->onLayout(ZIIII)V

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;->e()V

    .line 9
    :cond_0
    return-void
.end method

.method public final onMeasure(II)V
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;->c()Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuView;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    iput v1, v0, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuView;->h:I

    .line 14
    .line 15
    goto/16 :goto_1

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 19
    move-result v0

    .line 20
    .line 21
    iget v2, p0, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;->k:I

    .line 22
    sub-int/2addr v0, v2

    .line 23
    .line 24
    iget v2, p0, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;->i:I

    .line 25
    sub-int/2addr v0, v2

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;->c()Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuView;

    .line 29
    move-result-object v2

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuView;->w()I

    .line 33
    move-result v2

    .line 34
    .line 35
    if-lez v2, :cond_1

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;->c()Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuView;

    .line 39
    move-result-object v2

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v1}, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuView;->getChildAt(I)Landroid/view/View;

    .line 43
    move-result-object v2

    .line 44
    .line 45
    check-cast v2, Landroid/view/ViewGroup;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 49
    move-result-object v2

    .line 50
    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 55
    move-result v3

    .line 56
    .line 57
    if-lez v3, :cond_1

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 61
    move-result v2

    .line 62
    .line 63
    iput v2, p0, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;->l:I

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;->c()Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuView;

    .line 67
    move-result-object v2

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuView;->w()I

    .line 71
    move-result v2

    .line 72
    const/4 v3, 0x1

    .line 73
    .line 74
    if-le v2, v3, :cond_1

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;->c()Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuView;

    .line 78
    move-result-object v2

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v1}, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuView;->getChildAt(I)Landroid/view/View;

    .line 82
    move-result-object v2

    .line 83
    .line 84
    check-cast v2, Landroid/view/ViewGroup;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 88
    move-result-object v2

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 92
    move-result v3

    .line 93
    .line 94
    if-lez v3, :cond_1

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 98
    move-result v3

    .line 99
    .line 100
    iget v4, p0, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;->l:I

    .line 101
    .line 102
    if-ge v3, v4, :cond_1

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 106
    move-result v2

    .line 107
    .line 108
    iput v2, p0, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;->l:I

    .line 109
    .line 110
    .line 111
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;->c()Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuView;

    .line 112
    move-result-object v2

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2}, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuView;->w()I

    .line 116
    move-result v2

    .line 117
    .line 118
    iget v3, p0, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;->l:I

    .line 119
    mul-int/2addr v2, v3

    .line 120
    .line 121
    if-lt v0, v2, :cond_2

    .line 122
    goto :goto_0

    .line 123
    :cond_2
    move v1, v0

    .line 124
    .line 125
    .line 126
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;->c()Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuView;

    .line 127
    move-result-object v0

    .line 128
    .line 129
    iput v1, v0, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuView;->h:I

    .line 130
    .line 131
    .line 132
    :goto_1
    invoke-super {p0, p1, p2}, Landroid/widget/RelativeLayout;->onMeasure(II)V

    .line 133
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
