.class public final Lmfy;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ldt;

.field public final b:Lsur;

.field public c:Z

.field public d:Landroid/view/View;

.field public e:Landroid/view/View;

.field public f:Lnbe;

.field public g:Lnbb;

.field public final h:Lmgz;

.field public final i:Lmeq;

.field public j:Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

.field private final k:I

.field private l:Landroid/animation/AnimatorSet;

.field private final m:Lhog;


# direct methods
.method public constructor <init>(Ldt;Lmgz;Lmeq;Lhog;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lsur;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Lsur;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lmfy;->b:Lsur;

    .line 11
    .line 12
    sget-object v0, Lnbe;->a:Lnbe;

    .line 13
    .line 14
    iput-object v0, p0, Lmfy;->f:Lnbe;

    .line 15
    .line 16
    sget-object v0, Lnbb;->b:Lnbb;

    .line 17
    .line 18
    iput-object v0, p0, Lmfy;->g:Lnbb;

    .line 19
    .line 20
    iput-object p1, p0, Lmfy;->a:Ldt;

    .line 21
    .line 22
    iput-object p2, p0, Lmfy;->h:Lmgz;

    .line 23
    .line 24
    iput-object p3, p0, Lmfy;->i:Lmeq;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ldt;->getResources()Landroid/content/res/Resources;

    .line 28
    move-result-object p1

    .line 29
    .line 30
    .line 31
    const p2, 0x7f0c00ad

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getInteger(I)I

    .line 35
    move-result p1

    .line 36
    .line 37
    iput p1, p0, Lmfy;->k:I

    .line 38
    .line 39
    iput-object p4, p0, Lmfy;->m:Lhog;

    .line 40
    return-void
.end method


# virtual methods
.method public final a()Landroid/animation/Animator;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lmfy;->e:Landroid/view/View;

    .line 3
    .line 4
    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 5
    const/4 v2, 0x2

    .line 6
    .line 7
    new-array v2, v2, [F

    .line 8
    .line 9
    .line 10
    fill-array-data v2, :array_0

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    iget v1, p0, Lmfy;->k:I

    .line 17
    int-to-long v1, v1

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 21
    .line 22
    new-instance v1, Llon;

    .line 23
    .line 24
    const/16 v2, 0xf

    .line 25
    .line 26
    .line 27
    invoke-direct {v1, p0, v2}, Llon;-><init>(Ljava/lang/Object;I)V

    .line 28
    .line 29
    new-instance p0, Lnnf;

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, v1}, Lnnf;-><init>(Ljava/util/function/Consumer;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p0}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 36
    return-object v0

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final b()Landroid/animation/Animator;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lmfy;->e:Landroid/view/View;

    .line 3
    .line 4
    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 5
    const/4 v2, 0x2

    .line 6
    .line 7
    new-array v2, v2, [F

    .line 8
    .line 9
    .line 10
    fill-array-data v2, :array_0

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    iget v1, p0, Lmfy;->k:I

    .line 17
    int-to-long v1, v1

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 21
    .line 22
    new-instance v1, Llon;

    .line 23
    .line 24
    const/16 v2, 0x10

    .line 25
    .line 26
    .line 27
    invoke-direct {v1, p0, v2}, Llon;-><init>(Ljava/lang/Object;I)V

    .line 28
    .line 29
    new-instance p0, Lnne;

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, v1}, Lnne;-><init>(Ljava/util/function/Consumer;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p0}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 36
    return-object v0

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method final c()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lmfy;->d:Landroid/view/View;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Lmfy;->d:Landroid/view/View;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 14
    move-result v0

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lmfy;->g:Lnbb;

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lnzj;->aQ(Lnbb;)Z

    .line 23
    move-result v0

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lmfy;->b()Landroid/animation/Animator;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lmfy;->a()Landroid/animation/Animator;

    .line 33
    move-result-object v1

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v1}, Lrxy;->m(Ljava/lang/Object;Ljava/lang/Object;)Lrxy;

    .line 37
    move-result-object v0

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lmfy;->d(Ljava/util/List;)V

    .line 41
    .line 42
    :cond_1
    iget-object v0, p0, Lmfy;->a:Ldt;

    .line 43
    .line 44
    iget-object v1, p0, Lmfy;->d:Landroid/view/View;

    .line 45
    .line 46
    iget-object v2, p0, Lmfy;->f:Lnbe;

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v1, v2}, Lkau;->x(Landroid/content/Context;Landroid/view/View;Lnbe;)V

    .line 50
    .line 51
    iget-object v0, p0, Lmfy;->a:Ldt;

    .line 52
    .line 53
    iget-object v1, p0, Lmfy;->d:Landroid/view/View;

    .line 54
    .line 55
    iget-object v2, p0, Lmfy;->f:Lnbe;

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v1, v2}, Lkau;->y(Landroid/content/Context;Landroid/view/View;Lnbe;)V

    .line 59
    .line 60
    iget-object v0, p0, Lmfy;->i:Lmeq;

    .line 61
    .line 62
    iget-object p0, p0, Lmfy;->f:Lnbe;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p0}, Lmeq;->d(Lnbe;)V

    .line 66
    :cond_2
    :goto_0
    return-void
