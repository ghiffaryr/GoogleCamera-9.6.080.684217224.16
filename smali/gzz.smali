.class final Lgzz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lhaa;


# direct methods
.method public constructor <init>(Lhaa;Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p2, p0, Lgzz;->a:Z

    .line 3
    .line 4
    iput-object p1, p0, Lgzz;->b:Lhaa;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    .line 2
    iget-object p1, p0, Lgzz;->b:Lhaa;

    .line 3
    const/4 v0, 0x1

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lhaa;->g(Z)V

    .line 7
    .line 8
    iget-object p1, p0, Lgzz;->b:Lhaa;

    .line 9
    .line 10
    iget-object p1, p1, Lhaa;->l:Lhag;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lhag;->f()V

    .line 14
    .line 15
    iget-object p0, p0, Lgzz;->b:Lhaa;

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, Lhaa;->m(Lhaa;)V

    .line 19
    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    .line 2
    iget-object p1, p0, Lgzz;->b:Lhaa;

    .line 3
    .line 4
    iget-object p1, p1, Lhaa;->e:Lncy;

    .line 5
    .line 6
    iget-boolean p0, p0, Lgzz;->a:Z

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lncs;->d()V

    .line 12
    return-void

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p1}, Lncs;->e()V

    .line 16
    return-void
.end method
