.class public final Ldjk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/text/style/LineHeightSpan;


# instance fields
.field public final a:F

.field public final b:Z

.field public final c:F

.field public final d:Z

.field public e:I

.field public f:I

.field private final g:I

.field private final h:Z

.field private i:I

.field private j:I

.field private k:I

.field private l:I


# direct methods
.method public constructor <init>(FIZZFZ)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput p1, p0, Ldjk;->a:F

    .line 6
    .line 7
    iput p2, p0, Ldjk;->g:I

    .line 8
    .line 9
    iput-boolean p3, p0, Ldjk;->h:Z

    .line 10
    .line 11
    iput-boolean p4, p0, Ldjk;->b:Z

    .line 12
    .line 13
    iput p5, p0, Ldjk;->c:F

    .line 14
    .line 15
    iput-boolean p6, p0, Ldjk;->d:Z

    .line 16
    .line 17
    const/high16 p1, -0x80000000

    .line 18
    .line 19
    iput p1, p0, Ldjk;->i:I

    .line 20
    .line 21
    iput p1, p0, Ldjk;->j:I

    .line 22
    .line 23
    iput p1, p0, Ldjk;->k:I

    .line 24
    .line 25
    iput p1, p0, Ldjk;->l:I

    .line 26
    const/4 p0, 0x0

    .line 27
    .line 28
    cmpg-float p0, p5, p0

    .line 29
    .line 30
    if-ltz p0, :cond_0

    .line 31
    .line 32
    const/high16 p0, 0x3f800000    # 1.0f

    .line 33
    .line 34
    cmpg-float p0, p5, p0

    .line 35
    .line 36
    if-lez p0, :cond_1

    .line 37
    .line 38
    :cond_0
    const/high16 p0, -0x40800000    # -1.0f

    .line 39
    .line 40
    cmpg-float p0, p5, p0

    .line 41
    .line 42
    if-nez p0, :cond_2

    .line 43
    :cond_1
    return-void

    .line 44
    .line 45
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string p1, "topRatio should be in [0..1] range or -1"

    .line 48
    .line 49
    .line 50
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    throw p0
.end method


