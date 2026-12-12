.class Lnqd;
.super Lnqc;
.source "PG"


# instance fields
.field final synthetic a:Lnqf;


# direct methods
.method public constructor <init>(Lnqf;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lnqd;->a:Lnqf;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lnqc;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    .line 2
    iget-object p0, p0, Lnqd;->a:Lnqf;

    .line 3
    .line 4
    iget-object p0, p0, Lnqf;->a:Ltxk;

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    move-object v0, p0

    .line 10
    .line 11
    check-cast v0, Lnqz;

    .line 12
    const/4 v1, 0x0

    .line 13
    .line 14
    iput-boolean v1, v0, Lnqz;->n:Z

    .line 15
    .line 16
    iget-object v1, v0, Lnqz;->l:Landroid/view/View;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x0

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 25
    move-result-object v1

    .line 26
    .line 27
    iget v3, v0, Lnqz;->e:I

    .line 28
    int-to-long v3, v3

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 32
    move-result-object v1

    .line 33
    .line 34
    new-instance v3, Lnmb;

    .line 35
    .line 36
    const/16 v4, 0x9

    .line 37
    .line 38
    .line 39
    invoke-direct {v3, p0, v4}, Lnmb;-><init>(Ljava/lang/Object;I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v3}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 43
    move-result-object v1

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 47
    .line 48
    iget-object v1, v0, Lnqz;->g:Landroid/widget/ImageButton;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Landroid/widget/ImageButton;->animate()Landroid/view/ViewPropertyAnimator;

    .line 52
    move-result-object v1

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 56
    move-result-object v1

    .line 57
    .line 58
    iget v3, v0, Lnqz;->e:I

    .line 59
    int-to-long v3, v3

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 63
    move-result-object v1

    .line 64
    .line 65
    new-instance v3, Lnmb;

    .line 66
    .line 67
    const/16 v4, 0xa

    .line 68
    .line 69
    .line 70
    invoke-direct {v3, p0, v4}, Lnmb;-><init>(Ljava/lang/Object;I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v3}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 74
    move-result-object v1

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 78
    .line 79
    iget-object v1, v0, Lnqz;->h:Landroid/widget/ImageButton;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Landroid/widget/ImageButton;->animate()Landroid/view/ViewPropertyAnimator;

    .line 83
    move-result-object v1

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 87
    move-result-object v1

    .line 88
    .line 89
    iget v0, v0, Lnqz;->e:I

    .line 90
    int-to-long v2, v0

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 94
    move-result-object v0

    .line 95
    .line 96
    new-instance v1, Lnmb;

    .line 97
    .line 98
    const/16 v2, 0xb

    .line 99
    .line 100
    .line 101
    invoke-direct {v1, p0, v2}, Lnmb;-><init>(Ljava/lang/Object;I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 105
    move-result-object p0

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 109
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
