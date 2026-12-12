.class public final Lfvt;
.super Lnsg;
.source "PG"

# interfaces
.implements Lpcg;


# instance fields
.field public a:Lnny;

.field public b:Lnny;

.field public final c:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;

.field private final d:Lpoe;

.field private final e:Ljava/util/Set;

.field private final f:Lnxb;

.field private final g:Lmww;

.field private final h:Lrsp;

.field private final i:Lmrm;

.field private final j:Loyb;

.field private final k:Loyb;

.field private l:Lowq;

.field private m:Lpcg;

.field private n:Z

.field private final o:Lown;

.field private final p:Lmsf;


# direct methods
.method public constructor <init>(Lowq;Lmsf;Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;Lpoe;Ljava/util/Set;Lnxb;Lmww;Lrsp;Lmrm;Loyb;Loyb;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lnsg;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-object v0, p0, Lfvt;->a:Lnny;

    .line 7
    .line 8
    iput-object v0, p0, Lfvt;->b:Lnny;

    .line 9
    const/4 v0, 0x0

    .line 10
    .line 11
    iput-boolean v0, p0, Lfvt;->n:Z

    .line 12
    .line 13
    new-instance v0, Lfvp;

    .line 14
    const/4 v1, 0x2

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, p0, v1}, Lfvp;-><init>(Ljava/lang/Object;I)V

    .line 18
    .line 19
    iput-object v0, p0, Lfvt;->o:Lown;

    .line 20
    .line 21
    iput-object p2, p0, Lfvt;->p:Lmsf;

    .line 22
    .line 23
    iput-object p3, p0, Lfvt;->c:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;

    .line 24
    .line 25
    iput-object p4, p0, Lfvt;->d:Lpoe;

    .line 26
    .line 27
    iput-object p5, p0, Lfvt;->e:Ljava/util/Set;

    .line 28
    .line 29
    iput-object p6, p0, Lfvt;->f:Lnxb;

    .line 30
    .line 31
    iput-object p7, p0, Lfvt;->g:Lmww;

    .line 32
    .line 33
    iput-object p8, p0, Lfvt;->h:Lrsp;

    .line 34
    .line 35
    iput-object p9, p0, Lfvt;->i:Lmrm;

    .line 36
    .line 37
    iput-object p10, p0, Lfvt;->j:Loyb;

    .line 38
    .line 39
    iput-object p11, p0, Lfvt;->k:Loyb;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p0}, Lowq;->d(Lpcg;)V

    .line 43
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Landroid/graphics/PointF;)Z
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Lfvt;->n:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_4

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lfvt;->g:Lmww;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lmww;->d()Z

    .line 13
    move-result v0

    .line 14
    .line 15
    if-nez v0, :cond_b

    .line 16
    .line 17
    iget-object v0, p0, Lfvt;->a:Lnny;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    .line 22
    invoke-interface {v0}, Lnny;->c()V

    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Lfvt;->b:Lnny;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    .line 29
    invoke-interface {v0}, Lnny;->c()V

    .line 30
    .line 31
    :cond_2
    iget-object v0, p0, Lfvt;->l:Lowq;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lowq;->close()V

    .line 37
    .line 38
    :cond_3
    iget-object v0, p0, Lfvt;->m:Lpcg;

    .line 39
    .line 40
    if-eqz v0, :cond_4

    .line 41
    .line 42
    .line 43
    invoke-interface {v0}, Lpcg;->close()V

    .line 44
    .line 45
    :cond_4
    iget-object v0, p0, Lfvt;->e:Ljava/util/Set;

    .line 46
    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 49
    move-result-object v0

    .line 50
    .line 51
    .line 52
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    move-result v1

    .line 54
    .line 55
    if-eqz v1, :cond_5

    .line 56
    .line 57
    .line 58
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    move-result-object v1

    .line 60
    .line 61
    check-cast v1, Lnsg;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, p1}, Lnsg;->a(Landroid/graphics/PointF;)Z

    .line 65
    goto :goto_0

    .line 66
    .line 67
    :cond_5
    iget-object v0, p0, Lfvt;->i:Lmrm;

    .line 68
    .line 69
    iget-object v1, p0, Lfvt;->f:Lnxb;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Lmrm;->e()Lfwd;

    .line 73
    move-result-object v0

    .line 74
    .line 75
    .line 76
    invoke-interface {v1}, Lnxb;->ac()Z

    .line 77
    move-result v1

    .line 78
    .line 79
    if-nez v1, :cond_6

    .line 80
    .line 81
    iget-object v1, p0, Lfvt;->f:Lnxb;

    .line 82
    .line 83
    .line 84
    invoke-interface {v1}, Lnxb;->s()V

    .line 85
    goto :goto_1

    .line 86
    .line 87
    :cond_6
    iget-object v1, p0, Lfvt;->f:Lnxb;

    .line 88
    .line 89
    .line 90
    invoke-interface {v1}, Lnxb;->ad()Z

    .line 91
    move-result v1

    .line 92
    .line 93
    if-eqz v1, :cond_7

    .line 94
    .line 95
    iget-object v1, p0, Lfvt;->f:Lnxb;

    .line 96
    .line 97
    .line 98
    invoke-interface {v1}, Lnxb;->W()V

    .line 99
    .line 100
    :cond_7
    :goto_1
    iget-object v1, p0, Lfvt;->h:Lrsp;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Lrsp;->h()Z

    .line 104
    move-result v1

    .line 105
    .line 106
    if-eqz v1, :cond_9

    .line 107
    .line 108
    iget-object v1, p0, Lfvt;->k:Loyb;

    .line 109
    .line 110
    .line 111
    invoke-interface {v1}, Loyb;->cM()Ljava/lang/Object;

    .line 112
    move-result-object v1

    .line 113
    .line 114
    check-cast v1, Ljava/lang/Boolean;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 118
    move-result v1

    .line 119
    .line 120
    if-eqz v1, :cond_9

    .line 121
    .line 122
    iget-object v1, p0, Lfvt;->h:Lrsp;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1}, Lrsp;->c()Ljava/lang/Object;

    .line 126
    move-result-object v1

    .line 127
    .line 128
    check-cast v1, Lmmj;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1}, Lmmj;->v()Z

    .line 132
    move-result v1

    .line 133
    .line 134
    if-nez v1, :cond_9

    .line 135
    .line 136
    iget-object v1, p0, Lfvt;->j:Loyb;

    .line 137
    .line 138
    .line 139
    invoke-interface {v1}, Loyb;->cM()Ljava/lang/Object;

    .line 140
    move-result-object v1

    .line 141
    .line 142
    check-cast v1, Ljava/lang/Boolean;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 146
    move-result v1

    .line 147
    .line 148
    if-eqz v1, :cond_8

    .line 149
    .line 150
    iget-object v1, p0, Lfvt;->h:Lrsp;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1}, Lrsp;->c()Ljava/lang/Object;

    .line 154
    move-result-object v1

    .line 155
    .line 156
    check-cast v1, Lmmj;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1}, Lmmj;->j()V

    .line 160
    .line 161
    :cond_8
    iget-object v1, p0, Lfvt;->h:Lrsp;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1}, Lrsp;->c()Ljava/lang/Object;

    .line 165
    move-result-object v1

    .line 166
    .line 167
    check-cast v1, Lmmj;

    .line 168
    .line 169
    .line 170
    invoke-static {p1}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 171
    move-result-object v2

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, v2}, Lmmj;->m(Lrsp;)V

    .line 175
    goto :goto_2

    .line 176
    .line 177
    :cond_9
    iget-object v1, p0, Lfvt;->c:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->k()V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->o()V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->m()V

    .line 187
    .line 188
    iget-object v2, v1, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->m:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorRingView;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2, p1}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorRingView;->b(Landroid/graphics/PointF;)V

    .line 192
    .line 193
    iget-object v1, v1, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->s:Lnnz;

    .line 194
    .line 195
    .line 196
    invoke-interface {v1}, Lnnz;->a()Lnny;

    .line 197
    move-result-object v1

    .line 198
    .line 199
    iput-object v1, p0, Lfvt;->a:Lnny;

    .line 200
    .line 201
    new-instance v2, Lfuw;

    .line 202
    const/4 v3, 0x7

    .line 203
    .line 204
    .line 205
    invoke-direct {v2, p0, v3}, Lfuw;-><init>(Ljava/lang/Object;I)V

    .line 206
    .line 207
    .line 208
    invoke-interface {v1, v2}, Lnny;->b(Lnnx;)V

    .line 209
    .line 210
    :goto_2
    new-instance v1, Lowq;

    .line 211
    .line 212
    .line 213
    invoke-direct {v1}, Lowq;-><init>()V

    .line 214
    .line 215
    iput-object v1, p0, Lfvt;->l:Lowq;

    .line 216
    .line 217
    iget-object v2, p0, Lfvt;->p:Lmsf;

    .line 218
    .line 219
    iget-object v3, p0, Lfvt;->d:Lpoe;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v2, v1, v3, p1, v0}, Lmsf;->b(Lowq;Lpoe;Landroid/graphics/PointF;Lfwd;)Lfwf;

    .line 223
    move-result-object p1

    .line 224
    .line 225
    iget-object v1, p0, Lfvt;->a:Lnny;

    .line 226
    const/4 v2, 0x1

    .line 227
    .line 228
    if-nez v1, :cond_a

    .line 229
    .line 230
    .line 231
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 232
    move-result-object v1

    .line 233
    .line 234
    .line 235
    invoke-static {v1}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 236
    move-result-object v1

    .line 237
    goto :goto_3

    .line 238
    .line 239
    :cond_a
    check-cast v1, Lnod;

    .line 240
    .line 241
    iget-object v1, v1, Lnod;->b:Lsuf;

    .line 242
    .line 243
    .line 244
    :goto_3
    invoke-interface {p1}, Lfwf;->b()Lsuf;

    .line 245
    move-result-object v3

    .line 246
    .line 247
    iget-object v4, p0, Lfvt;->o:Lown;

    .line 248
    .line 249
    .line 250
    invoke-static {}, Lolv;->bh()Ljava/util/concurrent/Executor;

    .line 251
    move-result-object v5

    .line 252
    .line 253
    .line 254
    invoke-static {v1, v3, v4, v5}, Lolv;->bo(Lsuf;Lsuf;Lown;Ljava/util/concurrent/Executor;)V

    .line 255
    .line 256
    iget-object v1, v0, Lfwd;->a:Loyl;

    .line 257
    .line 258
    new-instance v3, Lfut;

    .line 259
    .line 260
    const/16 v4, 0x8

    .line 261
    .line 262
    .line 263
    invoke-direct {v3, p1, v4}, Lfut;-><init>(Ljava/lang/Object;I)V

    .line 264
    .line 265
    sget-object v4, Lsta;->a:Lsta;

    .line 266
    .line 267
    .line 268
    invoke-interface {v1, v3, v4}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 269
    move-result-object v1

    .line 270
    .line 271
    iput-object v1, p0, Lfvt;->m:Lpcg;

    .line 272
    .line 273
    .line 274
    invoke-interface {p1}, Lfwf;->c()Lsuf;

    .line 275
    move-result-object v1

    .line 276
    .line 277
    new-instance v3, Lfvy;

    .line 278
    .line 279
    .line 280
    invoke-direct {v3, v0, p1, v2}, Lfvy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 281
    .line 282
    sget-object p1, Lsta;->a:Lsta;

    .line 283
    .line 284
    .line 285
    invoke-static {v1, v3, p1}, Lolv;->bn(Lsuf;Lpbx;Ljava/util/concurrent/Executor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 286
    monitor-exit p0

    .line 287
    return v2

    .line 288
    :cond_b
    :goto_4
    monitor-exit p0

    .line 289
    const/4 p0, 0x0

    .line 290
    return p0

    .line 291
    :catchall_0
    move-exception p1

    .line 292
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 293
    throw p1
.end method

.method public final declared-synchronized close()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    .line 4
    :try_start_0
    iput-boolean v0, p0, Lfvt;->n:Z

    .line 5
    .line 6
    iget-object v0, p0, Lfvt;->l:Lowq;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lowq;->close()V

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lfvt;->m:Lpcg;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    .line 18
    invoke-interface {v0}, Lpcg;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    monitor-exit p0

    .line 20
    return-void

    .line 21
    :cond_1
    monitor-exit p0

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    throw v0
.end method
