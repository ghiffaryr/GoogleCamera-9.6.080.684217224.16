.class public Lina;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lscy;

.field private static final y:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field private final A:Lhnz;

.field private final B:Lioe;

.field public b:I

.field public final c:Ljava/util/List;

.field public final d:Ljava/util/List;

.field public final e:Ljava/util/List;

.field public final f:Ltbo;

.field public final g:Lcom/google/googlex/gcam/clientallocator/InterleavedU8ClientAllocator;

.field public final h:Lsyy;

.field public final i:Lcom/google/googlex/gcam/clientallocator/InterleavedU8ClientAllocator;

.field public final j:Lsyy;

.field public final k:Lsyv;

.field public final l:Linc;

.field public final m:Lilr;

.field public final n:Z

.field public final o:Lprl;

.field public final p:Liox;

.field public final q:Lpnv;

.field public final r:Lmmu;

.field public final s:Ljava/util/concurrent/atomic/AtomicLong;

.field public final t:Lcom/google/googlex/gcam/JpgEncoderMetadata;

.field public u:I

.field public final v:Limz;

.field public final w:Llkn;

.field public final x:Lqnr;

.field private final z:Lcom/google/googlex/gcam/ShotParams;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    const-string v0, "ina"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lina;->a:Lscy;

    .line 9
    .line 10
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    const/4 v1, 0x0

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 15
    .line 16
    sput-object v0, Lina;->y:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    return-void
.end method

