.class public final Lcar;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;
.implements Leai;


# instance fields
.field public final a:Lcxv;

.field public b:Lcan;

.field public c:Z

.field public final d:Landroid/os/Handler;

.field public e:Ldci;

.field public f:Z

.field public final g:Ljava/lang/Runnable;

.field public final h:Lxc;

.field private final i:Luax;

.field private j:Ldec;

.field private final k:J

.field private final l:Lww;

.field private final m:Luiq;

.field private n:Lxc;

.field private o:J

.field private final p:Lxc;

.field private final q:Lxe;


# direct methods
.method public constructor <init>(Lcxv;Luax;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lcar;->a:Lcxv;

    .line 6
    .line 7
    iput-object p2, p0, Lcar;->i:Luax;

    .line 8
    .line 9
    new-instance p2, Lxc;

    .line 10
    const/4 v0, 0x0

    .line 11
    .line 12
    .line 13
    invoke-direct {p2, v0}, Lxc;-><init>([B)V

    .line 14
    .line 15
    iput-object p2, p0, Lcar;->p:Lxc;

    .line 16
    .line 17
    new-instance p2, Lxe;

    .line 18
    .line 19
    .line 20
    invoke-direct {p2, v0}, Lxe;-><init>([B)V

    .line 21
    .line 22
    iput-object p2, p0, Lcar;->q:Lxe;

    .line 23
    .line 24
    const-wide/16 v1, 0x64

    .line 25
    .line 26
    iput-wide v1, p0, Lcar;->k:J

    .line 27
    .line 28
    sget-object p2, Lcan;->a:Lcan;

    .line 29
    .line 30
    iput-object p2, p0, Lcar;->b:Lcan;

    .line 31
    const/4 p2, 0x1

    .line 32
    .line 33
    iput-boolean p2, p0, Lcar;->c:Z

    .line 34
    .line 35
    new-instance v1, Lww;

    .line 36
    .line 37
    .line 38
    invoke-direct {v1, v0}, Lww;-><init>([B)V

    .line 39
    .line 40
    iput-object v1, p0, Lcar;->l:Lww;

    .line 41
    const/4 v1, 0x0

    .line 42
    const/4 v2, 0x6

    .line 43
    .line 44
    .line 45
    invoke-static {p2, v1, v0, v2}, Luft;->o(IILubi;I)Luiq;

    .line 46
    move-result-object p2

    .line 47
    .line 48
    iput-object p2, p0, Lcar;->m:Luiq;

    .line 49
    .line 50
    new-instance p2, Landroid/os/Handler;

    .line 51
    .line 52
    .line 53
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 54
    move-result-object v1

    .line 55
    .line 56
    .line 57
    invoke-direct {p2, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 58
    .line 59
    iput-object p2, p0, Lcar;->d:Landroid/os/Handler;

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lxd;->a()Lxc;

    .line 63
    move-result-object p2

    .line 64
    .line 65
    iput-object p2, p0, Lcar;->n:Lxc;

    .line 66
    .line 67
    new-instance p2, Lxc;

    .line 68
    .line 69
    .line 70
    invoke-direct {p2, v0}, Lxc;-><init>([B)V

    .line 71
    .line 72
    iput-object p2, p0, Lcar;->h:Lxc;

    .line 73
    .line 74
    new-instance p2, Ldci;

    .line 75
    .line 76
    iget-object p1, p1, Lcxv;->j:Ldgd;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Ldgd;->a()Ldgb;

    .line 80
    move-result-object p1

    .line 81
    .line 82
    .line 83
    invoke-static {}, Lxd;->a()Lxc;

    .line 84
    move-result-object v0

    .line 85
    .line 86
    .line 87
    invoke-direct {p2, p1, v0}, Ldci;-><init>(Ldgb;Lxc;)V

    .line 88
    .line 89
    iput-object p2, p0, Lcar;->e:Ldci;

    .line 90
    .line 91
    new-instance p1, Lcam;

    .line 92
    .line 93
    .line 94
    invoke-direct {p1, p0}, Lcam;-><init>(Lcar;)V

    .line 95
    .line 96
    iput-object p1, p0, Lcar;->g:Ljava/lang/Runnable;

    .line 97
    return-void
.end method

.method private final h(I)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcar;->p:Lxc;

    .line 3
    .line 4
    .line 5
    invoke-static {v0, p1}, Lxc;->b(Lxc;I)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lcar;->p:Lxc;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lxc;->d(I)Ljava/lang/Object;

    .line 14
    return-void

    .line 15
    .line 16
    :cond_0
    iget-object p0, p0, Lcar;->q:Lxe;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lxe;->d(I)Z

    .line 20
    return-void
.end method

.method private final i()V
    .locals 22

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget-object v1, v0, Lcar;->j:Ldec;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    goto/16 :goto_8

    .line 9
    .line 10
    :cond_0
    iget-object v2, v0, Lcar;->p:Lxc;

    .line 11
    .line 12
    iget v2, v2, Lxc;->e:I

    .line 13
    .line 14
    const-wide/16 v5, 0xff

    .line 15
    const/4 v7, 0x7

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 21
    .line 22
    const/16 v10, 0x8

    .line 23
    .line 24
    if-eqz v2, :cond_6

    .line 25
    .line 26
    new-instance v2, Ljava/util/ArrayList;

    .line 27
    .line 28
    .line 29
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    iget-object v12, v0, Lcar;->p:Lxc;

    .line 32
    .line 33
    iget-object v13, v12, Lxc;->c:[Ljava/lang/Object;

    .line 34
    .line 35
    iget-object v12, v12, Lxc;->a:[J

    .line 36
    array-length v14, v12

    .line 37
    .line 38
    add-int/lit8 v14, v14, -0x2

    .line 39
    .line 40
    if-ltz v14, :cond_4

    .line 41
    const/4 v15, 0x0

    .line 42
    .line 43
    :goto_0
    aget-wide v3, v12, v15

    .line 44
    .line 45
    move-object/from16 v18, v12

    .line 46
    not-long v11, v3

    .line 47
    shl-long/2addr v11, v7

    .line 48
    and-long/2addr v11, v3

    .line 49
    and-long/2addr v11, v8

    .line 50
    .line 51
    cmp-long v11, v11, v8

    .line 52
    .line 53
    if-eqz v11, :cond_3

    .line 54
    .line 55
    sub-int v11, v15, v14

    .line 56
    not-int v11, v11

    .line 57
    .line 58
    ushr-int/lit8 v11, v11, 0x1f

    .line 59
    .line 60
    rsub-int/lit8 v11, v11, 0x8

    .line 61
    const/4 v12, 0x0

    .line 62
    .line 63
    :goto_1
    if-ge v12, v11, :cond_2

    .line 64
    .line 65
    and-long v19, v3, v5

    .line 66
    .line 67
    const-wide/16 v16, 0x80

    .line 68
    .line 69
    cmp-long v19, v19, v16

    .line 70
    .line 71
    if-gez v19, :cond_1

    .line 72
    .line 73
    shl-int/lit8 v19, v15, 0x3

    .line 74
    .line 75
    add-int v19, v19, v12

    .line 76
    .line 77
    aget-object v19, v13, v19

    .line 78
    .line 79
    move-object/from16 v5, v19

    .line 80
    .line 81
    check-cast v5, Ldee;

    .line 82
    .line 83
    .line 84
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 85
    :cond_1
    shr-long/2addr v3, v10

    .line 86
    .line 87
    add-int/lit8 v12, v12, 0x1

    .line 88
    .line 89
    const-wide/16 v5, 0xff

    .line 90
    goto :goto_1

    .line 91
    .line 92
    :cond_2
    if-ne v11, v10, :cond_4

    .line 93
    .line 94
    :cond_3
    if-eq v15, v14, :cond_4

    .line 95
    .line 96
    add-int/lit8 v15, v15, 0x1

    .line 97
    .line 98
    move-object/from16 v12, v18

    .line 99
    .line 100
    const-wide/16 v5, 0xff

    .line 101
    goto :goto_0

    .line 102
    .line 103
    :cond_4
    new-instance v3, Ljava/util/ArrayList;

    .line 104
    .line 105
    .line 106
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 107
    move-result v4

    .line 108
    .line 109
    .line 110
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 111
    .line 112
    .line 113
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 114
    move-result v4

    .line 115
    const/4 v5, 0x0

    .line 116
    .line 117
    :goto_2
    if-ge v5, v4, :cond_5

    .line 118
    .line 119
    .line 120
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 121
    move-result-object v6

    .line 122
    .line 123
    check-cast v6, Ldee;

    .line 124
    .line 125
    iget-object v6, v6, Ldee;->a:Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    invoke-interface {v3, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    add-int/lit8 v5, v5, 0x1

    .line 131
    goto :goto_2

    .line 132
    .line 133
    :cond_5
    iget-object v2, v1, Ldec;->a:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v2, Landroid/view/contentcapture/ContentCaptureSession;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2, v3}, Landroid/view/contentcapture/ContentCaptureSession;->notifyViewsAppeared(Ljava/util/List;)V

    .line 139
    .line 140
    iget-object v2, v0, Lcar;->p:Lxc;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2}, Lxc;->e()V

    .line 144
    .line 145
    :cond_6
    iget-object v2, v0, Lcar;->q:Lxe;

    .line 146
    .line 147
    iget v2, v2, Lxe;->d:I

    .line 148
    .line 149
    if-eqz v2, :cond_d

    .line 150
    .line 151
    new-instance v2, Ljava/util/ArrayList;

    .line 152
    .line 153
    .line 154
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 155
    .line 156
    iget-object v3, v0, Lcar;->q:Lxe;

    .line 157
    .line 158
    iget-object v4, v3, Lxe;->b:[I

    .line 159
    .line 160
    iget-object v3, v3, Lxe;->a:[J

    .line 161
    array-length v5, v3

    .line 162
    .line 163
    add-int/lit8 v5, v5, -0x2

    .line 164
    .line 165
    if-ltz v5, :cond_a

    .line 166
    const/4 v6, 0x0

    .line 167
    .line 168
    :goto_3
    aget-wide v11, v3, v6

    .line 169
    not-long v13, v11

    .line 170
    shl-long/2addr v13, v7

    .line 171
    and-long/2addr v13, v11

    .line 172
    and-long/2addr v13, v8

    .line 173
    .line 174
    cmp-long v13, v13, v8

    .line 175
    .line 176
    if-eqz v13, :cond_9

    .line 177
    .line 178
    sub-int v13, v6, v5

    .line 179
    not-int v13, v13

    .line 180
    .line 181
    ushr-int/lit8 v13, v13, 0x1f

    .line 182
    .line 183
    rsub-int/lit8 v13, v13, 0x8

    .line 184
    const/4 v14, 0x0

    .line 185
    .line 186
    :goto_4
    if-ge v14, v13, :cond_8

    .line 187
    .line 188
    const-wide/16 v18, 0xff

    .line 189
    .line 190
    and-long v20, v11, v18

    .line 191
    .line 192
    const-wide/16 v15, 0x80

    .line 193
    .line 194
    cmp-long v17, v20, v15

    .line 195
    .line 196
    if-gez v17, :cond_7

    .line 197
    .line 198
    shl-int/lit8 v17, v6, 0x3

    .line 199
    .line 200
    add-int v17, v17, v14

    .line 201
    .line 202
    aget v17, v4, v17

    .line 203
    .line 204
    .line 205
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206
    move-result-object v7

    .line 207
    .line 208
    .line 209
    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 210
    :cond_7
    shr-long/2addr v11, v10

    .line 211
    .line 212
    add-int/lit8 v14, v14, 0x1

    .line 213
    const/4 v7, 0x7

    .line 214
    goto :goto_4

    .line 215
    .line 216
    :cond_8
    const-wide/16 v15, 0x80

    .line 217
    .line 218
    const-wide/16 v18, 0xff

    .line 219
    .line 220
    if-ne v13, v10, :cond_a

    .line 221
    goto :goto_5

    .line 222
    .line 223
    :cond_9
    const-wide/16 v15, 0x80

    .line 224
    .line 225
    const-wide/16 v18, 0xff

    .line 226
    .line 227
    :goto_5
    if-eq v6, v5, :cond_a

    .line 228
    .line 229
    add-int/lit8 v6, v6, 0x1

    .line 230
    const/4 v7, 0x7

    .line 231
    goto :goto_3

    .line 232
    .line 233
    :cond_a
    new-instance v3, Ljava/util/ArrayList;

    .line 234
    .line 235
    .line 236
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 237
    move-result v4

    .line 238
    .line 239
    .line 240
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 241
    .line 242
    .line 243
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 244
    move-result v4

    .line 245
    const/4 v5, 0x0

    .line 246
    .line 247
    :goto_6
    if-ge v5, v4, :cond_b

    .line 248
    .line 249
    .line 250
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 251
    move-result-object v6

    .line 252
    .line 253
    check-cast v6, Ljava/lang/Number;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 257
    move-result v6

    .line 258
    int-to-long v6, v6

    .line 259
    .line 260
    .line 261
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262
    move-result-object v6

    .line 263
    .line 264
    .line 265
    invoke-interface {v3, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 266
    .line 267
    add-int/lit8 v5, v5, 0x1

    .line 268
    goto :goto_6

    .line 269
    .line 270
    .line 271
    :cond_b
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 272
    move-result v2

    .line 273
    .line 274
    new-array v2, v2, [J

    .line 275
    .line 276
    .line 277
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 278
    move-result-object v3

    .line 279
    const/4 v11, 0x0

    .line 280
    .line 281
    .line 282
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 283
    move-result v4

    .line 284
    .line 285
    if-eqz v4, :cond_c

    .line 286
    .line 287
    .line 288
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 289
    move-result-object v4

    .line 290
    .line 291
    check-cast v4, Ljava/lang/Number;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 295
    move-result-wide v4

    .line 296
    .line 297
    add-int/lit8 v6, v11, 0x1

    .line 298
    .line 299
    aput-wide v4, v2, v11

    .line 300
    move v11, v6

    .line 301
    goto :goto_7

    .line 302
    .line 303
    :cond_c
    iget-object v3, v1, Ldec;->a:Ljava/lang/Object;

    .line 304
    .line 305
    iget-object v1, v1, Ldec;->b:Landroid/view/View;

    .line 306
    .line 307
    .line 308
    invoke-static {v1}, Lded;->a(Landroid/view/View;)Ldeb;

    .line 309
    move-result-object v1

    .line 310
    .line 311
    iget-object v1, v1, Ldeb;->a:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v1, Landroid/view/autofill/AutofillId;

    .line 314
    .line 315
    check-cast v3, Landroid/view/contentcapture/ContentCaptureSession;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v3, v1, v2}, Landroid/view/contentcapture/ContentCaptureSession;->notifyViewsDisappeared(Landroid/view/autofill/AutofillId;[J)V

    .line 319
    .line 320
    iget-object v0, v0, Lcar;->q:Lxe;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v0}, Lxe;->b()V

    .line 324
    :cond_d
    :goto_8
    return-void
.end method

.method private final j(Ldgb;)V
    .locals 19

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p0 .. p0}, Lcar;->g()Z

    .line 8
    move-result v2

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    goto/16 :goto_9

    .line 13
    .line 14
    :cond_0
    iget-object v2, v1, Ldgb;->c:Ldfr;

    .line 15
    .line 16
    sget-object v3, Ldgn;->a:Ldgv;

    .line 17
    .line 18
    sget-object v3, Ldgn;->x:Ldgv;

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v3}, Ldfs;->a(Ldfr;Ldgv;)Ljava/lang/Object;

    .line 22
    move-result-object v3

    .line 23
    .line 24
    check-cast v3, Ljava/lang/Boolean;

    .line 25
    .line 26
    iget-object v4, v0, Lcar;->b:Lcan;

    .line 27
    .line 28
    sget-object v5, Lcan;->a:Lcan;

    .line 29
    const/4 v6, 0x1

    .line 30
    const/4 v7, 0x0

    .line 31
    .line 32
    if-ne v4, v5, :cond_1

    .line 33
    .line 34
    .line 35
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    move-result-object v4

    .line 37
    .line 38
    .line 39
    invoke-static {v3, v4}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    move-result v4

    .line 41
    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    sget-object v3, Ldfq;->a:Ldgv;

    .line 45
    .line 46
    sget-object v3, Ldfq;->k:Ldgv;

    .line 47
    .line 48
    .line 49
    invoke-static {v2, v3}, Ldfs;->a(Ldfr;Ldgv;)Ljava/lang/Object;

    .line 50
    move-result-object v2

    .line 51
    .line 52
    check-cast v2, Ldfg;

    .line 53
    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    iget-object v2, v2, Ldfg;->a:Ltxn;

    .line 57
    .line 58
    check-cast v2, Lubi;

    .line 59
    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    .line 63
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 64
    move-result-object v3

    .line 65
    .line 66
    .line 67
    invoke-interface {v2, v3}, Lubi;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    move-result-object v2

    .line 69
    .line 70
    check-cast v2, Ljava/lang/Boolean;

    .line 71
    goto :goto_0

    .line 72
    .line 73
    :cond_1
    iget-object v4, v0, Lcar;->b:Lcan;

    .line 74
    .line 75
    sget-object v5, Lcan;->b:Lcan;

    .line 76
    .line 77
    if-ne v4, v5, :cond_2

    .line 78
    .line 79
    .line 80
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 81
    move-result-object v4

    .line 82
    .line 83
    .line 84
    invoke-static {v3, v4}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    move-result v3

    .line 86
    .line 87
    if-eqz v3, :cond_2

    .line 88
    .line 89
    sget-object v3, Ldfq;->a:Ldgv;

    .line 90
    .line 91
    sget-object v3, Ldfq;->k:Ldgv;

    .line 92
    .line 93
    .line 94
    invoke-static {v2, v3}, Ldfs;->a(Ldfr;Ldgv;)Ljava/lang/Object;

    .line 95
    move-result-object v2

    .line 96
    .line 97
    check-cast v2, Ldfg;

    .line 98
    .line 99
    if-eqz v2, :cond_2

    .line 100
    .line 101
    iget-object v2, v2, Ldfg;->a:Ltxn;

    .line 102
    .line 103
    check-cast v2, Lubi;

    .line 104
    .line 105
    if-eqz v2, :cond_2

    .line 106
    .line 107
    .line 108
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 109
    move-result-object v3

    .line 110
    .line 111
    .line 112
    invoke-interface {v2, v3}, Lubi;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    move-result-object v2

    .line 114
    .line 115
    check-cast v2, Ljava/lang/Boolean;

    .line 116
    .line 117
    :cond_2
    :goto_0
    iget v2, v1, Ldgb;->e:I

    .line 118
    .line 119
    iget-object v3, v0, Lcar;->j:Ldec;

    .line 120
    .line 121
    const/16 v4, 0x8

    .line 122
    const/4 v5, 0x0

    .line 123
    .line 124
    if-nez v3, :cond_3

    .line 125
    .line 126
    goto/16 :goto_3

    .line 127
    .line 128
    :cond_3
    iget-object v8, v0, Lcar;->a:Lcxv;

    .line 129
    .line 130
    .line 131
    invoke-static {v8}, Lded;->a(Landroid/view/View;)Ldeb;

    .line 132
    move-result-object v8

    .line 133
    .line 134
    .line 135
    invoke-virtual/range {p1 .. p1}, Ldgb;->g()Ldgb;

    .line 136
    move-result-object v9

    .line 137
    .line 138
    if-eqz v9, :cond_4

    .line 139
    .line 140
    iget v8, v9, Ldgb;->e:I

    .line 141
    int-to-long v8, v8

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3, v8, v9}, Ldec;->a(J)Landroid/view/autofill/AutofillId;

    .line 145
    move-result-object v8

    .line 146
    .line 147
    if-nez v8, :cond_5

    .line 148
    .line 149
    goto/16 :goto_3

    .line 150
    .line 151
    :cond_4
    iget-object v8, v8, Ldeb;->a:Ljava/lang/Object;

    .line 152
    .line 153
    :cond_5
    iget v9, v1, Ldgb;->e:I

    .line 154
    int-to-long v9, v9

    .line 155
    .line 156
    iget-object v3, v3, Ldec;->a:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v3, Landroid/view/contentcapture/ContentCaptureSession;

    .line 159
    .line 160
    check-cast v8, Landroid/view/autofill/AutofillId;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3, v8, v9, v10}, Landroid/view/contentcapture/ContentCaptureSession;->newVirtualViewStructure(Landroid/view/autofill/AutofillId;J)Landroid/view/ViewStructure;

    .line 164
    move-result-object v3

    .line 165
    .line 166
    new-instance v8, Ldee;

    .line 167
    .line 168
    .line 169
    invoke-direct {v8, v3}, Ldee;-><init>(Landroid/view/ViewStructure;)V

    .line 170
    .line 171
    iget-object v3, v1, Ldgb;->c:Ldfr;

    .line 172
    .line 173
    sget-object v9, Ldgn;->C:Ldgv;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v3, v9}, Ldfr;->d(Ldgv;)Z

    .line 177
    move-result v9

    .line 178
    .line 179
    if-eqz v9, :cond_6

    .line 180
    .line 181
    goto/16 :goto_3

    .line 182
    .line 183
    :cond_6
    iget-object v9, v8, Ldee;->a:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v9, Landroid/view/ViewStructure;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v9}, Landroid/view/ViewStructure;->getExtras()Landroid/os/Bundle;

    .line 189
    move-result-object v9

    .line 190
    .line 191
    if-eqz v9, :cond_7

    .line 192
    .line 193
    iget-wide v10, v0, Lcar;->o:J

    .line 194
    .line 195
    const-string v12, "android.view.contentcapture.EventTimestamp"

    .line 196
    .line 197
    .line 198
    invoke-virtual {v9, v12, v10, v11}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 199
    .line 200
    :cond_7
    sget-object v9, Ldgn;->t:Ldgv;

    .line 201
    .line 202
    .line 203
    invoke-static {v3, v9}, Ldfs;->a(Ldfr;Ldgv;)Ljava/lang/Object;

    .line 204
    move-result-object v9

    .line 205
    .line 206
    check-cast v9, Ljava/lang/String;

    .line 207
    .line 208
    if-eqz v9, :cond_8

    .line 209
    .line 210
    iget v10, v1, Ldgb;->e:I

    .line 211
    .line 212
    iget-object v11, v8, Ldee;->a:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v11, Landroid/view/ViewStructure;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v11, v10, v5, v5, v9}, Landroid/view/ViewStructure;->setId(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    :cond_8
    sget-object v9, Ldgn;->v:Ldgv;

    .line 220
    .line 221
    .line 222
    invoke-static {v3, v9}, Ldfs;->a(Ldfr;Ldgv;)Ljava/lang/Object;

    .line 223
    move-result-object v9

    .line 224
    .line 225
    check-cast v9, Ljava/util/List;

    .line 226
    .line 227
    const/16 v10, 0x3e

    .line 228
    .line 229
    const-string v11, "\n"

    .line 230
    .line 231
    if-eqz v9, :cond_9

    .line 232
    .line 233
    const-string v12, "android.widget.TextView"

    .line 234
    .line 235
    .line 236
    invoke-virtual {v8, v12}, Ldee;->a(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    invoke-static {v9, v11, v5, v10}, Ldqb;->b(Ljava/util/List;Ljava/lang/CharSequence;Lubi;I)Ljava/lang/String;

    .line 240
    move-result-object v9

    .line 241
    .line 242
    .line 243
    invoke-virtual {v8, v9}, Ldee;->b(Ljava/lang/CharSequence;)V

    .line 244
    .line 245
    :cond_9
    sget-object v9, Ldgn;->y:Ldgv;

    .line 246
    .line 247
    .line 248
    invoke-static {v3, v9}, Ldfs;->a(Ldfr;Ldgv;)Ljava/lang/Object;

    .line 249
    move-result-object v9

    .line 250
    .line 251
    check-cast v9, Ldhe;

    .line 252
    .line 253
    if-eqz v9, :cond_a

    .line 254
    .line 255
    const-string v12, "android.widget.EditText"

    .line 256
    .line 257
    .line 258
    invoke-virtual {v8, v12}, Ldee;->a(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v8, v9}, Ldee;->b(Ljava/lang/CharSequence;)V

    .line 262
    .line 263
    :cond_a
    sget-object v9, Ldgn;->a:Ldgv;

    .line 264
    .line 265
    .line 266
    invoke-static {v3, v9}, Ldfs;->a(Ldfr;Ldgv;)Ljava/lang/Object;

    .line 267
    move-result-object v9

    .line 268
    .line 269
    check-cast v9, Ljava/util/List;

    .line 270
    .line 271
    if-eqz v9, :cond_b

    .line 272
    .line 273
    .line 274
    invoke-static {v9, v11, v5, v10}, Ldqb;->b(Ljava/util/List;Ljava/lang/CharSequence;Lubi;I)Ljava/lang/String;

    .line 275
    move-result-object v9

    .line 276
    .line 277
    iget-object v10, v8, Ldee;->a:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v10, Landroid/view/ViewStructure;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v10, v9}, Landroid/view/ViewStructure;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 283
    .line 284
    :cond_b
    sget-object v9, Ldgn;->s:Ldgv;

    .line 285
    .line 286
    .line 287
    invoke-static {v3, v9}, Ldfs;->a(Ldfr;Ldgv;)Ljava/lang/Object;

    .line 288
    move-result-object v9

    .line 289
    .line 290
    check-cast v9, Ldfo;

    .line 291
    .line 292
    if-eqz v9, :cond_c

    .line 293
    .line 294
    iget v9, v9, Ldfo;->a:I

    .line 295
    .line 296
    .line 297
    invoke-static {v9}, Ldck;->e(I)Ljava/lang/String;

    .line 298
    move-result-object v9

    .line 299
    .line 300
    if-eqz v9, :cond_c

    .line 301
    .line 302
    .line 303
    invoke-virtual {v8, v9}, Ldee;->a(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    :cond_c
    invoke-static {v3}, Ldck;->d(Ldfr;)Ldif;

    .line 307
    move-result-object v3

    .line 308
    .line 309
    if-eqz v3, :cond_d

    .line 310
    .line 311
    iget-object v3, v3, Ldif;->a:Ldie;

    .line 312
    .line 313
    iget-object v9, v3, Ldie;->b:Ldij;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v9}, Ldij;->f()J

    .line 317
    move-result-wide v9

    .line 318
    .line 319
    .line 320
    invoke-static {v9, v10}, Ldps;->a(J)F

    .line 321
    move-result v9

    .line 322
    .line 323
    iget-object v10, v3, Ldie;->g:Ldpb;

    .line 324
    .line 325
    .line 326
    invoke-interface {v10}, Ldpb;->b()F

    .line 327
    move-result v10

    .line 328
    mul-float/2addr v9, v10

    .line 329
    .line 330
    iget-object v3, v3, Ldie;->g:Ldpb;

    .line 331
    .line 332
    .line 333
    invoke-interface {v3}, Ldpb;->c()F

    .line 334
    move-result v3

    .line 335
    mul-float/2addr v9, v3

    .line 336
    .line 337
    iget-object v3, v8, Ldee;->a:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast v3, Landroid/view/ViewStructure;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v3, v9, v7, v7, v7}, Landroid/view/ViewStructure;->setTextStyle(FIII)V

    .line 343
    .line 344
    .line 345
    :cond_d
    invoke-virtual/range {p1 .. p1}, Ldgb;->g()Ldgb;

    .line 346
    move-result-object v3

    .line 347
    .line 348
    if-nez v3, :cond_e

    .line 349
    .line 350
    sget-object v3, Lcdj;->a:Lcdj;

    .line 351
    goto :goto_2

    .line 352
    .line 353
    .line 354
    :cond_e
    invoke-virtual/range {p1 .. p1}, Ldgb;->d()Lcva;

    .line 355
    move-result-object v9

    .line 356
    .line 357
    if-eqz v9, :cond_10

    .line 358
    .line 359
    .line 360
    invoke-virtual {v9}, Lcva;->j()Z

    .line 361
    move-result v10

    .line 362
    .line 363
    if-eq v6, v10, :cond_f

    .line 364
    goto :goto_1

    .line 365
    :cond_f
    move-object v5, v9

    .line 366
    .line 367
    :goto_1
    if-eqz v5, :cond_10

    .line 368
    .line 369
    iget-object v3, v3, Ldgb;->a:Lbzy;

    .line 370
    .line 371
    .line 372
    invoke-static {v3, v4}, Lcrx;->e(Lcrw;I)Lcva;

    .line 373
    move-result-object v3

    .line 374
    .line 375
    .line 376
    invoke-static {v3, v5}, Lcoa;->a(Lcob;Lcob;)Lcdj;

    .line 377
    move-result-object v3

    .line 378
    goto :goto_2

    .line 379
    .line 380
    :cond_10
    sget-object v3, Lcdj;->a:Lcdj;

    .line 381
    .line 382
    :goto_2
    iget-object v5, v8, Ldee;->a:Ljava/lang/Object;

    .line 383
    .line 384
    iget v9, v3, Lcdj;->d:F

    .line 385
    move-object v10, v5

    .line 386
    .line 387
    check-cast v10, Landroid/view/ViewStructure;

    .line 388
    .line 389
    iget v5, v3, Lcdj;->e:F

    .line 390
    .line 391
    iget v11, v3, Lcdj;->b:F

    .line 392
    float-to-int v12, v11

    .line 393
    .line 394
    iget v3, v3, Lcdj;->c:F

    .line 395
    sub-float/2addr v5, v3

    .line 396
    sub-float/2addr v9, v11

    .line 397
    float-to-int v15, v9

    .line 398
    float-to-int v5, v5

    .line 399
    float-to-int v3, v3

    .line 400
    const/4 v13, 0x0

    .line 401
    const/4 v14, 0x0

    .line 402
    move v11, v12

    .line 403
    move v12, v3

    .line 404
    .line 405
    move/from16 v16, v5

    .line 406
    .line 407
    .line 408
    invoke-virtual/range {v10 .. v16}, Landroid/view/ViewStructure;->setDimens(IIIIII)V

    .line 409
    move-object v5, v8

    .line 410
    .line 411
    :goto_3
    if-nez v5, :cond_11

    .line 412
    .line 413
    goto/16 :goto_7

    .line 414
    .line 415
    :cond_11
    iget-object v3, v0, Lcar;->q:Lxe;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v3, v2}, Lxe;->a(I)Z

    .line 419
    move-result v3

    .line 420
    .line 421
    if-eqz v3, :cond_15

    .line 422
    .line 423
    iget-object v3, v0, Lcar;->q:Lxe;

    .line 424
    .line 425
    .line 426
    const v5, -0x3361d2af    # -8.293031E7f

    .line 427
    mul-int/2addr v5, v2

    .line 428
    .line 429
    shl-int/lit8 v8, v5, 0x10

    .line 430
    xor-int/2addr v8, v5

    .line 431
    .line 432
    ushr-int/lit8 v5, v8, 0x7

    .line 433
    .line 434
    iget v9, v3, Lxe;->c:I

    .line 435
    and-int/2addr v5, v9

    .line 436
    move v10, v7

    .line 437
    .line 438
    :goto_4
    and-int/lit8 v11, v8, 0x7f

    .line 439
    .line 440
    iget-object v12, v3, Lxe;->a:[J

    .line 441
    .line 442
    and-int/lit8 v13, v5, 0x7

    .line 443
    .line 444
    shr-int/lit8 v14, v5, 0x3

    .line 445
    .line 446
    aget-wide v15, v12, v14

    .line 447
    .line 448
    shl-int/lit8 v13, v13, 0x3

    .line 449
    ushr-long/2addr v15, v13

    .line 450
    add-int/2addr v14, v6

    .line 451
    .line 452
    aget-wide v17, v12, v14

    .line 453
    .line 454
    rsub-int/lit8 v12, v13, 0x40

    .line 455
    .line 456
    shl-long v17, v17, v12

    .line 457
    int-to-long v12, v13

    .line 458
    neg-long v12, v12

    .line 459
    int-to-long v6, v11

    .line 460
    .line 461
    const/16 v11, 0x3f

    .line 462
    .line 463
    shr-long v11, v12, v11

    .line 464
    .line 465
    and-long v11, v17, v11

    .line 466
    or-long/2addr v11, v15

    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    const-wide v15, 0x101010101010101L

    .line 472
    mul-long/2addr v6, v15

    .line 473
    xor-long/2addr v6, v11

    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    const-wide v15, -0x101010101010101L

    .line 479
    add-long/2addr v15, v6

    .line 480
    not-long v6, v6

    .line 481
    and-long/2addr v6, v15

    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 487
    and-long/2addr v6, v15

    .line 488
    .line 489
    :goto_5
    const-wide/16 v17, 0x0

    .line 490
    .line 491
    cmp-long v13, v6, v17

    .line 492
    .line 493
    if-eqz v13, :cond_13

    .line 494
    .line 495
    .line 496
    invoke-static {v6, v7}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 497
    move-result v13

    .line 498
    .line 499
    shr-int/lit8 v13, v13, 0x3

    .line 500
    add-int/2addr v13, v5

    .line 501
    and-int/2addr v13, v9

    .line 502
    .line 503
    iget-object v14, v3, Lxe;->b:[I

    .line 504
    .line 505
    aget v14, v14, v13

    .line 506
    .line 507
    if-ne v14, v2, :cond_12

    .line 508
    goto :goto_6

    .line 509
    .line 510
    :cond_12
    const-wide/16 v13, -0x1

    .line 511
    add-long/2addr v13, v6

    .line 512
    and-long/2addr v6, v13

    .line 513
    goto :goto_5

    .line 514
    :cond_13
    not-long v6, v11

    .line 515
    const/4 v13, 0x6

    .line 516
    shl-long/2addr v6, v13

    .line 517
    and-long/2addr v6, v11

    .line 518
    and-long/2addr v6, v15

    .line 519
    .line 520
    cmp-long v6, v6, v17

    .line 521
    .line 522
    if-eqz v6, :cond_14

    .line 523
    const/4 v13, -0x1

    .line 524
    .line 525
    :goto_6
    if-ltz v13, :cond_16

    .line 526
    .line 527
    .line 528
    invoke-virtual {v3, v13}, Lxe;->c(I)V

    .line 529
    goto :goto_7

    .line 530
    :cond_14
    add-int/2addr v10, v4

    .line 531
    add-int/2addr v5, v10

    .line 532
    and-int/2addr v5, v9

    .line 533
    const/4 v6, 0x1

    .line 534
    const/4 v7, 0x0

    .line 535
    goto :goto_4

    .line 536
    .line 537
    :cond_15
    iget-object v3, v0, Lcar;->p:Lxc;

    .line 538
    .line 539
    .line 540
    invoke-virtual {v3, v2, v5}, Lxc;->f(ILjava/lang/Object;)V

    .line 541
    .line 542
    .line 543
    :cond_16
    :goto_7
    invoke-virtual/range {p1 .. p1}, Ldgb;->i()Ljava/util/List;

    .line 544
    move-result-object v1

    .line 545
    .line 546
    .line 547
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 548
    move-result v2

    .line 549
    const/4 v7, 0x0

    .line 550
    .line 551
    :goto_8
    if-ge v7, v2, :cond_17

    .line 552
    .line 553
    .line 554
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 555
    move-result-object v3

    .line 556
    .line 557
    check-cast v3, Ldgb;

    .line 558
    .line 559
    .line 560
    invoke-direct {v0, v3}, Lcar;->j(Ldgb;)V

    .line 561
    .line 562
    add-int/lit8 v7, v7, 0x1

    .line 563
    goto :goto_8

    .line 564
    :cond_17
    :goto_9
    return-void
.end method

.method private final k(Ldgb;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcar;->g()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    goto :goto_1

    .line 8
    .line 9
    :cond_0
    iget v0, p1, Ldgb;->e:I

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v0}, Lcar;->h(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ldgb;->i()Ljava/util/List;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x0

    .line 22
    .line 23
    :goto_0
    if-ge v1, v0, :cond_1

    .line 24
    .line 25
    .line 26
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    move-result-object v2

    .line 28
    .line 29
    check-cast v2, Ldgb;

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, v2}, Lcar;->k(Ldgb;)V

    .line 33
    .line 34
    add-int/lit8 v1, v1, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    :goto_1
    return-void
.end method


# virtual methods
.method public final a()Lxc;
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p0, Lcar;->c:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    .line 7
    iput-boolean v0, p0, Lcar;->c:Z

    .line 8
    .line 9
    iget-object v0, p0, Lcar;->a:Lcxv;

    .line 10
    .line 11
    iget-object v0, v0, Lcxv;->j:Ldgd;

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Ldck;->b(Ldgd;)Lxc;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    iput-object v0, p0, Lcar;->n:Lxc;

    .line 18
    .line 19
    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    move-result-wide v0

    .line 22
    .line 23
    iput-wide v0, p0, Lcar;->o:J

    .line 24
    .line 25
    :cond_0
    iget-object p0, p0, Lcar;->n:Lxc;

    .line 26
    return-object p0
.end method

.method public final b(Ltzw;)Ljava/lang/Object;
    .locals 8

    .line 1
    .line 2
    instance-of v0, p1, Lcaq;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    .line 7
    check-cast v0, Lcaq;

    .line 8
    .line 9
    iget v1, v0, Lcaq;->c:I

    .line 10
    .line 11
    const/high16 v2, -0x80000000

    .line 12
    .line 13
    and-int v3, v1, v2

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    .line 18
    iput v1, v0, Lcaq;->c:I

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_0
    new-instance v0, Lcaq;

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Lcaq;-><init>(Lcar;Ltzw;)V

    .line 25
    .line 26
    :goto_0
    iget-object p1, v0, Lcaq;->a:Ljava/lang/Object;

    .line 27
    .line 28
    sget-object v1, Luae;->a:Luae;

    .line 29
    .line 30
    iget v2, v0, Lcaq;->c:I

    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Lcaq;->e:Luig;

    .line 41
    .line 42
    iget-object v2, v0, Lcaq;->d:Lcar;

    .line 43
    .line 44
    .line 45
    :try_start_0
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    move-object p1, p0

    .line 47
    move-object p0, v2

    .line 48
    goto :goto_2

    .line 49
    .line 50
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    .line 55
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    throw p0

    .line 57
    .line 58
    :cond_2
    iget-object p0, v0, Lcaq;->e:Luig;

    .line 59
    .line 60
    iget-object v2, v0, Lcaq;->d:Lcar;

    .line 61
    .line 62
    .line 63
    :try_start_1
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    move-object v7, v0

    .line 65
    move-object v0, p0

    .line 66
    move-object p0, v2

    .line 67
    :goto_1
    move-object v2, v7

    .line 68
    goto :goto_3

    .line 69
    :catchall_0
    move-exception p0

    .line 70
    move-object p1, p0

    .line 71
    move-object p0, v2

    .line 72
    goto :goto_4

    .line 73
    .line 74
    .line 75
    :cond_3
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 76
    .line 77
    :try_start_2
    iget-object p1, p0, Lcar;->m:Luiq;

    .line 78
    .line 79
    .line 80
    invoke-interface {p1}, Luiq;->C()Luig;

    .line 81
    move-result-object p1

    .line 82
    .line 83
    :goto_2
    iput-object p0, v0, Lcaq;->d:Lcar;

    .line 84
    .line 85
    iput-object p1, v0, Lcaq;->e:Luig;

    .line 86
    .line 87
    iput v4, v0, Lcaq;->c:I

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v0}, Luig;->a(Ltzw;)Ljava/lang/Object;

    .line 91
    move-result-object v2

    .line 92
    .line 93
    if-ne v2, v1, :cond_4

    .line 94
    return-object v1

    .line 95
    :cond_4
    move-object v7, v0

    .line 96
    move-object v0, p1

    .line 97
    move-object p1, v2

    .line 98
    goto :goto_1

    .line 99
    .line 100
    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 104
    move-result p1

    .line 105
    .line 106
    if-eqz p1, :cond_8

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Luig;->b()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Lcar;->g()Z

    .line 113
    move-result p1

    .line 114
    .line 115
    if-eqz p1, :cond_5

    .line 116
    .line 117
    .line 118
    invoke-direct {p0}, Lcar;->i()V

    .line 119
    .line 120
    :cond_5
    iget-boolean p1, p0, Lcar;->f:Z

    .line 121
    .line 122
    if-nez p1, :cond_6

    .line 123
    .line 124
    iput-boolean v4, p0, Lcar;->f:Z

    .line 125
    .line 126
    iget-object p1, p0, Lcar;->d:Landroid/os/Handler;

    .line 127
    .line 128
    iget-object v5, p0, Lcar;->g:Ljava/lang/Runnable;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 132
    .line 133
    :cond_6
    iget-object p1, p0, Lcar;->l:Lww;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1}, Lww;->clear()V

    .line 137
    .line 138
    iget-wide v5, p0, Lcar;->k:J

    .line 139
    .line 140
    iput-object p0, v2, Lcaq;->d:Lcar;

    .line 141
    .line 142
    iput-object v0, v2, Lcaq;->e:Luig;

    .line 143
    .line 144
    iput v3, v2, Lcaq;->c:I

    .line 145
    .line 146
    const-wide/16 v5, 0x64

    .line 147
    .line 148
    .line 149
    invoke-static {v5, v6, v2}, Luft;->d(JLtzw;)Ljava/lang/Object;

    .line 150
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 151
    .line 152
    if-eq p1, v1, :cond_7

    .line 153
    move-object p1, v0

    .line 154
    move-object v0, v2

    .line 155
    goto :goto_2

    .line 156
    :cond_7
    return-object v1

    .line 157
    .line 158
    :cond_8
    iget-object p0, p0, Lcar;->l:Lww;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0}, Lww;->clear()V

    .line 162
    .line 163
    sget-object p0, Ltye;->a:Ltye;

    .line 164
    return-object p0

    .line 165
    :catchall_1
    move-exception p1

    .line 166
    .line 167
    :goto_4
    iget-object p0, p0, Lcar;->l:Lww;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0}, Lww;->clear()V

    .line 171
    throw p1
