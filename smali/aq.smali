.class final Laq;
.super Ldc;
.source "PG"


# instance fields
.field public final a:Lao;

.field private b:Landroid/animation/AnimatorSet;


# direct methods
.method public constructor <init>(Lao;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ldc;-><init>()V

    .line 7
    .line 8
    iput-object p1, p0, Laq;->a:Lao;

    .line 9
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)V
    .locals 1

    .line 1
    .line 2
    iget-object p1, p0, Laq;->b:Landroid/animation/AnimatorSet;

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Laq;->a:Lao;

    .line 7
    .line 8
    iget-object p1, p1, Lar;->a:Lde;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p0}, Lde;->f(Ldc;)V

    .line 12
    return-void

    .line 13
    .line 14
    :cond_0
    iget-object p0, p0, Laq;->a:Lao;

    .line 15
    .line 16
    iget-object p0, p0, Lar;->a:Lde;

    .line 17
    .line 18
    iget-boolean v0, p0, Lde;->d:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->reverse()V

    .line 24
    goto :goto_0

    .line 25
    .line 26
    .line 27
    :cond_1
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->end()V

    .line 28
    :goto_0
    const/4 p1, 0x2

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Lcj;->T(I)Z

    .line 32
    move-result p1

    .line 33
    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    .line 37
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    iget-boolean p0, p0, Lde;->d:Z

    .line 40
    :cond_2
    return-void
.end method

.method public final b(Landroid/view/ViewGroup;)V
    .locals 1

    .line 1
    .line 2
    iget-object p1, p0, Laq;->a:Lao;

    .line 3
    .line 4
    iget-object p1, p1, Lar;->a:Lde;

    .line 5
    .line 6
    iget-object v0, p0, Laq;->b:Landroid/animation/AnimatorSet;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p0}, Lde;->f(Ldc;)V

    .line 12
    return-void

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 16
    const/4 p0, 0x2

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Lcj;->T(I)Z

    .line 20
    move-result p0

    .line 21
    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    :cond_1
    return-void
.end method

.method public final c(Landroid/view/ViewGroup;)V
    .locals 9

    .line 1
    .line 2
    iget-object v0, p0, Laq;->a:Lao;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lar;->b()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    goto :goto_2

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    iget-object v1, p0, Laq;->a:Lao;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lao;->a(Landroid/content/Context;)Leur;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, v0, Leur;->b:Ljava/lang/Object;

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    .line 30
    :goto_0
    check-cast v0, Landroid/animation/AnimatorSet;

    .line 31
    .line 32
    iput-object v0, p0, Laq;->b:Landroid/animation/AnimatorSet;

    .line 33
    .line 34
    iget-object v0, p0, Laq;->a:Lao;

    .line 35
    .line 36
    iget-object v5, v0, Lar;->a:Lde;

    .line 37
    .line 38
    iget v0, v5, Lde;->h:I

    .line 39
    const/4 v1, 0x3

    .line 40
    .line 41
    if-ne v0, v1, :cond_2

    .line 42
    const/4 v0, 0x1

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    const/4 v0, 0x0

    .line 45
    :goto_1
    move v4, v0

    .line 46
    .line 47
    iget-object v0, v5, Lde;->a:Lbo;

    .line 48
    .line 49
    iget-object v0, v0, Lbo;->R:Landroid/view/View;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->startViewTransition(Landroid/view/View;)V

    .line 53
    .line 54
    iget-object v7, p0, Laq;->b:Landroid/animation/AnimatorSet;

    .line 55
    .line 56
    if-eqz v7, :cond_3

    .line 57
    .line 58
    new-instance v8, Lap;

    .line 59
    move-object v1, v8

    .line 60
    move-object v2, p1

    .line 61
    move-object v3, v0

    .line 62
    move-object v6, p0

    .line 63
    .line 64
    .line 65
    invoke-direct/range {v1 .. v6}, Lap;-><init>(Landroid/view/ViewGroup;Landroid/view/View;ZLde;Laq;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v7, v8}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 69
    .line 70
    :cond_3
    iget-object p0, p0, Laq;->b:Landroid/animation/AnimatorSet;

    .line 71
    .line 72
    if-eqz p0, :cond_4

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v0}, Landroid/animation/AnimatorSet;->setTarget(Ljava/lang/Object;)V

    .line 76
    :cond_4
    :goto_2
    return-void
.end method

.method public final d()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final e(Lms;)V
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Laq;->a:Lao;

    .line 3
    .line 4
    iget-object v0, v0, Lar;->a:Lde;

    .line 5
    .line 6
    iget-object v1, p0, Laq;->b:Landroid/animation/AnimatorSet;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Lde;->f(Ldc;)V

    .line 12
    return-void

    .line 13
    .line 14
    :cond_0
    iget-object p0, v0, Lde;->a:Lbo;

    .line 15
    .line 16
    iget-boolean p0, p0, Lbo;->u:Z

    .line 17
    .line 18
    if-eqz p0, :cond_5

    .line 19
    const/4 p0, 0x2

    .line 20
    .line 21
    .line 22
    invoke-static {p0}, Lcj;->T(I)Z

    .line 23
    move-result v2

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->getTotalDuration()J

    .line 32
    move-result-wide v2

    .line 33
    .line 34
    iget p1, p1, Lms;->a:F

    .line 35
    long-to-float v4, v2

    .line 36
    mul-float/2addr p1, v4

    .line 37
    float-to-long v4, p1

    .line 38
    .line 39
    const-wide/16 v6, 0x0

    .line 40
    .line 41
    cmp-long p1, v4, v6

    .line 42
    .line 43
    if-nez p1, :cond_2

    .line 44
    .line 45
    const-wide/16 v4, 0x1

    .line 46
    .line 47
    :cond_2
    cmp-long p1, v4, v2

    .line 48
    .line 49
    if-nez p1, :cond_3

    .line 50
    .line 51
    const-wide/16 v4, -0x1

    .line 52
    add-long/2addr v4, v2

    .line 53
    .line 54
    .line 55
    :cond_3
    invoke-static {p0}, Lcj;->T(I)Z

    .line 56
    move-result p0

    .line 57
    .line 58
    if-eqz p0, :cond_4

    .line 59
    .line 60
    .line 61
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    :cond_4
    invoke-virtual {v1, v4, v5}, Landroid/animation/AnimatorSet;->setCurrentPlayTime(J)V

    .line 68
    :cond_5
    return-void
.end method
