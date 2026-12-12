.class public final Lmyu;
.super Lmyt;
.source "PG"


# instance fields
.field private final j:[F


# direct methods
.method public constructor <init>([FZZ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0, p2, p3}, Lmyt;-><init>(ZZZ)V

    .line 5
    .line 6
    iput-object p1, p0, Lmyu;->j:[F

    .line 7
    const/4 p0, 0x1

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    array-length p2, p1

    .line 11
    const/4 p3, 0x2

    .line 12
    .line 13
    if-eq p2, p3, :cond_1

    .line 14
    :cond_0
    array-length p1, p1

    .line 15
    const/4 p2, 0x3

    .line 16
    .line 17
    if-ne p1, p2, :cond_2

    .line 18
    :cond_1
    move v0, p0

    .line 19
    .line 20
    .line 21
    :cond_2
    invoke-static {v0}, Lrrc;->x(Z)V

    .line 22
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/RectF;)V
    .locals 5

    .line 1
    .line 2
    iget-boolean v0, p0, Lmyu;->h:Z

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 10
    move-result v0

    .line 11
    .line 12
    iget-object v3, p0, Lmyu;->j:[F

    .line 13
    .line 14
    aget v3, v3, v2

    .line 15
    mul-float/2addr v0, v3

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 19
    move-result v0

    .line 20
    .line 21
    iput v0, p0, Lmyu;->a:I

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 25
    move-result v0

    .line 26
    .line 27
    iget-object v3, p0, Lmyu;->j:[F

    .line 28
    .line 29
    aget v3, v3, v1

    .line 30
    mul-float/2addr v0, v3

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 34
    move-result v0

    .line 35
    .line 36
    iput v0, p0, Lmyu;->b:I

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 40
    move-result v0

    .line 41
    .line 42
    iget-object v3, p0, Lmyu;->j:[F

    .line 43
    .line 44
    aget v2, v3, v2

    .line 45
    mul-float/2addr v0, v2

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 49
    move-result v0

    .line 50
    .line 51
    iput v0, p0, Lmyu;->c:I

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 55
    move-result p1

    .line 56
    .line 57
    iget-object v0, p0, Lmyu;->j:[F

    .line 58
    .line 59
    aget v0, v0, v1

    .line 60
    mul-float/2addr p1, v0

    .line 61
    .line 62
    .line 63
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 64
    move-result p1

    .line 65
    .line 66
    iput p1, p0, Lmyu;->d:I

    .line 67
    return-void

    .line 68
    .line 69
    .line 70
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 71
    move-result v0

    .line 72
    .line 73
    iget-object v3, p0, Lmyu;->j:[F

    .line 74
    .line 75
    aget v3, v3, v2

    .line 76
    mul-float/2addr v0, v3

    .line 77
    .line 78
    .line 79
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 80
    move-result v0

    .line 81
    .line 82
    iput v0, p0, Lmyu;->a:I

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 86
    move-result v0

    .line 87
    .line 88
    iget-object v3, p0, Lmyu;->j:[F

    .line 89
    .line 90
    aget v3, v3, v1

    .line 91
    mul-float/2addr v0, v3

    .line 92
    .line 93
    .line 94
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 95
    move-result v0

    .line 96
    .line 97
    iput v0, p0, Lmyu;->e:I

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 101
    move-result v0

    .line 102
    .line 103
    iget-object v3, p0, Lmyu;->j:[F

    .line 104
    const/4 v4, 0x2

    .line 105
    .line 106
    aget v3, v3, v4

    .line 107
    mul-float/2addr v0, v3

    .line 108
    .line 109
    .line 110
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 111
    move-result v0

    .line 112
    .line 113
    iput v0, p0, Lmyu;->b:I

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 117
    move-result v0

    .line 118
    .line 119
    iget-object v3, p0, Lmyu;->j:[F

    .line 120
    .line 121
    aget v2, v3, v2

    .line 122
    mul-float/2addr v0, v2

    .line 123
    .line 124
    .line 125
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 126
    move-result v0

    .line 127
    .line 128
    iput v0, p0, Lmyu;->c:I

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 132
    move-result v0

    .line 133
    .line 134
    iget-object v2, p0, Lmyu;->j:[F

    .line 135
    .line 136
    aget v1, v2, v1

    .line 137
    mul-float/2addr v0, v1

    .line 138
    .line 139
    .line 140
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 141
    move-result v0

    .line 142
    .line 143
    iput v0, p0, Lmyu;->f:I

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 147
    move-result p1

    .line 148
    .line 149
    iget-object v0, p0, Lmyu;->j:[F

    .line 150
    .line 151
    aget v0, v0, v4

    .line 152
    mul-float/2addr p1, v0

    .line 153
    .line 154
    .line 155
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 156
    move-result p1

    .line 157
    .line 158
    iput p1, p0, Lmyu;->d:I

    .line 159
    return-void
.end method
