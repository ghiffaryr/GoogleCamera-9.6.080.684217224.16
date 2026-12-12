.class public Lcom/google/android/apps/camera/ui/hotshot/HotshotView;
.super Lhsc;
.source "PG"


# static fields
.field public static final a:Lscy;

.field private static final r:I

.field private static final s:I


# instance fields
.field private final A:Landroid/graphics/Paint;

.field private final B:Landroid/graphics/Paint;

.field private final C:Landroid/graphics/Paint;

.field private final D:Landroid/graphics/Paint;

.field private final E:Landroid/graphics/Paint;

.field private final F:Lezm;

.field private final G:Lezm;

.field private final H:Lnoz;

.field private final I:Lfbv;

.field private final J:Lfbv;

.field private final K:Lfbv;

.field private L:Ljava/util/List;

.field private M:Lezb;

.field private N:Lezb;

.field private O:Lezb;

.field private P:Lezb;

.field private Q:Lezb;

.field private R:Lffl;

.field private S:Lffl;

.field private T:Lffl;

.field private U:J

.field private V:F

.field private volatile W:Landroid/graphics/Rect;

.field public final b:Landroid/graphics/RectF;

.field public c:Lnaa;

.field public d:Z

.field public f:F

.field public g:Lnal;

.field public h:Landroid/graphics/Rect;

.field public i:I

.field public j:Z

.field public k:Loyl;

.field public volatile l:Ljava/util/List;

.field public volatile m:Ljava/util/Map;

.field public volatile n:Ljava/util/List;

.field public volatile o:Lnag;

.field public volatile p:Landroid/graphics/RectF;

.field public q:Z

.field private final t:Landroid/graphics/Paint;

.field private final u:Landroid/graphics/Paint;

.field private final v:Landroid/graphics/Paint;

.field private final w:Landroid/graphics/Paint;

.field private final x:Landroid/graphics/Paint;

.field private final y:Landroid/graphics/Paint;

