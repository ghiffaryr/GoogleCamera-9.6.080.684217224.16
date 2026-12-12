.class final Lan;
.super Ldc;
.source "PG"


# instance fields
.field public final a:Lao;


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
    iput-object p1, p0, Lan;->a:Lao;

    .line 9
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lan;->a:Lao;

    .line 3
    .line 4
    iget-object v0, v0, Lar;->a:Lde;

    .line 5
    .line 6
    iget-object v1, v0, Lde;->a:Lbo;

    .line 7
    .line 8
    iget-object v1, v1, Lbo;->R:Landroid/view/View;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/view/View;->clearAnimation()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    .line 15
    .line 16
    iget-object p1, p0, Lan;->a:Lao;

    .line 17
    .line 18
    iget-object p1, p1, Lar;->a:Lde;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p0}, Lde;->f(Ldc;)V

    .line 22
    const/4 p0, 0x2

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Lcj;->T(I)Z

    .line 26
    move-result p0

    .line 27
    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    :cond_0
    return-void
.end method

.method public final b(Landroid/view/ViewGroup;)V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lan;->a:Lao;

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
    .line 10
    iget-object p1, p0, Lan;->a:Lao;

    .line 11
    .line 12
    iget-object p1, p1, Lar;->a:Lde;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p0}, Lde;->f(Ldc;)V

    .line 16
    return-void

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    iget-object v1, p0, Lan;->a:Lao;

    .line 23
    .line 24
    iget-object v2, v1, Lar;->a:Lde;

    .line 25
    .line 26
    iget-object v3, v2, Lde;->a:Lbo;

    .line 27
    .line 28
    iget-object v3, v3, Lbo;->R:Landroid/view/View;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0}, Lao;->a(Landroid/content/Context;)Leur;

    .line 35
    move-result-object v0

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    iget-object v0, v0, Leur;->a:Ljava/lang/Object;

    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    iget v1, v2, Lde;->h:I

    .line 44
    const/4 v4, 0x1

    .line 45
    .line 46
    if-eq v1, v4, :cond_1

    .line 47
    .line 48
    check-cast v0, Landroid/view/animation/Animation;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 52
    .line 53
    iget-object p1, p0, Lan;->a:Lao;

    .line 54
    .line 55
    iget-object p1, p1, Lar;->a:Lde;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p0}, Lde;->f(Ldc;)V

    .line 59
    return-void

    .line 60
    .line 61
    .line 62
    :cond_1
    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->startViewTransition(Landroid/view/View;)V

    .line 63
    .line 64
    new-instance v1, Lbs;

    .line 65
    .line 66
    check-cast v0, Landroid/view/animation/Animation;

    .line 67
    .line 68
    .line 69
    invoke-direct {v1, v0, p1, v3}, Lbs;-><init>(Landroid/view/animation/Animation;Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 70
    .line 71
    new-instance v0, Lam;

    .line 72
    .line 73
    .line 74
    invoke-direct {v0, v2, p1, v3, p0}, Lam;-><init>(Lde;Landroid/view/ViewGroup;Landroid/view/View;Lan;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 81
    const/4 p0, 0x2

    .line 82
    .line 83
    .line 84
    invoke-static {p0}, Lcj;->T(I)Z

    .line 85
    move-result p0

    .line 86
    .line 87
    if-eqz p0, :cond_2

    .line 88
    .line 89
    .line 90
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 91
    :cond_2
    return-void

    .line 92
    .line 93
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 94
    .line 95
    const-string p1, "Required value was null."

    .line 96
    .line 97
    .line 98
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 99
    throw p0
.end method
