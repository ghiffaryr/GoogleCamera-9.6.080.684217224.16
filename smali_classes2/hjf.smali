.class public final Lhjf;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final n:F

.field private static final o:F


# instance fields
.field public final a:Lcom/google/android/apps/camera/coach/CameraCoachHudView;

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/Paint;

.field public final d:Landroid/graphics/Paint;

.field public final e:Landroid/graphics/Paint;

.field public final f:Landroid/graphics/Paint;

.field public final g:Ljava/util/function/BooleanSupplier;

.field public h:Z

.field public i:F

.field public j:F

.field public k:F

.field public l:F

.field public m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const/high16 v0, 0x41900000    # 18.0f

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lnnp;->b(F)I

    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    .line 9
    sput v0, Lhjf;->n:F

    .line 10
    .line 11
    const/high16 v0, 0x40000000    # 2.0f

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lnnp;->b(F)I

    .line 15
    move-result v0

    .line 16
    int-to-float v0, v0

    .line 17
    .line 18
    sput v0, Lhjf;->o:F

    .line 19
    return-void
.end method

.method public constructor <init>(Lcom/google/android/apps/camera/coach/CameraCoachHudView;Ljava/util/function/BooleanSupplier;)V
    .locals 9

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const v0, 0x4116cbe4

    .line 7
    .line 8
    iput v0, p0, Lhjf;->k:F

    .line 9
    .line 10
    iput v0, p0, Lhjf;->l:F

    .line 11
    const/4 v0, 0x0

    .line 12
    .line 13
    iput-boolean v0, p0, Lhjf;->m:Z

    .line 14
    .line 15
    iput-object p1, p0, Lhjf;->a:Lcom/google/android/apps/camera/coach/CameraCoachHudView;

    .line 16
    .line 17
    iput-object p2, p0, Lhjf;->g:Ljava/util/function/BooleanSupplier;

    .line 18
    .line 19
    new-instance p1, Landroid/graphics/Paint;

    .line 20
    .line 21
    .line 22
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 23
    .line 24
    iput-object p1, p0, Lhjf;->b:Landroid/graphics/Paint;

    .line 25
    const/4 p2, -0x1

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 29
    .line 30
    const/high16 v0, 0x3f800000    # 1.0f

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lnnp;->b(F)I

    .line 34
    move-result v1

    .line 35
    int-to-float v1, v1

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 39
    const/4 v1, 0x1

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 43
    .line 44
    const/16 v2, 0xff

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 48
    .line 49
    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 53
    .line 54
    sget-object v3, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 58
    .line 59
    const/high16 v3, 0x40800000    # 4.0f

    .line 60
    .line 61
    .line 62
    invoke-static {v3}, Lnnp;->b(F)I

    .line 63
    move-result v4

    .line 64
    int-to-float v4, v4

    .line 65
    .line 66
    .line 67
    invoke-static {v0}, Lnnp;->b(F)I

    .line 68
    move-result v5

    .line 69
    int-to-float v5, v5

    .line 70
    const/4 v6, 0x0

    .line 71
    .line 72
    const/high16 v7, -0x1000000

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v4, v6, v5, v7}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 76
    .line 77
    new-instance p1, Landroid/graphics/Paint;

    .line 78
    .line 79
    .line 80
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 81
    .line 82
    iput-object p1, p0, Lhjf;->d:Landroid/graphics/Paint;

    .line 83
    .line 84
    const-string v4, "#FDD663"

    .line 85
    .line 86
    .line 87
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 88
    move-result v5

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 92
    .line 93
    const/high16 v5, 0x40000000    # 2.0f

    .line 94
    .line 95
    .line 96
    invoke-static {v5}, Lnnp;->b(F)I

    .line 97
    move-result v5

    .line 98
    int-to-float v5, v5

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 108
    .line 109
    sget-object v5, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 113
    .line 114
    sget-object v5, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v5}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v3}, Lnnp;->b(F)I

    .line 121
    move-result v5

    .line 122
    int-to-float v5, v5

    .line 123
    .line 124
    .line 125
    invoke-static {v0}, Lnnp;->b(F)I

    .line 126
    move-result v8

    .line 127
    int-to-float v8, v8

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v5, v6, v8, v7}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 131
    .line 132
    new-instance p1, Landroid/graphics/Paint;

    .line 133
    .line 134
    .line 135
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 136
    .line 137
    iput-object p1, p0, Lhjf;->e:Landroid/graphics/Paint;

    .line 138
    .line 139
    .line 140
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 141
    move-result v5

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 145
    .line 146
    .line 147
    invoke-static {v0}, Lnnp;->b(F)I

    .line 148
    move-result v5

    .line 149
    int-to-float v5, v5

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 159
    .line 160
    sget-object v5, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 164
    .line 165
    sget-object v5, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1, v5}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v3}, Lnnp;->b(F)I

    .line 172
    move-result v3

    .line 173
    int-to-float v3, v3

    .line 174
    .line 175
    .line 176
    invoke-static {v0}, Lnnp;->b(F)I

    .line 177
    move-result v0

    .line 178
    int-to-float v0, v0

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1, v3, v6, v0, v7}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 182
    .line 183
    new-instance p1, Landroid/graphics/Paint;

    .line 184
    .line 185
    .line 186
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 187
    .line 188
    iput-object p1, p0, Lhjf;->c:Landroid/graphics/Paint;

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 198
    .line 199
    new-instance p1, Landroid/graphics/Paint;

    .line 200
    .line 201
    .line 202
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 203
    .line 204
    iput-object p1, p0, Lhjf;->f:Landroid/graphics/Paint;

    .line 205
    .line 206
    .line 207
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 208
    move-result p0

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 218
    return-void