# virtual methods
.method public final chooseHeight(Ljava/lang/CharSequence;IIIILandroid/graphics/Paint$FontMetricsInt;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {p6}, Ldjl;->a(Landroid/graphics/Paint$FontMetricsInt;)I

    .line 4
    move-result p1

    .line 5
    .line 6
    if-gtz p1, :cond_0

    .line 7
    goto :goto_2

    .line 8
    :cond_0
    const/4 p1, 0x1

    .line 9
    const/4 p4, 0x0

    .line 10
    .line 11
    if-nez p2, :cond_1

    .line 12
    move p2, p1

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    move p2, p4

    .line 15
    .line 16
    :goto_0
    iget p5, p0, Ldjk;->g:I

    .line 17
    .line 18
    if-ne p3, p5, :cond_2

    .line 19
    goto :goto_1

    .line 20
    :cond_2
    move p1, p4

    .line 21
    .line 22
    :goto_1
    if-eqz p2, :cond_4

    .line 23
    .line 24
    if-eqz p1, :cond_4

    .line 25
    .line 26
    iget-boolean p3, p0, Ldjk;->h:Z

    .line 27
    .line 28
    if-eqz p3, :cond_4

    .line 29
    .line 30
    iget-boolean p3, p0, Ldjk;->b:Z

    .line 31
    .line 32
    if-nez p3, :cond_3

    .line 33
    goto :goto_3

    .line 34
    :cond_3
    :goto_2
    return-void

    .line 35
    .line 36
    :cond_4
    :goto_3
    iget p3, p0, Ldjk;->i:I

    .line 37
    .line 38
    const/high16 p5, -0x80000000

    .line 39
    .line 40
    if-ne p3, p5, :cond_a

    .line 41
    .line 42
    .line 43
    invoke-static {p6}, Ldjl;->a(Landroid/graphics/Paint$FontMetricsInt;)I

    .line 44
    move-result p3

    .line 45
    .line 46
    iget p5, p0, Ldjk;->a:F

    .line 47
    float-to-double v0, p5

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 51
    move-result-wide v0

    .line 52
    double-to-float p5, v0

    .line 53
    float-to-int p5, p5

    .line 54
    .line 55
    sub-int p3, p5, p3

    .line 56
    .line 57
    iget-boolean v0, p0, Ldjk;->d:Z

    .line 58
    .line 59
    if-eqz v0, :cond_5

    .line 60
    .line 61
    if-gtz p3, :cond_5

    .line 62
    .line 63
    iget p3, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 64
    .line 65
    iput p3, p0, Ldjk;->j:I

    .line 66
    .line 67
    iget p3, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 68
    .line 69
    iput p3, p0, Ldjk;->k:I

    .line 70
    .line 71
    iget p5, p0, Ldjk;->j:I

    .line 72
    .line 73
    iput p5, p0, Ldjk;->i:I

    .line 74
    .line 75
    iput p3, p0, Ldjk;->l:I

    .line 76
    .line 77
    iput p4, p0, Ldjk;->e:I

    .line 78
    .line 79
    iput p4, p0, Ldjk;->f:I

    .line 80
    goto :goto_6

    .line 81
    .line 82
    :cond_5
    iget p4, p0, Ldjk;->c:F

    .line 83
    .line 84
    const/high16 v0, -0x40800000    # -1.0f

    .line 85
    .line 86
    cmpg-float v0, p4, v0

    .line 87
    .line 88
    if-nez v0, :cond_6

    .line 89
    .line 90
    iget p4, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 91
    int-to-float p4, p4

    .line 92
    .line 93
    .line 94
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    .line 95
    move-result p4

    .line 96
    .line 97
    .line 98
    invoke-static {p6}, Ldjl;->a(Landroid/graphics/Paint$FontMetricsInt;)I

    .line 99
    move-result v0

    .line 100
    int-to-float v0, v0

    .line 101
    div-float/2addr p4, v0

    .line 102
    .line 103
    :cond_6
    if-gtz p3, :cond_7

    .line 104
    int-to-float p3, p3

    .line 105
    mul-float/2addr p3, p4

    .line 106
    float-to-double p3, p3

    .line 107
    .line 108
    .line 109
    invoke-static {p3, p4}, Ljava/lang/Math;->ceil(D)D

    .line 110
    move-result-wide p3

    .line 111
    goto :goto_4

    .line 112
    .line 113
    :cond_7
    const/high16 v0, 0x3f800000    # 1.0f

    .line 114
    sub-float/2addr v0, p4

    .line 115
    int-to-float p3, p3

    .line 116
    mul-float/2addr p3, v0

    .line 117
    float-to-double p3, p3

    .line 118
    .line 119
    .line 120
    invoke-static {p3, p4}, Ljava/lang/Math;->ceil(D)D

    .line 121
    move-result-wide p3

    .line 122
    :goto_4
    double-to-float p3, p3

    .line 123
    float-to-int p3, p3

    .line 124
    .line 125
    iget p4, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 126
    add-int/2addr p4, p3

    .line 127
    .line 128
    iput p4, p0, Ldjk;->k:I

    .line 129
    sub-int/2addr p4, p5

    .line 130
    .line 131
    iput p4, p0, Ldjk;->j:I

    .line 132
    .line 133
    iget-boolean p3, p0, Ldjk;->h:Z

    .line 134
    .line 135
    if-eqz p3, :cond_8

    .line 136
    .line 137
    iget p4, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 138
    .line 139
    :cond_8
    iput p4, p0, Ldjk;->i:I

    .line 140
    .line 141
    iget-boolean p3, p0, Ldjk;->b:Z

    .line 142
    .line 143
    if-eqz p3, :cond_9

    .line 144
    .line 145
    iget p3, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 146
    goto :goto_5

    .line 147
    .line 148
    :cond_9
    iget p3, p0, Ldjk;->k:I

    .line 149
    .line 150
    :goto_5
    iput p3, p0, Ldjk;->l:I

    .line 151
    .line 152
    iget p3, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 153
    .line 154
    iget p4, p0, Ldjk;->i:I

    .line 155
    sub-int/2addr p3, p4

    .line 156
    .line 157
    iput p3, p0, Ldjk;->e:I

    .line 158
    .line 159
    iget p3, p0, Ldjk;->l:I

    .line 160
    .line 161
    iget p4, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 162
    sub-int/2addr p3, p4

    .line 163
    .line 164
    iput p3, p0, Ldjk;->f:I

    .line 165
    .line 166
    :cond_a
    :goto_6
    if-eqz p2, :cond_b

    .line 167
    .line 168
    iget p2, p0, Ldjk;->i:I

    .line 169
    goto :goto_7

    .line 170
    .line 171
    :cond_b
    iget p2, p0, Ldjk;->j:I

    .line 172
    .line 173
    :goto_7
    iput p2, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 174
    .line 175
    if-eqz p1, :cond_c

    .line 176
    .line 177
    iget p0, p0, Ldjk;->l:I

    .line 178
    goto :goto_8

    .line 179
    .line 180
    :cond_c
    iget p0, p0, Ldjk;->k:I

    .line 181
    .line 182
    :goto_8
    iput p0, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 183
    return-void
.end method
