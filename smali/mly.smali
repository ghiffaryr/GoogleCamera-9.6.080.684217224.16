.class public final Lmly;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljpu;
.implements Ljpr;
.implements Ljpp;
.implements Ljom;


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Landroid/view/Window;

.field private final c:Loyb;

.field private d:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Loyb;Lows;Lowq;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lmly;->a:Landroid/app/Activity;

    .line 6
    .line 7
    iput-object p2, p0, Lmly;->c:Loyb;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    iput-object p1, p0, Lmly;->b:Landroid/view/Window;

    .line 14
    .line 15
    .line 16
    invoke-static {p2}, Loxx;->a(Loyb;)Loyb;

    .line 17
    move-result-object p1

    .line 18
    .line 19
    new-instance p2, Lmfc;

    .line 20
    const/4 v0, 0x5

    .line 21
    .line 22
    .line 23
    invoke-direct {p2, p0, v0}, Lmfc;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1, p2, p3}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 27
    move-result-object p0

    .line 28
    .line 29
    .line 30
    invoke-virtual {p4, p0}, Lowq;->d(Lpcg;)V

    .line 31
    return-void
.end method

.method private final i(Landroid/view/WindowInsetsController;IZ)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lmly;->g(I)Z

    .line 4
    move-result p0

    .line 5
    .line 6
    if-ne p0, p3, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    :cond_0
    if-eqz p3, :cond_1

    .line 10
    .line 11
    .line 12
    invoke-interface {p1, p2}, Landroid/view/WindowInsetsController;->show(I)V

    .line 13
    return-void

    .line 14
    .line 15
    .line 16
    :cond_1
    invoke-interface {p1, p2}, Landroid/view/WindowInsetsController;->hide(I)V

    .line 17
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lmly;->b:Landroid/view/Window;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/Window;->getInsetsController()Landroid/view/WindowInsetsController;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lmly;->h()Z

    .line 10
    move-result v1

    .line 11
    .line 12
    if-eq v1, p1, :cond_2

    .line 13
    .line 14
    iget-boolean v1, p0, Lmly;->d:Z

    .line 15
    .line 16
    if-nez v1, :cond_2

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    goto :goto_0

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {p0}, Lmly;->h()Z

    .line 23
    .line 24
    const/16 p0, 0x10

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, p0, p0}, Landroid/view/WindowInsetsController;->setSystemBarsAppearance(II)V

    .line 30
    return-void

    .line 31
    :cond_1
    const/4 p1, 0x0

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, p1, p0}, Landroid/view/WindowInsetsController;->setSystemBarsAppearance(II)V

    .line 35
    :cond_2
    :goto_0
    return-void
.end method

.method public final cX()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    iput-boolean v0, p0, Lmly;->d:Z

    .line 4
    return-void
.end method

.method public final cY()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput-boolean v0, p0, Lmly;->d:Z

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lmly;->e()V

    .line 7
    return-void
.end method

.method public final d()V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lmly;->b:Landroid/view/Window;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/Window;->getInsetsController()Landroid/view/WindowInsetsController;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    return-void

    .line 10
    .line 11
    :cond_0
    iget-object v1, p0, Lmly;->a:Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    invoke-static {}, Landroid/view/WindowInsets$Type;->statusBars()I

    .line 15
    move-result v2

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/app/Activity;->isInMultiWindowMode()Z

    .line 19
    move-result v1

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, v0, v2, v1}, Lmly;->i(Landroid/view/WindowInsetsController;IZ)V

    .line 23
    .line 24
    iget-object v1, p0, Lmly;->c:Loyb;

    .line 25
    .line 26
    .line 27
    invoke-static {}, Landroid/view/WindowInsets$Type;->navigationBars()I

    .line 28
    move-result v2

    .line 29
    .line 30
    .line 31
    invoke-interface {v1}, Loyb;->cM()Ljava/lang/Object;

    .line 32
    move-result-object v1

    .line 33
    .line 34
    check-cast v1, Lnbb;

    .line 35
    .line 36
    .line 37
    invoke-static {v1}, Lnzj;->aQ(Lnbb;)Z

    .line 38
    move-result v1

    .line 39
    const/4 v3, 0x1

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    iget-object v1, p0, Lmly;->b:Landroid/view/Window;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 47
    move-result-object v1

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    .line 51
    move-result-object v1

    .line 52
    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    .line 56
    invoke-static {}, Landroid/view/WindowInsets$Type;->tappableElement()I

    .line 57
    move-result v4

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v4}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    .line 61
    move-result-object v1

    .line 62
    .line 63
    iget v1, v1, Landroid/graphics/Insets;->bottom:I

    .line 64
    .line 65
    if-nez v1, :cond_1

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    const/4 v3, 0x0

    .line 68
    .line 69
    .line 70
    :cond_2
    :goto_0
    invoke-direct {p0, v0, v2, v3}, Lmly;->i(Landroid/view/WindowInsetsController;IZ)V

    .line 71
    return-void
.end method

.method public final e()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lmly;->f()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lmly;->d()V

    .line 7
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p0, Lmly;->d:Z

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lmly;->b:Landroid/view/Window;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/Window;->isNavigationBarContrastEnforced()Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lmly;->b:Landroid/view/Window;

    .line 15
    const/4 v1, 0x0

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/Window;->setNavigationBarContrastEnforced(Z)V

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lmly;->b:Landroid/view/Window;

    .line 21
    .line 22
    iget-object v1, p0, Lmly;->a:Landroid/app/Activity;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/app/Activity;->isInMultiWindowMode()Z

    .line 26
    move-result v1

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/view/Window;->setDecorFitsSystemWindows(Z)V

    .line 30
    .line 31
    iget-object p0, p0, Lmly;->b:Landroid/view/Window;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/Window;->getInsetsController()Landroid/view/WindowInsetsController;

    .line 35
    move-result-object p0

    .line 36
    .line 37
    if-eqz p0, :cond_1

    .line 38
    .line 39
    .line 40
    invoke-interface {p0}, Landroid/view/WindowInsetsController;->getSystemBarsBehavior()I

    .line 41
    move-result v0

    .line 42
    const/4 v1, 0x2

    .line 43
    .line 44
    if-eq v0, v1, :cond_1

    .line 45
    .line 46
    .line 47
    invoke-interface {p0, v1}, Landroid/view/WindowInsetsController;->setSystemBarsBehavior(I)V

    .line 48
    :cond_1
    return-void
.end method

.method public final g(I)Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lmly;->b:Landroid/view/Window;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Landroid/view/WindowInsets;->isVisible(I)Z

    .line 16
    move-result p0

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0

    .line 22
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 23
    return p0
.end method

.method public final h()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lmly;->b:Landroid/view/Window;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/Window;->getInsetsController()Landroid/view/WindowInsetsController;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, Landroid/view/WindowInsetsController;->getSystemBarsAppearance()I

    .line 12
    move-result p0

    .line 13
    .line 14
    and-int/lit8 p0, p0, 0x10

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final s(Z)V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lmly;->d:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lmly;->e()V

    .line 10
    :cond_0
    return-void
.end method
