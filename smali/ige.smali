.class public final synthetic Lige;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lizf;


# instance fields
.field public final synthetic a:Ligf;

.field public final synthetic b:Llqt;


# direct methods
.method public synthetic constructor <init>(Ligf;Llqt;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lige;->a:Ligf;

    .line 6
    .line 7
    iput-object p2, p0, Lige;->b:Llqt;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lize;)V
    .locals 6

    .line 1
    .line 2
    iget v0, p1, Lize;->c:I

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Liyk;->d(I)I

    .line 6
    move-result v0

    .line 7
    .line 8
    iget-object v1, p0, Lige;->a:Ligf;

    .line 9
    const/4 v2, 0x4

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_2

    .line 14
    :cond_0
    const/4 v3, 0x6

    .line 15
    .line 16
    if-ne v0, v3, :cond_9

    .line 17
    .line 18
    iget-object v0, v1, Ligf;->b:Lsyp;

    .line 19
    .line 20
    iget-wide v3, p1, Lize;->d:J

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v3, v4}, Lsyp;->a(J)Lrsp;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lrsp;->f()Ljava/lang/Object;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    check-cast v0, Lcom/google/googlex/gcam/InterleavedImageU8;

    .line 31
    .line 32
    new-instance v3, Lcom/google/googlex/gcam/ShotMetadata;

    .line 33
    .line 34
    iget-wide v4, p1, Lize;->e:J

    .line 35
    .line 36
    .line 37
    invoke-direct {v3, v4, v5}, Lcom/google/googlex/gcam/ShotMetadata;-><init>(J)V

    .line 38
    .line 39
    if-eqz v0, :cond_8

    .line 40
    .line 41
    iget-object p1, v1, Ligf;->v:Llkn;

    .line 42
    const/4 v2, 0x2

    .line 43
    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    iget-object p1, p1, Llkn;->d:Ljava/lang/Object;

    .line 47
    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    .line 51
    invoke-interface {p1}, Llwz;->ag()Lmjl;

    .line 52
    move-result-object p1

    .line 53
    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ligf;->e(I)Lspb;

    .line 58
    move-result-object v4

    .line 59
    .line 60
    iput-object v4, p1, Lmjl;->B:Lspb;

    .line 61
    .line 62
    :cond_1
    iget-object p1, v1, Ligf;->v:Llkn;

    .line 63
    .line 64
    if-eqz p1, :cond_7

    .line 65
    .line 66
    iget-object p1, v1, Ligf;->s:Lijc;

    .line 67
    .line 68
    if-nez p1, :cond_2

    .line 69
    .line 70
    goto/16 :goto_1

    .line 71
    .line 72
    :cond_2
    iget-object p1, v1, Ligf;->h:Ligs;

    .line 73
    .line 74
    iget-object p1, p1, Ligs;->b:Lnbe;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Lnbe;->ordinal()I

    .line 78
    move-result p1

    .line 79
    .line 80
    if-eqz p1, :cond_6

    .line 81
    const/4 v4, 0x1

    .line 82
    .line 83
    if-eq p1, v4, :cond_5

    .line 84
    .line 85
    if-eq p1, v2, :cond_4

    .line 86
    const/4 v2, 0x3

    .line 87
    .line 88
    if-ne p1, v2, :cond_3

    .line 89
    .line 90
    sget-object p1, Lsxm;->d:Lsxm;

    .line 91
    goto :goto_0

    .line 92
    .line 93
    :cond_3
    new-instance p0, Ltxr;

    .line 94
    .line 95
    .line 96
    invoke-direct {p0}, Ltxr;-><init>()V

    .line 97
    throw p0

    .line 98
    .line 99
    :cond_4
    sget-object p1, Lsxm;->g:Lsxm;

    .line 100
    goto :goto_0

    .line 101
    .line 102
    :cond_5
    sget-object p1, Lsxm;->i:Lsxm;

    .line 103
    goto :goto_0

    .line 104
    .line 105
    :cond_6
    sget-object p1, Lsxm;->b:Lsxm;

    .line 106
    .line 107
    .line 108
    :goto_0
    invoke-virtual {v3, p1}, Lcom/google/googlex/gcam/ShotMetadata;->i(Lsxm;)V

    .line 109
    .line 110
    iget-object p1, v1, Ligf;->d:Lpdd;

    .line 111
    .line 112
    const-string v2, "Panorama saveFinalImage"

    .line 113
    .line 114
    .line 115
    invoke-interface {p1, v2}, Lpdd;->f(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-static {}, Link;->a()Linj;

    .line 119
    move-result-object p1

    .line 120
    .line 121
    .line 122
    invoke-static {}, Lsgg;->M()Lsuf;

    .line 123
    move-result-object v2

    .line 124
    .line 125
    iput-object v2, p1, Linj;->e:Lsuf;

    .line 126
    .line 127
    new-instance v2, Llgh;

    .line 128
    .line 129
    .line 130
    invoke-direct {v2}, Llgh;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, v2}, Linj;->e(Lprl;)V

    .line 134
    .line 135
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 136
    .line 137
    .line 138
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 139
    move-result-wide v4

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2, v4, v5}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 143
    move-result-wide v4

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, v4, v5}, Linj;->h(J)V

    .line 147
    .line 148
    iget-object v2, v1, Ligf;->s:Lijc;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, v2}, Linj;->d(Lijc;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1}, Linj;->b()V

    .line 155
    .line 156
    iput-object v0, p1, Linj;->a:Lcom/google/googlex/gcam/InterleavedImageU8;

    .line 157
    .line 158
    iget-object v0, v1, Ligf;->v:Llkn;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1, v0}, Linj;->i(Llkn;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1, v3}, Linj;->f(Lcom/google/googlex/gcam/ShotMetadata;)V

    .line 165
    .line 166
    iget-object v0, v1, Ligf;->c:Lilw;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1}, Linj;->a()Link;

    .line 170
    move-result-object p1

    .line 171
    .line 172
    .line 173
    invoke-static {}, Lilu;->a()Liii;

    .line 174
    move-result-object v2

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2}, Liii;->a()Lilu;

    .line 178
    move-result-object v2

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, p1, v2}, Lilw;->a(Link;Lilu;)V

    .line 182
    .line 183
    iget-object p1, v1, Ligf;->d:Lpdd;

    .line 184
    .line 185
    .line 186
    invoke-interface {p1}, Lpdd;->g()V

    .line 187
    .line 188
    goto/16 :goto_5

    .line 189
    .line 190
    :cond_7
    :goto_1
    sget-object p1, Ligf;->a:Lscy;

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1}, Lscp;->c()Lsdl;

    .line 194
    move-result-object p1

    .line 195
    .line 196
    const/16 v0, 0x5da

    .line 197
    .line 198
    .line 199
    invoke-interface {p1, v0}, Lsdl;->M(I)Lsdl;

    .line 200
    move-result-object p1

    .line 201
    .line 202
    check-cast p1, Lscw;

    .line 203
    .line 204
    const-string v0, "Shot parameters not populated"

    .line 205
    .line 206
    .line 207
    invoke-interface {p1, v0}, Lscw;->s(Ljava/lang/String;)V

    .line 208
    .line 209
    goto/16 :goto_5

    .line 210
    .line 211
    :cond_8
    sget-object v0, Ligf;->a:Lscy;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0}, Lscp;->b()Lsdl;

    .line 215
    move-result-object v0

    .line 216
    .line 217
    const/16 v3, 0x5d3

    .line 218
    .line 219
    .line 220
    invoke-interface {v0, v3}, Lsdl;->M(I)Lsdl;

    .line 221
    move-result-object v0

    .line 222
    .line 223
    check-cast v0, Lscw;

    .line 224
    .line 225
    iget p1, p1, Lize;->b:I

    .line 226
    .line 227
    const-string v3, "Panorama sessionId=%d received invalid final image"

    .line 228
    .line 229
    .line 230
    invoke-interface {v0, v3, p1}, Lscw;->t(Ljava/lang/String;I)V

    .line 231
    .line 232
    iget-object p1, v1, Ligf;->u:Lmjt;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1, v2}, Ligf;->e(I)Lspb;

    .line 236
    move-result-object v0

    .line 237
    .line 238
    .line 239
    invoke-virtual {p1, v0}, Lmjt;->o(Lspb;)V

    .line 240
    goto :goto_5

    .line 241
    .line 242
    :cond_9
    :goto_2
    sget-object v0, Ligf;->a:Lscy;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0}, Lscp;->b()Lsdl;

    .line 246
    move-result-object v0

    .line 247
    .line 248
    const/16 v3, 0x5d2

    .line 249
    .line 250
    .line 251
    invoke-interface {v0, v3}, Lsdl;->M(I)Lsdl;

    .line 252
    move-result-object v0

    .line 253
    .line 254
    check-cast v0, Lscw;

    .line 255
    .line 256
    iget v3, p1, Lize;->b:I

    .line 257
    .line 258
    const-string v4, "Panorama sessionId=%d processing failed"

    .line 259
    .line 260
    .line 261
    invoke-interface {v0, v4, v3}, Lscw;->t(Ljava/lang/String;I)V

    .line 262
    .line 263
    iget-object v0, v1, Ligf;->u:Lmjt;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v1, v2}, Ligf;->e(I)Lspb;

    .line 267
    move-result-object v2

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0, v2}, Lmjt;->o(Lspb;)V

    .line 271
    .line 272
    iget-object v0, v1, Ligf;->v:Llkn;

    .line 273
    .line 274
    if-eqz v0, :cond_a

    .line 275
    .line 276
    iget-object v0, v0, Llkn;->b:Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    invoke-interface {v0}, Lktp;->f()V

    .line 280
    .line 281
    :cond_a
    iget-object v0, v1, Ligf;->v:Llkn;

    .line 282
    .line 283
    if-eqz v0, :cond_c

    .line 284
    .line 285
    iget-object v0, v0, Llkn;->d:Ljava/lang/Object;

    .line 286
    .line 287
    if-eqz v0, :cond_c

    .line 288
    .line 289
    sget-object v1, Lnij;->a:Lnih;

    .line 290
    .line 291
    new-instance v2, Lhuh;

    .line 292
    .line 293
    iget p1, p1, Lize;->c:I

    .line 294
    .line 295
    .line 296
    invoke-static {p1}, Liyk;->d(I)I

    .line 297
    move-result p1

    .line 298
    .line 299
    if-nez p1, :cond_b

    .line 300
    goto :goto_3

    .line 301
    .line 302
    .line 303
    :cond_b
    packed-switch p1, :pswitch_data_0

    .line 304
    goto :goto_3

    .line 305
    .line 306
    :pswitch_0
    const-string p1, "STATUS_CODE_INVALID_RESULT"

    .line 307
    goto :goto_4

    .line 308
    .line 309
    :pswitch_1
    const-string p1, "STATUS_CODE_IMAGE_AVAILABLE"

    .line 310
    goto :goto_4

    .line 311
    .line 312
    :pswitch_2
    const-string p1, "STATUS_CODE_IMAGE_PROGRESS"

    .line 313
    goto :goto_4

    .line 314
    .line 315
    :pswitch_3
    const-string p1, "STATUS_CODE_INVALID_ARGUMENT"

    .line 316
    goto :goto_4

    .line 317
    .line 318
    :pswitch_4
    const-string p1, "STATUS_CODE_SUCCESS"

    .line 319
    goto :goto_4

    .line 320
    .line 321
    :pswitch_5
    const-string p1, "STATUS_CODE_UNSPECIFIED"

    .line 322
    goto :goto_4

    .line 323
    .line 324
    :goto_3
    const-string p1, "UNRECOGNIZED"

    .line 325
    .line 326
    :goto_4
    const/4 v3, 0x0

    sget-object v3, Lcom/google/android/apps/camera/autotimer/ui/xzLc/cNDejwbmWysUJc;->LNQeAWdMxT:Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 330
    move-result-object p1

    .line 331
    .line 332
    .line 333
    invoke-direct {v2, p1}, Lhuh;-><init>(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    invoke-interface {v0, v1, v2}, Llwz;->D(Lnih;Ljava/lang/Throwable;)V

    .line 337
    .line 338
    :cond_c
    :goto_5
    iget-object p0, p0, Lige;->b:Llqt;

    .line 339
    .line 340
    .line 341
    invoke-virtual {p0}, Llqt;->h()V

    .line 342
    return-void

    nop

    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
