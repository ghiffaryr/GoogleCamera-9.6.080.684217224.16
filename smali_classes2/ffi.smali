.class public final Lffi;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/lang/ThreadLocal;

.field private static final b:Ljava/lang/ThreadLocal;

.field private static final c:Ljava/lang/ThreadLocal;

.field private static final d:Ljava/lang/ThreadLocal;

.field private static final e:F


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    .line 2
    new-instance v0, Lffe;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lffe;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lffi;->b:Ljava/lang/ThreadLocal;

    .line 8
    .line 9
    new-instance v0, Lfff;

    .line 10
    .line 11
    .line 12
    invoke-direct {v0}, Lfff;-><init>()V

    .line 13
    .line 14
    sput-object v0, Lffi;->c:Ljava/lang/ThreadLocal;

    .line 15
    .line 16
    new-instance v0, Lffg;

    .line 17
    .line 18
    .line 19
    invoke-direct {v0}, Lffg;-><init>()V

    .line 20
    .line 21
    sput-object v0, Lffi;->d:Ljava/lang/ThreadLocal;

    .line 22
    .line 23
    new-instance v0, Lffh;

    .line 24
    .line 25
    .line 26
    invoke-direct {v0}, Lffh;-><init>()V

    .line 27
    .line 28
    sput-object v0, Lffi;->a:Ljava/lang/ThreadLocal;

    .line 29
    .line 30
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 34
    move-result-wide v2

    .line 35
    div-double/2addr v2, v0

    .line 36
    double-to-float v0, v2

    .line 37
    .line 38
    sput v0, Lffi;->e:F

    .line 39
    return-void
.end method

.method public static a()F
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 11
    return v0
.end method