.method public constructor <init>(Ltbo;Linc;Landroid/util/DisplayMetrics;Llkn;IILhom;Lhnz;Lioe;Lcom/google/googlex/gcam/ShotParams;Lilr;ZLprl;Liox;Lpnv;Lmmu;)V
    .locals 13

    .line 1
    move-object v9, p0

    .line 2
    move-object v0, p1

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    iput v1, v9, Lina;->u:I

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/google/googlex/gcam/GcamModuleJNI;->kInvalidShotId_get()I

    .line 12
    move-result v1

    .line 13
    .line 14
    iput v1, v9, Lina;->b:I

    .line 15
    .line 16
    new-instance v1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 17
    .line 18
    .line 19
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 20
    .line 21
    iput-object v1, v9, Lina;->s:Ljava/util/concurrent/atomic/AtomicLong;

    .line 22
    .line 23
    iput-object v0, v9, Lina;->f:Ltbo;

    .line 24
    .line 25
    new-instance v1, Lqnr;

    .line 26
    const/4 v10, 0x0

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, p1, v10}, Lqnr;-><init>(Ljava/lang/Object;[B)V

    .line 30
    .line 31
    iput-object v1, v9, Lina;->x:Lqnr;

    .line 32
    move-object v11, p2

    .line 33
    .line 34
    iput-object v11, v9, Lina;->l:Linc;

    .line 35
    .line 36
    move-object/from16 v5, p8

    .line 37
    .line 38
    iput-object v5, v9, Lina;->A:Lhnz;

    .line 39
    .line 40
    move-object/from16 v6, p9

    .line 41
    .line 42
    iput-object v6, v9, Lina;->B:Lioe;

    .line 43
    .line 44
    move-object/from16 v8, p4

    .line 45
    .line 46
    iput-object v8, v9, Lina;->w:Llkn;

    .line 47
    .line 48
    new-instance v0, Lcom/google/googlex/gcam/ShotParams;

    .line 49
    .line 50
    move-object/from16 v1, p10

    .line 51
    .line 52
    .line 53
    invoke-direct {v0, v1}, Lcom/google/googlex/gcam/ShotParams;-><init>(Lcom/google/googlex/gcam/ShotParams;)V

    .line 54
    .line 55
    iput-object v0, v9, Lina;->z:Lcom/google/googlex/gcam/ShotParams;

    .line 56
    .line 57
    move-object/from16 v0, p11

    .line 58
    .line 59
    iput-object v0, v9, Lina;->m:Lilr;

    .line 60
    .line 61
    move/from16 v0, p12

    .line 62
    .line 63
    iput-boolean v0, v9, Lina;->n:Z

    .line 64
    .line 65
    move-object/from16 v0, p13

    .line 66
    .line 67
    iput-object v0, v9, Lina;->o:Lprl;

    .line 68
    .line 69
    move-object/from16 v0, p14

    .line 70
    .line 71
    iput-object v0, v9, Lina;->p:Liox;

    .line 72
    .line 73
    move-object/from16 v0, p15

    .line 74
    .line 75
    iput-object v0, v9, Lina;->q:Lpnv;

    .line 76
    .line 77
    move-object/from16 v0, p16

    .line 78
    .line 79
    iput-object v0, v9, Lina;->r:Lmmu;

    .line 80
    .line 81
    new-instance v0, Ljava/util/ArrayList;

    .line 82
    .line 83
    .line 84
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 85
    .line 86
    iput-object v0, v9, Lina;->c:Ljava/util/List;

    .line 87
    .line 88
    new-instance v0, Ljava/util/ArrayList;

    .line 89
    .line 90
    .line 91
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 92
    .line 93
    iput-object v0, v9, Lina;->d:Ljava/util/List;

    .line 94
    .line 95
    new-instance v0, Ljava/util/ArrayList;

    .line 96
    .line 97
    .line 98
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 99
    .line 100
    iput-object v0, v9, Lina;->e:Ljava/util/List;

    .line 101
    .line 102
    new-instance v0, Lcom/google/googlex/gcam/JpgEncoderMetadata;

    .line 103
    .line 104
    .line 105
    invoke-direct {v0}, Lcom/google/googlex/gcam/JpgEncoderMetadata;-><init>()V

    .line 106
    .line 107
    iput-object v0, v9, Lina;->t:Lcom/google/googlex/gcam/JpgEncoderMetadata;

    .line 108
    .line 109
    new-instance v12, Limz;

    .line 110
    move-object v0, v12

    .line 111
    move-object v1, p0

    .line 112
    .line 113
    move/from16 v2, p5

    .line 114
    .line 115
    move/from16 v3, p6

    .line 116
    move-object v4, p2

    .line 117
    .line 118
    move-object/from16 v7, p7

    .line 119
    .line 120
    .line 121
    invoke-direct/range {v0 .. v8}, Limz;-><init>(Lina;IILinc;Lhnz;Lioe;Lhom;Llkn;)V

    .line 122
    .line 123
    iput-object v12, v9, Lina;->v:Limz;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2}, Linc;->g()Lrsp;

    .line 127
    move-result-object v0

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 131
    move-result v0

    .line 132
    .line 133
    if-eqz v0, :cond_0

    .line 134
    .line 135
    new-instance v0, Lsyr;

    .line 136
    .line 137
    move-object/from16 v1, p3

    .line 138
    .line 139
    .line 140
    invoke-direct {v0, v1}, Lsyr;-><init>(Landroid/util/DisplayMetrics;)V

    .line 141
    .line 142
    iput-object v0, v9, Lina;->g:Lcom/google/googlex/gcam/clientallocator/InterleavedU8ClientAllocator;

    .line 143
    .line 144
    iput-object v10, v9, Lina;->h:Lsyy;

    .line 145
    goto :goto_1

    .line 146
    .line 147
    .line 148
    :cond_0
    invoke-virtual {p2}, Linc;->h()Lrsp;

    .line 149
    move-result-object v0

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 153
    move-result v0

    .line 154
    .line 155
    if-eqz v0, :cond_1

    .line 156
    .line 157
    iput-object v10, v9, Lina;->g:Lcom/google/googlex/gcam/clientallocator/InterleavedU8ClientAllocator;

    .line 158
    .line 159
    new-instance v0, Lsyy;

    .line 160
    .line 161
    .line 162
    invoke-direct {v0}, Lsyy;-><init>()V

    .line 163
    .line 164
    iput-object v0, v9, Lina;->h:Lsyy;

    .line 165
    goto :goto_1

    .line 166
    .line 167
    .line 168
    :cond_1
    invoke-virtual {p2}, Linc;->f()Lrsp;

    .line 169
    move-result-object v0

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 173
    move-result v0

    .line 174
    .line 175
    if-eqz v0, :cond_2

    .line 176
    .line 177
    new-instance v0, Lsyt;

    .line 178
    .line 179
    const-wide/16 v1, 0x120

    .line 180
    .line 181
    const-wide/16 v3, 0x20

    .line 182
    .line 183
    .line 184
    invoke-direct {v0, v1, v2, v3, v4}, Lsyt;-><init>(JJ)V

    .line 185
    .line 186
    iput-object v0, v9, Lina;->g:Lcom/google/googlex/gcam/clientallocator/InterleavedU8ClientAllocator;

    .line 187
    goto :goto_0

    .line 188
    .line 189
    :cond_2
    iput-object v10, v9, Lina;->g:Lcom/google/googlex/gcam/clientallocator/InterleavedU8ClientAllocator;

    .line 190
    .line 191
    :goto_0
    iput-object v10, v9, Lina;->h:Lsyy;

    .line 192
    .line 193
    .line 194
    :goto_1
    invoke-virtual {p2}, Linc;->d()Lrsp;

    .line 195
    move-result-object v0

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 199
    move-result v0

    .line 200
    .line 201
    if-eqz v0, :cond_3

    .line 202
    .line 203
    new-instance v0, Lsyv;

    .line 204
    .line 205
    .line 206
    invoke-direct {v0}, Lsyv;-><init>()V

    .line 207
    .line 208
    iput-object v0, v9, Lina;->k:Lsyv;

    .line 209
    goto :goto_2

    .line 210
    .line 211
    :cond_3
    iput-object v10, v9, Lina;->k:Lsyv;

    .line 212
    .line 213
    .line 214
    :goto_2
    invoke-virtual {p2}, Linc;->k()Lrsp;

    .line 215
    move-result-object v0

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 219
    move-result v0

    .line 220
    .line 221
    if-eqz v0, :cond_4

    .line 222
    .line 223
    new-instance v0, Lsyw;

    .line 224
    .line 225
    .line 226
    invoke-direct {v0}, Lsyw;-><init>()V

    .line 227
    .line 228
    iput-object v0, v9, Lina;->i:Lcom/google/googlex/gcam/clientallocator/InterleavedU8ClientAllocator;

    .line 229
    .line 230
    iput-object v10, v9, Lina;->j:Lsyy;

    .line 231
    return-void

    .line 232
    .line 233
    .line 234
    :cond_4
    invoke-virtual {p2}, Linc;->l()Lrsp;

    .line 235
    move-result-object v0

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 239
    move-result v0

    .line 240
    .line 241
    if-eqz v0, :cond_5

    .line 242
    .line 243
    new-instance v0, Lsyt;

    .line 244
    .line 245
    const-wide/16 v1, 0x133

    .line 246
    .line 247
    const-wide/16 v3, 0x33

    .line 248
    .line 249
    .line 250
    invoke-direct {v0, v1, v2, v3, v4}, Lsyt;-><init>(JJ)V

    .line 251
    .line 252
    iput-object v0, v9, Lina;->i:Lcom/google/googlex/gcam/clientallocator/InterleavedU8ClientAllocator;

    .line 253
    .line 254
    iput-object v10, v9, Lina;->j:Lsyy;

    .line 255
    return-void

    .line 256
    .line 257
    .line 258
    :cond_5
    invoke-virtual {p2}, Linc;->n()Lrsp;

    .line 259
    move-result-object v0

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 263
    move-result v0

    .line 264
    .line 265
    if-eqz v0, :cond_6

    .line 266
    .line 267
    new-instance v0, Lsyy;

    .line 268
    .line 269
    .line 270
    invoke-direct {v0}, Lsyy;-><init>()V

    .line 271
    .line 272
    iput-object v0, v9, Lina;->j:Lsyy;

    .line 273
    .line 274
    iput-object v10, v9, Lina;->i:Lcom/google/googlex/gcam/clientallocator/InterleavedU8ClientAllocator;

    .line 275
    return-void

    .line 276
    .line 277
    :cond_6
    iput-object v10, v9, Lina;->i:Lcom/google/googlex/gcam/clientallocator/InterleavedU8ClientAllocator;

    .line 278
    .line 279
    iput-object v10, v9, Lina;->j:Lsyy;

    .line 280
    return-void
