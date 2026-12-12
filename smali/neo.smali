.class public final Lneo;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/view/View;

.field private final b:Landroid/content/Context;

.field private final c:I

.field private final d:I

.field private final e:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lneo;->b:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p2, p0, Lneo;->a:Landroid/view/View;

    .line 8
    .line 9
    new-instance p2, Landroid/graphics/Rect;

    .line 10
    .line 11
    .line 12
    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    .line 13
    .line 14
    iput-object p2, p0, Lneo;->e:Landroid/graphics/Rect;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 18
    move-result-object p2

    .line 19
    .line 20
    .line 21
    const v0, 0x7f0c005d

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getInteger(I)I

    .line 25
    move-result p2

    .line 26
    .line 27
    iput p2, p0, Lneo;->c:I

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 31
    move-result-object p1

    .line 32
    .line 33
    .line 34
    const p2, 0x7f0c005e

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getInteger(I)I

    .line 38
    move-result p1

    .line 39
    .line 40
    iput p1, p0, Lneo;->d:I

    .line 41
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lneo;->a:Landroid/view/View;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 p1, 0xff

    .line 13
    const/4 v1, 0x0

    .line 14
    .line 15
    .line 16
    filled-new-array {p1, v1}, [I

    .line 17
    move-result-object p1

    .line 18
    .line 19
    const-string v1, "alpha"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1, p1}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    .line 23
    move-result-object p1

    .line 24
    .line 25
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    .line 26
    .line 27
    .line 28
    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 32
    .line 33
    new-instance v0, Liep;

    .line 34
    .line 35
    const/16 v1, 0xf

    .line 36
    .line 37
    .line 38
    invoke-direct {v0, p0, v1}, Liep;-><init>(Ljava/lang/Object;I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/animation/ObjectAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 42
    .line 43
    iget v0, p0, Lneo;->d:I

    .line 44
    int-to-long v0, v0

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 48
    .line 49
    iget v0, p0, Lneo;->c:I

    .line 50
    int-to-long v0, v0

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    .line 54
    .line 55
    new-instance v0, Lnen;

    .line 56
    .line 57
    .line 58
    invoke-direct {v0, p0}, Lnen;-><init>(Lneo;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    .line 65
    return-void

    .line 66
    .line 67
    :cond_0
    iget-object p0, p0, Lneo;->a:Landroid/view/View;

    .line 68
    const/4 p1, 0x0

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, p1}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 72
    return-void
.end method

.method public final b()V
    .locals 10

    .line 1
    .line 2
    iget-object v0, p0, Lneo;->a:Landroid/view/View;

    .line 3
    .line 4
    new-instance v1, Landroid/graphics/Rect;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 8
    move-result v2

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 12
    move-result v3

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 16
    move-result v4

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 20
    move-result v0

    .line 21
    .line 22
    .line 23
    invoke-direct {v1, v2, v3, v4, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 24
    .line 25
    iget-object v0, p0, Lneo;->b:Landroid/content/Context;

    .line 26
    .line 27
    iget-object v2, p0, Lneo;->a:Landroid/view/View;

    .line 28
    .line 29
    .line 30
    const v3, 0x7f080393

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 34
    move-result-object v5

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 42
    move-result-object v0

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    .line 46
    move-result v0

    .line 47
    const/4 v2, 0x1

    .line 48
    .line 49
    if-ne v0, v2, :cond_0

    .line 50
    const/4 v0, 0x0

    .line 51
    goto :goto_0

    .line 52
    .line 53
    .line 54
    :cond_0
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 55
    move-result v0

    .line 56
    .line 57
    div-int/lit8 v0, v0, 0x2

    .line 58
    .line 59
    :goto_0
    new-instance v2, Landroid/graphics/drawable/InsetDrawable;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 63
    move-result v3

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 67
    move-result v4

    .line 68
    sub-int/2addr v3, v4

    .line 69
    .line 70
    iget-object v4, p0, Lneo;->e:Landroid/graphics/Rect;

    .line 71
    .line 72
    iget v4, v4, Landroid/graphics/Rect;->right:I

    .line 73
    sub-int/2addr v3, v4

    .line 74
    .line 75
    iget-object v4, p0, Lneo;->e:Landroid/graphics/Rect;

    .line 76
    .line 77
    iget v7, v4, Landroid/graphics/Rect;->top:I

    .line 78
    .line 79
    iget v4, v4, Landroid/graphics/Rect;->right:I

    .line 80
    .line 81
    sub-int v8, v4, v0

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 85
    move-result v1

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 89
    move-result v4

    .line 90
    sub-int/2addr v1, v4

    .line 91
    .line 92
    iget-object v4, p0, Lneo;->e:Landroid/graphics/Rect;

    .line 93
    .line 94
    iget v4, v4, Landroid/graphics/Rect;->top:I

    .line 95
    .line 96
    sub-int v9, v1, v4

    .line 97
    .line 98
    add-int v6, v3, v0

    .line 99
    move-object v4, v2

    .line 100
    .line 101
    .line 102
    invoke-direct/range {v4 .. v9}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    .line 103
    .line 104
    iget-object p0, p0, Lneo;->a:Landroid/view/View;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, v2}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 108
    return-void
.end method

.method public final c(III)V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lneo;->e:Landroid/graphics/Rect;

    .line 3
    const/4 v0, 0x0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2, p3, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 7
    return-void
.end method
