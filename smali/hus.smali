.class public final Lhus;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpcg;
.implements Lnbd;


# instance fields
.field private final A:Lpdd;

.field private B:Landroid/animation/Animator;

.field private C:Lnee;

.field private D:I

.field private E:Z

.field private F:Z

.field private G:Z

.field private H:Lpcg;

.field private final I:Lixd;

.field public final a:Landroid/content/Context;

.field public final b:Loyl;

.field public final c:Loyl;

.field public final d:Loyl;

.field public final e:Loyb;

.field public final f:Loyb;

.field public final g:Loyl;

.field public final h:Loyl;

.field public i:Lhuz;

.field public j:Lhve;

.field public k:Lcom/google/android/apps/camera/evcomp/EvCompView;

.field public l:Landroid/animation/ObjectAnimator;

.field public m:Loyl;

.field public n:Lnei;

.field public o:Lrsp;

.field public p:Loyl;

.field public q:Landroid/widget/CheckBox;

.field public r:Landroid/widget/ImageButton;

.field public s:Z

.field public t:Loyb;

.field public u:Lnef;

.field public v:Lnef;

.field public w:Lhog;

.field public x:Limy;

.field private final y:Lj$/time/Duration;

.field private final z:Lowq;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lpdd;Loyb;Loyb;Loyl;Loyl;Lixd;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Loxt;

    .line 6
    const/4 v1, 0x0

    .line 7
    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    move-result-object v2

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v2}, Loxt;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    iput-object v0, p0, Lhus;->b:Loyl;

    .line 16
    .line 17
    new-instance v0, Loxt;

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v2}, Loxt;-><init>(Ljava/lang/Object;)V

    .line 21
    .line 22
    iput-object v0, p0, Lhus;->c:Loyl;

    .line 23
    .line 24
    new-instance v0, Loxt;

    .line 25
    const/4 v2, 0x1

    .line 26
    .line 27
    .line 28
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    move-result-object v2

    .line 30
    .line 31
    .line 32
    invoke-direct {v0, v2}, Loxt;-><init>(Ljava/lang/Object;)V

    .line 33
    .line 34
    iput-object v0, p0, Lhus;->d:Loyl;

    .line 35
    .line 36
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 37
    .line 38
    .line 39
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 40
    .line 41
    iput-object v0, p0, Lhus;->B:Landroid/animation/Animator;

    .line 42
    .line 43
    const/16 v0, 0xfa0

    .line 44
    .line 45
    iput v0, p0, Lhus;->D:I

    .line 46
    .line 47
    iput-boolean v1, p0, Lhus;->s:Z

    .line 48
    .line 49
    iput-boolean v1, p0, Lhus;->E:Z

    .line 50
    .line 51
    iput-boolean v1, p0, Lhus;->F:Z

    .line 52
    .line 53
    iput-boolean v1, p0, Lhus;->G:Z

    .line 54
    .line 55
    iput-object p1, p0, Lhus;->a:Landroid/content/Context;

    .line 56
    .line 57
    iput-object p2, p0, Lhus;->A:Lpdd;

    .line 58
    .line 59
    iput-object p3, p0, Lhus;->e:Loyb;

    .line 60
    .line 61
    iput-object p4, p0, Lhus;->f:Loyb;

    .line 62
    .line 63
    iput-object p5, p0, Lhus;->g:Loyl;

    .line 64
    .line 65
    iput-object p6, p0, Lhus;->h:Loyl;

    .line 66
    .line 67
    iput-object p7, p0, Lhus;->I:Lixd;

    .line 68
    .line 69
    new-instance p2, Lowq;

    .line 70
    .line 71
    .line 72
    invoke-direct {p2}, Lowq;-><init>()V

    .line 73
    .line 74
    iput-object p2, p0, Lhus;->z:Lowq;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 78
    move-result-object p1

    .line 79
    .line 80
    .line 81
    const p2, 0x7f0c00aa

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getInteger(I)I

    .line 85
    move-result p1

    .line 86
    int-to-long p1, p1

    .line 87
    .line 88
    .line 89
    invoke-static {p1, p2}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 90
    move-result-object p1

    .line 91
    .line 92
    iput-object p1, p0, Lhus;->y:Lj$/time/Duration;

    .line 93
    return-void
.end method

.method private final q()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lhus;->H:Lpcg;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lhus;->o:Lrsp;

    .line 7
    .line 8
    check-cast v0, Lrsu;

    .line 9
    .line 10
    iget-object v0, v0, Lrsu;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Llfq;

    .line 13
    .line 14
    iget-object v0, v0, Llfq;->e:Loxt;

    .line 15
    .line 16
    new-instance v1, Lhuo;

    .line 17
    const/4 v2, 0x1

    .line 18
    .line 19
    .line 20
    invoke-direct {v1, p0, v2}, Lhuo;-><init>(Ljava/lang/Object;I)V

    .line 21
    .line 22
    iget-object v2, p0, Lhus;->a:Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    .line 26
    move-result-object v2

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    iput-object v0, p0, Lhus;->H:Lpcg;

    .line 33
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Lhuz;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lhus;->i:Lhuz;

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Lqre;->G(Ljava/lang/Object;)V

    .line 6
    return-object p0
.end method

