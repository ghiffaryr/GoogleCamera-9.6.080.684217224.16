.class public Lhhf;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Loyl;Loyl;Lhog;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p0, Lhmr;->a:Lhmn;

    .line 4
    invoke-virtual {p3, p0}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    move-result-object p0

    const/4 v0, 0x5

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 v0, 0x0

    .line 6
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    sget-object p0, Lhmr;->b:Lhmn;

    .line 7
    invoke-virtual {p3, p0}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    move-result-object p0

    const/4 p3, 0x3

    .line 8
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p0, p3}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    .line 9
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    const/4 p0, 0x2

    new-array p0, p0, [Loyb;

    aput-object p1, p0, v0

    const/4 p1, 0x1

    aput-object p2, p0, p1

    .line 10
    invoke-static {p0}, Loyg;->a([Loyb;)Loyb;

    return-void
.end method

.method public constructor <init>(Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;)V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>([S)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic A(Ltxk;Z)Lrsp;
    .locals 0

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    check-cast p0, Ljje;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ljje;->b()Lrsp;

    .line 8
    move-result-object p0

    .line 9
    goto :goto_0

    .line 10
    .line 11
    :cond_0
    sget-object p0, Lrrx;->a:Lrrx;

    .line 12
    :goto_0
    return-object p0
.end method

.method public static synthetic B()[F
    .locals 1

    .line 1
    .line 2
    const/16 v0, 0x9

    .line 3
    .line 4
    new-array v0, v0, [F

    .line 5
    .line 6
    .line 7
    fill-array-data v0, :array_0

    .line 8
    return-object v0

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static synthetic C(Landroid/graphics/Rect;F)Landroid/graphics/Rect;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    cmpg-float v0, p1, v0

    .line 4
    .line 5
    if-gtz v0, :cond_0

    .line 6
    return-object p0

    .line 7
    .line 8
    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, p0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 12
    .line 13
    const/high16 v1, 0x3f800000    # 1.0f

    .line 14
    .line 15
    cmpl-float v1, p1, v1

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    .line 21
    move-result v1

    .line 22
    int-to-float v1, v1

    .line 23
    .line 24
    const/high16 v2, 0x40000000    # 2.0f

    .line 25
    div-float/2addr v1, v2

    .line 26
    mul-float/2addr v1, p1

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 30
    move-result v3

    .line 31
    int-to-float v3, v3

    .line 32
    div-float/2addr v3, v2

    .line 33
    mul-float/2addr v3, p1

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/graphics/Rect;->centerX()I

    .line 37
    move-result p1

    .line 38
    int-to-float p1, p1

    .line 39
    sub-float/2addr p1, v1

    .line 40
    float-to-int p1, p1

    .line 41
    .line 42
    iput p1, v0, Landroid/graphics/Rect;->left:I

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/graphics/Rect;->centerY()I

    .line 46
    move-result p1

    .line 47
    int-to-float p1, p1

    .line 48
    sub-float/2addr p1, v3

    .line 49
    float-to-int p1, p1

    .line 50
    .line 51
    iput p1, v0, Landroid/graphics/Rect;->top:I

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/graphics/Rect;->centerX()I

    .line 55
    move-result p1

    .line 56
    int-to-float p1, p1

    .line 57
    add-float/2addr p1, v1

    .line 58
    float-to-int p1, p1

    .line 59
    .line 60
    iput p1, v0, Landroid/graphics/Rect;->right:I

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/graphics/Rect;->centerY()I

    .line 64
    move-result p0

    .line 65
    int-to-float p0, p0

    .line 66
    add-float/2addr p0, v3

    .line 67
    float-to-int p0, p0

    .line 68
    .line 69
    iput p0, v0, Landroid/graphics/Rect;->bottom:I

    .line 70
    :cond_1
    return-object v0
.end method

.method public static D(Lgrk;)Llxo;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-interface {p0}, Lgrk;->c()Lrsp;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lrsp;->h()Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    .line 16
    check-cast p0, Llxf;

    .line 17
    .line 18
    iget-object p0, p0, Llxf;->b:Llxo;

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_0
    sget-object p0, Llxo;->a:Llxo;

    .line 22
    :goto_0
    return-object p0
.end method

.method public static E(Lrsp;Lqei;II)Lhek;
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lrsp;->h()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_9

    .line 7
    .line 8
    if-eqz p1, :cond_9

    .line 9
    .line 10
    if-eqz p2, :cond_9

    .line 11
    .line 12
    if-nez p3, :cond_0

    .line 13
    .line 14
    goto/16 :goto_5

    .line 15
    .line 16
    :cond_0
    new-instance v0, Landroid/graphics/PointF;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    check-cast v1, Landroid/graphics/RectF;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    .line 26
    move-result v1

    .line 27
    int-to-float p2, p2

    .line 28
    div-float/2addr v1, p2

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 32
    move-result-object v2

    .line 33
    .line 34
    check-cast v2, Landroid/graphics/RectF;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 38
    move-result v2

    .line 39
    int-to-float p3, p3

    .line 40
    div-float/2addr v2, p3

    .line 41
    .line 42
    .line 43
    invoke-direct {v0, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 47
    move-result-object v1

    .line 48
    .line 49
    check-cast v1, Landroid/graphics/RectF;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 53
    move-result v1

    .line 54
    div-float/2addr v1, p3

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 58
    move-result-object p0

    .line 59
    .line 60
    check-cast p0, Landroid/graphics/RectF;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    .line 64
    move-result p0

    .line 65
    div-float/2addr p0, p2

    .line 66
    .line 67
    iget p1, p1, Lqei;->b:I

    .line 68
    .line 69
    const/16 p2, 0x5a

    .line 70
    .line 71
    const/16 p3, 0x10e

    .line 72
    const/4 v2, 0x1

    .line 73
    .line 74
    if-eq p1, p2, :cond_2

    .line 75
    .line 76
    if-ne p1, p3, :cond_1

    .line 77
    move p1, p3

    .line 78
    goto :goto_0

    .line 79
    :cond_1
    const/4 v3, 0x0

    .line 80
    goto :goto_1

    .line 81
    :cond_2
    :goto_0
    move v3, v2

    .line 82
    .line 83
    :goto_1
    if-eq v2, v3, :cond_3

    .line 84
    move v4, p0

    .line 85
    goto :goto_2

    .line 86
    :cond_3
    move v4, v1

    .line 87
    .line 88
    :goto_2
    if-eq v2, v3, :cond_4

    .line 89
    goto :goto_3

    .line 90
    :cond_4
    move v1, p0

    .line 91
    .line 92
    :goto_3
    if-eqz p1, :cond_8

    .line 93
    .line 94
    const/high16 p0, 0x3f800000    # 1.0f

    .line 95
    .line 96
    if-eq p1, p2, :cond_7

    .line 97
    .line 98
    const/16 p2, 0xb4

    .line 99
    .line 100
    if-eq p1, p2, :cond_6

    .line 101
    .line 102
    if-ne p1, p3, :cond_5

    .line 103
    .line 104
    new-instance p1, Landroid/graphics/PointF;

    .line 105
    .line 106
    iget p2, v0, Landroid/graphics/PointF;->y:F

    .line 107
    .line 108
    iget p3, v0, Landroid/graphics/PointF;->x:F

    .line 109
    sub-float/2addr p0, p3

    .line 110
    .line 111
    .line 112
    invoke-direct {p1, p2, p0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 113
    goto :goto_4

    .line 114
    .line 115
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 116
    .line 117
    const-string p1, "Unsupported Sensor Orientation"

    .line 118
    .line 119
    .line 120
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 121
    throw p0

    .line 122
    .line 123
    :cond_6
    new-instance p1, Landroid/graphics/PointF;

    .line 124
    .line 125
    iget p2, v0, Landroid/graphics/PointF;->x:F

    .line 126
    .line 127
    sub-float p2, p0, p2

    .line 128
    .line 129
    iget p3, v0, Landroid/graphics/PointF;->y:F

    .line 130
    sub-float/2addr p0, p3

    .line 131
    .line 132
    .line 133
    invoke-direct {p1, p2, p0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 134
    goto :goto_4

    .line 135
    .line 136
    :cond_7
    new-instance p1, Landroid/graphics/PointF;

    .line 137
    .line 138
    iget p2, v0, Landroid/graphics/PointF;->y:F

    .line 139
    sub-float/2addr p0, p2

    .line 140
    .line 141
    iget p2, v0, Landroid/graphics/PointF;->x:F

    .line 142
    .line 143
    .line 144
    invoke-direct {p1, p0, p2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 145
    goto :goto_4

    .line 146
    :cond_8
    move-object p1, v0

    .line 147
    .line 148
    :goto_4
    const/high16 p0, 0x40000000    # 2.0f

    .line 149
    div-float/2addr v4, p0

    .line 150
    .line 151
    new-instance p2, Landroid/graphics/RectF;

    .line 152
    .line 153
    iget p3, p1, Landroid/graphics/PointF;->x:F

    .line 154
    sub-float/2addr p3, v4

    .line 155
    div-float/2addr v1, p0

    .line 156
    .line 157
    iget p0, p1, Landroid/graphics/PointF;->y:F

    .line 158
    sub-float/2addr p0, v1

    .line 159
    .line 160
    iget v2, p1, Landroid/graphics/PointF;->x:F

    .line 161
    add-float/2addr v2, v4

    .line 162
    .line 163
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 164
    add-float/2addr p1, v1

    .line 165
    .line 166
    .line 167
    invoke-direct {p2, p3, p0, v2, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 168
    .line 169
    new-instance p0, Lhek;

    .line 170
    .line 171
    .line 172
    invoke-direct {p0, p2, v0}, Lhek;-><init>(Landroid/graphics/RectF;Landroid/graphics/PointF;)V

    .line 173
    return-object p0

    .line 174
    :cond_9
    :goto_5
    const/4 p0, 0x0

    .line 175
    return-object p0
.end method

.method public static synthetic F(II)I
    .locals 1

    .line 1
    .line 2
    const/high16 v0, -0x80000000

    .line 3
    xor-int/2addr p0, v0

    .line 4
    xor-int/2addr p1, v0

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static G(Landroid/content/Context;Ljava/lang/String;F)F
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    const-string v0, "dimen"

    .line 7
    .line 8
    const-string v1, "android"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, v0, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    move-result p1

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    return p2

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getFloat(I)F

    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method public static H(Lozf;Ljava/util/List;)Lpci;
    .locals 6

    .line 1
    .line 2
    new-instance v0, Lpci;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1, v1}, Lpci;-><init>(II)V

    .line 7
    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    move-result-object p1

    .line 11
    .line 12
    .line 13
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    move-result v1

    .line 15
    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    check-cast v1, Lpci;

    .line 23
    .line 24
    iget v2, v1, Lpci;->a:I

    .line 25
    .line 26
    const/16 v3, 0x12c

    .line 27
    .line 28
    if-lt v2, v3, :cond_0

    .line 29
    .line 30
    iget v2, v1, Lpci;->b:I

    .line 31
    .line 32
    if-lt v2, v3, :cond_0

    .line 33
    .line 34
    .line 35
    invoke-static {v1}, Lpbw;->j(Lpci;)Lpbw;

    .line 36
    move-result-object v2

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lozf;->b()Lpci;

    .line 40
    move-result-object v3

    .line 41
    .line 42
    .line 43
    invoke-static {v3}, Lpbw;->j(Lpci;)Lpbw;

    .line 44
    move-result-object v3

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v3}, Lpbw;->equals(Ljava/lang/Object;)Z

    .line 48
    move-result v2

    .line 49
    .line 50
    if-eqz v2, :cond_0

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Lpci;->b()J

    .line 54
    move-result-wide v2

    .line 55
    .line 56
    const-wide/16 v4, 0x0

    .line 57
    .line 58
    cmp-long v2, v2, v4

    .line 59
    .line 60
    if-eqz v2, :cond_1

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Lpci;->b()J

    .line 64
    move-result-wide v2

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Lpci;->b()J

    .line 68
    move-result-wide v4

    .line 69
    .line 70
    cmp-long v2, v2, v4

    .line 71
    .line 72
    if-gez v2, :cond_0

    .line 73
    :cond_1
    move-object v0, v1

    .line 74
    goto :goto_0

    .line 75
    :cond_2
    return-object v0
.end method

.method public static I(Landroid/content/Context;)Lsuf;
    .locals 1

    .line 1
    .line 2
    instance-of v0, p0, Lgit;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p0, Lgit;

    .line 7
    .line 8
    .line 9
    invoke-interface {p0}, Lgit;->b()Lsuf;

    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    .line 13
    :cond_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    check-cast p0, Landroid/content/ContextWrapper;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 21
    move-result-object p0

    .line 22
    .line 23
    .line 24
    invoke-static {p0}, Lhhf;->I(Landroid/content/Context;)Lsuf;

    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    .line 28
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 29
    .line 30
    const-string v0, "Context does not supply an early-readiness Future."

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34
    throw p0
.end method

.method public static J()Lpcg;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    .line 5
    move-result v0

    .line 6
    .line 7
    const-string v1, "boost:-8"

    .line 8
    .line 9
    .line 10
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 11
    const/4 v1, -0x8

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Landroid/os/Process;->setThreadPriority(I)V

    .line 15
    .line 16
    new-instance v1, Lgjn;

    .line 17
    .line 18
    .line 19
    invoke-direct {v1, v0}, Lgjn;-><init>(I)V

    .line 20
    return-object v1
.end method

.method public static K(Lowq;Ljava/util/concurrent/Future;)V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lfyl;

    .line 3
    .line 4
    const/16 v1, 0xb

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p1, v1}, Lfyl;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lowq;->d(Lpcg;)V

    .line 11
    return-void
.end method

.method public static L(Lghj;)Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static M()Lrth;
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lrrw;->a:Lrtp;

    .line 3
    .line 4
    new-instance v1, Lrth;

    .line 5
    .line 6
    .line 7
    invoke-direct {v1, v0}, Lrth;-><init>(Lrtp;)V

    .line 8
    return-object v1
.end method

.method public static N()Z
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lnyk;->g:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Lnyk;->h:Landroid/hardware/camera2/CaptureResult$Key;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object v0, Lnyk;->i:Landroid/hardware/camera2/CaptureResult$Key;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    sget-object v0, Lnyk;->j:Landroid/hardware/camera2/CaptureResult$Key;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method public static O(Lhog;Lqgi;)V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lnyk;->g:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Lhmt;->a:Lhmn;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    new-instance v0, Lhph;

    .line 13
    .line 14
    const/16 v1, 0xc

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1}, Lhph;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lj$/util/Optional;->map(Ljava/util/function/Function;)Lj$/util/Optional;

    .line 21
    move-result-object p0

    .line 22
    const/4 v0, 0x0

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    move-result-object p0

    .line 31
    .line 32
    check-cast p0, Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    move-result p0

    .line 37
    .line 38
    if-eqz p0, :cond_0

    .line 39
    .line 40
    sget-object p0, Lnyk;->g:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 41
    const/4 v0, 0x2

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    move-result-object v0

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p0, v0}, Lqgi;->e(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 49
    :cond_0
    return-void
.end method

.method public static synthetic P(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-eq p0, v0, :cond_0

    .line 4
    .line 5
    const-string p0, "null"

    .line 6
    return-object p0

    .line 7
    .line 8
    :cond_0
    const-string p0, "NONE"

    .line 9
    return-object p0
.end method

.method public static synthetic Q(D)I
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 4
    move-result-wide p0

    .line 5
    .line 6
    const/16 v0, 0x20

    .line 7
    .line 8
    ushr-long v0, p0, v0

    .line 9
    xor-long/2addr p0, v0

    .line 10
    long-to-int p0, p0

    .line 11
    return p0
.end method

.method public static R(Landroid/graphics/RectF;)Lsoh;
    .locals 4

    .line 1
    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    sget-object p0, Lsoh;->a:Lsoh;

    .line 5
    return-object p0

    .line 6
    .line 7
    :cond_0
    sget-object v0, Lsoh;->a:Lsoh;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ltke;->m()Ltjz;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    iget v1, p0, Landroid/graphics/RectF;->left:F

    .line 14
    .line 15
    iget-object v2, v0, Ltjz;->b:Ltke;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2}, Ltke;->C()Z

    .line 19
    move-result v2

    .line 20
    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ltjz;->o()V

    .line 25
    .line 26
    :cond_1
    iget-object v2, v0, Ltjz;->b:Ltke;

    .line 27
    .line 28
    check-cast v2, Lsoh;

    .line 29
    .line 30
    iget v3, v2, Lsoh;->b:I

    .line 31
    .line 32
    or-int/lit8 v3, v3, 0x1

    .line 33
    .line 34
    iput v3, v2, Lsoh;->b:I

    .line 35
    .line 36
    iput v1, v2, Lsoh;->c:F

    .line 37
    .line 38
    iget v1, p0, Landroid/graphics/RectF;->top:F

    .line 39
    .line 40
    iget-object v2, v0, Ltjz;->b:Ltke;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ltke;->C()Z

    .line 44
    move-result v2

    .line 45
    .line 46
    if-nez v2, :cond_2

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ltjz;->o()V

    .line 50
    .line 51
    :cond_2
    iget-object v2, v0, Ltjz;->b:Ltke;

    .line 52
    .line 53
    check-cast v2, Lsoh;

    .line 54
    .line 55
    iget v3, v2, Lsoh;->b:I

    .line 56
    .line 57
    or-int/lit8 v3, v3, 0x2

    .line 58
    .line 59
    iput v3, v2, Lsoh;->b:I

    .line 60
    .line 61
    iput v1, v2, Lsoh;->d:F

    .line 62
    .line 63
    iget v1, p0, Landroid/graphics/RectF;->right:F

    .line 64
    .line 65
    iget-object v2, v0, Ltjz;->b:Ltke;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Ltke;->C()Z

    .line 69
    move-result v2

    .line 70
    .line 71
    if-nez v2, :cond_3

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ltjz;->o()V

    .line 75
    .line 76
    :cond_3
    iget-object v2, v0, Ltjz;->b:Ltke;

    .line 77
    .line 78
    check-cast v2, Lsoh;

    .line 79
    .line 80
    iget v3, v2, Lsoh;->b:I

    .line 81
    .line 82
    or-int/lit8 v3, v3, 0x4

    .line 83
    .line 84
    iput v3, v2, Lsoh;->b:I

    .line 85
    .line 86
    iput v1, v2, Lsoh;->e:F

    .line 87
    .line 88
    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    .line 89
    .line 90
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Ltke;->C()Z

    .line 94
    move-result v1

    .line 95
    .line 96
    if-nez v1, :cond_4

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Ltjz;->o()V

    .line 100
    .line 101
    :cond_4
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 102
    .line 103
    check-cast v1, Lsoh;

    .line 104
    .line 105
    iget v2, v1, Lsoh;->b:I

    .line 106
    .line 107
    or-int/lit8 v2, v2, 0x8

    .line 108
    .line 109
    iput v2, v1, Lsoh;->b:I

    .line 110
    .line 111
    iput p0, v1, Lsoh;->f:F

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Ltjz;->i()Ltke;

    .line 115
    move-result-object p0

    .line 116
    .line 117
    check-cast p0, Lsoh;

    .line 118
    return-object p0
.end method

.method public static S(I)Z
    .locals 1

    .line 1
    .line 2
    if-eqz p0, :cond_1

    .line 3
    const/4 v0, 0x2

    .line 4
    .line 5
    if-eq p0, v0, :cond_0

    .line 6
    const/4 p0, 0x0

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :cond_1
    const/4 p0, 0x0

    .line 11
    throw p0
.end method

.method public static T(FF)F
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p0}, Ljava/lang/Math;->min(FF)F

    .line 5
    move-result p0

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public static U(I)I
    .locals 1

    .line 1
    .line 2
    if-eqz p0, :cond_1

    .line 3
    const/4 v0, 0x2

    .line 4
    .line 5
    if-eq p0, v0, :cond_0

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 p0, 0x3

    .line 8
    return p0

    .line 9
    :cond_1
    const/4 p0, 0x1

    .line 10
    return p0
.end method

.method public static V(Lhog;Llyt;)I
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lhly;->f:Lhmm;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lhog;->p(Lhmm;)Z

    .line 6
    move-result p0

    .line 7
    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    sget-object p0, Llyp;->n:Llzc;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p0}, Llyt;->b(Llyn;)Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    .line 16
    check-cast p0, Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    move-result p0

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    const/4 p0, 0x2

    .line 24
    return p0

    .line 25
    :cond_0
    const/4 p0, 0x3

    .line 26
    return p0

    .line 27
    .line 28
    :cond_1
    sget-object p0, Llyp;->l:Llzd;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p0}, Llyt;->b(Llyn;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    .line 34
    check-cast p0, Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 38
    move-result p0

    .line 39
    .line 40
    .line 41
    invoke-static {p0}, Lhhf;->U(I)I

    .line 42
    move-result p0

    .line 43
    return p0
.end method

.method public static W(Landroid/net/Uri;)J
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method public static X([B)Lrxy;
    .locals 9

    .line 1
    .line 2
    :try_start_0
    new-instance v0, Lrxt;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lrxt;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 9
    move-result-object p0

    .line 10
    .line 11
    .line 12
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 13
    move-result-object v1

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x0

    .line 22
    move v3, v2

    .line 23
    .line 24
    :goto_0
    if-ge v3, v1, :cond_4

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 28
    move-result v4

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 32
    move-result v5

    .line 33
    .line 34
    new-instance v6, Ljava/util/ArrayList;

    .line 35
    .line 36
    .line 37
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 38
    move v7, v2

    .line 39
    .line 40
    :goto_1
    if-ge v7, v5, :cond_0

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getFloat()F

    .line 44
    move-result v8

    .line 45
    .line 46
    .line 47
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 48
    move-result-object v8

    .line 49
    .line 50
    .line 51
    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    add-int/lit8 v7, v7, 0x1

    .line 54
    goto :goto_1

    .line 55
    .line 56
    .line 57
    :cond_0
    invoke-static {v6}, Lrxy;->j(Ljava/util/Collection;)Lrxy;

    .line 58
    move-result-object v6

    .line 59
    .line 60
    .line 61
    invoke-static {v6}, Lrxy;->j(Ljava/util/Collection;)Lrxy;

    .line 62
    move-result-object v6

    .line 63
    move v7, v2

    .line 64
    .line 65
    :goto_2
    rsub-int/lit8 v8, v5, 0x6

    .line 66
    .line 67
    if-ge v7, v8, :cond_1

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getFloat()F

    .line 71
    .line 72
    add-int/lit8 v7, v7, 0x1

    .line 73
    goto :goto_2

    .line 74
    .line 75
    .line 76
    :cond_1
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getFloat()F

    .line 77
    move-result v5

    .line 78
    .line 79
    if-eqz v6, :cond_3

    .line 80
    .line 81
    new-instance v7, Licj;

    .line 82
    .line 83
    .line 84
    invoke-direct {v7, v4, v6, v5}, Licj;-><init>(ILrxy;F)V

    .line 85
    .line 86
    iget-object v4, v7, Licj;->b:Lrxy;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4}, Lrxy;->size()I

    .line 90
    move-result v4

    .line 91
    const/4 v5, 0x4

    .line 92
    .line 93
    if-ne v4, v5, :cond_2

    .line 94
    const/4 v4, 0x1

    .line 95
    goto :goto_3

    .line 96
    :cond_2
    move v4, v2

    .line 97
    .line 98
    .line 99
    :goto_3
    invoke-static {v4}, La;->au(Z)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v7}, Lrxt;->h(Ljava/lang/Object;)V

    .line 103
    .line 104
    add-int/lit8 v3, v3, 0x1

    .line 105
    goto :goto_0

    .line 106
    .line 107
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 108
    .line 109
    .line 110
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 111
    throw p0

    .line 112
    .line 113
    .line 114
    :cond_4
    invoke-virtual {v0}, Lrxt;->g()Lrxy;

    .line 115
    move-result-object p0
    :try_end_0
    .catch Ljava/nio/BufferUnderflowException; {:try_start_0 .. :try_end_0} :catch_0

    .line 116
    return-object p0

    .line 117
    .line 118
    :catch_0
    sget p0, Lrxy;->d:I

    .line 119
    .line 120
    sget-object p0, Lsbe;->a:Lrxy;

    .line 121
    return-object p0
.end method

.method public static Y(J)J
    .locals 2

    .line 1
    .line 2
    .line 3
    const-wide/32 v0, 0x7a120

    .line 4
    add-long/2addr p0, v0

    .line 5
    .line 6
    .line 7
    const-wide/32 v0, 0xf4240

    .line 8
    div-long/2addr p0, v0

    .line 9
    mul-long/2addr p0, v0

    .line 10
    return-wide p0
.end method

.method public static Z(Libp;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Libp;->a:Libm;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Libm;->b()Llsb;

    .line 6
    return-void
.end method

.method public static aa(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;ZFFI)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/graphics/Canvas;->getWidth()I

    .line 4
    move-result v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/graphics/Canvas;->save()I

    .line 8
    int-to-float v0, v0

    .line 9
    .line 10
    sub-float v1, v0, p3

    .line 11
    .line 12
    const/high16 v2, 0x40000000    # 2.0f

    .line 13
    div-float/2addr v1, v2

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v1, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 17
    div-float/2addr p3, v0

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p3, p3}, Landroid/graphics/Canvas;->scale(FF)V

    .line 21
    const/4 v0, 0x0

    .line 22
    .line 23
    cmpl-float v0, p4, v0

    .line 24
    .line 25
    if-lez v0, :cond_2

    .line 26
    .line 27
    if-eqz p2, :cond_1

    .line 28
    move-object p2, p1

    .line 29
    .line 30
    check-cast p2, Landroid/graphics/drawable/GradientDrawable;

    .line 31
    .line 32
    const/high16 v0, 0x3f800000    # 1.0f

    .line 33
    sub-float/2addr v0, p3

    .line 34
    mul-float/2addr p4, v0

    .line 35
    float-to-int p3, p4

    .line 36
    const/4 p4, 0x3

    .line 37
    .line 38
    if-ge p3, p4, :cond_0

    .line 39
    move p3, p4

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-virtual {p2, p3, p5}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move-object p2, p1

    .line 45
    .line 46
    check-cast p2, Landroid/graphics/drawable/GradientDrawable;

    .line 47
    float-to-int p3, p4

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, p3, p5}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 51
    .line 52
    .line 53
    :cond_2
    :goto_0
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/graphics/Canvas;->restore()V

    .line 57
    return-void
.end method

.method public static ab(Lluh;Lhzd;Lhxs;)Lhyi;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ljai;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p1}, Ljai;-><init>(Lhzd;)V

    .line 6
    .line 7
    iput-object p2, v0, Ljai;->e:Ljava/lang/Object;

    .line 8
    .line 9
    new-instance p2, Lhyl;

    .line 10
    .line 11
    .line 12
    invoke-direct {p2, p1, p0}, Lhyl;-><init>(Lhzd;Lluh;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p2}, Ljai;->g(Lhyh;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljai;->d()Lhyi;

    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static synthetic ac(Lhxt;)Lhzd;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lhzi;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Lhzi;-><init>(Lhxt;)V

    .line 6
    const/4 p0, 0x1

    .line 7
    .line 8
    iput p0, v0, Lhzi;->a:I

    .line 9
    .line 10
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p0}, Lhzi;->c(Ljava/util/concurrent/TimeUnit;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lhzi;->b()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lhzi;->a()Lhzd;

    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static ad(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)Lhxt;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    new-array v1, v0, [Lhxt;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 7
    move-result-object p1

    .line 8
    .line 9
    check-cast p1, [Lhxt;

    .line 10
    .line 11
    new-array v0, v0, [Lhxt;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 15
    move-result-object p2

    .line 16
    .line 17
    check-cast p2, [Lhxt;

    .line 18
    .line 19
    new-instance p2, Lhxt;

    .line 20
    .line 21
    .line 22
    invoke-direct {p2, p0, p1}, Lhxt;-><init>(Ljava/lang/String;[Lhxt;)V

    .line 23
    return-object p2
.end method

.method public static ae(Lioe;Lqwg;)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lioe;->k()Z

    .line 4
    move-result p0

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    iget-boolean p0, p1, Lqwg;->a:Z

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public static af(Lioe;Lqwg;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lhhf;->ae(Lioe;Lqwg;)Z

    .line 4
    move-result p0

    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    sget-object p0, Lhnm;->a:Lhmm;

    .line 9
    :cond_0
    return-void
.end method

.method public static k(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    move-result v0

    .line 5
    .line 6
    const/16 v1, 0x19

    .line 7
    .line 8
    if-le v0, v1, :cond_0

    .line 9
    const/4 v0, 0x0

    .line 10
    .line 11
    const/16 v1, 0x18

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 15
    move-result-object p0

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    move-result-object p0

    .line 20
    .line 21
    const-string v0, "\u2026"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    move-result-object p0

    .line 26
    :cond_0
    return-object p0
.end method

.method public static l(Ltkb;)Ltjz;
    .locals 6

    .line 1
    .line 2
    sget-object v0, Lrem;->a:Lrem;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ltke;->m()Ltjz;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sget-object v1, Lren;->a:Lren;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Ltke;->m()Ltjz;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    iget-object v2, v1, Ltjz;->b:Ltke;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2}, Ltke;->C()Z

    .line 18
    move-result v2

    .line 19
    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ltjz;->o()V

    .line 24
    .line 25
    :cond_0
    iget-object v2, v1, Ltjz;->b:Ltke;

    .line 26
    move-object v3, v2

    .line 27
    .line 28
    check-cast v3, Lren;

    .line 29
    .line 30
    iget v4, v3, Lren;->b:I

    .line 31
    const/4 v5, 0x2

    .line 32
    or-int/2addr v4, v5

    .line 33
    .line 34
    iput v4, v3, Lren;->b:I

    .line 35
    .line 36
    .line 37
    const v4, 0x3f7f3b64    # 0.997f

    .line 38
    .line 39
    iput v4, v3, Lren;->d:F

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ltke;->C()Z

    .line 43
    move-result v2

    .line 44
    .line 45
    if-nez v2, :cond_1

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ltjz;->o()V

    .line 49
    .line 50
    :cond_1
    iget-object v2, v1, Ltjz;->b:Ltke;

    .line 51
    .line 52
    check-cast v2, Lren;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Ltjz;->i()Ltke;

    .line 56
    move-result-object p0

    .line 57
    .line 58
    check-cast p0, Ltov;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    iput-object p0, v2, Lren;->c:Ltov;

    .line 64
    .line 65
    iget p0, v2, Lren;->b:I

    .line 66
    const/4 v3, 0x1

    .line 67
    or-int/2addr p0, v3

    .line 68
    .line 69
    iput p0, v2, Lren;->b:I

    .line 70
    .line 71
    iget-object p0, v0, Ltjz;->b:Ltke;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Ltke;->C()Z

    .line 75
    move-result p0

    .line 76
    .line 77
    if-nez p0, :cond_2

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ltjz;->o()V

    .line 81
    .line 82
    :cond_2
    iget-object p0, v0, Ltjz;->b:Ltke;

    .line 83
    .line 84
    check-cast p0, Lrem;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Ltjz;->i()Ltke;

    .line 88
    move-result-object v1

    .line 89
    .line 90
    check-cast v1, Lren;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    iput-object v1, p0, Lrem;->d:Ljava/lang/Object;

    .line 96
    .line 97
    iput v5, p0, Lrem;->c:I

    .line 98
    .line 99
    iget-object p0, v0, Ltjz;->b:Ltke;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Ltke;->C()Z

    .line 103
    move-result p0

    .line 104
    .line 105
    if-nez p0, :cond_3

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ltjz;->o()V

    .line 109
    .line 110
    :cond_3
    iget-object p0, v0, Ltjz;->b:Ltke;

    .line 111
    .line 112
    check-cast p0, Lrem;

    .line 113
    .line 114
    iget v1, p0, Lrem;->b:I

    .line 115
    or-int/2addr v1, v3

    .line 116
    .line 117
    iput v1, p0, Lrem;->b:I

    .line 118
    .line 119
    iput-boolean v3, p0, Lrem;->e:Z

    .line 120
    .line 121
    sget-object p0, Lrej;->a:Lrej;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Ltke;->m()Ltjz;

    .line 125
    move-result-object p0

    .line 126
    .line 127
    iget-object v1, p0, Ltjz;->b:Ltke;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1}, Ltke;->C()Z

    .line 131
    move-result v1

    .line 132
    .line 133
    if-nez v1, :cond_4

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0}, Ltjz;->o()V

    .line 137
    .line 138
    :cond_4
    iget-object v1, p0, Ltjz;->b:Ltke;

    .line 139
    move-object v2, v1

    .line 140
    .line 141
    check-cast v2, Lrej;

    .line 142
    .line 143
    iget v4, v2, Lrej;->b:I

    .line 144
    or-int/2addr v4, v5

    .line 145
    .line 146
    iput v4, v2, Lrej;->b:I

    .line 147
    .line 148
    const-string v4, "CoarseClassifierTexto128V2_3"

    .line 149
    .line 150
    iput-object v4, v2, Lrej;->f:Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1}, Ltke;->C()Z

    .line 154
    move-result v1

    .line 155
    .line 156
    if-nez v1, :cond_5

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0}, Ltjz;->o()V

    .line 160
    .line 161
    :cond_5
    iget-object v1, p0, Ltjz;->b:Ltke;

    .line 162
    move-object v2, v1

    .line 163
    .line 164
    check-cast v2, Lrej;

    .line 165
    const/4 v4, 0x3

    .line 166
    .line 167
    iput v4, v2, Lrej;->c:I

    .line 168
    .line 169
    const-string v4, "text"

    .line 170
    .line 171
    iput-object v4, v2, Lrej;->d:Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1}, Ltke;->C()Z

    .line 175
    move-result v1

    .line 176
    .line 177
    if-nez v1, :cond_6

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0}, Ltjz;->o()V

    .line 181
    .line 182
    :cond_6
    iget-object v1, p0, Ltjz;->b:Ltke;

    .line 183
    .line 184
    check-cast v1, Lrej;

    .line 185
    .line 186
    iget v2, v1, Lrej;->b:I

    .line 187
    or-int/2addr v2, v3

    .line 188
    .line 189
    iput v2, v1, Lrej;->b:I

    .line 190
    .line 191
    .line 192
    const v2, 0x3ecccccd    # 0.4f

    .line 193
    .line 194
    iput v2, v1, Lrej;->e:F

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, p0}, Ltjz;->at(Ltjz;)V

    .line 198
    .line 199
    iget-object p0, v0, Ltjz;->b:Ltke;

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0}, Ltke;->C()Z

    .line 203
    move-result p0

    .line 204
    .line 205
    if-nez p0, :cond_7

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0}, Ltjz;->o()V

    .line 209
    .line 210
    :cond_7
    iget-object p0, v0, Ltjz;->b:Ltke;

    .line 211
    move-object v1, p0

    .line 212
    .line 213
    check-cast v1, Lrem;

    .line 214
    .line 215
    iget v2, v1, Lrem;->b:I

    .line 216
    .line 217
    or-int/lit8 v2, v2, 0x40

    .line 218
    .line 219
    iput v2, v1, Lrem;->b:I

    .line 220
    .line 221
    .line 222
    const v2, 0x3ccccccd    # 0.025f

    .line 223
    .line 224
    iput v2, v1, Lrem;->k:F

    .line 225
    .line 226
    .line 227
    invoke-virtual {p0}, Ltke;->C()Z

    .line 228
    move-result p0

    .line 229
    .line 230
    if-nez p0, :cond_8

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0}, Ltjz;->o()V

    .line 234
    .line 235
    :cond_8
    iget-object p0, v0, Ltjz;->b:Ltke;

    .line 236
    move-object v1, p0

    .line 237
    .line 238
    check-cast v1, Lrem;

    .line 239
    .line 240
    iget v2, v1, Lrem;->b:I

    .line 241
    .line 242
    or-int/lit8 v2, v2, 0x20

    .line 243
    .line 244
    iput v2, v1, Lrem;->b:I

    .line 245
    .line 246
    const/high16 v2, 0x3f000000    # 0.5f

    .line 247
    .line 248
    iput v2, v1, Lrem;->j:F

    .line 249
    .line 250
    .line 251
    invoke-virtual {p0}, Ltke;->C()Z

    .line 252
    move-result p0

    .line 253
    .line 254
    if-nez p0, :cond_9

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0}, Ltjz;->o()V

    .line 258
    .line 259
    :cond_9
    iget-object p0, v0, Ltjz;->b:Ltke;

    .line 260
    .line 261
    check-cast p0, Lrem;

    .line 262
    .line 263
    iget v1, p0, Lrem;->b:I

    .line 264
    .line 265
    or-int/lit8 v1, v1, 0x10

    .line 266
    .line 267
    iput v1, p0, Lrem;->b:I

    .line 268
    .line 269
    iput v2, p0, Lrem;->i:F

    .line 270
    return-object v0
