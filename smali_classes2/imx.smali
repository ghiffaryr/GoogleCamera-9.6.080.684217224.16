.class public final synthetic Limx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltcd;


# instance fields
.field public final synthetic a:Lina;

.field private final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lina;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Limx;->b:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Limx;->a:Lina;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(IJLcom/google/googlex/gcam/ShotMetadata;Lsxx;)V
    .locals 6

    .line 1
    .line 2
    iget v0, p0, Limx;->b:I

    .line 3
    .line 4
    const-string v1, "doneWriting() must be called before getImage."

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    .line 8
    if-eqz v0, :cond_7

    .line 9
    .line 10
    iget-object p0, p0, Limx;->a:Lina;

    .line 11
    .line 12
    iget-object p5, p0, Lina;->r:Lmmu;

    .line 13
    .line 14
    .line 15
    invoke-static {p5}, Lina;->f(Lmmu;)Lsxk;

    .line 16
    move-result-object p5

    .line 17
    .line 18
    .line 19
    invoke-static {p4, p5}, Lsgg;->A(Lcom/google/googlex/gcam/ShotMetadata;Lsxk;)V

    .line 20
    .line 21
    iget p5, p0, Lina;->u:I

    .line 22
    .line 23
    if-ne p5, v3, :cond_0

    .line 24
    move p5, v3

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move p5, v2

    .line 27
    .line 28
    .line 29
    :goto_0
    invoke-static {p5}, Lrrc;->x(Z)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/google/googlex/gcam/GcamModuleJNI;->kInvalidShotId_get()I

    .line 33
    move-result p5

    .line 34
    .line 35
    if-eq p1, p5, :cond_1

    .line 36
    move p1, v3

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move p1, v2

    .line 39
    .line 40
    .line 41
    :goto_1
    invoke-static {p1}, La;->au(Z)V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lcom/google/googlex/gcam/GcamModuleJNI;->kInvalidAllocationId_get()J

    .line 45
    move-result-wide v4

    .line 46
    .line 47
    cmp-long p1, p2, v4

    .line 48
    .line 49
    if-eqz p1, :cond_2

    .line 50
    move p1, v3

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move p1, v2

    .line 53
    .line 54
    .line 55
    :goto_2
    invoke-static {p1}, La;->au(Z)V

    .line 56
    .line 57
    iget-object p1, p0, Lina;->l:Linc;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Linc;->g()Lrsp;

    .line 61
    move-result-object p1

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Lrsp;->h()Z

    .line 65
    move-result p1

    .line 66
    .line 67
    if-eqz p1, :cond_4

    .line 68
    .line 69
    iget-object p1, p0, Lina;->g:Lcom/google/googlex/gcam/clientallocator/InterleavedU8ClientAllocator;

    .line 70
    .line 71
    check-cast p1, Lsyr;

    .line 72
    .line 73
    iget-object p2, p1, Lsyr;->a:Landroid/graphics/Bitmap;

    .line 74
    .line 75
    if-eqz p2, :cond_3

    .line 76
    .line 77
    iget-object p2, p1, Lsyr;->b:Lsxs;

    .line 78
    .line 79
    if-nez p2, :cond_3

    .line 80
    move v2, v3

    .line 81
    .line 82
    .line 83
    :cond_3
    invoke-static {v2, v1}, Lrrc;->y(ZLjava/lang/Object;)V

    .line 84
    .line 85
    iget-object p1, p1, Lsyr;->a:Landroid/graphics/Bitmap;

    .line 86
    .line 87
    iget-object p2, p0, Lina;->l:Linc;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2}, Linc;->g()Lrsp;

    .line 91
    move-result-object p2

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2}, Lrsp;->c()Ljava/lang/Object;

    .line 95
    move-result-object p2

    .line 96
    .line 97
    check-cast p2, Lilg;

    .line 98
    .line 99
    .line 100
    invoke-interface {p2, p0, p1, p4}, Lilg;->dp(Lina;Landroid/graphics/Bitmap;Lcom/google/googlex/gcam/ShotMetadata;)V

    .line 101
    return-void

    .line 102
    .line 103
    :cond_4
    iget-object p1, p0, Lina;->l:Linc;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Linc;->f()Lrsp;

    .line 107
    move-result-object p1

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Lrsp;->h()Z

    .line 111
    move-result p1

    .line 112
    .line 113
    if-eqz p1, :cond_5

    .line 114
    .line 115
    iget-object p1, p0, Lina;->g:Lcom/google/googlex/gcam/clientallocator/InterleavedU8ClientAllocator;

    .line 116
    .line 117
    check-cast p1, Lsyt;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1}, Lsyt;->a()Landroid/hardware/HardwareBuffer;

    .line 121
    move-result-object p1

    .line 122
    .line 123
    iget-object p2, p0, Lina;->l:Linc;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2}, Linc;->f()Lrsp;

    .line 127
    move-result-object p2

    .line 128
    .line 129
    .line 130
    invoke-virtual {p2}, Lrsp;->c()Ljava/lang/Object;

    .line 131
    move-result-object p2

    .line 132
    .line 133
    check-cast p2, Lili;

    .line 134
    .line 135
    .line 136
    invoke-interface {p2, p0, p1, p4}, Lili;->a(Lina;Landroid/hardware/HardwareBuffer;Lcom/google/googlex/gcam/ShotMetadata;)V

    .line 137
    return-void

    .line 138
    .line 139
    :cond_5
    iget-object p1, p0, Lina;->l:Linc;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1}, Linc;->h()Lrsp;

    .line 143
    move-result-object p1

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1}, Lrsp;->h()Z

    .line 147
    move-result p1

    .line 148
    .line 149
    if-eqz p1, :cond_6

    .line 150
    .line 151
    iget-object p1, p0, Lina;->l:Linc;

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1}, Linc;->h()Lrsp;

    .line 155
    move-result-object p1

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1}, Lrsp;->c()Ljava/lang/Object;

    .line 159
    move-result-object p1

    .line 160
    .line 161
    check-cast p1, Lilq;

    .line 162
    .line 163
    iget-object p2, p0, Lina;->h:Lsyy;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p2}, Lsyy;->a()Lcom/google/googlex/gcam/YuvImage;

    .line 167
    move-result-object p2

    .line 168
    .line 169
    .line 170
    invoke-interface {p1, p0, p2, p4}, Lilq;->a(Lina;Lcom/google/googlex/gcam/YuvImage;Lcom/google/googlex/gcam/ShotMetadata;)V

    .line 171
    :cond_6
    return-void

    .line 172
    .line 173
    :cond_7
    iget-object p0, p0, Limx;->a:Lina;

    .line 174
    .line 175
    iget-object p1, p0, Lina;->w:Llkn;

    .line 176
    .line 177
    iget-object p1, p1, Llkn;->d:Ljava/lang/Object;

    .line 178
    .line 179
    const-string p2, "Got HDR+ image"

    .line 180
    .line 181
    .line 182
    invoke-interface {p1, p2}, Llwz;->H(Ljava/lang/String;)V

    .line 183
    .line 184
    iget-object p1, p0, Lina;->r:Lmmu;

    .line 185
    .line 186
    .line 187
    invoke-static {p1}, Lina;->f(Lmmu;)Lsxk;

    .line 188
    move-result-object p1

    .line 189
    .line 190
    .line 191
    invoke-static {p4, p1}, Lsgg;->A(Lcom/google/googlex/gcam/ShotMetadata;Lsxk;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0, p4}, Lina;->c(Lcom/google/googlex/gcam/ShotMetadata;)V

    .line 195
    .line 196
    iget p1, p0, Lina;->u:I

    .line 197
    .line 198
    if-ne p1, v3, :cond_8

    .line 199
    move p1, v3

    .line 200
    goto :goto_3

    .line 201
    :cond_8
    move p1, v2

    .line 202
    .line 203
    .line 204
    :goto_3
    invoke-static {p1}, Lrrc;->x(Z)V

    .line 205
    .line 206
    sget-object p1, Lsxx;->d:Lsxx;

    .line 207
    .line 208
    if-eq p5, p1, :cond_a

    .line 209
    .line 210
    sget-object p1, Lsxx;->f:Lsxx;

    .line 211
    .line 212
    if-ne p5, p1, :cond_9

    .line 213
    goto :goto_4

    .line 214
    :cond_9
    move p1, v2

    .line 215
    goto :goto_5

    .line 216
    :cond_a
    :goto_4
    move p1, v3

    .line 217
    .line 218
    :goto_5
    sget-object p2, Lsxx;->b:Lsxx;

    .line 219
    .line 220
    if-eq p5, p2, :cond_c

    .line 221
    .line 222
    sget-object p2, Lsxx;->c:Lsxx;

    .line 223
    .line 224
    if-ne p5, p2, :cond_b

    .line 225
    goto :goto_6

    .line 226
    :cond_b
    move p2, v2

    .line 227
    goto :goto_7

    .line 228
    :cond_c
    :goto_6
    move p2, v3

    .line 229
    .line 230
    :goto_7
    if-nez p1, :cond_e

    .line 231
    .line 232
    if-eqz p2, :cond_d

    .line 233
    goto :goto_8

    .line 234
    :cond_d
    move p3, v2

    .line 235
    goto :goto_9

    .line 236
    :cond_e
    :goto_8
    move p3, v3

    .line 237
    .line 238
    :goto_9
    const/4 p5, 0x0

    sget-object p5, Lcom/google/android/gms/analytics/jbk/BbcYkkraBOKFZ;->wXZziIzhDd:Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    invoke-static {p3, p5}, Lrrc;->m(ZLjava/lang/Object;)V

    .line 242
    .line 243
    if-eqz p1, :cond_11

    .line 244
    .line 245
    iget-object p3, p0, Lina;->l:Linc;

    .line 246
    .line 247
    .line 248
    invoke-virtual {p3}, Linc;->k()Lrsp;

    .line 249
    move-result-object p3

    .line 250
    .line 251
    .line 252
    invoke-virtual {p3}, Lrsp;->h()Z

    .line 253
    move-result p3

    .line 254
    .line 255
    if-nez p3, :cond_f

    .line 256
    .line 257
    iget-object p3, p0, Lina;->l:Linc;

    .line 258
    .line 259
    .line 260
    invoke-virtual {p3}, Linc;->l()Lrsp;

    .line 261
    move-result-object p3

    .line 262
    .line 263
    .line 264
    invoke-virtual {p3}, Lrsp;->h()Z

    .line 265
    move-result p3

    .line 266
    .line 267
    if-eqz p3, :cond_10

    .line 268
    :cond_f
    move v2, v3

    .line 269
    .line 270
    :cond_10
    const-string p3, "Got RGB image with no downstream callback present."

    .line 271
    .line 272
    .line 273
    invoke-static {v2, p3}, Lrrc;->y(ZLjava/lang/Object;)V

    .line 274
    .line 275
    :cond_11
    if-eqz p2, :cond_12

    .line 276
    .line 277
    iget-object p3, p0, Lina;->l:Linc;

    .line 278
    .line 279
    .line 280
    invoke-virtual {p3}, Linc;->n()Lrsp;

    .line 281
    move-result-object p3

    .line 282
    .line 283
    .line 284
    invoke-virtual {p3}, Lrsp;->h()Z

    .line 285
    move-result p3

    .line 286
    .line 287
    const-string p5, "Got YUV image with no downstream callback present."

    .line 288
    .line 289
    .line 290
    invoke-static {p3, p5}, Lrrc;->y(ZLjava/lang/Object;)V

    .line 291
    .line 292
    :cond_12
    if-eqz p1, :cond_14

    .line 293
    .line 294
    iget-object p1, p0, Lina;->l:Linc;

    .line 295
    .line 296
    .line 297
    invoke-virtual {p1}, Linc;->k()Lrsp;

    .line 298
    move-result-object p1

    .line 299
    .line 300
    .line 301
    invoke-virtual {p1}, Lrsp;->h()Z

    .line 302
    move-result p1

    .line 303
    .line 304
    if-eqz p1, :cond_13

    .line 305
    .line 306
    iget-object p1, p0, Lina;->i:Lcom/google/googlex/gcam/clientallocator/InterleavedU8ClientAllocator;

    .line 307
    .line 308
    iget-object p2, p0, Lina;->l:Linc;

    .line 309
    .line 310
    check-cast p1, Lsyw;

    .line 311
    .line 312
    .line 313
    invoke-virtual {p2}, Linc;->k()Lrsp;

    .line 314
    move-result-object p2

    .line 315
    .line 316
    .line 317
    invoke-virtual {p2}, Lrsp;->c()Ljava/lang/Object;

    .line 318
    move-result-object p2

    .line 319
    .line 320
    check-cast p2, Lilo;

    .line 321
    .line 322
    iget-boolean p3, p1, Lsyw;->b:Z

    .line 323
    .line 324
    .line 325
    invoke-static {p3, v1}, Lrrc;->y(ZLjava/lang/Object;)V

    .line 326
    .line 327
    iget-object p1, p1, Lsyw;->a:Lcom/google/googlex/gcam/InterleavedImageU8;

    .line 328
    .line 329
    .line 330
    invoke-interface {p2, p0, p1, p4}, Lilo;->f(Lina;Lcom/google/googlex/gcam/InterleavedImageU8;Lcom/google/googlex/gcam/ShotMetadata;)V

    .line 331
    return-void

    .line 332
    .line 333
    :cond_13
    iget-object p1, p0, Lina;->l:Linc;

    .line 334
    .line 335
    .line 336
    invoke-virtual {p1}, Linc;->l()Lrsp;

    .line 337
    move-result-object p1

    .line 338
    .line 339
    .line 340
    invoke-virtual {p1}, Lrsp;->h()Z

    .line 341
    move-result p1

    .line 342
    .line 343
    if-eqz p1, :cond_15

    .line 344
    .line 345
    iget-object p1, p0, Lina;->i:Lcom/google/googlex/gcam/clientallocator/InterleavedU8ClientAllocator;

    .line 346
    .line 347
    iget-object p2, p0, Lina;->l:Linc;

    .line 348
    .line 349
    check-cast p1, Lsyt;

    .line 350
    .line 351
    .line 352
    invoke-virtual {p2}, Linc;->l()Lrsp;

    .line 353
    move-result-object p2

    .line 354
    .line 355
    .line 356
    invoke-virtual {p2}, Lrsp;->c()Ljava/lang/Object;

    .line 357
    move-result-object p2

    .line 358
    .line 359
    check-cast p2, Lili;

    .line 360
    .line 361
    .line 362
    invoke-virtual {p1}, Lsyt;->a()Landroid/hardware/HardwareBuffer;

    .line 363
    move-result-object p1

    .line 364
    .line 365
    .line 366
    invoke-interface {p2, p0, p1, p4}, Lili;->a(Lina;Landroid/hardware/HardwareBuffer;Lcom/google/googlex/gcam/ShotMetadata;)V

    .line 367
    return-void

    .line 368
    .line 369
    :cond_14
    if-eqz p2, :cond_15

    .line 370
    .line 371
    iget-object p1, p0, Lina;->l:Linc;

    .line 372
    .line 373
    .line 374
    invoke-virtual {p1}, Linc;->n()Lrsp;

    .line 375
    move-result-object p1

    .line 376
    .line 377
    .line 378
    invoke-virtual {p1}, Lrsp;->c()Ljava/lang/Object;

    .line 379
    move-result-object p1

    .line 380
    .line 381
    check-cast p1, Lilq;

    .line 382
    .line 383
    iget-object p2, p0, Lina;->j:Lsyy;

    .line 384
    .line 385
    .line 386
    invoke-virtual {p2}, Lsyy;->a()Lcom/google/googlex/gcam/YuvImage;

    .line 387
    move-result-object p2

    .line 388
    .line 389
    .line 390
    invoke-interface {p1, p0, p2, p4}, Lilq;->a(Lina;Lcom/google/googlex/gcam/YuvImage;Lcom/google/googlex/gcam/ShotMetadata;)V

    .line 391
    :cond_15
    return-void
.end method
