.class public final Lkyk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpcg;
.implements Lnbd;


# static fields
.field private static final r:Lkyv;


# instance fields
.field public final a:Loyl;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lowq;

.field public final d:Loyb;

.field public final e:Lnxb;

.field public final f:Loyb;

.field public final g:Loyb;

.field public final h:Z

.field public final i:Loyb;

.field public final j:Loyb;

.field public final k:Loyb;

.field public final l:Z

.field public m:Lrvd;

.field public n:Lkzw;

.field public o:Lcom/google/android/apps/camera/optionsbar/view/TimerWidget;

.field public p:Lkyx;

.field public q:Z

.field private s:Lnbb;

.field private t:Landroid/view/ViewPropertyAnimator;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lkyv;->b:Lkyv;

    .line 3
    .line 4
    sput-object v0, Lkyk;->r:Lkyv;

    .line 5
    return-void
.end method

.method public constructor <init>(Loyl;Ljava/util/concurrent/Executor;Loyb;Lfwu;Lnxb;Loyb;Loyb;Lhog;Loyb;Loyb;Loyb;Loyb;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    sget-object v0, Lnbb;->b:Lnbb;

    .line 6
    .line 7
    iput-object v0, p0, Lkyk;->s:Lnbb;

    .line 8
    const/4 v0, 0x0

    .line 9
    .line 10
    iput-boolean v0, p0, Lkyk;->q:Z

    .line 11
    .line 12
    .line 13
    invoke-virtual {p4}, Lfwu;->i()Lowq;

    .line 14
    move-result-object p4

    .line 15
    .line 16
    .line 17
    invoke-virtual {p4}, Lowq;->c()Lowq;

    .line 18
    move-result-object p4

    .line 19
    .line 20
    iput-object p4, p0, Lkyk;->c:Lowq;

    .line 21
    .line 22
    iput-object p1, p0, Lkyk;->a:Loyl;

    .line 23
    .line 24
    iput-object p2, p0, Lkyk;->b:Ljava/util/concurrent/Executor;

    .line 25
    .line 26
    iput-object p3, p0, Lkyk;->d:Loyb;

    .line 27
    .line 28
    iput-object p5, p0, Lkyk;->e:Lnxb;

    .line 29
    .line 30
    iput-object p6, p0, Lkyk;->f:Loyb;

    .line 31
    .line 32
    iput-object p7, p0, Lkyk;->g:Loyb;

    .line 33
    .line 34
    sget-object p1, Lhmp;->bW:Lhmm;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p8, p1}, Lhog;->p(Lhmm;)Z

    .line 38
    move-result p1

    .line 39
    .line 40
    if-nez p1, :cond_0

    .line 41
    .line 42
    sget-object p1, Lhnb;->j:Lhmm;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p8, p1}, Lhog;->p(Lhmm;)Z

    .line 46
    move-result p1

    .line 47
    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    .line 51
    :cond_0
    invoke-interface {p9}, Loyb;->cM()Ljava/lang/Object;

    .line 52
    move-result-object p1

    .line 53
    .line 54
    check-cast p1, Ljava/lang/Boolean;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 58
    move-result p1

    .line 59
    .line 60
    if-eqz p1, :cond_1

    .line 61
    const/4 v0, 0x1

    .line 62
    .line 63
    :cond_1
    iput-boolean v0, p0, Lkyk;->h:Z

    .line 64
    .line 65
    iput-object p10, p0, Lkyk;->i:Loyb;

    .line 66
    .line 67
    iput-object p11, p0, Lkyk;->j:Loyb;

    .line 68
    .line 69
    iput-object p12, p0, Lkyk;->k:Loyb;

    .line 70
    .line 71
    sget-object p1, Lhny;->q:Lhmm;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p8, p1}, Lhog;->p(Lhmm;)Z

    .line 75
    move-result p1

    .line 76
    .line 77
    iput-boolean p1, p0, Lkyk;->l:Z

    .line 78
    return-void
.end method

