.class public final Lmgq;
.super Landroid/animation/AnimatorListenerAdapter;
.source "PG"


# instance fields
.field final synthetic a:Ldym;

.field final synthetic b:Lmgr;

.field private c:Z


# direct methods
.method public constructor <init>(Lmgr;Ldym;)V
    .locals 0

    .line 1
    .line 2
    iput-object p2, p0, Lmgq;->a:Ldym;

    .line 3
    .line 4
    iput-object p1, p0, Lmgq;->b:Lmgr;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 8
    const/4 p1, 0x0

    .line 9
    .line 10
    iput-boolean p1, p0, Lmgq;->c:Z

    .line 11
    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    .line 3
    iput-boolean p1, p0, Lmgq;->c:Z

    .line 4
    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    .line 1
    .line 2
    iget-boolean p1, p0, Lmgq;->c:Z

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lmgq;->b:Lmgr;

    .line 7
    .line 8
    iget-object p0, p0, Lmgq;->a:Ldym;

    .line 9
    const/4 v0, 0x0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lmgr;->f(Z)V

    .line 13
    .line 14
    new-instance v1, Ldyt;

    .line 15
    .line 16
    .line 17
    invoke-direct {v1}, Ldyt;-><init>()V

    .line 18
    .line 19
    const/high16 v2, 0x3f000000    # 0.5f

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ldyt;->c(F)V

    .line 23
    .line 24
    const/high16 v2, 0x43480000    # 200.0f

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ldyt;->e(F)V

    .line 28
    .line 29
    .line 30
    const v2, 0x7f0707e8

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v2}, Lmgr;->a(I)I

    .line 34
    move-result v2

    .line 35
    int-to-float v2, v2

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ldyt;->d(F)V

    .line 39
    .line 40
    new-instance v2, Ldys;

    .line 41
    .line 42
    sget-object v3, Ldyp;->a:Ldyo;

    .line 43
    .line 44
    .line 45
    invoke-direct {v2, p1, v3}, Ldys;-><init>(Ljava/lang/Object;Ldyr;)V

    .line 46
    .line 47
    iput-object v1, v2, Ldys;->p:Ldyt;

    .line 48
    const/4 v1, 0x0

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v1}, Ldyp;->k(F)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, p0}, Ldyp;->h(Ldym;)V

    .line 55
    .line 56
    new-instance p0, Lmgo;

    .line 57
    .line 58
    .line 59
    invoke-direct {p0, p1, v0}, Lmgo;-><init>(Ljava/lang/Object;I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, p0}, Ldyp;->h(Ldym;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Ldyp;->f()V

    .line 66
    :cond_0
    return-void
.end method
