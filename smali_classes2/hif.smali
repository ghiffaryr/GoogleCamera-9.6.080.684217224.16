.class public final synthetic Lhif;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpcg;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field private final synthetic c:I


# direct methods
.method public constructor <init>(Lhti;Lhtq;I)V
    .locals 0

    .line 1
    iput p3, p0, Lhif;->c:I

    iput-object p2, p0, Lhif;->b:Ljava/lang/Object;

    iput-object p1, p0, Lhif;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p3, p0, Lhif;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhif;->a:Ljava/lang/Object;

    iput-object p2, p0, Lhif;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 3
    iput p3, p0, Lhif;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhif;->b:Ljava/lang/Object;

    iput-object p2, p0, Lhif;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Lhif;->c:I

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    iget-object v0, p0, Lhif;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object p0, p0, Lhif;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lixd;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lixd;->f(Lixe;)V

    .line 16
    return-void

    .line 17
    .line 18
    :pswitch_0
    iget-object v0, p0, Lhif;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Landroid/graphics/SurfaceTexture;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    .line 24
    .line 25
    iget-object p0, p0, Lhif;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Livb;

    .line 28
    .line 29
    iput-object v1, p0, Livb;->e:Landroid/graphics/SurfaceTexture;

    .line 30
    .line 31
    iget-object v0, p0, Livb;->d:Lcom/google/android/libraries/vision/opengl/Texture;

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lqre;->G(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/google/android/libraries/vision/opengl/Texture;->delete()V

    .line 38
    .line 39
    iget-object p0, p0, Livb;->f:Livg;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Livg;->a()V

    .line 43
    return-void

    .line 44
    .line 45
    :pswitch_1
    iget-object v0, p0, Lhif;->b:Ljava/lang/Object;

    .line 46
    .line 47
    iget-object p0, p0, Lhif;->a:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Llgb;

    .line 50
    .line 51
    iget-object p0, p0, Llgb;->e:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Landroid/view/View;

    .line 54
    .line 55
    check-cast v0, Lnfb;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p0}, Lnfb;->a(Landroid/view/View;)V

    .line 59
    return-void

    .line 60
    .line 61
    :pswitch_2
    iget-object v0, p0, Lhif;->a:Ljava/lang/Object;

    .line 62
    .line 63
    iget-object p0, p0, Lhif;->b:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p0, Lijn;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v0}, Lijn;->i(Lijm;)V

    .line 69
    return-void

    .line 70
    .line 71
    :pswitch_3
    iget-object v0, p0, Lhif;->a:Ljava/lang/Object;

    .line 72
    .line 73
    iget-object p0, p0, Lhif;->b:Ljava/lang/Object;

    .line 74
    move-object v1, p0

    .line 75
    .line 76
    check-cast v1, Lijl;

    .line 77
    .line 78
    iget-object v2, v1, Lijl;->a:Ljava/lang/Object;

    .line 79
    monitor-enter v2

    .line 80
    .line 81
    :try_start_0
    check-cast p0, Lijl;

    .line 82
    .line 83
    iget-object p0, p0, Lijl;->b:Ljava/util/List;

    .line 84
    .line 85
    .line 86
    invoke-interface {p0, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 87
    monitor-exit v2

    .line 88
    return-void

    .line 89
    :catchall_0
    move-exception p0

    .line 90
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    throw p0

    .line 92
    .line 93
    :pswitch_4
    iget-object v0, p0, Lhif;->b:Ljava/lang/Object;

    .line 94
    .line 95
    iget-object p0, p0, Lhif;->a:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p0, Lifw;

    .line 98
    .line 99
    iget-object v2, p0, Lifw;->g:Lifx;

    .line 100
    .line 101
    .line 102
    invoke-static {v2, v0}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    move-result v0

    .line 104
    .line 105
    if-nez v0, :cond_0

    .line 106
    return-void

    .line 107
    .line 108
    :cond_0
    iget-object v0, p0, Lifw;->g:Lifx;

    .line 109
    .line 110
    if-eqz v0, :cond_1

    .line 111
    .line 112
    .line 113
    invoke-interface {v0}, Lifx;->close()V

    .line 114
    .line 115
    :cond_1
    iput-object v1, p0, Lifw;->g:Lifx;

    .line 116
    return-void

    .line 117
    .line 118
    :pswitch_5
    iget-object v0, p0, Lhif;->b:Ljava/lang/Object;

    .line 119
    .line 120
    iget-object p0, p0, Lhif;->a:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast p0, Lifw;

    .line 123
    .line 124
    iget-object v2, p0, Lifw;->h:Liku;

    .line 125
    .line 126
    .line 127
    invoke-static {v2, v0}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    move-result v0

    .line 129
    .line 130
    if-nez v0, :cond_2

    .line 131
    return-void

    .line 132
    .line 133
    :cond_2
    iput-object v1, p0, Lifw;->h:Liku;

    .line 134
    return-void

    .line 135
    .line 136
    :pswitch_6
    iget-object v0, p0, Lhif;->a:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v0, Lifp;

    .line 139
    .line 140
    iget-object v1, v0, Lifp;->q:Llac;

    .line 141
    .line 142
    iget-object p0, p0, Lhif;->b:Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, p0}, Llac;->i(Lpqq;)V

    .line 146
    .line 147
    iget-object p0, v0, Lifp;->k:Lowq;

    .line 148
    .line 149
    if-eqz p0, :cond_3

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0}, Lowq;->close()V

    .line 153
    :cond_3
    return-void

    .line 154
    .line 155
    :pswitch_7
    iget-object v0, p0, Lhif;->b:Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    invoke-interface {v0}, Lpcg;->close()V

    .line 159
    .line 160
    iget-object p0, p0, Lhif;->a:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast p0, Lifm;

    .line 163
    .line 164
    iput-object v1, p0, Lifm;->C:Lpcg;

    .line 165
    return-void

    .line 166
    .line 167
    :pswitch_8
    iget-object v0, p0, Lhif;->a:Ljava/lang/Object;

    .line 168
    .line 169
    iget-object p0, p0, Lhif;->b:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast p0, Liem;

    .line 172
    .line 173
    check-cast v0, Lidw;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0, v0}, Liem;->c(Lidw;)V

    .line 177
    return-void

    .line 178
    .line 179
    :pswitch_9
    iget-object v0, p0, Lhif;->a:Ljava/lang/Object;

    .line 180
    move-object v1, v0

    .line 181
    .line 182
    check-cast v1, Lidw;

    .line 183
    .line 184
    iget-object v1, v1, Lidw;->b:Ljava/util/Set;

    .line 185
    .line 186
    iget-object p0, p0, Lhif;->b:Ljava/lang/Object;

    .line 187
    monitor-enter v1

    .line 188
    :try_start_1
    move-object v2, v0

    .line 189
    .line 190
    check-cast v2, Lidw;

    .line 191
    .line 192
    iget-object v2, v2, Lidw;->b:Ljava/util/Set;

    .line 193
    .line 194
    .line 195
    invoke-interface {v2, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 196
    .line 197
    check-cast v0, Lidw;

    .line 198
    .line 199
    iget-object p0, v0, Lidw;->b:Ljava/util/Set;

    .line 200
    .line 201
    .line 202
    invoke-interface {p0}, Ljava/util/Set;->size()I

    .line 203
    monitor-exit v1

    .line 204
    return-void

    .line 205
    :catchall_1
    move-exception p0

    .line 206
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 207
    throw p0

    .line 208
    .line 209
    :pswitch_a
    iget-object v0, p0, Lhif;->b:Ljava/lang/Object;

    .line 210
    .line 211
    iget-object p0, p0, Lhif;->a:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast p0, Libm;

    .line 214
    .line 215
    .line 216
    invoke-virtual {p0, v0}, Libm;->f(Libn;)V

    .line 217
    return-void

    .line 218
    .line 219
    :pswitch_b
    iget-object v0, p0, Lhif;->a:Ljava/lang/Object;

    .line 220
    .line 221
    iget-object p0, p0, Lhif;->b:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast p0, Lhzl;

    .line 224
    .line 225
    iget-object p0, p0, Lhzl;->a:Ljava/util/Set;

    .line 226
    .line 227
    .line 228
    invoke-interface {p0, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 229
    return-void

    .line 230
    .line 231
    :pswitch_c
    iget-object v0, p0, Lhif;->b:Ljava/lang/Object;

    .line 232
    .line 233
    iget-object p0, p0, Lhif;->a:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast p0, Lhti;

    .line 236
    .line 237
    iget-object p0, p0, Lhti;->a:Ljava/util/List;

    .line 238
    .line 239
    .line 240
    invoke-interface {p0, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 241
    return-void

    .line 242
    .line 243
    :pswitch_d
    iget-object v0, p0, Lhif;->b:Ljava/lang/Object;

    .line 244
    .line 245
    iget-object p0, p0, Lhif;->a:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast p0, Lhsh;

    .line 248
    .line 249
    .line 250
    invoke-virtual {p0, v0}, Lhsh;->d(Lpfz;)V

    .line 251
    return-void

    .line 252
    .line 253
    :pswitch_e
    iget-object v0, p0, Lhif;->a:Ljava/lang/Object;

    .line 254
    .line 255
    iget-object p0, p0, Lhif;->b:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast p0, Llww;

    .line 258
    .line 259
    .line 260
    invoke-virtual {p0, v0}, Llww;->i(Llxa;)V

    .line 261
    return-void

    .line 262
    .line 263
    :pswitch_f
    iget-object v0, p0, Lhif;->b:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v0, Lobd;

    .line 266
    .line 267
    iget-object v0, v0, Lobd;->c:Ljava/lang/Object;

    .line 268
    .line 269
    iget-object p0, p0, Lhif;->a:Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 273
    return-void

    .line 274
    .line 275
    :pswitch_10
    iget-object v0, p0, Lhif;->b:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v0, Lrsp;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 281
    move-result-object v0

    .line 282
    .line 283
    check-cast v0, Lmem;

    .line 284
    .line 285
    iget-object p0, p0, Lhif;->a:Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0, p0}, Lmem;->j(Lmep;)V

    .line 289
    return-void

    .line 290
    .line 291
    :pswitch_11
    iget-object v0, p0, Lhif;->b:Ljava/lang/Object;

    .line 292
    .line 293
    iget-object p0, p0, Lhif;->a:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v0, Llac;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0, p0}, Llac;->h(Lpqp;)V

    .line 299
    return-void

    .line 300
    .line 301
    :pswitch_12
    iget-object v0, p0, Lhif;->a:Ljava/lang/Object;

    .line 302
    .line 303
    sget-object v1, Lhga;->a:Lhfz;

    .line 304
    .line 305
    check-cast v0, Lhga;

    .line 306
    .line 307
    iput-object v1, v0, Lhga;->e:Lhfz;

    .line 308
    .line 309
    iget-object p0, p0, Lhif;->b:Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    invoke-interface {p0}, Lpcg;->close()V

    .line 313
    return-void

    .line 314
    .line 315
    :pswitch_13
    iget-object v0, p0, Lhif;->b:Ljava/lang/Object;

    .line 316
    .line 317
    iget-object p0, p0, Lhif;->a:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v0, Llac;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0, p0}, Llac;->h(Lpqp;)V

    .line 323
    return-void

    .line 324
    nop

    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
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
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