.field private final z:Landroid/graphics/Paint;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    .line 2
    const-string v0, "com.google.android.apps.camera.ui.hotshot.HotshotView"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->a:Lscy;

    .line 9
    .line 10
    const/16 v0, 0xc8

    .line 11
    .line 12
    const/16 v1, 0x6b

    .line 13
    .line 14
    const/16 v2, 0xff

    .line 15
    .line 16
    const/16 v3, 0xe8

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v3, v0, v1}, Landroid/graphics/Color;->argb(IIII)I

    .line 20
    move-result v0

    .line 21
    .line 22
    sput v0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->r:I

    .line 23
    .line 24
    const/16 v0, 0x36

    .line 25
    .line 26
    const/16 v1, 0x2e

    .line 27
    .line 28
    const/16 v2, 0x80

    .line 29
    .line 30
    const/16 v3, 0xdc

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v3, v0, v1}, Landroid/graphics/Color;->argb(IIII)I

    .line 34
    move-result v0

    .line 35
    .line 36
    sput v0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->s:I

    .line 37
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lhsc;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    .line 5
    new-instance p1, Landroid/graphics/RectF;

    .line 6
    .line 7
    .line 8
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 9
    .line 10
    iput-object p1, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->b:Landroid/graphics/RectF;

    .line 11
    .line 12
    new-instance p1, Landroid/graphics/Paint;

    .line 13
    .line 14
    .line 15
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 16
    .line 17
    iput-object p1, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->t:Landroid/graphics/Paint;

    .line 18
    .line 19
    new-instance p1, Landroid/graphics/Paint;

    .line 20
    .line 21
    .line 22
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 23
    .line 24
    iput-object p1, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->u:Landroid/graphics/Paint;

    .line 25
    .line 26
    new-instance p1, Landroid/graphics/Paint;

    .line 27
    .line 28
    .line 29
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 30
    .line 31
    iput-object p1, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->v:Landroid/graphics/Paint;

    .line 32
    .line 33
    new-instance p1, Landroid/graphics/Paint;

    .line 34
    .line 35
    .line 36
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 37
    .line 38
    iput-object p1, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->w:Landroid/graphics/Paint;

    .line 39
    .line 40
    new-instance p1, Landroid/graphics/Paint;

    .line 41
    .line 42
    .line 43
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 44
    .line 45
    iput-object p1, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->x:Landroid/graphics/Paint;

    .line 46
    .line 47
    new-instance p1, Landroid/graphics/Paint;

    .line 48
    .line 49
    .line 50
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 51
    .line 52
    iput-object p1, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->y:Landroid/graphics/Paint;

    .line 53
    .line 54
    new-instance p1, Landroid/graphics/Paint;

    .line 55
    .line 56
    .line 57
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 58
    .line 59
    iput-object p1, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->z:Landroid/graphics/Paint;

    .line 60
    .line 61
    new-instance p1, Landroid/graphics/Paint;

    .line 62
    .line 63
    .line 64
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 65
    .line 66
    iput-object p1, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->A:Landroid/graphics/Paint;

    .line 67
    .line 68
    new-instance p1, Landroid/graphics/Paint;

    .line 69
    .line 70
    .line 71
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 72
    .line 73
    iput-object p1, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->B:Landroid/graphics/Paint;

    .line 74
    .line 75
    new-instance p1, Landroid/graphics/Paint;

    .line 76
    .line 77
    .line 78
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 79
    .line 80
    iput-object p1, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->C:Landroid/graphics/Paint;

    .line 81
    .line 82
    new-instance p1, Landroid/graphics/Paint;

    .line 83
    .line 84
    .line 85
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 86
    .line 87
    iput-object p1, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->D:Landroid/graphics/Paint;

    .line 88
    .line 89
    new-instance p1, Landroid/graphics/Paint;

    .line 90
    .line 91
    .line 92
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 93
    .line 94
    iput-object p1, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->E:Landroid/graphics/Paint;

    .line 95
    .line 96
    new-instance p1, Lezm;

    .line 97
    .line 98
    .line 99
    invoke-direct {p1}, Lezm;-><init>()V

    .line 100
    .line 101
    iput-object p1, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->F:Lezm;

    .line 102
    .line 103
    new-instance p1, Lezm;

    .line 104
    .line 105
    .line 106
    invoke-direct {p1}, Lezm;-><init>()V

    .line 107
    .line 108
    iput-object p1, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->G:Lezm;

    .line 109
    .line 110
    new-instance p1, Lnoz;

    .line 111
    const/4 p2, 0x3

    .line 112
    .line 113
    .line 114
    invoke-direct {p1, p2}, Lnoz;-><init>(I)V

    .line 115
    .line 116
    iput-object p1, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->H:Lnoz;

    .line 117
    .line 118
    new-instance p1, Lfbv;

    .line 119
    .line 120
    const-string p2, "mainShape"

    .line 121
    .line 122
    const-string v0, "mainSize"

    .line 123
    .line 124
    const-string v1, "main"

    .line 125
    .line 126
    .line 127
    filled-new-array {v1, p2, v0}, [Ljava/lang/String;

    .line 128
    move-result-object p2

    .line 129
    .line 130
    .line 131
    invoke-direct {p1, p2}, Lfbv;-><init>([Ljava/lang/String;)V

    .line 132
    .line 133
    iput-object p1, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->I:Lfbv;

    .line 134
    .line 135
    new-instance p1, Lfbv;

    .line 136
    .line 137
    const-string p2, "pulseSize"

    .line 138
    .line 139
    const-string v0, "pulse"

    .line 140
    .line 141
    const-string v1, "pulseShape"

    .line 142
    .line 143
    .line 144
    filled-new-array {v0, v1, p2}, [Ljava/lang/String;

    .line 145
    move-result-object p2

    .line 146
    .line 147
    .line 148
    invoke-direct {p1, p2}, Lfbv;-><init>([Ljava/lang/String;)V

    .line 149
    .line 150
    iput-object p1, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->J:Lfbv;

    .line 151
    .line 152
    new-instance p1, Lfbv;

    .line 153
    .line 154
    const/4 p2, 0x0

    sget-object p2, Lcom/google/android/gms/wearable/PyvG/iuySXe;->wFxAGcAw:Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    filled-new-array {v0, v1, p2}, [Ljava/lang/String;

    .line 158
    move-result-object p2

    .line 159
    .line 160
    .line 161
    invoke-direct {p1, p2}, Lfbv;-><init>([Ljava/lang/String;)V

    .line 162
    .line 163
    iput-object p1, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->K:Lfbv;

    .line 164
    .line 165
    sget-object p1, Lnaa;->f:Lnaa;

    .line 166
    .line 167
    iput-object p1, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->c:Lnaa;

    .line 168
    const/4 p1, 0x1

    .line 169
    .line 170
    iput-boolean p1, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->d:Z

    .line 171
    .line 172
    const/high16 p1, 0x3f800000    # 1.0f

    .line 173
    .line 174
    iput p1, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->f:F

    .line 175
    .line 176
    sget-object p1, Lnal;->a:Lnal;

    .line 177
    .line 178
    iput-object p1, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->g:Lnal;

    .line 179
    .line 180
    new-instance p1, Landroid/graphics/Rect;

    .line 181
    .line 182
    .line 183
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 184
    .line 185
    iput-object p1, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->h:Landroid/graphics/Rect;

    .line 186
    const/4 p1, 0x0

    .line 187
    .line 188
    iput p1, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->i:I

    .line 189
    .line 190
    iput-boolean p1, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->j:Z

    .line 191
    .line 192
    const-wide/16 v0, 0x0

    .line 193
    .line 194
    iput-wide v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->U:J

    .line 195
    const/4 p2, 0x0

    .line 196
    .line 197
    iput p2, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->V:F

    .line 198
    .line 199
    new-instance v0, Loxt;

    .line 200
    .line 201
    new-array v1, p1, [Lnai;

    .line 202
    .line 203
    .line 204
    invoke-direct {v0, v1}, Loxt;-><init>(Ljava/lang/Object;)V

    .line 205
    .line 206
    iput-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->k:Loyl;

    .line 207
    .line 208
    sget v0, Lrxy;->d:I

    .line 209
    .line 210
    sget-object v0, Lsbe;->a:Lrxy;

    .line 211
    .line 212
    iput-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->l:Ljava/util/List;

    .line 213
    .line 214
    new-instance v0, Ljava/util/HashMap;

    .line 215
    .line 216
    .line 217
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 218
    .line 219
    iput-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->m:Ljava/util/Map;

    .line 220
    .line 221
    sget-object v0, Lsbe;->a:Lrxy;

    .line 222
    .line 223
    iput-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->n:Ljava/util/List;

    .line 224
    .line 225
    sget-object v0, Lsbe;->a:Lrxy;

    .line 226
    .line 227
    .line 228
    invoke-static {v0}, Lnag;->a(Lrxy;)Lnag;

    .line 229
    move-result-object v0

    .line 230
    .line 231
    iput-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->o:Lnag;

    .line 232
    .line 233
    new-instance v0, Landroid/graphics/RectF;

    .line 234
    .line 235
    .line 236
    invoke-direct {v0, p2, p2, p2, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 237
    .line 238
    iput-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->p:Landroid/graphics/RectF;

    .line 239
    .line 240
    new-instance p2, Landroid/graphics/Rect;

    .line 241
    .line 242
    .line 243
    invoke-direct {p2, p1, p1, p1, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 244
    .line 245
    iput-object p2, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->W:Landroid/graphics/Rect;

    .line 246
    .line 247
    iput-boolean p1, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->q:Z

    .line 248
    .line 249
    .line 250
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->c()V

    .line 251
    return-void
.end method

.method private final d()F
    .locals 4

    .line 1
    .line 2
    iget v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->V:F

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    cmpl-float v0, v0, v1

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-wide v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->U:J

    .line 10
    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    cmp-long v0, v0, v2

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    .line 18
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 19
    move-result-wide v0

    .line 20
    .line 21
    iput-wide v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->U:J

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 25
    move-result-wide v0

    .line 26
    .line 27
    iget-wide v2, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->U:J

    .line 28
    sub-long/2addr v0, v2

    .line 29
    .line 30
    iget-object v2, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->Q:Lezb;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Lezb;->a()F

    .line 34
    move-result v2

    .line 35
    long-to-float v0, v0

    .line 36
    div-float/2addr v0, v2

    .line 37
    .line 38
    iput v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->V:F

    .line 39
    .line 40
    const/high16 v1, 0x3f800000    # 1.0f

    .line 41
    .line 42
    cmpl-float v2, v0, v1

    .line 43
    .line 44
    if-ltz v2, :cond_1

    .line 45
    .line 46
    iput v1, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->V:F

    .line 47
    return v1

    .line 48
    :cond_1
    return v0
.end method

.method private final e(FF)Landroid/graphics/PointF;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lhsc;->e:Lpdj;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lpdj;->f()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    new-instance p0, Landroid/graphics/PointF;

    .line 11
    const/4 p1, 0x0

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p1, p1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 15
    return-object p0

    .line 16
    :cond_0
    const/4 v0, 0x2

    .line 17
    .line 18
    new-array v0, v0, [F

    .line 19
    const/4 v1, 0x0

    .line 20
    .line 21
    aput p1, v0, v1

    .line 22
    const/4 p1, 0x1

    .line 23
    .line 24
    aput p2, v0, p1

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lhsc;->a()Landroid/graphics/Matrix;

    .line 28
    move-result-object p0

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 32
    .line 33
    new-instance p0, Landroid/graphics/PointF;

    .line 34
    .line 35
    aget p2, v0, v1

    .line 36
    .line 37
    aget p1, v0, p1

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, p2, p1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 41
    return-object p0
.end method

.method private final f(Lnal;Landroid/graphics/RectF;)Landroid/graphics/RectF;
    .locals 5

    .line 1
    .line 2
    sget-object v0, Lnal;->e:Lnal;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lnal;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result p1

    .line 7
    .line 8
    const/high16 v0, 0x40000000    # 2.0f

    .line 9
    .line 10
    if-eqz p1, :cond_2

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    .line 14
    move-result p1

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    .line 18
    move-result v1

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v1}, Ljava/lang/Math;->max(FF)F

    .line 22
    move-result p1

    .line 23
    .line 24
    .line 25
    const v1, 0x3f5c6a7f    # 0.861f

    .line 26
    mul-float/2addr p1, v1

    .line 27
    div-float/2addr p1, v0

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    .line 31
    move-result v1

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    .line 35
    move-result v2

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 39
    move-result v1

    .line 40
    .line 41
    .line 42
    const v2, 0x3f824dd3    # 1.018f

    .line 43
    mul-float/2addr v1, v2

    .line 44
    div-float/2addr v1, v0

    .line 45
    .line 46
    iget p0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->i:I

    .line 47
    .line 48
    rem-int/lit16 p0, p0, 0xb4

    .line 49
    .line 50
    new-instance v0, Landroid/graphics/RectF;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    .line 54
    move-result v2

    .line 55
    .line 56
    if-eqz p0, :cond_0

    .line 57
    move v3, v1

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    move v3, p1

    .line 60
    :goto_0
    sub-float/2addr v2, v3

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    .line 64
    move-result v4

    .line 65
    .line 66
    if-nez p0, :cond_1

    .line 67
    move p1, v1

    .line 68
    :cond_1
    sub-float/2addr v4, p1

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    .line 72
    move-result p0

    .line 73
    add-float/2addr p0, v3

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    .line 77
    move-result p2

    .line 78
    add-float/2addr p2, p1

    .line 79
    .line 80
    .line 81
    invoke-direct {v0, v2, v4, p0, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 82
    return-object v0

    .line 83
    .line 84
    .line 85
    :cond_2
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    .line 86
    move-result p0

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    .line 90
    move-result p1

    .line 91
    .line 92
    .line 93
    invoke-static {p0, p1}, Ljava/lang/Math;->max(FF)F

    .line 94
    move-result p0

    .line 95
    div-float/2addr p0, v0

    .line 96
    .line 97
    new-instance p1, Landroid/graphics/RectF;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    .line 101
    move-result v0

    .line 102
    sub-float/2addr v0, p0

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    .line 106
    move-result v1

    .line 107
    sub-float/2addr v1, p0

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    .line 111
    move-result v2

    .line 112
    add-float/2addr v2, p0

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    .line 116
    move-result p2

    .line 117
    add-float/2addr p2, p0

    .line 118
    .line 119
    .line 120
    invoke-direct {p1, v0, v1, v2, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 121
    return-object p1
.end method

.method private final g(Lnah;)Landroid/graphics/RectF;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p1, Lnah;->a:Lmzb;

    .line 3
    .line 4
    iget v0, v0, Lmzb;->b:I

    .line 5
    .line 6
    iget-object p0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->m:Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    .line 13
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    .line 16
    check-cast p0, Lnoz;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lnoz;->a()Landroid/graphics/RectF;

    .line 22
    move-result-object p0

    .line 23
    goto :goto_0

    .line 24
    .line 25
    :cond_0
    iget-object p0, p1, Lnah;->a:Lmzb;

    .line 26
    .line 27
    iget-object p0, p0, Lmzb;->d:Landroid/graphics/RectF;

    .line 28
    :goto_0
    return-object p0
.end method

.method private final h(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->n:Ljava/util/List;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto/16 :goto_4

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->n:Ljava/util/List;

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    .line 19
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    move-result v1

    .line 21
    .line 22
    if-eqz v1, :cond_7

    .line 23
    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    move-result-object v1

    .line 27
    .line 28
    check-cast v1, Lmzb;

    .line 29
    .line 30
    iget-object v2, v1, Lmzb;->d:Landroid/graphics/RectF;

    .line 31
    .line 32
    .line 33
    const v3, 0x3f4ccccd    # 0.8f

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v3}, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->o(Landroid/graphics/RectF;F)Landroid/graphics/RectF;

    .line 37
    move-result-object v2

    .line 38
    const/4 v3, 0x1

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v2, v3}, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->b(Landroid/graphics/RectF;Z)Landroid/graphics/RectF;

    .line 42
    move-result-object v2

    .line 43
    .line 44
    iget-object v4, v1, Lmzb;->d:Landroid/graphics/RectF;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v4, v3}, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->b(Landroid/graphics/RectF;Z)Landroid/graphics/RectF;

    .line 48
    move-result-object v4

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, v4, v2}, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->l(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    .line 52
    move-result v2

    .line 53
    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    iget-object v2, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->w:Landroid/graphics/Paint;

    .line 57
    goto :goto_1

    .line 58
    .line 59
    :cond_2
    iget-object v2, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->t:Landroid/graphics/Paint;

    .line 60
    .line 61
    .line 62
    :goto_1
    invoke-virtual {p1, v4, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 63
    .line 64
    iget-object v2, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->g:Lnal;

    .line 65
    .line 66
    sget-object v5, Lnal;->c:Lnal;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v5}, Lnal;->equals(Ljava/lang/Object;)Z

    .line 70
    move-result v2

    .line 71
    .line 72
    if-eqz v2, :cond_4

    .line 73
    .line 74
    iget-object v2, v1, Lmzb;->f:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v5, v1, Lmzb;->a:Lmzd;

    .line 77
    .line 78
    iget-object v5, v5, Lmzd;->al:Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    move-result v5

    .line 83
    .line 84
    if-nez v5, :cond_3

    .line 85
    .line 86
    iget-object v2, v1, Lmzb;->f:Ljava/lang/String;

    .line 87
    .line 88
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 89
    .line 90
    iget-object v6, v1, Lmzb;->a:Lmzd;

    .line 91
    .line 92
    iget-object v6, v6, Lmzd;->al:Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    filled-new-array {v2, v6}, [Ljava/lang/Object;

    .line 96
    move-result-object v2

    .line 97
    .line 98
    const-string v6, "%s(%s)"

    .line 99
    .line 100
    .line 101
    invoke-static {v5, v6, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 102
    move-result-object v2

    .line 103
    .line 104
    :cond_3
    iget v5, v4, Landroid/graphics/RectF;->left:F

    .line 105
    .line 106
    iget v6, v4, Landroid/graphics/RectF;->bottom:F

    .line 107
    .line 108
    iget-object v7, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->B:Landroid/graphics/Paint;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v2, v5, v6, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 112
    .line 113
    :cond_4
    iget-object v2, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->g:Lnal;

    .line 114
    .line 115
    sget-object v5, Lnal;->c:Lnal;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, v5}, Lnal;->equals(Ljava/lang/Object;)Z

    .line 119
    move-result v2

    .line 120
    .line 121
    if-eqz v2, :cond_5

    .line 122
    .line 123
    iget-object v2, v1, Lmzb;->f:Ljava/lang/String;

    .line 124
    goto :goto_2

    .line 125
    .line 126
    :cond_5
    iget-object v2, v1, Lmzb;->a:Lmzd;

    .line 127
    .line 128
    iget-object v2, v2, Lmzd;->al:Ljava/lang/String;

    .line 129
    .line 130
    :goto_2
    iget v5, v4, Landroid/graphics/RectF;->left:F

    .line 131
    .line 132
    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    .line 133
    .line 134
    iget-object v6, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->B:Landroid/graphics/Paint;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, v2, v5, v4, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 138
    .line 139
    iget-object v2, v1, Lmzb;->d:Landroid/graphics/RectF;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    .line 143
    move-result v2

    .line 144
    .line 145
    iget-object v4, v1, Lmzb;->d:Landroid/graphics/RectF;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    .line 149
    move-result v4

    .line 150
    .line 151
    .line 152
    invoke-direct {p0, v2, v4}, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->e(FF)Landroid/graphics/PointF;

    .line 153
    move-result-object v2

    .line 154
    .line 155
    iget-object v4, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->y:Landroid/graphics/Paint;

    .line 156
    .line 157
    .line 158
    invoke-static {v2, v4, p1}, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->m(Landroid/graphics/PointF;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 159
    .line 160
    iget-object v2, v1, Lmzb;->a:Lmzd;

    .line 161
    .line 162
    sget-object v4, Lmzd;->b:Lmzd;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2, v4}, Lmzd;->equals(Ljava/lang/Object;)Z

    .line 166
    move-result v2

    .line 167
    .line 168
    if-eqz v2, :cond_1

    .line 169
    .line 170
    iget-object v1, v1, Lmzb;->j:Lj$/util/Optional;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 174
    move-result-object v1

    .line 175
    .line 176
    check-cast v1, Landroid/hardware/camera2/params/Face;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1}, Landroid/hardware/camera2/params/Face;->getBounds()Landroid/graphics/Rect;

    .line 180
    move-result-object v2

    .line 181
    .line 182
    .line 183
    invoke-direct {p0, v2}, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->n(Landroid/graphics/Rect;)Landroid/graphics/RectF;

    .line 184
    move-result-object v2

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1}, Landroid/hardware/camera2/params/Face;->getBounds()Landroid/graphics/Rect;

    .line 188
    move-result-object v4

    .line 189
    .line 190
    .line 191
    invoke-static {v4}, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->p(Landroid/graphics/Rect;)Landroid/graphics/RectF;

    .line 192
    move-result-object v4

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0, v4, v3}, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->b(Landroid/graphics/RectF;Z)Landroid/graphics/RectF;

    .line 196
    move-result-object v3

    .line 197
    .line 198
    .line 199
    invoke-direct {p0, v3, v2}, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->l(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    .line 200
    move-result v2

    .line 201
    .line 202
    if-eqz v2, :cond_6

    .line 203
    .line 204
    iget-object v2, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->w:Landroid/graphics/Paint;

    .line 205
    goto :goto_3

    .line 206
    .line 207
    :cond_6
    iget-object v2, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->v:Landroid/graphics/Paint;

    .line 208
    .line 209
    .line 210
    :goto_3
    invoke-virtual {p1, v3, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1}, Landroid/hardware/camera2/params/Face;->getBounds()Landroid/graphics/Rect;

    .line 214
    move-result-object v2

    .line 215
    .line 216
    .line 217
    invoke-virtual {v2}, Landroid/graphics/Rect;->centerX()I

    .line 218
    move-result v2

    .line 219
    int-to-float v2, v2

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1}, Landroid/hardware/camera2/params/Face;->getBounds()Landroid/graphics/Rect;

    .line 223
    move-result-object v3

    .line 224
    .line 225
    .line 226
    invoke-virtual {v3}, Landroid/graphics/Rect;->centerY()I

    .line 227
    move-result v3

    .line 228
    int-to-float v3, v3

    .line 229
    .line 230
    .line 231
    invoke-direct {p0, v2, v3}, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->e(FF)Landroid/graphics/PointF;

    .line 232
    move-result-object v2

    .line 233
    .line 234
    iget-object v3, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->y:Landroid/graphics/Paint;

    .line 235
    .line 236
    .line 237
    invoke-static {v2, v3, p1}, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->m(Landroid/graphics/PointF;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1}, Landroid/hardware/camera2/params/Face;->getLeftEyePosition()Landroid/graphics/Point;

    .line 241
    move-result-object v2

    .line 242
    .line 243
    iget v2, v2, Landroid/graphics/Point;->x:I

    .line 244
    int-to-float v2, v2

    .line 245
    .line 246
    .line 247
    invoke-virtual {v1}, Landroid/hardware/camera2/params/Face;->getLeftEyePosition()Landroid/graphics/Point;

    .line 248
    move-result-object v3

    .line 249
    .line 250
    iget v3, v3, Landroid/graphics/Point;->y:I

    .line 251
    int-to-float v3, v3

    .line 252
    .line 253
    .line 254
    invoke-direct {p0, v2, v3}, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->e(FF)Landroid/graphics/PointF;

    .line 255
    move-result-object v2

    .line 256
    .line 257
    iget-object v3, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->y:Landroid/graphics/Paint;

    .line 258
    .line 259
    .line 260
    invoke-static {v2, v3, p1}, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->m(Landroid/graphics/PointF;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v1}, Landroid/hardware/camera2/params/Face;->getRightEyePosition()Landroid/graphics/Point;

    .line 264
    move-result-object v2

    .line 265
    .line 266
    iget v2, v2, Landroid/graphics/Point;->x:I

    .line 267
    int-to-float v2, v2

    .line 268
    .line 269
    .line 270
    invoke-virtual {v1}, Landroid/hardware/camera2/params/Face;->getRightEyePosition()Landroid/graphics/Point;

    .line 271
    move-result-object v3

    .line 272
    .line 273
    iget v3, v3, Landroid/graphics/Point;->y:I

    .line 274
    int-to-float v3, v3

    .line 275
    .line 276
    .line 277
    invoke-direct {p0, v2, v3}, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->e(FF)Landroid/graphics/PointF;

    .line 278
    move-result-object v2

    .line 279
    .line 280
    iget-object v3, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->y:Landroid/graphics/Paint;

    .line 281
    .line 282
    .line 283
    invoke-static {v2, v3, p1}, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->m(Landroid/graphics/PointF;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v1}, Landroid/hardware/camera2/params/Face;->getMouthPosition()Landroid/graphics/Point;

    .line 287
    move-result-object v2

    .line 288
    .line 289
    iget v2, v2, Landroid/graphics/Point;->x:I

    .line 290
    int-to-float v2, v2

    .line 291
    .line 292
    .line 293
    invoke-virtual {v1}, Landroid/hardware/camera2/params/Face;->getMouthPosition()Landroid/graphics/Point;

    .line 294
    move-result-object v1

    .line 295
    .line 296
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 297
    int-to-float v1, v1

    .line 298
    .line 299
    .line 300
    invoke-direct {p0, v2, v1}, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->e(FF)Landroid/graphics/PointF;

    .line 301
    move-result-object v1

    .line 302
    .line 303
    iget-object v2, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->y:Landroid/graphics/Paint;

    .line 304
    .line 305
    .line 306
    invoke-static {v1, v2, p1}, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->m(Landroid/graphics/PointF;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 307
    .line 308
    goto/16 :goto_0

    .line 309
    :cond_7
    :goto_4
    return-void
.end method

.method private final i(Landroid/graphics/Canvas;Lmzd;Landroid/graphics/RectF;ZZ)V
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->g:Lnal;

    .line 3
    .line 4
    sget-object v1, Lnal;->d:Lnal;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lnal;->equals(Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->g:Lnal;

    .line 13
    .line 14
    sget-object v1, Lnal;->e:Lnal;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lnal;->equals(Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->W:Landroid/graphics/Rect;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    .line 26
    move-result v0

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    :cond_1
    return-void

    .line 30
    .line 31
    :cond_2
    iput-object p3, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->p:Landroid/graphics/RectF;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2}, Lmzd;->a()Z

    .line 35
    move-result p2

    .line 36
    .line 37
    const/16 v0, 0x14

    .line 38
    const/4 v1, 0x1

    .line 39
    const/4 v2, 0x0

    .line 40
    .line 41
    if-eqz p2, :cond_6

    .line 42
    .line 43
    iget-object p2, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->g:Lnal;

    .line 44
    .line 45
    sget-object v3, Lnal;->e:Lnal;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, v3}, Lnal;->equals(Ljava/lang/Object;)Z

    .line 49
    move-result p2

    .line 50
    .line 51
    if-nez p2, :cond_6

    .line 52
    .line 53
    new-instance p2, Lezm;

    .line 54
    .line 55
    .line 56
    invoke-direct {p2}, Lezm;-><init>()V

    .line 57
    .line 58
    if-eqz p5, :cond_3

    .line 59
    .line 60
    iget-object p5, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->O:Lezb;

    .line 61
    move v3, v1

    .line 62
    goto :goto_0

    .line 63
    .line 64
    :cond_3
    iget-object p5, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->N:Lezb;

    .line 65
    move v3, v2

    .line 66
    .line 67
    .line 68
    :goto_0
    invoke-virtual {p2, p5}, Lezm;->v(Lezb;)Z

    .line 69
    .line 70
    iget-object p5, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->I:Lfbv;

    .line 71
    .line 72
    sget-object v4, Lezr;->k:Landroid/graphics/PointF;

    .line 73
    .line 74
    iget-object v5, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->R:Lffl;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, p5, v4, v5}, Lezm;->g(Lfbv;Ljava/lang/Object;Lffl;)V

    .line 78
    .line 79
    iget-object p5, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->J:Lfbv;

    .line 80
    .line 81
    sget-object v4, Lezr;->k:Landroid/graphics/PointF;

    .line 82
    .line 83
    iget-object v5, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->S:Lffl;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2, p5, v4, v5}, Lezm;->g(Lfbv;Ljava/lang/Object;Lffl;)V

    .line 87
    .line 88
    iget-object p5, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->K:Lfbv;

    .line 89
    .line 90
    sget-object v4, Lezr;->s:Ljava/lang/Float;

    .line 91
    .line 92
    iget-object v5, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->T:Lffl;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2, p5, v4, v5}, Lezm;->g(Lfbv;Ljava/lang/Object;Lffl;)V

    .line 96
    .line 97
    if-eqz v3, :cond_4

    .line 98
    .line 99
    .line 100
    invoke-direct {p0}, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->d()F

    .line 101
    move-result p4

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2, p4}, Lezm;->s(F)V

    .line 105
    goto :goto_4

    .line 106
    .line 107
    :cond_4
    if-eq v1, p4, :cond_5

    .line 108
    goto :goto_1

    .line 109
    :cond_5
    move v0, v2

    .line 110
    .line 111
    .line 112
    :goto_1
    invoke-direct {p0}, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->k()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2, v0}, Lezm;->r(I)V

    .line 116
    goto :goto_4

    .line 117
    .line 118
    :cond_6
    new-instance p2, Lezm;

    .line 119
    .line 120
    .line 121
    invoke-direct {p2}, Lezm;-><init>()V

    .line 122
    .line 123
    if-eqz p5, :cond_7

    .line 124
    .line 125
    iget-object p5, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->Q:Lezb;

    .line 126
    move v3, v1

    .line 127
    goto :goto_2

    .line 128
    .line 129
    :cond_7
    iget-object p5, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->P:Lezb;

    .line 130
    move v3, v2

    .line 131
    .line 132
    .line 133
    :goto_2
    invoke-virtual {p2, p5}, Lezm;->v(Lezb;)Z

    .line 134
    .line 135
    iget-object p5, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->I:Lfbv;

    .line 136
    .line 137
    sget-object v4, Lezr;->l:Landroid/graphics/PointF;

    .line 138
    .line 139
    iget-object v5, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->R:Lffl;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p2, p5, v4, v5}, Lezm;->g(Lfbv;Ljava/lang/Object;Lffl;)V

    .line 143
    .line 144
    iget-object p5, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->J:Lfbv;

    .line 145
    .line 146
    sget-object v4, Lezr;->l:Landroid/graphics/PointF;

    .line 147
    .line 148
    iget-object v5, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->S:Lffl;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p2, p5, v4, v5}, Lezm;->g(Lfbv;Ljava/lang/Object;Lffl;)V

    .line 152
    .line 153
    iget-object p5, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->K:Lfbv;

    .line 154
    .line 155
    sget-object v4, Lezr;->s:Ljava/lang/Float;

    .line 156
    .line 157
    iget-object v5, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->T:Lffl;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p2, p5, v4, v5}, Lezm;->g(Lfbv;Ljava/lang/Object;Lffl;)V

    .line 161
    .line 162
    if-eqz v3, :cond_8

    .line 163
    .line 164
    .line 165
    invoke-direct {p0}, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->d()F

    .line 166
    move-result p4

    .line 167
    .line 168
    .line 169
    invoke-virtual {p2, p4}, Lezm;->s(F)V

    .line 170
    goto :goto_4

    .line 171
    .line 172
    :cond_8
    if-eq v1, p4, :cond_9

    .line 173
    goto :goto_3

    .line 174
    :cond_9
    move v0, v2

    .line 175
    .line 176
    .line 177
    :goto_3
    invoke-direct {p0}, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->k()V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p2, v0}, Lezm;->r(I)V

    .line 181
    .line 182
    :goto_4
    new-instance p4, Landroid/graphics/Matrix;

    .line 183
    .line 184
    .line 185
    invoke-direct {p4}, Landroid/graphics/Matrix;-><init>()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->getResources()Landroid/content/res/Resources;

    .line 189
    move-result-object p5

    .line 190
    .line 191
    .line 192
    invoke-virtual {p5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 193
    move-result-object p5

    .line 194
    .line 195
    iget p5, p5, Landroid/util/DisplayMetrics;->density:F

    .line 196
    .line 197
    const/high16 v0, 0x3f800000    # 1.0f

    .line 198
    .line 199
    div-float p5, v0, p5

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->getResources()Landroid/content/res/Resources;

    .line 203
    move-result-object v1

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 207
    move-result-object v1

    .line 208
    .line 209
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 210
    div-float/2addr v0, v1

    .line 211
    .line 212
    .line 213
    invoke-virtual {p4, p5, v0}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 214
    .line 215
    iget-object p5, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->p:Landroid/graphics/RectF;

    .line 216
    .line 217
    .line 218
    invoke-virtual {p5}, Landroid/graphics/RectF;->width()F

    .line 219
    move-result p5

    .line 220
    .line 221
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->W:Landroid/graphics/Rect;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 225
    move-result v0

    .line 226
    int-to-float v0, v0

    .line 227
    sub-float/2addr p5, v0

    .line 228
    .line 229
    const/high16 v0, 0x40000000    # 2.0f

    .line 230
    div-float/2addr p5, v0

    .line 231
    .line 232
    iget v1, p3, Landroid/graphics/RectF;->left:F

    .line 233
    add-float/2addr p5, v1

    .line 234
    .line 235
    iget-object v1, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->p:Landroid/graphics/RectF;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 239
    move-result v1

    .line 240
    .line 241
    iget-object p0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->W:Landroid/graphics/Rect;

    .line 242
    .line 243
    .line 244
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 245
    move-result p0

    .line 246
    int-to-float p0, p0

    .line 247
    sub-float/2addr v1, p0

    .line 248
    div-float/2addr v1, v0

    .line 249
    .line 250
    iget p0, p3, Landroid/graphics/RectF;->top:F

    .line 251
    add-float/2addr v1, p0

    .line 252
    .line 253
    .line 254
    invoke-virtual {p4, p5, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 255
    .line 256
    iget-object p0, p2, Lezm;->k:Lfdd;

    .line 257
    .line 258
    iget-object p3, p2, Lezm;->a:Lezb;

    .line 259
    .line 260
    if-eqz p0, :cond_c

    .line 261
    .line 262
    if-nez p3, :cond_a

    .line 263
    goto :goto_6

    .line 264
    .line 265
    :cond_a
    iget-boolean p3, p2, Lezm;->m:Z

    .line 266
    .line 267
    if-eqz p3, :cond_b

    .line 268
    .line 269
    .line 270
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 271
    .line 272
    .line 273
    invoke-virtual {p1, p4}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {p2, p1, p0}, Lezm;->p(Landroid/graphics/Canvas;Lfdd;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 280
    goto :goto_5

    .line 281
    .line 282
    :cond_b
    iget p3, p2, Lezm;->l:I

    .line 283
    .line 284
    .line 285
    invoke-virtual {p0, p1, p4, p3}, Lfdc;->b(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    .line 286
    .line 287
    :goto_5
    iput-boolean v2, p2, Lezm;->n:Z

    .line 288
    .line 289
    .line 290
    :cond_c
    :goto_6
    invoke-virtual {p2}, Lezm;->j()V

    .line 291
    return-void
.end method

.method private final j(F)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->M:Lezb;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    :cond_0
    const/high16 v0, 0x43960000    # 300.0f

    .line 8
    div-float/2addr p1, v0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->getResources()Landroid/content/res/Resources;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 19
    div-float/2addr p1, v0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->M:Lezb;

    .line 22
    .line 23
    iget-object v0, v0, Lezb;->g:Landroid/graphics/Rect;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->F:Lezm;

    .line 26
    .line 27
    new-instance v2, Landroid/graphics/Rect;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 31
    move-result v3

    .line 32
    int-to-float v3, v3

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 36
    move-result v0

    .line 37
    int-to-float v0, v0

    .line 38
    mul-float/2addr v0, p1

    .line 39
    mul-float/2addr v3, p1

    .line 40
    float-to-int p1, v3

    .line 41
    float-to-int v0, v0

    .line 42
    const/4 v3, 0x0

    .line 43
    .line 44
    .line 45
    invoke-direct {v2, v3, v3, p1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Lezm;->setBounds(Landroid/graphics/Rect;)V

    .line 49
    .line 50
    iget-object p1, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->G:Lezm;

    .line 51
    .line 52
    iget-object p0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->F:Lezm;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lezm;->getBounds()Landroid/graphics/Rect;

    .line 56
    move-result-object p0

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, p0}, Lezm;->setBounds(Landroid/graphics/Rect;)V

    .line 60
    return-void
.end method

.method private final k()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->V:F

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    iput-wide v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->U:J

    .line 8
    return-void
.end method

.method private final l(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z
    .locals 7

    .line 1
    .line 2
    iget v0, p2, Landroid/graphics/RectF;->left:F

    .line 3
    .line 4
    iget v1, p1, Landroid/graphics/RectF;->left:F

    .line 5
    .line 6
    cmpl-float v0, v0, v1

    .line 7
    const/4 v1, 0x1

    .line 8
    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    iget v0, p2, Landroid/graphics/RectF;->top:F

    .line 12
    .line 13
    iget v2, p1, Landroid/graphics/RectF;->top:F

    .line 14
    .line 15
    cmpl-float v0, v0, v2

    .line 16
    .line 17
    if-eqz v0, :cond_4

    .line 18
    .line 19
    iget v0, p2, Landroid/graphics/RectF;->right:F

    .line 20
    .line 21
    iget v2, p1, Landroid/graphics/RectF;->right:F

    .line 22
    .line 23
    cmpl-float v0, v0, v2

    .line 24
    .line 25
    if-eqz v0, :cond_4

    .line 26
    .line 27
    iget v0, p2, Landroid/graphics/RectF;->bottom:F

    .line 28
    .line 29
    iget v2, p1, Landroid/graphics/RectF;->bottom:F

    .line 30
    .line 31
    cmpl-float v0, v0, v2

    .line 32
    .line 33
    if-nez v0, :cond_0

    .line 34
    goto :goto_0

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    .line 38
    move-result v0

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    .line 42
    move-result v2

    .line 43
    div-float/2addr v0, v2

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 47
    move-result v2

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 51
    move-result v3

    .line 52
    div-float/2addr v2, v3

    .line 53
    .line 54
    iget v3, p2, Landroid/graphics/RectF;->left:F

    .line 55
    .line 56
    iget v4, p1, Landroid/graphics/RectF;->left:F

    .line 57
    sub-float/2addr v3, v4

    .line 58
    .line 59
    .line 60
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 61
    move-result v3

    .line 62
    .line 63
    iget v4, p2, Landroid/graphics/RectF;->top:F

    .line 64
    .line 65
    iget v5, p1, Landroid/graphics/RectF;->top:F

    .line 66
    sub-float/2addr v4, v5

    .line 67
    .line 68
    .line 69
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 70
    move-result v4

    .line 71
    .line 72
    iget v5, p2, Landroid/graphics/RectF;->right:F

    .line 73
    .line 74
    iget v6, p1, Landroid/graphics/RectF;->right:F

    .line 75
    sub-float/2addr v5, v6

    .line 76
    .line 77
    .line 78
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 79
    move-result v5

    .line 80
    .line 81
    iget p2, p2, Landroid/graphics/RectF;->bottom:F

    .line 82
    .line 83
    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    .line 84
    sub-float/2addr p2, p1

    .line 85
    sub-float/2addr v3, v5

    .line 86
    .line 87
    .line 88
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 89
    move-result p1

    .line 90
    .line 91
    .line 92
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 93
    move-result p2

    .line 94
    .line 95
    const/high16 v3, 0x40000000    # 2.0f

    .line 96
    .line 97
    cmpl-float p2, p2, v3

    .line 98
    .line 99
    if-gtz p2, :cond_4

    .line 100
    sub-float/2addr v4, p1

    .line 101
    .line 102
    .line 103
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 104
    move-result p1

    .line 105
    .line 106
    cmpl-float p1, p1, v3

    .line 107
    .line 108
    if-lez p1, :cond_1

    .line 109
    goto :goto_0

    .line 110
    .line 111
    :cond_1
    iget-boolean p0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->q:Z

    .line 112
    .line 113
    .line 114
    const p1, 0x3ccccccd    # 0.025f

    .line 115
    .line 116
    const/high16 p2, 0x3f800000    # 1.0f

    .line 117
    .line 118
    if-eqz p0, :cond_2

    .line 119
    .line 120
    const/high16 p0, -0x40c00000    # -0.75f

    .line 121
    add-float/2addr v0, p0

    .line 122
    .line 123
    .line 124
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 125
    move-result p0

    .line 126
    .line 127
    cmpg-float p0, p0, p1

    .line 128
    .line 129
    if-gtz p0, :cond_2

    .line 130
    .line 131
    const/high16 p2, 0x3f400000    # 0.75f

    .line 132
    :cond_2
    sub-float/2addr v2, p2

    .line 133
    .line 134
    .line 135
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 136
    move-result p0

    .line 137
    .line 138
    cmpl-float p0, p0, p1

    .line 139
    .line 140
    if-lez p0, :cond_3

    .line 141
    return v1

    .line 142
    :cond_3
    const/4 p0, 0x0

    .line 143
    return p0

    .line 144
    :cond_4
    :goto_0
    return v1
.end method

.method private static final m(Landroid/graphics/PointF;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V
    .locals 16

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget v1, v0, Landroid/graphics/PointF;->x:F

    .line 5
    .line 6
    const/high16 v2, -0x3e600000    # -20.0f

    .line 7
    .line 8
    add-float v4, v1, v2

    .line 9
    .line 10
    iget v5, v0, Landroid/graphics/PointF;->y:F

    .line 11
    .line 12
    iget v1, v0, Landroid/graphics/PointF;->x:F

    .line 13
    .line 14
    const/high16 v9, 0x41a00000    # 20.0f

    .line 15
    .line 16
    add-float v6, v1, v9

    .line 17
    .line 18
    iget v7, v0, Landroid/graphics/PointF;->y:F

    .line 19
    .line 20
    move-object/from16 v3, p2

    .line 21
    .line 22
    move-object/from16 v8, p1

    .line 23
    .line 24
    .line 25
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 26
    .line 27
    iget v11, v0, Landroid/graphics/PointF;->x:F

    .line 28
    .line 29
    iget v1, v0, Landroid/graphics/PointF;->y:F

    .line 30
    .line 31
    add-float v12, v1, v2

    .line 32
    .line 33
    iget v13, v0, Landroid/graphics/PointF;->x:F

    .line 34
    .line 35
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 36
    .line 37
    add-float v14, v0, v9

    .line 38
    .line 39
    move-object/from16 v10, p2

    .line 40
    .line 41
    move-object/from16 v15, p1

    .line 42
    .line 43
    .line 44
    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 45
    return-void
.end method

.method private final n(Landroid/graphics/Rect;)Landroid/graphics/RectF;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Landroid/graphics/RectF;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 6
    const/4 p1, 0x1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0, p1}, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->b(Landroid/graphics/RectF;Z)Landroid/graphics/RectF;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method private static final o(Landroid/graphics/RectF;F)Landroid/graphics/RectF;
    .locals 4

    .line 1
    .line 2
    new-instance v0, Landroid/graphics/RectF;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 6
    .line 7
    const/high16 v1, 0x3f800000    # 1.0f

    .line 8
    .line 9
    cmpl-float v1, p1, v1

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    .line 15
    move-result v1

    .line 16
    .line 17
    const/high16 v2, 0x40000000    # 2.0f

    .line 18
    div-float/2addr v1, v2

    .line 19
    mul-float/2addr v1, p1

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    .line 23
    move-result v3

    .line 24
    div-float/2addr v3, v2

    .line 25
    mul-float/2addr v3, p1

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/graphics/RectF;->centerX()F

    .line 29
    move-result p1

    .line 30
    sub-float/2addr p1, v1

    .line 31
    .line 32
    iput p1, v0, Landroid/graphics/RectF;->left:F

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/graphics/RectF;->centerY()F

    .line 36
    move-result p1

    .line 37
    sub-float/2addr p1, v3

    .line 38
    .line 39
    iput p1, v0, Landroid/graphics/RectF;->top:F

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/graphics/RectF;->centerX()F

    .line 43
    move-result p1

    .line 44
    add-float/2addr p1, v1

    .line 45
    .line 46
    iput p1, v0, Landroid/graphics/RectF;->right:F

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/graphics/RectF;->centerY()F

    .line 50
    move-result p0

    .line 51
    add-float/2addr p0, v3

    .line 52
    .line 53
    iput p0, v0, Landroid/graphics/RectF;->bottom:F

    .line 54
    :cond_0
    return-object v0
.end method

.method private static final p(Landroid/graphics/Rect;)Landroid/graphics/RectF;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Landroid/graphics/RectF;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 6
    .line 7
    .line 8
    const p0, 0x3fcccccd    # 1.6f

    .line 9
    .line 10
    .line 11
    invoke-static {v0, p0}, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->o(Landroid/graphics/RectF;F)Landroid/graphics/RectF;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method


# virtual methods
.method public final b(Landroid/graphics/RectF;Z)Landroid/graphics/RectF;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lhsc;->e:Lpdj;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lpdj;->f()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    new-instance p0, Landroid/graphics/RectF;

    .line 11
    const/4 p1, 0x0

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p1, p1, p1, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 15
    return-object p0

    .line 16
    .line 17
    :cond_0
    new-instance v0, Landroid/graphics/RectF;

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, p1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lhsc;->a()Landroid/graphics/Matrix;

    .line 24
    move-result-object p1

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 28
    .line 29
    if-eqz p2, :cond_1

    .line 30
    .line 31
    iget-object p0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->b:Landroid/graphics/RectF;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p0}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    .line 35
    :cond_1
    return-object v0
.end method

.method public final c()V
    .locals 12

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->g:Lnal;

    .line 3
    .line 4
    sget-object v1, Lnal;->b:Lnal;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lnal;->equals(Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    .line 11
    const/high16 v2, 0x42200000    # 40.0f

    .line 12
    .line 13
    const/high16 v3, -0x10000

    .line 14
    const/4 v4, -0x1

    .line 15
    .line 16
    const/high16 v5, -0x1000000

    .line 17
    .line 18
    const/high16 v6, 0x40000000    # 2.0f

    .line 19
    .line 20
    const/high16 v7, 0x3f800000    # 1.0f

    .line 21
    .line 22
    const/high16 v8, 0x40c00000    # 6.0f

    .line 23
    const/4 v9, 0x1

    .line 24
    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->t:Landroid/graphics/Paint;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 31
    .line 32
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->t:Landroid/graphics/Paint;

    .line 33
    .line 34
    sget-object v10, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v10}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 38
    .line 39
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->t:Landroid/graphics/Paint;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v8}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 43
    .line 44
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->t:Landroid/graphics/Paint;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 48
    .line 49
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->v:Landroid/graphics/Paint;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 53
    .line 54
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->v:Landroid/graphics/Paint;

    .line 55
    .line 56
    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 60
    .line 61
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->v:Landroid/graphics/Paint;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v8}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 65
    .line 66
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->v:Landroid/graphics/Paint;

    .line 67
    .line 68
    const/16 v4, -0x100

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 72
    .line 73
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->w:Landroid/graphics/Paint;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 77
    .line 78
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->w:Landroid/graphics/Paint;

    .line 79
    .line 80
    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 84
    .line 85
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->w:Landroid/graphics/Paint;

    .line 86
    .line 87
    const/high16 v4, 0x41200000    # 10.0f

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 91
    .line 92
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->w:Landroid/graphics/Paint;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 96
    .line 97
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->y:Landroid/graphics/Paint;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 101
    .line 102
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->y:Landroid/graphics/Paint;

    .line 103
    .line 104
    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 108
    .line 109
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->y:Landroid/graphics/Paint;

    .line 110
    .line 111
    const/high16 v3, 0x40a00000    # 5.0f

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 115
    .line 116
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->y:Landroid/graphics/Paint;

    .line 117
    .line 118
    .line 119
    const v3, -0xffff01

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 123
    .line 124
    new-instance v0, Ljava/util/ArrayList;

    .line 125
    .line 126
    .line 127
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 128
    .line 129
    iput-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->L:Ljava/util/List;

    .line 130
    .line 131
    sget-object v3, Lnaa;->a:Lnaa;

    .line 132
    .line 133
    new-instance v4, Landroid/graphics/Paint;

    .line 134
    .line 135
    .line 136
    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    .line 137
    .line 138
    new-instance v8, Lnaj;

    .line 139
    .line 140
    .line 141
    invoke-direct {v8, v3, v4}, Lnaj;-><init>(Lnaa;Landroid/graphics/Paint;)V

    .line 142
    .line 143
    .line 144
    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    sget-object v0, Lnaa;->b:Lnaa;

    .line 147
    const/4 v3, 0x0

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v3}, Lnaa;->a(Z)F

    .line 151
    move-result v0

    .line 152
    .line 153
    const/high16 v4, 0x4f000000

    .line 154
    .line 155
    cmpl-float v0, v0, v4

    .line 156
    .line 157
    if-eqz v0, :cond_0

    .line 158
    .line 159
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->L:Ljava/util/List;

    .line 160
    .line 161
    sget-object v8, Lnaa;->b:Lnaa;

    .line 162
    .line 163
    new-instance v10, Landroid/graphics/Paint;

    .line 164
    .line 165
    .line 166
    invoke-direct {v10}, Landroid/graphics/Paint;-><init>()V

    .line 167
    .line 168
    new-instance v11, Lnaj;

    .line 169
    .line 170
    .line 171
    invoke-direct {v11, v8, v10}, Lnaj;-><init>(Lnaa;Landroid/graphics/Paint;)V

    .line 172
    .line 173
    .line 174
    invoke-interface {v0, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    :cond_0
    sget-object v0, Lnaa;->c:Lnaa;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v3}, Lnaa;->a(Z)F

    .line 180
    move-result v0

    .line 181
    .line 182
    cmpl-float v0, v0, v4

    .line 183
    .line 184
    if-eqz v0, :cond_1

    .line 185
    .line 186
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->L:Ljava/util/List;

    .line 187
    .line 188
    sget-object v8, Lnaa;->c:Lnaa;

    .line 189
    .line 190
    new-instance v10, Landroid/graphics/Paint;

    .line 191
    .line 192
    .line 193
    invoke-direct {v10}, Landroid/graphics/Paint;-><init>()V

    .line 194
    .line 195
    new-instance v11, Lnaj;

    .line 196
    .line 197
    .line 198
    invoke-direct {v11, v8, v10}, Lnaj;-><init>(Lnaa;Landroid/graphics/Paint;)V

    .line 199
    .line 200
    .line 201
    invoke-interface {v0, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 202
    .line 203
    :cond_1
    sget-object v0, Lnaa;->d:Lnaa;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v3}, Lnaa;->a(Z)F

    .line 207
    move-result v0

    .line 208
    .line 209
    cmpl-float v0, v0, v4

    .line 210
    .line 211
    if-eqz v0, :cond_2

    .line 212
    .line 213
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->L:Ljava/util/List;

    .line 214
    .line 215
    sget-object v3, Lnaa;->d:Lnaa;

    .line 216
    .line 217
    new-instance v4, Landroid/graphics/Paint;

    .line 218
    .line 219
    .line 220
    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    .line 221
    .line 222
    new-instance v8, Lnaj;

    .line 223
    .line 224
    .line 225
    invoke-direct {v8, v3, v4}, Lnaj;-><init>(Lnaa;Landroid/graphics/Paint;)V

    .line 226
    .line 227
    .line 228
    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 229
    .line 230
    :cond_2
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->L:Ljava/util/List;

    .line 231
    .line 232
    new-instance v3, Lkzb;

    .line 233
    .line 234
    const/16 v4, 0xa

    .line 235
    .line 236
    .line 237
    invoke-direct {v3, v4}, Lkzb;-><init>(I)V

    .line 238
    .line 239
    .line 240
    invoke-static {v0, v3}, Lj$/util/Collection$-EL;->forEach(Ljava/util/Collection;Ljava/util/function/Consumer;)V

    .line 241
    .line 242
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->B:Landroid/graphics/Paint;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 246
    .line 247
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->B:Landroid/graphics/Paint;

    .line 248
    .line 249
    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 253
    .line 254
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->B:Landroid/graphics/Paint;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 258
    .line 259
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->B:Landroid/graphics/Paint;

    .line 260
    .line 261
    iget-object v3, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->t:Landroid/graphics/Paint;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v3}, Landroid/graphics/Paint;->getColor()I

    .line 265
    move-result v3

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 269
    .line 270
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->B:Landroid/graphics/Paint;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 274
    .line 275
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->B:Landroid/graphics/Paint;

    .line 276
    .line 277
    sget-object v2, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 281
    .line 282
    iget-object p0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->B:Landroid/graphics/Paint;

    .line 283
    .line 284
    .line 285
    invoke-static {v6}, Lnnp;->b(F)I

    .line 286
    move-result v0

    .line 287
    int-to-float v0, v0

    .line 288
    .line 289
    .line 290
    invoke-static {v7}, Lnnp;->b(F)I

    .line 291
    move-result v2

    .line 292
    int-to-float v2, v2

    .line 293
    .line 294
    .line 295
    invoke-virtual {p0, v0, v1, v2, v5}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 296
    return-void

    .line 297
    .line 298
    :cond_3
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->g:Lnal;

    .line 299
    .line 300
    sget-object v10, Lnal;->c:Lnal;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0, v10}, Lnal;->equals(Ljava/lang/Object;)Z

    .line 304
    move-result v0

    .line 305
    .line 306
    if-nez v0, :cond_5

    .line 307
    .line 308
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->g:Lnal;

    .line 309
    .line 310
    sget-object v10, Lnal;->d:Lnal;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v0, v10}, Lnal;->equals(Ljava/lang/Object;)Z

    .line 314
    move-result v0

    .line 315
    .line 316
    if-nez v0, :cond_5

    .line 317
    .line 318
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->g:Lnal;

    .line 319
    .line 320
    sget-object v10, Lnal;->e:Lnal;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v0, v10}, Lnal;->equals(Ljava/lang/Object;)Z

    .line 324
    move-result v0

    .line 325
    .line 326
    if-eqz v0, :cond_4

    .line 327
    .line 328
    goto/16 :goto_0

    .line 329
    .line 330
    :cond_4
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->t:Landroid/graphics/Paint;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 334
    .line 335
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->t:Landroid/graphics/Paint;

    .line 336
    .line 337
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 341
    .line 342
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->t:Landroid/graphics/Paint;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v0, v8}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 346
    .line 347
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->t:Landroid/graphics/Paint;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 351
    .line 352
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->w:Landroid/graphics/Paint;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 356
    .line 357
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->w:Landroid/graphics/Paint;

    .line 358
    .line 359
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 363
    .line 364
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->w:Landroid/graphics/Paint;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v0, v8}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 368
    .line 369
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->w:Landroid/graphics/Paint;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 373
    .line 374
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->x:Landroid/graphics/Paint;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 378
    .line 379
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->x:Landroid/graphics/Paint;

    .line 380
    .line 381
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 385
    .line 386
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->x:Landroid/graphics/Paint;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v0, v8}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 390
    .line 391
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->x:Landroid/graphics/Paint;

    .line 392
    .line 393
    sget v1, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->r:I

    .line 394
    .line 395
    .line 396
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 397
    .line 398
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->x:Landroid/graphics/Paint;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 402
    .line 403
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->u:Landroid/graphics/Paint;

    .line 404
    .line 405
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 409
    .line 410
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->u:Landroid/graphics/Paint;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 414
    .line 415
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->u:Landroid/graphics/Paint;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 419
    .line 420
    new-instance v0, Ljava/util/ArrayList;

    .line 421
    .line 422
    .line 423
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 424
    .line 425
    iput-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->L:Ljava/util/List;

    .line 426
    .line 427
    sget-object v1, Lnaa;->b:Lnaa;

    .line 428
    .line 429
    new-instance v2, Landroid/graphics/Paint;

    .line 430
    .line 431
    .line 432
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 433
    .line 434
    new-instance v3, Lnaj;

    .line 435
    .line 436
    .line 437
    invoke-direct {v3, v1, v2}, Lnaj;-><init>(Lnaa;Landroid/graphics/Paint;)V

    .line 438
    .line 439
    .line 440
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 441
    .line 442
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->L:Ljava/util/List;

    .line 443
    .line 444
    new-instance v1, Lkzb;

    .line 445
    .line 446
    const/16 v2, 0xb

    .line 447
    .line 448
    .line 449
    invoke-direct {v1, v2}, Lkzb;-><init>(I)V

    .line 450
    .line 451
    .line 452
    invoke-static {v0, v1}, Lj$/util/Collection$-EL;->forEach(Ljava/util/Collection;Ljava/util/function/Consumer;)V

    .line 453
    .line 454
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->z:Landroid/graphics/Paint;

    .line 455
    .line 456
    .line 457
    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 458
    .line 459
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->z:Landroid/graphics/Paint;

    .line 460
    .line 461
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 462
    .line 463
    .line 464
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 465
    .line 466
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->z:Landroid/graphics/Paint;

    .line 467
    .line 468
    .line 469
    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 470
    .line 471
    iget-object p0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->z:Landroid/graphics/Paint;

    .line 472
    .line 473
    .line 474
    invoke-virtual {p0, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 475
    return-void

    .line 476
    .line 477
    :cond_5
    :goto_0
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->A:Landroid/graphics/Paint;

    .line 478
    .line 479
    .line 480
    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 481
    .line 482
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->A:Landroid/graphics/Paint;

    .line 483
    .line 484
    sget-object v10, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 485
    .line 486
    .line 487
    invoke-virtual {v0, v10}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 488
    .line 489
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->A:Landroid/graphics/Paint;

    .line 490
    .line 491
    .line 492
    invoke-virtual {v0, v8}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 493
    .line 494
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->A:Landroid/graphics/Paint;

    .line 495
    .line 496
    .line 497
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 498
    .line 499
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->C:Landroid/graphics/Paint;

    .line 500
    .line 501
    .line 502
    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 503
    .line 504
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->C:Landroid/graphics/Paint;

    .line 505
    .line 506
    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 507
    .line 508
    .line 509
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 510
    .line 511
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->C:Landroid/graphics/Paint;

    .line 512
    .line 513
    .line 514
    invoke-virtual {v0, v8}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 515
    .line 516
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->C:Landroid/graphics/Paint;

    .line 517
    .line 518
    .line 519
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 520
    .line 521
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->D:Landroid/graphics/Paint;

    .line 522
    .line 523
    .line 524
    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 525
    .line 526
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->D:Landroid/graphics/Paint;

    .line 527
    .line 528
    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 529
    .line 530
    .line 531
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 532
    .line 533
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->D:Landroid/graphics/Paint;

    .line 534
    .line 535
    .line 536
    invoke-virtual {v0, v8}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 537
    .line 538
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->D:Landroid/graphics/Paint;

    .line 539
    .line 540
    sget v3, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->r:I

    .line 541
    .line 542
    .line 543
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 544
    .line 545
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->D:Landroid/graphics/Paint;

    .line 546
    .line 547
    .line 548
    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 549
    .line 550
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->B:Landroid/graphics/Paint;

    .line 551
    .line 552
    .line 553
    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 554
    .line 555
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->B:Landroid/graphics/Paint;

    .line 556
    .line 557
    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 558
    .line 559
    .line 560
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 561
    .line 562
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->B:Landroid/graphics/Paint;

    .line 563
    .line 564
    .line 565
    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 566
    .line 567
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->B:Landroid/graphics/Paint;

    .line 568
    .line 569
    iget-object v3, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->t:Landroid/graphics/Paint;

    .line 570
    .line 571
    .line 572
    invoke-virtual {v3}, Landroid/graphics/Paint;->getColor()I

    .line 573
    move-result v3

    .line 574
    .line 575
    .line 576
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 577
    .line 578
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->B:Landroid/graphics/Paint;

    .line 579
    .line 580
    .line 581
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 582
    .line 583
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->B:Landroid/graphics/Paint;

    .line 584
    .line 585
    sget-object v2, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    .line 586
    .line 587
    .line 588
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 589
    .line 590
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->B:Landroid/graphics/Paint;

    .line 591
    .line 592
    .line 593
    invoke-static {v6}, Lnnp;->b(F)I

    .line 594
    move-result v2

    .line 595
    int-to-float v2, v2

    .line 596
    .line 597
    .line 598
    invoke-static {v7}, Lnnp;->b(F)I

    .line 599
    move-result v3

    .line 600
    int-to-float v3, v3

    .line 601
    .line 602
    .line 603
    invoke-virtual {v0, v2, v1, v3, v5}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 604
    .line 605
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->E:Landroid/graphics/Paint;

    .line 606
    .line 607
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 608
    .line 609
    .line 610
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 611
    .line 612
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->E:Landroid/graphics/Paint;

    .line 613
    .line 614
    const/high16 v1, 0x42a00000    # 80.0f

    .line 615
    .line 616
    .line 617
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 618
    .line 619
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->E:Landroid/graphics/Paint;

    .line 620
    .line 621
    sget v1, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->s:I

    .line 622
    .line 623
    .line 624
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 625
    .line 626
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->g:Lnal;

    .line 627
    .line 628
    sget-object v1, Lnal;->e:Lnal;

    .line 629
    .line 630
    .line 631
    invoke-virtual {v0, v1}, Lnal;->equals(Ljava/lang/Object;)Z

    .line 632
    move-result v0

    .line 633
    .line 634
    if-eqz v0, :cond_6

    .line 635
    .line 636
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->F:Lezm;

    .line 637
    .line 638
    .line 639
    invoke-virtual {v0}, Lezm;->j()V

    .line 640
    .line 641
    iget-object p0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->G:Lezm;

    .line 642
    .line 643
    .line 644
    invoke-virtual {p0}, Lezm;->j()V

    .line 645
    :cond_6
    return-void
.end method

.method protected final onDraw(Landroid/graphics/Canvas;)V
    .locals 15

    .line 1
    move-object v6, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    iget-boolean v0, v6, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->j:Z

    .line 6
    const/4 v8, 0x0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iput-boolean v8, v6, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->j:Z

    .line 11
    return-void

    .line 12
    .line 13
    :cond_0
    iget-object v0, v6, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->g:Lnal;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lnal;->ordinal()I

    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x1

    .line 19
    .line 20
    if-eq v0, v1, :cond_21

    .line 21
    const/4 v9, 0x2

    .line 22
    .line 23
    if-eq v0, v9, :cond_20

    .line 24
    const/4 v2, 0x3

    .line 25
    .line 26
    const/high16 v10, 0x40000000    # 2.0f

    .line 27
    .line 28
    if-eq v0, v2, :cond_8

    .line 29
    const/4 v3, 0x4

    .line 30
    .line 31
    if-eq v0, v3, :cond_8

    .line 32
    .line 33
    iget-object v0, v6, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->l:Ljava/util/List;

    .line 34
    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 37
    move-result v0

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object v0, v6, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->k:Loyl;

    .line 42
    .line 43
    new-array v1, v8, [Lnai;

    .line 44
    .line 45
    .line 46
    invoke-interface {v0, v1}, Loyl;->a(Ljava/lang/Object;)V

    .line 47
    return-void

    .line 48
    .line 49
    :cond_1
    iget-object v0, v6, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->l:Ljava/util/List;

    .line 50
    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 53
    move-result v0

    .line 54
    .line 55
    new-array v0, v0, [Lnai;

    .line 56
    move v2, v8

    .line 57
    .line 58
    :goto_0
    iget-object v3, v6, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->l:Ljava/util/List;

    .line 59
    .line 60
    .line 61
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 62
    move-result v3

    .line 63
    .line 64
    if-ge v2, v3, :cond_7

    .line 65
    .line 66
    iget-object v3, v6, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->l:Ljava/util/List;

    .line 67
    .line 68
    .line 69
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 70
    move-result-object v3

    .line 71
    .line 72
    check-cast v3, Landroid/hardware/camera2/params/Face;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3}, Landroid/hardware/camera2/params/Face;->getBounds()Landroid/graphics/Rect;

    .line 76
    move-result-object v4

    .line 77
    .line 78
    .line 79
    invoke-static {v4}, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->p(Landroid/graphics/Rect;)Landroid/graphics/RectF;

    .line 80
    move-result-object v4

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v4, v8}, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->b(Landroid/graphics/RectF;Z)Landroid/graphics/RectF;

    .line 84
    move-result-object v4

    .line 85
    .line 86
    if-nez v2, :cond_2

    .line 87
    .line 88
    iget-object v2, v6, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->H:Lnoz;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v4}, Lnoz;->b(Landroid/graphics/RectF;)V

    .line 92
    .line 93
    iget-object v2, v6, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->H:Lnoz;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2}, Lnoz;->a()Landroid/graphics/RectF;

    .line 97
    move-result-object v4

    .line 98
    move v2, v8

    .line 99
    .line 100
    .line 101
    :cond_2
    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    .line 102
    move-result v5

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    .line 106
    move-result v9

    .line 107
    .line 108
    .line 109
    invoke-static {v5, v9}, Ljava/lang/Math;->max(FF)F

    .line 110
    move-result v5

    .line 111
    div-float/2addr v5, v10

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3}, Landroid/hardware/camera2/params/Face;->getBounds()Landroid/graphics/Rect;

    .line 115
    move-result-object v9

    .line 116
    .line 117
    .line 118
    invoke-static {v9}, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->p(Landroid/graphics/Rect;)Landroid/graphics/RectF;

    .line 119
    move-result-object v9

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, v9, v1}, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->b(Landroid/graphics/RectF;Z)Landroid/graphics/RectF;

    .line 123
    move-result-object v9

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3}, Landroid/hardware/camera2/params/Face;->getBounds()Landroid/graphics/Rect;

    .line 127
    move-result-object v11

    .line 128
    .line 129
    .line 130
    invoke-direct {p0, v11}, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->n(Landroid/graphics/Rect;)Landroid/graphics/RectF;

    .line 131
    move-result-object v11

    .line 132
    .line 133
    .line 134
    invoke-direct {p0, v9, v11}, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->l(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    .line 135
    move-result v9

    .line 136
    .line 137
    .line 138
    invoke-static {v3}, Lprc;->a(Landroid/hardware/camera2/params/Face;)Lprc;

    .line 139
    move-result-object v3

    .line 140
    .line 141
    new-instance v11, Lnai;

    .line 142
    .line 143
    .line 144
    invoke-direct {v11, v3, v9}, Lnai;-><init>(Lprc;Z)V

    .line 145
    .line 146
    aput-object v11, v0, v2

    .line 147
    .line 148
    .line 149
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    .line 150
    move-result v3

    .line 151
    .line 152
    .line 153
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    .line 154
    move-result v4

    .line 155
    .line 156
    iget-object v11, v6, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->c:Lnaa;

    .line 157
    .line 158
    sget-object v12, Lnaa;->a:Lnaa;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v11, v12}, Lnaa;->equals(Ljava/lang/Object;)Z

    .line 162
    move-result v11

    .line 163
    .line 164
    .line 165
    invoke-direct {p0, v5}, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->j(F)V

    .line 166
    .line 167
    iget-object v5, v6, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->F:Lezm;

    .line 168
    .line 169
    if-eqz v11, :cond_3

    .line 170
    .line 171
    iget-object v5, v6, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->G:Lezm;

    .line 172
    .line 173
    iget-object v12, v5, Lezm;->b:Lffc;

    .line 174
    .line 175
    iget v12, v12, Lffc;->f:F

    .line 176
    float-to-int v12, v12

    .line 177
    .line 178
    if-nez v12, :cond_4

    .line 179
    .line 180
    .line 181
    invoke-virtual {v5}, Lezm;->u()Z

    .line 182
    move-result v12

    .line 183
    .line 184
    if-nez v12, :cond_4

    .line 185
    .line 186
    iget-object v12, v6, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->G:Lezm;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v12}, Lezm;->n()V

    .line 190
    goto :goto_1

    .line 191
    .line 192
    :cond_3
    iget-object v12, v6, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->G:Lezm;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v12}, Lezm;->l()V

    .line 196
    .line 197
    iget-object v12, v6, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->G:Lezm;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v12, v8}, Lezm;->r(I)V

    .line 201
    .line 202
    :cond_4
    :goto_1
    iget-object v12, v6, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->F:Lezm;

    .line 203
    .line 204
    if-eqz v9, :cond_5

    .line 205
    move v9, v8

    .line 206
    goto :goto_2

    .line 207
    .line 208
    :cond_5
    if-eqz v11, :cond_6

    .line 209
    .line 210
    const/16 v9, 0x28

    .line 211
    goto :goto_2

    .line 212
    .line 213
    :cond_6
    const/16 v9, 0x14

    .line 214
    .line 215
    .line 216
    :goto_2
    invoke-virtual {v12, v9}, Lezm;->r(I)V

    .line 217
    .line 218
    .line 219
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 220
    .line 221
    iget-object v9, v6, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->F:Lezm;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v9}, Lezm;->getBounds()Landroid/graphics/Rect;

    .line 225
    move-result-object v9

    .line 226
    .line 227
    .line 228
    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    .line 229
    move-result v9

    .line 230
    int-to-float v9, v9

    .line 231
    div-float/2addr v9, v10

    .line 232
    sub-float/2addr v3, v9

    .line 233
    .line 234
    iget-object v9, v6, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->F:Lezm;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v9}, Lezm;->getBounds()Landroid/graphics/Rect;

    .line 238
    move-result-object v9

    .line 239
    .line 240
    .line 241
    invoke-virtual {v9}, Landroid/graphics/Rect;->height()I

    .line 242
    move-result v9

    .line 243
    int-to-float v9, v9

    .line 244
    div-float/2addr v9, v10

    .line 245
    sub-float/2addr v4, v9

    .line 246
    .line 247
    .line 248
    invoke-virtual {v7, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v5, v7}, Lezm;->draw(Landroid/graphics/Canvas;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 255
    .line 256
    add-int/lit8 v2, v2, 0x1

    .line 257
    .line 258
    goto/16 :goto_0

    .line 259
    .line 260
    :cond_7
    iget-object v1, v6, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->k:Loyl;

    .line 261
    .line 262
    .line 263
    invoke-interface {v1, v0}, Loyl;->a(Ljava/lang/Object;)V

    .line 264
    return-void

    .line 265
    .line 266
    :cond_8
    iget-object v0, v6, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->o:Lnag;

    .line 267
    .line 268
    iget-object v11, v0, Lnag;->a:Lrxy;

    .line 269
    .line 270
    iget-object v0, v6, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->m:Ljava/util/Map;

    .line 271
    .line 272
    .line 273
    invoke-static {v0}, Lrye;->m(Ljava/util/Map;)Lrye;

    .line 274
    move-result-object v0

    .line 275
    .line 276
    iget-object v3, v6, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->m:Ljava/util/Map;

    .line 277
    .line 278
    .line 279
    invoke-interface {v3}, Ljava/util/Map;->clear()V

    .line 280
    .line 281
    .line 282
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 283
    move-result v3

    .line 284
    move v4, v8

    .line 285
    .line 286
    :goto_3
    if-ge v4, v3, :cond_a

    .line 287
    .line 288
    .line 289
    invoke-interface {v11, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 290
    move-result-object v5

    .line 291
    .line 292
    check-cast v5, Lnah;

    .line 293
    .line 294
    iget-object v12, v5, Lnah;->a:Lmzb;

    .line 295
    .line 296
    iget v12, v12, Lmzb;->b:I

    .line 297
    .line 298
    .line 299
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 300
    move-result-object v12

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0, v12}, Lrye;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    move-result-object v12

    .line 305
    .line 306
    check-cast v12, Lnoz;

    .line 307
    .line 308
    if-nez v12, :cond_9

    .line 309
    .line 310
    new-instance v12, Lnoz;

    .line 311
    .line 312
    .line 313
    invoke-direct {v12, v2}, Lnoz;-><init>(I)V

    .line 314
    .line 315
    :cond_9
    iget-object v13, v5, Lnah;->a:Lmzb;

    .line 316
    .line 317
    iget-object v13, v13, Lmzb;->d:Landroid/graphics/RectF;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v12, v13}, Lnoz;->b(Landroid/graphics/RectF;)V

    .line 321
    .line 322
    iget-object v13, v6, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->m:Ljava/util/Map;

    .line 323
    .line 324
    iget-object v5, v5, Lnah;->a:Lmzb;

    .line 325
    .line 326
    iget v5, v5, Lmzb;->b:I

    .line 327
    .line 328
    .line 329
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 330
    move-result-object v5

    .line 331
    .line 332
    .line 333
    invoke-interface {v13, v5, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    add-int/lit8 v4, v4, 0x1

    .line 336
    goto :goto_3

    .line 337
    .line 338
    .line 339
    :cond_a
    invoke-virtual {v11}, Lrxy;->isEmpty()Z

    .line 340
    move-result v0

    .line 341
    .line 342
    if-eqz v0, :cond_b

    .line 343
    .line 344
    goto/16 :goto_f

    .line 345
    .line 346
    .line 347
    :cond_b
    invoke-virtual {v11}, Lrxy;->size()I

    .line 348
    move-result v0

    .line 349
    .line 350
    if-lez v0, :cond_d

    .line 351
    .line 352
    .line 353
    invoke-virtual {v11, v8}, Lrxy;->get(I)Ljava/lang/Object;

    .line 354
    move-result-object v0

    .line 355
    .line 356
    check-cast v0, Lnah;

    .line 357
    .line 358
    iget-object v0, v0, Lnah;->e:Landroid/graphics/Rect;

    .line 359
    .line 360
    iget-object v2, v6, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->h:Landroid/graphics/Rect;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v0, v2}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 364
    move-result v0

    .line 365
    .line 366
    if-eqz v0, :cond_c

    .line 367
    goto :goto_4

    .line 368
    .line 369
    :cond_c
    iget-object v0, v6, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->m:Ljava/util/Map;

    .line 370
    .line 371
    .line 372
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 373
    return-void

    .line 374
    .line 375
    .line 376
    :cond_d
    :goto_4
    invoke-virtual {v11}, Lrxy;->size()I

    .line 377
    move-result v0

    .line 378
    const/4 v12, 0x0

    .line 379
    .line 380
    if-eq v0, v1, :cond_e

    .line 381
    .line 382
    iget-object v0, v6, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->o:Lnag;

    .line 383
    .line 384
    iget v0, v0, Lnag;->c:I

    .line 385
    .line 386
    if-ne v0, v1, :cond_15

    .line 387
    .line 388
    .line 389
    :cond_e
    invoke-virtual {v11, v8}, Lrxy;->get(I)Ljava/lang/Object;

    .line 390
    move-result-object v0

    .line 391
    .line 392
    check-cast v0, Lnah;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v11}, Lrxy;->size()I

    .line 396
    move-result v2

    .line 397
    .line 398
    if-le v2, v1, :cond_f

    .line 399
    .line 400
    iget-object v2, v0, Lnah;->a:Lmzb;

    .line 401
    .line 402
    iget-object v2, v2, Lmzb;->a:Lmzd;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v2}, Lmzd;->a()Z

    .line 406
    move-result v2

    .line 407
    .line 408
    if-nez v2, :cond_f

    .line 409
    .line 410
    .line 411
    invoke-static {v11}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 412
    move-result-object v2

    .line 413
    .line 414
    new-instance v3, Lkzq;

    .line 415
    .line 416
    const/16 v4, 0x10

    .line 417
    .line 418
    .line 419
    invoke-direct {v3, v4}, Lkzq;-><init>(I)V

    .line 420
    .line 421
    .line 422
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 423
    move-result-object v2

    .line 424
    .line 425
    .line 426
    invoke-interface {v2}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    .line 427
    move-result-object v2

    .line 428
    .line 429
    .line 430
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 431
    move-result v3

    .line 432
    .line 433
    if-eqz v3, :cond_f

    .line 434
    .line 435
    .line 436
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 437
    move-result-object v0

    .line 438
    .line 439
    check-cast v0, Lnah;

    .line 440
    .line 441
    :cond_f
    new-instance v2, Landroid/graphics/RectF;

    .line 442
    .line 443
    .line 444
    invoke-direct {v2, v12, v12, v12, v12}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 445
    .line 446
    iget-object v2, v0, Lnah;->a:Lmzb;

    .line 447
    .line 448
    iget-object v2, v2, Lmzb;->a:Lmzd;

    .line 449
    .line 450
    .line 451
    invoke-virtual {v2}, Lmzd;->a()Z

    .line 452
    move-result v2

    .line 453
    .line 454
    if-eqz v2, :cond_10

    .line 455
    .line 456
    .line 457
    invoke-direct {p0, v0}, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->g(Lnah;)Landroid/graphics/RectF;

    .line 458
    move-result-object v1

    .line 459
    .line 460
    .line 461
    invoke-virtual {p0, v1, v8}, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->b(Landroid/graphics/RectF;Z)Landroid/graphics/RectF;

    .line 462
    move-result-object v1

    .line 463
    .line 464
    iget-object v2, v6, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->g:Lnal;

    .line 465
    .line 466
    .line 467
    invoke-direct {p0, v2, v1}, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->f(Lnal;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    .line 468
    move-result-object v1

    .line 469
    move-object v3, v1

    .line 470
    goto :goto_9

    .line 471
    .line 472
    .line 473
    :cond_10
    invoke-direct {p0, v0}, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->g(Lnah;)Landroid/graphics/RectF;

    .line 474
    move-result-object v2

    .line 475
    .line 476
    iget-object v3, v0, Lnah;->b:Lmzc;

    .line 477
    .line 478
    .line 479
    invoke-virtual {p0, v2, v1}, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->b(Landroid/graphics/RectF;Z)Landroid/graphics/RectF;

    .line 480
    move-result-object v1

    .line 481
    .line 482
    iget-boolean v2, v3, Lmzc;->q:Z

    .line 483
    .line 484
    new-instance v4, Landroid/graphics/RectF;

    .line 485
    .line 486
    const/high16 v5, 0x40400000    # 3.0f

    .line 487
    .line 488
    if-eqz v2, :cond_11

    .line 489
    .line 490
    iget-object v2, v6, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->b:Landroid/graphics/RectF;

    .line 491
    .line 492
    iget v2, v2, Landroid/graphics/RectF;->left:F

    .line 493
    add-float/2addr v2, v5

    .line 494
    goto :goto_5

    .line 495
    .line 496
    :cond_11
    iget v2, v1, Landroid/graphics/RectF;->left:F

    .line 497
    .line 498
    :goto_5
    iget-boolean v13, v3, Lmzc;->r:Z

    .line 499
    .line 500
    if-eqz v13, :cond_12

    .line 501
    .line 502
    iget-object v13, v6, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->b:Landroid/graphics/RectF;

    .line 503
    .line 504
    iget v13, v13, Landroid/graphics/RectF;->top:F

    .line 505
    add-float/2addr v13, v5

    .line 506
    goto :goto_6

    .line 507
    .line 508
    :cond_12
    iget v13, v1, Landroid/graphics/RectF;->top:F

    .line 509
    .line 510
    :goto_6
    iget-boolean v5, v3, Lmzc;->s:Z

    .line 511
    .line 512
    const/high16 v14, -0x3fc00000    # -3.0f

    .line 513
    .line 514
    if-eqz v5, :cond_13

    .line 515
    .line 516
    iget-object v5, v6, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->b:Landroid/graphics/RectF;

    .line 517
    .line 518
    iget v5, v5, Landroid/graphics/RectF;->right:F

    .line 519
    add-float/2addr v5, v14

    .line 520
    goto :goto_7

    .line 521
    .line 522
    :cond_13
    iget v5, v1, Landroid/graphics/RectF;->right:F

    .line 523
    .line 524
    :goto_7
    iget-boolean v3, v3, Lmzc;->t:Z

    .line 525
    .line 526
    if-eqz v3, :cond_14

    .line 527
    .line 528
    iget-object v1, v6, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->b:Landroid/graphics/RectF;

    .line 529
    .line 530
    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    .line 531
    add-float/2addr v1, v14

    .line 532
    goto :goto_8

    .line 533
    .line 534
    :cond_14
    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    .line 535
    .line 536
    .line 537
    :goto_8
    invoke-direct {v4, v2, v13, v5, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 538
    move-object v3, v4

    .line 539
    .line 540
    :goto_9
    iget-object v1, v0, Lnah;->a:Lmzb;

    .line 541
    .line 542
    iget-object v2, v1, Lmzb;->a:Lmzd;

    .line 543
    .line 544
    iget-object v0, v0, Lnah;->b:Lmzc;

    .line 545
    .line 546
    .line 547
    invoke-virtual {v0}, Lmzc;->c()Z

    .line 548
    move-result v4

    .line 549
    .line 550
    iget-object v0, v6, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->c:Lnaa;

    .line 551
    .line 552
    sget-object v1, Lnaa;->a:Lnaa;

    .line 553
    .line 554
    .line 555
    invoke-virtual {v0, v1}, Lnaa;->equals(Ljava/lang/Object;)Z

    .line 556
    move-result v5

    .line 557
    move-object v0, p0

    .line 558
    .line 559
    move-object/from16 v1, p1

    .line 560
    .line 561
    .line 562
    invoke-direct/range {v0 .. v5}, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->i(Landroid/graphics/Canvas;Lmzd;Landroid/graphics/RectF;ZZ)V

    .line 563
    .line 564
    :cond_15
    iget-object v0, v6, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->o:Lnag;

    .line 565
    .line 566
    iget v0, v0, Lnag;->c:I

    .line 567
    .line 568
    if-lt v0, v9, :cond_17

    .line 569
    .line 570
    .line 571
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 572
    move-result v9

    .line 573
    move v13, v8

    .line 574
    .line 575
    :goto_a
    if-ge v13, v9, :cond_17

    .line 576
    .line 577
    .line 578
    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 579
    move-result-object v0

    .line 580
    .line 581
    check-cast v0, Lnah;

    .line 582
    .line 583
    iget-object v1, v0, Lnah;->a:Lmzb;

    .line 584
    .line 585
    iget-object v1, v1, Lmzb;->a:Lmzd;

    .line 586
    .line 587
    .line 588
    invoke-virtual {v1}, Lmzd;->a()Z

    .line 589
    move-result v1

    .line 590
    .line 591
    if-eqz v1, :cond_16

    .line 592
    .line 593
    .line 594
    invoke-direct {p0, v0}, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->g(Lnah;)Landroid/graphics/RectF;

    .line 595
    move-result-object v1

    .line 596
    .line 597
    .line 598
    invoke-virtual {p0, v1, v8}, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->b(Landroid/graphics/RectF;Z)Landroid/graphics/RectF;

    .line 599
    move-result-object v1

    .line 600
    .line 601
    iget-object v2, v0, Lnah;->a:Lmzb;

    .line 602
    .line 603
    iget-object v2, v2, Lmzb;->a:Lmzd;

    .line 604
    .line 605
    iget-object v3, v6, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->g:Lnal;

    .line 606
    .line 607
    .line 608
    invoke-direct {p0, v3, v1}, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->f(Lnal;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    .line 609
    move-result-object v3

    .line 610
    .line 611
    iget-object v0, v0, Lnah;->b:Lmzc;

    .line 612
    .line 613
    .line 614
    invoke-virtual {v0}, Lmzc;->c()Z

    .line 615
    move-result v4

    .line 616
    .line 617
    iget-object v0, v6, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->c:Lnaa;

    .line 618
    .line 619
    sget-object v1, Lnaa;->a:Lnaa;

    .line 620
    .line 621
    .line 622
    invoke-virtual {v0, v1}, Lnaa;->equals(Ljava/lang/Object;)Z

    .line 623
    move-result v5

    .line 624
    move-object v0, p0

    .line 625
    .line 626
    move-object/from16 v1, p1

    .line 627
    .line 628
    .line 629
    invoke-direct/range {v0 .. v5}, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->i(Landroid/graphics/Canvas;Lmzd;Landroid/graphics/RectF;ZZ)V

    .line 630
    .line 631
    :cond_16
    add-int/lit8 v13, v13, 0x1

    .line 632
    goto :goto_a

    .line 633
    .line 634
    :cond_17
    iget-object v0, v6, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->o:Lnag;

    .line 635
    .line 636
    iget v0, v0, Lnag;->c:I

    .line 637
    .line 638
    if-lez v0, :cond_1f

    .line 639
    .line 640
    iget-object v0, v6, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->o:Lnag;

    .line 641
    .line 642
    iget-object v8, v0, Lnag;->b:Lmzc;

    .line 643
    .line 644
    iget-boolean v0, v8, Lmzc;->q:Z

    .line 645
    .line 646
    if-eqz v0, :cond_18

    .line 647
    .line 648
    iget-object v0, v6, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->E:Landroid/graphics/Paint;

    .line 649
    .line 650
    .line 651
    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 652
    move-result v0

    .line 653
    .line 654
    div-float v1, v0, v10

    .line 655
    .line 656
    iget-object v0, v6, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->E:Landroid/graphics/Paint;

    .line 657
    .line 658
    .line 659
    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 660
    move-result v0

    .line 661
    .line 662
    div-float v3, v0, v10

    .line 663
    .line 664
    .line 665
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->getHeight()I

    .line 666
    move-result v0

    .line 667
    int-to-float v4, v0

    .line 668
    .line 669
    iget-object v5, v6, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->E:Landroid/graphics/Paint;

    .line 670
    const/4 v2, 0x0

    .line 671
    .line 672
    move-object/from16 v0, p1

    .line 673
    .line 674
    .line 675
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 676
    .line 677
    :cond_18
    iget-boolean v0, v8, Lmzc;->s:Z

    .line 678
    .line 679
    if-eqz v0, :cond_19

    .line 680
    .line 681
    .line 682
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->getWidth()I

    .line 683
    move-result v0

    .line 684
    int-to-float v0, v0

    .line 685
    .line 686
    iget-object v1, v6, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->E:Landroid/graphics/Paint;

    .line 687
    .line 688
    .line 689
    invoke-virtual {v1}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 690
    move-result v1

    .line 691
    div-float/2addr v1, v10

    .line 692
    .line 693
    .line 694
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->getWidth()I

    .line 695
    move-result v2

    .line 696
    int-to-float v2, v2

    .line 697
    .line 698
    iget-object v3, v6, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->E:Landroid/graphics/Paint;

    .line 699
    .line 700
    .line 701
    invoke-virtual {v3}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 702
    move-result v3

    .line 703
    div-float/2addr v3, v10

    .line 704
    .line 705
    .line 706
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->getHeight()I

    .line 707
    move-result v4

    .line 708
    int-to-float v4, v4

    .line 709
    .line 710
    iget-object v5, v6, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->E:Landroid/graphics/Paint;

    .line 711
    .line 712
    sub-float v3, v2, v3

    .line 713
    .line 714
    sub-float v1, v0, v1

    .line 715
    const/4 v2, 0x0

    .line 716
    .line 717
    move-object/from16 v0, p1

    .line 718
    .line 719
    .line 720
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 721
    .line 722
    :cond_19
    iget-boolean v0, v8, Lmzc;->r:Z

    .line 723
    .line 724
    if-eqz v0, :cond_1c

    .line 725
    .line 726
    iget-boolean v0, v8, Lmzc;->q:Z

    .line 727
    .line 728
    if-eqz v0, :cond_1a

    .line 729
    .line 730
    iget-object v0, v6, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->E:Landroid/graphics/Paint;

    .line 731
    .line 732
    .line 733
    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 734
    move-result v0

    .line 735
    move v1, v0

    .line 736
    goto :goto_b

    .line 737
    :cond_1a
    move v1, v12

    .line 738
    .line 739
    :goto_b
    iget-object v0, v6, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->E:Landroid/graphics/Paint;

    .line 740
    .line 741
    .line 742
    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 743
    move-result v0

    .line 744
    .line 745
    div-float v2, v0, v10

    .line 746
    .line 747
    iget-boolean v0, v8, Lmzc;->s:Z

    .line 748
    .line 749
    if-eqz v0, :cond_1b

    .line 750
    .line 751
    .line 752
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->getWidth()I

    .line 753
    move-result v0

    .line 754
    int-to-float v0, v0

    .line 755
    .line 756
    iget-object v3, v6, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->E:Landroid/graphics/Paint;

    .line 757
    .line 758
    .line 759
    invoke-virtual {v3}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 760
    move-result v3

    .line 761
    sub-float/2addr v0, v3

    .line 762
    goto :goto_c

    .line 763
    .line 764
    .line 765
    :cond_1b
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->getWidth()I

    .line 766
    move-result v0

    .line 767
    int-to-float v0, v0

    .line 768
    :goto_c
    move v3, v0

    .line 769
    .line 770
    iget-object v0, v6, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->E:Landroid/graphics/Paint;

    .line 771
    .line 772
    .line 773
    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 774
    move-result v0

    .line 775
    .line 776
    div-float v4, v0, v10

    .line 777
    .line 778
    iget-object v5, v6, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->E:Landroid/graphics/Paint;

    .line 779
    .line 780
    move-object/from16 v0, p1

    .line 781
    .line 782
    .line 783
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 784
    .line 785
    :cond_1c
    iget-boolean v0, v8, Lmzc;->t:Z

    .line 786
    .line 787
    if-eqz v0, :cond_1f

    .line 788
    .line 789
    iget-boolean v0, v8, Lmzc;->q:Z

    .line 790
    .line 791
    if-eqz v0, :cond_1d

    .line 792
    .line 793
    iget-object v0, v6, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->E:Landroid/graphics/Paint;

    .line 794
    .line 795
    .line 796
    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 797
    move-result v0

    .line 798
    move v1, v0

    .line 799
    goto :goto_d

    .line 800
    :cond_1d
    move v1, v12

    .line 801
    .line 802
    .line 803
    :goto_d
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->getHeight()I

    .line 804
    move-result v0

    .line 805
    int-to-float v0, v0

    .line 806
    .line 807
    iget-object v2, v6, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->E:Landroid/graphics/Paint;

    .line 808
    .line 809
    .line 810
    invoke-virtual {v2}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 811
    move-result v2

    .line 812
    div-float/2addr v2, v10

    .line 813
    .line 814
    iget-boolean v3, v8, Lmzc;->s:Z

    .line 815
    .line 816
    if-eqz v3, :cond_1e

    .line 817
    .line 818
    .line 819
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->getWidth()I

    .line 820
    move-result v3

    .line 821
    int-to-float v3, v3

    .line 822
    .line 823
    iget-object v4, v6, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->E:Landroid/graphics/Paint;

    .line 824
    .line 825
    .line 826
    invoke-virtual {v4}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 827
    move-result v4

    .line 828
    sub-float/2addr v3, v4

    .line 829
    goto :goto_e

    .line 830
    .line 831
    .line 832
    :cond_1e
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->getWidth()I

    .line 833
    move-result v3

    .line 834
    int-to-float v3, v3

    .line 835
    .line 836
    :goto_e
    sub-float v2, v0, v2

    .line 837
    .line 838
    .line 839
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->getHeight()I

    .line 840
    move-result v0

    .line 841
    int-to-float v0, v0

    .line 842
    .line 843
    iget-object v4, v6, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->E:Landroid/graphics/Paint;

    .line 844
    .line 845
    .line 846
    invoke-virtual {v4}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 847
    move-result v4

    .line 848
    div-float/2addr v4, v10

    .line 849
    .line 850
    iget-object v5, v6, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->E:Landroid/graphics/Paint;

    .line 851
    .line 852
    sub-float v4, v0, v4

    .line 853
    .line 854
    move-object/from16 v0, p1

    .line 855
    .line 856
    .line 857
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 858
    :cond_1f
    :goto_f
    return-void

    .line 859
    .line 860
    .line 861
    :cond_20
    invoke-direct/range {p0 .. p1}, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->h(Landroid/graphics/Canvas;)V

    .line 862
    return-void

    .line 863
    .line 864
    .line 865
    :cond_21
    invoke-direct/range {p0 .. p1}, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->h(Landroid/graphics/Canvas;)V

    .line 866
    .line 867
    iget-object v0, v6, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->b:Landroid/graphics/RectF;

    .line 868
    .line 869
    .line 870
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    .line 871
    move-result v1

    .line 872
    .line 873
    .line 874
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    .line 875
    move-result v0

    .line 876
    .line 877
    iget-object v2, v6, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->L:Ljava/util/List;

    .line 878
    .line 879
    new-instance v3, Lnac;

    .line 880
    .line 881
    .line 882
    invoke-direct {v3, p0, v7, v1, v0}, Lnac;-><init>(Lcom/google/android/apps/camera/ui/hotshot/HotshotView;Landroid/graphics/Canvas;FF)V

    .line 883
    .line 884
    .line 885
    invoke-static {v2, v3}, Lj$/util/Collection$-EL;->forEach(Ljava/util/Collection;Ljava/util/function/Consumer;)V

    .line 886
    return-void
.end method

.method protected final onFinishInflate()V
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lhsc;->onFinishInflate()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->getContext()Landroid/content/Context;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    .line 10
    const v1, 0x7f13005e

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lezg;->c(Landroid/content/Context;I)Lezs;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    iget-object v0, v0, Lezs;->a:Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    check-cast v0, Lezb;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->M:Lezb;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->F:Lezm;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Lezm;->v(Lezb;)Z

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->getContext()Landroid/content/Context;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    .line 35
    const v1, 0x7f13005a

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1}, Lezg;->c(Landroid/content/Context;I)Lezs;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    iget-object v0, v0, Lezs;->a:Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->G:Lezm;

    .line 47
    .line 48
    check-cast v0, Lezb;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v0}, Lezm;->v(Lezb;)Z

    .line 52
    .line 53
    const/high16 v0, 0x43960000    # 300.0f

    .line 54
    .line 55
    .line 56
    invoke-direct {p0, v0}, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->j(F)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->getContext()Landroid/content/Context;

    .line 60
    move-result-object v0

    .line 61
    .line 62
    .line 63
    const v1, 0x7f130059

    .line 64
    .line 65
    .line 66
    invoke-static {v0, v1}, Lezg;->c(Landroid/content/Context;I)Lezs;

    .line 67
    move-result-object v0

    .line 68
    .line 69
    iget-object v0, v0, Lezs;->a:Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    check-cast v0, Lezb;

    .line 75
    .line 76
    iput-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->N:Lezb;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->getContext()Landroid/content/Context;

    .line 80
    move-result-object v0

    .line 81
    .line 82
    .line 83
    const v1, 0x7f130058

    .line 84
    .line 85
    .line 86
    invoke-static {v0, v1}, Lezg;->c(Landroid/content/Context;I)Lezs;

    .line 87
    move-result-object v0

    .line 88
    .line 89
    iget-object v0, v0, Lezs;->a:Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    check-cast v0, Lezb;

    .line 95
    .line 96
    iput-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->O:Lezb;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->getContext()Landroid/content/Context;

    .line 100
    move-result-object v0

    .line 101
    .line 102
    .line 103
    const v1, 0x7f130066

    .line 104
    .line 105
    .line 106
    invoke-static {v0, v1}, Lezg;->c(Landroid/content/Context;I)Lezs;

    .line 107
    move-result-object v0

    .line 108
    .line 109
    iget-object v0, v0, Lezs;->a:Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    check-cast v0, Lezb;

    .line 115
    .line 116
    iput-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->P:Lezb;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->getContext()Landroid/content/Context;

    .line 120
    move-result-object v0

    .line 121
    .line 122
    .line 123
    const v1, 0x7f130065

    .line 124
    .line 125
    .line 126
    invoke-static {v0, v1}, Lezg;->c(Landroid/content/Context;I)Lezs;

    .line 127
    move-result-object v0

    .line 128
    .line 129
    iget-object v0, v0, Lezs;->a:Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    check-cast v0, Lezb;

    .line 135
    .line 136
    iput-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->Q:Lezb;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->getResources()Landroid/content/res/Resources;

    .line 140
    move-result-object v0

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 144
    move-result-object v0

    .line 145
    .line 146
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 147
    .line 148
    new-instance v1, Landroid/graphics/Rect;

    .line 149
    .line 150
    iget-object v2, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->N:Lezb;

    .line 151
    .line 152
    iget-object v2, v2, Lezb;->g:Landroid/graphics/Rect;

    .line 153
    .line 154
    iget v2, v2, Landroid/graphics/Rect;->left:I

    .line 155
    int-to-float v2, v2

    .line 156
    div-float/2addr v2, v0

    .line 157
    .line 158
    iget-object v3, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->N:Lezb;

    .line 159
    .line 160
    iget-object v3, v3, Lezb;->g:Landroid/graphics/Rect;

    .line 161
    .line 162
    iget v3, v3, Landroid/graphics/Rect;->top:I

    .line 163
    int-to-float v3, v3

    .line 164
    div-float/2addr v3, v0

    .line 165
    .line 166
    iget-object v4, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->N:Lezb;

    .line 167
    .line 168
    iget-object v4, v4, Lezb;->g:Landroid/graphics/Rect;

    .line 169
    .line 170
    iget v4, v4, Landroid/graphics/Rect;->right:I

    .line 171
    int-to-float v4, v4

    .line 172
    div-float/2addr v4, v0

    .line 173
    .line 174
    iget-object v5, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->N:Lezb;

    .line 175
    .line 176
    iget-object v5, v5, Lezb;->g:Landroid/graphics/Rect;

    .line 177
    .line 178
    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    .line 179
    int-to-float v5, v5

    .line 180
    div-float/2addr v5, v0

    .line 181
    float-to-int v0, v2

    .line 182
    float-to-int v2, v3

    .line 183
    float-to-int v3, v4

    .line 184
    float-to-int v4, v5

    .line 185
    .line 186
    .line 187
    invoke-direct {v1, v0, v2, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 188
    .line 189
    iput-object v1, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->W:Landroid/graphics/Rect;

    .line 190
    .line 191
    new-instance v0, Lnad;

    .line 192
    .line 193
    .line 194
    invoke-direct {v0, p0}, Lnad;-><init>(Lcom/google/android/apps/camera/ui/hotshot/HotshotView;)V

    .line 195
    .line 196
    iput-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->R:Lffl;

    .line 197
    .line 198
    new-instance v0, Lnae;

    .line 199
    .line 200
    .line 201
    invoke-direct {v0, p0}, Lnae;-><init>(Lcom/google/android/apps/camera/ui/hotshot/HotshotView;)V

    .line 202
    .line 203
    iput-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->S:Lffl;

    .line 204
    .line 205
    new-instance v0, Lnaf;

    .line 206
    .line 207
    .line 208
    invoke-direct {v0}, Lnaf;-><init>()V

    .line 209
    .line 210
    iput-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->T:Lffl;

    .line 211
    return-void
.end method
