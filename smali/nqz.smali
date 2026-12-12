.class public final Lnqz;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lnqx;

.field public final b:Lnqf;

.field public final c:Lnqs;

.field public final d:Landroid/view/View;

.field public final e:I

.field public f:Landroid/widget/VideoView;

.field public g:Landroid/widget/ImageButton;

.field public h:Landroid/widget/ImageButton;

.field public i:Landroid/widget/TextView;

.field public j:Landroid/widget/TextView;

.field public k:Landroid/widget/SeekBar;

.field public l:Landroid/view/View;

.field public m:Z

.field public n:Z

.field public o:Landroid/view/View;

.field private final p:Z


# direct methods
.method public constructor <init>(Lnqx;Lnqf;Lnqs;Landroid/view/View;Z)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lnqz;->a:Lnqx;

    .line 6
    .line 7
    iput-object p2, p0, Lnqz;->b:Lnqf;

    .line 8
    .line 9
    iput-object p3, p0, Lnqz;->c:Lnqs;

    .line 10
    .line 11
    iput-object p4, p0, Lnqz;->d:Landroid/view/View;

    .line 12
    .line 13
    iput-boolean p5, p0, Lnqz;->p:Z

    .line 14
    .line 15
    .line 16
    invoke-virtual {p4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 17
    move-result-object p1

    .line 18
    .line 19
    const/high16 p2, 0x10e0000

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getInteger(I)I

    .line 23
    move-result p1

    .line 24
    .line 25
    iput p1, p0, Lnqz;->e:I

    .line 26
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    .line 1
    int-to-long v0, p1

    .line 2
    .line 3
    iget-object v2, p0, Lnqz;->i:Landroid/widget/TextView;

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lnzj;->o(J)Ljava/lang/String;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    iget-object p0, p0, Lnqz;->k:Landroid/widget/SeekBar;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Landroid/widget/SeekBar;->setMax(I)V

    .line 16
    return-void
.end method

.method public final b(Landroid/graphics/Rect;)V
    .locals 3

    .line 1
    .line 2
    iget-object p0, p0, Lnqz;->o:Landroid/view/View;

    .line 3
    .line 4
    iget v0, p1, Landroid/graphics/Rect;->left:I

    .line 5
    .line 6
    iget v1, p1, Landroid/graphics/Rect;->top:I

    .line 7
    .line 8
    iget v2, p1, Landroid/graphics/Rect;->right:I

    .line 9
    .line 10
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0, v1, v2, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 14
    return-void
.end method

.method public final c(I)V
    .locals 3

    .line 1
    int-to-long v0, p1

    .line 2
    .line 3
    iget-object v2, p0, Lnqz;->j:Landroid/widget/TextView;

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lnzj;->o(J)Ljava/lang/String;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    iget-object p0, p0, Lnqz;->k:Landroid/widget/SeekBar;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 16
    return-void
.end method

.method public final d()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    iput-boolean v0, p0, Lnqz;->n:Z

    .line 4
    .line 5
    iget-boolean v0, p0, Lnqz;->p:Z

    .line 6
    .line 7
    const/high16 v1, 0x3f800000    # 1.0f

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lnqz;->l:Landroid/view/View;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    iget v2, p0, Lnqz;->e:I

    .line 22
    int-to-long v2, v2

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    new-instance v2, Lnmb;

    .line 29
    .line 30
    const/16 v3, 0xc

    .line 31
    .line 32
    .line 33
    invoke-direct {v2, p0, v3}, Lnmb;-><init>(Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->withStartAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 37
    move-result-object v0

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 41
    .line 42
    :cond_0
    iget-boolean v0, p0, Lnqz;->m:Z

    .line 43
    .line 44
    const/16 v2, 0x8

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    iget-object v0, p0, Lnqz;->h:Landroid/widget/ImageButton;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 52
    .line 53
    iget-object v0, p0, Lnqz;->g:Landroid/widget/ImageButton;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/widget/ImageButton;->animate()Landroid/view/ViewPropertyAnimator;

    .line 57
    move-result-object v0

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 61
    move-result-object v0

    .line 62
    .line 63
    iget v1, p0, Lnqz;->e:I

    .line 64
    int-to-long v1, v1

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 68
    move-result-object v0

    .line 69
    .line 70
    new-instance v1, Lnmb;

    .line 71
    .line 72
    const/16 v2, 0xd

    .line 73
    .line 74
    .line 75
    invoke-direct {v1, p0, v2}, Lnmb;-><init>(Ljava/lang/Object;I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withStartAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 79
    move-result-object p0

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 83
    return-void

    .line 84
    .line 85
    :cond_1
    iget-object v0, p0, Lnqz;->g:Landroid/widget/ImageButton;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 89
    .line 90
    iget-object v0, p0, Lnqz;->h:Landroid/widget/ImageButton;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Landroid/widget/ImageButton;->animate()Landroid/view/ViewPropertyAnimator;

    .line 94
    move-result-object v0

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 98
    move-result-object v0

    .line 99
    .line 100
    iget v1, p0, Lnqz;->e:I

    .line 101
    int-to-long v1, v1

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 105
    move-result-object v0

    .line 106
    .line 107
    new-instance v1, Lnmb;

    .line 108
    .line 109
    const/16 v2, 0xe

    .line 110
    .line 111
    .line 112
    invoke-direct {v1, p0, v2}, Lnmb;-><init>(Ljava/lang/Object;I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withStartAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 116
    move-result-object p0

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 120
    return-void
.end method
