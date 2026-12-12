.class public final Ljfr;
.super Lmdz;
.source "PG"


# static fields
.field public static final synthetic c:I

.field private static final d:I

.field private static final e:I


# instance fields
.field public final a:Lkaz;

.field public b:Ljava/lang/Float;

.field private final f:Landroid/content/res/Resources;

.field private final g:Lrtj;

.field private final h:Lpdd;

.field private i:Ljava/lang/Float;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    const/high16 v0, 0x40c00000    # 6.0f

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 6
    move-result v0

    .line 7
    .line 8
    sput v0, Ljfr;->d:I

    .line 9
    .line 10
    const/high16 v0, 0x41a00000    # 20.0f

    .line 11
    .line 12
    const/high16 v1, 0x42c80000    # 100.0f

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 16
    move-result v0

    .line 17
    float-to-int v0, v0

    .line 18
    .line 19
    sput v0, Ljfr;->e:I

    .line 20
    return-void
.end method

.method public constructor <init>(Landroid/content/res/Resources;Lkaz;Lrtj;Loyb;Ljava/util/concurrent/ScheduledExecutorService;Lfwu;Lpdd;Lfdo;)V
    .locals 1

    .line 1
    .line 2
    const-string v0, "motion_blur_smarts_chip"

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, p5, p8, v0}, Lmdz;-><init>(Ljava/util/concurrent/ScheduledExecutorService;Lfdo;Ljava/lang/String;)V

    .line 6
    .line 7
    iput-object p1, p0, Ljfr;->f:Landroid/content/res/Resources;

    .line 8
    .line 9
    iput-object p2, p0, Ljfr;->a:Lkaz;

    .line 10
    .line 11
    iput-object p3, p0, Ljfr;->g:Lrtj;

    .line 12
    .line 13
    iput-object p7, p0, Ljfr;->h:Lpdd;

    .line 14
    const/4 p1, 0x0

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    iput-object p1, p0, Ljfr;->i:Ljava/lang/Float;

    .line 21
    .line 22
    const/high16 p1, 0x3f800000    # 1.0f

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 26
    move-result-object p1

    .line 27
    .line 28
    iput-object p1, p0, Ljfr;->b:Ljava/lang/Float;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p6}, Lfwu;->i()Lowq;

    .line 32
    move-result-object p1

    .line 33
    .line 34
    new-instance p2, Ljeo;

    .line 35
    const/4 p3, 0x4

    .line 36
    .line 37
    .line 38
    invoke-direct {p2, p0, p3}, Ljeo;-><init>(Ljava/lang/Object;I)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p4, p2, p5}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 42
    move-result-object p0

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p0}, Lowq;->d(Lpcg;)V

    .line 46
    return-void
.end method


