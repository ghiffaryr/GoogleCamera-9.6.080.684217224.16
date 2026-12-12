.class public final Lnbq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltul;


# instance fields
.field private final a:Ltxk;

.field private final synthetic b:I


# direct methods
.method public constructor <init>(Ltxk;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Lnbq;->b:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Lnbq;->a:Ltxk;

    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Lnbq;->b:I

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    iget-object p0, p0, Lnbq;->a:Ltxk;

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    check-cast p0, Lhog;

    .line 15
    .line 16
    new-instance v0, Lpia;

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, p0}, Lpia;-><init>(Ljava/lang/Object;)V

    .line 20
    return-object v0

    .line 21
    .line 22
    :pswitch_0
    iget-object p0, p0, Lnbq;->a:Ltxk;

    .line 23
    .line 24
    check-cast p0, Ljjf;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Ljjf;->b()Lj$/util/Optional;

    .line 28
    move-result-object p0

    .line 29
    .line 30
    new-instance v0, Lfdo;

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, p0, v1}, Lfdo;-><init>(Ljava/lang/Object;[B)V

    .line 34
    return-object v0

    .line 35
    .line 36
    :pswitch_1
    iget-object p0, p0, Lnbq;->a:Ltxk;

    .line 37
    .line 38
    .line 39
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 40
    move-result-object p0

    .line 41
    .line 42
    check-cast p0, Loyl;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    return-object p0

    .line 47
    .line 48
    :pswitch_2
    iget-object p0, p0, Lnbq;->a:Ltxk;

    .line 49
    .line 50
    check-cast p0, Lnnb;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lnnb;->b()Lnnc;

    .line 54
    move-result-object p0

    .line 55
    .line 56
    new-instance v0, Loxt;

    .line 57
    .line 58
    .line 59
    invoke-direct {v0, p0}, Loxt;-><init>(Ljava/lang/Object;)V

    .line 60
    return-object v0

    .line 61
    .line 62
    :pswitch_3
    iget-object p0, p0, Lnbq;->a:Ltxk;

    .line 63
    .line 64
    check-cast p0, Ltus;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Ltus;->b()Ljava/util/Set;

    .line 68
    move-result-object p0

    .line 69
    .line 70
    new-instance v0, Lnlr;

    .line 71
    .line 72
    .line 73
    invoke-direct {v0, p0}, Lnlr;-><init>(Ljava/util/Set;)V

    .line 74
    return-object v0

    .line 75
    .line 76
    :pswitch_4
    iget-object p0, p0, Lnbq;->a:Ltxk;

    .line 77
    .line 78
    check-cast p0, Ltus;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Ltus;->b()Ljava/util/Set;

    .line 82
    move-result-object p0

    .line 83
    .line 84
    new-instance v0, Lnlr;

    .line 85
    .line 86
    .line 87
    invoke-direct {v0, p0}, Lnlr;-><init>(Ljava/util/Set;)V

    .line 88
    return-object v0

    .line 89
    .line 90
    :pswitch_5
    iget-object p0, p0, Lnbq;->a:Ltxk;

    .line 91
    .line 92
    check-cast p0, Ltus;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Ltus;->b()Ljava/util/Set;

    .line 96
    move-result-object p0

    .line 97
    .line 98
    new-instance v0, Lnlr;

    .line 99
    .line 100
    .line 101
    invoke-direct {v0, p0}, Lnlr;-><init>(Ljava/util/Set;)V

    .line 102
    return-object v0

    .line 103
    .line 104
    :pswitch_6
    iget-object p0, p0, Lnbq;->a:Ltxk;

    .line 105
    .line 106
    check-cast p0, Lgpl;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Lgpl;->b()Lrsp;

    .line 110
    move-result-object p0

    .line 111
    .line 112
    new-instance v0, Lnmj;

    .line 113
    .line 114
    .line 115
    invoke-direct {v0, p0}, Lnmj;-><init>(Lrsp;)V

    .line 116
    return-object v0

    .line 117
    .line 118
    :pswitch_7
    iget-object p0, p0, Lnbq;->a:Ltxk;

    .line 119
    .line 120
    .line 121
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 122
    move-result-object p0

    .line 123
    .line 124
    check-cast p0, Llyt;

    .line 125
    .line 126
    sget-object v0, Llyp;->Z:Llzc;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, v0}, Llyt;->a(Llyn;)Loyl;

    .line 130
    move-result-object p0

    .line 131
    return-object p0

    .line 132
    .line 133
    :pswitch_8
    iget-object p0, p0, Lnbq;->a:Ltxk;

    .line 134
    .line 135
    .line 136
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 137
    move-result-object p0

    .line 138
    .line 139
    check-cast p0, Loyl;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    return-object p0

    .line 144
    .line 145
    :pswitch_9
    iget-object p0, p0, Lnbq;->a:Ltxk;

    .line 146
    .line 147
    check-cast p0, Lnjl;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0}, Lnjl;->b()Lpzg;

    .line 151
    move-result-object p0

    .line 152
    .line 153
    iget-object p0, p0, Lpzg;->k:Ljava/lang/Object;

    .line 154
    return-object p0

    .line 155
    .line 156
    :pswitch_a
    iget-object p0, p0, Lnbq;->a:Ltxk;

    .line 157
    .line 158
    check-cast p0, Lnjl;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0}, Lnjl;->b()Lpzg;

    .line 162
    move-result-object p0

    .line 163
    .line 164
    iget-object p0, p0, Lpzg;->h:Ljava/lang/Object;

    .line 165
    .line 166
    new-instance v0, Lnao;

    .line 167
    .line 168
    check-cast p0, Lpia;

    .line 169
    .line 170
    .line 171
    invoke-direct {v0, p0}, Lnao;-><init>(Lpia;)V

    .line 172
    return-object v0

    .line 173
    .line 174
    :pswitch_b
    iget-object p0, p0, Lnbq;->a:Ltxk;

    .line 175
    .line 176
    .line 177
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 178
    move-result-object p0

    .line 179
    .line 180
    check-cast p0, Lcom/google/android/apps/camera/ui/views/ViewfinderCover;

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    return-object p0

    .line 185
    .line 186
    :pswitch_c
    iget-object p0, p0, Lnbq;->a:Ltxk;

    .line 187
    .line 188
    .line 189
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 190
    move-result-object p0

    .line 191
    .line 192
    check-cast p0, Lnzj;

    .line 193
    .line 194
    new-instance v0, Lnzj;

    .line 195
    .line 196
    .line 197
    invoke-direct {v0, p0}, Lnzj;-><init>(Lnzj;)V

    .line 198
    return-object v0

    .line 199
    .line 200
    :pswitch_d
    iget-object p0, p0, Lnbq;->a:Ltxk;

    .line 201
    .line 202
    .line 203
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 204
    move-result-object p0

    .line 205
    .line 206
    check-cast p0, Lpdd;

    .line 207
    .line 208
    new-instance v0, Lsur;

    .line 209
    .line 210
    .line 211
    invoke-direct {v0}, Lsur;-><init>()V

    .line 212
    .line 213
    const-string v1, "Viewfinder"

    .line 214
    .line 215
    .line 216
    invoke-interface {p0, v1}, Lpdd;->a(Ljava/lang/String;)Lpdf;

    .line 217
    move-result-object p0

    .line 218
    .line 219
    new-instance v1, Lnam;

    .line 220
    .line 221
    const/16 v2, 0x12

    .line 222
    .line 223
    .line 224
    invoke-direct {v1, p0, v2}, Lnam;-><init>(Ljava/lang/Object;I)V

    .line 225
    .line 226
    sget-object p0, Lsta;->a:Lsta;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v1, p0}, Lsur;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 230
    return-object v0

    .line 231
    .line 232
    :pswitch_e
    iget-object p0, p0, Lnbq;->a:Ltxk;

    .line 233
    .line 234
    .line 235
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 236
    move-result-object p0

    .line 237
    .line 238
    check-cast p0, Lpdm;

    .line 239
    .line 240
    new-instance v0, Lfdo;

    .line 241
    .line 242
    .line 243
    invoke-direct {v0, p0, v1}, Lfdo;-><init>(Ljava/lang/Object;[B)V

    .line 244
    return-object v0

    .line 245
    .line 246
    :pswitch_f
    iget-object p0, p0, Lnbq;->a:Ltxk;

    .line 247
    .line 248
    check-cast p0, Lixh;

    .line 249
    .line 250
    .line 251
    invoke-virtual {p0}, Lixh;->b()Landroid/app/Activity;

    .line 252
    move-result-object p0

    .line 253
    .line 254
    new-instance v0, Lnbz;

    .line 255
    .line 256
    .line 257
    invoke-direct {v0, p0}, Lnbz;-><init>(Landroid/app/Activity;)V

    .line 258
    return-object v0

    .line 259
    .line 260
    :pswitch_10
    iget-object p0, p0, Lnbq;->a:Ltxk;

    .line 261
    .line 262
    .line 263
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 264
    move-result-object p0

    .line 265
    .line 266
    check-cast p0, Loyl;

    .line 267
    .line 268
    .line 269
    invoke-static {p0}, Loxx;->a(Loyb;)Loyb;

    .line 270
    move-result-object p0

    .line 271
    .line 272
    .line 273
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    return-object p0

    .line 275
    .line 276
    :pswitch_11
    iget-object p0, p0, Lnbq;->a:Ltxk;

    .line 277
    .line 278
    .line 279
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 280
    move-result-object p0

    .line 281
    .line 282
    check-cast p0, Lrye;

    .line 283
    .line 284
    sget-object v0, Lnbc;->b:Lnbc;

    .line 285
    .line 286
    .line 287
    invoke-virtual {p0, v0}, Lrye;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    move-result-object p0

    .line 289
    .line 290
    check-cast p0, Loyl;

    .line 291
    .line 292
    .line 293
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    return-object p0

    .line 295
    .line 296
    :pswitch_12
    iget-object p0, p0, Lnbq;->a:Ltxk;

    .line 297
    .line 298
    .line 299
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 300
    move-result-object p0

    .line 301
    .line 302
    check-cast p0, Lrye;

    .line 303
    .line 304
    sget-object v0, Lnbc;->d:Lnbc;

    .line 305
    .line 306
    .line 307
    invoke-virtual {p0, v0}, Lrye;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    move-result-object p0

    .line 309
    .line 310
    check-cast p0, Loyl;

    .line 311
    .line 312
    .line 313
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    return-object p0

    .line 315
    .line 316
    :pswitch_13
    iget-object p0, p0, Lnbq;->a:Ltxk;

    .line 317
    .line 318
    .line 319
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 320
    move-result-object p0

    .line 321
    .line 322
    check-cast p0, Lrye;

    .line 323
    .line 324
    sget-object v0, Lnbc;->a:Lnbc;

    .line 325
    .line 326
    .line 327
    invoke-virtual {p0, v0}, Lrye;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    move-result-object p0

    .line 329
    .line 330
    check-cast p0, Loyl;

    .line 331
    .line 332
    .line 333
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    return-object p0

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
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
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
