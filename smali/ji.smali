.class public final Lji;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final a:Ljava/lang/ThreadLocal;

.field static final b:Ljava/util/Comparator;


# instance fields
.field public final c:Ljava/util/ArrayList;

.field d:J

.field public e:J

.field private final f:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lji;->a:Ljava/lang/ThreadLocal;

    .line 8
    .line 9
    new-instance v0, Ldqy;

    .line 10
    const/4 v1, 0x1

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1}, Ldqy;-><init>(I)V

    .line 14
    .line 15
    sput-object v0, Lji;->b:Ljava/util/Comparator;

    .line 16
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lji;->c:Ljava/util/ArrayList;

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    iput-object v0, p0, Lji;->f:Ljava/util/ArrayList;

    .line 18
    return-void
.end method

.method private static final b(Landroid/support/v7/widget/RecyclerView;IJ)Llb;
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->g:Lip;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lip;->c()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    .line 10
    :goto_0
    if-ge v2, v0, :cond_2

    .line 11
    .line 12
    iget-object v3, p0, Landroid/support/v7/widget/RecyclerView;->g:Lip;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3, v2}, Lip;->f(I)Landroid/view/View;

    .line 16
    move-result-object v3

    .line 17
    .line 18
    .line 19
    invoke-static {v3}, Landroid/support/v7/widget/RecyclerView;->h(Landroid/view/View;)Llb;

    .line 20
    move-result-object v3

    .line 21
    .line 22
    iget v4, v3, Llb;->c:I

    .line 23
    .line 24
    if-ne v4, p1, :cond_1

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3}, Llb;->s()Z

    .line 28
    move-result v3

    .line 29
    .line 30
    if-eqz v3, :cond_0

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    return-object p0

    .line 34
    .line 35
    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 36
    goto :goto_0

    .line 37
    .line 38
    :cond_2
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->e:Lkq;

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    const-wide v2, 0x7fffffffffffffffL

    .line 44
    .line 45
    cmp-long v2, p2, v2

    .line 46
    .line 47
    if-nez v2, :cond_3

    .line 48
    .line 49
    .line 50
    :try_start_0
    invoke-static {}, Landroid/os/Trace;->isEnabled()Z

    .line 51
    move-result v2

    .line 52
    .line 53
    if-eqz v2, :cond_3

    .line 54
    .line 55
    const-string v2, "RV Prefetch forced - needed next frame"

    .line 56
    .line 57
    .line 58
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_3
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->P()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p1, p2, p3}, Lkq;->n(IJ)Llb;

    .line 65
    move-result-object p1

    .line 66
    .line 67
    if-eqz p1, :cond_5

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Llb;->r()Z

    .line 71
    move-result p2

    .line 72
    .line 73
    if-eqz p2, :cond_4

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Llb;->s()Z

    .line 77
    move-result p2

    .line 78
    .line 79
    if-nez p2, :cond_4

    .line 80
    .line 81
    iget-object p2, p1, Llb;->a:Landroid/view/View;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, p2}, Lkq;->i(Landroid/view/View;)V

    .line 85
    goto :goto_2

    .line 86
    .line 87
    .line 88
    :cond_4
    invoke-virtual {v0, p1, v1}, Lkq;->c(Llb;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    .line 90
    .line 91
    :cond_5
    :goto_2
    invoke-virtual {p0, v1}, Landroid/support/v7/widget/RecyclerView;->R(Z)V

    .line 92
    .line 93
    .line 94
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 95
    return-object p1

    .line 96
    :catchall_0
    move-exception p1

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, v1}, Landroid/support/v7/widget/RecyclerView;->R(Z)V

    .line 100
    .line 101
    .line 102
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 103
    throw p1
.end method


# virtual methods
.method public final a(Landroid/support/v7/widget/RecyclerView;II)V
    .locals 4

    .line 1
    .line 2
    iget-boolean v0, p1, Landroid/support/v7/widget/RecyclerView;->r:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-wide v0, p0, Lji;->d:J

    .line 7
    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    cmp-long v0, v0, v2

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-static {}, Landroid/support/v7/widget/RecyclerView;->ar()J

    .line 16
    move-result-wide v0

    .line 17
    .line 18
    iput-wide v0, p0, Lji;->d:J

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p0}, Landroid/support/v7/widget/RecyclerView;->post(Ljava/lang/Runnable;)Z

    .line 22
    .line 23
    :cond_0
    iget-object p0, p1, Landroid/support/v7/widget/RecyclerView;->M:Ljg;

    .line 24
    .line 25
    iput p2, p0, Ljg;->a:I

    .line 26
    .line 27
    iput p3, p0, Ljg;->b:I

    .line 28
    return-void
.end method

