.class public final Lis;
.super Landroid/animation/AnimatorListenerAdapter;
.source "PG"


# instance fields
.field final synthetic a:Llb;

.field final synthetic b:Landroid/view/View;

.field final synthetic c:Landroid/view/ViewPropertyAnimator;

.field final synthetic d:Lix;


# direct methods
.method public constructor <init>(Lix;Llb;Landroid/view/View;Landroid/view/ViewPropertyAnimator;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lis;->d:Lix;

    .line 3
    .line 4
    iput-object p2, p0, Lis;->a:Llb;

    .line 5
    .line 6
    iput-object p3, p0, Lis;->b:Landroid/view/View;

    .line 7
    .line 8
    iput-object p4, p0, Lis;->c:Landroid/view/ViewPropertyAnimator;

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lis;->b:Landroid/view/View;

    .line 3
    .line 4
    const/high16 p1, 0x3f800000    # 1.0f

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 8
    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    .line 2
    iget-object p1, p0, Lis;->c:Landroid/view/ViewPropertyAnimator;

    .line 3
    const/4 v0, 0x0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 7
    .line 8
    iget-object p1, p0, Lis;->d:Lix;

    .line 9
    .line 10
    iget-object v0, p0, Lis;->a:Llb;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lki;->k(Llb;)V

    .line 14
    .line 15
    iget-object p1, p0, Lis;->d:Lix;

    .line 16
    .line 17
    iget-object p1, p1, Lix;->d:Ljava/util/ArrayList;

    .line 18
    .line 19
    iget-object v0, p0, Lis;->a:Llb;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 23
    .line 24
    iget-object p0, p0, Lis;->d:Lix;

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
