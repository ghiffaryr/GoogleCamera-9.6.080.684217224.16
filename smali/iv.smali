.class public final Liv;
.super Landroid/animation/AnimatorListenerAdapter;
.source "PG"


# instance fields
.field final synthetic a:Liw;

.field final synthetic b:Landroid/view/ViewPropertyAnimator;

.field final synthetic c:Landroid/view/View;

.field final synthetic d:Lix;


# direct methods
.method public constructor <init>(Lix;Liw;Landroid/view/ViewPropertyAnimator;Landroid/view/View;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Liv;->d:Lix;

    .line 3
    .line 4
    iput-object p2, p0, Liv;->a:Liw;

    .line 5
    .line 6
    iput-object p3, p0, Liv;->b:Landroid/view/ViewPropertyAnimator;

    .line 7
    .line 8
    iput-object p4, p0, Liv;->c:Landroid/view/View;

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    .line 2
    iget-object p1, p0, Liv;->b:Landroid/view/ViewPropertyAnimator;

    .line 3
    const/4 v0, 0x0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 7
    .line 8
    iget-object p1, p0, Liv;->c:Landroid/view/View;

    .line 9
    .line 10
    const/high16 v0, 0x3f800000    # 1.0f

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 14
    .line 15
    iget-object p1, p0, Liv;->c:Landroid/view/View;

    .line 16
    const/4 v0, 0x0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 20
    .line 21
    iget-object p1, p0, Liv;->c:Landroid/view/View;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 25
    .line 26
    iget-object p1, p0, Liv;->d:Lix;

    .line 27
    .line 28
    iget-object v0, p0, Liv;->a:Liw;

    .line 29
    .line 30
    iget-object v0, v0, Liw;->b:Llb;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lki;->k(Llb;)V

    .line 34
    .line 35
    iget-object p1, p0, Liv;->d:Lix;

    .line 36
    .line 37
    iget-object p1, p1, Lix;->g:Ljava/util/ArrayList;

    .line 38
    .line 39
    iget-object v0, p0, Liv;->a:Liw;

    .line 40
    .line 41
    iget-object v0, v0, Liw;->b:Llb;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 45
    .line 46
    iget-object p0, p0, Liv;->d:Lix;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lix;->a()V

    .line 50
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Liv;->a:Liw;

    .line 3
    .line 4
    iget-object p0, p0, Liw;->b:Llb;

    .line 5
    return-void
.end method