.method public final close()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lhus;->i:Lhuz;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lhuu;->b()V

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lhus;->b:Loyl;

    .line 10
    const/4 v1, 0x0

    .line 11
    .line 12
    .line 13
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1}, Loyl;->a(Ljava/lang/Object;)V

    .line 18
    .line 19
    iget-object p0, p0, Lhus;->z:Lowq;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lowq;->close()V

    .line 23
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lhus;->j:Lhve;

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Lqre;->G(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lhve;->h()V

    .line 9
    return-void
.end method

.method public final synthetic dI(Lnbe;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final dP(Lnbb;Lnbe;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lhus;->k:Lcom/google/android/apps/camera/evcomp/EvCompView;

    .line 3
    .line 4
    iput-object p2, v0, Lcom/google/android/apps/camera/evcomp/EvCompView;->i:Lnbe;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p2}, Lcom/google/android/apps/camera/evcomp/EvCompView;->e(Lnbe;)V

    .line 8
    .line 9
    sget-object p2, Lnbb;->d:Lnbb;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Lnbb;->equals(Ljava/lang/Object;)Z

    .line 13
    move-result p2

    .line 14
    const/4 v0, 0x0

    .line 15
    const/4 v1, 0x1

    .line 16
    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    iget-object p2, p0, Lhus;->p:Loyl;

    .line 20
    .line 21
    .line 22
    invoke-interface {p2}, Loyl;->cM()Ljava/lang/Object;

    .line 23
    move-result-object p2

    .line 24
    .line 25
    check-cast p2, Lnnc;

    .line 26
    .line 27
    .line 28
    invoke-static {p2}, Lnzj;->aj(Lnnc;)Z

    .line 29
    move-result p2

    .line 30
    .line 31
    if-eqz p2, :cond_0

    .line 32
    move p2, v1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move p2, v0

    .line 35
    .line 36
    :goto_0
    iget-boolean v2, p0, Lhus;->s:Z

    .line 37
    .line 38
    if-nez v2, :cond_2

    .line 39
    .line 40
    if-eqz p2, :cond_1

    .line 41
    move p2, v1

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    return-void

    .line 44
    .line 45
    :cond_2
    :goto_1
    iput-boolean p2, p0, Lhus;->s:Z

    .line 46
    .line 47
    if-eqz p2, :cond_4

    .line 48
    .line 49
    iget-boolean p1, p0, Lhus;->E:Z

    .line 50
    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lhus;->d()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v1, v0}, Lhus;->l(ZZ)V

    .line 58
    .line 59
    .line 60
    invoke-direct {p0}, Lhus;->q()V

    .line 61
    .line 62
    :cond_3
    iget-boolean p1, p0, Lhus;->E:Z

    .line 63
    xor-int/2addr p1, v1

    .line 64
    .line 65
    iput-boolean p1, p0, Lhus;->F:Z

    .line 66
    return-void

    .line 67
    .line 68
    :cond_4
    sget-object p2, Lnbb;->d:Lnbb;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, p2}, Lnbb;->equals(Ljava/lang/Object;)Z

    .line 72
    move-result p1

    .line 73
    xor-int/2addr p1, v1

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, p1}, Lhus;->g(Z)V

    .line 77
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lhus;->A:Lpdd;

    .line 3
    .line 4
    const-string v1, "EvCompViewCtrl#disable"

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, v1}, Lpdd;->f(Ljava/lang/String;)V

    .line 8
    .line 9
    iget-object v0, p0, Lhus;->i:Lhuz;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lhuu;->c()V

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lhus;->A:Lpdd;

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Lpdd;->g()V

    .line 20
    const/4 v0, 0x0

    .line 21
    .line 22
    iput-boolean v0, p0, Lhus;->E:Z

    .line 23
    .line 24
    iput-boolean v0, p0, Lhus;->F:Z

    .line 25
    return-void
.end method

.method public final f(IIF)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lhus;->A:Lpdd;

    .line 3
    .line 4
    const-string v1, "EvCompViewCtrl#enable"

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, v1}, Lpdd;->f(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lhus;->a()Lhuz;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1, p2, p3}, Lhuu;->d(IIF)V

    .line 15
    .line 16
    iget-object p1, p0, Lhus;->A:Lpdd;

    .line 17
    .line 18
    .line 19
    invoke-interface {p1}, Lpdd;->g()V

    .line 20
    .line 21
    iget-boolean p1, p0, Lhus;->F:Z

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lhus;->d()V

    .line 27
    const/4 p1, 0x0

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1, p1}, Lhus;->l(ZZ)V

    .line 31
    .line 32
    iput-boolean p1, p0, Lhus;->F:Z

    .line 33
    :cond_0
    const/4 p1, 0x1

    .line 34
    .line 35
    iput-boolean p1, p0, Lhus;->E:Z

    .line 36
    return-void
.end method

.method public final g(Z)V
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p0, Lhus;->s:Z

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-boolean v0, p0, Lhus;->G:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    return-void

    .line 11
    .line 12
    :cond_1
    :goto_0
    iget-object v0, p0, Lhus;->C:Lnee;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    iget-object v1, p0, Lhus;->I:Lixd;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lixd;->f(Lixe;)V

    .line 20
    const/4 v0, 0x0

    .line 21
    .line 22
    iput-object v0, p0, Lhus;->C:Lnee;

    .line 23
    .line 24
    .line 25
    :cond_2
    invoke-virtual {p0}, Lhus;->a()Lhuz;

    .line 26
    move-result-object p0

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lhuu;->e(Z)V

    .line 30
    return-void
.end method

