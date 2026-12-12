.class final Lekc;
.super Landroid/animation/AnimatorListenerAdapter;
.source "PG"

# interfaces
.implements Lejm;


# instance fields
.field a:Z

.field private final b:Landroid/view/View;

.field private final c:I

.field private final d:Landroid/view/ViewGroup;

.field private final e:Z

.field private f:Z


# direct methods
.method public constructor <init>(Landroid/view/View;I)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-boolean v0, p0, Lekc;->a:Z

    .line 7
    .line 8
    iput-object p1, p0, Lekc;->b:Landroid/view/View;

    .line 9
    .line 10
    iput p2, p0, Lekc;->c:I

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    check-cast p1, Landroid/view/ViewGroup;

    .line 17
    .line 18
    iput-object p1, p0, Lekc;->d:Landroid/view/ViewGroup;

    .line 19
    const/4 p1, 0x1

    .line 20
    .line 21
    iput-boolean p1, p0, Lekc;->e:Z

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, p1}, Lekc;->i(Z)V

    .line 25
    return-void
.end method

.method private final h()V
    .locals 3

    .line 1
    .line 2
    iget-boolean v0, p0, Lekc;->a:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lekc;->b:Landroid/view/View;

    .line 7
    .line 8
    iget v1, p0, Lekc;->c:I

    .line 9
    .line 10
    sget v2, Lekb;->b:I

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setTransitionVisibility(I)V

    .line 14
    .line 15
    iget-object v0, p0, Lekc;->d:Landroid/view/ViewGroup;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/ViewGroup;->invalidate()V

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, v0}, Lekc;->i(Z)V

    .line 25
    return-void
.end method

.method private final i(Z)V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lekc;->e:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-boolean v0, p0, Lekc;->f:Z

    .line 7
    .line 8
    if-eq v0, p1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lekc;->d:Landroid/view/ViewGroup;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iput-boolean p1, p0, Lekc;->f:Z

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->suppressLayout(Z)V

    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lejp;)V
    .locals 0

    .line 1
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
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lekc;->i(Z)V

    .line 5
    .line 6
    iget-boolean v0, p0, Lekc;->a:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lekc;->b:Landroid/view/View;

    .line 11
    .line 12
    iget p0, p0, Lekc;->c:I

    .line 13
    .line 14
    sget v1, Lekb;->b:I

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p0}, Landroid/view/View;->setTransitionVisibility(I)V

    .line 18
    :cond_0
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lekc;->i(Z)V

    .line 5
    .line 6
    iget-boolean v0, p0, Lekc;->a:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lekc;->b:Landroid/view/View;

    .line 11
    .line 12
    sget v0, Lekb;->b:I

    .line 13
    const/4 v0, 0x0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/view/View;->setTransitionVisibility(I)V

    .line 17
    :cond_0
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

.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    .line 3
    iput-boolean p1, p0, Lekc;->a:Z

    .line 4
    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lekc;->h()V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;Z)V
    .locals 0

    if-nez p2, :cond_0

    .line 2
    invoke-direct {p0}, Lekc;->h()V

    :cond_0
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
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;Z)V
    .locals 0

    if-eqz p2, :cond_0

    .line 2
    iget-object p1, p0, Lekc;->b:Landroid/view/View;

    sget p2, Lekb;->b:I

    const/4 p2, 0x0

    .line 3
    invoke-virtual {p1, p2}, Landroid/view/View;->setTransitionVisibility(I)V

    iget-object p0, p0, Lekc;->d:Landroid/view/ViewGroup;

    if-eqz p0, :cond_0

    .line 4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->invalidate()V

    :cond_0
    return-void
.end method