.end method

.method public static final f(Lmmu;)Lsxk;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lmmu;->ordinal()I

    .line 4
    move-result p0

    .line 5
    .line 6
    .line 7
    packed-switch p0, :pswitch_data_0

    .line 8
    .line 9
    sget-object p0, Lsxk;->e:Lsxk;

    .line 10
    return-object p0

    .line 11
    .line 12
    :pswitch_0
    sget-object p0, Lsxk;->i:Lsxk;

    .line 13
    return-object p0

    .line 14
    .line 15
    :pswitch_1
    sget-object p0, Lsxk;->d:Lsxk;

    .line 16
    return-object p0

    .line 17
    .line 18
    :pswitch_2
    sget-object p0, Lsxk;->c:Lsxk;

    .line 19
    return-object p0

    .line 20
    .line 21
    :pswitch_3
    sget-object p0, Lsxk;->b:Lsxk;

    .line 22
    return-object p0

    .line 23
    .line 24
    :pswitch_4
    sget-object p0, Lsxk;->h:Lsxk;

    .line 25
    return-object p0

    .line 26
    .line 27
    :pswitch_5
    sget-object p0, Lsxk;->g:Lsxk;

    .line 28
    return-object p0

    .line 29
    .line 30
    :pswitch_6
    sget-object p0, Lsxk;->a:Lsxk;

    .line 31
    return-object p0

    .line 32
    .line 33
    :pswitch_7
    sget-object p0, Lsxk;->f:Lsxk;

    .line 34
    return-object p0

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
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
    .line 51
    .line 52
    .line 53
    .line 54
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a()I
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lina;->b:I

    .line 3
    .line 4
    .line 5
    invoke-static {}, Lcom/google/googlex/gcam/GcamModuleJNI;->kInvalidShotId_get()I

    .line 6
    move-result v1

    .line 7
    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    .line 13
    :goto_0
    const-string v1, "setShotId() has not been called on this Shot."

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lrrc;->y(ZLjava/lang/Object;)V

    .line 17
    .line 18
    iget p0, p0, Lina;->b:I

    .line 19
    return p0