.method public final h()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lhus;->o:Lrsp;

    .line 3
    .line 4
    check-cast v0, Lrsu;

    .line 5
    .line 6
    iget-object v0, v0, Lrsu;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Llfq;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Llfq;->h()V

    .line 12
    const/4 v0, 0x0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0, v0}, Lhus;->m(ZZ)V

    .line 16
    .line 17
    iget-object v0, p0, Lhus;->j:Lhve;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lhve;->j()V

    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lhus;->d:Loyl;

    .line 25
    .line 26
    check-cast v0, Loxt;

    .line 27
    .line 28
    iget-object v0, v0, Loxt;->d:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    move-result v0

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    iget-object p0, p0, Lhus;->j:Lhve;

    .line 39
    .line 40
    .line 41
    invoke-static {p0}, Lqre;->G(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lhve;->l()V

    .line 45
    :cond_1
    return-void
.end method

.method public final i(Z)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lhus;->n:Lnei;

    .line 3
    .line 4
    iput-boolean p1, p0, Lnei;->k:Z

    .line 5
    return-void
.end method

.method public final j(Z)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lhus;->c:Loyl;

    .line 3
    .line 4
    check-cast v0, Loxt;

    .line 5
    .line 6
    iget-object v0, v0, Loxt;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result v0

    .line 13
    .line 14
    if-ne v0, p1, :cond_0

    .line 15
    .line 16
    goto/16 :goto_0

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lhus;->c:Loyl;

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    move-result-object v1

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v1}, Loyl;->a(Ljava/lang/Object;)V

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lhus;->j:Lhve;

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lqre;->G(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lhva;->e()V

    .line 36
    .line 37
    :cond_1
    iget-object p0, p0, Lhus;->x:Limy;

    .line 38
    .line 39
    if-eqz p0, :cond_3

    .line 40
    .line 41
    iget-object v0, p0, Limy;->b:Ljava/lang/Object;

    .line 42
    .line 43
    sget-object v1, Llyp;->aU:Llzc;

    .line 44
    .line 45
    check-cast v0, Llyt;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Llyt;->b(Llyn;)Ljava/lang/Object;

    .line 49
    move-result-object v0

    .line 50
    .line 51
    check-cast v0, Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    move-result v0

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    iget-object p0, p0, Limy;->a:Ljava/lang/Object;

    .line 60
    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    check-cast p0, Lfwd;

    .line 64
    .line 65
    iget-object p1, p0, Lfwd;->a:Loyl;

    .line 66
    .line 67
    check-cast p1, Loxt;

    .line 68
    .line 69
    iget-object p1, p1, Loxt;->d:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p1, Lfwc;

    .line 72
    .line 73
    sget-object v0, Lfwc;->b:Lfwc;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v0}, Lfwc;->equals(Ljava/lang/Object;)Z

    .line 77
    move-result p1

    .line 78
    .line 79
    if-nez p1, :cond_3

    .line 80
    .line 81
    iget-object p1, p0, Lfwd;->a:Loyl;

    .line 82
    .line 83
    check-cast p1, Loxt;

    .line 84
    .line 85
    iget-object p1, p1, Loxt;->d:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p1, Lfwc;

    .line 88
    .line 89
    sget-object v0, Lfwc;->d:Lfwc;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v0}, Lfwc;->equals(Ljava/lang/Object;)Z

    .line 93
    move-result p1

    .line 94
    .line 95
    if-nez p1, :cond_3

    .line 96
    .line 97
    iget-object p0, p0, Lfwd;->a:Loyl;

    .line 98
    .line 99
    sget-object p1, Lfwc;->b:Lfwc;

    .line 100
    .line 101
    .line 102
    invoke-interface {p0, p1}, Loyl;->a(Ljava/lang/Object;)V

    .line 103
    return-void

    .line 104
    .line 105
    :cond_2
    check-cast p0, Lfwd;

    .line 106
    .line 107
    iget-object p1, p0, Lfwd;->a:Loyl;

    .line 108
    .line 109
    check-cast p1, Loxt;

    .line 110
    .line 111
    iget-object p1, p1, Loxt;->d:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast p1, Lfwc;

    .line 114
    .line 115
    sget-object v0, Lfwc;->e:Lfwc;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v0}, Lfwc;->equals(Ljava/lang/Object;)Z

    .line 119
    move-result p1

    .line 120
    .line 121
    if-nez p1, :cond_3

    .line 122
    .line 123
    iget-object p1, p0, Lfwd;->a:Loyl;

    .line 124
    .line 125
    check-cast p1, Loxt;

    .line 126
    .line 127
    iget-object p1, p1, Loxt;->d:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast p1, Lfwc;

    .line 130
    .line 131
    sget-object v0, Lfwc;->g:Lfwc;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v0}, Lfwc;->equals(Ljava/lang/Object;)Z

    .line 135
    move-result p1

    .line 136
    .line 137
    if-nez p1, :cond_3

    .line 138
    .line 139
    iget-object p0, p0, Lfwd;->a:Loyl;

    .line 140
    .line 141
    sget-object p1, Lfwc;->e:Lfwc;

    .line 142
    .line 143
    .line 144
    invoke-interface {p0, p1}, Loyl;->a(Ljava/lang/Object;)V

    .line 145
    :cond_3
    :goto_0
    return-void
.end method

