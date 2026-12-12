.class public final Ldjh;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(Landroid/text/Layout;ILandroid/graphics/Paint;)F
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineLeft(I)F

    .line 4
    move-result v0

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1}, Ldjb;->c(Landroid/text/Layout;I)Z

    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getParagraphDirection(I)I

    .line 15
    move-result v1

    .line 16
    const/4 v3, 0x1

    .line 17
    .line 18
    if-ne v1, v3, :cond_2

    .line 19
    .line 20
    cmpg-float v1, v0, v2

    .line 21
    .line 22
    if-gez v1, :cond_2

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineStart(I)I

    .line 26
    move-result v1

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getEllipsisStart(I)I

    .line 30
    move-result v2

    .line 31
    add-int/2addr v1, v2

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v1}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 35
    move-result v1

    .line 36
    sub-float/2addr v1, v0

    .line 37
    .line 38
    const-string v2, "\u2026"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 42
    move-result p2

    .line 43
    add-float/2addr v1, p2

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getParagraphAlignment(I)Landroid/text/Layout$Alignment;

    .line 47
    move-result-object p1

    .line 48
    .line 49
    if-nez p1, :cond_0

    .line 50
    goto :goto_0

    .line 51
    .line 52
    :cond_0
    sget-object p2, Ldjg;->a:[I

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/text/Layout$Alignment;->ordinal()I

    .line 56
    move-result p1

    .line 57
    .line 58
    aget p1, p2, p1

    .line 59
    .line 60
    if-ne p1, v3, :cond_1

    .line 61
    .line 62
    .line 63
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 64
    move-result p1

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    .line 68
    move-result p0

    .line 69
    int-to-float p0, p0

    .line 70
    sub-float/2addr p0, v1

    .line 71
    .line 72
    const/high16 p2, 0x40000000    # 2.0f

    .line 73
    div-float/2addr p0, p2

    .line 74
    goto :goto_1

    .line 75
    .line 76
    .line 77
    :cond_1
    :goto_0
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 78
    move-result p1

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    .line 82
    move-result p0

    .line 83
    int-to-float p0, p0

    .line 84
    sub-float/2addr p0, v1

    .line 85
    :goto_1
    add-float/2addr p1, p0

    .line 86
    return p1

    .line 87
    :cond_2
    return v2
.end method

.method public static final b(Landroid/text/Layout;ILandroid/graphics/Paint;)F
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Ldjb;->c(Landroid/text/Layout;I)Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getParagraphDirection(I)I

    .line 10
    move-result v0

    .line 11
    const/4 v1, -0x1

    .line 12
    .line 13
    if-ne v0, v1, :cond_2

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    .line 17
    move-result v0

    .line 18
    int-to-float v0, v0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineRight(I)F

    .line 22
    move-result v1

    .line 23
    .line 24
    cmpg-float v0, v0, v1

    .line 25
    .line 26
    if-gez v0, :cond_2

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineStart(I)I

    .line 30
    move-result v0

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getEllipsisStart(I)I

    .line 34
    move-result v1

    .line 35
    add-int/2addr v0, v1

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 39
    move-result v0

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineRight(I)F

    .line 43
    move-result v1

    .line 44
    sub-float/2addr v1, v0

    .line 45
    .line 46
    const-string v0, "\u2026"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 50
    move-result p2

    .line 51
    add-float/2addr v1, p2

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getParagraphAlignment(I)Landroid/text/Layout$Alignment;

    .line 55
    move-result-object p2

    .line 56
    .line 57
    if-nez p2, :cond_0

    .line 58
    goto :goto_0

    .line 59
    .line 60
    :cond_0
    sget-object v0, Ldjg;->a:[I

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2}, Landroid/text/Layout$Alignment;->ordinal()I

    .line 64
    move-result p2

    .line 65
    .line 66
    aget p2, v0, p2

    .line 67
    const/4 v0, 0x1

    .line 68
    .line 69
    if-ne p2, v0, :cond_1

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    .line 73
    move-result p2

    .line 74
    int-to-float p2, p2

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineRight(I)F

    .line 78
    move-result p1

    .line 79
    sub-float/2addr p2, p1

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    .line 83
    move-result p0

    .line 84
    int-to-float p0, p0

    .line 85
    sub-float/2addr p0, v1

    .line 86
    .line 87
    const/high16 p1, 0x40000000    # 2.0f

    .line 88
    div-float/2addr p0, p1

    .line 89
    goto :goto_1

    .line 90
    .line 91
    .line 92
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    .line 93
    move-result p2

    .line 94
    int-to-float p2, p2

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineRight(I)F

    .line 98
    move-result p1

    .line 99
    sub-float/2addr p2, p1

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    .line 103
    move-result p0

    .line 104
    int-to-float p0, p0

    .line 105
    sub-float/2addr p0, v1

    .line 106
    :goto_1
    sub-float/2addr p2, p0

    .line 107
    return p2

    .line 108
    :cond_2
    const/4 p0, 0x0

    .line 109
    return p0
.end method
