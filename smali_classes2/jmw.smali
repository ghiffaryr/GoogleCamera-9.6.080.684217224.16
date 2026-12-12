.class public final Ljmw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/opengl/GLSurfaceView$Renderer;


# instance fields
.field public A:I

.field public B:I

.field public C:[B

.field public D:Z

.field public E:Ljnp;

.field public F:Ljmt;

.field public G:I

.field public H:Ljmg;

.field public I:Ljmg;

.field private final J:Ljnc;

.field private final K:[F

.field private final L:[F

.field private final M:[F

.field private final N:[F

.field private final O:[F

.field private final P:[F

.field private final Q:[F

.field private final R:[F

.field private S:[F

.field private T:F

.field private U:F

.field private V:F

.field private W:I

.field private X:I

.field private Y:Z

.field private Z:I

.field public a:Ljme;

.field private aa:I

.field private ab:I

.field private ac:I

.field private ad:Z

.field private ae:Z

.field private af:I

.field private ag:Z

.field private final ah:Ljava/util/ArrayList;

.field private ai:Z

.field private aj:Ljnk;

.field private ak:Ljnk;

.field private al:Z

.field private am:J

.field private an:Z

.field private ao:D

.field private ap:D

.field private final aq:Ljava/util/Vector;

.field private final ar:Landroid/content/Context;

.field private as:I

.field private at:F

.field private final au:Ljava/util/HashMap;

.field private final av:Llac;

.field private final aw:Ljml;

.field public final b:Ljmz;

.field public c:Ljnb;

.field public final d:Ljnf;

.field public final e:Lcom/google/android/apps/camera/legacy/lightcycle/ui/PhotoSphereMessageOverlay;

.field public f:Ljmd;

.field public g:Ljmd;

.field public h:Ljnd;

.field public i:Ljns;

.field public j:Ljmh;

.field public k:Ljnq;

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:I

.field public p:I

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:I

.field public y:Ljng;

.field public z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljnc;Lcom/google/android/apps/camera/legacy/lightcycle/ui/PhotoSphereMessageOverlay;Llac;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljmz;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljmz;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Ljmw;->b:Ljmz;

    .line 11
    .line 12
    const/16 v0, 0x10

    .line 13
    .line 14
    new-array v1, v0, [F

    .line 15
    .line 16
    iput-object v1, p0, Ljmw;->K:[F

    .line 17
    .line 18
    new-array v1, v0, [F

    .line 19
    .line 20
    iput-object v1, p0, Ljmw;->L:[F

    .line 21
    .line 22
    new-array v1, v0, [F

    .line 23
    .line 24
    iput-object v1, p0, Ljmw;->M:[F

    .line 25
    .line 26
    new-array v1, v0, [F

    .line 27
    .line 28
    iput-object v1, p0, Ljmw;->N:[F

    .line 29
    .line 30
    new-array v1, v0, [F

    .line 31
    .line 32
    iput-object v1, p0, Ljmw;->O:[F

    .line 33
    .line 34
    new-array v1, v0, [F

    .line 35
    .line 36
    iput-object v1, p0, Ljmw;->P:[F

    .line 37
    .line 38
    new-array v1, v0, [F

    .line 39
    .line 40
    iput-object v1, p0, Ljmw;->Q:[F

    .line 41
    .line 42
    new-array v1, v0, [F

    .line 43
    .line 44
    iput-object v1, p0, Ljmw;->R:[F

    .line 45
    .line 46
    new-array v0, v0, [F

    .line 47
    .line 48
    iput-object v0, p0, Ljmw;->S:[F

    .line 49
    .line 50
    const/high16 v0, 0x42700000    # 60.0f

    .line 51
    .line 52
    iput v0, p0, Ljmw;->T:F

    .line 53
    .line 54
    const/high16 v0, 0x42c80000    # 100.0f

    .line 55
    .line 56
    iput v0, p0, Ljmw;->U:F

    .line 57
    .line 58
    iput v0, p0, Ljmw;->V:F

    .line 59
    .line 60
    const/16 v0, 0x78

    .line 61
    .line 62
    iput v0, p0, Ljmw;->W:I

    .line 63
    .line 64
    const/16 v0, 0x50

    .line 65
    .line 66
    iput v0, p0, Ljmw;->X:I

    .line 67
    const/4 v0, 0x0

    .line 68
    .line 69
    iput-boolean v0, p0, Ljmw;->l:Z

    .line 70
    .line 71
    iput-boolean v0, p0, Ljmw;->m:Z

    .line 72
    .line 73
    iput-boolean v0, p0, Ljmw;->Y:Z

    .line 74
    const/4 v1, 0x1

    .line 75
    .line 76
    iput-boolean v1, p0, Ljmw;->n:Z

    .line 77
    .line 78
    iput-boolean v0, p0, Ljmw;->ae:Z

    .line 79
    .line 80
    iput v0, p0, Ljmw;->af:I

    .line 81
    .line 82
    iput-boolean v0, p0, Ljmw;->ag:Z

    .line 83
    .line 84
    iput-boolean v0, p0, Ljmw;->q:Z

    .line 85
    .line 86
    new-instance v2, Ljava/util/ArrayList;

    .line 87
    .line 88
    .line 89
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 90
    .line 91
    iput-object v2, p0, Ljmw;->ah:Ljava/util/ArrayList;

    .line 92
    .line 93
    iput-boolean v0, p0, Ljmw;->r:Z

    .line 94
    .line 95
    iput-boolean v0, p0, Ljmw;->s:Z

    .line 96
    .line 97
    iput-boolean v0, p0, Ljmw;->t:Z

    .line 98
    .line 99
    iput v1, p0, Ljmw;->G:I

    .line 100
    .line 101
    iput-boolean v0, p0, Ljmw;->u:Z

    .line 102
    .line 103
    iput-boolean v0, p0, Ljmw;->ai:Z

    .line 104
    .line 105
    iput-boolean v0, p0, Ljmw;->v:Z

    .line 106
    .line 107
    iput-boolean v0, p0, Ljmw;->w:Z

    .line 108
    .line 109
    .line 110
    const v1, 0x7f140268

    .line 111
    .line 112
    iput v1, p0, Ljmw;->x:I

    .line 113
    .line 114
    new-instance v1, Ljml;

    .line 115
    .line 116
    .line 117
    invoke-direct {v1}, Ljml;-><init>()V

    .line 118
    .line 119
    iput-object v1, p0, Ljmw;->aw:Ljml;

    .line 120
    .line 121
    iput-boolean v0, p0, Ljmw;->al:Z

    .line 122
    .line 123
    const-wide/16 v1, 0x0

    .line 124
    .line 125
    iput-wide v1, p0, Ljmw;->am:J

    .line 126
    .line 127
    iput-boolean v0, p0, Ljmw;->an:Z

    .line 128
    const/4 v1, 0x0

    .line 129
    .line 130
    iput-object v1, p0, Ljmw;->y:Ljng;

    .line 131
    .line 132
    iput-boolean v0, p0, Ljmw;->z:Z

    .line 133
    .line 134
    iput v0, p0, Ljmw;->A:I

    .line 135
    .line 136
    iput v0, p0, Ljmw;->B:I

    .line 137
    .line 138
    iput-object v1, p0, Ljmw;->C:[B

    .line 139
    .line 140
    iput-boolean v0, p0, Ljmw;->D:Z

    .line 141
    .line 142
    const-wide/16 v1, 0x0

    .line 143
    .line 144
    iput-wide v1, p0, Ljmw;->ao:D

    .line 145
    .line 146
    iput-wide v1, p0, Ljmw;->ap:D

    .line 147
    .line 148
    new-instance v1, Ljava/util/Vector;

    .line 149
    .line 150
    .line 151
    invoke-direct {v1}, Ljava/util/Vector;-><init>()V

    .line 152
    .line 153
    iput-object v1, p0, Ljmw;->aq:Ljava/util/Vector;

    .line 154
    .line 155
    iput v0, p0, Ljmw;->as:I

    .line 156
    .line 157
    const/high16 v0, -0x40800000    # -1.0f

    .line 158
    .line 159
    iput v0, p0, Ljmw;->at:F

    .line 160
    .line 161
    new-instance v0, Ljava/util/HashMap;

    .line 162
    .line 163
    .line 164
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 165
    .line 166
    iput-object v0, p0, Ljmw;->au:Ljava/util/HashMap;

    .line 167
    .line 168
    iput-object p1, p0, Ljmw;->ar:Landroid/content/Context;

    .line 169
    .line 170
    iput-object p2, p0, Ljmw;->J:Ljnc;

    .line 171
    .line 172
    iput-object p3, p0, Ljmw;->e:Lcom/google/android/apps/camera/legacy/lightcycle/ui/PhotoSphereMessageOverlay;

    .line 173
    .line 174
    iput-object p4, p0, Ljmw;->av:Llac;

    .line 175
    .line 176
    new-instance p2, Ljnf;

    .line 177
    .line 178
    .line 179
    invoke-direct {p2, p1}, Ljnf;-><init>(Landroid/content/Context;)V

    .line 180
    .line 181
    iput-object p2, p0, Ljmw;->d:Ljnf;

    .line 182
    return-void
.end method

.method private final g(F)F
    .locals 5

    .line 1
    .line 2
    iget v0, p0, Ljmw;->ab:I

    .line 3
    .line 4
    iget v1, p0, Ljmw;->ac:I

    .line 5
    .line 6
    if-ge v0, v1, :cond_0

    .line 7
    float-to-double v1, p1

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v2}, Ljava/lang/Math;->toRadians(D)D

    .line 11
    move-result-wide v1

    .line 12
    .line 13
    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    .line 14
    div-double/2addr v1, v3

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v2}, Ljava/lang/Math;->tan(D)D

    .line 18
    move-result-wide v1

    .line 19
    add-double/2addr v1, v1

    .line 20
    .line 21
    iget p0, p0, Ljmw;->ac:I

    .line 22
    int-to-double p0, p0

    .line 23
    int-to-double v3, v0

    .line 24
    div-double/2addr v3, v1

    .line 25
    add-double/2addr v3, v3

    .line 26
    div-double/2addr p0, v3

    .line 27
    .line 28
    .line 29
    invoke-static {p0, p1}, Ljava/lang/Math;->atan(D)D

    .line 30
    move-result-wide p0

    .line 31
    add-double/2addr p0, p0

    .line 32
    .line 33
    .line 34
    invoke-static {p0, p1}, Ljava/lang/Math;->toDegrees(D)D

    .line 35
    move-result-wide p0

    .line 36
    double-to-float p0, p0

    .line 37
    return p0

    .line 38
    :cond_0
    return p1
.end method

.method private final declared-synchronized h(Z)V
    .locals 13

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Ljmw;->h:Ljnd;

    .line 4
    .line 5
    if-eqz v0, :cond_10

    .line 6
    .line 7
    iget-boolean v1, p0, Ljmw;->m:Z

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto/16 :goto_5

    .line 12
    .line 13
    :cond_0
    iget-object v1, p0, Ljmw;->y:Ljng;

    .line 14
    .line 15
    iget-object v2, p0, Ljmw;->C:[B

    .line 16
    .line 17
    iget v3, p0, Ljmw;->A:I

    .line 18
    .line 19
    iget v4, p0, Ljmw;->B:I

    .line 20
    .line 21
    iget-boolean v0, v0, Ljnd;->h:Z

    .line 22
    const/4 v5, 0x1

    .line 23
    const/4 v6, 0x0

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Ljmw;->F:Ljmt;

    .line 28
    .line 29
    iget-boolean v0, v0, Ljmt;->s:Z

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    move v0, v5

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move v0, v6

    .line 35
    .line 36
    :goto_0
    if-nez v2, :cond_2

    .line 37
    goto :goto_2

    .line 38
    .line 39
    :cond_2
    sget-object v7, Ljmo;->a:Ljava/lang/Object;

    .line 40
    monitor-enter v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 41
    .line 42
    :try_start_1
    sget-object v8, Ljmo;->b:Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    move-result v8

    .line 47
    .line 48
    if-eqz v8, :cond_f

    .line 49
    .line 50
    .line 51
    invoke-static {v2, v3, v4, v0}, Lcom/google/android/apps/lightcycle/panorama/LightCycleNative;->ProcessFrame([BIIZ)[F

    .line 52
    move-result-object v0

    .line 53
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 54
    .line 55
    :try_start_2
    iput-object v0, v1, Ljng;->c:[F

    .line 56
    .line 57
    iget-object v0, v1, Ljng;->c:[F

    .line 58
    .line 59
    aget v0, v0, v6

    .line 60
    .line 61
    const/high16 v2, -0x40800000    # -1.0f

    .line 62
    .line 63
    cmpl-float v0, v0, v2

    .line 64
    .line 65
    if-eqz v0, :cond_3

    .line 66
    move v0, v5

    .line 67
    goto :goto_1

    .line 68
    :cond_3
    move v0, v6

    .line 69
    .line 70
    :goto_1
    iput-boolean v0, v1, Ljng;->a:Z

    .line 71
    .line 72
    .line 73
    invoke-static {}, Lcom/google/android/apps/lightcycle/panorama/LightCycleNative;->TakeNewPhoto()Z

    .line 74
    move-result v0

    .line 75
    .line 76
    iput-boolean v0, v1, Ljng;->b:Z

    .line 77
    .line 78
    :goto_2
    iget v0, p0, Ljmw;->as:I

    .line 79
    add-int/2addr v0, v5

    .line 80
    .line 81
    iput v0, p0, Ljmw;->as:I

    .line 82
    .line 83
    if-nez p1, :cond_10

    .line 84
    .line 85
    iget-object p1, p0, Ljmw;->y:Ljng;

    .line 86
    .line 87
    iget-boolean p1, p1, Ljng;->a:Z

    .line 88
    .line 89
    iput-boolean p1, p0, Ljmw;->ad:Z

    .line 90
    .line 91
    sget-object v0, Ljmo;->a:Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    invoke-static {}, Lcom/google/android/apps/lightcycle/panorama/LightCycleNative;->MovingTooFast()Z

    .line 95
    move-result v0

    .line 96
    .line 97
    iput-boolean v0, p0, Ljmw;->ag:Z

    .line 98
    .line 99
    iget-object v0, p0, Ljmw;->y:Ljng;

    .line 100
    .line 101
    iget-boolean v1, v0, Ljng;->b:Z

    .line 102
    const/4 v2, 0x0

    .line 103
    .line 104
    if-eqz v1, :cond_6

    .line 105
    .line 106
    if-eqz p1, :cond_6

    .line 107
    .line 108
    iget-boolean p1, p0, Ljmw;->t:Z

    .line 109
    .line 110
    if-nez p1, :cond_6

    .line 111
    .line 112
    iget-object p1, v0, Ljng;->c:[F

    .line 113
    .line 114
    iget-object v0, p0, Ljmw;->c:Ljnb;

    .line 115
    .line 116
    new-instance v1, Ljna;

    .line 117
    .line 118
    .line 119
    invoke-direct {v1}, Ljna;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1}, [F->clone()Ljava/lang/Object;

    .line 123
    move-result-object v3

    .line 124
    .line 125
    check-cast v3, [F

    .line 126
    .line 127
    iput-object v3, v1, Ljna;->b:[F

    .line 128
    .line 129
    iget-object v3, v1, Ljna;->b:[F

    .line 130
    .line 131
    iget-object v4, v1, Ljna;->a:[F

    .line 132
    .line 133
    iget-object v11, v0, Ljnb;->g:[F

    .line 134
    .line 135
    aget v7, v3, v6

    .line 136
    .line 137
    aput v7, v11, v6

    .line 138
    .line 139
    aget v7, v3, v5

    .line 140
    .line 141
    aput v7, v11, v5

    .line 142
    const/4 v7, 0x2

    .line 143
    .line 144
    aget v8, v3, v7

    .line 145
    .line 146
    aput v8, v11, v7

    .line 147
    const/4 v7, 0x3

    .line 148
    const/4 v8, 0x0

    .line 149
    .line 150
    aput v8, v11, v7

    .line 151
    .line 152
    aget v7, v3, v7

    .line 153
    const/4 v9, 0x4

    .line 154
    .line 155
    aput v7, v11, v9

    .line 156
    .line 157
    aget v7, v3, v9

    .line 158
    const/4 v9, 0x5

    .line 159
    .line 160
    aput v7, v11, v9

    .line 161
    .line 162
    aget v7, v3, v9

    .line 163
    const/4 v9, 0x6

    .line 164
    .line 165
    aput v7, v11, v9

    .line 166
    const/4 v7, 0x7

    .line 167
    .line 168
    aput v8, v11, v7

    .line 169
    .line 170
    aget v9, v3, v9

    .line 171
    .line 172
    const/16 v10, 0x8

    .line 173
    .line 174
    aput v9, v11, v10

    .line 175
    .line 176
    aget v7, v3, v7

    .line 177
    .line 178
    const/16 v9, 0x9

    .line 179
    .line 180
    aput v7, v11, v9

    .line 181
    .line 182
    aget v3, v3, v10

    .line 183
    .line 184
    const/16 v7, 0xa

    .line 185
    .line 186
    aput v3, v11, v7

    .line 187
    .line 188
    const/16 v3, 0xe

    .line 189
    .line 190
    aput v8, v11, v3

    .line 191
    .line 192
    const/16 v3, 0xd

    .line 193
    .line 194
    aput v8, v11, v3

    .line 195
    .line 196
    const/16 v3, 0xc

    .line 197
    .line 198
    aput v8, v11, v3

    .line 199
    .line 200
    const/16 v3, 0xb

    .line 201
    .line 202
    aput v8, v11, v3

    .line 203
    .line 204
    const/16 v3, 0xf

    .line 205
    .line 206
    const/high16 v7, 0x3f800000    # 1.0f

    .line 207
    .line 208
    aput v7, v11, v3

    .line 209
    .line 210
    iget-object v7, v0, Ljnb;->f:[F

    .line 211
    .line 212
    iget-object v9, v0, Ljnb;->h:[F

    .line 213
    const/4 v10, 0x0

    .line 214
    const/4 v12, 0x0

    .line 215
    const/4 v8, 0x0

    .line 216
    .line 217
    .line 218
    invoke-static/range {v7 .. v12}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 219
    .line 220
    iget-object v3, v0, Ljnb;->f:[F

    .line 221
    .line 222
    .line 223
    invoke-static {v4, v6, v3, v6}, Landroid/opengl/Matrix;->transposeM([FI[FI)V

    .line 224
    .line 225
    .line 226
    const v3, 0x3dcccccd    # 0.1f

    .line 227
    .line 228
    iput v3, v1, Ljna;->e:F

    .line 229
    .line 230
    new-instance v3, Loqj;

    .line 231
    .line 232
    .line 233
    invoke-direct {v3, v2, v2}, Loqj;-><init>([B[B)V

    .line 234
    .line 235
    iput-object v3, v1, Ljna;->i:Loqj;

    .line 236
    .line 237
    iget-object v3, v1, Ljna;->i:Loqj;

    .line 238
    .line 239
    iget v3, v3, Loqj;->a:I

    .line 240
    .line 241
    .line 242
    invoke-static {v3}, Lcom/google/android/apps/lightcycle/panorama/LightCycleNative;->CreateFrameTexture(I)V

    .line 243
    .line 244
    new-instance v3, Loqj;

    .line 245
    .line 246
    .line 247
    invoke-direct {v3, v2, v2}, Loqj;-><init>([B[B)V

    .line 248
    .line 249
    iput-object v3, v1, Ljna;->j:Loqj;

    .line 250
    .line 251
    iget-object v0, v0, Ljnb;->j:Ljava/util/Vector;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, v1}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 255
    .line 256
    iget-object v0, v1, Ljna;->j:Loqj;

    .line 257
    .line 258
    iget v0, v0, Loqj;->a:I

    .line 259
    .line 260
    sget-object v1, Ljmo;->a:Ljava/lang/Object;

    .line 261
    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 262
    .line 263
    :try_start_3
    sget-object v3, Ljmo;->b:Ljava/lang/Boolean;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 267
    move-result v3

    .line 268
    .line 269
    if-eqz v3, :cond_5

    .line 270
    .line 271
    .line 272
    invoke-static {p1}, Lcom/google/android/apps/lightcycle/panorama/LightCycleNative;->AddImage([F)Ljava/lang/String;

    .line 273
    move-result-object v3

    .line 274
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 275
    .line 276
    :try_start_4
    iget-object v1, p0, Ljmw;->c:Ljnb;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v1}, Ljnb;->b()I

    .line 280
    move-result v1

    .line 281
    .line 282
    add-int/lit8 v4, v1, -0x1

    .line 283
    .line 284
    iget-object v7, p0, Ljmw;->F:Ljmt;

    .line 285
    .line 286
    iget-boolean v8, v7, Ljmt;->r:Z

    .line 287
    .line 288
    if-nez v8, :cond_4

    .line 289
    .line 290
    iget-boolean v8, v7, Ljmt;->s:Z

    .line 291
    .line 292
    if-eqz v8, :cond_4

    .line 293
    .line 294
    iget-object v8, v7, Ljmt;->E:Ljava/util/List;

    .line 295
    .line 296
    .line 297
    invoke-interface {v8, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 298
    .line 299
    iput-boolean v5, v7, Ljmt;->r:Z

    .line 300
    .line 301
    new-instance v3, Ljmp;

    .line 302
    .line 303
    .line 304
    invoke-direct {v3, v7}, Ljmp;-><init>(Ljmt;)V

    .line 305
    .line 306
    new-array v8, v6, [Ljava/lang/Void;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v3, v8}, Ljmp;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 310
    .line 311
    iget-object v3, v7, Ljmt;->D:Ljava/util/List;

    .line 312
    .line 313
    .line 314
    invoke-interface {v3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 315
    .line 316
    iget-object p1, v7, Ljmt;->m:Ljava/util/Vector;

    .line 317
    .line 318
    .line 319
    invoke-virtual {p1}, Ljava/util/Vector;->size()I

    .line 320
    move-result v3

    .line 321
    .line 322
    .line 323
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 324
    move-result v1

    .line 325
    .line 326
    .line 327
    invoke-virtual {p1, v1}, Ljava/util/Vector;->setSize(I)V

    .line 328
    .line 329
    iget-object p1, v7, Ljmt;->m:Ljava/util/Vector;

    .line 330
    .line 331
    .line 332
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 333
    move-result-object v0

    .line 334
    .line 335
    .line 336
    invoke-virtual {p1, v4, v0}, Ljava/util/Vector;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 337
    .line 338
    :cond_4
    iget-object p1, p0, Ljmw;->c:Ljnb;

    .line 339
    .line 340
    .line 341
    invoke-virtual {p1, v4, v6}, Ljnb;->e(IZ)V

    .line 342
    .line 343
    iget-object p1, p0, Ljmw;->ah:Ljava/util/ArrayList;

    .line 344
    .line 345
    .line 346
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 347
    move-result-object v0

    .line 348
    .line 349
    .line 350
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 351
    .line 352
    iput-boolean v5, p0, Ljmw;->q:Z

    .line 353
    .line 354
    .line 355
    invoke-direct {p0}, Ljmw;->i()V

    .line 356
    .line 357
    iput-boolean v6, p0, Ljmw;->n:Z

    .line 358
    .line 359
    iget-object p1, p0, Ljmw;->e:Lcom/google/android/apps/camera/legacy/lightcycle/ui/PhotoSphereMessageOverlay;

    .line 360
    .line 361
    .line 362
    invoke-virtual {p1}, Lcom/google/android/apps/camera/legacy/lightcycle/ui/PhotoSphereMessageOverlay;->a()V

    .line 363
    .line 364
    iput-boolean v6, p0, Ljmw;->an:Z

    .line 365
    .line 366
    iput-boolean v6, p0, Ljmw;->al:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 367
    goto :goto_3

    .line 368
    .line 369
    :cond_5
    :try_start_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 370
    .line 371
    const-string v0, "State is not ready."

    .line 372
    .line 373
    .line 374
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 375
    throw p1

    .line 376
    :catchall_0
    move-exception p1

    .line 377
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 378
    :try_start_6
    throw p1

    .line 379
    .line 380
    :cond_6
    :goto_3
    iget-boolean p1, p0, Ljmw;->r:Z

    .line 381
    .line 382
    if-eqz p1, :cond_8

    .line 383
    .line 384
    iget-object p1, p0, Ljmw;->ah:Ljava/util/ArrayList;

    .line 385
    .line 386
    .line 387
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 388
    move-result p1

    .line 389
    .line 390
    if-nez p1, :cond_7

    .line 391
    .line 392
    iget-object p1, p0, Ljmw;->ah:Ljava/util/ArrayList;

    .line 393
    .line 394
    .line 395
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 396
    move-result-object p1

    .line 397
    .line 398
    check-cast p1, Ljava/lang/Integer;

    .line 399
    .line 400
    .line 401
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 402
    move-result p1

    .line 403
    .line 404
    iget-object v0, p0, Ljmw;->ah:Ljava/util/ArrayList;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 408
    .line 409
    iget-object v0, p0, Ljmw;->c:Ljnb;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v0, p1, v5}, Ljnb;->e(IZ)V

    .line 413
    .line 414
    :cond_7
    iget-object p1, p0, Ljmw;->d:Ljnf;

    .line 415
    .line 416
    .line 417
    invoke-virtual {p1}, Ljnf;->a()V

    .line 418
    .line 419
    iget-object p1, p0, Ljmw;->e:Lcom/google/android/apps/camera/legacy/lightcycle/ui/PhotoSphereMessageOverlay;

    .line 420
    .line 421
    iget-boolean v0, p0, Ljmw;->w:Z

    .line 422
    .line 423
    iget-object v1, p0, Ljmw;->F:Ljmt;

    .line 424
    .line 425
    iget v1, v1, Ljmt;->n:I

    .line 426
    .line 427
    .line 428
    invoke-virtual {p1, v0, v1}, Lcom/google/android/apps/camera/legacy/lightcycle/ui/PhotoSphereMessageOverlay;->d(ZI)V

    .line 429
    .line 430
    iput-boolean v6, p0, Ljmw;->r:Z

    .line 431
    .line 432
    :cond_8
    iget-object p1, p0, Ljmw;->h:Ljnd;

    .line 433
    .line 434
    iget-boolean p1, p1, Ljnd;->h:Z

    .line 435
    .line 436
    if-nez p1, :cond_e

    .line 437
    .line 438
    .line 439
    invoke-static {}, Lcom/google/android/apps/lightcycle/panorama/LightCycleNative;->TargetHit()Z

    .line 440
    move-result p1

    .line 441
    .line 442
    .line 443
    invoke-static {}, Ljmo;->a()I

    .line 444
    move-result v0

    .line 445
    .line 446
    iget-boolean v1, p0, Ljmw;->v:Z

    .line 447
    .line 448
    if-nez v1, :cond_b

    .line 449
    .line 450
    iget-object v1, p0, Ljmw;->h:Ljnd;

    .line 451
    .line 452
    iget-boolean v1, v1, Ljnd;->g:Z

    .line 453
    .line 454
    if-nez v1, :cond_b

    .line 455
    .line 456
    if-eqz p1, :cond_b

    .line 457
    .line 458
    if-nez v0, :cond_b

    .line 459
    .line 460
    iget-object v0, p0, Ljmw;->F:Ljmt;

    .line 461
    .line 462
    iget-boolean v1, v0, Ljmt;->s:Z

    .line 463
    .line 464
    if-eqz v1, :cond_a

    .line 465
    .line 466
    iput-boolean v5, p0, Ljmw;->v:Z

    .line 467
    .line 468
    iget-object p1, v0, Ljmt;->c:Ljma;

    .line 469
    .line 470
    new-instance v0, Ljmu;

    .line 471
    .line 472
    .line 473
    invoke-direct {v0, p0, v6}, Ljmu;-><init>(Ljava/lang/Object;I)V

    .line 474
    .line 475
    iget-boolean v1, p1, Ljma;->d:Z

    .line 476
    .line 477
    if-eqz v1, :cond_9

    .line 478
    .line 479
    iget-object v1, p1, Ljma;->b:Lfgv;

    .line 480
    .line 481
    .line 482
    invoke-virtual {v1}, Lfgv;->f()Lfhn;

    .line 483
    move-result-object v1

    .line 484
    .line 485
    sget-object v2, Lfhd;->a:Lfhd;

    .line 486
    .line 487
    iput-object v2, v1, Lfhn;->s:Lfhd;

    .line 488
    .line 489
    iget-object v2, p1, Ljma;->b:Lfgv;

    .line 490
    .line 491
    .line 492
    invoke-virtual {v2, v1}, Lfgv;->m(Lfhn;)V

    .line 493
    .line 494
    iget-object v1, p1, Ljma;->b:Lfgv;

    .line 495
    .line 496
    iget-object p1, p1, Ljma;->a:Landroid/os/Handler;

    .line 497
    .line 498
    .line 499
    invoke-virtual {v1, p1, v0}, Lfgv;->j(Landroid/os/Handler;Lfgp;)V

    .line 500
    goto :goto_4

    .line 501
    .line 502
    .line 503
    :cond_9
    invoke-interface {v0, v5, v2}, Lfgp;->a(ZLfgv;)V

    .line 504
    goto :goto_4

    .line 505
    :cond_a
    move v0, v6

    .line 506
    .line 507
    :cond_b
    iget-object v1, p0, Ljmw;->h:Ljnd;

    .line 508
    .line 509
    iget-boolean v2, v1, Ljnd;->g:Z

    .line 510
    .line 511
    if-eqz v2, :cond_d

    .line 512
    .line 513
    if-eqz p1, :cond_c

    .line 514
    .line 515
    iget-boolean p1, p0, Ljmw;->ag:Z

    .line 516
    .line 517
    if-nez p1, :cond_c

    .line 518
    .line 519
    if-eqz v0, :cond_d

    .line 520
    .line 521
    .line 522
    :cond_c
    invoke-virtual {v1}, Ljnd;->a()V

    .line 523
    .line 524
    :cond_d
    :goto_4
    iget-boolean p1, p0, Ljmw;->t:Z

    .line 525
    .line 526
    if-eqz p1, :cond_e

    .line 527
    .line 528
    iget-object p1, p0, Ljmw;->h:Ljnd;

    .line 529
    .line 530
    .line 531
    invoke-virtual {p1}, Ljnd;->a()V

    .line 532
    .line 533
    :cond_e
    iput-boolean v6, p0, Ljmw;->z:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 534
    monitor-exit p0

    .line 535
    return-void

    .line 536
    .line 537
    :cond_f
    :try_start_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 538
    .line 539
    const-string v0, "State is not ready."

    .line 540
    .line 541
    .line 542
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 543
    throw p1

    .line 544
    :catchall_1
    move-exception p1

    .line 545
    monitor-exit v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 546
    :try_start_8
    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 547
    :cond_10
    :goto_5
    monitor-exit p0

    .line 548
    return-void

    .line 549
    :catchall_2
    move-exception p1

    .line 550
    :try_start_9
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 551
    throw p1
.end method

.method private final i()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ljmw;->c:Ljnb;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljnb;->b()I

    .line 6
    .line 7
    iget-object p0, p0, Ljmw;->c:Ljnb;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljnb;->b()I

    .line 11
    return-void
.end method

.method private static final j(II)I
    .locals 0

    .line 1
    .line 2
    mul-int/lit8 p0, p0, 0x1f

    .line 3
    add-int/2addr p0, p1

    .line 4
    return p0
.end method

.method private static final k(I)Ljnk;
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    new-instance p0, Ljnm;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, v1}, Ljnm;-><init>(Z)V

    .line 10
    return-object p0

    .line 11
    :cond_0
    const/4 v0, 0x3

    .line 12
    .line 13
    if-ne p0, v0, :cond_1

    .line 14
    .line 15
    new-instance p0, Ljnm;

    .line 16
    const/4 v0, 0x0

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, v0}, Ljnm;-><init>(Z)V

    .line 20
    return-object p0

    .line 21
    .line 22
    :cond_1
    if-ne p0, v1, :cond_2

    .line 23
    .line 24
    new-instance p0, Ljnl;

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Ljnl;-><init>()V

    .line 28
    return-object p0

    .line 29
    :cond_2
    const/4 v0, 0x5

    .line 30
    .line 31
    if-ne p0, v0, :cond_3

    .line 32
    .line 33
    new-instance p0, Ljnj;

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Ljnj;-><init>()V

    .line 37
    return-object p0

    .line 38
    :cond_3
    const/4 v0, 0x4

    .line 39
    .line 40
    if-ne p0, v0, :cond_4

    .line 41
    .line 42
    new-instance p0, Ljnn;

    .line 43
    .line 44
    .line 45
    invoke-direct {p0}, Ljnn;-><init>()V

    .line 46
    return-object p0

    .line 47
    :cond_4
    const/4 p0, 0x0

    .line 48
    return-object p0
.end method

.method private static final l(FF)F
    .locals 4

    .line 1
    float-to-double v0, p0

    .line 2
    .line 3
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 4
    mul-double/2addr v0, v2

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    const-wide v2, 0x4066800000000000L    # 180.0

    .line 10
    div-double/2addr v0, v2

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    const-wide v2, 0x400921fb54442d18L    # Math.PI

    .line 16
    mul-double/2addr v0, v2

    .line 17
    float-to-double p0, p1

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Ljava/lang/Math;->tan(D)D

    .line 21
    move-result-wide v0

    .line 22
    mul-double/2addr p0, v0

    .line 23
    .line 24
    .line 25
    invoke-static {p0, p1}, Ljava/lang/Math;->atan(D)D

    .line 26
    move-result-wide p0

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    const-wide v0, 0x405ca5dc1a63c1f8L    # 114.59155902616465

    .line 32
    mul-double/2addr p0, v0

    .line 33
    double-to-float p0, p0

    .line 34
    return p0
.end method


# virtual methods
.method public final a(F)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljmw;->e(F)V

    .line 4
    .line 5
    iget p1, p0, Ljmw;->U:F

    .line 6
    .line 7
    iput p1, p0, Ljmw;->T:F

    .line 8
    const/4 p1, 0x0

    .line 9
    .line 10
    iput-boolean p1, p0, Ljmw;->l:Z

    .line 11
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Ljmw;->U:F

    .line 3
    .line 4
    iget v1, p0, Ljmw;->T:F

    .line 5
    div-float/2addr v0, v1

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ljmw;->a(F)V

    .line 9
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput-boolean v0, p0, Ljmw;->q:Z

    .line 4
    return-void
.end method

.method public final declared-synchronized d()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Ljmw;->c:Ljnb;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljnb;->b()I

    .line 7
    move-result v0

    .line 8
    .line 9
    iget-object v1, p0, Ljmw;->c:Ljnb;

    .line 10
    .line 11
    iget-object v2, v1, Ljnb;->j:Ljava/util/Vector;

    .line 12
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 13
    .line 14
    :try_start_1
    iget-object v3, v1, Ljnb;->j:Ljava/util/Vector;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/util/Vector;->isEmpty()Z

    .line 18
    move-result v3

    .line 19
    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    iget-object v1, v1, Ljnb;->j:Ljava/util/Vector;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    .line 26
    move-result v3

    .line 27
    .line 28
    add-int/lit8 v3, v3, -0x1

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v3}, Ljava/util/Vector;->removeElementAt(I)V

    .line 32
    :cond_0
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    .line 34
    :goto_0
    :try_start_2
    iget-object v1, p0, Ljmw;->aq:Ljava/util/Vector;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    .line 38
    move-result v1

    .line 39
    .line 40
    if-le v1, v0, :cond_1

    .line 41
    .line 42
    iget-object v1, p0, Ljmw;->aq:Ljava/util/Vector;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    .line 46
    move-result v2

    .line 47
    .line 48
    add-int/lit8 v2, v2, -0x1

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/util/Vector;->removeElementAt(I)V

    .line 52
    goto :goto_0

    .line 53
    .line 54
    :cond_1
    iget-object v1, p0, Ljmw;->aq:Ljava/util/Vector;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    .line 58
    move-result v1

    .line 59
    .line 60
    if-ne v1, v0, :cond_2

    .line 61
    .line 62
    iget-wide v0, p0, Ljmw;->ao:D

    .line 63
    .line 64
    iget-object v2, p0, Ljmw;->aq:Ljava/util/Vector;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/util/Vector;->lastElement()Ljava/lang/Object;

    .line 68
    move-result-object v2

    .line 69
    .line 70
    check-cast v2, Ljava/lang/Double;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 74
    move-result-wide v2

    .line 75
    sub-double/2addr v0, v2

    .line 76
    .line 77
    iput-wide v0, p0, Ljmw;->ao:D

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    const-wide v2, 0x4046800000000000L    # 45.0

    .line 83
    div-double/2addr v0, v2

    .line 84
    .line 85
    iput-wide v0, p0, Ljmw;->ap:D

    .line 86
    .line 87
    iget-object v0, p0, Ljmw;->aq:Ljava/util/Vector;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 91
    move-result v1

    .line 92
    .line 93
    add-int/lit8 v1, v1, -0x1

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/util/Vector;->removeElementAt(I)V

    .line 97
    .line 98
    .line 99
    :cond_2
    invoke-direct {p0}, Ljmw;->i()V

    .line 100
    .line 101
    new-instance v0, Ljmv;

    .line 102
    .line 103
    .line 104
    invoke-direct {v0, p0}, Ljmv;-><init>(Ljmw;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 108
    .line 109
    .line 110
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Thread;->join()V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 111
    monitor-exit p0

    .line 112
    return-void

    .line 113
    :catch_0
    move-exception v0

    .line 114
    .line 115
    .line 116
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 117
    monitor-exit p0

    .line 118
    return-void

    .line 119
    :catchall_0
    move-exception v0

    .line 120
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 121
    :try_start_6
    throw v0

    .line 122
    :catchall_1
    move-exception v0

    .line 123
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 124
    throw v0
.end method

.method public final e(F)V
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Ljmw;->T:F

    .line 3
    div-float/2addr v0, p1

    .line 4
    .line 5
    iput v0, p0, Ljmw;->U:F

    .line 6
    .line 7
    iget p1, p0, Ljmw;->W:I

    .line 8
    int-to-float p1, p1

    .line 9
    .line 10
    .line 11
    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    .line 12
    move-result p1

    .line 13
    .line 14
    iput p1, p0, Ljmw;->U:F

    .line 15
    .line 16
    iget v0, p0, Ljmw;->X:I

    .line 17
    int-to-float v0, v0

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    .line 21
    move-result p1

    .line 22
    .line 23
    iput p1, p0, Ljmw;->U:F

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, p1}, Ljmw;->g(F)F

    .line 27
    move-result p1

    .line 28
    .line 29
    iput p1, p0, Ljmw;->V:F

    .line 30
    return-void
.end method

.method public final f(I)V
    .locals 6

    .line 1
    .line 2
    iget v0, p0, Ljmw;->G:I

    .line 3
    .line 4
    iput p1, p0, Ljmw;->G:I

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    iput-boolean v1, p0, Ljmw;->w:Z

    .line 8
    .line 9
    .line 10
    const v2, 0x7f140268

    .line 11
    .line 12
    iput v2, p0, Ljmw;->x:I

    .line 13
    .line 14
    if-eqz p1, :cond_5

    .line 15
    .line 16
    add-int/lit8 v2, p1, -0x1

    .line 17
    .line 18
    .line 19
    const v3, 0x7f1406cf

    .line 20
    const/4 v4, 0x1

    .line 21
    .line 22
    if-eq v2, v4, :cond_4

    .line 23
    const/4 v5, 0x2

    .line 24
    .line 25
    if-eq v2, v5, :cond_3

    .line 26
    const/4 v5, 0x3

    .line 27
    .line 28
    if-eq v2, v5, :cond_2

    .line 29
    const/4 v3, 0x4

    .line 30
    .line 31
    if-eq v2, v3, :cond_1

    .line 32
    const/4 v3, 0x5

    .line 33
    .line 34
    if-eq v2, v3, :cond_0

    .line 35
    .line 36
    iget-object v2, p0, Ljmw;->d:Ljnf;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v1}, Ljnf;->e(I)V

    .line 40
    goto :goto_0

    .line 41
    .line 42
    :cond_0
    iget-object v2, p0, Ljmw;->e:Lcom/google/android/apps/camera/legacy/lightcycle/ui/PhotoSphereMessageOverlay;

    .line 43
    .line 44
    iget-object v3, p0, Ljmw;->F:Ljmt;

    .line 45
    .line 46
    iget v3, v3, Ljmt;->n:I

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v1, v3}, Lcom/google/android/apps/camera/legacy/lightcycle/ui/PhotoSphereMessageOverlay;->d(ZI)V

    .line 50
    .line 51
    iput-boolean v4, p0, Ljmw;->w:Z

    .line 52
    goto :goto_0

    .line 53
    .line 54
    :cond_1
    iget-object v1, p0, Ljmw;->e:Lcom/google/android/apps/camera/legacy/lightcycle/ui/PhotoSphereMessageOverlay;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/google/android/apps/camera/legacy/lightcycle/ui/PhotoSphereMessageOverlay;->a()V

    .line 58
    .line 59
    iget-object v1, p0, Ljmw;->d:Ljnf;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v3}, Ljnf;->e(I)V

    .line 63
    .line 64
    iput-boolean v4, p0, Ljmw;->ai:Z

    .line 65
    .line 66
    iget-object v1, p0, Ljmw;->aw:Ljml;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Ljml;->b()V

    .line 70
    goto :goto_0

    .line 71
    .line 72
    :cond_2
    iput v3, p0, Ljmw;->x:I

    .line 73
    .line 74
    iget-object v1, p0, Ljmw;->e:Lcom/google/android/apps/camera/legacy/lightcycle/ui/PhotoSphereMessageOverlay;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/google/android/apps/camera/legacy/lightcycle/ui/PhotoSphereMessageOverlay;->a()V

    .line 78
    .line 79
    iget-object v1, p0, Ljmw;->d:Ljnf;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v5}, Ljnf;->e(I)V

    .line 83
    .line 84
    iput-boolean v4, p0, Ljmw;->ai:Z

    .line 85
    .line 86
    iget-object v1, p0, Ljmw;->aw:Ljml;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Ljml;->b()V

    .line 90
    goto :goto_0

    .line 91
    .line 92
    :cond_3
    iput v3, p0, Ljmw;->x:I

    .line 93
    .line 94
    iget-object v1, p0, Ljmw;->e:Lcom/google/android/apps/camera/legacy/lightcycle/ui/PhotoSphereMessageOverlay;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Lcom/google/android/apps/camera/legacy/lightcycle/ui/PhotoSphereMessageOverlay;->a()V

    .line 98
    .line 99
    iget-object v1, p0, Ljmw;->d:Ljnf;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v5}, Ljnf;->e(I)V

    .line 103
    .line 104
    iput-boolean v4, p0, Ljmw;->ai:Z

    .line 105
    .line 106
    iget-object v1, p0, Ljmw;->aw:Ljml;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Ljml;->b()V

    .line 110
    goto :goto_0

    .line 111
    .line 112
    :cond_4
    iput v3, p0, Ljmw;->x:I

    .line 113
    .line 114
    iget-object v1, p0, Ljmw;->e:Lcom/google/android/apps/camera/legacy/lightcycle/ui/PhotoSphereMessageOverlay;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1}, Lcom/google/android/apps/camera/legacy/lightcycle/ui/PhotoSphereMessageOverlay;->a()V

    .line 118
    .line 119
    iget-object v1, p0, Ljmw;->d:Ljnf;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v4}, Ljnf;->e(I)V

    .line 123
    .line 124
    iput-boolean v4, p0, Ljmw;->ai:Z

    .line 125
    .line 126
    iget-object v1, p0, Ljmw;->aw:Ljml;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1}, Ljml;->b()V

    .line 130
    .line 131
    .line 132
    :goto_0
    invoke-static {v0}, Ljmw;->k(I)Ljnk;

    .line 133
    move-result-object v0

    .line 134
    .line 135
    iput-object v0, p0, Ljmw;->aj:Ljnk;

    .line 136
    .line 137
    .line 138
    invoke-static {p1}, Ljmw;->k(I)Ljnk;

    .line 139
    move-result-object p1

    .line 140
    .line 141
    iput-object p1, p0, Ljmw;->ak:Ljnk;

    .line 142
    return-void

    .line 143
    :cond_5
    const/4 p0, 0x0

    .line 144
    throw p0
.end method

.method public final onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 41

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    iget-boolean v0, v1, Ljmw;->m:Z

    .line 5
    .line 6
    if-eqz v0, :cond_38

    .line 7
    .line 8
    iget-boolean v0, v1, Ljmw;->s:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto/16 :goto_1f

    .line 13
    .line 14
    :cond_0
    iget v0, v1, Ljmw;->ab:I

    .line 15
    .line 16
    if-eqz v0, :cond_38

    .line 17
    .line 18
    const/16 v0, 0x4000

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    .line 22
    .line 23
    iget-boolean v0, v1, Ljmw;->m:Z

    .line 24
    .line 25
    if-eqz v0, :cond_38

    .line 26
    .line 27
    iget-boolean v0, v1, Ljmw;->s:Z

    .line 28
    .line 29
    if-nez v0, :cond_38

    .line 30
    .line 31
    sget-object v2, Ljmo;->a:Ljava/lang/Object;

    .line 32
    monitor-enter v2

    .line 33
    .line 34
    :try_start_0
    sget-object v0, Ljmo;->b:Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    move-result v0

    .line 39
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 40
    .line 41
    if-eqz v0, :cond_38

    .line 42
    .line 43
    iget-boolean v0, v1, Ljmw;->ae:Z

    .line 44
    const/4 v2, 0x0

    .line 45
    const/4 v3, 0x1

    .line 46
    const/4 v4, 0x0

    .line 47
    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    .line 51
    invoke-static {}, Loqj;->b()I

    .line 52
    .line 53
    .line 54
    invoke-static {}, Loqj;->b()I

    .line 55
    move-result v0

    .line 56
    .line 57
    iget v5, v1, Ljmw;->A:I

    .line 58
    .line 59
    iget v6, v1, Ljmw;->B:I

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v5, v6}, Lcom/google/android/apps/lightcycle/panorama/LightCycleNative;->InitFrameTexture(III)V

    .line 63
    .line 64
    iget-object v5, v1, Ljmw;->b:Ljmz;

    .line 65
    .line 66
    iget-object v6, v5, Ljmz;->d:Ljava/util/Vector;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v6}, Ljava/util/Vector;->clear()V

    .line 70
    .line 71
    new-instance v6, Loqj;

    .line 72
    .line 73
    .line 74
    invoke-direct {v6, v2}, Loqj;-><init>([B)V

    .line 75
    .line 76
    iget-object v7, v5, Ljmz;->k:Ljava/util/ArrayList;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    iget-object v7, v5, Ljmz;->d:Ljava/util/Vector;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v7, v4, v6}, Ljava/util/Vector;->add(ILjava/lang/Object;)V

    .line 85
    .line 86
    iget-object v5, v5, Ljmz;->d:Ljava/util/Vector;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5, v4}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 90
    move-result-object v5

    .line 91
    .line 92
    check-cast v5, Loqj;

    .line 93
    .line 94
    iput v0, v5, Loqj;->a:I

    .line 95
    .line 96
    iput-boolean v3, v1, Ljmw;->ae:Z

    .line 97
    .line 98
    .line 99
    invoke-static {}, Loqj;->a()I

    .line 100
    move-result v0

    .line 101
    .line 102
    iput v0, v1, Ljmw;->p:I

    .line 103
    .line 104
    iget v5, v1, Ljmw;->A:I

    .line 105
    .line 106
    iget v6, v1, Ljmw;->B:I

    .line 107
    .line 108
    .line 109
    invoke-static {v0, v5, v6}, Lcom/google/android/apps/lightcycle/panorama/LightCycleNative;->InitFrameTexture(III)V

    .line 110
    .line 111
    .line 112
    invoke-static {}, Loqj;->a()I

    .line 113
    move-result v0

    .line 114
    .line 115
    iput v0, v1, Ljmw;->o:I

    .line 116
    .line 117
    iget v5, v1, Ljmw;->A:I

    .line 118
    .line 119
    iget v6, v1, Ljmw;->B:I

    .line 120
    .line 121
    .line 122
    invoke-static {v0, v5, v6}, Lcom/google/android/apps/lightcycle/panorama/LightCycleNative;->InitFrameTexture(III)V

    .line 123
    .line 124
    :cond_1
    iget-boolean v0, v1, Ljmw;->q:Z

    .line 125
    .line 126
    if-nez v0, :cond_3

    .line 127
    .line 128
    iget-boolean v0, v1, Ljmw;->z:Z

    .line 129
    .line 130
    if-eqz v0, :cond_3

    .line 131
    .line 132
    iget v0, v1, Ljmw;->G:I

    .line 133
    .line 134
    if-ne v0, v3, :cond_2

    .line 135
    .line 136
    iget-boolean v0, v1, Ljmw;->u:Z

    .line 137
    .line 138
    if-nez v0, :cond_2

    .line 139
    .line 140
    .line 141
    invoke-direct {v1, v3}, Ljmw;->h(Z)V

    .line 142
    goto :goto_0

    .line 143
    .line 144
    .line 145
    :cond_2
    invoke-direct {v1, v4}, Ljmw;->h(Z)V

    .line 146
    .line 147
    :cond_3
    :goto_0
    iget-boolean v0, v1, Ljmw;->n:Z

    .line 148
    .line 149
    const-wide/16 v5, 0x0

    .line 150
    .line 151
    if-eqz v0, :cond_4

    .line 152
    .line 153
    iget-object v0, v1, Ljmw;->E:Ljnp;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v5, v6}, Ljnp;->c(D)V

    .line 157
    goto :goto_1

    .line 158
    .line 159
    :cond_4
    iget-wide v7, v1, Ljmw;->ao:D

    .line 160
    .line 161
    cmpl-double v0, v7, v5

    .line 162
    .line 163
    if-eqz v0, :cond_6

    .line 164
    .line 165
    .line 166
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    .line 167
    move-result-wide v7

    .line 168
    .line 169
    iget-wide v9, v1, Ljmw;->ap:D

    .line 170
    .line 171
    .line 172
    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    .line 173
    move-result-wide v9

    .line 174
    add-double/2addr v9, v9

    .line 175
    .line 176
    cmpg-double v0, v7, v9

    .line 177
    .line 178
    if-gez v0, :cond_5

    .line 179
    .line 180
    iget-object v0, v1, Ljmw;->E:Ljnp;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0}, Ljnp;->a()D

    .line 184
    move-result-wide v7

    .line 185
    .line 186
    iget-wide v9, v1, Ljmw;->ao:D

    .line 187
    add-double/2addr v7, v9

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v7, v8}, Ljnp;->c(D)V

    .line 191
    .line 192
    iput-wide v5, v1, Ljmw;->ao:D

    .line 193
    goto :goto_1

    .line 194
    .line 195
    :cond_5
    iget-object v0, v1, Ljmw;->E:Ljnp;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0}, Ljnp;->a()D

    .line 199
    move-result-wide v5

    .line 200
    .line 201
    iget-wide v7, v1, Ljmw;->ap:D

    .line 202
    add-double/2addr v5, v7

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v5, v6}, Ljnp;->c(D)V

    .line 206
    .line 207
    iget-wide v5, v1, Ljmw;->ao:D

    .line 208
    .line 209
    iget-wide v7, v1, Ljmw;->ap:D

    .line 210
    sub-double/2addr v5, v7

    .line 211
    .line 212
    iput-wide v5, v1, Ljmw;->ao:D

    .line 213
    .line 214
    :cond_6
    :goto_1
    iget-object v0, v1, Ljmw;->E:Ljnp;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0}, Ljnp;->f()[F

    .line 218
    move-result-object v0

    .line 219
    .line 220
    iput-object v0, v1, Ljmw;->S:[F

    .line 221
    .line 222
    .line 223
    invoke-static {v0}, Lcom/google/android/apps/lightcycle/panorama/LightCycleNative;->SetFilteredRotation([F)V

    .line 224
    .line 225
    iget-boolean v0, v1, Ljmw;->D:Z

    .line 226
    .line 227
    if-eqz v0, :cond_7

    .line 228
    .line 229
    iget v0, v1, Ljmw;->p:I

    .line 230
    .line 231
    .line 232
    invoke-static {v0}, Lcom/google/android/apps/lightcycle/panorama/LightCycleNative;->UpdateFrameTexture(I)V

    .line 233
    .line 234
    :cond_7
    iget v0, v1, Ljmw;->af:I

    .line 235
    .line 236
    if-lez v0, :cond_37

    .line 237
    .line 238
    iget v5, v1, Ljmw;->p:I

    .line 239
    .line 240
    const/16 v6, 0xbe2

    .line 241
    .line 242
    .line 243
    invoke-static {v6}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 244
    .line 245
    const/16 v7, 0x302

    .line 246
    .line 247
    const/16 v8, 0x303

    .line 248
    .line 249
    .line 250
    invoke-static {v7, v8}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    .line 251
    .line 252
    iget v0, v1, Ljmw;->ab:I

    .line 253
    int-to-float v0, v0

    .line 254
    .line 255
    iget v9, v1, Ljmw;->ac:I

    .line 256
    int-to-float v9, v9

    .line 257
    .line 258
    iget v10, v1, Ljmw;->V:F

    .line 259
    .line 260
    iget-object v11, v1, Ljmw;->aw:Ljml;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v11}, Ljml;->a()D

    .line 264
    move-result-wide v11

    .line 265
    .line 266
    iget v13, v1, Ljmw;->G:I

    .line 267
    .line 268
    if-eq v13, v3, :cond_9

    .line 269
    .line 270
    iget-boolean v10, v1, Ljmw;->ai:Z

    .line 271
    .line 272
    const-wide/high16 v13, 0x4032000000000000L    # 18.0

    .line 273
    .line 274
    if-eqz v10, :cond_8

    .line 275
    .line 276
    iget v10, v1, Ljmw;->V:F

    .line 277
    float-to-double v7, v10

    .line 278
    mul-double/2addr v11, v13

    .line 279
    add-double/2addr v7, v11

    .line 280
    goto :goto_2

    .line 281
    .line 282
    :cond_8
    iget v7, v1, Ljmw;->V:F

    .line 283
    float-to-double v7, v7

    .line 284
    .line 285
    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    .line 286
    .line 287
    sub-double v16, v16, v11

    .line 288
    .line 289
    mul-double v16, v16, v13

    .line 290
    .line 291
    add-double v7, v7, v16

    .line 292
    :goto_2
    double-to-float v10, v7

    .line 293
    :cond_9
    div-float/2addr v0, v9

    .line 294
    float-to-double v7, v10

    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    const-wide v9, 0x4076800000000000L    # 360.0

    .line 300
    div-double/2addr v7, v9

    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    const-wide v9, 0x400921fb54442d18L    # Math.PI

    .line 306
    mul-double/2addr v7, v9

    .line 307
    .line 308
    .line 309
    invoke-static {v7, v8}, Ljava/lang/Math;->tan(D)D

    .line 310
    move-result-wide v7

    .line 311
    double-to-float v7, v7

    .line 312
    .line 313
    iget-object v8, v1, Ljmw;->M:[F

    .line 314
    .line 315
    .line 316
    const v9, 0x3dcccccd    # 0.1f

    .line 317
    mul-float/2addr v7, v9

    .line 318
    mul-float/2addr v0, v7

    .line 319
    neg-float v10, v0

    .line 320
    neg-float v11, v7

    .line 321
    .line 322
    .line 323
    const v22, 0x3dcccccd    # 0.1f

    .line 324
    .line 325
    const/high16 v23, 0x43480000    # 200.0f

    .line 326
    .line 327
    const/16 v17, 0x0

    .line 328
    .line 329
    move-object/from16 v16, v8

    .line 330
    .line 331
    move/from16 v18, v10

    .line 332
    .line 333
    move/from16 v19, v0

    .line 334
    .line 335
    move/from16 v20, v11

    .line 336
    .line 337
    move/from16 v21, v7

    .line 338
    .line 339
    .line 340
    invoke-static/range {v16 .. v23}, Landroid/opengl/Matrix;->frustumM([FIFFFFFF)V

    .line 341
    .line 342
    iget-object v0, v1, Ljmw;->N:[F

    .line 343
    .line 344
    .line 345
    invoke-static {v0, v4}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 346
    .line 347
    iget-object v0, v1, Ljmw;->av:Llac;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0}, Llac;->b()Lpce;

    .line 351
    move-result-object v0

    .line 352
    .line 353
    .line 354
    invoke-virtual {v0}, Lpce;->a()I

    .line 355
    move-result v0

    .line 356
    int-to-float v0, v0

    .line 357
    .line 358
    iget-object v7, v1, Ljmw;->E:Ljnp;

    .line 359
    .line 360
    iget v7, v7, Ljnp;->j:F

    .line 361
    .line 362
    sub-float v18, v0, v7

    .line 363
    .line 364
    iget-object v0, v1, Ljmw;->N:[F

    .line 365
    .line 366
    const/16 v20, 0x0

    .line 367
    .line 368
    const/high16 v21, 0x3f800000    # 1.0f

    .line 369
    .line 370
    const/16 v19, 0x0

    .line 371
    .line 372
    move-object/from16 v16, v0

    .line 373
    .line 374
    .line 375
    invoke-static/range {v16 .. v21}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    .line 376
    .line 377
    iget-object v0, v1, Ljmw;->K:[F

    .line 378
    .line 379
    iget-object v7, v1, Ljmw;->M:[F

    .line 380
    .line 381
    iget-object v8, v1, Ljmw;->N:[F

    .line 382
    .line 383
    const/16 v27, 0x0

    .line 384
    .line 385
    const/16 v23, 0x0

    .line 386
    .line 387
    const/16 v25, 0x0

    .line 388
    .line 389
    move-object/from16 v22, v0

    .line 390
    .line 391
    move-object/from16 v24, v7

    .line 392
    .line 393
    move-object/from16 v26, v8

    .line 394
    .line 395
    .line 396
    invoke-static/range {v22 .. v27}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 397
    .line 398
    iget-boolean v0, v1, Ljmw;->Y:Z

    .line 399
    .line 400
    const/high16 v7, 0x40000000    # 2.0f

    .line 401
    const/4 v8, 0x2

    .line 402
    .line 403
    if-nez v0, :cond_c

    .line 404
    .line 405
    iget-object v0, v1, Ljmw;->P:[F

    .line 406
    .line 407
    iget v10, v1, Ljmw;->ab:I

    .line 408
    int-to-float v10, v10

    .line 409
    .line 410
    iget v11, v1, Ljmw;->ac:I

    .line 411
    int-to-float v11, v11

    .line 412
    .line 413
    const/high16 v22, -0x3db80000    # -50.0f

    .line 414
    .line 415
    const/high16 v23, 0x42480000    # 50.0f

    .line 416
    .line 417
    const/16 v17, 0x0

    .line 418
    .line 419
    const/16 v18, 0x0

    .line 420
    .line 421
    const/16 v20, 0x0

    .line 422
    .line 423
    move-object/from16 v16, v0

    .line 424
    .line 425
    move/from16 v19, v10

    .line 426
    .line 427
    move/from16 v21, v11

    .line 428
    .line 429
    .line 430
    invoke-static/range {v16 .. v23}, Landroid/opengl/Matrix;->orthoM([FIFFFFFF)V

    .line 431
    .line 432
    iget v0, v1, Ljmw;->ab:I

    .line 433
    .line 434
    iget v10, v1, Ljmw;->ac:I

    .line 435
    .line 436
    .line 437
    invoke-static {v0, v10}, Ljmw;->j(II)I

    .line 438
    move-result v0

    .line 439
    .line 440
    iget-object v10, v1, Ljmw;->au:Ljava/util/HashMap;

    .line 441
    .line 442
    .line 443
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 444
    move-result-object v0

    .line 445
    .line 446
    .line 447
    invoke-virtual {v10, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 448
    move-result-object v10

    .line 449
    .line 450
    check-cast v10, Ljnd;

    .line 451
    .line 452
    if-eqz v10, :cond_a

    .line 453
    .line 454
    iput-object v10, v1, Ljmw;->h:Ljnd;

    .line 455
    goto :goto_3

    .line 456
    .line 457
    :cond_a
    iget-object v10, v1, Ljmw;->ar:Landroid/content/Context;

    .line 458
    .line 459
    new-instance v11, Ljnd;

    .line 460
    .line 461
    iget-object v12, v1, Ljmw;->E:Ljnp;

    .line 462
    .line 463
    iget v13, v1, Ljmw;->ab:I

    .line 464
    .line 465
    iget v14, v1, Ljmw;->ac:I

    .line 466
    .line 467
    .line 468
    invoke-direct {v11, v10, v12, v13, v14}, Ljnd;-><init>(Landroid/content/Context;Ljnp;II)V

    .line 469
    .line 470
    iput-object v11, v1, Ljmw;->h:Ljnd;

    .line 471
    .line 472
    iget-object v10, v1, Ljmw;->au:Ljava/util/HashMap;

    .line 473
    .line 474
    .line 475
    invoke-virtual {v10, v0, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 476
    .line 477
    iget-object v0, v1, Ljmw;->ar:Landroid/content/Context;

    .line 478
    .line 479
    new-instance v10, Ljnd;

    .line 480
    .line 481
    iget-object v11, v1, Ljmw;->E:Ljnp;

    .line 482
    .line 483
    iget v12, v1, Ljmw;->ac:I

    .line 484
    .line 485
    iget v13, v1, Ljmw;->ab:I

    .line 486
    .line 487
    .line 488
    invoke-direct {v10, v0, v11, v12, v13}, Ljnd;-><init>(Landroid/content/Context;Ljnp;II)V

    .line 489
    .line 490
    iget-object v0, v1, Ljmw;->au:Ljava/util/HashMap;

    .line 491
    .line 492
    iget v11, v1, Ljmw;->ac:I

    .line 493
    .line 494
    iget v12, v1, Ljmw;->ab:I

    .line 495
    .line 496
    .line 497
    invoke-static {v11, v12}, Ljmw;->j(II)I

    .line 498
    move-result v11

    .line 499
    .line 500
    .line 501
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 502
    move-result-object v11

    .line 503
    .line 504
    .line 505
    invoke-virtual {v0, v11, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 506
    .line 507
    :goto_3
    iget-object v10, v1, Ljmw;->d:Ljnf;

    .line 508
    .line 509
    iget v11, v1, Ljmw;->ab:I

    .line 510
    .line 511
    iget v12, v1, Ljmw;->ac:I

    .line 512
    .line 513
    iget-object v13, v1, Ljmw;->h:Ljnd;

    .line 514
    .line 515
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 516
    .line 517
    .line 518
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 519
    .line 520
    iput-boolean v4, v0, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 521
    .line 522
    iget-object v14, v10, Ljnf;->c:Landroid/content/Context;

    .line 523
    .line 524
    .line 525
    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 526
    move-result-object v14

    .line 527
    .line 528
    .line 529
    const v15, 0x7f0803ad

    .line 530
    .line 531
    .line 532
    invoke-static {v14, v15, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 533
    move-result-object v0

    .line 534
    .line 535
    if-eqz v0, :cond_b

    .line 536
    .line 537
    .line 538
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 539
    .line 540
    :cond_b
    new-instance v0, Ljmi;

    .line 541
    .line 542
    .line 543
    invoke-direct {v0}, Ljmi;-><init>()V

    .line 544
    .line 545
    iput-object v0, v10, Ljnf;->e:Ljmi;

    .line 546
    .line 547
    iget-object v0, v10, Ljnf;->e:Ljmi;

    .line 548
    .line 549
    iget-object v14, v10, Ljnf;->c:Landroid/content/Context;

    .line 550
    .line 551
    const/high16 v2, -0x40800000    # -1.0f

    .line 552
    .line 553
    .line 554
    invoke-virtual {v0, v14, v15, v2}, Ljmi;->g(Landroid/content/Context;IF)V

    .line 555
    .line 556
    new-instance v0, Ljmi;

    .line 557
    .line 558
    .line 559
    invoke-direct {v0}, Ljmi;-><init>()V

    .line 560
    .line 561
    iput-object v0, v10, Ljnf;->f:Ljmi;

    .line 562
    .line 563
    iget-object v0, v10, Ljnf;->f:Ljmi;

    .line 564
    .line 565
    iget-object v14, v10, Ljnf;->c:Landroid/content/Context;

    .line 566
    .line 567
    .line 568
    const v15, 0x7f0803ac

    .line 569
    .line 570
    .line 571
    invoke-virtual {v0, v14, v15, v2}, Ljmi;->g(Landroid/content/Context;IF)V

    .line 572
    .line 573
    :try_start_1
    new-instance v0, Ljnr;

    .line 574
    .line 575
    .line 576
    invoke-direct {v0}, Ljnr;-><init>()V

    .line 577
    .line 578
    iput-object v0, v10, Ljnf;->g:Ljnr;

    .line 579
    .line 580
    new-instance v0, Ljnq;

    .line 581
    .line 582
    .line 583
    invoke-direct {v0}, Ljnq;-><init>()V

    .line 584
    .line 585
    iput-object v0, v10, Ljnf;->h:Ljnq;
    :try_end_1
    .catch Ljmf; {:try_start_1 .. :try_end_1} :catch_0

    .line 586
    goto :goto_4

    .line 587
    :catch_0
    move-exception v0

    .line 588
    .line 589
    .line 590
    invoke-virtual {v0}, Ljmf;->printStackTrace()V

    .line 591
    .line 592
    :goto_4
    iget-object v0, v10, Ljnf;->e:Ljmi;

    .line 593
    .line 594
    iget-object v14, v10, Ljnf;->g:Ljnr;

    .line 595
    .line 596
    iput-object v14, v0, Ljme;->e:Ljmg;

    .line 597
    .line 598
    iget-object v0, v10, Ljnf;->f:Ljmi;

    .line 599
    .line 600
    iput-object v14, v0, Ljme;->e:Ljmg;

    .line 601
    int-to-float v0, v11

    .line 602
    div-float/2addr v0, v7

    .line 603
    .line 604
    iput v0, v10, Ljnf;->m:F

    .line 605
    int-to-float v0, v12

    .line 606
    div-float/2addr v0, v7

    .line 607
    .line 608
    iput v0, v10, Ljnf;->n:F

    .line 609
    .line 610
    iget-object v0, v10, Ljnf;->w:[F

    .line 611
    .line 612
    .line 613
    invoke-static {v0, v4}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 614
    .line 615
    iput-object v13, v10, Ljnf;->x:Ljnd;

    .line 616
    .line 617
    iget-object v0, v1, Ljmw;->d:Ljnf;

    .line 618
    .line 619
    iget-object v10, v1, Ljmw;->E:Ljnp;

    .line 620
    .line 621
    iput-object v10, v0, Ljnf;->q:Ljnp;

    .line 622
    .line 623
    iget-object v0, v1, Ljmw;->ar:Landroid/content/Context;

    .line 624
    .line 625
    new-instance v10, Landroid/graphics/BitmapFactory$Options;

    .line 626
    .line 627
    .line 628
    invoke-direct {v10}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 629
    .line 630
    iput-boolean v4, v10, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 631
    .line 632
    iput-boolean v3, v10, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 633
    .line 634
    .line 635
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 636
    move-result-object v0

    .line 637
    .line 638
    .line 639
    const v11, 0x7f0801c2

    .line 640
    .line 641
    .line 642
    invoke-static {v0, v11, v10}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 643
    .line 644
    new-instance v0, Lfhs;

    .line 645
    .line 646
    iget v11, v10, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 647
    .line 648
    iget v10, v10, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 649
    .line 650
    .line 651
    invoke-direct {v0, v11, v10}, Lfhs;-><init>(II)V

    .line 652
    .line 653
    .line 654
    invoke-virtual {v0}, Lfhs;->a()I

    .line 655
    move-result v0

    .line 656
    int-to-float v0, v0

    .line 657
    .line 658
    iget v10, v1, Ljmw;->ac:I

    .line 659
    div-int/2addr v10, v8

    .line 660
    .line 661
    iget v11, v1, Ljmw;->ab:I

    .line 662
    div-int/2addr v11, v8

    .line 663
    .line 664
    .line 665
    const v12, 0x3f59999a    # 0.85f

    .line 666
    mul-float/2addr v0, v12

    .line 667
    float-to-int v0, v0

    .line 668
    .line 669
    add-int v12, v10, v0

    .line 670
    .line 671
    new-instance v13, Landroid/graphics/PointF;

    .line 672
    int-to-float v11, v11

    .line 673
    int-to-float v12, v12

    .line 674
    .line 675
    .line 676
    invoke-direct {v13, v11, v12}, Landroid/graphics/PointF;-><init>(FF)V

    .line 677
    sub-int/2addr v10, v0

    .line 678
    int-to-float v0, v10

    .line 679
    .line 680
    new-instance v10, Landroid/graphics/PointF;

    .line 681
    .line 682
    .line 683
    invoke-direct {v10, v11, v0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 684
    .line 685
    new-instance v0, Ljmd;

    .line 686
    .line 687
    .line 688
    invoke-direct {v0}, Ljmd;-><init>()V

    .line 689
    .line 690
    iput-object v0, v1, Ljmw;->f:Ljmd;

    .line 691
    .line 692
    new-instance v0, Ljmd;

    .line 693
    .line 694
    .line 695
    invoke-direct {v0}, Ljmd;-><init>()V

    .line 696
    .line 697
    iput-object v0, v1, Ljmw;->g:Ljmd;

    .line 698
    .line 699
    iget-object v0, v1, Ljmw;->f:Ljmd;

    .line 700
    .line 701
    iget-object v11, v1, Ljmw;->ar:Landroid/content/Context;

    .line 702
    .line 703
    .line 704
    const v12, 0x7f0803aa

    .line 705
    .line 706
    .line 707
    invoke-virtual {v0, v11, v12, v2}, Ljmi;->g(Landroid/content/Context;IF)V

    .line 708
    .line 709
    iget-object v0, v1, Ljmw;->g:Ljmd;

    .line 710
    .line 711
    iget-object v11, v1, Ljmw;->ar:Landroid/content/Context;

    .line 712
    .line 713
    .line 714
    const v12, 0x7f0803a9

    .line 715
    .line 716
    .line 717
    invoke-virtual {v0, v11, v12, v2}, Ljmi;->g(Landroid/content/Context;IF)V

    .line 718
    .line 719
    iget-object v0, v1, Ljmw;->f:Ljmd;

    .line 720
    .line 721
    .line 722
    invoke-virtual {v0, v13}, Ljmd;->b(Landroid/graphics/PointF;)V

    .line 723
    .line 724
    iget-object v0, v1, Ljmw;->g:Ljmd;

    .line 725
    .line 726
    .line 727
    invoke-virtual {v0, v10}, Ljmd;->b(Landroid/graphics/PointF;)V

    .line 728
    .line 729
    :try_start_2
    new-instance v0, Ljnq;

    .line 730
    .line 731
    .line 732
    invoke-direct {v0}, Ljnq;-><init>()V

    .line 733
    .line 734
    iput-object v0, v1, Ljmw;->k:Ljnq;
    :try_end_2
    .catch Ljmf; {:try_start_2 .. :try_end_2} :catch_1

    .line 735
    goto :goto_5

    .line 736
    :catch_1
    move-exception v0

    .line 737
    .line 738
    .line 739
    invoke-virtual {v0}, Ljmf;->printStackTrace()V

    .line 740
    .line 741
    :goto_5
    iget-object v0, v1, Ljmw;->f:Ljmd;

    .line 742
    .line 743
    iget-object v2, v1, Ljmw;->k:Ljnq;

    .line 744
    .line 745
    iput-object v2, v0, Ljme;->e:Ljmg;

    .line 746
    .line 747
    iget-object v0, v1, Ljmw;->g:Ljmd;

    .line 748
    .line 749
    iput-object v2, v0, Ljme;->e:Ljmg;

    .line 750
    .line 751
    iput-boolean v3, v1, Ljmw;->Y:Z

    .line 752
    .line 753
    :cond_c
    iget-object v0, v1, Ljmw;->b:Ljmz;

    .line 754
    .line 755
    iput-boolean v3, v0, Ljmz;->l:Z

    .line 756
    .line 757
    iget-boolean v2, v1, Ljmw;->D:Z

    .line 758
    .line 759
    if-eqz v2, :cond_d

    .line 760
    .line 761
    iput-boolean v3, v0, Ljmz;->m:Z

    .line 762
    goto :goto_6

    .line 763
    .line 764
    :cond_d
    iput-boolean v4, v0, Ljmz;->m:Z

    .line 765
    .line 766
    :goto_6
    iget v0, v1, Ljmw;->as:I

    .line 767
    const/4 v2, 0x3

    .line 768
    .line 769
    if-le v0, v2, :cond_e

    .line 770
    move v0, v3

    .line 771
    goto :goto_7

    .line 772
    :cond_e
    move v0, v4

    .line 773
    .line 774
    :goto_7
    iget-object v10, v1, Ljmw;->c:Ljnb;

    .line 775
    .line 776
    .line 777
    invoke-virtual {v10}, Ljnb;->b()I

    .line 778
    move-result v10

    .line 779
    .line 780
    if-nez v10, :cond_f

    .line 781
    .line 782
    if-eqz v0, :cond_f

    .line 783
    move v10, v3

    .line 784
    goto :goto_8

    .line 785
    :cond_f
    move v10, v4

    .line 786
    .line 787
    :goto_8
    iput-boolean v10, v1, Ljmw;->D:Z

    .line 788
    .line 789
    if-nez v10, :cond_10

    .line 790
    .line 791
    iget-object v10, v1, Ljmw;->b:Ljmz;

    .line 792
    .line 793
    iput-boolean v4, v10, Ljmz;->m:Z

    .line 794
    .line 795
    :cond_10
    iget-object v10, v1, Ljmw;->b:Ljmz;

    .line 796
    .line 797
    iput-boolean v0, v10, Ljmz;->l:Z

    .line 798
    .line 799
    .line 800
    invoke-virtual {v10, v5}, Ljmz;->e(I)V

    .line 801
    .line 802
    iget-object v0, v1, Ljmw;->J:Ljnc;

    .line 803
    .line 804
    iget-object v5, v1, Ljmw;->c:Ljnb;

    .line 805
    .line 806
    .line 807
    invoke-virtual {v5}, Ljnb;->b()I

    .line 808
    move-result v5

    .line 809
    .line 810
    if-lez v5, :cond_11

    .line 811
    .line 812
    iget-object v5, v1, Ljmw;->F:Ljmt;

    .line 813
    .line 814
    iget-object v5, v5, Ljmt;->A:Ljmm;

    .line 815
    .line 816
    iget-boolean v5, v5, Ljmm;->b:Z

    .line 817
    .line 818
    if-nez v5, :cond_11

    .line 819
    move v5, v3

    .line 820
    goto :goto_9

    .line 821
    :cond_11
    move v5, v4

    .line 822
    .line 823
    :goto_9
    iget-boolean v10, v0, Ljnc;->a:Z

    .line 824
    .line 825
    if-eq v5, v10, :cond_12

    .line 826
    .line 827
    iput-boolean v5, v0, Ljnc;->a:Z

    .line 828
    .line 829
    :cond_12
    iget v0, v1, Ljmw;->Z:I

    .line 830
    .line 831
    iget v5, v1, Ljmw;->aa:I

    .line 832
    .line 833
    .line 834
    invoke-static {v4, v4, v0, v5}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 835
    .line 836
    const/16 v0, 0x100

    .line 837
    .line 838
    .line 839
    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    .line 840
    .line 841
    const/16 v5, 0xb71

    .line 842
    .line 843
    .line 844
    invoke-static {v5}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 845
    .line 846
    :try_start_3
    iget-object v10, v1, Ljmw;->O:[F

    .line 847
    .line 848
    iget-object v12, v1, Ljmw;->N:[F

    .line 849
    .line 850
    iget-object v14, v1, Ljmw;->S:[F

    .line 851
    const/4 v15, 0x0

    .line 852
    const/4 v11, 0x0

    .line 853
    const/4 v13, 0x0

    .line 854
    .line 855
    .line 856
    invoke-static/range {v10 .. v15}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 857
    .line 858
    iget-object v0, v1, Ljmw;->K:[F

    .line 859
    .line 860
    iget-object v10, v1, Ljmw;->M:[F

    .line 861
    .line 862
    iget-object v11, v1, Ljmw;->O:[F

    .line 863
    .line 864
    const/16 v23, 0x0

    .line 865
    .line 866
    const/16 v19, 0x0

    .line 867
    .line 868
    const/16 v21, 0x0

    .line 869
    .line 870
    move-object/from16 v18, v0

    .line 871
    .line 872
    move-object/from16 v20, v10

    .line 873
    .line 874
    move-object/from16 v22, v11

    .line 875
    .line 876
    .line 877
    invoke-static/range {v18 .. v23}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 878
    .line 879
    .line 880
    invoke-static {v7}, Landroid/opengl/GLES20;->glLineWidth(F)V

    .line 881
    .line 882
    iget-object v0, v1, Ljmw;->a:Ljme;

    .line 883
    .line 884
    iget-object v7, v1, Ljmw;->K:[F

    .line 885
    .line 886
    .line 887
    invoke-virtual {v0, v7}, Ljme;->c([F)V

    .line 888
    .line 889
    .line 890
    invoke-static {v5}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 891
    .line 892
    .line 893
    invoke-static {v6}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 894
    .line 895
    iget-object v0, v1, Ljmw;->c:Ljnb;

    .line 896
    .line 897
    iget-object v7, v1, Ljmw;->K:[F

    .line 898
    .line 899
    .line 900
    invoke-virtual {v0, v7}, Ljme;->a([F)V

    .line 901
    .line 902
    iget-object v0, v1, Ljmw;->N:[F

    .line 903
    .line 904
    .line 905
    invoke-static {v0, v4}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 906
    .line 907
    iget-object v0, v1, Ljmw;->av:Llac;

    .line 908
    .line 909
    .line 910
    invoke-virtual {v0}, Llac;->b()Lpce;

    .line 911
    move-result-object v0

    .line 912
    .line 913
    .line 914
    invoke-virtual {v0}, Lpce;->a()I

    .line 915
    move-result v0

    .line 916
    int-to-float v0, v0

    .line 917
    .line 918
    iget-object v7, v1, Ljmw;->E:Ljnp;

    .line 919
    .line 920
    iget v7, v7, Ljnp;->j:F

    .line 921
    .line 922
    sub-float v12, v0, v7

    .line 923
    .line 924
    iget-object v10, v1, Ljmw;->N:[F

    .line 925
    const/4 v14, 0x0

    .line 926
    .line 927
    const/high16 v15, 0x3f800000    # 1.0f

    .line 928
    const/4 v11, 0x0

    .line 929
    const/4 v13, 0x0

    .line 930
    .line 931
    .line 932
    invoke-static/range {v10 .. v15}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    .line 933
    .line 934
    iget-object v0, v1, Ljmw;->N:[F

    .line 935
    .line 936
    const/16 v22, 0x0

    .line 937
    .line 938
    const/16 v23, 0x0

    .line 939
    .line 940
    const/16 v19, 0x0

    .line 941
    .line 942
    const/high16 v20, 0x43340000    # 180.0f

    .line 943
    .line 944
    const/high16 v21, 0x3f800000    # 1.0f

    .line 945
    .line 946
    move-object/from16 v18, v0

    .line 947
    .line 948
    .line 949
    invoke-static/range {v18 .. v23}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    .line 950
    .line 951
    iget-object v10, v1, Ljmw;->L:[F

    .line 952
    .line 953
    iget-object v12, v1, Ljmw;->M:[F

    .line 954
    .line 955
    iget-object v14, v1, Ljmw;->N:[F

    .line 956
    const/4 v15, 0x0

    .line 957
    const/4 v11, 0x0

    .line 958
    const/4 v13, 0x0

    .line 959
    .line 960
    .line 961
    invoke-static/range {v10 .. v15}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 962
    .line 963
    iget-object v0, v1, Ljmw;->j:Ljmh;

    .line 964
    .line 965
    sget-object v7, Ljlz;->c:[F

    .line 966
    .line 967
    .line 968
    invoke-virtual {v0, v7}, Ljmh;->j([F)V

    .line 969
    .line 970
    iget-boolean v0, v1, Ljmw;->l:Z

    .line 971
    .line 972
    const/high16 v7, 0x3f800000    # 1.0f

    .line 973
    .line 974
    if-nez v0, :cond_13

    .line 975
    .line 976
    iget-boolean v0, v1, Ljmw;->ad:Z

    .line 977
    .line 978
    if-nez v0, :cond_14

    .line 979
    .line 980
    :cond_13
    iget-boolean v0, v1, Ljmw;->n:Z

    .line 981
    .line 982
    if-eqz v0, :cond_15

    .line 983
    .line 984
    :cond_14
    iget-object v0, v1, Ljmw;->i:Ljns;

    .line 985
    .line 986
    .line 987
    invoke-virtual {v0}, Ljmg;->c()V

    .line 988
    .line 989
    iget-object v0, v1, Ljmw;->i:Ljns;

    .line 990
    .line 991
    .line 992
    invoke-virtual {v0, v7}, Ljns;->j(F)V

    .line 993
    .line 994
    iget-object v0, v1, Ljmw;->b:Ljmz;

    .line 995
    .line 996
    iget-object v10, v1, Ljmw;->L:[F

    .line 997
    .line 998
    .line 999
    invoke-virtual {v0, v10}, Ljme;->a([F)V

    .line 1000
    .line 1001
    :cond_15
    iget-object v0, v1, Ljmw;->d:Ljnf;

    .line 1002
    .line 1003
    iget-object v10, v1, Ljmw;->S:[F

    .line 1004
    .line 1005
    iput-object v10, v0, Ljnf;->l:[F

    .line 1006
    .line 1007
    iget-object v10, v1, Ljmw;->K:[F

    .line 1008
    .line 1009
    iget-object v11, v1, Ljmw;->P:[F

    .line 1010
    .line 1011
    .line 1012
    invoke-static {}, Lcom/google/android/apps/lightcycle/panorama/LightCycleNative;->GetTargetInRange()I

    .line 1013
    move-result v12

    .line 1014
    const/4 v13, 0x0

    .line 1015
    .line 1016
    if-ltz v12, :cond_16

    .line 1017
    .line 1018
    iget v14, v0, Ljnf;->o:F

    .line 1019
    .line 1020
    sub-float v15, v7, v14

    .line 1021
    mul-float/2addr v15, v9

    .line 1022
    add-float/2addr v14, v15

    .line 1023
    .line 1024
    iput v14, v0, Ljnf;->o:F

    .line 1025
    goto :goto_a

    .line 1026
    .line 1027
    :cond_16
    iput v13, v0, Ljnf;->o:F

    .line 1028
    .line 1029
    :goto_a
    iget-object v9, v0, Ljnf;->q:Ljnp;

    .line 1030
    .line 1031
    iget v9, v9, Ljnp;->l:F

    .line 1032
    float-to-double v14, v9

    .line 1033
    .line 1034
    .line 1035
    invoke-static {v14, v15}, Ljava/lang/Math;->sqrt(D)D

    .line 1036
    move-result-wide v14

    .line 1037
    double-to-float v9, v14

    .line 1038
    .line 1039
    .line 1040
    const v14, 0x3f32b8c2

    .line 1041
    .line 1042
    .line 1043
    invoke-static {v9, v14}, Ljava/lang/Math;->min(FF)F

    .line 1044
    move-result v9

    .line 1045
    .line 1046
    .line 1047
    const v14, 0x3e32b8c2

    .line 1048
    .line 1049
    .line 1050
    invoke-static {v9, v14}, Ljava/lang/Math;->max(FF)F

    .line 1051
    move-result v9

    .line 1052
    .line 1053
    .line 1054
    const v14, -0x41cd473e

    .line 1055
    add-float/2addr v9, v14

    .line 1056
    .line 1057
    .line 1058
    const v14, 0x3f060a92

    .line 1059
    div-float/2addr v9, v14

    .line 1060
    .line 1061
    const/high16 v14, 0x3f400000    # 0.75f

    .line 1062
    mul-float/2addr v9, v14

    .line 1063
    .line 1064
    const/high16 v15, 0x40300000    # 2.75f

    .line 1065
    add-float/2addr v9, v15

    .line 1066
    .line 1067
    sget-object v15, Ljmo;->a:Ljava/lang/Object;

    .line 1068
    monitor-enter v15
    :try_end_3
    .catch Ljmf; {:try_start_3 .. :try_end_3} :catch_4

    .line 1069
    .line 1070
    :try_start_4
    sget-object v18, Ljmo;->b:Ljava/lang/Boolean;

    .line 1071
    .line 1072
    .line 1073
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1074
    move-result v18

    .line 1075
    .line 1076
    if-eqz v18, :cond_36

    .line 1077
    .line 1078
    .line 1079
    const v18, 0x3c8efa35

    .line 1080
    .line 1081
    mul-float v9, v9, v18

    .line 1082
    .line 1083
    .line 1084
    invoke-static {v9}, Lcom/google/android/apps/lightcycle/panorama/LightCycleNative;->SetTargetHitAngleRadians(F)V

    .line 1085
    monitor-exit v15
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 1086
    .line 1087
    :try_start_5
    new-instance v9, Lnpj;

    .line 1088
    .line 1089
    iget-object v15, v0, Ljnf;->l:[F

    .line 1090
    .line 1091
    aget v5, v15, v8

    .line 1092
    neg-float v5, v5

    .line 1093
    .line 1094
    const/16 v26, 0x6

    .line 1095
    .line 1096
    aget v6, v15, v26

    .line 1097
    neg-float v6, v6

    .line 1098
    .line 1099
    const/16 v8, 0xa

    .line 1100
    .line 1101
    aget v15, v15, v8

    .line 1102
    neg-float v15, v15

    .line 1103
    .line 1104
    .line 1105
    invoke-direct {v9, v5, v6, v15}, Lnpj;-><init>(FFF)V

    .line 1106
    .line 1107
    const/16 v5, 0x303

    .line 1108
    .line 1109
    .line 1110
    invoke-static {v3, v5}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    .line 1111
    .line 1112
    iget-object v5, v0, Ljnf;->g:Ljnr;

    .line 1113
    .line 1114
    .line 1115
    invoke-virtual {v5}, Ljmg;->c()V

    .line 1116
    .line 1117
    iget-object v5, v0, Ljnf;->g:Ljnr;

    .line 1118
    .line 1119
    iget v5, v5, Ljnr;->e:I

    .line 1120
    .line 1121
    .line 1122
    invoke-static {v5, v7}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 1123
    .line 1124
    iget-object v5, v0, Ljnf;->g:Ljnr;

    .line 1125
    .line 1126
    .line 1127
    invoke-virtual {v5, v7}, Ljnr;->j(F)V
    :try_end_5
    .catch Ljmf; {:try_start_5 .. :try_end_5} :catch_4

    .line 1128
    .line 1129
    :try_start_6
    iget-object v15, v0, Ljnf;->d:Ljava/util/Map;

    .line 1130
    monitor-enter v15
    :try_end_6
    .catch Ljmf; {:try_start_6 .. :try_end_6} :catch_2

    .line 1131
    .line 1132
    :try_start_7
    iget-object v5, v0, Ljnf;->d:Ljava/util/Map;

    .line 1133
    .line 1134
    .line 1135
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1136
    move-result-object v5

    .line 1137
    .line 1138
    .line 1139
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1140
    move-result-object v5

    .line 1141
    .line 1142
    .line 1143
    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1144
    move-result v18

    .line 1145
    .line 1146
    if-eqz v18, :cond_23

    .line 1147
    .line 1148
    .line 1149
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1150
    move-result-object v18

    .line 1151
    .line 1152
    move-object/from16 v24, v18

    .line 1153
    .line 1154
    check-cast v24, Ljava/util/Map$Entry;

    .line 1155
    .line 1156
    .line 1157
    invoke-interface/range {v24 .. v24}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1158
    move-result-object v18

    .line 1159
    .line 1160
    move-object/from16 v28, v18

    .line 1161
    .line 1162
    check-cast v28, [F

    .line 1163
    .line 1164
    iget-object v6, v0, Ljnf;->k:[F

    .line 1165
    .line 1166
    const/16 v21, 0x0

    .line 1167
    .line 1168
    const/16 v23, 0x0

    .line 1169
    .line 1170
    const/16 v19, 0x0

    .line 1171
    .line 1172
    move-object/from16 v18, v6

    .line 1173
    .line 1174
    move-object/from16 v20, v10

    .line 1175
    .line 1176
    move-object/from16 v22, v28

    .line 1177
    .line 1178
    .line 1179
    invoke-static/range {v18 .. v23}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 1180
    .line 1181
    iget-object v6, v0, Ljnf;->j:[F

    .line 1182
    .line 1183
    iget-object v2, v0, Ljnf;->k:[F

    .line 1184
    .line 1185
    iget-object v4, v0, Ljnf;->i:[F

    .line 1186
    .line 1187
    const/16 v34, 0x0

    .line 1188
    .line 1189
    const/16 v30, 0x0

    .line 1190
    .line 1191
    const/16 v32, 0x0

    .line 1192
    .line 1193
    move-object/from16 v29, v6

    .line 1194
    .line 1195
    move-object/from16 v31, v2

    .line 1196
    .line 1197
    move-object/from16 v33, v4

    .line 1198
    .line 1199
    .line 1200
    invoke-static/range {v29 .. v34}, Landroid/opengl/Matrix;->multiplyMV([FI[FI[FI)V

    .line 1201
    .line 1202
    iget-object v2, v0, Ljnf;->r:Ljne;

    .line 1203
    .line 1204
    new-instance v4, Lnpj;

    .line 1205
    .line 1206
    const/16 v6, 0x8

    .line 1207
    .line 1208
    aget v6, v28, v6

    .line 1209
    neg-float v6, v6

    .line 1210
    .line 1211
    const/16 v18, 0x9

    .line 1212
    .line 1213
    aget v14, v28, v18

    .line 1214
    neg-float v14, v14

    .line 1215
    .line 1216
    aget v3, v28, v8

    .line 1217
    neg-float v3, v3

    .line 1218
    .line 1219
    .line 1220
    invoke-direct {v4, v6, v14, v3}, Lnpj;-><init>(FFF)V

    .line 1221
    .line 1222
    iget v3, v4, Lnpj;->a:F

    .line 1223
    .line 1224
    iget v6, v9, Lnpj;->a:F

    .line 1225
    mul-float/2addr v3, v6

    .line 1226
    .line 1227
    iget v6, v4, Lnpj;->b:F

    .line 1228
    .line 1229
    iget v14, v9, Lnpj;->b:F

    .line 1230
    mul-float/2addr v6, v14

    .line 1231
    add-float/2addr v3, v6

    .line 1232
    .line 1233
    iget v4, v4, Lnpj;->c:F

    .line 1234
    .line 1235
    iget v6, v9, Lnpj;->c:F

    .line 1236
    mul-float/2addr v4, v6

    .line 1237
    add-float/2addr v3, v4

    .line 1238
    float-to-double v3, v3

    .line 1239
    .line 1240
    .line 1241
    invoke-static {v3, v4}, Ljava/lang/Math;->acos(D)D

    .line 1242
    move-result-wide v3

    .line 1243
    double-to-float v3, v3

    .line 1244
    .line 1245
    sget v4, Ljnf;->b:F

    .line 1246
    .line 1247
    cmpg-float v6, v3, v4

    .line 1248
    .line 1249
    if-gez v6, :cond_17

    .line 1250
    .line 1251
    iput v7, v2, Ljne;->a:F

    .line 1252
    .line 1253
    iput v7, v2, Ljne;->b:F

    .line 1254
    goto :goto_c

    .line 1255
    .line 1256
    :cond_17
    sget v6, Ljnf;->a:F

    .line 1257
    .line 1258
    cmpg-float v14, v3, v6

    .line 1259
    .line 1260
    if-gez v14, :cond_18

    .line 1261
    sub-float/2addr v6, v4

    .line 1262
    sub-float/2addr v3, v4

    .line 1263
    div-float/2addr v3, v6

    .line 1264
    .line 1265
    sub-float v3, v7, v3

    .line 1266
    .line 1267
    add-float v4, v3, v13

    .line 1268
    .line 1269
    iput v4, v2, Ljne;->a:F

    .line 1270
    .line 1271
    .line 1272
    const v4, 0x3f19999a    # 0.6f

    .line 1273
    mul-float/2addr v3, v4

    .line 1274
    .line 1275
    .line 1276
    const v4, 0x3ecccccd    # 0.4f

    .line 1277
    add-float/2addr v3, v4

    .line 1278
    .line 1279
    iput v3, v2, Ljne;->b:F

    .line 1280
    goto :goto_c

    .line 1281
    .line 1282
    :cond_18
    iput v13, v2, Ljne;->a:F

    .line 1283
    .line 1284
    .line 1285
    const v3, 0x3ecccccd    # 0.4f

    .line 1286
    .line 1287
    iput v3, v2, Ljne;->b:F

    .line 1288
    .line 1289
    :goto_c
    iget-boolean v2, v0, Ljnf;->p:Z

    .line 1290
    .line 1291
    if-nez v2, :cond_19

    .line 1292
    .line 1293
    iget-object v2, v0, Ljnf;->r:Ljne;

    .line 1294
    .line 1295
    iget v2, v2, Ljne;->a:F

    .line 1296
    goto :goto_d

    .line 1297
    :cond_19
    move v2, v7

    .line 1298
    .line 1299
    :goto_d
    iget-object v3, v0, Ljnf;->r:Ljne;

    .line 1300
    .line 1301
    iget v3, v3, Ljne;->b:F

    .line 1302
    .line 1303
    iget-object v4, v0, Ljnf;->d:Ljava/util/Map;

    .line 1304
    .line 1305
    .line 1306
    invoke-interface {v4}, Ljava/util/Map;->size()I

    .line 1307
    move-result v4

    .line 1308
    const/4 v6, 0x1

    .line 1309
    .line 1310
    if-ne v4, v6, :cond_1a

    .line 1311
    .line 1312
    const/high16 v4, 0x3f400000    # 0.75f

    .line 1313
    .line 1314
    .line 1315
    invoke-static {v4, v2}, Ljava/lang/Math;->max(FF)F

    .line 1316
    move-result v2

    .line 1317
    move-object v6, v5

    .line 1318
    move v3, v7

    .line 1319
    :goto_e
    move-object v14, v9

    .line 1320
    .line 1321
    goto/16 :goto_11

    .line 1322
    .line 1323
    :cond_1a
    const/high16 v4, 0x3f400000    # 0.75f

    .line 1324
    .line 1325
    iget-boolean v6, v0, Ljnf;->s:Z

    .line 1326
    .line 1327
    if-eqz v6, :cond_1f

    .line 1328
    .line 1329
    iget-boolean v6, v0, Ljnf;->p:Z

    .line 1330
    .line 1331
    if-nez v6, :cond_1f

    .line 1332
    .line 1333
    iget v6, v0, Ljnf;->u:F

    .line 1334
    .line 1335
    .line 1336
    invoke-static {v6, v2}, Ljava/lang/Math;->max(FF)F

    .line 1337
    move-result v2

    .line 1338
    .line 1339
    iget-boolean v6, v0, Ljnf;->t:Z

    .line 1340
    .line 1341
    if-eqz v6, :cond_1e

    .line 1342
    .line 1343
    iget v6, v0, Ljnf;->u:F

    .line 1344
    .line 1345
    sub-float v14, v7, v6

    .line 1346
    .line 1347
    .line 1348
    const v18, 0x3c23d70a    # 0.01f

    .line 1349
    .line 1350
    mul-float v14, v14, v18

    .line 1351
    add-float/2addr v6, v14

    .line 1352
    .line 1353
    iput v6, v0, Ljnf;->u:F

    .line 1354
    .line 1355
    .line 1356
    const v14, 0x3f666666    # 0.9f

    .line 1357
    .line 1358
    cmpl-float v6, v6, v14

    .line 1359
    .line 1360
    if-lez v6, :cond_1d

    .line 1361
    move-object v6, v5

    .line 1362
    .line 1363
    iget-wide v4, v0, Ljnf;->v:J

    .line 1364
    .line 1365
    const-wide/16 v20, 0x0

    .line 1366
    .line 1367
    cmp-long v4, v4, v20

    .line 1368
    .line 1369
    if-nez v4, :cond_1b

    .line 1370
    .line 1371
    .line 1372
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 1373
    move-result-wide v4

    .line 1374
    .line 1375
    iput-wide v4, v0, Ljnf;->v:J

    .line 1376
    goto :goto_f

    .line 1377
    .line 1378
    .line 1379
    :cond_1b
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 1380
    move-result-wide v4

    .line 1381
    move-object v14, v9

    .line 1382
    .line 1383
    iget-wide v8, v0, Ljnf;->v:J

    .line 1384
    sub-long/2addr v4, v8

    .line 1385
    long-to-double v4, v4

    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    const-wide v8, 0x41cdcd6500000000L    # 1.0E9

    .line 1391
    div-double/2addr v4, v8

    .line 1392
    .line 1393
    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    .line 1394
    .line 1395
    cmpl-double v4, v4, v8

    .line 1396
    .line 1397
    if-lez v4, :cond_1c

    .line 1398
    const/4 v4, 0x0

    .line 1399
    .line 1400
    iput-boolean v4, v0, Ljnf;->t:Z

    .line 1401
    .line 1402
    .line 1403
    :cond_1c
    const v4, 0x3f666666    # 0.9f

    .line 1404
    .line 1405
    iput v4, v0, Ljnf;->u:F

    .line 1406
    goto :goto_10

    .line 1407
    :cond_1d
    move-object v6, v5

    .line 1408
    :goto_f
    move-object v14, v9

    .line 1409
    goto :goto_10

    .line 1410
    :cond_1e
    move-object v6, v5

    .line 1411
    move-object v14, v9

    .line 1412
    .line 1413
    iget v4, v0, Ljnf;->u:F

    .line 1414
    .line 1415
    .line 1416
    const v5, 0x3f7c28f6    # 0.985f

    .line 1417
    mul-float/2addr v4, v5

    .line 1418
    .line 1419
    iput v4, v0, Ljnf;->u:F

    .line 1420
    .line 1421
    :goto_10
    iget v4, v0, Ljnf;->u:F

    .line 1422
    .line 1423
    .line 1424
    const v5, 0x3c23d70a    # 0.01f

    .line 1425
    .line 1426
    cmpg-float v4, v4, v5

    .line 1427
    .line 1428
    if-gez v4, :cond_20

    .line 1429
    .line 1430
    iput v13, v0, Ljnf;->u:F

    .line 1431
    const/4 v4, 0x0

    .line 1432
    .line 1433
    iput-boolean v4, v0, Ljnf;->s:Z

    .line 1434
    goto :goto_11

    .line 1435
    :cond_1f
    move-object v6, v5

    .line 1436
    goto :goto_e

    .line 1437
    .line 1438
    :cond_20
    :goto_11
    iget-object v4, v0, Ljnf;->j:[F

    .line 1439
    const/4 v5, 0x3

    .line 1440
    .line 1441
    aget v8, v4, v5

    .line 1442
    .line 1443
    cmpg-float v5, v8, v13

    .line 1444
    .line 1445
    if-ltz v5, :cond_22

    .line 1446
    .line 1447
    .line 1448
    invoke-static {v4}, Ljnf;->c([F)V

    .line 1449
    .line 1450
    iget-object v4, v0, Ljnf;->j:[F

    .line 1451
    const/4 v5, 0x0

    .line 1452
    .line 1453
    aget v8, v4, v5

    .line 1454
    .line 1455
    iget v5, v0, Ljnf;->m:F

    .line 1456
    mul-float/2addr v8, v5

    .line 1457
    add-float/2addr v8, v5

    .line 1458
    const/4 v5, 0x1

    .line 1459
    .line 1460
    aget v4, v4, v5

    .line 1461
    .line 1462
    iget v5, v0, Ljnf;->n:F

    .line 1463
    mul-float/2addr v4, v5

    .line 1464
    add-float/2addr v4, v5

    .line 1465
    .line 1466
    .line 1467
    invoke-interface/range {v24 .. v24}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1468
    move-result-object v5

    .line 1469
    .line 1470
    check-cast v5, Ljava/lang/Integer;

    .line 1471
    .line 1472
    .line 1473
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1474
    move-result v5

    .line 1475
    .line 1476
    if-ne v5, v12, :cond_21

    .line 1477
    .line 1478
    sub-float v5, v7, v2

    .line 1479
    .line 1480
    iget-object v9, v0, Ljnf;->g:Ljnr;

    .line 1481
    .line 1482
    .line 1483
    invoke-virtual {v9, v2}, Ljnr;->j(F)V

    .line 1484
    .line 1485
    iget-object v2, v0, Ljnf;->f:Ljmi;

    .line 1486
    .line 1487
    .line 1488
    invoke-virtual {v2, v11, v8, v4, v3}, Ljmi;->f([FFFF)V

    .line 1489
    .line 1490
    iget-object v2, v0, Ljnf;->g:Ljnr;

    .line 1491
    .line 1492
    .line 1493
    invoke-virtual {v2, v5}, Ljnr;->j(F)V

    .line 1494
    .line 1495
    iget-object v2, v0, Ljnf;->e:Ljmi;

    .line 1496
    .line 1497
    .line 1498
    invoke-virtual {v2, v11, v8, v4, v3}, Ljmi;->f([FFFF)V

    .line 1499
    .line 1500
    iget-object v2, v0, Ljnf;->g:Ljnr;

    .line 1501
    .line 1502
    .line 1503
    invoke-virtual {v2, v7}, Ljnr;->j(F)V

    .line 1504
    goto :goto_12

    .line 1505
    .line 1506
    :cond_21
    iget-object v5, v0, Ljnf;->g:Ljnr;

    .line 1507
    .line 1508
    .line 1509
    invoke-virtual {v5, v2}, Ljnr;->j(F)V

    .line 1510
    .line 1511
    iget-object v2, v0, Ljnf;->e:Ljmi;

    .line 1512
    .line 1513
    .line 1514
    invoke-virtual {v2, v11, v8, v4, v3}, Ljmi;->f([FFFF)V

    .line 1515
    :cond_22
    :goto_12
    move-object v5, v6

    .line 1516
    move-object v9, v14

    .line 1517
    const/4 v2, 0x3

    .line 1518
    const/4 v3, 0x1

    .line 1519
    const/4 v4, 0x0

    .line 1520
    .line 1521
    const/16 v8, 0xa

    .line 1522
    .line 1523
    const/high16 v14, 0x3f400000    # 0.75f

    .line 1524
    .line 1525
    goto/16 :goto_b

    .line 1526
    :cond_23
    monitor-exit v15
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 1527
    .line 1528
    :try_start_8
    iget-object v0, v0, Ljnf;->x:Ljnd;

    .line 1529
    .line 1530
    if-eqz v0, :cond_28

    .line 1531
    .line 1532
    iget-boolean v2, v0, Ljnd;->i:Z

    .line 1533
    .line 1534
    if-nez v2, :cond_24

    .line 1535
    .line 1536
    goto/16 :goto_14

    .line 1537
    .line 1538
    :cond_24
    iget-boolean v2, v0, Ljnd;->g:Z

    .line 1539
    .line 1540
    if-eqz v2, :cond_25

    .line 1541
    .line 1542
    .line 1543
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 1544
    move-result-wide v2

    .line 1545
    .line 1546
    iget-wide v4, v0, Ljnd;->c:J

    .line 1547
    sub-long/2addr v2, v4

    .line 1548
    long-to-double v2, v2

    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    const-wide v4, 0x412e848000000000L    # 1000000.0

    .line 1554
    div-double/2addr v2, v4

    .line 1555
    double-to-int v2, v2

    .line 1556
    int-to-long v2, v2

    .line 1557
    .line 1558
    const-wide/16 v4, 0x190

    .line 1559
    div-long/2addr v2, v4

    .line 1560
    long-to-int v2, v2

    .line 1561
    const/4 v3, 0x1

    .line 1562
    add-int/2addr v2, v3

    .line 1563
    .line 1564
    iput v2, v0, Ljnd;->f:I

    .line 1565
    .line 1566
    iget-object v4, v0, Ljnd;->a:Ljava/util/ArrayList;

    .line 1567
    .line 1568
    .line 1569
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1570
    move-result v4

    .line 1571
    const/4 v5, -0x1

    .line 1572
    add-int/2addr v4, v5

    .line 1573
    .line 1574
    if-lt v2, v4, :cond_25

    .line 1575
    const/4 v2, 0x0

    .line 1576
    .line 1577
    iput-boolean v2, v0, Ljnd;->g:Z

    .line 1578
    .line 1579
    iput-boolean v3, v0, Ljnd;->h:Z

    .line 1580
    .line 1581
    .line 1582
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 1583
    move-result-wide v2

    .line 1584
    .line 1585
    iget-wide v4, v0, Ljnd;->c:J

    .line 1586
    sub-long/2addr v2, v4

    .line 1587
    long-to-double v2, v2

    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    const-wide v4, 0x412e848000000000L    # 1000000.0

    .line 1593
    div-double/2addr v2, v4

    .line 1594
    double-to-int v2, v2

    .line 1595
    .line 1596
    iget-object v3, v0, Ljnd;->b:Ljnp;

    .line 1597
    .line 1598
    iget v4, v3, Ljnp;->h:I

    .line 1599
    .line 1600
    .line 1601
    invoke-virtual {v3}, Ljnp;->e()[F

    .line 1602
    move-result-object v3

    .line 1603
    .line 1604
    .line 1605
    invoke-static {v3, v4, v2}, Lcom/google/android/apps/lightcycle/panorama/LightCycleNative;->EndGyroCalibration([FII)[F

    .line 1606
    move-result-object v2

    .line 1607
    const/4 v3, 0x0

    .line 1608
    .line 1609
    aget v4, v2, v3

    .line 1610
    const/4 v3, 0x1

    .line 1611
    .line 1612
    aget v4, v2, v3

    .line 1613
    const/4 v3, 0x2

    .line 1614
    .line 1615
    aget v2, v2, v3

    .line 1616
    .line 1617
    iget-object v2, v0, Ljnd;->a:Ljava/util/ArrayList;

    .line 1618
    .line 1619
    .line 1620
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1621
    move-result v2

    .line 1622
    const/4 v3, -0x1

    .line 1623
    add-int/2addr v2, v3

    .line 1624
    .line 1625
    iput v2, v0, Ljnd;->f:I

    .line 1626
    .line 1627
    :cond_25
    const/16 v2, 0xbe2

    .line 1628
    .line 1629
    .line 1630
    invoke-static {v2}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 1631
    .line 1632
    iget-object v2, v0, Ljnd;->d:Ljnq;

    .line 1633
    .line 1634
    .line 1635
    invoke-virtual {v2}, Ljmg;->c()V

    .line 1636
    .line 1637
    iget-boolean v2, v0, Ljnd;->g:Z

    .line 1638
    .line 1639
    if-nez v2, :cond_26

    .line 1640
    .line 1641
    const/16 v2, 0x302

    .line 1642
    .line 1643
    const/16 v3, 0x303

    .line 1644
    .line 1645
    .line 1646
    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    .line 1647
    .line 1648
    iget-object v2, v0, Ljnd;->d:Ljnq;

    .line 1649
    .line 1650
    const/high16 v3, 0x3f000000    # 0.5f

    .line 1651
    .line 1652
    .line 1653
    invoke-virtual {v2, v3}, Ljnq;->j(F)V

    .line 1654
    goto :goto_13

    .line 1655
    .line 1656
    :cond_26
    const/16 v2, 0x303

    .line 1657
    const/4 v3, 0x1

    .line 1658
    .line 1659
    .line 1660
    invoke-static {v3, v2}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    .line 1661
    .line 1662
    iget-object v3, v0, Ljnd;->d:Ljnq;

    .line 1663
    .line 1664
    .line 1665
    const v4, 0x3f99999a    # 1.2f

    .line 1666
    .line 1667
    .line 1668
    invoke-virtual {v3, v4}, Ljnq;->j(F)V

    .line 1669
    .line 1670
    :goto_13
    iget-object v3, v0, Ljnd;->a:Ljava/util/ArrayList;

    .line 1671
    .line 1672
    iget v4, v0, Ljnd;->f:I

    .line 1673
    .line 1674
    .line 1675
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1676
    move-result-object v3

    .line 1677
    .line 1678
    check-cast v3, Ljmi;

    .line 1679
    .line 1680
    iget-object v4, v0, Ljnd;->e:Landroid/graphics/Point;

    .line 1681
    .line 1682
    iget v4, v4, Landroid/graphics/Point;->x:I

    .line 1683
    int-to-float v4, v4

    .line 1684
    .line 1685
    iget-object v0, v0, Ljnd;->e:Landroid/graphics/Point;

    .line 1686
    .line 1687
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 1688
    int-to-float v0, v0

    .line 1689
    .line 1690
    iget-boolean v5, v3, Ljmi;->l:Z

    .line 1691
    .line 1692
    if-nez v5, :cond_27

    .line 1693
    .line 1694
    sget-object v0, Ljmi;->f:Lscy;

    .line 1695
    .line 1696
    .line 1697
    invoke-virtual {v0}, Lscp;->b()Lsdl;

    .line 1698
    move-result-object v0

    .line 1699
    .line 1700
    const/16 v3, 0x9bd

    .line 1701
    .line 1702
    .line 1703
    invoke-interface {v0, v3}, Lscw;->M(I)Lsdl;

    .line 1704
    move-result-object v0

    .line 1705
    .line 1706
    check-cast v0, Lscw;

    .line 1707
    .line 1708
    const-string v3, "Sprite not initialized."

    .line 1709
    .line 1710
    .line 1711
    invoke-interface {v0, v3}, Lscw;->s(Ljava/lang/String;)V

    .line 1712
    .line 1713
    goto/16 :goto_14

    .line 1714
    .line 1715
    :cond_27
    iget-object v5, v3, Ljmi;->e:Ljmg;

    .line 1716
    .line 1717
    if-eqz v5, :cond_28

    .line 1718
    .line 1719
    .line 1720
    invoke-virtual {v5}, Ljmg;->c()V

    .line 1721
    .line 1722
    iget-object v5, v3, Ljmi;->a:Ljava/nio/FloatBuffer;

    .line 1723
    const/4 v6, 0x0

    .line 1724
    .line 1725
    .line 1726
    invoke-virtual {v5, v6}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 1727
    .line 1728
    iget-object v5, v3, Ljmi;->b:Ljava/nio/FloatBuffer;

    .line 1729
    .line 1730
    .line 1731
    invoke-virtual {v5, v6}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 1732
    .line 1733
    iget-object v5, v3, Ljmi;->e:Ljmg;

    .line 1734
    .line 1735
    iget-object v6, v3, Ljmi;->a:Ljava/nio/FloatBuffer;

    .line 1736
    .line 1737
    .line 1738
    invoke-virtual {v5, v6}, Ljmg;->g(Ljava/nio/FloatBuffer;)V

    .line 1739
    .line 1740
    iget-object v5, v3, Ljmi;->e:Ljmg;

    .line 1741
    .line 1742
    iget-object v6, v3, Ljmi;->b:Ljava/nio/FloatBuffer;

    .line 1743
    .line 1744
    .line 1745
    invoke-virtual {v5, v6}, Ljmg;->e(Ljava/nio/FloatBuffer;)V

    .line 1746
    .line 1747
    iget-object v5, v3, Ljmi;->j:[F

    .line 1748
    .line 1749
    iget v6, v3, Ljmi;->h:F

    .line 1750
    .line 1751
    add-float v22, v4, v6

    .line 1752
    .line 1753
    iget v4, v3, Ljmi;->i:F

    .line 1754
    .line 1755
    add-float v23, v0, v4

    .line 1756
    .line 1757
    const/16 v24, 0x0

    .line 1758
    .line 1759
    const/16 v19, 0x0

    .line 1760
    .line 1761
    const/16 v21, 0x0

    .line 1762
    .line 1763
    move-object/from16 v18, v5

    .line 1764
    .line 1765
    move-object/from16 v20, v11

    .line 1766
    .line 1767
    .line 1768
    invoke-static/range {v18 .. v24}, Landroid/opengl/Matrix;->translateM([FI[FIFFF)V

    .line 1769
    .line 1770
    iget-object v0, v3, Ljmi;->j:[F

    .line 1771
    .line 1772
    const/16 v39, 0x0

    .line 1773
    .line 1774
    const/high16 v40, 0x3f800000    # 1.0f

    .line 1775
    .line 1776
    const/16 v36, 0x0

    .line 1777
    .line 1778
    const/16 v37, 0x0

    .line 1779
    .line 1780
    const/16 v38, 0x0

    .line 1781
    .line 1782
    move-object/from16 v35, v0

    .line 1783
    .line 1784
    .line 1785
    invoke-static/range {v35 .. v40}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    .line 1786
    .line 1787
    iget-object v0, v3, Ljmi;->e:Ljmg;

    .line 1788
    .line 1789
    iget-object v4, v3, Ljmi;->j:[F

    .line 1790
    .line 1791
    .line 1792
    invoke-virtual {v0, v4}, Ljmg;->f([F)V

    .line 1793
    .line 1794
    iget-object v0, v3, Ljmi;->d:Ljava/util/Vector;

    .line 1795
    .line 1796
    .line 1797
    invoke-virtual {v0}, Ljava/util/Vector;->isEmpty()Z

    .line 1798
    move-result v0

    .line 1799
    .line 1800
    if-nez v0, :cond_28

    .line 1801
    .line 1802
    iget-object v0, v3, Ljmi;->d:Ljava/util/Vector;

    .line 1803
    const/4 v4, 0x0

    .line 1804
    .line 1805
    .line 1806
    invoke-virtual {v0, v4}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 1807
    move-result-object v0

    .line 1808
    .line 1809
    check-cast v0, Loqj;

    .line 1810
    .line 1811
    iget-object v5, v3, Ljmi;->e:Ljmg;

    .line 1812
    .line 1813
    .line 1814
    invoke-virtual {v0}, Loqj;->d()V

    .line 1815
    .line 1816
    iget-object v0, v3, Ljmi;->c:Ljava/nio/ShortBuffer;

    .line 1817
    .line 1818
    .line 1819
    invoke-virtual {v0, v4}, Ljava/nio/ShortBuffer;->position(I)Ljava/nio/Buffer;

    .line 1820
    .line 1821
    iget v0, v3, Ljmi;->k:I

    .line 1822
    .line 1823
    iget-object v3, v3, Ljmi;->c:Ljava/nio/ShortBuffer;

    .line 1824
    const/4 v4, 0x4

    .line 1825
    .line 1826
    const/16 v5, 0x1403

    .line 1827
    .line 1828
    .line 1829
    invoke-static {v4, v0, v5, v3}, Landroid/opengl/GLES20;->glDrawElements(IIILjava/nio/Buffer;)V
    :try_end_8
    .catch Ljmf; {:try_start_8 .. :try_end_8} :catch_2

    .line 1830
    goto :goto_14

    .line 1831
    :catchall_0
    move-exception v0

    .line 1832
    :try_start_9
    monitor-exit v15
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 1833
    :try_start_a
    throw v0
    :try_end_a
    .catch Ljmf; {:try_start_a .. :try_end_a} :catch_2

    .line 1834
    :catch_2
    move-exception v0

    .line 1835
    .line 1836
    .line 1837
    :try_start_b
    invoke-virtual {v0}, Ljmf;->printStackTrace()V

    .line 1838
    .line 1839
    :cond_28
    :goto_14
    const/16 v2, 0x302

    .line 1840
    .line 1841
    const/16 v3, 0x303

    .line 1842
    .line 1843
    .line 1844
    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    .line 1845
    .line 1846
    iget v0, v1, Ljmw;->G:I

    .line 1847
    const/4 v2, 0x1

    .line 1848
    .line 1849
    if-eq v0, v2, :cond_2b

    .line 1850
    .line 1851
    iget-boolean v0, v1, Ljmw;->u:Z

    .line 1852
    .line 1853
    if-eqz v0, :cond_29

    .line 1854
    goto :goto_15

    .line 1855
    .line 1856
    :cond_29
    iget-object v0, v1, Ljmw;->aw:Ljml;

    .line 1857
    .line 1858
    .line 1859
    invoke-virtual {v0}, Ljml;->a()D

    .line 1860
    move-result-wide v2

    .line 1861
    .line 1862
    iget-object v8, v1, Ljmw;->L:[F

    .line 1863
    .line 1864
    iget-object v10, v1, Ljmw;->M:[F

    .line 1865
    .line 1866
    iget-object v12, v1, Ljmw;->N:[F

    .line 1867
    const/4 v13, 0x0

    .line 1868
    const/4 v9, 0x0

    .line 1869
    const/4 v11, 0x0

    .line 1870
    .line 1871
    .line 1872
    invoke-static/range {v8 .. v13}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 1873
    .line 1874
    iget-boolean v0, v1, Ljmw;->ai:Z

    .line 1875
    .line 1876
    if-eqz v0, :cond_2a

    .line 1877
    .line 1878
    iget-object v8, v1, Ljmw;->aj:Ljnk;

    .line 1879
    double-to-float v0, v2

    .line 1880
    .line 1881
    sub-float v9, v7, v0

    .line 1882
    .line 1883
    iget-object v10, v1, Ljmw;->d:Ljnf;

    .line 1884
    .line 1885
    iget-object v11, v1, Ljmw;->P:[F

    .line 1886
    .line 1887
    iget v12, v1, Ljmw;->ab:I

    .line 1888
    .line 1889
    iget v13, v1, Ljmw;->ac:I

    .line 1890
    .line 1891
    .line 1892
    invoke-interface/range {v8 .. v13}, Ljnk;->a(FLjnf;[FII)V

    .line 1893
    .line 1894
    iget-object v0, v1, Ljmw;->aw:Ljml;

    .line 1895
    .line 1896
    iget-boolean v2, v0, Ljml;->a:Z

    .line 1897
    .line 1898
    if-eqz v2, :cond_2b

    .line 1899
    .line 1900
    .line 1901
    invoke-virtual {v0}, Ljml;->b()V

    .line 1902
    const/4 v2, 0x0

    .line 1903
    .line 1904
    iput-boolean v2, v1, Ljmw;->ai:Z

    .line 1905
    goto :goto_15

    .line 1906
    .line 1907
    :cond_2a
    iget-object v0, v1, Ljmw;->ak:Ljnk;

    .line 1908
    double-to-float v4, v2

    .line 1909
    .line 1910
    iget-object v5, v1, Ljmw;->d:Ljnf;

    .line 1911
    .line 1912
    iget-object v6, v1, Ljmw;->P:[F

    .line 1913
    .line 1914
    iget v7, v1, Ljmw;->ab:I

    .line 1915
    .line 1916
    iget v8, v1, Ljmw;->ac:I

    .line 1917
    move-object v3, v0

    .line 1918
    .line 1919
    .line 1920
    invoke-interface/range {v3 .. v8}, Ljnk;->a(FLjnf;[FII)V

    .line 1921
    .line 1922
    :cond_2b
    :goto_15
    const/16 v2, 0xbe2

    .line 1923
    .line 1924
    .line 1925
    invoke-static {v2}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 1926
    .line 1927
    const/16 v3, 0xb71

    .line 1928
    .line 1929
    .line 1930
    invoke-static {v3}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 1931
    .line 1932
    const/16 v4, 0x302

    .line 1933
    .line 1934
    const/16 v5, 0x303

    .line 1935
    .line 1936
    .line 1937
    invoke-static {v4, v5}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    .line 1938
    .line 1939
    .line 1940
    invoke-static {v3}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 1941
    .line 1942
    .line 1943
    invoke-static {v2}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 1944
    .line 1945
    .line 1946
    invoke-static {}, Ljmo;->a()I

    .line 1947
    move-result v4

    .line 1948
    .line 1949
    if-nez v4, :cond_2f

    .line 1950
    .line 1951
    iget-boolean v0, v1, Ljmw;->an:Z

    .line 1952
    .line 1953
    if-nez v0, :cond_2c

    .line 1954
    .line 1955
    .line 1956
    invoke-static {}, Lcom/google/android/apps/lightcycle/panorama/LightCycleNative;->PhotoSkippedTooFast()Z

    .line 1957
    move-result v0

    .line 1958
    .line 1959
    if-eqz v0, :cond_2c

    .line 1960
    const/4 v2, 0x1

    .line 1961
    .line 1962
    iput-boolean v2, v1, Ljmw;->an:Z

    .line 1963
    const/4 v2, 0x0

    .line 1964
    .line 1965
    iput-boolean v2, v1, Ljmw;->al:Z

    .line 1966
    .line 1967
    :cond_2c
    iget-boolean v0, v1, Ljmw;->an:Z

    .line 1968
    .line 1969
    if-eqz v0, :cond_2d

    .line 1970
    .line 1971
    .line 1972
    invoke-static {}, Lcom/google/android/apps/lightcycle/panorama/LightCycleNative;->PhotoSkippedTooFast()Z

    .line 1973
    move-result v0

    .line 1974
    .line 1975
    if-nez v0, :cond_2d

    .line 1976
    const/4 v2, 0x0

    .line 1977
    .line 1978
    iput-boolean v2, v1, Ljmw;->an:Z

    .line 1979
    const/4 v2, 0x1

    .line 1980
    .line 1981
    iput-boolean v2, v1, Ljmw;->al:Z

    .line 1982
    .line 1983
    .line 1984
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 1985
    move-result-wide v2

    .line 1986
    .line 1987
    iput-wide v2, v1, Ljmw;->am:J

    .line 1988
    .line 1989
    :cond_2d
    iget-boolean v0, v1, Ljmw;->al:Z

    .line 1990
    .line 1991
    if-eqz v0, :cond_2e

    .line 1992
    .line 1993
    .line 1994
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 1995
    move-result-wide v2

    .line 1996
    .line 1997
    iget-wide v4, v1, Ljmw;->am:J

    .line 1998
    sub-long/2addr v2, v4

    .line 1999
    long-to-double v2, v2

    .line 2000
    .line 2001
    .line 2002
    .line 2003
    .line 2004
    const-wide v4, 0x41cdcd6500000000L    # 1.0E9

    .line 2005
    div-double/2addr v2, v4

    .line 2006
    .line 2007
    const-wide/high16 v4, 0x3fd0000000000000L    # 0.25

    .line 2008
    .line 2009
    cmpl-double v0, v2, v4

    .line 2010
    .line 2011
    if-lez v0, :cond_2e

    .line 2012
    const/4 v6, 0x0

    .line 2013
    .line 2014
    iput-boolean v6, v1, Ljmw;->al:Z

    .line 2015
    .line 2016
    iget-object v0, v1, Ljmw;->e:Lcom/google/android/apps/camera/legacy/lightcycle/ui/PhotoSphereMessageOverlay;

    .line 2017
    .line 2018
    .line 2019
    const v2, 0x7f0b0409

    .line 2020
    .line 2021
    .line 2022
    invoke-virtual {v0, v2}, Lcom/google/android/apps/camera/legacy/lightcycle/ui/PhotoSphereMessageOverlay;->findViewById(I)Landroid/view/View;

    .line 2023
    move-result-object v2

    .line 2024
    .line 2025
    check-cast v2, Landroid/widget/TextView;

    .line 2026
    .line 2027
    .line 2028
    const v3, 0x7f14070e

    .line 2029
    .line 2030
    .line 2031
    invoke-virtual {v0, v3}, Lcom/google/android/apps/camera/legacy/lightcycle/ui/PhotoSphereMessageOverlay;->c(I)V

    .line 2032
    .line 2033
    new-instance v3, Ljlk;

    .line 2034
    .line 2035
    const/16 v4, 0xa

    .line 2036
    .line 2037
    .line 2038
    invoke-direct {v3, v2, v4}, Ljlk;-><init>(Landroid/view/View;I)V

    .line 2039
    .line 2040
    const-wide/16 v4, 0x2ee

    .line 2041
    .line 2042
    .line 2043
    invoke-virtual {v0, v3, v4, v5}, Lcom/google/android/apps/camera/legacy/lightcycle/ui/PhotoSphereMessageOverlay;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 2044
    goto :goto_16

    .line 2045
    :cond_2e
    const/4 v6, 0x0

    .line 2046
    :goto_16
    move v4, v6

    .line 2047
    goto :goto_17

    .line 2048
    :cond_2f
    const/4 v6, 0x0

    .line 2049
    .line 2050
    :goto_17
    iget v0, v1, Ljmw;->G:I

    .line 2051
    const/4 v2, 0x2

    .line 2052
    .line 2053
    if-eq v0, v2, :cond_31

    .line 2054
    const/4 v2, 0x3

    .line 2055
    .line 2056
    if-eq v0, v2, :cond_31

    .line 2057
    const/4 v2, 0x4

    .line 2058
    .line 2059
    if-ne v0, v2, :cond_30

    .line 2060
    goto :goto_18

    .line 2061
    :cond_30
    move v0, v6

    .line 2062
    goto :goto_19

    .line 2063
    :cond_31
    :goto_18
    const/4 v0, 0x1

    .line 2064
    .line 2065
    :goto_19
    iget-boolean v2, v1, Ljmw;->n:Z

    .line 2066
    .line 2067
    if-eqz v2, :cond_33

    .line 2068
    .line 2069
    if-nez v0, :cond_33

    .line 2070
    .line 2071
    iget-object v0, v1, Ljmw;->P:[F

    .line 2072
    .line 2073
    iget-object v2, v1, Ljmw;->E:Ljnp;

    .line 2074
    .line 2075
    .line 2076
    invoke-virtual {v2}, Ljnp;->f()[F

    .line 2077
    move-result-object v2

    .line 2078
    .line 2079
    aget v2, v2, v26

    .line 2080
    neg-float v2, v2

    .line 2081
    .line 2082
    const/16 v3, 0xbe2

    .line 2083
    .line 2084
    .line 2085
    invoke-static {v3}, Landroid/opengl/GLES20;->glEnable(I)V
    :try_end_b
    .catch Ljmf; {:try_start_b .. :try_end_b} :catch_4

    .line 2086
    .line 2087
    .line 2088
    const v3, 0x3eb2b8c2

    .line 2089
    .line 2090
    cmpl-float v3, v2, v3

    .line 2091
    .line 2092
    if-lez v3, :cond_32

    .line 2093
    .line 2094
    :try_start_c
    iget-object v3, v1, Ljmw;->k:Ljnq;

    .line 2095
    .line 2096
    .line 2097
    invoke-virtual {v3}, Ljmg;->c()V

    .line 2098
    .line 2099
    iget-object v3, v1, Ljmw;->k:Ljnq;

    .line 2100
    .line 2101
    const/high16 v5, 0x3f000000    # 0.5f

    .line 2102
    .line 2103
    .line 2104
    invoke-virtual {v3, v5}, Ljnq;->j(F)V

    .line 2105
    .line 2106
    iget-object v3, v1, Ljmw;->g:Ljmd;

    .line 2107
    .line 2108
    .line 2109
    invoke-virtual {v3, v0}, Ljme;->a([F)V

    .line 2110
    goto :goto_1a

    .line 2111
    :catch_3
    move-exception v0

    .line 2112
    goto :goto_1b

    .line 2113
    .line 2114
    .line 2115
    :cond_32
    :goto_1a
    const v3, -0x414d473e

    .line 2116
    .line 2117
    cmpg-float v2, v2, v3

    .line 2118
    .line 2119
    if-gez v2, :cond_33

    .line 2120
    .line 2121
    iget-object v2, v1, Ljmw;->k:Ljnq;

    .line 2122
    .line 2123
    .line 2124
    invoke-virtual {v2}, Ljmg;->c()V

    .line 2125
    .line 2126
    iget-object v2, v1, Ljmw;->k:Ljnq;

    .line 2127
    .line 2128
    const/high16 v3, 0x3f000000    # 0.5f

    .line 2129
    .line 2130
    .line 2131
    invoke-virtual {v2, v3}, Ljnq;->j(F)V

    .line 2132
    .line 2133
    iget-object v2, v1, Ljmw;->f:Ljmd;

    .line 2134
    .line 2135
    .line 2136
    invoke-virtual {v2, v0}, Ljme;->a([F)V
    :try_end_c
    .catch Ljmf; {:try_start_c .. :try_end_c} :catch_3

    .line 2137
    goto :goto_1c

    .line 2138
    .line 2139
    .line 2140
    :goto_1b
    :try_start_d
    invoke-virtual {v0}, Ljmf;->printStackTrace()V

    .line 2141
    .line 2142
    :cond_33
    :goto_1c
    if-eqz v4, :cond_35

    .line 2143
    const/4 v2, -0x1

    .line 2144
    .line 2145
    if-ne v4, v2, :cond_34

    .line 2146
    const/4 v4, 0x1

    .line 2147
    goto :goto_1d

    .line 2148
    :cond_34
    move v4, v6

    .line 2149
    .line 2150
    :goto_1d
    iget-object v0, v1, Ljmw;->e:Lcom/google/android/apps/camera/legacy/lightcycle/ui/PhotoSphereMessageOverlay;

    .line 2151
    .line 2152
    new-instance v2, Lfgu;

    .line 2153
    .line 2154
    const/16 v3, 0xc

    .line 2155
    const/4 v5, 0x0

    .line 2156
    .line 2157
    .line 2158
    invoke-direct {v2, v0, v4, v3, v5}, Lfgu;-><init>(Ljava/lang/Object;ZI[B)V

    .line 2159
    .line 2160
    .line 2161
    invoke-virtual {v0, v2}, Lcom/google/android/apps/camera/legacy/lightcycle/ui/PhotoSphereMessageOverlay;->post(Ljava/lang/Runnable;)Z

    .line 2162
    goto :goto_1e

    .line 2163
    .line 2164
    :cond_35
    iget-object v0, v1, Ljmw;->e:Lcom/google/android/apps/camera/legacy/lightcycle/ui/PhotoSphereMessageOverlay;

    .line 2165
    .line 2166
    new-instance v2, Ljlk;

    .line 2167
    .line 2168
    const/16 v3, 0xb

    .line 2169
    .line 2170
    .line 2171
    invoke-direct {v2, v0, v3}, Ljlk;-><init>(Landroid/view/View;I)V

    .line 2172
    .line 2173
    .line 2174
    invoke-virtual {v0, v2}, Lcom/google/android/apps/camera/legacy/lightcycle/ui/PhotoSphereMessageOverlay;->post(Ljava/lang/Runnable;)Z
    :try_end_d
    .catch Ljmf; {:try_start_d .. :try_end_d} :catch_4

    .line 2175
    goto :goto_1e

    .line 2176
    .line 2177
    :cond_36
    :try_start_e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2178
    .line 2179
    const-string v2, "State is not ready."

    .line 2180
    .line 2181
    .line 2182
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2183
    throw v0

    .line 2184
    :catchall_1
    move-exception v0

    .line 2185
    monitor-exit v15
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 2186
    :try_start_f
    throw v0
    :try_end_f
    .catch Ljmf; {:try_start_f .. :try_end_f} :catch_4

    .line 2187
    :catch_4
    move-exception v0

    .line 2188
    .line 2189
    .line 2190
    invoke-virtual {v0}, Ljmf;->printStackTrace()V

    .line 2191
    .line 2192
    :cond_37
    :goto_1e
    iget v0, v1, Ljmw;->p:I

    .line 2193
    .line 2194
    iget v2, v1, Ljmw;->o:I

    .line 2195
    .line 2196
    iput v2, v1, Ljmw;->p:I

    .line 2197
    .line 2198
    iput v0, v1, Ljmw;->o:I

    .line 2199
    .line 2200
    iget v0, v1, Ljmw;->af:I

    .line 2201
    const/4 v2, 0x1

    .line 2202
    add-int/2addr v0, v2

    .line 2203
    .line 2204
    iput v0, v1, Ljmw;->af:I

    .line 2205
    return-void

    .line 2206
    :catchall_2
    move-exception v0

    .line 2207
    :try_start_10
    monitor-exit v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    .line 2208
    throw v0

    .line 2209
    :cond_38
    :goto_1f
    return-void
.end method

.method public final onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V
    .locals 0

    .line 1
    .line 2
    iget p1, p0, Ljmw;->ab:I

    .line 3
    .line 4
    if-ne p2, p1, :cond_0

    .line 5
    .line 6
    iget p1, p0, Ljmw;->ac:I

    .line 7
    .line 8
    if-ne p3, p1, :cond_0

    .line 9
    return-void

    .line 10
    .line 11
    :cond_0
    iput p2, p0, Ljmw;->ab:I

    .line 12
    .line 13
    iput p3, p0, Ljmw;->ac:I

    .line 14
    .line 15
    iput p2, p0, Ljmw;->Z:I

    .line 16
    .line 17
    iput p3, p0, Ljmw;->aa:I

    .line 18
    const/4 p1, 0x0

    .line 19
    .line 20
    iput-boolean p1, p0, Ljmw;->Y:Z

    .line 21
    .line 22
    iput-boolean p1, p0, Ljmw;->z:Z

    .line 23
    return-void
.end method

.method public final onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V
    .locals 5

    .line 1
    const/4 p1, 0x0

    .line 2
    .line 3
    :try_start_0
    iget p2, p0, Ljmw;->at:F

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    cmpg-float v1, p2, v0

    .line 7
    .line 8
    if-gez v1, :cond_0

    .line 9
    .line 10
    iget-object p2, p0, Ljmw;->F:Ljmt;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Ljmt;->a()F

    .line 14
    move-result p2

    .line 15
    .line 16
    iput p2, p0, Ljmw;->at:F

    .line 17
    .line 18
    .line 19
    :cond_0
    const v1, 0x3fd9999a    # 1.7f

    .line 20
    .line 21
    .line 22
    invoke-static {p2, v1}, Ljmw;->l(FF)F

    .line 23
    move-result p2

    .line 24
    .line 25
    iput p2, p0, Ljmw;->U:F

    .line 26
    .line 27
    iget p2, p0, Ljmw;->at:F

    .line 28
    .line 29
    const/high16 v1, 0x40200000    # 2.5f

    .line 30
    .line 31
    .line 32
    invoke-static {p2, v1}, Ljmw;->l(FF)F

    .line 33
    move-result p2

    .line 34
    float-to-int p2, p2

    .line 35
    .line 36
    iput p2, p0, Ljmw;->W:I

    .line 37
    .line 38
    iget p2, p0, Ljmw;->at:F

    .line 39
    .line 40
    .line 41
    const v1, 0x3f8ccccd    # 1.1f

    .line 42
    .line 43
    .line 44
    invoke-static {p2, v1}, Ljmw;->l(FF)F

    .line 45
    move-result p2

    .line 46
    float-to-int p2, p2

    .line 47
    .line 48
    iput p2, p0, Ljmw;->X:I

    .line 49
    .line 50
    iget p2, p0, Ljmw;->U:F

    .line 51
    .line 52
    iput p2, p0, Ljmw;->T:F

    .line 53
    .line 54
    .line 55
    invoke-direct {p0, p2}, Ljmw;->g(F)F

    .line 56
    move-result p2

    .line 57
    .line 58
    iput p2, p0, Ljmw;->V:F

    .line 59
    .line 60
    new-instance p2, Ljmg;

    .line 61
    const/4 v1, 0x0

    .line 62
    .line 63
    .line 64
    invoke-direct {p2, v1}, Ljmg;-><init>([B)V

    .line 65
    .line 66
    iput-object p2, p0, Ljmw;->H:Ljmg;

    .line 67
    .line 68
    new-instance p2, Ljmh;

    .line 69
    .line 70
    .line 71
    invoke-direct {p2}, Ljmh;-><init>()V

    .line 72
    .line 73
    iput-object p2, p0, Ljmw;->j:Ljmh;

    .line 74
    .line 75
    new-instance p2, Ljmg;

    .line 76
    .line 77
    .line 78
    invoke-direct {p2, v1}, Ljmg;-><init>([C)V

    .line 79
    .line 80
    iput-object p2, p0, Ljmw;->I:Ljmg;

    .line 81
    .line 82
    new-instance p2, Ljns;

    .line 83
    .line 84
    .line 85
    invoke-direct {p2}, Ljns;-><init>()V

    .line 86
    .line 87
    iput-object p2, p0, Ljmw;->i:Ljns;

    .line 88
    .line 89
    iget-object p2, p0, Ljmw;->j:Ljmh;

    .line 90
    .line 91
    sget-object v1, Ljlz;->a:[F

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2, v1}, Ljmh;->j([F)V

    .line 95
    .line 96
    new-instance p2, Ljnb;

    .line 97
    .line 98
    iget-object v1, p0, Ljmw;->b:Ljmz;

    .line 99
    .line 100
    .line 101
    invoke-direct {p2, v1}, Ljnb;-><init>(Ljmz;)V

    .line 102
    .line 103
    iput-object p2, p0, Ljmw;->c:Ljnb;

    .line 104
    .line 105
    new-instance p2, Landroid/graphics/BitmapFactory$Options;

    .line 106
    .line 107
    .line 108
    invoke-direct {p2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 109
    .line 110
    iput-boolean p1, p2, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 111
    .line 112
    new-instance p2, Ljmx;

    .line 113
    .line 114
    .line 115
    invoke-direct {p2}, Ljmx;-><init>()V

    .line 116
    .line 117
    iput-object p2, p0, Ljmw;->a:Ljme;

    .line 118
    .line 119
    iget-object p2, p0, Ljmw;->b:Ljmz;

    .line 120
    .line 121
    iget-object v1, p0, Ljmw;->i:Ljns;

    .line 122
    .line 123
    iput-object v1, p2, Ljme;->e:Ljmg;

    .line 124
    .line 125
    iget-object v1, p0, Ljmw;->j:Ljmh;

    .line 126
    .line 127
    iput-object v1, p2, Ljmz;->j:Ljmg;

    .line 128
    .line 129
    iget-boolean v1, p0, Ljmw;->D:Z

    .line 130
    const/4 v2, 0x1

    .line 131
    .line 132
    if-eqz v1, :cond_1

    .line 133
    .line 134
    iput-boolean v2, p2, Ljmz;->m:Z

    .line 135
    .line 136
    iput-boolean v2, p2, Ljmz;->l:Z

    .line 137
    .line 138
    :cond_1
    iget-object p2, p0, Ljmw;->Q:[F

    .line 139
    .line 140
    .line 141
    invoke-static {p2, p1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 142
    .line 143
    iget-object p2, p0, Ljmw;->Q:[F

    .line 144
    .line 145
    aput v0, p2, p1

    .line 146
    .line 147
    const/high16 v1, -0x40800000    # -1.0f

    .line 148
    .line 149
    aput v1, p2, v2

    .line 150
    const/4 v1, 0x4

    .line 151
    .line 152
    const/high16 v3, 0x3f800000    # 1.0f

    .line 153
    .line 154
    aput v3, p2, v1

    .line 155
    const/4 v1, 0x5

    .line 156
    .line 157
    aput v0, p2, v1

    .line 158
    .line 159
    iget-object p2, p0, Ljmw;->S:[F

    .line 160
    .line 161
    .line 162
    invoke-static {p2, p1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 163
    .line 164
    sget-object p2, Ljlz;->b:[F

    .line 165
    .line 166
    aget v0, p2, p1

    .line 167
    .line 168
    aget v1, p2, v2

    .line 169
    const/4 v3, 0x2

    .line 170
    .line 171
    aget v3, p2, v3

    .line 172
    const/4 v4, 0x3

    .line 173
    .line 174
    aget p2, p2, v4

    .line 175
    .line 176
    .line 177
    invoke-static {v0, v1, v3, p2}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 178
    .line 179
    iput-boolean v2, p0, Ljmw;->m:Z

    .line 180
    .line 181
    iget-boolean p2, p0, Ljmw;->w:Z

    .line 182
    .line 183
    if-eqz p2, :cond_2

    .line 184
    .line 185
    iget-object p2, p0, Ljmw;->e:Lcom/google/android/apps/camera/legacy/lightcycle/ui/PhotoSphereMessageOverlay;

    .line 186
    .line 187
    .line 188
    invoke-virtual {p2, v2, p1}, Lcom/google/android/apps/camera/legacy/lightcycle/ui/PhotoSphereMessageOverlay;->d(ZI)V

    .line 189
    .line 190
    :cond_2
    iget-object p2, p0, Ljmw;->R:[F

    .line 191
    .line 192
    .line 193
    invoke-static {p2, p1}, Landroid/opengl/Matrix;->setIdentityM([FI)V
    :try_end_0
    .catch Ljmf; {:try_start_0 .. :try_end_0} :catch_0

    .line 194
    goto :goto_0

    .line 195
    :catch_0
    move-exception p2

    .line 196
    .line 197
    .line 198
    invoke-virtual {p2}, Ljmf;->printStackTrace()V

    .line 199
    .line 200
    :goto_0
    iput-boolean p1, p0, Ljmw;->z:Z

    .line 201
    return-void
.end method