.method public final k(Lhui;)V
    .locals 9

    .line 1
    .line 2
    iget-object v0, p0, Lhus;->m:Loyl;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1}, Loyl;->a(Ljava/lang/Object;)V

    .line 6
    .line 7
    iget-object v0, p0, Lhus;->k:Lcom/google/android/apps/camera/evcomp/EvCompView;

    .line 8
    .line 9
    iget-object v1, v0, Lcom/google/android/apps/camera/evcomp/EvCompView;->b:Loyl;

    .line 10
    .line 11
    .line 12
    invoke-interface {v1, p1}, Loyl;->a(Ljava/lang/Object;)V

    .line 13
    .line 14
    iget-object v1, v0, Lcom/google/android/apps/camera/evcomp/EvCompView;->l:Llyt;

    .line 15
    .line 16
    sget-object v2, Llyp;->aU:Llzc;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Llyt;->b(Llyn;)Ljava/lang/Object;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    check-cast v1, Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    move-result v1

    .line 27
    .line 28
    const/16 v7, 0x8

    .line 29
    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    iget-object p1, v0, Lcom/google/android/apps/camera/evcomp/EvCompView;->e:Lcom/google/android/apps/camera/evcomp/EvCompSlider;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v7}, Lcom/google/android/apps/camera/evcomp/EvCompSlider;->setVisibility(I)V

    .line 36
    .line 37
    iget-object p1, v0, Lcom/google/android/apps/camera/evcomp/EvCompView;->f:Lcom/google/android/apps/camera/evcomp/EvCompSlider;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v7}, Lcom/google/android/apps/camera/evcomp/EvCompSlider;->setVisibility(I)V

    .line 41
    .line 42
    goto/16 :goto_4

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/apps/camera/evcomp/EvCompView;->l()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/google/android/apps/camera/evcomp/EvCompView;->j()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/google/android/apps/camera/evcomp/EvCompView;->k()V

    .line 52
    .line 53
    iget-object v1, v0, Lcom/google/android/apps/camera/evcomp/EvCompView;->a:Ljava/util/ArrayList;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 57
    move-result v1

    .line 58
    const/4 v8, 0x0

    .line 59
    .line 60
    if-nez v1, :cond_4

    .line 61
    .line 62
    iget-object v1, v0, Lcom/google/android/apps/camera/evcomp/EvCompView;->a:Ljava/util/ArrayList;

    .line 63
    .line 64
    .line 65
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 66
    move-result v2

    .line 67
    move v3, v8

    .line 68
    .line 69
    :goto_0
    if-ge v3, v2, :cond_3

    .line 70
    .line 71
    .line 72
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    move-result-object v4

    .line 74
    .line 75
    check-cast v4, Lhuk;

    .line 76
    .line 77
    iget-object v5, v0, Lcom/google/android/apps/camera/evcomp/EvCompView;->e:Lcom/google/android/apps/camera/evcomp/EvCompSlider;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5, v4}, Lcom/google/android/apps/camera/evcomp/EvCompSlider;->indexOfChild(Landroid/view/View;)I

    .line 81
    move-result v5

    .line 82
    const/4 v6, -0x1

    .line 83
    .line 84
    if-eq v5, v6, :cond_1

    .line 85
    .line 86
    iget-object v5, v0, Lcom/google/android/apps/camera/evcomp/EvCompView;->e:Lcom/google/android/apps/camera/evcomp/EvCompSlider;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5, v4}, Lcom/google/android/apps/camera/evcomp/EvCompSlider;->removeView(Landroid/view/View;)V

    .line 90
    goto :goto_1

    .line 91
    .line 92
    :cond_1
    iget-object v5, v0, Lcom/google/android/apps/camera/evcomp/EvCompView;->f:Lcom/google/android/apps/camera/evcomp/EvCompSlider;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5, v4}, Lcom/google/android/apps/camera/evcomp/EvCompSlider;->indexOfChild(Landroid/view/View;)I

    .line 96
    move-result v5

    .line 97
    .line 98
    if-eq v5, v6, :cond_2

    .line 99
    .line 100
    iget-object v5, v0, Lcom/google/android/apps/camera/evcomp/EvCompView;->f:Lcom/google/android/apps/camera/evcomp/EvCompSlider;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v5, v4}, Lcom/google/android/apps/camera/evcomp/EvCompSlider;->removeView(Landroid/view/View;)V

    .line 104
    .line 105
    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 106
    goto :goto_0

    .line 107
    .line 108
    :cond_3
    iget-object v1, v0, Lcom/google/android/apps/camera/evcomp/EvCompView;->a:Ljava/util/ArrayList;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 112
    .line 113
    .line 114
    :cond_4
    invoke-virtual {p1}, Lhui;->ordinal()I

    .line 115
    move-result p1

    .line 116
    .line 117
    if-eqz p1, :cond_6

    .line 118
    const/4 v1, 0x2

    .line 119
    .line 120
    if-eq p1, v1, :cond_5

    .line 121
    .line 122
    goto/16 :goto_2

    .line 123
    .line 124
    :cond_5
    sget-object v2, Lhul;->a:Lhul;

    .line 125
    .line 126
    .line 127
    const v5, 0x7f08015d

    .line 128
    .line 129
    .line 130
    const v6, 0x7f1400be

    .line 131
    .line 132
    .line 133
    const v3, 0x7f080294

    .line 134
    .line 135
    .line 136
    const v4, 0x7f060545

    .line 137
    move-object v1, v0

    .line 138
    .line 139
    .line 140
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/apps/camera/evcomp/EvCompView;->n(Lhul;IIII)Lhuk;

    .line 141
    move-result-object p1

    .line 142
    .line 143
    iput-object p1, v0, Lcom/google/android/apps/camera/evcomp/EvCompView;->g:Lhuk;

    .line 144
    .line 145
    sget-object v2, Lhul;->b:Lhul;

    .line 146
    .line 147
    .line 148
    const v5, 0x7f08015e

    .line 149
    .line 150
    .line 151
    const v6, 0x7f140625

    .line 152
    .line 153
    .line 154
    const v3, 0x7f080295

    .line 155
    .line 156
    .line 157
    const v4, 0x7f06053d

    .line 158
    .line 159
    .line 160
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/apps/camera/evcomp/EvCompView;->n(Lhul;IIII)Lhuk;

    .line 161
    move-result-object p1

    .line 162
    .line 163
    iput-object p1, v0, Lcom/google/android/apps/camera/evcomp/EvCompView;->h:Lhuk;

    .line 164
    .line 165
    iget-object p1, v0, Lcom/google/android/apps/camera/evcomp/EvCompView;->e:Lcom/google/android/apps/camera/evcomp/EvCompSlider;

    .line 166
    .line 167
    iget-object v1, v0, Lcom/google/android/apps/camera/evcomp/EvCompView;->g:Lhuk;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, v1}, Lcom/google/android/apps/camera/evcomp/EvCompSlider;->addView(Landroid/view/View;)V

    .line 171
    .line 172
    iget-object p1, v0, Lcom/google/android/apps/camera/evcomp/EvCompView;->f:Lcom/google/android/apps/camera/evcomp/EvCompSlider;

    .line 173
    .line 174
    iget-object v1, v0, Lcom/google/android/apps/camera/evcomp/EvCompView;->h:Lhuk;

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1, v1}, Lcom/google/android/apps/camera/evcomp/EvCompSlider;->addView(Landroid/view/View;)V

    .line 178
    .line 179
    iget-object p1, v0, Lcom/google/android/apps/camera/evcomp/EvCompView;->a:Ljava/util/ArrayList;

    .line 180
    .line 181
    iget-object v1, v0, Lcom/google/android/apps/camera/evcomp/EvCompView;->g:Lhuk;

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    iget-object p1, v0, Lcom/google/android/apps/camera/evcomp/EvCompView;->a:Ljava/util/ArrayList;

    .line 187
    .line 188
    iget-object v1, v0, Lcom/google/android/apps/camera/evcomp/EvCompView;->h:Lhuk;

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    iget-object p1, v0, Lcom/google/android/apps/camera/evcomp/EvCompView;->e:Lcom/google/android/apps/camera/evcomp/EvCompSlider;

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1, v8}, Lcom/google/android/apps/camera/evcomp/EvCompSlider;->setVisibility(I)V

    .line 197
    .line 198
    iget-object p1, v0, Lcom/google/android/apps/camera/evcomp/EvCompView;->f:Lcom/google/android/apps/camera/evcomp/EvCompSlider;

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1, v8}, Lcom/google/android/apps/camera/evcomp/EvCompSlider;->setVisibility(I)V

    .line 202
    goto :goto_2

    .line 203
    .line 204
    :cond_6
    sget-object v2, Lhul;->a:Lhul;

    .line 205
    .line 206
    .line 207
    const v5, 0x7f08015d

    .line 208
    .line 209
    .line 210
    const v6, 0x7f1401c5

    .line 211
    .line 212
    .line 213
    const v3, 0x7f0803d3

    .line 214
    .line 215
    .line 216
    const v4, 0x7f060545

    .line 217
    move-object v1, v0

    .line 218
    .line 219
    .line 220
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/apps/camera/evcomp/EvCompView;->n(Lhul;IIII)Lhuk;

    .line 221
    move-result-object p1

    .line 222
    .line 223
    iput-object p1, v0, Lcom/google/android/apps/camera/evcomp/EvCompView;->g:Lhuk;

    .line 224
    .line 225
    iget-object p1, v0, Lcom/google/android/apps/camera/evcomp/EvCompView;->e:Lcom/google/android/apps/camera/evcomp/EvCompSlider;

    .line 226
    .line 227
    iget-object v1, v0, Lcom/google/android/apps/camera/evcomp/EvCompView;->g:Lhuk;

    .line 228
    .line 229
    .line 230
    invoke-virtual {p1, v1}, Lcom/google/android/apps/camera/evcomp/EvCompSlider;->addView(Landroid/view/View;)V

    .line 231
    .line 232
    iget-object p1, v0, Lcom/google/android/apps/camera/evcomp/EvCompView;->a:Ljava/util/ArrayList;

    .line 233
    .line 234
    iget-object v1, v0, Lcom/google/android/apps/camera/evcomp/EvCompView;->g:Lhuk;

    .line 235
    .line 236
    .line 237
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 238
    .line 239
    iget-object p1, v0, Lcom/google/android/apps/camera/evcomp/EvCompView;->e:Lcom/google/android/apps/camera/evcomp/EvCompSlider;

    .line 240
    .line 241
    .line 242
    invoke-virtual {p1, v8}, Lcom/google/android/apps/camera/evcomp/EvCompSlider;->setVisibility(I)V

    .line 243
    .line 244
    iget-object p1, v0, Lcom/google/android/apps/camera/evcomp/EvCompView;->f:Lcom/google/android/apps/camera/evcomp/EvCompSlider;

    .line 245
    .line 246
    .line 247
    invoke-virtual {p1, v7}, Lcom/google/android/apps/camera/evcomp/EvCompSlider;->setVisibility(I)V

    .line 248
    .line 249
    :goto_2
    iget-object p1, v0, Lcom/google/android/apps/camera/evcomp/EvCompView;->a:Ljava/util/ArrayList;

    .line 250
    .line 251
    .line 252
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 253
    move-result v1

    .line 254
    .line 255
    :goto_3
    if-ge v8, v1, :cond_7

    .line 256
    .line 257
    .line 258
    invoke-interface {p1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 259
    move-result-object v2

    .line 260
    .line 261
    check-cast v2, Lhuk;

    .line 262
    .line 263
    iget v3, v2, Lhuk;->d:F

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0, v2, v3}, Lcom/google/android/apps/camera/evcomp/EvCompView;->d(Lhuk;F)V

    .line 267
    .line 268
    add-int/lit8 v8, v8, 0x1

    .line 269
    goto :goto_3

    .line 270
    .line 271
    .line 272
    :cond_7
    :goto_4
    invoke-virtual {v0}, Lcom/google/android/apps/camera/evcomp/EvCompView;->invalidate()V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0}, Lcom/google/android/apps/camera/evcomp/EvCompView;->requestLayout()V

    .line 276
    .line 277
    iget-object p1, p0, Lhus;->j:Lhve;

    .line 278
    .line 279
    .line 280
    invoke-static {p1}, Lqre;->G(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {p1}, Lhva;->c()V

    .line 284
    .line 285
    .line 286
    invoke-virtual {p1}, Lhve;->j()V

    .line 287
    .line 288
    iget-object v0, p0, Lhus;->t:Loyb;

    .line 289
    .line 290
    check-cast v0, Loxt;

    .line 291
    .line 292
    iget-object v0, v0, Loxt;->d:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v0, Ljava/lang/Boolean;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 298
    move-result v0

    .line 299
    .line 300
    if-eqz v0, :cond_8

    .line 301
    .line 302
    iget-object v0, p0, Lhus;->k:Lcom/google/android/apps/camera/evcomp/EvCompView;

    .line 303
    .line 304
    iget-object v0, v0, Lcom/google/android/apps/camera/evcomp/EvCompView;->a:Ljava/util/ArrayList;

    .line 305
    .line 306
    .line 307
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 308
    move-result-object v0

    .line 309
    .line 310
    .line 311
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 312
    move-result v1

    .line 313
    .line 314
    if-eqz v1, :cond_8

    .line 315
    .line 316
    .line 317
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 318
    move-result-object v1

    .line 319
    .line 320
    check-cast v1, Lhuk;

    .line 321
    .line 322
    new-instance v2, Lhun;

    .line 323
    .line 324
    .line 325
    invoke-direct {v2, p0, p1}, Lhun;-><init>(Lhus;Lhve;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v1, v2}, Lhuk;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 329
    goto :goto_5

    .line 330
    :cond_8
    return-void
.end method

.method public final l(ZZ)V
    .locals 5

    .line 1
    .line 2
    sget-object v0, Lhmo;->a:Lhmn;

    .line 3
    .line 4
    iget-object v0, p0, Lhus;->t:Loyb;

    .line 5
    .line 6
    check-cast v0, Loxt;

    .line 7
    .line 8
    iget-object v0, v0, Loxt;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    move-result v0

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto/16 :goto_2

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lhus;->e:Loyb;

    .line 21
    .line 22
    .line 23
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    check-cast v0, Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    move-result v0

    .line 31
    .line 32
    if-nez v0, :cond_4

    .line 33
    .line 34
    iget-object v0, p0, Lhus;->f:Loyb;

    .line 35
    .line 36
    .line 37
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    check-cast v0, Ljry;

    .line 41
    .line 42
    iget-object v1, v0, Ljry;->d:Lj$/util/Optional;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 46
    move-result v1

    .line 47
    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    iget-object v0, v0, Ljry;->e:Lj$/util/Optional;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 54
    move-result v0

    .line 55
    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    iget-object p1, p0, Lhus;->m:Loyl;

    .line 59
    .line 60
    .line 61
    invoke-interface {p1}, Loyl;->cM()Ljava/lang/Object;

    .line 62
    move-result-object p1

    .line 63
    .line 64
    sget-object p2, Lhui;->a:Lhui;

    .line 65
    .line 66
    if-ne p1, p2, :cond_1

    .line 67
    .line 68
    iget-object p1, p0, Lhus;->u:Lnef;

    .line 69
    goto :goto_0

    .line 70
    .line 71
    :cond_1
    iget-object p1, p0, Lhus;->v:Lnef;

    .line 72
    .line 73
    :goto_0
    iget p2, p0, Lhus;->D:I

    .line 74
    .line 75
    iput p2, p1, Lnef;->b:I

    .line 76
    .line 77
    iget-object p2, p0, Lhus;->I:Lixd;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Lnef;->a()Lnee;

    .line 81
    move-result-object p1

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2, p1}, Lixd;->a(Lixe;)Lpcg;

    .line 85
    .line 86
    iput-object p1, p0, Lhus;->C:Lnee;

    .line 87
    return-void

    .line 88
    .line 89
    :cond_2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 90
    const/4 v1, 0x0

    .line 91
    .line 92
    .line 93
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 94
    .line 95
    iget-object v2, p0, Lhus;->m:Loyl;

    .line 96
    .line 97
    .line 98
    invoke-interface {v2}, Loyl;->cM()Ljava/lang/Object;

    .line 99
    move-result-object v2

    .line 100
    .line 101
    sget-object v3, Lhui;->a:Lhui;

    .line 102
    .line 103
    if-ne v2, v3, :cond_3

    .line 104
    .line 105
    iget-object v2, p0, Lhus;->f:Loyb;

    .line 106
    .line 107
    .line 108
    invoke-interface {v2}, Loyb;->cM()Ljava/lang/Object;

    .line 109
    move-result-object v2

    .line 110
    .line 111
    check-cast v2, Ljry;

    .line 112
    .line 113
    iget-object v2, v2, Ljry;->g:Lj$/util/Optional;

    .line 114
    .line 115
    new-instance v3, Lgbs;

    .line 116
    const/4 v4, 0x6

    .line 117
    .line 118
    .line 119
    invoke-direct {v3, p0, v0, v4}, Lgbs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, v3}, Lj$/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 123
    goto :goto_1

    .line 124
    .line 125
    :cond_3
    iget-object v2, p0, Lhus;->f:Loyb;

    .line 126
    .line 127
    .line 128
    invoke-interface {v2}, Loyb;->cM()Ljava/lang/Object;

    .line 129
    move-result-object v2

    .line 130
    .line 131
    check-cast v2, Ljry;

    .line 132
    .line 133
    iget-object v2, v2, Ljry;->b:Lj$/util/Optional;

    .line 134
    .line 135
    new-instance v3, Lgbs;

    .line 136
    const/4 v4, 0x7

    .line 137
    .line 138
    .line 139
    invoke-direct {v3, p0, v0, v4}, Lgbs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2, v3}, Lj$/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 143
    .line 144
    iget-object v2, p0, Lhus;->f:Loyb;

    .line 145
    .line 146
    .line 147
    invoke-interface {v2}, Loyb;->cM()Ljava/lang/Object;

    .line 148
    move-result-object v2

    .line 149
    .line 150
    check-cast v2, Ljry;

    .line 151
    .line 152
    iget-object v2, v2, Ljry;->c:Lj$/util/Optional;

    .line 153
    .line 154
    new-instance v3, Lgbs;

    .line 155
    .line 156
    const/16 v4, 0x8

    .line 157
    .line 158
    .line 159
    invoke-direct {v3, p0, v0, v4}, Lgbs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2, v3}, Lj$/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 163
    .line 164
    .line 165
    :goto_1
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 166
    move-result v0

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0, v1, v0}, Lhus;->m(ZZ)V

    .line 170
    .line 171
    iget-object v0, p0, Lhus;->c:Loyl;

    .line 172
    .line 173
    check-cast v0, Loxt;

    .line 174
    .line 175
    iget-object v0, v0, Loxt;->d:Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0}, Lhus;->a()Lhuz;

    .line 179
    move-result-object p0

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0, p1, p2}, Lhuu;->f(ZZ)V

    .line 183
    :cond_4
    :goto_2
    return-void
