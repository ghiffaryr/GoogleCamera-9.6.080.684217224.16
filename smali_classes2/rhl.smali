.class abstract Lrhl;
.super Landroid/animation/AnimatorListenerAdapter;
.source "PG"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field private a:Z

.field final synthetic b:Lrhm;

.field private c:F

.field private d:F


# direct methods
.method public constructor <init>(Lrhm;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lrhl;->b:Lrhm;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method protected abstract a()F
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    .line 2
    iget p1, p0, Lrhl;->d:F

    .line 3
    float-to-int p1, p1

    .line 4
    .line 5
    iget-object v0, p0, Lrhl;->b:Lrhm;

    .line 6
    int-to-float p1, p1

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lrhm;->l(F)V

    .line 10
    const/4 p1, 0x0

    .line 11
    .line 12
    iput-boolean p1, p0, Lrhl;->a:Z

    .line 13
    return-void
.end method

.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p0, Lrhl;->a:Z

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lrhl;->b:Lrhm;

    .line 7
    .line 8
    iget-object v0, v0, Lrhm;->m:Lrkn;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    const/4 v0, 0x0

    .line 12
    goto :goto_0

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {v0}, Lrkn;->a()F

    .line 16
    move-result v0

    .line 17
    .line 18
    :goto_0
    iput v0, p0, Lrhl;->c:F

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lrhl;->a()F

    .line 22
    move-result v0

    .line 23
    .line 24
    iput v0, p0, Lrhl;->d:F

    .line 25
    const/4 v0, 0x1

    .line 26
    .line 27
    iput-boolean v0, p0, Lrhl;->a:Z

    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lrhl;->b:Lrhm;

    .line 30
    .line 31
    iget v1, p0, Lrhl;->c:F

    .line 32
    .line 33
    iget p0, p0, Lrhl;->d:F

    .line 34
    sub-float/2addr p0, v1

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 38
    move-result p1

    .line 39
    mul-float/2addr p0, p1

    .line 40
    add-float/2addr v1, p0

    .line 41
    float-to-int p0, v1

    .line 42
    int-to-float p0, p0

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p0}, Lrhm;->l(F)V

    .line 46
    return-void
.end method
