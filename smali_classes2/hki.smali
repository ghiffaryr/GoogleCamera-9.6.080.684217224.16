.class public final Lhki;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field final synthetic a:Lhkl;

.field final synthetic b:F

.field final synthetic c:Luax;

.field final synthetic d:Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# direct methods
.method public constructor <init>(Lhkl;FLuax;Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lhki;->a:Lhkl;

    .line 3
    .line 4
    iput p2, p0, Lhki;->b:F

    .line 5
    .line 6
    iput-object p3, p0, Lhki;->c:Luax;

    .line 7
    .line 8
    iput-object p4, p0, Lhki;->d:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    .line 2
    iget-object p1, p0, Lhki;->a:Lhkl;

    .line 3
    const/4 v0, 0x0

    .line 4
    .line 5
    iput-object v0, p1, Lhkl;->q:Ljava/lang/Float;

    .line 6
    .line 7
    iget-object p1, p1, Lhkl;->m:Loyl;

    .line 8
    .line 9
    sget-object v0, Lkxn;->a:Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    invoke-interface {p1, v0}, Loyl;->a(Ljava/lang/Object;)V

    .line 13
    .line 14
    iget p1, p0, Lhki;->b:F

    .line 15
    .line 16
    iget-object v0, p0, Lhki;->a:Lhkl;

    .line 17
    .line 18
    iget v1, v0, Lhkl;->A:F

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v1}, Ljava/lang/Float;->compare(FF)I

    .line 22
    move-result p1

    .line 23
    .line 24
    if-nez p1, :cond_0

    .line 25
    const/4 p1, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    .line 29
    :goto_0
    iput-boolean p1, v0, Lhkl;->z:Z

    .line 30
    .line 31
    iget-object p1, p0, Lhki;->c:Luax;

    .line 32
    .line 33
    .line 34
    invoke-interface {p1}, Luax;->a()Ljava/lang/Object;

    .line 35
    .line 36
    iget-object p1, p0, Lhki;->d:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    iget-object p0, p0, Lhki;->a:Lhkl;

    .line 41
    .line 42
    iget-object p0, p0, Lhkl;->p:Landroid/animation/ValueAnimator;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p1}, Landroid/animation/ValueAnimator;->removeUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 46
    :cond_1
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
