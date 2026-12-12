.class public final Lllo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpcg;


# static fields
.field public static final a:Lscy;


# instance fields
.field public final b:Ljava/lang/Object;

.field public final c:Lsuf;

.field private final d:Lpnt;

.field private e:Lcom/google/googlex/gcam/FrameMetadata;

.field private f:Lcom/google/googlex/gcam/StaticMetadata;

.field private g:F

.field private h:Lcom/google/googlex/gcam/PixelRect;

.field private final i:Lrye;

.field private final j:Lrte;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "llo"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lllo;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Lpnt;Lrye;Lrte;Lsuf;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lllo;->b:Ljava/lang/Object;

    .line 11
    .line 12
    new-instance v0, Lcom/google/googlex/gcam/FrameMetadata;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0}, Lcom/google/googlex/gcam/FrameMetadata;-><init>()V

    .line 16
    .line 17
    iput-object v0, p0, Lllo;->e:Lcom/google/googlex/gcam/FrameMetadata;

    .line 18
    .line 19
    new-instance v0, Lcom/google/googlex/gcam/StaticMetadata;

    .line 20
    .line 21
    .line 22
    invoke-direct {v0}, Lcom/google/googlex/gcam/StaticMetadata;-><init>()V

    .line 23
    .line 24
    iput-object v0, p0, Lllo;->f:Lcom/google/googlex/gcam/StaticMetadata;

    .line 25
    .line 26
    const/high16 v0, 0x3f800000    # 1.0f

    .line 27
    .line 28
    iput v0, p0, Lllo;->g:F

    .line 29
    .line 30
    new-instance v0, Lcom/google/googlex/gcam/PixelRect;

    .line 31
    .line 32
    .line 33
    invoke-direct {v0}, Lcom/google/googlex/gcam/PixelRect;-><init>()V

    .line 34
    .line 35
    iput-object v0, p0, Lllo;->h:Lcom/google/googlex/gcam/PixelRect;

    .line 36
    .line 37
    sget-object v0, Lsea;->a:Lsdo;

    .line 38
    .line 39
    iput-object p1, p0, Lllo;->d:Lpnt;

    .line 40
    .line 41
    iput-object p3, p0, Lllo;->j:Lrte;

    .line 42
    .line 43
    iput-object p2, p0, Lllo;->i:Lrye;

    .line 44
    .line 45
    iput-object p4, p0, Lllo;->c:Lsuf;

    .line 46
    return-void
.end method