.end method

.method public final c(Lcth;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcar;->l:Lww;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lww;->add(Ljava/lang/Object;)Z

    .line 6
    move-result p1

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lcar;->m:Luiq;

    .line 11
    .line 12
    sget-object p1, Ltye;->a:Ltye;

    .line 13
    .line 14
    .line 15
    invoke-interface {p0, p1}, Luiq;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    :cond_0
    return-void
.end method

.method public final d(Ldgb;Ldci;)V
    .locals 16

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ldgb;->i()Ljava/util/List;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    .line 9
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    move v4, v3

    .line 13
    .line 14
    :goto_0
    if-ge v4, v2, :cond_2

    .line 15
    .line 16
    .line 17
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    move-result-object v5

    .line 19
    .line 20
    check-cast v5, Ldgb;

    .line 21
    .line 22
    .line 23
    invoke-virtual/range {p0 .. p0}, Lcar;->a()Lxc;

    .line 24
    move-result-object v6

    .line 25
    .line 26
    iget v7, v5, Ldgb;->e:I

    .line 27
    .line 28
    .line 29
    invoke-static {v6, v7}, Lxc;->b(Lxc;I)Z

    .line 30
    move-result v6

    .line 31
    .line 32
    if-eqz v6, :cond_0

    .line 33
    .line 34
    move-object/from16 v6, p2

    .line 35
    .line 36
    iget-object v7, v6, Ldci;->b:Lxe;

    .line 37
    .line 38
    iget v8, v5, Ldgb;->e:I

    .line 39
    .line 40
    .line 41
    invoke-virtual {v7, v8}, Lxe;->a(I)Z

    .line 42
    move-result v7

    .line 43
    .line 44
    if-nez v7, :cond_1

    .line 45
    .line 46
    .line 47
    invoke-direct {v0, v5}, Lcar;->j(Ldgb;)V

    .line 48
    goto :goto_1

    .line 49
    .line 50
    :cond_0
    move-object/from16 v6, p2

    .line 51
    .line 52
    :cond_1
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 53
    goto :goto_0

    .line 54
    .line 55
    :cond_2
    iget-object v1, v0, Lcar;->h:Lxc;

    .line 56
    .line 57
    iget-object v2, v1, Lxc;->b:[I

    .line 58
    .line 59
    iget-object v1, v1, Lxc;->a:[J

    .line 60
    array-length v4, v1

    .line 61
    .line 62
    add-int/lit8 v4, v4, -0x2

    .line 63
    .line 64
    if-ltz v4, :cond_6

    .line 65
    move v5, v3

    .line 66
    .line 67
    :goto_2
    aget-wide v6, v1, v5

    .line 68
    not-long v8, v6

    .line 69
    const/4 v10, 0x7

    .line 70
    shl-long/2addr v8, v10

    .line 71
    and-long/2addr v8, v6

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 77
    and-long/2addr v8, v10

    .line 78
    .line 79
    cmp-long v8, v8, v10

    .line 80
    .line 81
    if-eqz v8, :cond_5

    .line 82
    .line 83
    sub-int v8, v5, v4

    .line 84
    move v9, v3

    .line 85
    :goto_3
    not-int v10, v8

    .line 86
    .line 87
    ushr-int/lit8 v10, v10, 0x1f

    .line 88
    .line 89
    const/16 v11, 0x8

    .line 90
    .line 91
    rsub-int/lit8 v10, v10, 0x8

    .line 92
    .line 93
    if-ge v9, v10, :cond_4

    .line 94
    .line 95
    const-wide/16 v12, 0xff

    .line 96
    and-long/2addr v12, v6

    .line 97
    .line 98
    const-wide/16 v14, 0x80

    .line 99
    .line 100
    cmp-long v10, v12, v14

    .line 101
    .line 102
    if-gez v10, :cond_3

    .line 103
    .line 104
    shl-int/lit8 v10, v5, 0x3

    .line 105
    add-int/2addr v10, v9

    .line 106
    .line 107
    aget v10, v2, v10

    .line 108
    .line 109
    .line 110
    invoke-virtual/range {p0 .. p0}, Lcar;->a()Lxc;

    .line 111
    move-result-object v12

    .line 112
    .line 113
    .line 114
    invoke-static {v12, v10}, Lxc;->b(Lxc;I)Z

    .line 115
    move-result v12

    .line 116
    .line 117
    if-nez v12, :cond_3

    .line 118
    .line 119
    .line 120
    invoke-direct {v0, v10}, Lcar;->h(I)V

    .line 121
    :cond_3
    shr-long/2addr v6, v11

    .line 122
    .line 123
    add-int/lit8 v9, v9, 0x1

    .line 124
    goto :goto_3

    .line 125
    .line 126
    :cond_4
    if-ne v10, v11, :cond_6

    .line 127
    .line 128
    :cond_5
    if-eq v5, v4, :cond_6

    .line 129
    .line 130
    add-int/lit8 v5, v5, 0x1

    .line 131
    goto :goto_2

    .line 132
    .line 133
    .line 134
    :cond_6
    invoke-virtual/range {p1 .. p1}, Ldgb;->i()Ljava/util/List;

    .line 135
    move-result-object v1

    .line 136
    .line 137
    .line 138
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 139
    move-result v2

    .line 140
    .line 141
    :goto_4
    if-ge v3, v2, :cond_9

    .line 142
    .line 143
    .line 144
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 145
    move-result-object v4

    .line 146
    .line 147
    check-cast v4, Ldgb;

    .line 148
    .line 149
    .line 150
    invoke-virtual/range {p0 .. p0}, Lcar;->a()Lxc;

    .line 151
    move-result-object v5

    .line 152
    .line 153
    iget v6, v4, Ldgb;->e:I

    .line 154
    .line 155
    .line 156
    invoke-static {v5, v6}, Lxc;->b(Lxc;I)Z

    .line 157
    move-result v5

    .line 158
    .line 159
    if-eqz v5, :cond_8

    .line 160
    .line 161
    iget-object v5, v0, Lcar;->h:Lxc;

    .line 162
    .line 163
    iget v6, v4, Ldgb;->e:I

    .line 164
    .line 165
    .line 166
    invoke-static {v5, v6}, Lxc;->b(Lxc;I)Z

    .line 167
    move-result v5

    .line 168
    .line 169
    if-eqz v5, :cond_8

    .line 170
    .line 171
    iget-object v5, v0, Lcar;->h:Lxc;

    .line 172
    .line 173
    iget v6, v4, Ldgb;->e:I

    .line 174
    .line 175
    .line 176
    invoke-virtual {v5, v6}, Lxc;->a(I)Ljava/lang/Object;

    .line 177
    move-result-object v5

    .line 178
    .line 179
    if-eqz v5, :cond_7

    .line 180
    .line 181
    check-cast v5, Ldci;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v4, v5}, Lcar;->d(Ldgb;Ldci;)V

    .line 185
    goto :goto_5

    .line 186
    .line 187
    :cond_7
    const-string v0, "node not present in pruned tree before this change"

    .line 188
    .line 189
    .line 190
    invoke-static {v0}, Lcnf;->c(Ljava/lang/String;)V

    .line 191
    .line 192
    new-instance v0, Ltxp;

    .line 193
    .line 194
    .line 195
    invoke-direct {v0}, Ltxp;-><init>()V

    .line 196
    throw v0

    .line 197
    .line 198
    :cond_8
    :goto_5
    add-int/lit8 v3, v3, 0x1

    .line 199
    goto :goto_4

    .line 200
    :cond_9
    return-void
.end method

.method public final e(ILjava/lang/String;)V
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lcar;->j:Ldec;

    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    int-to-long v0, p1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0, v1}, Ldec;->a(J)Landroid/view/autofill/AutofillId;

    .line 10
    move-result-object p1

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object p0, p0, Ldec;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Landroid/view/contentcapture/ContentCaptureSession;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1, p2}, Landroid/view/contentcapture/ContentCaptureSession;->notifyViewTextChanged(Landroid/view/autofill/AutofillId;Ljava/lang/CharSequence;)V

    .line 20
    return-void

    .line 21
    .line 22
    :cond_1
    const-string p0, "Invalid content capture ID"

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Lcnf;->c(Ljava/lang/String;)V

    .line 26
    .line 27
    new-instance p0, Ltxp;

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Ltxp;-><init>()V

    .line 31
    throw p0
