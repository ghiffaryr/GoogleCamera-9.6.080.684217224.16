.class public Lhv;
.super Landroid/widget/SeekBar;
.source "PG"


# instance fields
.field private final a:Lhw;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lhv;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const v0, 0x7f0405be

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lhv;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/SeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    invoke-virtual {p0}, Lhv;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p0, p1}, Llq;->d(Landroid/view/View;Landroid/content/Context;)V

    .line 5
    new-instance p1, Lhw;

    invoke-direct {p1, p0}, Lhw;-><init>(Landroid/widget/SeekBar;)V

    iput-object p1, p0, Lhv;->a:Lhw;

    .line 6
    invoke-virtual {p1, p2, p3}, Lhs;->b(Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method protected final drawableStateChanged()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Landroid/widget/SeekBar;->drawableStateChanged()V

    .line 4
    .line 5
    iget-object p0, p0, Lhv;->a:Lhw;

    .line 6
    .line 7
    iget-object v0, p0, Lhw;->c:Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 13
    move-result v1

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lhw;->b:Landroid/widget/SeekBar;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/widget/SeekBar;->getDrawableState()[I

    .line 21
    move-result-object v1

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 25
    move-result v1

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    iget-object p0, p0, Lhw;->b:Landroid/widget/SeekBar;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Landroid/widget/SeekBar;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 33
    :cond_0
    return-void
.end method

.method public final jumpDrawablesToCurrentState()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Landroid/widget/SeekBar;->jumpDrawablesToCurrentState()V

    .line 4
    .line 5
    iget-object p0, p0, Lhv;->a:Lhw;

    .line 6
    .line 7
    iget-object p0, p0, Lhw;->c:Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->jumpToCurrentState()V

    .line 13
    :cond_0
    return-void
.end method

.method protected declared-synchronized onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-super {p0, p1}, Landroid/widget/SeekBar;->onDraw(Landroid/graphics/Canvas;)V

    .line 5
    .line 6
    iget-object v0, p0, Lhv;->a:Lhw;

    .line 7
    .line 8
    iget-object v1, v0, Lhw;->c:Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    iget-object v1, v0, Lhw;->b:Landroid/widget/SeekBar;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/widget/SeekBar;->getMax()I

    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x1

    .line 18
    .line 19
    if-le v1, v2, :cond_3

    .line 20
    .line 21
    iget-object v3, v0, Lhw;->c:Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 25
    move-result v3

    .line 26
    .line 27
    iget-object v4, v0, Lhw;->c:Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 31
    move-result v4

    .line 32
    .line 33
    if-ltz v3, :cond_0

    .line 34
    shr-int/2addr v3, v2

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v3, v2

    .line 37
    .line 38
    :goto_0
    if-ltz v4, :cond_1

    .line 39
    .line 40
    shr-int/lit8 v2, v4, 0x1

    .line 41
    .line 42
    :cond_1
    iget-object v4, v0, Lhw;->c:Landroid/graphics/drawable/Drawable;

    .line 43
    neg-int v5, v3

    .line 44
    neg-int v6, v2

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, v5, v6, v3, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 48
    .line 49
    iget-object v2, v0, Lhw;->b:Landroid/widget/SeekBar;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Landroid/widget/SeekBar;->getWidth()I

    .line 53
    move-result v2

    .line 54
    .line 55
    iget-object v3, v0, Lhw;->b:Landroid/widget/SeekBar;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3}, Landroid/widget/SeekBar;->getPaddingLeft()I

    .line 59
    move-result v3

    .line 60
    sub-int/2addr v2, v3

    .line 61
    .line 62
    iget-object v3, v0, Lhw;->b:Landroid/widget/SeekBar;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, Landroid/widget/SeekBar;->getPaddingRight()I

    .line 66
    move-result v3

    .line 67
    sub-int/2addr v2, v3

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 71
    move-result v3

    .line 72
    .line 73
    iget-object v4, v0, Lhw;->b:Landroid/widget/SeekBar;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4}, Landroid/widget/SeekBar;->getPaddingLeft()I

    .line 77
    move-result v4

    .line 78
    int-to-float v4, v4

    .line 79
    .line 80
    iget-object v5, v0, Lhw;->b:Landroid/widget/SeekBar;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5}, Landroid/widget/SeekBar;->getHeight()I

    .line 84
    move-result v5

    .line 85
    .line 86
    div-int/lit8 v5, v5, 0x2

    .line 87
    int-to-float v5, v5

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 91
    const/4 v4, 0x0

    .line 92
    .line 93
    :goto_1
    if-gt v4, v1, :cond_2

    .line 94
    int-to-float v5, v1

    .line 95
    int-to-float v6, v2

    .line 96
    .line 97
    iget-object v7, v0, Lhw;->c:Landroid/graphics/drawable/Drawable;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v7, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 101
    div-float/2addr v6, v5

    .line 102
    const/4 v5, 0x0

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v6, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 106
    .line 107
    add-int/lit8 v4, v4, 0x1

    .line 108
    goto :goto_1

    .line 109
    .line 110
    .line 111
    :cond_2
    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 112
    monitor-exit p0

    .line 113
    return-void

    .line 114
    :cond_3
    monitor-exit p0

    .line 115
    return-void

    .line 116
    :catchall_0
    move-exception p1

    .line 117
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 118
    throw p1
.end method
