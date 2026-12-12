.class public final Ldiu;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(Landroid/text/TextPaint;Ljava/lang/CharSequence;II)Landroid/graphics/Rect;
    .locals 12

    .line 1
    .line 2
    instance-of v0, p1, Landroid/text/Spanned;

    .line 3
    .line 4
    if-eqz v0, :cond_3

    .line 5
    move-object v0, p1

    .line 6
    .line 7
    check-cast v0, Landroid/text/Spanned;

    .line 8
    .line 9
    add-int/lit8 v1, p2, -0x1

    .line 10
    .line 11
    const-class v2, Landroid/text/style/MetricAffectingSpan;

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1, p3, v2}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    .line 15
    move-result v1

    .line 16
    .line 17
    if-eq v1, p3, :cond_3

    .line 18
    .line 19
    new-instance v1, Landroid/graphics/Rect;

    .line 20
    .line 21
    .line 22
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 23
    .line 24
    new-instance v3, Landroid/graphics/Rect;

    .line 25
    .line 26
    .line 27
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 28
    .line 29
    new-instance v4, Landroid/text/TextPaint;

    .line 30
    .line 31
    .line 32
    invoke-direct {v4}, Landroid/text/TextPaint;-><init>()V

    .line 33
    .line 34
    :goto_0
    if-ge p2, p3, :cond_2

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, p2, p3, v2}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    .line 38
    move-result v5

    .line 39
    .line 40
    .line 41
    invoke-interface {v0, p2, v5, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 42
    move-result-object v6

    .line 43
    .line 44
    check-cast v6, [Landroid/text/style/MetricAffectingSpan;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, p0}, Landroid/text/TextPaint;->set(Landroid/text/TextPaint;)V

    .line 48
    array-length v7, v6

    .line 49
    const/4 v8, 0x0

    .line 50
    .line 51
    :goto_1
    if-ge v8, v7, :cond_1

    .line 52
    .line 53
    aget-object v9, v6, v8

    .line 54
    .line 55
    .line 56
    invoke-interface {v0, v9}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 57
    move-result v10

    .line 58
    .line 59
    .line 60
    invoke-interface {v0, v9}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 61
    move-result v11

    .line 62
    .line 63
    if-eq v10, v11, :cond_0

    .line 64
    .line 65
    .line 66
    invoke-virtual {v9, v4}, Landroid/text/style/MetricAffectingSpan;->updateMeasureState(Landroid/text/TextPaint;)V

    .line 67
    .line 68
    :cond_0
    add-int/lit8 v8, v8, 0x1

    .line 69
    goto :goto_1

    .line 70
    .line 71
    .line 72
    :cond_1
    invoke-virtual {v4, p1, p2, v5, v3}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/CharSequence;IILandroid/graphics/Rect;)V

    .line 73
    .line 74
    iget p2, v1, Landroid/graphics/Rect;->right:I

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 78
    move-result v6

    .line 79
    add-int/2addr p2, v6

    .line 80
    .line 81
    iput p2, v1, Landroid/graphics/Rect;->right:I

    .line 82
    .line 83
    iget p2, v1, Landroid/graphics/Rect;->top:I

    .line 84
    .line 85
    iget v6, v3, Landroid/graphics/Rect;->top:I

    .line 86
    .line 87
    .line 88
    invoke-static {p2, v6}, Ljava/lang/Math;->min(II)I

    .line 89
    move-result p2

    .line 90
    .line 91
    iput p2, v1, Landroid/graphics/Rect;->top:I

    .line 92
    .line 93
    iget p2, v1, Landroid/graphics/Rect;->bottom:I

    .line 94
    .line 95
    iget v6, v3, Landroid/graphics/Rect;->bottom:I

    .line 96
    .line 97
    .line 98
    invoke-static {p2, v6}, Ljava/lang/Math;->max(II)I

    .line 99
    move-result p2

    .line 100
    .line 101
    iput p2, v1, Landroid/graphics/Rect;->bottom:I

    .line 102
    move p2, v5

    .line 103
    goto :goto_0

    .line 104
    :cond_2
    return-object v1

    .line 105
    .line 106
    :cond_3
    new-instance v0, Landroid/graphics/Rect;

    .line 107
    .line 108
    .line 109
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, p1, p2, p3, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/CharSequence;IILandroid/graphics/Rect;)V

    .line 113
    return-object v0
.end method
