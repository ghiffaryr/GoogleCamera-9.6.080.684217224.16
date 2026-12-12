.class public final Ljjy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljdc;


# instance fields
.field public final a:Ltub;

.field public final b:Loyh;

.field public c:Z

.field private final d:Ltub;

.field private final e:Lmsv;

.field private final f:Ljava/lang/String;

.field private final g:Loxt;

.field private final h:Ljus;


# direct methods
.method public constructor <init>(Ljus;Ltub;Ltub;Lmsv;Landroid/content/res/Resources;Loxt;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x1

    .line 5
    .line 6
    iput-boolean v0, p0, Ljjy;->c:Z

    .line 7
    .line 8
    iput-object p1, p0, Ljjy;->h:Ljus;

    .line 9
    .line 10
    iput-object p2, p0, Ljjy;->a:Ltub;

    .line 11
    .line 12
    iput-object p3, p0, Ljjy;->d:Ltub;

    .line 13
    .line 14
    iput-object p4, p0, Ljjy;->e:Lmsv;

    .line 15
    .line 16
    iput-object p6, p0, Ljjy;->g:Loxt;

    .line 17
    .line 18
    new-instance p1, Loyh;

    .line 19
    .line 20
    new-instance p2, Lhdg;

    .line 21
    const/4 p3, 0x2

    .line 22
    .line 23
    .line 24
    invoke-direct {p2, p0, p3}, Lhdg;-><init>(Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p1, p2}, Loyh;-><init>(Lrtj;)V

    .line 28
    .line 29
    iput-object p1, p0, Ljjy;->b:Loyh;

    .line 30
    .line 31
    .line 32
    const p1, 0x7f1402ed

    .line 33
    .line 34
    .line 35
    invoke-virtual {p5, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 36
    move-result-object p1

    .line 37
    .line 38
    iput-object p1, p0, Ljjy;->f:Ljava/lang/String;

    .line 39
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(I)Lsuf;
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    .line 4
    :try_start_0
    iput-boolean v0, p0, Ljjy;->c:Z

    .line 5
    .line 6
    iget-object v1, p0, Ljjy;->b:Loyh;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1}, Loyh;->a()V

    .line 10
    .line 11
    iget-object v1, p0, Ljjy;->g:Loxt;

    .line 12
    const/4 v2, 0x1

    .line 13
    .line 14
    .line 15
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    move-result-object v3

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v3}, Loxt;->a(Ljava/lang/Object;)V

    .line 20
    .line 21
    iget-object v1, p0, Ljjy;->d:Ltub;

    .line 22
    .line 23
    .line 24
    invoke-interface {v1}, Ltub;->a()Ljava/lang/Object;

    .line 25
    move-result-object v1

    .line 26
    .line 27
    check-cast v1, Ljup;

    .line 28
    .line 29
    iput-boolean v2, v1, Ljup;->m:Z

    .line 30
    .line 31
    iput-boolean v0, v1, Ljup;->o:Z

    .line 32
    .line 33
    iget-boolean v4, v1, Ljup;->p:Z

    .line 34
    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    iget-object v1, v1, Ljup;->t:Lnmy;

    .line 38
    .line 39
    new-instance v4, Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 40
    const/4 v5, 0x0

    .line 41
    .line 42
    .line 43
    invoke-direct {v4, v1, v5}, Landroidx/wear/ambient/AmbientMode$AmbientController;-><init>(Ljava/lang/Object;[B)V

    .line 44
    .line 45
    iget-object v1, v1, Lnmy;->a:Lcom/google/android/apps/camera/ui/zoomlock/ZoomLockView;

    .line 46
    .line 47
    iget-object v5, v1, Lcom/google/android/apps/camera/ui/zoomlock/ZoomLockView;->i:Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 48
    .line 49
    if-nez v5, :cond_0

    .line 50
    .line 51
    iput-object v4, v1, Lcom/google/android/apps/camera/ui/zoomlock/ZoomLockView;->i:Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 52
    .line 53
    .line 54
    :cond_0
    invoke-virtual {v1}, Lcom/google/android/apps/camera/ui/zoomlock/ZoomLockView;->getVisibility()I

    .line 55
    move-result v4

    .line 56
    .line 57
    const/16 v5, 0x8

    .line 58
    .line 59
    if-ne v4, v5, :cond_1

    .line 60
    .line 61
    iget-object v1, v1, Lcom/google/android/apps/camera/ui/zoomlock/ZoomLockView;->d:Landroid/animation/AnimatorSet;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    .line 65
    .line 66
    :cond_1
    iget-object v1, p0, Ljjy;->a:Ltub;

    .line 67
    .line 68
    .line 69
    invoke-interface {v1}, Ltub;->a()Ljava/lang/Object;

    .line 70
    move-result-object v1

    .line 71
    .line 72
    check-cast v1, Ljjw;

    .line 73
    .line 74
    iget-object v4, v1, Ljjw;->B:Lkmk;

    .line 75
    .line 76
    if-eqz v4, :cond_3

    .line 77
    .line 78
    iget-object v4, v1, Ljjw;->E:Lmkl;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4}, Lmkl;->f()V

    .line 82
    const/4 v4, 0x3

    .line 83
    .line 84
    if-ne p1, v4, :cond_2

    .line 85
    move v4, v2

    .line 86
    goto :goto_0

    .line 87
    :cond_2
    move v4, v0

    .line 88
    .line 89
    :goto_0
    iput-boolean v4, v1, Ljjw;->H:Z

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v2}, Ljjw;->H(Z)V

    .line 93
    .line 94
    :cond_3
    iget-object v1, p0, Ljjy;->a:Ltub;

    .line 95
    .line 96
    .line 97
    invoke-interface {v1}, Ltub;->a()Ljava/lang/Object;

    .line 98
    move-result-object v1

    .line 99
    .line 100
    check-cast v1, Ljjw;

    .line 101
    .line 102
    iget-object v4, v1, Ljjw;->P:Loxt;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4, v3}, Loxt;->a(Ljava/lang/Object;)V

    .line 106
    .line 107
    iget-object v4, v1, Ljjw;->h:Lnxb;

    .line 108
    .line 109
    if-eqz v4, :cond_4

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v0}, Ljjw;->k(Z)V

    .line 113
    .line 114
    :cond_4
    iget-object v4, v1, Ljjw;->ah:Lhus;

    .line 115
    .line 116
    if-eqz v4, :cond_5

    .line 117
    .line 118
    iget-object v4, v4, Lhus;->q:Landroid/widget/CheckBox;

    .line 119
    .line 120
    new-array v5, v0, [Ljava/lang/Object;

    .line 121
    .line 122
    const-string v6, "EvCompViewController must be first initialized"

    .line 123
    .line 124
    .line 125
    invoke-static {v4, v6, v5}, Lqre;->F(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4, v0}, Landroid/widget/CheckBox;->setEnabled(Z)V

    .line 129
    .line 130
    iget-object v4, v1, Ljjw;->ah:Lhus;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4, v2}, Lhus;->o(Z)V

    .line 134
    .line 135
    :cond_5
    iget-object v4, v1, Ljjw;->Y:Lrsp;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4}, Lrsp;->h()Z

    .line 139
    move-result v4

    .line 140
    .line 141
    if-eqz v4, :cond_6

    .line 142
    .line 143
    iget-object v4, v1, Ljjw;->Y:Lrsp;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v4}, Lrsp;->c()Ljava/lang/Object;

    .line 147
    move-result-object v4

    .line 148
    .line 149
    check-cast v4, Lnui;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v4, v2}, Lnui;->i(Z)V

    .line 153
    .line 154
    :cond_6
    iget-object v4, v1, Ljjw;->r:Lrsp;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v4}, Lrsp;->h()Z

    .line 158
    move-result v4

    .line 159
    .line 160
    if-eqz v4, :cond_7

    .line 161
    .line 162
    iget-object v4, v1, Ljjw;->r:Lrsp;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v4}, Lrsp;->c()Ljava/lang/Object;

    .line 166
    move-result-object v4

    .line 167
    .line 168
    check-cast v4, Lgjx;

    .line 169
    .line 170
    iget-object v5, v4, Lgjx;->b:Lrsp;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v5}, Lrsp;->h()Z

    .line 174
    move-result v5

    .line 175
    .line 176
    if-eqz v5, :cond_7

    .line 177
    .line 178
    iget-object v4, v4, Lgjx;->b:Lrsp;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v4}, Lrsp;->c()Ljava/lang/Object;

    .line 182
    move-result-object v4

    .line 183
    .line 184
    check-cast v4, Lgjv;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v4}, Lgjv;->s()V

    .line 188
    .line 189
    :cond_7
    iget-object v4, v1, Ljjw;->q:Lrsp;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v4}, Lrsp;->h()Z

    .line 193
    move-result v4

    .line 194
    .line 195
    if-eqz v4, :cond_8

    .line 196
    .line 197
    iget-object v4, v1, Ljjw;->q:Lrsp;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v4}, Lrsp;->c()Ljava/lang/Object;

    .line 201
    move-result-object v4

    .line 202
    .line 203
    check-cast v4, Lmmj;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v4, v2}, Lmmj;->o(Z)V

    .line 207
    .line 208
    iget-object v4, v1, Ljjw;->q:Lrsp;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v4}, Lrsp;->c()Ljava/lang/Object;

    .line 212
    move-result-object v4

    .line 213
    .line 214
    check-cast v4, Lmmj;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v4}, Lmmj;->l()V

    .line 218
    .line 219
    iget-object v4, v1, Ljjw;->q:Lrsp;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v4}, Lrsp;->c()Ljava/lang/Object;

    .line 223
    move-result-object v4

    .line 224
    .line 225
    check-cast v4, Lmmj;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v4}, Lmmj;->f()V

    .line 229
    .line 230
    :cond_8
    iget-object v4, v1, Ljjw;->aj:Ljhx;

    .line 231
    .line 232
    iget-object v4, v4, Ljhx;->K:Lghe;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v4}, Lghe;->e()V

    .line 236
    .line 237
    iget-object v4, v1, Ljjw;->ao:Lkye;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v4}, Lkye;->z()Z

    .line 241
    move-result v5

    .line 242
    .line 243
    if-eqz v5, :cond_9

    .line 244
    .line 245
    .line 246
    invoke-virtual {v4}, Lkye;->j()V

    .line 247
    .line 248
    :cond_9
    iget-object v4, v1, Ljjw;->m:Lndr;

    .line 249
    .line 250
    .line 251
    invoke-interface {v4, v0}, Lndr;->j(Z)V

    .line 252
    .line 253
    iget-object v4, v1, Ljjw;->i:Lmya;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v4, v0}, Lmya;->d(Z)V

    .line 257
    const/4 v0, 0x2

    .line 258
    .line 259
    if-ne p1, v0, :cond_a

    .line 260
    .line 261
    iget-object p1, v1, Ljjw;->ay:Ltrt;

    .line 262
    .line 263
    .line 264
    invoke-virtual {p1}, Ltrt;->d()V

    .line 265
    goto :goto_1

    .line 266
    .line 267
    :cond_a
    iget-object p1, v1, Ljjw;->ay:Ltrt;

    .line 268
    .line 269
    .line 270
    invoke-virtual {p1}, Ltrt;->e()V

    .line 271
    .line 272
    :goto_1
    iget-object p1, v1, Ljjw;->ap:Lixd;

    .line 273
    .line 274
    sget-object v0, Lixf;->d:Lixf;

    .line 275
    .line 276
    .line 277
    invoke-virtual {p1, v0}, Lixd;->g(Lixf;)V

    .line 278
    .line 279
    iget-object p1, v1, Ljjw;->X:Lkyk;

    .line 280
    .line 281
    .line 282
    invoke-virtual {p1, v2}, Lkyk;->a(Z)V

    .line 283
    .line 284
    iget-object p1, v1, Ljjw;->x:Lcom/google/android/apps/camera/ui/hotshot/HotshotController;

    .line 285
    .line 286
    .line 287
    invoke-virtual {p1}, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->m()V

    .line 288
    .line 289
    iget-object p1, v1, Ljjw;->ad:Lrsp;

    .line 290
    .line 291
    .line 292
    invoke-virtual {p1}, Lrsp;->h()Z

    .line 293
    move-result p1

    .line 294
    .line 295
    if-eqz p1, :cond_b

    .line 296
    .line 297
    iget-object p1, v1, Ljjw;->ad:Lrsp;

    .line 298
    .line 299
    .line 300
    invoke-virtual {p1}, Lrsp;->c()Ljava/lang/Object;

    .line 301
    move-result-object p1

    .line 302
    .line 303
    check-cast p1, Lhxb;

    .line 304
    .line 305
    .line 306
    invoke-virtual {p1}, Lhxb;->h()V

    .line 307
    .line 308
    :cond_b
    iget-object p1, p0, Ljjy;->a:Ltub;

    .line 309
    .line 310
    .line 311
    invoke-interface {p1}, Ltub;->a()Ljava/lang/Object;

    .line 312
    move-result-object p1

    .line 313
    .line 314
    check-cast p1, Ljjw;

    .line 315
    .line 316
    iget-object p1, p1, Ljjw;->v:Lhvo;

    .line 317
    .line 318
    .line 319
    invoke-virtual {p1}, Lhvo;->g()V

    .line 320
    .line 321
    .line 322
    invoke-static {v3}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 323
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 324
    monitor-exit p0

    .line 325
    return-object p1

    .line 326
    :catchall_0
    move-exception p1

    .line 327
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 328
    throw p1
