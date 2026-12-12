.class public final Lkue;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkoi;


# instance fields
.field final synthetic a:Lkuf;

.field private final b:Lkua;

.field private final c:Lfvv;

.field private final d:Lpdd;

.field private final e:Llkn;


# direct methods
.method public constructor <init>(Lkuf;Lkua;Llkn;Lfvv;Lpdd;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lkue;->a:Lkuf;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p2, p0, Lkue;->b:Lkua;

    .line 8
    .line 9
    iput-object p3, p0, Lkue;->e:Llkn;

    .line 10
    .line 11
    iput-object p4, p0, Lkue;->c:Lfvv;

    .line 12
    .line 13
    iput-object p5, p0, Lkue;->d:Lpdd;

    .line 14
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    .line 2
    const-string v0, "PictureTaker command failed: "

    .line 3
    .line 4
    new-instance v1, Ljava/lang/RuntimeException;

    .line 5
    .line 6
    const-string v2, "Unknown exception in PictureTaker."

    .line 7
    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    const-string v2, "PictureTakerCommand.run: success=false"

    .line 12
    .line 13
    :try_start_0
    iget-object v3, p0, Lkue;->d:Lpdd;

    .line 14
    .line 15
    const-string v4, "PictureTakerCommand#run"

    .line 16
    .line 17
    .line 18
    invoke-static {v4}, Lhss;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object v4

    .line 20
    .line 21
    .line 22
    invoke-interface {v3, v4}, Lpdd;->f(Ljava/lang/String;)V

    .line 23
    .line 24
    iget-object v3, p0, Lkue;->a:Lkuf;
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    :try_start_1
    iget-object v3, v3, Lkuf;->b:Ljava/lang/Object;

    .line 27
    .line 28
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 29
    .line 30
    const-wide/16 v5, 0x3e8

    .line 31
    .line 32
    .line 33
    invoke-interface {v3, v5, v6, v4}, Lsuf;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 34
    move-result-object v3

    .line 35
    .line 36
    check-cast v3, Lkub;
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    .line 38
    .line 39
    :try_start_2
    invoke-interface {v3}, Lkub;->a()Loyb;

    .line 40
    move-result-object v4

    .line 41
    .line 42
    .line 43
    invoke-interface {v4}, Loyb;->cM()Ljava/lang/Object;

    .line 44
    move-result-object v4

    .line 45
    .line 46
    check-cast v4, Ljava/lang/Boolean;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    move-result v4

    .line 51
    .line 52
    if-nez v4, :cond_0

    .line 53
    .line 54
    const-string v4, "Take picture was invoked, but the picture taker is not available! Command "

    .line 55
    .line 56
    .line 57
    invoke-static {v3, v4}, Lfey;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    move-result-object v3

    .line 59
    .line 60
    iget-object v4, p0, Lkue;->a:Lkuf;

    .line 61
    .line 62
    iget-object v4, v4, Lkuf;->c:Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    invoke-interface {v4, v3}, Lpcs;->d(Ljava/lang/String;)V

    .line 66
    .line 67
    new-instance v4, Lpfg;

    .line 68
    .line 69
    .line 70
    invoke-direct {v4, v3}, Lpfg;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 71
    .line 72
    iget-object v0, p0, Lkue;->a:Lkuf;

    .line 73
    .line 74
    iget-object v0, v0, Lkuf;->c:Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    invoke-interface {v0, v2}, Lpcs;->f(Ljava/lang/String;)V

    .line 78
    .line 79
    iget-object v0, p0, Lkue;->b:Lkua;

    .line 80
    .line 81
    .line 82
    invoke-interface {v0}, Lkua;->close()V

    .line 83
    .line 84
    iget-object v0, p0, Lkue;->e:Llkn;

    .line 85
    .line 86
    iget-object v0, v0, Llkn;->d:Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    invoke-interface {v0, v4}, Llwz;->b(Ljava/lang/Throwable;)V

    .line 90
    .line 91
    iget-object v0, p0, Lkue;->e:Llkn;

    .line 92
    .line 93
    iget-object v0, v0, Llkn;->b:Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    invoke-interface {v0}, Lktp;->f()V

    .line 97
    .line 98
    iget-object p0, p0, Lkue;->e:Llkn;

    .line 99
    .line 100
    iget-object p0, p0, Llkn;->c:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p0, Lkmp;

    .line 103
    .line 104
    iget-object p0, p0, Lkmp;->f:Lowq;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Lowq;->close()V

    .line 108
    return-void

    .line 109
    .line 110
    :cond_0
    :try_start_3
    iget-object v4, p0, Lkue;->a:Lkuf;

    .line 111
    .line 112
    iget-object v4, v4, Lkuf;->c:Ljava/lang/Object;

    .line 113
    .line 114
    const-string v5, "PictureTakerCommand.run: got captureCommand="

    .line 115
    .line 116
    .line 117
    invoke-static {v3, v5}, Lfey;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 118
    move-result-object v5

    .line 119
    .line 120
    .line 121
    invoke-interface {v4, v5}, Lpcs;->f(Ljava/lang/String;)V

    .line 122
    .line 123
    iget-object v4, p0, Lkue;->d:Lpdd;

    .line 124
    .line 125
    const-string v5, "collect3AStats"

    .line 126
    .line 127
    .line 128
    invoke-interface {v4, v5}, Lpdd;->f(Ljava/lang/String;)V

    .line 129
    .line 130
    iget-object v4, p0, Lkue;->c:Lfvv;

    .line 131
    const/4 v5, 0x4

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4, v5}, Lfvv;->b(I)V

    .line 135
    .line 136
    iget-object v4, p0, Lkue;->d:Lpdd;

    .line 137
    .line 138
    .line 139
    invoke-interface {v4}, Lpdd;->g()V

    .line 140
    .line 141
    iget-object v4, p0, Lkue;->d:Lpdd;

    .line 142
    .line 143
    .line 144
    invoke-interface {v4}, Lpdd;->g()V

    .line 145
    .line 146
    iget-object v4, p0, Lkue;->d:Lpdd;

    .line 147
    .line 148
    const-string v5, "captureImage"

    .line 149
    .line 150
    .line 151
    invoke-interface {v4, v5}, Lpdd;->f(Ljava/lang/String;)V

    .line 152
    .line 153
    iget-object v4, p0, Lkue;->b:Lkua;

    .line 154
    .line 155
    iget-object v5, p0, Lkue;->e:Llkn;

    .line 156
    .line 157
    .line 158
    invoke-interface {v3, v4, v5}, Lkub;->c(Lkua;Llkn;)V

    .line 159
    .line 160
    iget-object v3, p0, Lkue;->d:Lpdd;

    .line 161
    .line 162
    .line 163
    invoke-interface {v3}, Lpdd;->g()V

    .line 164
    .line 165
    iget-object v3, p0, Lkue;->a:Lkuf;

    .line 166
    .line 167
    iget-object v3, v3, Lkuf;->j:Ljava/lang/Object;

    .line 168
    .line 169
    sget-object v4, Llyp;->aG:Llzc;

    .line 170
    .line 171
    check-cast v3, Llyt;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3, v4}, Llyt;->b(Llyn;)Ljava/lang/Object;

    .line 175
    move-result-object v3

    .line 176
    .line 177
    check-cast v3, Ljava/lang/Boolean;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 181
    move-result v3

    .line 182
    .line 183
    if-nez v3, :cond_1

    .line 184
    .line 185
    iget-object v3, p0, Lkue;->a:Lkuf;

    .line 186
    .line 187
    iget-object v3, v3, Lkuf;->d:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v3, Lfdn;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v3}, Lfdn;->s()Z

    .line 193
    move-result v3

    .line 194
    .line 195
    if-eqz v3, :cond_1

    .line 196
    .line 197
    iget-object v3, p0, Lkue;->d:Lpdd;

    .line 198
    .line 199
    const-string v4, "FFListener#onImageCaptured"

    .line 200
    .line 201
    .line 202
    invoke-interface {v3, v4}, Lpdd;->f(Ljava/lang/String;)V

    .line 203
    .line 204
    iget-object v3, p0, Lkue;->a:Lkuf;

    .line 205
    .line 206
    iget-object v3, v3, Lkuf;->d:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v3, Lfdn;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v3}, Lfdn;->r()Ljava/lang/Object;

    .line 212
    move-result-object v3

    .line 213
    .line 214
    check-cast v3, Licf;

    .line 215
    .line 216
    .line 217
    invoke-interface {v3}, Licf;->c()V

    .line 218
    .line 219
    iget-object v3, p0, Lkue;->d:Lpdd;

    .line 220
    .line 221
    .line 222
    invoke-interface {v3}, Lpdd;->g()V
    :try_end_3
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 223
    .line 224
    :cond_1
    iget-object v0, p0, Lkue;->a:Lkuf;

    .line 225
    .line 226
    iget-object v0, v0, Lkuf;->c:Ljava/lang/Object;

    .line 227
    .line 228
    const-string v1, "PictureTakerCommand.run: success=true"

    .line 229
    .line 230
    .line 231
    invoke-interface {v0, v1}, Lpcs;->f(Ljava/lang/String;)V

    .line 232
    .line 233
    iget-object p0, p0, Lkue;->b:Lkua;

    .line 234
    .line 235
    .line 236
    invoke-interface {p0}, Lkua;->close()V

    .line 237
    return-void

    .line 238
    :catch_0
    move-exception v3

    .line 239
    .line 240
    :try_start_4
    new-instance v4, Ljava/lang/RuntimeException;

    .line 241
    .line 242
    .line 243
    invoke-direct {v4, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 244
    throw v4
    :try_end_4
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 245
    :catchall_0
    move-exception v0

    .line 246
    goto :goto_0

    .line 247
    :catch_1
    move-exception v3

    .line 248
    .line 249
    :try_start_5
    iget-object v4, p0, Lkue;->a:Lkuf;

    .line 250
    .line 251
    iget-object v5, v4, Lkuf;->c:Ljava/lang/Object;

    .line 252
    .line 253
    iget-object v4, v4, Lkuf;->b:Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    invoke-interface {v4}, Lsuf;->toString()Ljava/lang/String;

    .line 257
    move-result-object v4

    .line 258
    .line 259
    new-instance v6, Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    move-result-object v0

    .line 270
    .line 271
    .line 272
    invoke-interface {v5, v0, v3}, Lpcs;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 273
    :try_start_6
    throw v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 274
    :catchall_1
    move-exception v0

    .line 275
    move-object v1, v3

    .line 276
    goto :goto_0

    .line 277
    :catch_2
    move-exception v0

    .line 278
    .line 279
    :try_start_7
    iget-object v3, p0, Lkue;->a:Lkuf;

    .line 280
    .line 281
    iget-object v3, v3, Lkuf;->c:Ljava/lang/Object;

    .line 282
    .line 283
    const-string v4, "ImageCaptureCommand retrieval timed out"

    .line 284
    .line 285
    .line 286
    invoke-interface {v3, v4, v0}, Lpcs;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 287
    .line 288
    iget-object v1, p0, Lkue;->a:Lkuf;

    .line 289
    .line 290
    iget-object v1, v1, Lkuf;->c:Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    invoke-interface {v1, v2}, Lpcs;->f(Ljava/lang/String;)V

    .line 294
    .line 295
    iget-object v1, p0, Lkue;->b:Lkua;

    .line 296
    .line 297
    .line 298
    invoke-interface {v1}, Lkua;->close()V

    .line 299
    .line 300
    iget-object v1, p0, Lkue;->e:Llkn;

    .line 301
    .line 302
    iget-object v1, v1, Llkn;->d:Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    invoke-interface {v1, v0}, Llwz;->b(Ljava/lang/Throwable;)V

    .line 306
    .line 307
    iget-object v0, p0, Lkue;->e:Llkn;

    .line 308
    .line 309
    iget-object v0, v0, Llkn;->b:Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    invoke-interface {v0}, Lktp;->f()V

    .line 313
    .line 314
    iget-object p0, p0, Lkue;->e:Llkn;

    .line 315
    .line 316
    iget-object p0, p0, Llkn;->c:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast p0, Lkmp;

    .line 319
    .line 320
    iget-object p0, p0, Lkmp;->f:Lowq;

    .line 321
    .line 322
    .line 323
    invoke-virtual {p0}, Lowq;->close()V

    .line 324
    return-void

    .line 325
    .line 326
    :goto_0
    iget-object v3, p0, Lkue;->a:Lkuf;

    .line 327
    .line 328
    iget-object v3, v3, Lkuf;->c:Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    invoke-interface {v3, v2}, Lpcs;->f(Ljava/lang/String;)V

    .line 332
    .line 333
    iget-object v2, p0, Lkue;->b:Lkua;

    .line 334
    .line 335
    .line 336
    invoke-interface {v2}, Lkua;->close()V

    .line 337
    .line 338
    iget-object v2, p0, Lkue;->e:Llkn;

    .line 339
    .line 340
    iget-object v2, v2, Llkn;->d:Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    invoke-interface {v2, v1}, Llwz;->b(Ljava/lang/Throwable;)V

    .line 344
    .line 345
    iget-object v1, p0, Lkue;->e:Llkn;

    .line 346
    .line 347
    iget-object v1, v1, Llkn;->b:Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    invoke-interface {v1}, Lktp;->f()V

    .line 351
    .line 352
    iget-object p0, p0, Lkue;->e:Llkn;

    .line 353
    .line 354
    iget-object p0, p0, Llkn;->c:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast p0, Lkmp;

    .line 357
    .line 358
    iget-object p0, p0, Lkmp;->f:Lowq;

    .line 359
    .line 360
    .line 361
    invoke-virtual {p0}, Lowq;->close()V

    .line 362
    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    const-string p0, "PictureTakerCommand"

    .line 3
    return-object p0
.end method