.end method

.method public final d(Ljava/util/List;)V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lmfy;->c:Z

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lmfy;->l:Landroid/animation/AnimatorSet;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isStarted()Z

    .line 12
    move-result v0

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lmfy;->l:Landroid/animation/AnimatorSet;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 20
    .line 21
    :cond_0
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 22
    .line 23
    .line 24
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 25
    .line 26
    iput-object v0, p0, Lmfy;->l:Landroid/animation/AnimatorSet;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Landroid/animation/AnimatorSet;->playSequentially(Ljava/util/List;)V

    .line 30
    .line 31
    iget-object p0, p0, Lmfy;->l:Landroid/animation/AnimatorSet;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 35
    :cond_1
    return-void
.end method

.method public final e()V
    .locals 9

    .line 1
    .line 2
    iget-object v0, p0, Lmfy;->e:Landroid/view/View;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 9
    .line 10
    new-instance v1, Ldso;

    .line 11
    .line 12
    .line 13
    invoke-direct {v1}, Ldso;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ldso;->g(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 17
    .line 18
    iget-object v2, p0, Lmfy;->e:Landroid/view/View;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x1

    .line 24
    const/4 v4, 0x0

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2, v3, v4, v3}, Ldso;->i(IIII)V

    .line 28
    const/4 v5, 0x2

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2, v5, v4, v5}, Ldso;->i(IIII)V

    .line 32
    .line 33
    iget-object v5, p0, Lmfy;->g:Lnbb;

    .line 34
    .line 35
    .line 36
    invoke-static {v5}, Lnzj;->aQ(Lnbb;)Z

    .line 37
    move-result v5

    .line 38
    .line 39
    const/high16 v6, 0x3f000000    # 0.5f

    .line 40
    const/4 v7, 0x3

    .line 41
    const/4 v8, 0x4

    .line 42
    .line 43
    if-eqz v5, :cond_0

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2, v8, v4, v8}, Ldso;->i(IIII)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2, v7, v4, v7}, Ldso;->i(IIII)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2, v6}, Ldso;->t(IF)V

    .line 53
    .line 54
    .line 55
    const p0, 0x3f6b851f    # 0.92f

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v2, p0}, Ldso;->x(IF)V

    .line 59
    goto :goto_1

    .line 60
    .line 61
    .line 62
    :cond_0
    const v4, 0x7f0b04a3

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v2, v8, v4, v8}, Ldso;->i(IIII)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v2, v7, v4, v7}, Ldso;->i(IIII)V

    .line 69
    .line 70
    iget-object p0, p0, Lmfy;->m:Lhog;

    .line 71
    .line 72
    sget-object v4, Lhmp;->bP:Lhmm;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v4}, Lhog;->p(Lhmm;)Z

    .line 76
    move-result p0

    .line 77
    .line 78
    if-eq v3, p0, :cond_1

    .line 79
    .line 80
    .line 81
    const p0, 0x3df5c28f    # 0.12f

    .line 82
    goto :goto_0

    .line 83
    .line 84
    .line 85
    :cond_1
    const p0, 0x3f6147ae    # 0.88f

    .line 86
    .line 87
    .line 88
    :goto_0
    invoke-virtual {v1, v2, p0}, Ldso;->t(IF)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v2, v6}, Ldso;->x(IF)V

    .line 92
    .line 93
    .line 94
    :goto_1
    invoke-virtual {v1, v0}, Ldso;->c(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 95
    return-void
.end method