.end method

.method public static m(Lhog;)Z
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lhmw;->k:Lhmm;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lhog;->p(Lhmm;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object v0, Lhmw;->j:Lhmm;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lhog;->p(Lhmm;)Z

    .line 14
    move-result p0

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public static synthetic n(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    .line 3
    if-eq p0, v0, :cond_0

    .line 4
    .line 5
    const-string p0, "OPEN"

    .line 6
    return-object p0

    .line 7
    .line 8
    :cond_0
    const-string p0, "ENUMERATION"

    .line 9
    return-object p0
.end method

.method public static o(Landroid/content/Context;)Landroid/widget/TextView;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Landroid/widget/TextView;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 9
    move-result-object v1

    .line 10
    .line 11
    .line 12
    const v2, 0x7f070193

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 16
    move-result v1

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 20
    move-result-object p0

    .line 21
    .line 22
    .line 23
    const v2, 0x7f070194

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 27
    move-result p0

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1, p0, v1, p0}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 31
    return-object v0
.end method

.method public static p(ILandroid/content/Context;Ljava/lang/Runnable;)Landroid/widget/TextView;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    .line 15
    const v1, 0x7f1402c8

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string p0, " "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    move-result-object p0

    .line 40
    .line 41
    new-instance v1, Landroid/text/SpannableString;

    .line 42
    .line 43
    .line 44
    invoke-direct {v1, p0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 48
    move-result v2

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 52
    move-result v0

    .line 53
    sub-int/2addr v2, v0

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 57
    move-result p0

    .line 58
    .line 59
    new-instance v0, Lhcz;

    .line 60
    .line 61
    .line 62
    invoke-direct {v0, p2}, Lhcz;-><init>(Ljava/lang/Runnable;)V

    .line 63
    .line 64
    const/16 p2, 0x21

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v0, v2, p0, p2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 68
    .line 69
    .line 70
    invoke-static {p1}, Lhhf;->o(Landroid/content/Context;)Landroid/widget/TextView;

    .line 71
    move-result-object p0

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 78
    move-result-object p1

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 82
    return-object p0
.end method

.method public static q(Landroid/content/Context;Landroid/net/Uri;)V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Landroid/content/Intent;

    .line 3
    .line 4
    const-string v1, "android.intent.action.VIEW"

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 11
    return-void
.end method

.method public static r(Lhdx;IIZ)I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lhdx;->c:I

    .line 3
    .line 4
    if-le v0, p2, :cond_1

    .line 5
    .line 6
    if-nez p3, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x4

    .line 9
    return p0

    .line 10
    :cond_1
    :goto_0
    const/4 p2, 0x3

    .line 11
    const/4 p3, 0x5

    .line 12
    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    add-int/lit8 p1, p1, 0x1

    .line 16
    rem-int/2addr v0, p1

    .line 17
    .line 18
    if-nez v0, :cond_2

    .line 19
    return p2

    .line 20
    :cond_2
    return p3

    .line 21
    .line 22
    :cond_3
    iget p0, p0, Lhdx;->b:I

    .line 23
    .line 24
    if-eqz p0, :cond_4

    .line 25
    .line 26
    add-int/lit8 p1, p1, 0x1

    .line 27
    rem-int/2addr p0, p1

    .line 28
    .line 29
    if-nez p0, :cond_4

    .line 30
    return p2

    .line 31
    :cond_4
    return p3
.end method

.method public static s(Lgqf;Lgwo;F)Ljava/lang/String;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    iget-object v1, p0, Lgqf;->d:Lozf;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Lozf;->name()Ljava/lang/String;

    .line 11
    move-result-object v1

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v1, "/"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    iget-object v1, p0, Lgqf;->c:Lozd;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Lozd;->name()Ljava/lang/String;

    .line 25
    move-result-object v1

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    iget-object v1, p0, Lgqf;->c:Lozd;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Lozd;->g()Z

    .line 34
    move-result v2

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    sget-object v2, Lozd;->g:Lozd;

    .line 39
    .line 40
    if-ne v1, v2, :cond_0

    .line 41
    .line 42
    const-string v1, " SlowMo4x"

    .line 43
    goto :goto_0

    .line 44
    .line 45
    :cond_0
    const-string v1, " SlowMo8x"

    .line 46
    .line 47
    .line 48
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    :cond_1
    const-string v1, " FACING="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    iget-object p0, p0, Lgqf;->B:Lpoe;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lpoe;->name()Ljava/lang/String;

    .line 59
    move-result-object p0

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    if-eqz p1, :cond_2

    .line 65
    .line 66
    const-string p0, " STAB="

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Lgwo;->name()Ljava/lang/String;

    .line 73
    move-result-object p0

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    :cond_2
    const/4 p0, 0x0

    sget-object p0, Lcom/google/android/gms/common/internal/UPgL/tfsRgdIu;->TgW:Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    move-result-object p0

    .line 89
    return-object p0
.end method

.method public static t(Lnbb;)Z
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lnbb;->a:Lnbb;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lnbb;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result p0

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public static synthetic u(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-eq p0, v0, :cond_2

    .line 4
    const/4 v0, 0x2

    .line 5
    .line 6
    if-eq p0, v0, :cond_1

    .line 7
    const/4 v0, 0x3

    .line 8
    .line 9
    if-eq p0, v0, :cond_0

    .line 10
    .line 11
    const-string p0, "null"

    .line 12
    return-object p0

    .line 13
    .line 14
    :cond_0
    const-string p0, "ERROR"

    .line 15
    return-object p0

    .line 16
    .line 17
    :cond_1
    const-string p0, "OK"

    .line 18
    return-object p0

    .line 19
    .line 20
    :cond_2
    const-string p0, "UNKNOWN"

    .line 21
    return-object p0
.end method

.method public static v(Lozd;)Z
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lozd;->c:Lozd;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lozd;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    sget-object v0, Lozd;->b:Lozd;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lozd;->equals(Ljava/lang/Object;)Z

    .line 14
    move-result p0

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method public static synthetic w(Lkyv;)I
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lkyv;->ordinal()I

    .line 4
    move-result v0

    .line 5
    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 10
    .line 11
    .line 12
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    move-result-object p0

    .line 14
    .line 15
    .line 16
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    move-result-object p0

    .line 18
    .line 19
    const-string v1, "Invalid option: "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    move-result-object p0

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 27
    throw v0

    .line 28
    .line 29
    .line 30
    :pswitch_0
    const p0, 0x7f140682

    .line 31
    return p0

    .line 32
    .line 33
    .line 34
    :pswitch_1
    const p0, 0x7f140698

    .line 35
    return p0

    .line 36
    .line 37
    .line 38
    :pswitch_2
    const p0, 0x7f14069a

    .line 39
    return p0

    .line 40
    nop

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    :pswitch_data_0
    .packed-switch 0x33
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static synthetic x(Loyl;Lkye;Ljava/lang/Boolean;)V
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    move-result p2

    .line 5
    const/4 v0, 0x0

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    sget-object p2, Lkyv;->q:Lkyv;

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Loyl;->cM()Ljava/lang/Object;

    .line 13
    move-result-object p0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, p0}, Lkyv;->equals(Ljava/lang/Object;)Z

    .line 17
    move-result p0

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    const/4 v0, 0x1

    .line 21
    :cond_0
    move v2, v0

    .line 22
    .line 23
    const-string v5, "VideoFlash"

    .line 24
    .line 25
    sget-object v6, Lkyp;->h:Lkyp;

    .line 26
    .line 27
    .line 28
    const v3, 0x7f0803f2

    .line 29
    .line 30
    .line 31
    const v4, 0x7f14020a

    .line 32
    move-object v1, p1

    .line 33
    .line 34
    .line 35
    invoke-virtual/range {v1 .. v6}, Lkye;->s(ZIILjava/lang/String;Lkyp;)V

    .line 36
    return-void
.end method

.method public static synthetic y(Lgww;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lgww;->b:Lgwx;

    .line 3
    .line 4
    iget-object v0, v0, Lgwx;->m:Lgvf;

    .line 5
    .line 6
    sget-object v1, Lgwo;->d:Lgwo;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lgvf;->b(Lgwo;)F

    .line 10
    move-result v0

    .line 11
    .line 12
    iget-object v1, p0, Lgww;->b:Lgwx;

    .line 13
    .line 14
    iget-object v1, v1, Lgwx;->f:Lnxb;

    .line 15
    .line 16
    .line 17
    invoke-interface {v1}, Lnxb;->e()F

    .line 18
    move-result v1

    .line 19
    .line 20
    cmpl-float v0, v1, v0

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    iget-object p0, p0, Lgww;->b:Lgwx;

    .line 25
    .line 26
    iget-object p0, p0, Lgwx;->f:Lnxb;

    .line 27
    const/4 v0, 0x0

    .line 28
    .line 29
    .line 30
    invoke-interface {p0, v0}, Lnxb;->M(Z)V

    .line 31
    :cond_0
    return-void
.end method

.method public static synthetic z(Lbrd;)F
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-interface {p0}, Lbrd;->a()Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    check-cast p0, Ljava/lang/Number;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 10
    move-result p0

    .line 11
    return p0
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public b()V
    .locals 0

    .line 1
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

.method public e()V
    .locals 0

    .line 1
    return-void
.end method

.method public f()V
    .locals 0

    .line 1
    return-void
.end method

.method public g()V
    .locals 0

    .line 1
    return-void
.end method

.method public h()V
    .locals 0

    .line 1
    return-void
.end method

.method public i()V
    .locals 0

    .line 1
    return-void
.end method

.method public j()V
    .locals 0

    .line 1
    return-void
.end method