.method private final declared-synchronized b(Lprl;)Z
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto/16 :goto_0

    .line 6
    .line 7
    .line 8
    :cond_0
    :try_start_0
    invoke-interface {p1}, Lprl;->b()Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    iget-object v1, p0, Lllo;->d:Lpnt;

    .line 15
    .line 16
    .line 17
    invoke-interface {v1, v0}, Lpnt;->d(Ljava/lang/String;)Lpnv;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    iget-object v1, p0, Lllo;->d:Lpnt;

    .line 24
    .line 25
    iget-object v2, p0, Lllo;->j:Lrte;

    .line 26
    .line 27
    .line 28
    invoke-interface {v1, v0}, Lpnt;->a(Lpnv;)Lpns;

    .line 29
    move-result-object v1

    .line 30
    .line 31
    .line 32
    invoke-interface {v1}, Lpns;->l()Lpoe;

    .line 33
    move-result-object v3

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Lpoe;->ordinal()I

    .line 37
    move-result v3

    .line 38
    .line 39
    if-eqz v3, :cond_3

    .line 40
    const/4 v4, 0x1

    .line 41
    .line 42
    if-eq v3, v4, :cond_1

    .line 43
    goto :goto_0

    .line 44
    .line 45
    :cond_1
    iget-object v2, v2, Lrte;->b:Ljava/lang/Object;

    .line 46
    .line 47
    sget-object v3, Lhnh;->ac:Lhmm;

    .line 48
    .line 49
    check-cast v2, Lhog;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v3}, Lhog;->p(Lhmm;)Z

    .line 53
    move-result v2

    .line 54
    .line 55
    if-eqz v2, :cond_4

    .line 56
    .line 57
    iget-object v2, p0, Lllo;->i:Lrye;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v0}, Lrye;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    move-result-object v2

    .line 62
    .line 63
    check-cast v2, Lcom/google/googlex/gcam/hdrplus/NativeMetadataConverter;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, p1, v0}, Ltbr;->l(Lprl;Lpnv;)Lcom/google/googlex/gcam/FrameMetadata;

    .line 70
    move-result-object v0

    .line 71
    .line 72
    iput-object v0, p0, Lllo;->e:Lcom/google/googlex/gcam/FrameMetadata;

    .line 73
    .line 74
    .line 75
    invoke-static {v1}, Ltbr;->x(Lpns;)Lcom/google/googlex/gcam/StaticMetadata;

    .line 76
    move-result-object v0

    .line 77
    .line 78
    iput-object v0, p0, Lllo;->f:Lcom/google/googlex/gcam/StaticMetadata;

    .line 79
    .line 80
    sget-object v0, Landroid/hardware/camera2/CaptureResult;->CONTROL_ZOOM_RATIO:Landroid/hardware/camera2/CaptureResult$Key;

    .line 81
    .line 82
    .line 83
    invoke-interface {p1, v0}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 84
    move-result-object v0

    .line 85
    .line 86
    check-cast v0, Ljava/lang/Float;

    .line 87
    .line 88
    const/high16 v1, 0x3f800000    # 1.0f

    .line 89
    .line 90
    .line 91
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 92
    move-result-object v1

    .line 93
    .line 94
    if-nez v0, :cond_2

    .line 95
    move-object v0, v1

    .line 96
    .line 97
    .line 98
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 99
    move-result v0

    .line 100
    .line 101
    iput v0, p0, Lllo;->g:F

    .line 102
    .line 103
    new-instance v0, Lcom/google/googlex/gcam/PixelRect;

    .line 104
    .line 105
    .line 106
    invoke-direct {v0}, Lcom/google/googlex/gcam/PixelRect;-><init>()V

    .line 107
    .line 108
    sget-object v1, Landroid/hardware/camera2/CaptureResult;->SCALER_CROP_REGION:Landroid/hardware/camera2/CaptureResult$Key;

    .line 109
    .line 110
    .line 111
    invoke-interface {p1, v1}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 112
    move-result-object p1

    .line 113
    .line 114
    check-cast p1, Landroid/graphics/Rect;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    iget v1, p1, Landroid/graphics/Rect;->left:I

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v1}, Lcom/google/googlex/gcam/PixelRect;->i(I)V

    .line 123
    .line 124
    iget v1, p1, Landroid/graphics/Rect;->top:I

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v1}, Lcom/google/googlex/gcam/PixelRect;->k(I)V

    .line 128
    .line 129
    iget v1, p1, Landroid/graphics/Rect;->right:I

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v1}, Lcom/google/googlex/gcam/PixelRect;->j(I)V

    .line 133
    .line 134
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, p1}, Lcom/google/googlex/gcam/PixelRect;->l(I)V

    .line 138
    .line 139
    iput-object v0, p0, Lllo;->h:Lcom/google/googlex/gcam/PixelRect;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 140
    monitor-exit p0

    .line 141
    return v4

    .line 142
    .line 143
    :cond_3
    :try_start_1
    iget-object p1, v2, Lrte;->b:Ljava/lang/Object;

    .line 144
    .line 145
    sget-object p1, Lhnh;->a:Lhmn;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 146
    :cond_4
    :goto_0
    monitor-exit p0

    .line 147
    const/4 p0, 0x0

    .line 148
    return p0

    .line 149
    :catchall_0
    move-exception p1

    .line 150
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 151
    throw p1
.end method