.method public static b(Landroid/graphics/Matrix;)F
    .locals 6

    .line 1
    .line 2
    sget-object v0, Lffi;->a:Ljava/lang/ThreadLocal;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, [F

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    .line 12
    aput v2, v0, v1

    .line 13
    const/4 v3, 0x1

    .line 14
    .line 15
    aput v2, v0, v3

    .line 16
    .line 17
    sget v2, Lffi;->e:F

    .line 18
    const/4 v4, 0x2

    .line 19
    .line 20
    aput v2, v0, v4

    .line 21
    const/4 v5, 0x3

    .line 22
    .line 23
    aput v2, v0, v5

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 27
    .line 28
    aget p0, v0, v4

    .line 29
    .line 30
    aget v1, v0, v1

    .line 31
    sub-float/2addr p0, v1

    .line 32
    .line 33
    aget v1, v0, v5

    .line 34
    .line 35
    aget v0, v0, v3

    .line 36
    sub-float/2addr v1, v0

    .line 37
    float-to-double v2, p0

    .line 38
    float-to-double v0, v1

    .line 39
    .line 40
    .line 41
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    .line 42
    move-result-wide v0

    .line 43
    double-to-float p0, v0

    .line 44
    return p0
.end method

.method public static c(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 4
    move-result v0

    .line 5
    .line 6
    if-ne v0, p1, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 10
    move-result v0

    .line 11
    .line 12
    if-ne v0, p2, :cond_0

    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    .line 16
    .line 17
    invoke-static {p0, p1, p2, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    .line 22
    return-object p1
.end method

.method public static d(Landroid/graphics/Path;FFF)V
    .locals 9

    .line 1
    .line 2
    sget-object v0, Lffi;->b:Ljava/lang/ThreadLocal;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Landroid/graphics/PathMeasure;

    .line 9
    .line 10
    sget-object v1, Lffi;->c:Ljava/lang/ThreadLocal;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    check-cast v1, Landroid/graphics/Path;

    .line 17
    .line 18
    sget-object v2, Lffi;->d:Ljava/lang/ThreadLocal;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 22
    move-result-object v2

    .line 23
    .line 24
    check-cast v2, Landroid/graphics/Path;

    .line 25
    const/4 v3, 0x0

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p0, v3}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/graphics/PathMeasure;->getLength()F

    .line 32
    move-result v3

    .line 33
    .line 34
    const/high16 v4, 0x3f800000    # 1.0f

    .line 35
    .line 36
    cmpl-float v5, p1, v4

    .line 37
    const/4 v6, 0x0

    .line 38
    .line 39
    if-nez v5, :cond_1

    .line 40
    .line 41
    cmpl-float v5, p2, v6

    .line 42
    .line 43
    if-eqz v5, :cond_0

    .line 44
    goto :goto_0

    .line 45
    .line 46
    .line 47
    :cond_0
    invoke-static {}, Leyu;->a()V

    .line 48
    return-void

    .line 49
    .line 50
    :cond_1
    :goto_0
    cmpg-float v4, v3, v4

    .line 51
    .line 52
    if-ltz v4, :cond_a

    .line 53
    .line 54
    sub-float v4, p2, p1

    .line 55
    .line 56
    const/high16 v5, -0x40800000    # -1.0f

    .line 57
    add-float/2addr v4, v5

    .line 58
    .line 59
    .line 60
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 61
    move-result v4

    .line 62
    float-to-double v4, v4

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    const-wide v7, 0x3f847ae147ae147bL    # 0.01

    .line 68
    .line 69
    cmpg-double v4, v4, v7

    .line 70
    .line 71
    if-gez v4, :cond_2

    .line 72
    goto :goto_2

    .line 73
    :cond_2
    mul-float/2addr p1, v3

    .line 74
    mul-float/2addr p2, v3

    .line 75
    mul-float/2addr p3, v3

    .line 76
    .line 77
    .line 78
    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    .line 79
    move-result v4

    .line 80
    add-float/2addr v4, p3

    .line 81
    .line 82
    .line 83
    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    .line 84
    move-result p1

    .line 85
    add-float/2addr p1, p3

    .line 86
    .line 87
    cmpl-float p2, v4, v3

    .line 88
    .line 89
    if-ltz p2, :cond_3

    .line 90
    .line 91
    cmpl-float p2, p1, v3

    .line 92
    .line 93
    if-ltz p2, :cond_3

    .line 94
    .line 95
    .line 96
    invoke-static {v4, v3}, Lffd;->b(FF)I

    .line 97
    move-result p2

    .line 98
    int-to-float v4, p2

    .line 99
    .line 100
    .line 101
    invoke-static {p1, v3}, Lffd;->b(FF)I

    .line 102
    move-result p1

    .line 103
    int-to-float p1, p1

    .line 104
    .line 105
    :cond_3
    cmpg-float p2, v4, v6

    .line 106
    .line 107
    if-gez p2, :cond_4

    .line 108
    .line 109
    .line 110
    invoke-static {v4, v3}, Lffd;->b(FF)I

    .line 111
    move-result p2

    .line 112
    int-to-float v4, p2

    .line 113
    .line 114
    :cond_4
    cmpg-float p2, p1, v6

    .line 115
    .line 116
    if-gez p2, :cond_5

    .line 117
    .line 118
    .line 119
    invoke-static {p1, v3}, Lffd;->b(FF)I

    .line 120
    move-result p1

    .line 121
    int-to-float p1, p1

    .line 122
    .line 123
    :cond_5
    cmpl-float p2, v4, p1

    .line 124
    .line 125
    if-nez p2, :cond_6

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0}, Landroid/graphics/Path;->reset()V

    .line 129
    .line 130
    .line 131
    invoke-static {}, Leyu;->a()V

    .line 132
    return-void

    .line 133
    .line 134
    :cond_6
    if-ltz p2, :cond_7

    .line 135
    sub-float/2addr v4, v3

    .line 136
    .line 137
    .line 138
    :cond_7
    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 139
    const/4 p2, 0x1

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v4, p1, v1, p2}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    .line 143
    .line 144
    cmpl-float p3, p1, v3

    .line 145
    .line 146
    if-lez p3, :cond_8

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 150
    rem-float/2addr p1, v3

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v6, p1, v2, p2}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, v2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    .line 157
    goto :goto_1

    .line 158
    .line 159
    :cond_8
    cmpg-float p1, v4, v6

    .line 160
    .line 161
    if-gez p1, :cond_9

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 165
    add-float/2addr v4, v3

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v4, v3, v2, p2}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, v2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    .line 172
    .line 173
    .line 174
    :cond_9
    :goto_1
    invoke-virtual {p0, v1}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    .line 175
    .line 176
    .line 177
    invoke-static {}, Leyu;->a()V

    .line 178
    return-void

    .line 179
    .line 180
    .line 181
    :cond_a
    :goto_2
    invoke-static {}, Leyu;->a()V

    .line 182
    return-void
.end method

.method public static e(Ljava/io/Closeable;)V
    .locals 0

    .line 1
    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    .line 5
    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    :catch_0
    return-void

    .line 7
    :catch_1
    move-exception p0

    .line 8
    throw p0

    .line 9
    :cond_0
    return-void
.end method

.method public static f(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    .line 4
    .line 5
    .line 6
    invoke-static {}, Leyu;->a()V

    .line 7
    return-void
.end method
