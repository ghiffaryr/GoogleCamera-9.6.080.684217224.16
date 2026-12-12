.class public Lnui;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpcg;
.implements Lnbd;


# static fields
.field private static final u:Lscy;


# instance fields
.field public final a:Lhcn;

.field public final b:Lows;

.field public final c:Lrsp;

.field public final d:Ltxk;

.field public final e:Loyl;

.field public final f:Loyl;

.field public final g:Loyl;

.field public final h:Loyb;

.field public final i:Loyb;

.field public j:Z

.field public k:Landroid/animation/AnimatorSet;

.field public l:Landroid/widget/ImageButton;

.field public m:Lcom/google/android/apps/camera/whitebalance/ManualWhiteBalanceUi;

.field public n:Lnuo;

.field public o:Lnbe;

.field public p:Z

.field public final q:Loyb;

.field public final r:Loyl;

.field public final s:Lfwu;

.field public final t:Lnao;

.field private v:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "nui"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lnui;->u:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Lfwu;Lhcn;Lows;Lrsp;Ltxk;Loyl;Lnao;Llyt;Loyb;Loyb;Loyl;)V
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
    iput-object v0, p0, Lnui;->f:Loyl;

    .line 16
    .line 17
    new-instance v0, Loxt;

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v2}, Loxt;-><init>(Ljava/lang/Object;)V

    .line 21
    .line 22
    iput-object v0, p0, Lnui;->g:Loyl;

    .line 23
    .line 24
    sget-object v0, Lnbe;->a:Lnbe;

    .line 25
    .line 26
    iput-object v0, p0, Lnui;->o:Lnbe;

    .line 27
    .line 28
    iput-boolean v1, p0, Lnui;->v:Z

    .line 29
    .line 30
    iput-boolean v1, p0, Lnui;->p:Z

    .line 31
    .line 32
    iput-object p1, p0, Lnui;->s:Lfwu;

    .line 33
    .line 34
    iput-object p6, p0, Lnui;->e:Loyl;

    .line 35
    .line 36
    iput-object p2, p0, Lnui;->a:Lhcn;

    .line 37
    .line 38
    iput-object p3, p0, Lnui;->b:Lows;

    .line 39
    .line 40
    iput-object p4, p0, Lnui;->c:Lrsp;

    .line 41
    .line 42
    iput-object p5, p0, Lnui;->d:Ltxk;

    .line 43
    .line 44
    iput-object p7, p0, Lnui;->t:Lnao;

    .line 45
    .line 46
    sget-object p1, Lhmo;->a:Lhmn;

    .line 47
    .line 48
    sget-object p1, Llyp;->aU:Llzc;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p8, p1}, Llyt;->a(Llyn;)Loyl;

    .line 52
    move-result-object p1

    .line 53
    .line 54
    iput-object p1, p0, Lnui;->h:Loyb;

    .line 55
    .line 56
    iput-object p9, p0, Lnui;->i:Loyb;

    .line 57
    .line 58
    iput-object p10, p0, Lnui;->q:Loyb;

    .line 59
    .line 60
    iput-object p11, p0, Lnui;->r:Loyl;

    .line 61
    return-void
.end method

.method static bridge synthetic j(Lnui;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0, v0}, Lnui;->g(ZZ)V

    .line 5
    return-void
.end method


# virtual methods
.method public final a(ZZ)V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lnue;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0, p2, p1, v1}, Lnue;-><init>(Ljava/lang/Object;ZZI)V

    .line 7
    .line 8
    iget-object p0, p0, Lnui;->b:Lows;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lows;->c(Ljava/lang/Runnable;)V

    .line 12
    return-void
.end method