.end method

.method public final declared-synchronized b(I)Lsuf;
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object p1, p0, Ljjy;->g:Loxt;

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v1}, Loxt;->a(Ljava/lang/Object;)V

    .line 12
    .line 13
    new-instance p1, Ljsl;

    .line 14
    .line 15
    iget-object v1, p0, Ljjy;->h:Ljus;

    .line 16
    .line 17
    const/16 v2, 0xd

    .line 18
    .line 19
    .line 20
    invoke-direct {p1, v1, v2}, Ljsl;-><init>(Ljava/lang/Object;I)V

    .line 21
    .line 22
    iget-object v2, v1, Ljus;->d:Ljava/lang/Object;

    .line 23
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 24
    .line 25
    :try_start_1
    iget-object v3, v1, Ljus;->b:Ljava/util/List;

    .line 26
    .line 27
    .line 28
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 29
    move-result v3

    .line 30
    const/4 v4, 0x1

    .line 31
    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    iget-object v0, v1, Ljus;->c:Ljava/util/List;

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38
    move v0, v4

    .line 39
    :cond_0
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    .line 44
    :try_start_2
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 45
    .line 46
    :cond_1
    iget-object p1, p0, Ljjy;->d:Ltub;

    .line 47
    .line 48
    .line 49
    invoke-interface {p1}, Ltub;->a()Ljava/lang/Object;

    .line 50
    move-result-object p1

    .line 51
    .line 52
    check-cast p1, Ljup;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Ljup;->a()V

    .line 56
    .line 57
    iget-object p1, p0, Ljjy;->e:Lmsv;

    .line 58
    .line 59
    iget-object v0, p0, Ljjy;->f:Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    invoke-interface {p1, v0}, Lmsv;->i(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 66
    move-result-object p1

    .line 67
    .line 68
    new-instance v0, Landroid/os/Handler;

    .line 69
    .line 70
    .line 71
    invoke-direct {v0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 72
    .line 73
    new-instance p1, Ljkc;

    .line 74
    .line 75
    .line 76
    invoke-direct {p1, p0, v4}, Ljkc;-><init>(Ljava/lang/Object;I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 80
    .line 81
    iget-object p1, p0, Ljjy;->a:Ltub;

    .line 82
    .line 83
    .line 84
    invoke-interface {p1}, Ltub;->a()Ljava/lang/Object;

    .line 85
    move-result-object p1

    .line 86
    .line 87
    check-cast p1, Ljjw;

    .line 88
    .line 89
    iget-object p1, p1, Ljjw;->v:Lhvo;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Lhvo;->h()V

    .line 93
    .line 94
    .line 95
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 96
    move-result-object p1

    .line 97
    .line 98
    .line 99
    invoke-static {p1}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 100
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 101
    monitor-exit p0

    .line 102
    return-object p1

    .line 103
    :catchall_0
    move-exception p1

    .line 104
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 105
    :try_start_4
    throw p1

    .line 106
    :catchall_1
    move-exception p1

    .line 107
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 108
    throw p1
.end method

.method public final declared-synchronized c()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Ljjy;->g:Loxt;

    .line 4
    const/4 v1, 0x0

    .line 5
    .line 6
    .line 7
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Loxt;->a(Ljava/lang/Object;)V

    .line 12
    .line 13
    iget-boolean v0, p0, Ljjy;->c:Z

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    const/4 v0, 0x4

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ljjy;->b(I)Lsuf;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    monitor-exit p0

    .line 21
    return-void

    .line 22
    :cond_0
    monitor-exit p0

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw v0
.end method
