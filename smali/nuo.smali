.class public Lnuo;
.super Lnuj;
.source "PG"


# static fields
.field public static final f:Lscy;


# instance fields
.field public final g:Lcom/google/android/apps/camera/whitebalance/ManualWhiteBalanceUi;

.field public final h:Lows;

.field public final i:Landroid/animation/ObjectAnimator;

.field public final j:Loyl;

.field public k:Z

.field public l:Z

.field public final m:Ljava/lang/Runnable;

.field public final n:Lnao;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "nuo"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lnuo;->f:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/google/android/apps/camera/whitebalance/ManualWhiteBalanceUi;Lows;Lnao;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lnuj;-><init>()V

    .line 4
    .line 5
    new-instance v0, Loxt;

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    move-result-object v1

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1}, Loxt;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    iput-object v0, p0, Lnuo;->j:Loyl;

    .line 16
    const/4 v0, 0x0

    .line 17
    .line 18
    iput-boolean v0, p0, Lnuo;->k:Z

    .line 19
    .line 20
    iput-boolean v0, p0, Lnuo;->l:Z

    .line 21
    .line 22
    new-instance v0, Lnud;

    .line 23
    const/4 v1, 0x4

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, p0, v1}, Lnud;-><init>(Ljava/lang/Object;I)V

    .line 27
    .line 28
    iput-object v0, p0, Lnuo;->m:Ljava/lang/Runnable;

    .line 29
    .line 30
    iput-object p1, p0, Lnuo;->g:Lcom/google/android/apps/camera/whitebalance/ManualWhiteBalanceUi;

    .line 31
    .line 32
    iput-object p2, p0, Lnuo;->h:Lows;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/google/android/apps/camera/whitebalance/ManualWhiteBalanceUi;->getContext()Landroid/content/Context;

    .line 36
    move-result-object p2

    .line 37
    .line 38
    const/high16 v0, 0x10b0000

    .line 39
    .line 40
    .line 41
    invoke-static {p2, v0}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    .line 42
    move-result-object p2

    .line 43
    .line 44
    check-cast p2, Landroid/animation/ObjectAnimator;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, p1}, Landroid/animation/ObjectAnimator;->setTarget(Ljava/lang/Object;)V

    .line 48
    .line 49
    new-instance v0, Ljnv;

    .line 50
    const/4 v1, 0x2

    .line 51
    .line 52
    .line 53
    invoke-direct {v0, p0, p1, v1}, Ljnv;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, v0}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 57
    .line 58
    iput-object p2, p0, Lnuo;->i:Landroid/animation/ObjectAnimator;

    .line 59
    .line 60
    iput-object p3, p0, Lnuo;->n:Lnao;

    .line 61
    return-void
.end method


# virtual methods
.method public final k()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lnuo;->g:Lcom/google/android/apps/camera/whitebalance/ManualWhiteBalanceUi;

    .line 3
    .line 4
    iget-object p0, p0, Lnuo;->m:Ljava/lang/Runnable;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lcom/google/android/apps/camera/whitebalance/ManualWhiteBalanceUi;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 8
    return-void
.end method

.method public final l(ZZ)V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lnue;

    .line 3
    const/4 v1, 0x3

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0, p2, p1, v1}, Lnue;-><init>(Ljava/lang/Object;ZZI)V

    .line 7
    .line 8
    iget-object p0, p0, Lnuo;->h:Lows;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lows;->c(Ljava/lang/Runnable;)V

    .line 12
    return-void
.end method

.method public final m()V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lnuo;->j:Loyl;

    .line 3
    const/4 v0, 0x1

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

.method public final n(ZZ)V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lnue;

    .line 3
    const/4 v1, 0x4

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0, p2, p1, v1}, Lnue;-><init>(Ljava/lang/Object;ZZI)V

    .line 7
    .line 8
    iget-object p0, p0, Lnuo;->h:Lows;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lows;->c(Ljava/lang/Runnable;)V

    .line 12
    return-void
.end method
