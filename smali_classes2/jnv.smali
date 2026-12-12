.class public final Ljnv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field final synthetic a:Ljava/lang/Object;

.field final synthetic b:Ljava/lang/Object;

.field private final synthetic c:I


# direct methods
.method public constructor <init>(Leit;Leis;I)V
    .locals 0

    .line 1
    iput p3, p0, Ljnv;->c:I

    iput-object p1, p0, Ljnv;->b:Ljava/lang/Object;

    iput-object p2, p0, Ljnv;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;I)V
    .locals 0

    .line 2
    iput p3, p0, Ljnv;->c:I

    iput-object p2, p0, Ljnv;->a:Ljava/lang/Object;

    iput-object p1, p0, Ljnv;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    .line 2
    iget p1, p0, Ljnv;->c:I

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Ljnv;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Landroid/view/View;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    .line 15
    move-result p1

    .line 16
    const/4 v0, 0x0

    .line 17
    .line 18
    cmpl-float p1, p1, v0

    .line 19
    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    iget-object p0, p0, Ljnv;->a:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Landroid/view/View;

    .line 25
    .line 26
    const/16 p1, 0x8

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 30
    :cond_0
    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    .line 2
    iget p1, p0, Ljnv;->c:I

    .line 3
    .line 4
    const/16 v0, 0x8

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    const/4 v2, 0x1

    .line 9
    .line 10
    if-eq p1, v2, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Ljnv;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Landroid/view/View;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    .line 18
    move-result p1

    .line 19
    .line 20
    cmpl-float p1, p1, v1

    .line 21
    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    iget-object p1, p0, Ljnv;->a:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Landroid/view/View;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    iget-object p0, p0, Ljnv;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Lnuo;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lnuo;->k()V

    .line 37
    :cond_0
    return-void

    .line 38
    .line 39
    :cond_1
    iget-object p1, p0, Ljnv;->a:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Landroid/view/View;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 45
    .line 46
    iget-object p1, p0, Ljnv;->a:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p1, Landroid/view/View;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    iget-object p1, p0, Ljnv;->b:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p1, Lsck;

    .line 56
    .line 57
    iget-object p1, p1, Lsck;->a:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p1, Landroid/animation/ObjectAnimator;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->removeAllListeners()V

    .line 63
    .line 64
    iget-object p0, p0, Ljnv;->b:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p0, Lsck;

    .line 67
    const/4 p1, 0x0

    .line 68
    .line 69
    iput-object p1, p0, Lsck;->a:Ljava/lang/Object;

    .line 70
    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 4

    .line 1
    .line 2
    iget v0, p0, Ljnv;->c:I

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    return-void

    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Ljnv;->a:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v2, p0, Ljnv;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Leit;

    .line 13
    .line 14
    check-cast v0, Leis;

    .line 15
    .line 16
    const/high16 v3, 0x3f800000    # 1.0f

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v3, v0, v1}, Leit;->a(FLeis;Z)V

    .line 20
    .line 21
    iget-object v0, p0, Ljnv;->a:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Leis;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Leis;->f()V

    .line 27
    .line 28
    iget-object v0, p0, Ljnv;->a:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Leis;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Leis;->a()I

    .line 34
    move-result v1

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Leis;->d(I)V

    .line 38
    .line 39
    iget-object p0, p0, Ljnv;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Leit;

    .line 42
    .line 43
    iget-boolean v0, p0, Leit;->c:Z

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    const/4 v0, 0x0

    .line 47
    .line 48
    iput-boolean v0, p0, Leit;->c:Z

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/animation/Animator;->cancel()V

    .line 52
    .line 53
    const-wide/16 v0, 0x534

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0, v1}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/animation/Animator;->start()V

    .line 60
    return-void

    .line 61
    .line 62
    :cond_1
    iget p1, p0, Leit;->b:F

    .line 63
    add-float/2addr p1, v3

    .line 64
    .line 65
    iput p1, p0, Leit;->b:F

    .line 66
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    .line 2
    iget p1, p0, Ljnv;->c:I

    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    const/4 v0, 0x1

    .line 6
    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    return-void

    .line 9
    .line 10
    :cond_0
    iget-object p0, p0, Ljnv;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Leit;

    .line 13
    const/4 p1, 0x0

    .line 14
    .line 15
    iput p1, p0, Leit;->b:F

    .line 16
    return-void

    .line 17
    .line 18
    :cond_1
    iget-object p0, p0, Ljnv;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Landroid/view/View;

    .line 21
    const/4 p1, 0x0

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    return-void
.end method
