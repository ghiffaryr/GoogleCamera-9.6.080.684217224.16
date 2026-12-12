.class Llve;
.super Llva;
.source "PG"


# instance fields
.field private a:Landroid/animation/Animator;

.field final synthetic b:Llvh;


# direct methods
.method public constructor <init>(Llvh;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Llve;->b:Llvh;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Llva;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Llve;->b:Llvh;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Llvh;->h()V

    .line 6
    .line 7
    iget-object v0, p0, Llve;->b:Llvh;

    .line 8
    .line 9
    iget-object v0, v0, Llvh;->a:Ltub;

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, Ltub;->a()Ljava/lang/Object;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    check-cast v0, Llvi;

    .line 16
    .line 17
    iget-object v1, p0, Llve;->b:Llvh;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Llvh;->k()Z

    .line 21
    move-result v1

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Llvi;->a(Z)I

    .line 25
    move-result v1

    .line 26
    .line 27
    new-instance v2, Leac;

    .line 28
    .line 29
    .line 30
    invoke-direct {v2}, Leac;-><init>()V

    .line 31
    .line 32
    new-instance v3, Lnng;

    .line 33
    .line 34
    const/16 v4, 0x3e8

    .line 35
    .line 36
    .line 37
    invoke-direct {v3, v4, v2}, Lnng;-><init>(ILandroid/view/animation/Interpolator;)V

    .line 38
    .line 39
    iget-object v2, v0, Llvi;->m:Landroid/view/View;

    .line 40
    .line 41
    iget v4, v0, Llvi;->a:I

    .line 42
    .line 43
    const-string v5, "backgroundColor"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v2, v5, v4, v1}, Lnng;->c(Ljava/lang/Object;Ljava/lang/String;II)V

    .line 47
    .line 48
    iget-object v1, v0, Llvi;->j:Lnnh;

    .line 49
    .line 50
    iget v2, v0, Llvi;->b:I

    .line 51
    .line 52
    iget v4, v0, Llvi;->c:I

    .line 53
    .line 54
    const-string v5, "color"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v1, v5, v2, v4}, Lnng;->c(Ljava/lang/Object;Ljava/lang/String;II)V

    .line 58
    .line 59
    iget-object v1, v0, Llvi;->k:Lnnh;

    .line 60
    .line 61
    iget v2, v0, Llvi;->d:I

    .line 62
    .line 63
    iget v4, v0, Llvi;->e:I

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v1, v5, v2, v4}, Lnng;->c(Ljava/lang/Object;Ljava/lang/String;II)V

    .line 67
    .line 68
    iget-object v1, v0, Llvi;->l:Lnnh;

    .line 69
    .line 70
    iget v2, v0, Llvi;->f:I

    .line 71
    .line 72
    iget v0, v0, Llvi;->g:I

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v1, v5, v2, v0}, Lnng;->c(Ljava/lang/Object;Ljava/lang/String;II)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3}, Lnng;->a()Landroid/animation/AnimatorSet;

    .line 79
    move-result-object v0

    .line 80
    .line 81
    iput-object v0, p0, Llve;->a:Landroid/animation/Animator;

    .line 82
    .line 83
    new-instance v1, Llvd;

    .line 84
    .line 85
    .line 86
    invoke-direct {v1, p0}, Llvd;-><init>(Llve;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 90
    .line 91
    iget-object p0, p0, Llve;->a:Landroid/animation/Animator;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Landroid/animation/Animator;->start()V

    .line 95
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Llve;->a:Landroid/animation/Animator;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Llve;->a:Landroid/animation/Animator;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    .line 14
    .line 15
    iget-object v0, p0, Llve;->a:Landroid/animation/Animator;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 19
    .line 20
    :cond_0
    iget-object p0, p0, Llve;->b:Llvh;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Llvh;->j()V

    .line 24
    return-void
.end method

.method public c()V
    .locals 0

    .line 1
    return-void
.end method

.method public e()V
    .locals 0

    .line 1
    return-void
.end method

.method public f()V
    .locals 0

    .line 1
    return-void
.end method
