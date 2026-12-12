.class public final Lnng;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:I

.field private final b:Landroid/view/animation/Interpolator;

.field private final c:Landroid/animation/AnimatorSet;

.field private d:Landroid/animation/AnimatorSet$Builder;


# direct methods
.method public constructor <init>(ILandroid/view/animation/Interpolator;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput p1, p0, Lnng;->a:I

    .line 6
    .line 7
    iput-object p2, p0, Lnng;->b:Landroid/view/animation/Interpolator;

    .line 8
    .line 9
    new-instance p1, Landroid/animation/AnimatorSet;

    .line 10
    .line 11
    .line 12
    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 13
    .line 14
    iput-object p1, p0, Lnng;->c:Landroid/animation/AnimatorSet;

    .line 15
    return-void
.end method


# virtual methods
.method public final a()Landroid/animation/AnimatorSet;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lnng;->c:Landroid/animation/AnimatorSet;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->clone()Landroid/animation/AnimatorSet;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b(Ljava/lang/Object;Ljava/lang/String;FF)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    .line 3
    new-array v0, v0, [F

    .line 4
    const/4 v1, 0x0

    .line 5
    .line 6
    aput p3, v0, v1

    .line 7
    const/4 p3, 0x1

    .line 8
    .line 9
    aput p4, v0, p3

    .line 10
    .line 11
    .line 12
    invoke-static {p1, p2, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 13
    move-result-object p1

    .line 14
    .line 15
    iget p2, p0, Lnng;->a:I

    .line 16
    int-to-long p2, p2

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p2, p3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 20
    .line 21
    iget-object p2, p0, Lnng;->b:Landroid/view/animation/Interpolator;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p2}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 25
    .line 26
    iget-object p2, p0, Lnng;->d:Landroid/animation/AnimatorSet$Builder;

    .line 27
    .line 28
    if-nez p2, :cond_0

    .line 29
    .line 30
    iget-object p2, p0, Lnng;->c:Landroid/animation/AnimatorSet;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, p1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 34
    move-result-object p1

    .line 35
    .line 36
    iput-object p1, p0, Lnng;->d:Landroid/animation/AnimatorSet$Builder;

    .line 37
    return-void

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-virtual {p2, p1}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 41
    return-void
.end method

.method public final c(Ljava/lang/Object;Ljava/lang/String;II)V
    .locals 0

    .line 1
    .line 2
    .line 3
    filled-new-array {p3, p4}, [I

    .line 4
    move-result-object p3

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p2, p3}, Landroid/animation/ObjectAnimator;->ofArgb(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    iget p2, p0, Lnng;->a:I

    .line 11
    int-to-long p2, p2

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p2, p3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 15
    .line 16
    iget-object p2, p0, Lnng;->b:Landroid/view/animation/Interpolator;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p2}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 20
    .line 21
    iget-object p2, p0, Lnng;->d:Landroid/animation/AnimatorSet$Builder;

    .line 22
    .line 23
    if-nez p2, :cond_0

    .line 24
    .line 25
    iget-object p2, p0, Lnng;->c:Landroid/animation/AnimatorSet;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, p1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 29
    move-result-object p1

    .line 30
    .line 31
    iput-object p1, p0, Lnng;->d:Landroid/animation/AnimatorSet$Builder;

    .line 32
    return-void

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-virtual {p2, p1}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 36
    return-void
.end method
