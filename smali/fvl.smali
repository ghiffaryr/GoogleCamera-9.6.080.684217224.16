.class public final Lfvl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lknj;


# static fields
.field private static final a:Lscy;


# instance fields
.field private final b:Landroid/graphics/PointF;

.field private final c:Landroid/graphics/PointF;

.field private final d:I

.field private final e:Lqei;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "fvl"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lfvl;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/graphics/PointF;Landroid/graphics/PointF;Lqei;I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lfvl;->b:Landroid/graphics/PointF;

    .line 6
    .line 7
    iput-object p2, p0, Lfvl;->c:Landroid/graphics/PointF;

    .line 8
    .line 9
    iput-object p3, p0, Lfvl;->e:Lqei;

    .line 10
    .line 11
    iput p4, p0, Lfvl;->d:I

    .line 12
    return-void
.end method

.method public static c(Landroid/graphics/PointF;Landroid/graphics/PointF;I)Lfvl;
    .locals 4

    .line 1
    .line 2
    rem-int/lit8 v0, p2, 0x5a

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    move v0, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v2

    .line 10
    .line 11
    :goto_0
    const-string v3, "sensorOrientation must be a multiple of 90"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v3}, Lrrc;->m(ZLjava/lang/Object;)V

    .line 15
    .line 16
    if-ltz p2, :cond_1

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move v1, v2

    .line 19
    .line 20
    :goto_1
    const-string v0, "sensorOrientation must not be negative"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v0}, Lrrc;->m(ZLjava/lang/Object;)V

    .line 24
    .line 25
    rem-int/lit16 p2, p2, 0x168

    .line 26
    .line 27
    new-instance v0, Lfvl;

    .line 28
    .line 29
    new-instance v1, Lqei;

    .line 30
    .line 31
    .line 32
    invoke-direct {v1, p2}, Lqei;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-direct {v0, p0, p1, v1, v2}, Lfvl;-><init>(Landroid/graphics/PointF;Landroid/graphics/PointF;Lqei;I)V

    .line 36
    return-object v0
.end method

