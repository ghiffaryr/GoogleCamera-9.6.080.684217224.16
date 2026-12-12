.class public final Lnzx;
.super Landroid/animation/AnimatorListenerAdapter;
.source "PG"


# instance fields
.field final synthetic a:Llb;

.field final synthetic b:Landroid/view/ViewPropertyAnimator;

.field final synthetic c:Landroid/view/View;

.field final synthetic d:Loab;


# direct methods
.method public constructor <init>(Loab;Llb;Landroid/view/ViewPropertyAnimator;Landroid/view/View;)V
    .locals 0

    .line 1
    .line 2
    iput-object p2, p0, Lnzx;->a:Llb;

    .line 3
    .line 4
    iput-object p3, p0, Lnzx;->b:Landroid/view/ViewPropertyAnimator;

    .line 5
    .line 6
    iput-object p4, p0, Lnzx;->c:Landroid/view/View;

    .line 7
    .line 8
    iput-object p1, p0, Lnzx;->d:Loab;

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
    iget-object p1, p0, Lnzx;->b:Landroid/view/ViewPropertyAnimator;

    .line 3
    const/4 v0, 0x0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 7
    .line 8
    iget-object p1, p0, Lnzx;->c:Landroid/view/View;

    .line 9
    const/4 v0, 0x0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 13
    .line 14
    iget-object p1, p0, Lnzx;->c:Landroid/view/View;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 18
    .line 19
    iget-object p1, p0, Lnzx;->d:Loab;

    .line 20
    .line 21
    iget-object v0, p0, Lnzx;->a:Llb;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Loab;->z(Llb;)V

    .line 25
    .line 26
    iget-object p1, p0, Lnzx;->d:Loab;

    .line 27
    .line 28
    iget-object v0, p0, Lnzx;->a:Llb;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lki;->k(Llb;)V

    .line 32
    .line 33
    iget-object p1, p0, Lnzx;->d:Loab;

    .line 34
    .line 35
    iget-object p1, p1, Loab;->r:Ljava/util/ArrayList;

    .line 36
    .line 37
    iget-object v0, p0, Lnzx;->a:Llb;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 41
    .line 42
    iget-object p0, p0, Lnzx;->d:Loab;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Loab;->C()V

    .line 46
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method
