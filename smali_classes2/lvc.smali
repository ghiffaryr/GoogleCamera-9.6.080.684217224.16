.class Llvc;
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
    iput-object p1, p0, Llvc;->b:Llvh;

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
    iget-object v0, p0, Llvc;->b:Llvh;

    .line 3
    .line 4
    iget-object v0, v0, Llvh;->a:Ltub;

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Ltub;->a()Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    check-cast v0, Llvi;

    .line 11
    .line 12
    iget-object v1, p0, Llvc;->b:Llvh;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Llvh;->k()Z

    .line 16
    move-result v1

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Llvi;->a(Z)I

    .line 20
    move-result v1

    .line 21
    .line 22
    new-instance v2, Leac;

    .line 23
    .line 24
    .line 25
    invoke-direct {v2}, Leac;-><init>()V

    .line 26
    .line 27
    new-instance v3, Lnng;

    .line 28
    .line 29
    const/16 v4, 0x14d

    .line 30
    .line 31
    .line 32
    invoke-direct {v3, v4, v2}, Lnng;-><init>(ILandroid/view/animation/Interpolator;)V

    .line 33
    .line 34
    iget-object v2, v0, Llvi;->m:Landroid/view/View;

    .line 35
    .line 36
    iget v4, v0, Llvi;->a:I

    .line 37
    .line 38
    const-string v5, "backgroundColor"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v2, v5, v1, v4}, Lnng;->c(Ljava/lang/Object;Ljava/lang/String;II)V

    .line 42
    .line 43
    iget-object v1, v0, Llvi;->j:Lnnh;

    .line 44
    .line 45
    iget v2, v0, Llvi;->c:I

    .line 46
    .line 47
    iget v4, v0, Llvi;->b:I

    .line 48
    .line 49
    const-string v5, "color"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v1, v5, v2, v4}, Lnng;->c(Ljava/lang/Object;Ljava/lang/String;II)V

    .line 53
    .line 54
    iget-object v1, v0, Llvi;->k:Lnnh;

    .line 55
    .line 56
    iget v2, v0, Llvi;->e:I

    .line 57
    .line 58
    iget v4, v0, Llvi;->d:I

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v1, v5, v2, v4}, Lnng;->c(Ljava/lang/Object;Ljava/lang/String;II)V

    .line 62
    .line 63
    iget-object v1, v0, Llvi;->l:Lnnh;

    .line 64
    .line 65
    iget v2, v0, Llvi;->g:I

    .line 66
    .line 67
    iget v0, v0, Llvi;->f:I

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v1, v5, v2, v0}, Lnng;->c(Ljava/lang/Object;Ljava/lang/String;II)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3}, Lnng;->a()Landroid/animation/AnimatorSet;

    .line 74
    move-result-object v0

    .line 75
    .line 76
    iput-object v0, p0, Llvc;->a:Landroid/animation/Animator;

    .line 77
    .line 78
    new-instance v1, Llvb;

    .line 79
    .line 80
    .line 81
    invoke-direct {v1, p0}, Llvb;-><init>(Llvc;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 85
    .line 86
    iget-object p0, p0, Llvc;->a:Landroid/animation/Animator;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Landroid/animation/Animator;->start()V

    .line 90
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Llvc;->a:Landroid/animation/Animator;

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
    iget-object v0, p0, Llvc;->a:Landroid/animation/Animator;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    .line 14
    .line 15
    iget-object p0, p0, Llvc;->a:Landroid/animation/Animator;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/animation/Animator;->cancel()V

    .line 19
    :cond_0
    return-void
.end method

.method public c()V
    .locals 0

    .line 1
    return-void
.end method

.method public d()V
    .locals 0

    .line 1
    return-void
.end method
