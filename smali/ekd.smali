.class final Lekd;
.super Landroid/animation/AnimatorListenerAdapter;
.source "PG"

# interfaces
.implements Lejm;


# instance fields
.field final synthetic a:Lekf;

.field private final b:Landroid/view/ViewGroup;

.field private final c:Landroid/view/View;

.field private final d:Landroid/view/View;

.field private e:Z


# direct methods
.method public constructor <init>(Lekf;Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lekd;->a:Lekf;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    const/4 p1, 0x1

    .line 7
    .line 8
    iput-boolean p1, p0, Lekd;->e:Z

    .line 9
    .line 10
    iput-object p2, p0, Lekd;->b:Landroid/view/ViewGroup;

    .line 11
    .line 12
    iput-object p3, p0, Lekd;->c:Landroid/view/View;

    .line 13
    .line 14
    iput-object p4, p0, Lekd;->d:Landroid/view/View;

    .line 15
    return-void
.end method

.method private final h()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lekd;->d:Landroid/view/View;

    .line 3
    .line 4
    .line 5
    const v1, 0x7f0b03d5

    .line 6
    const/4 v2, 0x0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 10
    .line 11
    iget-object v0, p0, Lekd;->b:Landroid/view/ViewGroup;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    iget-object v1, p0, Lekd;->c:Landroid/view/View;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/ViewGroupOverlay;->remove(Landroid/view/View;)V

    .line 21
    const/4 v0, 0x0

    .line 22
    .line 23
    iput-boolean v0, p0, Lekd;->e:Z

    .line 24
    return-void
.end method


# virtual methods
.method public final a(Lejp;)V
    .locals 0

    .line 1
    .line 2
    iget-boolean p1, p0, Lekd;->e:Z

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lekd;->h()V

    .line 8
    :cond_0
    return-void
.end method

.method public final b(Lejp;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1, p0}, Lejp;->E(Lejm;)V

    .line 4
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(Lejp;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic f(Lejp;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Ldwb;->j(Lejm;Lejp;)V

    .line 4
    return-void
.end method

.method public final synthetic g(Lejp;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Ldwb;->k(Lejm;Lejp;)V

    .line 4
    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lekd;->h()V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;Z)V
    .locals 0

    if-nez p2, :cond_0

    .line 2
    invoke-direct {p0}, Lekd;->h()V

    :cond_0
    return-void
.end method

.method public final onAnimationPause(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    .line 2
    iget-object p1, p0, Lekd;->b:Landroid/view/ViewGroup;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    iget-object p0, p0, Lekd;->c:Landroid/view/View;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p0}, Landroid/view/ViewGroupOverlay;->remove(Landroid/view/View;)V

    .line 12
    return-void
.end method

.method public final onAnimationResume(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    .line 2
    iget-object p1, p0, Lekd;->c:Landroid/view/View;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lekd;->b:Landroid/view/ViewGroup;

    .line 11
    .line 12
    iget-object p0, p0, Lekd;->c:Landroid/view/View;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p0}, Landroid/view/ViewGroupOverlay;->add(Landroid/view/View;)V

    .line 20
    return-void

    .line 21
    .line 22
    :cond_0
    iget-object p0, p0, Lekd;->a:Lekf;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lejp;->n()V

    .line 26
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;Z)V
    .locals 1

    .line 1
    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Lekd;->d:Landroid/view/View;

    .line 5
    .line 6
    .line 7
    const p2, 0x7f0b03d5

    .line 8
    .line 9
    iget-object v0, p0, Lekd;->c:Landroid/view/View;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 13
    .line 14
    iget-object p1, p0, Lekd;->b:Landroid/view/ViewGroup;

    .line 15
    .line 16
    iget-object p2, p0, Lekd;->c:Landroid/view/View;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    .line 20
    move-result-object p1

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/view/ViewGroupOverlay;->add(Landroid/view/View;)V

    .line 24
    const/4 p1, 0x1

    .line 25
    .line 26
    iput-boolean p1, p0, Lekd;->e:Z

    .line 27
    :cond_0
    return-void
.end method