.end method

.method public final f(Ldgb;Ldci;)V
    .locals 18

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    move-object/from16 v2, p2

    .line 7
    .line 8
    new-instance v3, Lxe;

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p1 .. p1}, Ldgb;->i()Ljava/util/List;

    .line 12
    move-result-object v4

    .line 13
    .line 14
    .line 15
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 16
    move-result v4

    .line 17
    .line 18
    .line 19
    invoke-direct {v3, v4}, Lxe;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual/range {p1 .. p1}, Ldgb;->i()Ljava/util/List;

    .line 23
    move-result-object v4

    .line 24
    .line 25
    .line 26
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 27
    move-result v5

    .line 28
    const/4 v6, 0x0

    .line 29
    move v7, v6

    .line 30
    .line 31
    :goto_0
    if-ge v7, v5, :cond_2

    .line 32
    .line 33
    .line 34
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    move-result-object v8

    .line 36
    .line 37
    check-cast v8, Ldgb;

    .line 38
    .line 39
    .line 40
    invoke-virtual/range {p0 .. p0}, Lcar;->a()Lxc;

    .line 41
    move-result-object v9

    .line 42
    .line 43
    iget v10, v8, Ldgb;->e:I

    .line 44
    .line 45
    .line 46
    invoke-static {v9, v10}, Lxc;->b(Lxc;I)Z

    .line 47
    move-result v9

    .line 48
    .line 49
    if-eqz v9, :cond_1

    .line 50
    .line 51
    iget-object v9, v2, Ldci;->b:Lxe;

    .line 52
    .line 53
    iget v10, v8, Ldgb;->e:I

    .line 54
    .line 55
    .line 56
    invoke-virtual {v9, v10}, Lxe;->a(I)Z

    .line 57
    move-result v9

    .line 58
    .line 59
    if-nez v9, :cond_0

    .line 60
    .line 61
    iget-object v1, v1, Ldgb;->b:Lcth;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lcar;->c(Lcth;)V

    .line 65
    return-void

    .line 66
    .line 67
    :cond_0
    iget v8, v8, Ldgb;->e:I

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v8}, Lxe;->d(I)Z

    .line 71
    .line 72
    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 73
    goto :goto_0

    .line 74
    .line 75
    :cond_2
    iget-object v2, v2, Ldci;->b:Lxe;

    .line 76
    .line 77
    iget-object v4, v2, Lxe;->b:[I

    .line 78
    .line 79
    iget-object v2, v2, Lxe;->a:[J

    .line 80
    array-length v5, v2

    .line 81
    .line 82
    add-int/lit8 v5, v5, -0x2

    .line 83
    .line 84
    if-ltz v5, :cond_7

    .line 85
    move v7, v6

    .line 86
    .line 87
    :goto_1
    aget-wide v8, v2, v7

    .line 88
    not-long v10, v8

    .line 89
    const/4 v12, 0x7

    .line 90
    shl-long/2addr v10, v12

    .line 91
    and-long/2addr v10, v8

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 97
    and-long/2addr v10, v12

    .line 98
    .line 99
    cmp-long v10, v10, v12

    .line 100
    .line 101
    if-eqz v10, :cond_6

    .line 102
    .line 103
    sub-int v10, v7, v5

    .line 104
    move v11, v6

    .line 105
    :goto_2
    not-int v12, v10

    .line 106
    .line 107
    ushr-int/lit8 v12, v12, 0x1f

    .line 108
    .line 109
    const/16 v13, 0x8

    .line 110
    .line 111
    rsub-int/lit8 v12, v12, 0x8

    .line 112
    .line 113
    if-ge v11, v12, :cond_5

    .line 114
    .line 115
    const-wide/16 v14, 0xff

    .line 116
    and-long/2addr v14, v8

    .line 117
    .line 118
    const-wide/16 v16, 0x80

    .line 119
    .line 120
    cmp-long v12, v14, v16

    .line 121
    .line 122
    if-gez v12, :cond_4

    .line 123
    .line 124
    shl-int/lit8 v12, v7, 0x3

    .line 125
    add-int/2addr v12, v11

    .line 126
    .line 127
    aget v12, v4, v12

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3, v12}, Lxe;->a(I)Z

    .line 131
    move-result v12

    .line 132
    .line 133
    if-eqz v12, :cond_3

    .line 134
    goto :goto_3

    .line 135
    .line 136
    :cond_3
    iget-object v1, v1, Ldgb;->b:Lcth;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v1}, Lcar;->c(Lcth;)V

    .line 140
    return-void

    .line 141
    :cond_4
    :goto_3
    shr-long/2addr v8, v13

    .line 142
    .line 143
    add-int/lit8 v11, v11, 0x1

    .line 144
    goto :goto_2

    .line 145
    .line 146
    :cond_5
    if-ne v12, v13, :cond_7

    .line 147
    .line 148
    :cond_6
    if-eq v7, v5, :cond_7

    .line 149
    .line 150
    add-int/lit8 v7, v7, 0x1

    .line 151
    goto :goto_1

    .line 152
    .line 153
    .line 154
    :cond_7
    invoke-virtual/range {p1 .. p1}, Ldgb;->i()Ljava/util/List;

    .line 155
    move-result-object v1

    .line 156
    .line 157
    .line 158
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 159
    move-result v2

    .line 160
    .line 161
    :goto_4
    if-ge v6, v2, :cond_a

    .line 162
    .line 163
    .line 164
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 165
    move-result-object v3

    .line 166
    .line 167
    check-cast v3, Ldgb;

    .line 168
    .line 169
    .line 170
    invoke-virtual/range {p0 .. p0}, Lcar;->a()Lxc;

    .line 171
    move-result-object v4

    .line 172
    .line 173
    iget v5, v3, Ldgb;->e:I

    .line 174
    .line 175
    .line 176
    invoke-static {v4, v5}, Lxc;->b(Lxc;I)Z

    .line 177
    move-result v4

    .line 178
    .line 179
    if-eqz v4, :cond_9

    .line 180
    .line 181
    iget-object v4, v0, Lcar;->h:Lxc;

    .line 182
    .line 183
    iget v5, v3, Ldgb;->e:I

    .line 184
    .line 185
    .line 186
    invoke-virtual {v4, v5}, Lxc;->a(I)Ljava/lang/Object;

    .line 187
    move-result-object v4

    .line 188
    .line 189
    if-eqz v4, :cond_8

    .line 190
    .line 191
    check-cast v4, Ldci;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v3, v4}, Lcar;->f(Ldgb;Ldci;)V

    .line 195
    goto :goto_5

    .line 196
    .line 197
    :cond_8
    const-string v0, "node not present in pruned tree before this change"

    .line 198
    .line 199
    .line 200
    invoke-static {v0}, Lcnf;->c(Ljava/lang/String;)V

    .line 201
    .line 202
    new-instance v0, Ltxp;

    .line 203
    .line 204
    .line 205
    invoke-direct {v0}, Ltxp;-><init>()V

    .line 206
    throw v0

    .line 207
    .line 208
    :cond_9
    :goto_5
    add-int/lit8 v6, v6, 0x1

    .line 209
    goto :goto_4

    .line 210
    :cond_a
    return-void
