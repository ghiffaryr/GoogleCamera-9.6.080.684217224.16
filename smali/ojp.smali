.class final Lojp;
.super Lood;
.source "PG"


# instance fields
.field final synthetic a:Lojw;


# direct methods
.method public constructor <init>(Lojw;Landroid/os/Looper;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lojp;->a:Lojw;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, p2}, Lood;-><init>(Landroid/os/Looper;)V

    .line 6
    return-void
.end method

.method private static final b(Landroid/os/Message;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Lojq;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lojq;->b()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lojq;->f()V

    .line 11
    return-void
.end method

.method private static final c(Landroid/os/Message;)Z
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Landroid/os/Message;->what:I

    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    iget v0, p0, Landroid/os/Message;->what:I

    .line 9
    .line 10
    if-eq v0, v2, :cond_1

    .line 11
    .line 12
    iget p0, p0, Landroid/os/Message;->what:I

    .line 13
    const/4 v0, 0x7

    .line 14
    .line 15
    if-ne p0, v0, :cond_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_1
    :goto_0
    return v2
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Lojp;->a:Lojw;

    .line 3
    .line 4
    iget-object v0, v0, Lojw;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 8
    move-result v0

    .line 9
    .line 10
    iget v1, p1, Landroid/os/Message;->arg1:I

    .line 11
    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lojp;->c(Landroid/os/Message;)Z

    .line 16
    move-result p0

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Lojp;->b(Landroid/os/Message;)V

    .line 22
    :cond_0
    return-void

    .line 23
    .line 24
    :cond_1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 25
    const/4 v1, 0x4

    .line 26
    const/4 v2, 0x1

    .line 27
    const/4 v3, 0x5

    .line 28
    .line 29
    if-eq v0, v2, :cond_3

    .line 30
    .line 31
    iget v0, p1, Landroid/os/Message;->what:I

    .line 32
    const/4 v4, 0x7

    .line 33
    .line 34
    if-eq v0, v4, :cond_3

    .line 35
    .line 36
    iget v0, p1, Landroid/os/Message;->what:I

    .line 37
    .line 38
    if-ne v0, v1, :cond_2

    .line 39
    goto :goto_0

    .line 40
    .line 41
    :cond_2
    iget v0, p1, Landroid/os/Message;->what:I

    .line 42
    .line 43
    if-ne v0, v3, :cond_4

    .line 44
    .line 45
    :cond_3
    :goto_0
    iget-object v0, p0, Lojp;->a:Lojw;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lojw;->l()Z

    .line 49
    move-result v0

    .line 50
    .line 51
    if-eqz v0, :cond_14

    .line 52
    .line 53
    :cond_4
    iget v0, p1, Landroid/os/Message;->what:I

    .line 54
    .line 55
    const/16 v4, 0x8

    .line 56
    const/4 v5, 0x3

    .line 57
    const/4 v6, 0x0

    .line 58
    .line 59
    if-ne v0, v1, :cond_8

    .line 60
    .line 61
    iget-object v0, p0, Lojp;->a:Lojw;

    .line 62
    .line 63
    new-instance v1, Lofx;

    .line 64
    .line 65
    iget p1, p1, Landroid/os/Message;->arg2:I

    .line 66
    .line 67
    .line 68
    invoke-direct {v1, p1}, Lofx;-><init>(I)V

    .line 69
    .line 70
    iput-object v1, v0, Lojw;->k:Lofx;

    .line 71
    .line 72
    iget-object p1, p0, Lojp;->a:Lojw;

    .line 73
    .line 74
    iget-boolean v0, p1, Lojw;->l:Z

    .line 75
    .line 76
    if-eqz v0, :cond_5

    .line 77
    goto :goto_1

    .line 78
    .line 79
    .line 80
    :cond_5
    invoke-virtual {p1}, Lojw;->c()Ljava/lang/String;

    .line 81
    move-result-object v0

    .line 82
    .line 83
    .line 84
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 85
    move-result v0

    .line 86
    .line 87
    if-nez v0, :cond_6

    .line 88
    .line 89
    .line 90
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 91
    move-result v0

    .line 92
    .line 93
    if-nez v0, :cond_6

    .line 94
    .line 95
    .line 96
    :try_start_0
    invoke-virtual {p1}, Lojw;->c()Ljava/lang/String;

    .line 97
    move-result-object p1

    .line 98
    .line 99
    .line 100
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 101
    .line 102
    iget-object p1, p0, Lojp;->a:Lojw;

    .line 103
    .line 104
    iget-boolean v0, p1, Lojw;->l:Z

    .line 105
    .line 106
    if-nez v0, :cond_6

    .line 107
    .line 108
    .line 109
    invoke-static {p1, v5}, Lojw;->F(Lojw;I)V

    .line 110
    return-void

    .line 111
    .line 112
    :catch_0
    :cond_6
    :goto_1
    iget-object p1, p0, Lojp;->a:Lojw;

    .line 113
    .line 114
    iget-object p1, p1, Lojw;->k:Lofx;

    .line 115
    .line 116
    if-nez p1, :cond_7

    .line 117
    .line 118
    new-instance p1, Lofx;

    .line 119
    .line 120
    .line 121
    invoke-direct {p1, v4}, Lofx;-><init>(I)V

    .line 122
    .line 123
    :cond_7
    iget-object p0, p0, Lojp;->a:Lojw;

    .line 124
    .line 125
    iget-object p0, p0, Lojw;->f:Lojr;

    .line 126
    .line 127
    .line 128
    invoke-interface {p0, p1}, Lojr;->a(Lofx;)V

    .line 129
    .line 130
    .line 131
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 132
    return-void

    .line 133
    .line 134
    :cond_8
    iget v0, p1, Landroid/os/Message;->what:I

    .line 135
    .line 136
    if-ne v0, v3, :cond_a

    .line 137
    .line 138
    iget-object p1, p0, Lojp;->a:Lojw;

    .line 139
    .line 140
    iget-object p1, p1, Lojw;->k:Lofx;

    .line 141
    .line 142
    if-nez p1, :cond_9

    .line 143
    .line 144
    new-instance p1, Lofx;

    .line 145
    .line 146
    .line 147
    invoke-direct {p1, v4}, Lofx;-><init>(I)V

    .line 148
    .line 149
    :cond_9
    iget-object p0, p0, Lojp;->a:Lojw;

    .line 150
    .line 151
    iget-object p0, p0, Lojw;->f:Lojr;

    .line 152
    .line 153
    .line 154
    invoke-interface {p0, p1}, Lojr;->a(Lofx;)V

    .line 155
    .line 156
    .line 157
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 158
    return-void

    .line 159
    .line 160
    :cond_a
    iget v0, p1, Landroid/os/Message;->what:I

    .line 161
    .line 162
    if-ne v0, v5, :cond_c

    .line 163
    .line 164
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 165
    .line 166
    instance-of v0, v0, Landroid/app/PendingIntent;

    .line 167
    .line 168
    if-eqz v0, :cond_b

    .line 169
    .line 170
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 171
    move-object v6, v0

    .line 172
    .line 173
    check-cast v6, Landroid/app/PendingIntent;

    .line 174
    .line 175
    :cond_b
    new-instance v0, Lofx;

    .line 176
    .line 177
    iget p1, p1, Landroid/os/Message;->arg2:I

    .line 178
    .line 179
    .line 180
    invoke-direct {v0, p1, v6}, Lofx;-><init>(ILandroid/app/PendingIntent;)V

    .line 181
    .line 182
    iget-object p0, p0, Lojp;->a:Lojw;

    .line 183
    .line 184
    iget-object p0, p0, Lojw;->f:Lojr;

    .line 185
    .line 186
    .line 187
    invoke-interface {p0, v0}, Lojr;->a(Lofx;)V

    .line 188
    .line 189
    .line 190
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 191
    return-void

    .line 192
    .line 193
    :cond_c
    iget v0, p1, Landroid/os/Message;->what:I

    .line 194
    const/4 v1, 0x6

    .line 195
    .line 196
    if-ne v0, v1, :cond_e

    .line 197
    .line 198
    iget-object v0, p0, Lojp;->a:Lojw;

    .line 199
    .line 200
    .line 201
    invoke-static {v0, v3}, Lojw;->F(Lojw;I)V

    .line 202
    .line 203
    iget-object v0, p0, Lojp;->a:Lojw;

    .line 204
    .line 205
    iget-object v0, v0, Lojw;->r:Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 206
    .line 207
    if-eqz v0, :cond_d

    .line 208
    .line 209
    iget v1, p1, Landroid/os/Message;->arg2:I

    .line 210
    .line 211
    iget-object v0, v0, Landroidx/wear/ambient/AmbientMode$AmbientController;->a:Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    invoke-interface {v0, v1}, Loid;->a(I)V

    .line 215
    .line 216
    :cond_d
    iget-object v0, p0, Lojp;->a:Lojw;

    .line 217
    .line 218
    iget p1, p1, Landroid/os/Message;->arg2:I

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0}, Lojw;->H()V

    .line 222
    .line 223
    iget-object p0, p0, Lojp;->a:Lojw;

    .line 224
    .line 225
    .line 226
    invoke-virtual {p0, v3, v2, v6}, Lojw;->A(IILandroid/os/IInterface;)Z

    .line 227
    return-void

    .line 228
    .line 229
    :cond_e
    iget v0, p1, Landroid/os/Message;->what:I

    .line 230
    const/4 v1, 0x2

    .line 231
    .line 232
    if-ne v0, v1, :cond_10

    .line 233
    .line 234
    iget-object p0, p0, Lojp;->a:Lojw;

    .line 235
    .line 236
    .line 237
    invoke-virtual {p0}, Lojw;->k()Z

    .line 238
    move-result p0

    .line 239
    .line 240
    if-eqz p0, :cond_f

    .line 241
    goto :goto_2

    .line 242
    .line 243
    .line 244
    :cond_f
    invoke-static {p1}, Lojp;->b(Landroid/os/Message;)V

    .line 245
    return-void

    .line 246
    .line 247
    .line 248
    :cond_10
    :goto_2
    invoke-static {p1}, Lojp;->c(Landroid/os/Message;)Z

    .line 249
    move-result p0

    .line 250
    .line 251
    if-eqz p0, :cond_13

    .line 252
    .line 253
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast p0, Lojq;

    .line 256
    monitor-enter p0

    .line 257
    .line 258
    :try_start_1
    iget-object p1, p0, Lojq;->d:Ljava/lang/Object;

    .line 259
    .line 260
    iget-boolean v0, p0, Lojq;->e:Z

    .line 261
    .line 262
    if-eqz v0, :cond_11

    .line 263
    .line 264
    const-string v0, "GmsClient"

    .line 265
    .line 266
    const-string v1, "Callback proxy "

    .line 267
    .line 268
    const-string v3, " being reused. This is not safe."

    .line 269
    .line 270
    .line 271
    invoke-static {p0, v1, v3}, La;->bk(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 272
    move-result-object v1

    .line 273
    .line 274
    .line 275
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 276
    :cond_11
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 277
    .line 278
    if-eqz p1, :cond_12

    .line 279
    .line 280
    .line 281
    invoke-virtual {p0}, Lojq;->d()V

    .line 282
    :cond_12
    monitor-enter p0

    .line 283
    .line 284
    :try_start_2
    iput-boolean v2, p0, Lojq;->e:Z

    .line 285
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 286
    .line 287
    .line 288
    invoke-virtual {p0}, Lojq;->f()V

    .line 289
    return-void

    .line 290
    :catchall_0
    move-exception p1

    .line 291
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 292
    throw p1

    .line 293
    :catchall_1
    move-exception p1

    .line 294
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 295
    throw p1

    .line 296
    .line 297
    :cond_13
    iget p0, p1, Landroid/os/Message;->what:I

    .line 298
    .line 299
    new-instance p1, Ljava/lang/StringBuilder;

    .line 300
    .line 301
    const-string v0, "Don\'t know how to handle message: "

    .line 302
    .line 303
    .line 304
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 311
    move-result-object p0

    .line 312
    .line 313
    new-instance p1, Ljava/lang/Exception;

    .line 314
    .line 315
    .line 316
    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    .line 317
    .line 318
    const-string v0, "GmsClient"

    .line 319
    .line 320
    .line 321
    invoke-static {v0, p0, p1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 322
    return-void

    .line 323
    .line 324
    .line 325
    :cond_14
    invoke-static {p1}, Lojp;->b(Landroid/os/Message;)V

    .line 326
    return-void
.end method