.end method

.method public final m(ZZ)V
    .locals 4

    .line 1
    .line 2
    iget-boolean v0, p0, Lhus;->s:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lhus;->q()V

    .line 10
    goto :goto_0

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lhus;->H:Lpcg;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    .line 17
    invoke-interface {v0}, Lpcg;->close()V

    .line 18
    const/4 v0, 0x0

    .line 19
    .line 20
    iput-object v0, p0, Lhus;->H:Lpcg;

    .line 21
    .line 22
    :cond_1
    :goto_0
    const/16 v0, 0x8

    .line 23
    const/4 v1, 0x0

    .line 24
    .line 25
    const/high16 v2, 0x3f800000    # 1.0f

    .line 26
    .line 27
    if-eqz p1, :cond_6

    .line 28
    .line 29
    if-eqz p2, :cond_3

    .line 30
    .line 31
    iget-object p1, p0, Lhus;->r:Landroid/widget/ImageButton;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/widget/ImageButton;->getAlpha()F

    .line 35
    move-result p1

    .line 36
    .line 37
    cmpl-float p1, p1, v2

    .line 38
    .line 39
    if-nez p1, :cond_2

    .line 40
    .line 41
    iget-object p1, p0, Lhus;->r:Landroid/widget/ImageButton;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/widget/ImageButton;->getVisibility()I

    .line 45
    move-result p1

    .line 46
    .line 47
    if-nez p1, :cond_2

    .line 48
    goto :goto_1

    .line 49
    .line 50
    :cond_2
    iget-object p1, p0, Lhus;->B:Landroid/animation/Animator;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/animation/Animator;->cancel()V

    .line 54
    .line 55
    iget-object p1, p0, Lhus;->a:Landroid/content/Context;

    .line 56
    .line 57
    const/high16 p2, 0x10b0000

    .line 58
    .line 59
    .line 60
    invoke-static {p1, p2}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    .line 61
    move-result-object p1

    .line 62
    .line 63
    iput-object p1, p0, Lhus;->B:Landroid/animation/Animator;

    .line 64
    .line 65
    iget-object p2, p0, Lhus;->y:Lj$/time/Duration;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2}, Lj$/time/Duration;->toMillis()J

    .line 69
    move-result-wide v0

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0, v1}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 73
    .line 74
    iget-object p1, p0, Lhus;->B:Landroid/animation/Animator;

    .line 75
    .line 76
    iget-object p2, p0, Lhus;->r:Landroid/widget/ImageButton;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    .line 80
    .line 81
    iget-object p1, p0, Lhus;->B:Landroid/animation/Animator;

    .line 82
    .line 83
    new-instance p2, Lhuq;

    .line 84
    .line 85
    .line 86
    invoke-direct {p2, p0}, Lhuq;-><init>(Lhus;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 90
    .line 91
    iget-object p0, p0, Lhus;->B:Landroid/animation/Animator;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Landroid/animation/Animator;->start()V

    .line 95
    return-void

    .line 96
    .line 97
    :cond_3
    iget-object p1, p0, Lhus;->r:Landroid/widget/ImageButton;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Landroid/widget/ImageButton;->getAlpha()F

    .line 101
    move-result p1

    .line 102
    .line 103
    cmpl-float p1, p1, v1

    .line 104
    .line 105
    if-nez p1, :cond_5

    .line 106
    .line 107
    iget-object p1, p0, Lhus;->r:Landroid/widget/ImageButton;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Landroid/widget/ImageButton;->getVisibility()I

    .line 111
    move-result p1

    .line 112
    .line 113
    if-eq p1, v0, :cond_4

    .line 114
    goto :goto_2

    .line 115
    :cond_4
    :goto_1
    return-void

    .line 116
    .line 117
    :cond_5
    :goto_2
    iget-object p1, p0, Lhus;->B:Landroid/animation/Animator;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1}, Landroid/animation/Animator;->cancel()V

    .line 121
    .line 122
    iget-object p1, p0, Lhus;->a:Landroid/content/Context;

    .line 123
    .line 124
    .line 125
    const p2, 0x10b0001

    .line 126
    .line 127
    .line 128
    invoke-static {p1, p2}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    .line 129
    move-result-object p1

    .line 130
    .line 131
    iput-object p1, p0, Lhus;->B:Landroid/animation/Animator;

    .line 132
    .line 133
    iget-object p2, p0, Lhus;->y:Lj$/time/Duration;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p2}, Lj$/time/Duration;->toMillis()J

    .line 137
    move-result-wide v0

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, v0, v1}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 141
    .line 142
    iget-object p1, p0, Lhus;->B:Landroid/animation/Animator;

    .line 143
    .line 144
    iget-object p2, p0, Lhus;->r:Landroid/widget/ImageButton;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    .line 148
    .line 149
    iget-object p1, p0, Lhus;->B:Landroid/animation/Animator;

    .line 150
    .line 151
    new-instance p2, Lhur;

    .line 152
    .line 153
    .line 154
    invoke-direct {p2, p0}, Lhur;-><init>(Lhus;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 158
    .line 159
    iget-object p0, p0, Lhus;->B:Landroid/animation/Animator;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0}, Landroid/animation/Animator;->start()V

    .line 163
    return-void

    .line 164
    .line 165
    :cond_6
    iget-object p1, p0, Lhus;->r:Landroid/widget/ImageButton;

    .line 166
    const/4 v3, 0x1

    .line 167
    .line 168
    if-eq v3, p2, :cond_7

    .line 169
    goto :goto_3

    .line 170
    :cond_7
    move v1, v2

    .line 171
    .line 172
    .line 173
    :goto_3
    invoke-virtual {p1, v1}, Landroid/widget/ImageButton;->setAlpha(F)V

    .line 174
    .line 175
    iget-object p0, p0, Lhus;->r:Landroid/widget/ImageButton;

    .line 176
    .line 177
    if-eq v3, p2, :cond_8

    .line 178
    goto :goto_4

    .line 179
    :cond_8
    const/4 v0, 0x0

    .line 180
    .line 181
    .line 182
    :goto_4
    invoke-virtual {p0, v0}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 183
    return-void
