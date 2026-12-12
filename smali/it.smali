.class public final Lit;
.super Landroid/animation/AnimatorListenerAdapter;
.source "PG"


# instance fields
.field final synthetic a:Llb;

.field final synthetic b:I

.field final synthetic c:Landroid/view/View;

.field final synthetic d:I

.field final synthetic e:Landroid/view/ViewPropertyAnimator;

.field final synthetic f:Lix;


# direct methods
.method public constructor <init>(Lix;Llb;ILandroid/view/View;ILandroid/view/ViewPropertyAnimator;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lit;->f:Lix;

    .line 3
    .line 4
    iput-object p2, p0, Lit;->a:Llb;

    .line 5
    .line 6
    iput p3, p0, Lit;->b:I

    .line 7
    .line 8
    iput-object p4, p0, Lit;->c:Landroid/view/View;

    .line 9
    .line 10
    iput p5, p0, Lit;->d:I

    .line 11
    .line 12
    iput-object p6, p0, Lit;->e:Landroid/view/ViewPropertyAnimator;

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 16
    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    .line 2
    iget p1, p0, Lit;->b:I

    .line 3
    const/4 v0, 0x0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lit;->c:Landroid/view/View;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 11
    .line 12
    :cond_0
    iget p1, p0, Lit;->d:I

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget-object p0, p0, Lit;->c:Landroid/view/View;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 20
    :cond_1
    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    .line 2
    iget-object p1, p0, Lit;->e:Landroid/view/ViewPropertyAnimator;

    .line 3
    const/4 v0, 0x0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 7
    .line 8
    iget-object p1, p0, Lit;->f:Lix;

    .line 9
    .line 10
    iget-object v0, p0, Lit;->a:Llb;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lki;->k(Llb;)V

    .line 14
    .line 15
    iget-object p1, p0, Lit;->f:Lix;

    .line 16
    .line 17
    iget-object p1, p1, Lix;->e:Ljava/util/ArrayList;

    .line 18
    .line 19
    iget-object v0, p0, Lit;->a:Llb;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 23
    .line 24
    iget-object p0, p0, Lit;->f:Lix;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lix;->a()V

    .line 28
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method
