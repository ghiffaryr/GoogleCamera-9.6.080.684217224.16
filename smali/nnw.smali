.class public final Lnnw;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/view/View;

.field public b:I

.field private final c:I

.field private d:Landroid/animation/Animator;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lnnw;-><init>(Landroid/view/View;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Z)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    iput v0, p0, Lnnw;->b:I

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, p0, Lnnw;->d:Landroid/animation/Animator;

    iput-object p1, p0, Lnnw;->a:Landroid/view/View;

    const/4 p1, 0x1

    if-eq p1, p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0xd9

    :goto_0
    iput p1, p0, Lnnw;->c:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lnnw;->d:Landroid/animation/Animator;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 6
    .line 7
    iget p0, p0, Lnnw;->b:I

    .line 8
    const/4 v0, 0x3

    .line 9
    const/4 v1, 0x0

    .line 10
    .line 11
    if-ne p0, v0, :cond_0

    .line 12
    const/4 p0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move p0, v1

    .line 15
    .line 16
    :goto_0
    const-string v0, "State should be stable with no animation"

    .line 17
    .line 18
    new-array v1, v1, [Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    invoke-static {p0, v0, v1}, Lqre;->D(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 22
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    .line 3
    iput v0, p0, Lnnw;->b:I

    .line 4
    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lnnw;->a()V

    .line 4
    const/4 v0, 0x1

    .line 5
    .line 6
    iput v0, p0, Lnnw;->b:I

    .line 7
    .line 8
    iget-object v0, p0, Lnnw;->a:Landroid/view/View;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    const/high16 v1, 0x10b0000

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    iput-object v0, p0, Lnnw;->d:Landroid/animation/Animator;

    .line 21
    .line 22
    iget-object v1, p0, Lnnw;->a:Landroid/view/View;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    .line 26
    .line 27
    iget-object v0, p0, Lnnw;->d:Landroid/animation/Animator;

    .line 28
    .line 29
    const-wide/16 v1, 0xd9

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 33
    .line 34
    iget v0, p0, Lnnw;->c:I

    .line 35
    .line 36
    iget-object v1, p0, Lnnw;->d:Landroid/animation/Animator;

    .line 37
    int-to-long v2, v0

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2, v3}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 41
    .line 42
    iget-object v0, p0, Lnnw;->d:Landroid/animation/Animator;

    .line 43
    .line 44
    new-instance v1, Lnnu;

    .line 45
    .line 46
    .line 47
    invoke-direct {v1, p0}, Lnnu;-><init>(Lnnw;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 51
    .line 52
    iget-object v0, p0, Lnnw;->d:Landroid/animation/Animator;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    .line 56
    .line 57
    iget-object p0, p0, Lnnw;->d:Landroid/animation/Animator;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/animation/Animator;->isStarted()Z

    .line 61
    move-result p0

    .line 62
    .line 63
    .line 64
    invoke-static {p0}, Lqre;->B(Z)V

    .line 65
    return-void
.end method

.method public final d()V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lnnw;->a()V

    .line 4
    const/4 v0, 0x2

    .line 5
    .line 6
    iput v0, p0, Lnnw;->b:I

    .line 7
    .line 8
    iget-object v0, p0, Lnnw;->a:Landroid/view/View;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    .line 15
    const v1, 0x10b0001

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    iput-object v0, p0, Lnnw;->d:Landroid/animation/Animator;

    .line 22
    .line 23
    iget-object v1, p0, Lnnw;->a:Landroid/view/View;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    .line 27
    .line 28
    iget-object v0, p0, Lnnw;->d:Landroid/animation/Animator;

    .line 29
    .line 30
    const-wide/16 v1, 0xd9

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 34
    .line 35
    iget v0, p0, Lnnw;->c:I

    .line 36
    .line 37
    iget-object v1, p0, Lnnw;->d:Landroid/animation/Animator;

    .line 38
    int-to-long v2, v0

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2, v3}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 42
    .line 43
    iget-object v0, p0, Lnnw;->d:Landroid/animation/Animator;

    .line 44
    .line 45
    new-instance v1, Lnnv;

    .line 46
    .line 47
    .line 48
    invoke-direct {v1, p0}, Lnnv;-><init>(Lnnw;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 52
    .line 53
    iget-object p0, p0, Lnnw;->d:Landroid/animation/Animator;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/animation/Animator;->start()V

    .line 57
    return-void
.end method