.method public final close()V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lnui;->g:Loyl;

    .line 3
    const/4 v0, 0x0

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    .line 10
    invoke-interface {p0, v0}, Loyl;->a(Ljava/lang/Object;)V

    .line 11
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lnui;->u:Lscy;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    const/16 v1, 0x1499

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    check-cast v0, Lscw;

    .line 15
    .line 16
    const-string v1, "reset()"

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1}, Lscw;->s(Ljava/lang/String;)V

    .line 20
    .line 21
    iget-object v0, p0, Lnui;->r:Loyl;

    .line 22
    .line 23
    .line 24
    invoke-interface {v0}, Loyl;->cM()Ljava/lang/Object;

    .line 25
    move-result-object v1

    .line 26
    .line 27
    check-cast v1, Ljrx;

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 31
    move-result-object v2

    .line 32
    .line 33
    iput-object v2, v1, Ljrx;->f:Lj$/util/Optional;

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v1}, Loyl;->a(Ljava/lang/Object;)V

    .line 37
    const/4 v0, 0x1

    .line 38
    const/4 v1, 0x0

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0, v1}, Lnui;->g(ZZ)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v1}, Lnui;->e(Z)V

    .line 45
    .line 46
    iget-object v0, p0, Lnui;->h:Loyb;

    .line 47
    .line 48
    check-cast v0, Loxt;

    .line 49
    .line 50
    iget-object v0, v0, Loxt;->d:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Ljava/lang/Boolean;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56
    move-result v0

    .line 57
    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    iget-object v0, p0, Lnui;->m:Lcom/google/android/apps/camera/whitebalance/ManualWhiteBalanceUi;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/google/android/apps/camera/whitebalance/ManualWhiteBalanceUi;->b()Landroid/widget/SeekBar;

    .line 64
    move-result-object v0

    .line 65
    .line 66
    const/16 v1, 0x64

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 70
    .line 71
    :cond_0
    iget-object p0, p0, Lnui;->n:Lnuo;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lnuj;->e()V

    .line 75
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
    iput-object p2, p0, Lnui;->o:Lnbe;

    .line 3
    .line 4
    iget-object p2, p0, Lnui;->m:Lcom/google/android/apps/camera/whitebalance/ManualWhiteBalanceUi;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Lcom/google/android/apps/camera/whitebalance/ManualWhiteBalanceUi;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 8
    move-result-object p2

    .line 9
    .line 10
    check-cast p2, Ldse;

    .line 11
    .line 12
    sget-object v0, Lnbb;->d:Lnbb;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lnbb;->equals(Ljava/lang/Object;)Z

    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lnui;->m:Lcom/google/android/apps/camera/whitebalance/ManualWhiteBalanceUi;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/google/android/apps/camera/whitebalance/ManualWhiteBalanceUi;->getResources()Landroid/content/res/Resources;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    .line 28
    const v2, 0x7f07054d

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 32
    move-result v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v0, v1

    .line 35
    .line 36
    .line 37
    :goto_0
    invoke-virtual {p2, v1, v0, v1, v1}, Ldse;->setMargins(IIII)V

    .line 38
    .line 39
    iget-object p2, p0, Lnui;->m:Lcom/google/android/apps/camera/whitebalance/ManualWhiteBalanceUi;

    .line 40
    .line 41
    iget-object v0, p0, Lnui;->o:Lnbe;

    .line 42
    .line 43
    iget-object v2, p0, Lnui;->e:Loyl;

    .line 44
    .line 45
    .line 46
    invoke-interface {v2}, Loyl;->cM()Ljava/lang/Object;

    .line 47
    move-result-object v2

    .line 48
    .line 49
    check-cast v2, Lnnc;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, v0, p1, v2}, Lcom/google/android/apps/camera/whitebalance/ManualWhiteBalanceUi;->d(Lnbe;Lnbb;Lnnc;)V

    .line 53
    .line 54
    sget-object p2, Lnbb;->d:Lnbb;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, p2}, Lnbb;->equals(Ljava/lang/Object;)Z

    .line 58
    move-result p2

    .line 59
    const/4 v0, 0x1

    .line 60
    .line 61
    if-eqz p2, :cond_1

    .line 62
    .line 63
    iget-object p2, p0, Lnui;->e:Loyl;

    .line 64
    .line 65
    .line 66
    invoke-interface {p2}, Loyl;->cM()Ljava/lang/Object;

    .line 67
    move-result-object p2

    .line 68
    .line 69
    check-cast p2, Lnnc;

    .line 70
    .line 71
    .line 72
    invoke-static {p2}, Lnzj;->aj(Lnnc;)Z

    .line 73
    move-result p2

    .line 74
    .line 75
    if-eqz p2, :cond_1

    .line 76
    move v1, v0

    .line 77
    .line 78
    :cond_1
    iput-boolean v1, p0, Lnui;->v:Z

    .line 79
    .line 80
    sget-object p2, Lnbb;->d:Lnbb;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, p2}, Lnbb;->equals(Ljava/lang/Object;)Z

    .line 84
    move-result p1

    .line 85
    xor-int/2addr p1, v0

    .line 86
    .line 87
    iget-object p2, p0, Lnui;->n:Lnuo;

    .line 88
    .line 89
    iget-boolean p0, p0, Lnui;->v:Z

    .line 90
    .line 91
    if-nez p0, :cond_3

    .line 92
    .line 93
    iget-boolean v0, p2, Lnuo;->k:Z

    .line 94
    .line 95
    if-eqz v0, :cond_2

    .line 96
    goto :goto_1

    .line 97
    :cond_2
    return-void

    .line 98
    .line 99
    :cond_3
    :goto_1
    iput-boolean p0, p2, Lnuo;->k:Z

    .line 100
    .line 101
    if-eqz p0, :cond_4

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2, p1}, Lnuj;->d(Z)V

    .line 105
    return-void

    .line 106
    .line 107
    .line 108
    :cond_4
    invoke-virtual {p2, p1}, Lnuj;->ea(Z)V

    .line 109
    return-void
.end method