.end method

.method public final g()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcar;->j:Ldec;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final synthetic onCreate(Leaw;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onDestroy(Leaw;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onPause(Leaw;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onResume(Leaw;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onStart(Leaw;)V
    .locals 0

    .line 1
    .line 2
    iget-object p1, p0, Lcar;->i:Luax;

    .line 3
    .line 4
    .line 5
    invoke-interface {p1}, Luax;->a()Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    check-cast p1, Ldec;

    .line 9
    .line 10
    iput-object p1, p0, Lcar;->j:Ldec;

    .line 11
    .line 12
    iget-object p1, p0, Lcar;->a:Lcxv;

    .line 13
    .line 14
    iget-object p1, p1, Lcxv;->j:Ldgd;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ldgd;->a()Ldgb;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p1}, Lcar;->j(Ldgb;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcar;->i()V

    .line 25
    return-void
.end method

.method public final onStop(Leaw;)V
    .locals 0

    .line 1
    .line 2
    iget-object p1, p0, Lcar;->a:Lcxv;

    .line 3
    .line 4
    iget-object p1, p1, Lcxv;->j:Ldgd;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ldgd;->a()Ldgb;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcar;->k(Ldgb;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcar;->i()V

    .line 15
    const/4 p1, 0x0

    .line 16
    .line 17
    iput-object p1, p0, Lcar;->j:Ldec;

    .line 18
    return-void
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    .line 1
    .line 2
    iget-object p1, p0, Lcar;->d:Landroid/os/Handler;

    .line 3
    .line 4
    iget-object v0, p0, Lcar;->g:Ljava/lang/Runnable;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    const/4 p1, 0x0

    .line 9
    .line 10
    iput-object p1, p0, Lcar;->j:Ldec;

    .line 11
    return-void
.end method