.end method

.method public final b()Lcom/google/googlex/gcam/ShotParams;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lcom/google/googlex/gcam/ShotParams;

    .line 3
    .line 4
    iget-object p0, p0, Lina;->z:Lcom/google/googlex/gcam/ShotParams;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/google/googlex/gcam/ShotParams;-><init>(Lcom/google/googlex/gcam/ShotParams;)V

    .line 8
    return-object v0
.end method

.method public final c(Lcom/google/googlex/gcam/ShotMetadata;)V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lina;->e:Ljava/util/List;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_3

    .line 9
    .line 10
    sget-object v0, Liqz;->a:Liqz;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ltke;->m()Ltjz;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lcom/google/googlex/gcam/ShotMetadata;->a(Lcom/google/googlex/gcam/ShotMetadata;)J

    .line 18
    move-result-wide v1

    .line 19
    .line 20
    iget-object p1, v0, Ltjz;->b:Ltke;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ltke;->C()Z

    .line 24
    move-result p1

    .line 25
    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ltjz;->o()V

    .line 30
    .line 31
    :cond_0
    iget-object p1, v0, Ltjz;->b:Ltke;

    .line 32
    move-object v3, p1

    .line 33
    .line 34
    check-cast v3, Liqz;

    .line 35
    .line 36
    iget v4, v3, Liqz;->b:I

    .line 37
    .line 38
    or-int/lit8 v4, v4, 0x1

    .line 39
    .line 40
    iput v4, v3, Liqz;->b:I

    .line 41
    .line 42
    iput-wide v1, v3, Liqz;->d:J

    .line 43
    .line 44
    iget-object p0, p0, Lina;->e:Ljava/util/List;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Ltke;->C()Z

    .line 48
    move-result p1

    .line 49
    .line 50
    if-nez p1, :cond_1

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ltjz;->o()V

    .line 54
    .line 55
    :cond_1
    iget-object p1, v0, Ltjz;->b:Ltke;

    .line 56
    .line 57
    check-cast p1, Liqz;

    .line 58
    .line 59
    iget-object v1, p1, Liqz;->c:Ltkt;

    .line 60
    .line 61
    .line 62
    invoke-interface {v1}, Ltkt;->c()Z

    .line 63
    move-result v2

    .line 64
    .line 65
    if-nez v2, :cond_2

    .line 66
    .line 67
    .line 68
    invoke-static {v1}, Ltke;->v(Ltkt;)Ltkt;

    .line 69
    move-result-object v1

    .line 70
    .line 71
    iput-object v1, p1, Liqz;->c:Ltkt;

    .line 72
    .line 73
    :cond_2
    iget-object p1, p1, Liqz;->c:Ltkt;

    .line 74
    .line 75
    .line 76
    invoke-static {p0, p1}, Ltip;->e(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ltjz;->i()Ltke;

    .line 80
    move-result-object p0

    .line 81
    .line 82
    check-cast p0, Liqz;

    .line 83
    .line 84
    sget-object p0, Lina;->a:Lscy;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 88
    move-result-object p0

    .line 89
    .line 90
    const/16 p1, 0x68e

    .line 91
    .line 92
    .line 93
    invoke-interface {p0, p1}, Lscw;->M(I)Lsdl;

    .line 94
    move-result-object p0

    .line 95
    .line 96
    check-cast p0, Lscw;

    .line 97
    .line 98
    const-string p1, "Failed to set face deblur node protos to shot metadata."

    .line 99
    .line 100
    .line 101
    invoke-interface {p0, p1}, Lscw;->s(Ljava/lang/String;)V

    .line 102
    :cond_3
    return-void
.end method

.method public final d()Z
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lina;->m:Lilr;

    .line 3
    .line 4
    sget-object v1, Lilr;->c:Lilr;

    .line 5
    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    iget-boolean p0, p0, Lina;->n:Z

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 15
    return p0
.end method

.method public final e(II)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    if-ne p1, p2, :cond_0

    .line 6
    goto :goto_0

    .line 7
    .line 8
    :cond_0
    sget-object p1, Lina;->a:Lscy;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lscp;->b()Lsdl;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    const/16 p2, 0x68d

    .line 15
    .line 16
    .line 17
    invoke-interface {p1, p2}, Lscw;->M(I)Lsdl;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    check-cast p1, Lscw;

    .line 21
    .line 22
    const-string p2, "%s failed"

    .line 23
    .line 24
    const-string v0, "Gxp"

    .line 25
    .line 26
    .line 27
    invoke-interface {p1, p2, v0}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 28
    .line 29
    iget-object p1, p0, Lina;->A:Lhnz;

    .line 30
    .line 31
    sget-object p2, Lhnz;->d:Lhnz;

    .line 32
    .line 33
    if-eq p1, p2, :cond_1

    .line 34
    .line 35
    sget-object p1, Lina;->y:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 36
    const/4 p2, 0x1

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 40
    move-result p1

    .line 41
    .line 42
    if-nez p1, :cond_1

    .line 43
    .line 44
    iget-object p0, p0, Lina;->B:Lioe;

    .line 45
    .line 46
    const-string p1, "Gxp failed! Please immediately take and file a bug report."

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p1}, Lioe;->j(Ljava/lang/String;)V

    .line 50
    :cond_1
    :goto_0
    return-void
.end method