.method public final run()V
    .locals 17

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    :try_start_0
    const-string v0, "RV Prefetch"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 10
    .line 11
    iget-object v0, v1, Lji;->c:Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 15
    move-result v0

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto/16 :goto_b

    .line 20
    .line 21
    :cond_0
    iget-object v0, v1, Lji;->c:Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 25
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 26
    const/4 v4, 0x0

    .line 27
    move-wide v6, v2

    .line 28
    move v5, v4

    .line 29
    .line 30
    :goto_0
    if-ge v5, v0, :cond_2

    .line 31
    .line 32
    :try_start_1
    iget-object v8, v1, Lji;->c:Ljava/util/ArrayList;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    move-result-object v8

    .line 37
    .line 38
    check-cast v8, Landroid/support/v7/widget/RecyclerView;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v8}, Landroid/support/v7/widget/RecyclerView;->getWindowVisibility()I

    .line 42
    move-result v9

    .line 43
    .line 44
    if-nez v9, :cond_1

    .line 45
    .line 46
    .line 47
    invoke-virtual {v8}, Landroid/support/v7/widget/RecyclerView;->getDrawingTime()J

    .line 48
    move-result-wide v8

    .line 49
    .line 50
    .line 51
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 52
    move-result-wide v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    .line 54
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 55
    goto :goto_0

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    .line 58
    goto/16 :goto_c

    .line 59
    .line 60
    :cond_2
    cmp-long v0, v6, v2

    .line 61
    .line 62
    if-eqz v0, :cond_10

    .line 63
    .line 64
    :try_start_2
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v6, v7}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 68
    move-result-wide v5

    .line 69
    .line 70
    iget-wide v7, v1, Lji;->e:J

    .line 71
    add-long/2addr v5, v7

    .line 72
    .line 73
    iget-object v0, v1, Lji;->c:Ljava/util/ArrayList;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 77
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 78
    move v7, v4

    .line 79
    move v8, v7

    .line 80
    .line 81
    :goto_1
    if-ge v7, v0, :cond_4

    .line 82
    .line 83
    :try_start_3
    iget-object v9, v1, Lji;->c:Ljava/util/ArrayList;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 87
    move-result-object v9

    .line 88
    .line 89
    check-cast v9, Landroid/support/v7/widget/RecyclerView;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v9}, Landroid/support/v7/widget/RecyclerView;->getWindowVisibility()I

    .line 93
    move-result v10

    .line 94
    .line 95
    if-nez v10, :cond_3

    .line 96
    .line 97
    iget-object v10, v9, Landroid/support/v7/widget/RecyclerView;->M:Ljg;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v10, v9, v4}, Ljg;->c(Landroid/support/v7/widget/RecyclerView;Z)V

    .line 101
    .line 102
    iget-object v9, v9, Landroid/support/v7/widget/RecyclerView;->M:Ljg;

    .line 103
    .line 104
    iget v9, v9, Ljg;->d:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 105
    add-int/2addr v8, v9

    .line 106
    .line 107
    :cond_3
    add-int/lit8 v7, v7, 0x1

    .line 108
    goto :goto_1

    .line 109
    .line 110
    :cond_4
    :try_start_4
    iget-object v7, v1, Lji;->f:Ljava/util/ArrayList;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->ensureCapacity(I)V

    .line 114
    move v7, v4

    .line 115
    move v8, v7

    .line 116
    :goto_2
    const/4 v9, 0x1

    .line 117
    .line 118
    if-ge v7, v0, :cond_8

    .line 119
    .line 120
    iget-object v10, v1, Lji;->c:Ljava/util/ArrayList;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 124
    move-result-object v10

    .line 125
    .line 126
    check-cast v10, Landroid/support/v7/widget/RecyclerView;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v10}, Landroid/support/v7/widget/RecyclerView;->getWindowVisibility()I

    .line 130
    move-result v11

    .line 131
    .line 132
    if-nez v11, :cond_7

    .line 133
    .line 134
    iget-object v11, v10, Landroid/support/v7/widget/RecyclerView;->M:Ljg;

    .line 135
    .line 136
    iget v12, v11, Ljg;->a:I

    .line 137
    .line 138
    .line 139
    invoke-static {v12}, Ljava/lang/Math;->abs(I)I

    .line 140
    move-result v12

    .line 141
    .line 142
    iget v13, v11, Ljg;->b:I

    .line 143
    .line 144
    .line 145
    invoke-static {v13}, Ljava/lang/Math;->abs(I)I

    .line 146
    move-result v13

    .line 147
    add-int/2addr v12, v13

    .line 148
    move v13, v4

    .line 149
    .line 150
    :goto_3
    iget v14, v11, Ljg;->d:I

    .line 151
    add-int/2addr v14, v14

    .line 152
    .line 153
    if-ge v13, v14, :cond_7

    .line 154
    .line 155
    iget-object v14, v1, Lji;->f:Ljava/util/ArrayList;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 159
    move-result v14
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 160
    .line 161
    if-lt v8, v14, :cond_5

    .line 162
    .line 163
    :try_start_5
    new-instance v14, Ljh;

    .line 164
    .line 165
    .line 166
    invoke-direct {v14}, Ljh;-><init>()V

    .line 167
    .line 168
    iget-object v15, v1, Lji;->f:Ljava/util/ArrayList;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 172
    goto :goto_4

    .line 173
    .line 174
    :cond_5
    :try_start_6
    iget-object v14, v1, Lji;->f:Ljava/util/ArrayList;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 178
    move-result-object v14

    .line 179
    .line 180
    check-cast v14, Ljh;

    .line 181
    .line 182
    :goto_4
    iget-object v15, v11, Ljg;->c:[I

    .line 183
    .line 184
    add-int/lit8 v16, v13, 0x1

    .line 185
    .line 186
    aget v2, v15, v16

    .line 187
    .line 188
    if-gt v2, v12, :cond_6

    .line 189
    move v3, v9

    .line 190
    goto :goto_5

    .line 191
    :cond_6
    move v3, v4

    .line 192
    .line 193
    :goto_5
    iput-boolean v3, v14, Ljh;->a:Z

    .line 194
    .line 195
    iput v12, v14, Ljh;->b:I

    .line 196
    .line 197
    iput v2, v14, Ljh;->c:I

    .line 198
    .line 199
    iput-object v10, v14, Ljh;->d:Landroid/support/v7/widget/RecyclerView;

    .line 200
    .line 201
    aget v2, v15, v13

    .line 202
    .line 203
    iput v2, v14, Ljh;->e:I

    .line 204
    .line 205
    add-int/lit8 v8, v8, 0x1

    .line 206
    .line 207
    add-int/lit8 v13, v13, 0x2

    .line 208
    .line 209
    const-wide/16 v2, 0x0

    .line 210
    goto :goto_3

    .line 211
    .line 212
    :cond_7
    add-int/lit8 v7, v7, 0x1

    .line 213
    .line 214
    const-wide/16 v2, 0x0

    .line 215
    goto :goto_2

    .line 216
    .line 217
    :cond_8
    iget-object v0, v1, Lji;->f:Ljava/util/ArrayList;

    .line 218
    .line 219
    sget-object v2, Lji;->b:Ljava/util/Comparator;

    .line 220
    .line 221
    .line 222
    invoke-static {v0, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 223
    move v0, v4

    .line 224
    .line 225
    :goto_6
    iget-object v2, v1, Lji;->f:Ljava/util/ArrayList;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 229
    move-result v2

    .line 230
    .line 231
    if-ge v0, v2, :cond_f

    .line 232
    .line 233
    iget-object v2, v1, Lji;->f:Ljava/util/ArrayList;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 237
    move-result-object v2

    .line 238
    .line 239
    check-cast v2, Ljh;

    .line 240
    .line 241
    iget-object v3, v2, Ljh;->d:Landroid/support/v7/widget/RecyclerView;

    .line 242
    .line 243
    if-eqz v3, :cond_f

    .line 244
    .line 245
    iget-boolean v7, v2, Ljh;->a:Z

    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    const-wide v10, 0x7fffffffffffffffL

    .line 251
    .line 252
    if-eq v9, v7, :cond_9

    .line 253
    move-wide v7, v5

    .line 254
    goto :goto_7

    .line 255
    :cond_9
    move-wide v7, v10

    .line 256
    .line 257
    :goto_7
    iget v12, v2, Ljh;->e:I

    .line 258
    .line 259
    .line 260
    invoke-static {v3, v12, v7, v8}, Lji;->b(Landroid/support/v7/widget/RecyclerView;IJ)Llb;

    .line 261
    move-result-object v3

    .line 262
    .line 263
    if-eqz v3, :cond_e

    .line 264
    .line 265
    iget-object v7, v3, Llb;->b:Ljava/lang/ref/WeakReference;

    .line 266
    .line 267
    if-eqz v7, :cond_e

    .line 268
    .line 269
    .line 270
    invoke-virtual {v3}, Llb;->r()Z

    .line 271
    move-result v8

    .line 272
    .line 273
    if-eqz v8, :cond_e

    .line 274
    .line 275
    .line 276
    invoke-virtual {v3}, Llb;->s()Z

    .line 277
    move-result v3

    .line 278
    .line 279
    if-nez v3, :cond_e

    .line 280
    .line 281
    .line 282
    invoke-virtual {v7}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 283
    move-result-object v3

    .line 284
    .line 285
    check-cast v3, Landroid/support/v7/widget/RecyclerView;

    .line 286
    .line 287
    if-nez v3, :cond_a

    .line 288
    goto :goto_a

    .line 289
    .line 290
    :cond_a
    iget-boolean v7, v3, Landroid/support/v7/widget/RecyclerView;->y:Z

    .line 291
    .line 292
    if-eqz v7, :cond_b

    .line 293
    .line 294
    iget-object v7, v3, Landroid/support/v7/widget/RecyclerView;->g:Lip;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v7}, Lip;->c()I

    .line 298
    move-result v7

    .line 299
    .line 300
    if-eqz v7, :cond_b

    .line 301
    .line 302
    .line 303
    invoke-virtual {v3}, Landroid/support/v7/widget/RecyclerView;->U()V

    .line 304
    .line 305
    :cond_b
    iget-object v7, v3, Landroid/support/v7/widget/RecyclerView;->M:Ljg;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v7, v3, v9}, Ljg;->c(Landroid/support/v7/widget/RecyclerView;Z)V

    .line 309
    .line 310
    iget v8, v7, Ljg;->d:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 311
    .line 312
    if-eqz v8, :cond_e

    .line 313
    .line 314
    cmp-long v8, v5, v10

    .line 315
    .line 316
    if-nez v8, :cond_c

    .line 317
    .line 318
    :try_start_7
    const-string v8, "RV Nested Prefetch"

    .line 319
    goto :goto_8

    .line 320
    .line 321
    :cond_c
    const-string v8, "RV Nested Prefetch forced - needed next frame"

    .line 322
    .line 323
    .line 324
    :goto_8
    invoke-static {v8}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 325
    .line 326
    iget-object v8, v3, Landroid/support/v7/widget/RecyclerView;->N:Lky;

    .line 327
    .line 328
    iget-object v10, v3, Landroid/support/v7/widget/RecyclerView;->l:Lke;

    .line 329
    .line 330
    iput v9, v8, Lky;->d:I

    .line 331
    .line 332
    .line 333
    invoke-virtual {v10}, Lke;->a()I

    .line 334
    move-result v10

    .line 335
    .line 336
    iput v10, v8, Lky;->e:I

    .line 337
    .line 338
    iput-boolean v4, v8, Lky;->g:Z

    .line 339
    .line 340
    iput-boolean v4, v8, Lky;->h:Z

    .line 341
    .line 342
    iput-boolean v4, v8, Lky;->i:Z

    .line 343
    move v8, v4

    .line 344
    .line 345
    :goto_9
    iget v10, v7, Ljg;->d:I

    .line 346
    add-int/2addr v10, v10

    .line 347
    .line 348
    if-ge v8, v10, :cond_d

    .line 349
    .line 350
    iget-object v10, v7, Ljg;->c:[I

    .line 351
    .line 352
    aget v10, v10, v8

    .line 353
    .line 354
    .line 355
    invoke-static {v3, v10, v5, v6}, Lji;->b(Landroid/support/v7/widget/RecyclerView;IJ)Llb;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 356
    .line 357
    add-int/lit8 v8, v8, 0x2

    .line 358
    goto :goto_9

    .line 359
    .line 360
    .line 361
    :cond_d
    :try_start_8
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 362
    goto :goto_a

    .line 363
    :catchall_1
    move-exception v0

    .line 364
    .line 365
    .line 366
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 367
    throw v0

    .line 368
    .line 369
    :cond_e
    :goto_a
    iput-boolean v4, v2, Ljh;->a:Z

    .line 370
    .line 371
    iput v4, v2, Ljh;->b:I

    .line 372
    .line 373
    iput v4, v2, Ljh;->c:I

    .line 374
    const/4 v3, 0x0

    .line 375
    .line 376
    iput-object v3, v2, Ljh;->d:Landroid/support/v7/widget/RecyclerView;

    .line 377
    .line 378
    iput v4, v2, Ljh;->e:I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 379
    .line 380
    add-int/lit8 v0, v0, 0x1

    .line 381
    .line 382
    goto/16 :goto_6

    .line 383
    .line 384
    :cond_f
    const-wide/16 v2, 0x0

    .line 385
    .line 386
    :cond_10
    :goto_b
    iput-wide v2, v1, Lji;->d:J

    .line 387
    .line 388
    .line 389
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 390
    return-void

    .line 391
    :catchall_2
    move-exception v0

    .line 392
    .line 393
    const-wide/16 v2, 0x0

    .line 394
    .line 395
    :goto_c
    iput-wide v2, v1, Lji;->d:J

    .line 396
    .line 397
    .line 398
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 399
    throw v0
.end method