.end method

.method public static a(FFLandroid/graphics/Paint;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    .line 2
    sget v0, Lhjf;->o:F

    .line 3
    .line 4
    .line 5
    invoke-virtual {p4, p0, p1, v0, p3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 6
    .line 7
    sget p3, Lhjf;->n:F

    .line 8
    .line 9
    const/high16 v1, 0x40000000    # 2.0f

    .line 10
    .line 11
    div-float v2, p3, v1

    .line 12
    .line 13
    sub-float v6, p0, v0

    .line 14
    .line 15
    sub-float v4, p0, v2

    .line 16
    move-object v3, p4

    .line 17
    move v5, p1

    .line 18
    move v7, p1

    .line 19
    move-object v8, p2

    .line 20
    .line 21
    .line 22
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 23
    .line 24
    div-float v2, p3, v1

    .line 25
    .line 26
    add-float v6, p0, v0

    .line 27
    .line 28
    add-float v4, p0, v2

    .line 29
    .line 30
    .line 31
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 32
    .line 33
    div-float v2, p3, v1

    .line 34
    .line 35
    sub-float v7, p1, v0

    .line 36
    .line 37
    sub-float v5, p1, v2

    .line 38
    move v4, p0

    .line 39
    move v6, p0

    .line 40
    .line 41
    .line 42
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 43
    div-float/2addr p3, v1

    .line 44
    .line 45
    add-float v5, p1, v0

    .line 46
    .line 47
    add-float v3, p1, p3

    .line 48
    move-object v1, p4

    .line 49
    move v2, p0

    .line 50
    move-object v6, p2

    .line 51
    .line 52
    .line 53
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 54
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p0, Lhjf;->h:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    iput-boolean v1, p0, Lhjf;->h:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    .line 10
    const v0, 0x4116cbe4

    .line 11
    .line 12
    iput v0, p0, Lhjf;->k:F

    .line 13
    .line 14
    iput v0, p0, Lhjf;->l:F

    .line 15
    .line 16
    iput-boolean v1, p0, Lhjf;->m:Z

    .line 17
    .line 18
    iget-object p0, p0, Lhjf;->a:Lcom/google/android/apps/camera/coach/CameraCoachHudView;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/google/android/apps/camera/coach/CameraCoachHudView;->invalidate()V

    .line 22
    :cond_0
    return-void
.end method