# virtual methods
.method protected final a()Lmdy;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Ljfr;->f:Landroid/content/res/Resources;

    .line 3
    .line 4
    .line 5
    invoke-static {}, Lmeh;->a()Lmeg;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    .line 9
    const v2, 0x7f1403c1

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    iput-object v0, v1, Lmeg;->a:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v0, p0, Ljfr;->f:Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    const v2, 0x7f0802cd

    .line 21
    const/4 v3, 0x0

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2, v3}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    iput-object v0, v1, Lmeg;->b:Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    new-instance v0, Ljcf;

    .line 30
    .line 31
    const/16 v2, 0x10

    .line 32
    .line 33
    .line 34
    invoke-direct {v0, p0, v2}, Ljcf;-><init>(Ljava/lang/Object;I)V

    .line 35
    .line 36
    iput-object v0, v1, Lmeg;->c:Ljava/lang/Runnable;

    .line 37
    .line 38
    new-instance p0, Lgbf;

    .line 39
    .line 40
    const/16 v0, 0x13

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, v0}, Lgbf;-><init>(I)V

    .line 44
    .line 45
    iput-object p0, v1, Lmeg;->g:Ljava/lang/Runnable;

    .line 46
    .line 47
    const-wide/16 v2, 0x1388

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2, v3}, Lmeg;->f(J)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Lmeg;->a()Lmeh;

    .line 54
    move-result-object p0

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lmdy;->a()Lonx;

    .line 58
    move-result-object v0

    .line 59
    .line 60
    iput-object p0, v0, Lonx;->b:Ljava/lang/Object;

    .line 61
    .line 62
    sget p0, Ljfr;->d:I

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p0}, Lonx;->f(I)V

    .line 66
    .line 67
    const/16 p0, 0x19

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p0}, Lonx;->g(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Lonx;->e()Lmdy;

    .line 74
    move-result-object p0

    .line 75
    return-object p0
.end method

.method protected final b(Lprl;)Z
    .locals 12

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Ljfr;->b:Ljava/lang/Float;

    .line 4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    iget-object v1, p0, Ljfr;->i:Ljava/lang/Float;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/Float;->equals(Ljava/lang/Object;)Z

    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    iput-object v0, p0, Ljfr;->i:Ljava/lang/Float;

    .line 16
    .line 17
    goto/16 :goto_2

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 21
    move-result v0

    .line 22
    .line 23
    .line 24
    const v1, 0x40866666    # 4.2f

    .line 25
    .line 26
    cmpl-float v0, v0, v1

    .line 27
    .line 28
    if-gtz v0, :cond_3

    .line 29
    .line 30
    sget-object v0, Landroid/hardware/camera2/CaptureResult;->CONTROL_AE_REGIONS:Landroid/hardware/camera2/CaptureResult$Key;

    .line 31
    .line 32
    .line 33
    invoke-interface {p1, v0}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    check-cast v0, [Landroid/hardware/camera2/params/MeteringRectangle;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    move v1, v2

    .line 40
    :goto_0
    array-length v3, v0

    .line 41
    .line 42
    if-ge v1, v3, :cond_1

    .line 43
    .line 44
    aget-object v3, v0, v1

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Landroid/hardware/camera2/params/MeteringRectangle;->getMeteringWeight()I

    .line 48
    move-result v3

    .line 49
    .line 50
    if-gtz v3, :cond_3

    .line 51
    .line 52
    add-int/lit8 v1, v1, 0x1

    .line 53
    goto :goto_0

    .line 54
    .line 55
    :cond_1
    sget-object v0, Lnyl;->a:Landroid/hardware/camera2/CaptureResult$Key;

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    sget-object v0, Lnyl;->a:Landroid/hardware/camera2/CaptureResult$Key;

    .line 60
    .line 61
    .line 62
    invoke-interface {p1, v0}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 63
    move-result-object v0

    .line 64
    .line 65
    check-cast v0, [F

    .line 66
    .line 67
    if-eqz v0, :cond_3

    .line 68
    const/4 v1, 0x6

    .line 69
    .line 70
    aget v1, v0, v1

    .line 71
    .line 72
    const/16 v3, 0x8

    .line 73
    .line 74
    aget v3, v0, v3

    .line 75
    .line 76
    const/16 v4, 0x9

    .line 77
    .line 78
    aget v0, v0, v4

    .line 79
    const/4 v4, 0x0

    .line 80
    .line 81
    cmpg-float v5, v3, v4

    .line 82
    .line 83
    if-ltz v5, :cond_3

    .line 84
    .line 85
    const/high16 v5, -0x40000000    # -2.0f

    .line 86
    .line 87
    cmpg-float v1, v1, v5

    .line 88
    .line 89
    if-ltz v1, :cond_3

    .line 90
    .line 91
    sget-object v1, Landroid/hardware/camera2/CaptureResult;->SENSOR_TIMESTAMP:Landroid/hardware/camera2/CaptureResult$Key;

    .line 92
    .line 93
    .line 94
    invoke-interface {p1, v1}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 95
    move-result-object p1

    .line 96
    .line 97
    check-cast p1, Ljava/lang/Long;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    iget-object v1, p0, Ljfr;->g:Lrtj;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 106
    move-result-wide v8

    .line 107
    .line 108
    .line 109
    invoke-interface {v1}, Lrtj;->a()Ljava/lang/Object;

    .line 110
    move-result-object p1

    .line 111
    .line 112
    if-nez p1, :cond_2

    .line 113
    .line 114
    sget-object p0, Lrrx;->a:Lrrx;

    .line 115
    goto :goto_1

    .line 116
    .line 117
    :cond_2
    iget-object p1, p0, Ljfr;->h:Lpdd;

    .line 118
    .line 119
    const-string v1, "gyro"

    .line 120
    .line 121
    .line 122
    invoke-interface {p1, v1}, Lpdd;->f(Ljava/lang/String;)V

    .line 123
    .line 124
    new-instance p1, Ljfq;

    .line 125
    .line 126
    .line 127
    invoke-direct {p1}, Ljfq;-><init>()V

    .line 128
    .line 129
    iget-object v1, p0, Ljfr;->g:Lrtj;

    .line 130
    .line 131
    .line 132
    invoke-interface {v1}, Lrtj;->a()Ljava/lang/Object;

    .line 133
    move-result-object v1

    .line 134
    move-object v5, v1

    .line 135
    .line 136
    check-cast v5, Lppa;

    .line 137
    .line 138
    sget v1, Ljfr;->e:I

    .line 139
    int-to-long v6, v1

    .line 140
    .line 141
    .line 142
    const-wide/32 v10, 0x4c4b40

    .line 143
    mul-long/2addr v6, v10

    .line 144
    .line 145
    sub-long v6, v8, v6

    .line 146
    move-object v10, p1

    .line 147
    .line 148
    .line 149
    invoke-interface/range {v5 .. v10}, Lppa;->b(JJLpoz;)V

    .line 150
    .line 151
    iget-object p0, p0, Ljfr;->h:Lpdd;

    .line 152
    .line 153
    .line 154
    invoke-interface {p0}, Lpdd;->g()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1}, Ljfq;->b()Lrsp;

    .line 158
    move-result-object p0

    .line 159
    .line 160
    .line 161
    :goto_1
    invoke-virtual {p0}, Lrsp;->h()Z

    .line 162
    move-result p1

    .line 163
    .line 164
    if-eqz p1, :cond_3

    .line 165
    .line 166
    const/high16 p1, 0x447a0000    # 1000.0f

    .line 167
    div-float/2addr v0, p1

    .line 168
    .line 169
    const/high16 p1, 0x42a00000    # 80.0f

    .line 170
    div-float/2addr v3, p1

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 174
    move-result-object p1

    .line 175
    .line 176
    check-cast p1, Ljava/lang/Float;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 180
    move-result p1

    .line 181
    .line 182
    .line 183
    const v1, -0x43333333    # -0.025f

    .line 184
    add-float/2addr p1, v1

    .line 185
    .line 186
    .line 187
    invoke-static {p1, v4}, Ljava/lang/Math;->max(FF)F

    .line 188
    move-result p1

    .line 189
    .line 190
    const/high16 v1, 0x3e000000    # 0.125f

    .line 191
    div-float/2addr p1, v1

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 195
    move-result-object p0

    .line 196
    .line 197
    check-cast p0, Ljava/lang/Float;

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 201
    move-result p0

    .line 202
    .line 203
    .line 204
    const v1, 0x3e19999a    # 0.15f

    .line 205
    .line 206
    cmpg-float p0, p0, v1

    .line 207
    .line 208
    if-gez p0, :cond_3

    .line 209
    .line 210
    const/high16 p0, 0x42c80000    # 100.0f

    .line 211
    mul-float/2addr v3, p0

    .line 212
    .line 213
    const/high16 p0, 0x3f800000    # 1.0f

    .line 214
    sub-float/2addr p0, p1

    .line 215
    .line 216
    const/high16 v1, 0x41200000    # 10.0f

    .line 217
    mul-float/2addr p1, v1

    .line 218
    div-float/2addr v3, v0

    .line 219
    .line 220
    const/high16 v0, 0x40400000    # 3.0f

    .line 221
    mul-float/2addr p0, v0

    .line 222
    add-float/2addr p0, p1

    .line 223
    .line 224
    cmpl-float p0, v3, p0

    .line 225
    .line 226
    if-lez p0, :cond_3

    .line 227
    const/4 p0, 0x1

    .line 228
    return p0

    .line 229
    :cond_3
    :goto_2
    return v2

    .line 230
    :catchall_0
    move-exception p1

    .line 231
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 232
    throw p1
.end method