# virtual methods
.method public final a(Lprt;Lprl;Lprt;Lprt;)Z
    .locals 8

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p2}, Lllo;->b(Lprl;)Z

    .line 4
    move-result p2

    .line 5
    const/4 v0, 0x0

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    return v0

    .line 9
    .line 10
    :cond_0
    iget-object p2, p0, Lllo;->c:Lsuf;

    .line 11
    .line 12
    .line 13
    invoke-static {p2}, Lsgg;->X(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 14
    move-result-object p2

    .line 15
    .line 16
    check-cast p2, Lcom/google/android/apps/camera/portrait/preview/NativePortraitPreviewProcessor;

    .line 17
    .line 18
    iget-object v1, p0, Lllo;->b:Ljava/lang/Object;

    .line 19
    monitor-enter v1

    .line 20
    .line 21
    .line 22
    :try_start_0
    invoke-interface {p1}, Lprt;->f()Landroid/hardware/HardwareBuffer;

    .line 23
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 24
    .line 25
    .line 26
    :try_start_1
    invoke-interface {p4}, Lprt;->f()Landroid/hardware/HardwareBuffer;

    .line 27
    move-result-object p4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 28
    .line 29
    if-eqz p3, :cond_1

    .line 30
    .line 31
    .line 32
    :try_start_2
    invoke-interface {p3}, Lprt;->f()Landroid/hardware/HardwareBuffer;

    .line 33
    move-result-object p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    .line 37
    goto/16 :goto_3

    .line 38
    :cond_1
    const/4 p3, 0x0

    .line 39
    .line 40
    :goto_0
    if-eqz p1, :cond_8

    .line 41
    .line 42
    if-nez p4, :cond_2

    .line 43
    .line 44
    goto/16 :goto_1

    .line 45
    .line 46
    :cond_2
    :try_start_3
    sget-object v0, Lllt;->a:Lllt;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ltke;->m()Ltjz;

    .line 50
    move-result-object v0

    .line 51
    .line 52
    iget-object v2, p0, Lllo;->e:Lcom/google/googlex/gcam/FrameMetadata;

    .line 53
    .line 54
    .line 55
    invoke-static {v2}, Lcom/google/googlex/gcam/FrameMetadata;->c(Lcom/google/googlex/gcam/FrameMetadata;)J

    .line 56
    move-result-wide v2

    .line 57
    .line 58
    iget-object v4, v0, Ltjz;->b:Ltke;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4}, Ltke;->C()Z

    .line 62
    move-result v4

    .line 63
    .line 64
    if-nez v4, :cond_3

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ltjz;->o()V

    .line 68
    .line 69
    :cond_3
    iget-object v4, v0, Ltjz;->b:Ltke;

    .line 70
    move-object v5, v4

    .line 71
    .line 72
    check-cast v5, Lllt;

    .line 73
    .line 74
    iget v6, v5, Lllt;->b:I

    .line 75
    .line 76
    or-int/lit8 v6, v6, 0x1

    .line 77
    .line 78
    iput v6, v5, Lllt;->b:I

    .line 79
    .line 80
    iput-wide v2, v5, Lllt;->c:J

    .line 81
    .line 82
    iget-object v2, p0, Lllo;->f:Lcom/google/googlex/gcam/StaticMetadata;

    .line 83
    .line 84
    .line 85
    invoke-static {v2}, Lcom/google/googlex/gcam/StaticMetadata;->c(Lcom/google/googlex/gcam/StaticMetadata;)J

    .line 86
    move-result-wide v2

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4}, Ltke;->C()Z

    .line 90
    move-result v4

    .line 91
    .line 92
    if-nez v4, :cond_4

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Ltjz;->o()V

    .line 96
    .line 97
    :cond_4
    iget-object v4, v0, Ltjz;->b:Ltke;

    .line 98
    move-object v5, v4

    .line 99
    .line 100
    check-cast v5, Lllt;

    .line 101
    .line 102
    iget v6, v5, Lllt;->b:I

    .line 103
    .line 104
    or-int/lit8 v6, v6, 0x2

    .line 105
    .line 106
    iput v6, v5, Lllt;->b:I

    .line 107
    .line 108
    iput-wide v2, v5, Lllt;->d:J

    .line 109
    .line 110
    iget-object v2, p0, Lllo;->h:Lcom/google/googlex/gcam/PixelRect;

    .line 111
    .line 112
    .line 113
    invoke-static {v2}, Lcom/google/googlex/gcam/PixelRect;->g(Lcom/google/googlex/gcam/PixelRect;)J

    .line 114
    move-result-wide v2

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4}, Ltke;->C()Z

    .line 118
    move-result v4

    .line 119
    .line 120
    if-nez v4, :cond_5

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Ltjz;->o()V

    .line 124
    .line 125
    :cond_5
    iget-object v4, v0, Ltjz;->b:Ltke;

    .line 126
    move-object v5, v4

    .line 127
    .line 128
    check-cast v5, Lllt;

    .line 129
    .line 130
    iget v6, v5, Lllt;->b:I

    .line 131
    .line 132
    or-int/lit8 v6, v6, 0x4

    .line 133
    .line 134
    iput v6, v5, Lllt;->b:I

    .line 135
    .line 136
    iput-wide v2, v5, Lllt;->e:J

    .line 137
    .line 138
    iget p0, p0, Lllo;->g:F

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4}, Ltke;->C()Z

    .line 142
    move-result v2

    .line 143
    .line 144
    if-nez v2, :cond_6

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0}, Ltjz;->o()V

    .line 148
    .line 149
    :cond_6
    iget-object v2, v0, Ltjz;->b:Ltke;

    .line 150
    .line 151
    check-cast v2, Lllt;

    .line 152
    .line 153
    iget v3, v2, Lllt;->b:I

    .line 154
    .line 155
    or-int/lit8 v3, v3, 0x8

    .line 156
    .line 157
    iput v3, v2, Lllt;->b:I

    .line 158
    .line 159
    iput p0, v2, Lllt;->f:F

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0}, Ltjz;->i()Ltke;

    .line 163
    move-result-object p0

    .line 164
    .line 165
    check-cast p0, Lllt;

    .line 166
    .line 167
    iget-wide v2, p2, Lcom/google/android/apps/camera/portrait/preview/NativePortraitPreviewProcessor;->a:J

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0}, Ltiq;->h()[B

    .line 171
    move-result-object v6

    .line 172
    move-object v4, p1

    .line 173
    move-object v5, p3

    .line 174
    move-object v7, p4

    .line 175
    .line 176
    .line 177
    invoke-static/range {v2 .. v7}, Lcom/google/android/apps/camera/portrait/preview/NativePortraitPreviewProcessor;->nativeProcess(JLandroid/hardware/HardwareBuffer;Landroid/hardware/HardwareBuffer;[BLandroid/hardware/HardwareBuffer;)Z

    .line 178
    move-result p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 179
    .line 180
    if-eqz p3, :cond_7

    .line 181
    .line 182
    .line 183
    :try_start_4
    invoke-virtual {p3}, Landroid/hardware/HardwareBuffer;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 184
    .line 185
    .line 186
    :cond_7
    :try_start_5
    invoke-virtual {p4}, Landroid/hardware/HardwareBuffer;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 187
    .line 188
    .line 189
    :try_start_6
    invoke-virtual {p1}, Landroid/hardware/HardwareBuffer;->close()V

    .line 190
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 191
    return p0

    .line 192
    .line 193
    :cond_8
    :goto_1
    :try_start_7
    sget-object p0, Lllo;->a:Lscy;

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 197
    move-result-object p0

    .line 198
    .line 199
    sget-object p2, Lsea;->a:Lsdo;

    .line 200
    .line 201
    const-string v2, "MilkPipeline"

    .line 202
    .line 203
    .line 204
    invoke-interface {p0, p2, v2}, Lsdl;->h(Lsdo;Ljava/lang/Object;)Lsdl;

    .line 205
    move-result-object p0

    .line 206
    .line 207
    check-cast p0, Lscw;

    .line 208
    .line 209
    const/16 p2, 0xf19

    .line 210
    .line 211
    .line 212
    invoke-interface {p0, p2}, Lscw;->M(I)Lsdl;

    .line 213
    move-result-object p0

    .line 214
    .line 215
    check-cast p0, Lscw;

    .line 216
    .line 217
    const-string p2, "Input or output buffer is null."

    .line 218
    .line 219
    .line 220
    invoke-interface {p0, p2}, Lscw;->s(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 221
    .line 222
    if-eqz p3, :cond_9

    .line 223
    .line 224
    .line 225
    :try_start_8
    invoke-virtual {p3}, Landroid/hardware/HardwareBuffer;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 226
    .line 227
    :cond_9
    if-eqz p4, :cond_a

    .line 228
    .line 229
    .line 230
    :try_start_9
    invoke-virtual {p4}, Landroid/hardware/HardwareBuffer;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 231
    .line 232
    :cond_a
    if-eqz p1, :cond_b

    .line 233
    .line 234
    .line 235
    :try_start_a
    invoke-virtual {p1}, Landroid/hardware/HardwareBuffer;->close()V

    .line 236
    :cond_b
    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 237
    return v0

    .line 238
    :catchall_1
    move-exception p0

    .line 239
    .line 240
    if-eqz p3, :cond_c

    .line 241
    .line 242
    .line 243
    :try_start_b
    invoke-virtual {p3}, Landroid/hardware/HardwareBuffer;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 244
    goto :goto_2

    .line 245
    :catchall_2
    move-exception p2

    .line 246
    .line 247
    .line 248
    :try_start_c
    invoke-virtual {p0, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 249
    :cond_c
    :goto_2
    throw p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 250
    .line 251
    :goto_3
    if-eqz p4, :cond_d

    .line 252
    .line 253
    .line 254
    :try_start_d
    invoke-virtual {p4}, Landroid/hardware/HardwareBuffer;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 255
    goto :goto_4

    .line 256
    :catchall_3
    move-exception p2

    .line 257
    .line 258
    .line 259
    :try_start_e
    invoke-virtual {p0, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 260
    :cond_d
    :goto_4
    throw p0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 261
    :catchall_4
    move-exception p0

    .line 262
    .line 263
    if-eqz p1, :cond_e

    .line 264
    .line 265
    .line 266
    :try_start_f
    invoke-virtual {p1}, Landroid/hardware/HardwareBuffer;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 267
    goto :goto_5

    .line 268
    :catchall_5
    move-exception p1

    .line 269
    .line 270
    .line 271
    :try_start_10
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 272
    :cond_e
    :goto_5
    throw p0

    .line 273
    :catchall_6
    move-exception p0

    .line 274
    monitor-exit v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 275
    throw p0
.end method

.method public final close()V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lsea;->a:Lsdo;

    .line 3
    .line 4
    new-instance v0, Lgnf;

    .line 5
    .line 6
    const/16 v1, 0x8

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p0, v1}, Lgnf;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    sget-object v1, Lsta;->a:Lsta;

    .line 12
    .line 13
    iget-object p0, p0, Lllo;->c:Lsuf;

    .line 14
    .line 15
    .line 16
    invoke-static {p0, v0, v1}, Lsgg;->Y(Lsuf;Lstr;Ljava/util/concurrent/Executor;)V

    .line 17
    return-void
.end method