.method private final g(ZZ)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lkyk;->t:Landroid/view/ViewPropertyAnimator;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 9
    .line 10
    iput-object v1, p0, Lkyk;->t:Landroid/view/ViewPropertyAnimator;

    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    .line 13
    if-eq v0, p2, :cond_1

    .line 14
    const/4 v2, 0x0

    .line 15
    goto :goto_0

    .line 16
    .line 17
    :cond_1
    const/high16 v2, 0x3f800000    # 1.0f

    .line 18
    .line 19
    :goto_0
    if-eqz p1, :cond_2

    .line 20
    .line 21
    iget-object p1, p0, Lkyk;->o:Lcom/google/android/apps/camera/optionsbar/view/TimerWidget;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/google/android/apps/camera/optionsbar/view/TimerWidget;->animate()Landroid/view/ViewPropertyAnimator;

    .line 25
    move-result-object p1

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 29
    move-result-object p1

    .line 30
    .line 31
    const-wide/16 v2, 0x12c

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 35
    move-result-object p1

    .line 36
    .line 37
    new-instance v0, Leac;

    .line 38
    .line 39
    .line 40
    invoke-direct {v0}, Leac;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 44
    move-result-object p1

    .line 45
    .line 46
    new-instance v0, Lfgu;

    .line 47
    .line 48
    const/16 v2, 0xf

    .line 49
    .line 50
    .line 51
    invoke-direct {v0, p0, p2, v2, v1}, Lfgu;-><init>(Ljava/lang/Object;ZI[C)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->withStartAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 55
    move-result-object p1

    .line 56
    .line 57
    new-instance v0, Lfgu;

    .line 58
    .line 59
    const/16 v2, 0x10

    .line 60
    .line 61
    .line 62
    invoke-direct {v0, p0, p2, v2, v1}, Lfgu;-><init>(Ljava/lang/Object;ZI[C)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 66
    move-result-object p1

    .line 67
    .line 68
    iput-object p1, p0, Lkyk;->t:Landroid/view/ViewPropertyAnimator;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 72
    return-void

    .line 73
    .line 74
    :cond_2
    iget-object p1, p0, Lkyk;->o:Lcom/google/android/apps/camera/optionsbar/view/TimerWidget;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v2}, Lcom/google/android/apps/camera/optionsbar/view/TimerWidget;->setAlpha(F)V

    .line 78
    .line 79
    iget-object p0, p0, Lkyk;->o:Lcom/google/android/apps/camera/optionsbar/view/TimerWidget;

    .line 80
    .line 81
    if-eq v0, p2, :cond_3

    .line 82
    .line 83
    const/16 p1, 0x8

    .line 84
    goto :goto_1

    .line 85
    :cond_3
    const/4 p1, 0x0

    .line 86
    .line 87
    .line 88
    :goto_1
    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/optionsbar/view/TimerWidget;->setVisibility(I)V

    .line 89
    return-void
.end method

.method private final h()Z
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lkyk;->s:Lnbb;

    .line 3
    .line 4
    sget-object v0, Lnbb;->d:Lnbb;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lnbb;->equals(Ljava/lang/Object;)Z

    .line 8
    move-result p0

    .line 9
    return p0
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, v0}, Lkyk;->g(ZZ)V

    .line 5
    return-void
.end method

.method public final close()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lkyk;->c:Lowq;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lowq;->close()V

    .line 6
    return-void
.end method

.method public final d(Lkyn;)V
    .locals 10

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lows;->a()V

    .line 4
    .line 5
    iget-object v0, p0, Lkyk;->m:Lrvd;

    .line 6
    .line 7
    check-cast v0, Lsbd;

    .line 8
    .line 9
    iget-object v0, v0, Lsbd;->c:Lsbd;

    .line 10
    .line 11
    iget-object v1, p0, Lkyk;->a:Loyl;

    .line 12
    .line 13
    .line 14
    invoke-interface {v1}, Loyl;->cM()Ljava/lang/Object;

    .line 15
    move-result-object v1

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1}, Lrvd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    check-cast v0, Lkyv;

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    sget-object v0, Lkyk;->r:Lkyv;

    .line 26
    :cond_0
    move-object v4, v0

    .line 27
    .line 28
    new-instance v0, Lkzw;

    .line 29
    .line 30
    iget-object v1, p0, Lkyk;->o:Lcom/google/android/apps/camera/optionsbar/view/TimerWidget;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/google/android/apps/camera/optionsbar/view/TimerWidget;->getContext()Landroid/content/Context;

    .line 34
    move-result-object v2

    .line 35
    .line 36
    iget-object v5, p0, Lkyk;->p:Lkyx;

    .line 37
    const/4 v8, 0x0

    .line 38
    const/4 v9, 0x1

    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v7, 0x0

    .line 41
    move-object v1, v0

    .line 42
    move-object v3, p1

    .line 43
    .line 44
    .line 45
    invoke-direct/range {v1 .. v9}, Lkzw;-><init>(Landroid/content/Context;Lkyn;Lkyv;Lkyx;Lkyy;Lkyw;IZ)V

    .line 46
    .line 47
    iput-object v0, p0, Lkyk;->n:Lkzw;

    .line 48
    .line 49
    iget-object p1, p0, Lkyk;->o:Lcom/google/android/apps/camera/optionsbar/view/TimerWidget;

    .line 50
    .line 51
    iget-object v1, p1, Lcom/google/android/apps/camera/optionsbar/view/TimerWidget;->a:Lkzw;

    .line 52
    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/google/android/apps/camera/optionsbar/view/TimerWidget;->a()Landroid/widget/LinearLayout;

    .line 57
    move-result-object v2

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->removeView(Landroid/view/View;)V

    .line 61
    .line 62
    :cond_1
    iput-object v0, p1, Lcom/google/android/apps/camera/optionsbar/view/TimerWidget;->a:Lkzw;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/google/android/apps/camera/optionsbar/view/TimerWidget;->a()Landroid/widget/LinearLayout;

    .line 66
    move-result-object p1

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 70
    .line 71
    iget-object p1, p0, Lkyk;->n:Lkzw;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Lkzw;->k()V

    .line 75
    .line 76
    iget-object p0, p0, Lkyk;->n:Lkzw;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lkzw;->j()V

    .line 80
    return-void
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
    iput-object p1, p0, Lkyk;->s:Lnbb;

    .line 3
    const/4 p1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lkyk;->f(Z)V

    .line 7
    return-void