.method public final e(Z)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lnui;->f:Loyl;

    .line 3
    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, p1}, Loyl;->a(Ljava/lang/Object;)V

    .line 10
    .line 11
    iget-object p0, p0, Lnui;->c:Lrsp;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lrsp;->h()Z

    .line 15
    move-result v0

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    .line 23
    check-cast p0, Lhwx;

    .line 24
    .line 25
    iget-object p0, p0, Lhwx;->e:Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    invoke-interface {p0, p1}, Loyl;->a(Ljava/lang/Object;)V

    .line 29
    :cond_0
    return-void
.end method

.method public final f(ZZ)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lnui;->h:Loyb;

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
    iget-object v0, p0, Lnui;->i:Loyb;

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    check-cast v0, Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    move-result v0

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lnui;->b:Lows;

    .line 32
    .line 33
    new-instance v1, Lnue;

    .line 34
    const/4 v2, 0x2

    .line 35
    .line 36
    .line 37
    invoke-direct {v1, p0, p2, p1, v2}, Lnue;-><init>(Ljava/lang/Object;ZZI)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lows;->c(Ljava/lang/Runnable;)V

    .line 41
    :cond_1
    :goto_0
    return-void
.end method

.method public final g(ZZ)V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lnui;->h:Loyb;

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
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    const/4 v1, 0x0

    .line 18
    .line 19
    const/high16 v2, 0x3f800000    # 1.0f

    .line 20
    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    const-wide/16 v3, 0x0

    .line 24
    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    iget-object p1, p0, Lnui;->l:Landroid/widget/ImageButton;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/widget/ImageButton;->animate()Landroid/view/ViewPropertyAnimator;

    .line 31
    move-result-object p1

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v3, v4}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    .line 35
    move-result-object p1

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 39
    move-result-object p1

    .line 40
    .line 41
    new-instance p2, Lnud;

    .line 42
    .line 43
    .line 44
    invoke-direct {p2, p0, v0}, Lnud;-><init>(Ljava/lang/Object;I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->withStartAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 48
    return-void

    .line 49
    .line 50
    :cond_1
    iget-object p1, p0, Lnui;->l:Landroid/widget/ImageButton;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/widget/ImageButton;->animate()Landroid/view/ViewPropertyAnimator;

    .line 54
    move-result-object p1

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v3, v4}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    .line 58
    move-result-object p1

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 62
    move-result-object p1

    .line 63
    .line 64
    new-instance p2, Lnud;

    .line 65
    const/4 v0, 0x2

    .line 66
    .line 67
    .line 68
    invoke-direct {p2, p0, v0}, Lnud;-><init>(Ljava/lang/Object;I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 72
    return-void

    .line 73
    .line 74
    :cond_2
    iget-object p1, p0, Lnui;->l:Landroid/widget/ImageButton;

    .line 75
    const/4 v3, 0x1

    .line 76
    .line 77
    if-eq v3, p2, :cond_3

    .line 78
    goto :goto_0

    .line 79
    :cond_3
    move v1, v2

    .line 80
    .line 81
    .line 82
    :goto_0
    invoke-virtual {p1, v1}, Landroid/widget/ImageButton;->setAlpha(F)V

    .line 83
    .line 84
    iget-object p0, p0, Lnui;->l:Landroid/widget/ImageButton;

    .line 85
    .line 86
    if-eq v3, p2, :cond_4

    .line 87
    .line 88
    const/16 v0, 0x8

    .line 89
    .line 90
    .line 91
    :cond_4
    invoke-virtual {p0, v0}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 92
    return-void
.end method

.method public final h(I)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lnui;->h:Loyb;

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
    iget-object p0, p0, Lnui;->n:Lnuo;

    .line 18
    .line 19
    iget-object v0, p0, Lnuo;->g:Lcom/google/android/apps/camera/whitebalance/ManualWhiteBalanceUi;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/google/android/apps/camera/whitebalance/ManualWhiteBalanceUi;->getVisibility()I

    .line 23
    move-result v0

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lnuo;->k()V

    .line 29
    .line 30
    iget-object v0, p0, Lnuo;->g:Lcom/google/android/apps/camera/whitebalance/ManualWhiteBalanceUi;

    .line 31
    .line 32
    iget-object p0, p0, Lnuo;->m:Ljava/lang/Runnable;

    .line 33
    int-to-long v1, p1

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p0, v1, v2}, Lcom/google/android/apps/camera/whitebalance/ManualWhiteBalanceUi;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 37
    :cond_1
    :goto_0
    return-void
.end method

.method public final i(Z)V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lnui;->n:Lnuo;

    .line 3
    .line 4
    iget-boolean v0, p0, Lnuo;->k:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    :cond_0
    iput-boolean p1, p0, Lnuo;->l:Z

    .line 10
    const/4 v0, 0x1

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lnuj;->ea(Z)V

    .line 16
    return-void

    .line 17
    .line 18
    .line 19
    :cond_1
    invoke-virtual {p0, v0}, Lnuj;->d(Z)V

    .line 20
    return-void
.end method