.method private final d(Landroid/graphics/PointF;Landroid/graphics/Rect;)Landroid/hardware/camera2/params/MeteringRectangle;
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 4
    move-result v0

    .line 5
    .line 6
    if-ltz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    .line 10
    move-result v0

    .line 11
    .line 12
    if-gez v0, :cond_1

    .line 13
    .line 14
    :cond_0
    sget-object v0, Lfvl;->a:Lscy;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    const/16 v1, 0xa

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    check-cast v0, Lscw;

    .line 27
    .line 28
    const-string v1, "Negative cropRegion: %s"

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v1, p2}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 32
    .line 33
    :cond_1
    iget v0, p2, Landroid/graphics/Rect;->left:I

    .line 34
    const/4 v1, 0x0

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 38
    move-result v0

    .line 39
    .line 40
    iput v0, p2, Landroid/graphics/Rect;->left:I

    .line 41
    .line 42
    iget v0, p2, Landroid/graphics/Rect;->top:I

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 46
    move-result v0

    .line 47
    .line 48
    iput v0, p2, Landroid/graphics/Rect;->top:I

    .line 49
    .line 50
    iget v0, p2, Landroid/graphics/Rect;->left:I

    .line 51
    .line 52
    iget v2, p2, Landroid/graphics/Rect;->right:I

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 56
    move-result v0

    .line 57
    .line 58
    iput v0, p2, Landroid/graphics/Rect;->right:I

    .line 59
    .line 60
    iget v0, p2, Landroid/graphics/Rect;->top:I

    .line 61
    .line 62
    iget v2, p2, Landroid/graphics/Rect;->bottom:I

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 66
    move-result v0

    .line 67
    .line 68
    iput v0, p2, Landroid/graphics/Rect;->bottom:I

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 72
    move-result v0

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    .line 76
    move-result v2

    .line 77
    .line 78
    .line 79
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 80
    move-result v0

    .line 81
    .line 82
    .line 83
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 84
    move-result v0

    .line 85
    int-to-float v0, v0

    .line 86
    .line 87
    iget-object v1, p0, Lfvl;->e:Lqei;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, p1}, Lqei;->a(Landroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 91
    move-result-object p1

    .line 92
    .line 93
    new-instance v1, Landroid/graphics/PointF;

    .line 94
    .line 95
    iget v2, p2, Landroid/graphics/Rect;->left:I

    .line 96
    int-to-float v2, v2

    .line 97
    .line 98
    iget v3, p1, Landroid/graphics/PointF;->x:F

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 102
    move-result v4

    .line 103
    int-to-float v4, v4

    .line 104
    mul-float/2addr v3, v4

    .line 105
    .line 106
    iget v4, p2, Landroid/graphics/Rect;->top:I

    .line 107
    int-to-float v4, v4

    .line 108
    .line 109
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    .line 113
    move-result v5

    .line 114
    int-to-float v5, v5

    .line 115
    mul-float/2addr p1, v5

    .line 116
    add-float/2addr v2, v3

    .line 117
    add-float/2addr v4, p1

    .line 118
    .line 119
    .line 120
    invoke-direct {v1, v2, v4}, Landroid/graphics/PointF;-><init>(FF)V

    .line 121
    .line 122
    new-instance p1, Landroid/graphics/Rect;

    .line 123
    .line 124
    iget v2, v1, Landroid/graphics/PointF;->x:F

    .line 125
    .line 126
    .line 127
    const v3, 0x3d7ae148    # 0.06125f

    .line 128
    mul-float/2addr v0, v3

    .line 129
    float-to-int v0, v0

    .line 130
    int-to-float v0, v0

    .line 131
    sub-float/2addr v2, v0

    .line 132
    .line 133
    iget v3, v1, Landroid/graphics/PointF;->y:F

    .line 134
    sub-float/2addr v3, v0

    .line 135
    .line 136
    iget v4, v1, Landroid/graphics/PointF;->x:F

    .line 137
    add-float/2addr v4, v0

    .line 138
    .line 139
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 140
    add-float/2addr v1, v0

    .line 141
    float-to-int v0, v2

    .line 142
    float-to-int v2, v3

    .line 143
    float-to-int v3, v4

    .line 144
    float-to-int v1, v1

    .line 145
    .line 146
    .line 147
    invoke-direct {p1, v0, v2, v3, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 148
    .line 149
    iget v0, p1, Landroid/graphics/Rect;->left:I

    .line 150
    .line 151
    iget v1, p2, Landroid/graphics/Rect;->left:I

    .line 152
    .line 153
    iget v2, p2, Landroid/graphics/Rect;->right:I

    .line 154
    .line 155
    .line 156
    invoke-static {v0, v1, v2}, Lfvl;->e(III)I

    .line 157
    move-result v0

    .line 158
    .line 159
    iput v0, p1, Landroid/graphics/Rect;->left:I

    .line 160
    .line 161
    iget v0, p1, Landroid/graphics/Rect;->top:I

    .line 162
    .line 163
    iget v1, p2, Landroid/graphics/Rect;->top:I

    .line 164
    .line 165
    iget v2, p2, Landroid/graphics/Rect;->bottom:I

    .line 166
    .line 167
    .line 168
    invoke-static {v0, v1, v2}, Lfvl;->e(III)I

    .line 169
    move-result v0

    .line 170
    .line 171
    iput v0, p1, Landroid/graphics/Rect;->top:I

    .line 172
    .line 173
    iget v0, p1, Landroid/graphics/Rect;->right:I

    .line 174
    .line 175
    iget v1, p2, Landroid/graphics/Rect;->left:I

    .line 176
    .line 177
    iget v2, p2, Landroid/graphics/Rect;->right:I

    .line 178
    .line 179
    .line 180
    invoke-static {v0, v1, v2}, Lfvl;->e(III)I

    .line 181
    move-result v0

    .line 182
    .line 183
    iput v0, p1, Landroid/graphics/Rect;->right:I

    .line 184
    .line 185
    iget v0, p1, Landroid/graphics/Rect;->bottom:I

    .line 186
    .line 187
    iget v1, p2, Landroid/graphics/Rect;->top:I

    .line 188
    .line 189
    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    .line 190
    .line 191
    .line 192
    invoke-static {v0, v1, p2}, Lfvl;->e(III)I

    .line 193
    move-result p2

    .line 194
    .line 195
    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    .line 196
    .line 197
    iget p0, p0, Lfvl;->d:I

    .line 198
    .line 199
    if-nez p0, :cond_2

    .line 200
    .line 201
    const/16 p0, 0x7a

    .line 202
    .line 203
    :cond_2
    new-instance p2, Landroid/hardware/camera2/params/MeteringRectangle;

    .line 204
    .line 205
    .line 206
    invoke-direct {p2, p1, p0}, Landroid/hardware/camera2/params/MeteringRectangle;-><init>(Landroid/graphics/Rect;I)V

    .line 207
    return-object p2
.end method

.method private static final e(III)I
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    .line 4
    move-result p0

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p2}, Ljava/lang/Math;->min(II)I

    .line 8
    move-result p0

    .line 9
    return p0
.end method


# virtual methods
.method public final a(Landroid/graphics/Rect;)[Landroid/hardware/camera2/params/MeteringRectangle;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lfvl;->c:Landroid/graphics/PointF;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, v0, p1}, Lfvl;->d(Landroid/graphics/PointF;Landroid/graphics/Rect;)Landroid/hardware/camera2/params/MeteringRectangle;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    .line 9
    filled-new-array {p0}, [Landroid/hardware/camera2/params/MeteringRectangle;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final b(Landroid/graphics/Rect;)[Landroid/hardware/camera2/params/MeteringRectangle;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lfvl;->b:Landroid/graphics/PointF;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, v0, p1}, Lfvl;->d(Landroid/graphics/PointF;Landroid/graphics/Rect;)Landroid/hardware/camera2/params/MeteringRectangle;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    .line 9
    filled-new-array {p0}, [Landroid/hardware/camera2/params/MeteringRectangle;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