.end method

.method public final e(Z)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lkyk;->h()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lkyk;->d:Loyb;

    .line 9
    .line 10
    .line 11
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    check-cast v0, Lnnc;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lnnc;->c()Z

    .line 18
    move-result v0

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x1

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, p1, v0}, Lkyk;->g(ZZ)V

    .line 26
    :cond_1
    :goto_0
    return-void
.end method

.method public final f(Z)V
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p0, Lkyk;->l:Z

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lkyk;->i:Loyb;

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    sget-object v1, Lhkw;->b:Lhkw;

    .line 13
    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    goto :goto_0

    .line 19
    .line 20
    :cond_1
    iget-boolean v0, p0, Lkyk;->q:Z

    .line 21
    .line 22
    .line 23
    :goto_0
    invoke-direct {p0}, Lkyk;->h()Z

    .line 24
    move-result v1

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    iget-object v1, p0, Lkyk;->d:Loyb;

    .line 29
    .line 30
    .line 31
    invoke-interface {v1}, Loyb;->cM()Ljava/lang/Object;

    .line 32
    move-result-object v1

    .line 33
    .line 34
    check-cast v1, Lnnc;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Lnnc;->c()Z

    .line 38
    move-result v1

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    iget-object v1, p0, Lkyk;->f:Loyb;

    .line 43
    .line 44
    .line 45
    invoke-interface {v1}, Loyb;->cM()Ljava/lang/Object;

    .line 46
    move-result-object v1

    .line 47
    .line 48
    check-cast v1, Ljava/lang/Boolean;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    move-result v1

    .line 53
    .line 54
    if-nez v1, :cond_2

    .line 55
    .line 56
    iget-object v1, p0, Lkyk;->g:Loyb;

    .line 57
    .line 58
    .line 59
    invoke-interface {v1}, Loyb;->cM()Ljava/lang/Object;

    .line 60
    move-result-object v1

    .line 61
    .line 62
    check-cast v1, Ljava/lang/Boolean;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 66
    move-result v1

    .line 67
    .line 68
    if-nez v1, :cond_2

    .line 69
    .line 70
    iget-object v1, p0, Lkyk;->j:Loyb;

    .line 71
    .line 72
    .line 73
    invoke-interface {v1}, Loyb;->cM()Ljava/lang/Object;

    .line 74
    move-result-object v1

    .line 75
    .line 76
    check-cast v1, Ljava/lang/Boolean;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 80
    move-result v1

    .line 81
    .line 82
    if-nez v1, :cond_2

    .line 83
    .line 84
    iget-object v1, p0, Lkyk;->k:Loyb;

    .line 85
    .line 86
    .line 87
    invoke-interface {v1}, Loyb;->cM()Ljava/lang/Object;

    .line 88
    move-result-object v1

    .line 89
    .line 90
    check-cast v1, Ljava/lang/Boolean;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 94
    move-result v1

    .line 95
    .line 96
    if-nez v1, :cond_2

    .line 97
    .line 98
    if-nez v0, :cond_2

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, p1}, Lkyk;->e(Z)V

    .line 102
    return-void

    .line 103
    .line 104
    .line 105
    :cond_2
    invoke-virtual {p0, p1}, Lkyk;->a(Z)V

    .line 106
    return-void
.end method