.end method

.method public final n(I)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lhus;->t:Loyb;

    .line 3
    .line 4
    check-cast v0, Loxt;

    .line 5
    .line 6
    iget-object v0, v0, Loxt;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result v0

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    .line 17
    :cond_0
    iget-boolean v0, p0, Lhus;->s:Z

    .line 18
    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Lhus;->j:Lhve;

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lqre;->G(Ljava/lang/Object;)V

    .line 25
    .line 26
    iget-object v1, v0, Lhve;->a:Lcom/google/android/apps/camera/evcomp/EvCompView;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/google/android/apps/camera/evcomp/EvCompView;->getVisibility()I

    .line 30
    move-result v1

    .line 31
    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lhve;->h()V

    .line 36
    .line 37
    iget-object v1, v0, Lhve;->a:Lcom/google/android/apps/camera/evcomp/EvCompView;

    .line 38
    .line 39
    iget-object v0, v0, Lhve;->l:Ljava/lang/Runnable;

    .line 40
    int-to-long v2, p1

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v0, v2, v3}, Lcom/google/android/apps/camera/evcomp/EvCompView;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 44
    .line 45
    :cond_1
    iput p1, p0, Lhus;->D:I

    .line 46
    :cond_2
    :goto_0
    return-void
.end method

.method public final o(Z)V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lhus;->s:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    :cond_0
    iput-boolean p1, p0, Lhus;->G:Z

    .line 8
    const/4 v0, 0x1

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lhus;->g(Z)V

    .line 14
    return-void

    .line 15
    :cond_1
    const/4 p1, 0x0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0, p1}, Lhus;->l(ZZ)V

    .line 19
    return-void
.end method

.method public final p(I)Lnef;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lnef;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lnef;-><init>()V

    .line 6
    .line 7
    iget-object v1, p0, Lhus;->a:Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    iput-object p1, v0, Lnef;->e:Ljava/lang/String;

    .line 14
    .line 15
    iget-object p0, p0, Lhus;->a:Landroid/content/Context;

    .line 16
    .line 17
    iput-object p0, v0, Lnef;->g:Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lnef;->c()V

    .line 21
    return-object v0
.end method
