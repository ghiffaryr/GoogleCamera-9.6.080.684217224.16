.class public final synthetic Lhbs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Luax;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Lhbs;->b:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Lhbs;->a:Ljava/lang/Object;

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    .line 1
    .line 2
    iget v0, p0, Lhbs;->b:I

    .line 3
    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    iget-object p0, p0, Lhbs;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Llpg;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Llpg;->f()V

    .line 13
    .line 14
    sget-object p0, Ltye;->a:Ltye;

    .line 15
    return-object p0

    .line 16
    .line 17
    :pswitch_0
    iget-object p0, p0, Lhbs;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Llny;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Llny;->f()V

    .line 23
    .line 24
    sget-object p0, Ltye;->a:Ltye;

    .line 25
    return-object p0

    .line 26
    .line 27
    :pswitch_1
    iget-object p0, p0, Lhbs;->a:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Llni;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Llni;->f()V

    .line 33
    .line 34
    sget-object p0, Ltye;->a:Ltye;

    .line 35
    return-object p0

    .line 36
    .line 37
    :pswitch_2
    iget-object p0, p0, Lhbs;->a:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Llni;

    .line 40
    .line 41
    iget-object v0, p0, Llni;->n:Lebf;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lebe;->a()Ljava/lang/Object;

    .line 45
    move-result-object v0

    .line 46
    .line 47
    check-cast v0, Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    move-result v0

    .line 55
    .line 56
    xor-int/lit8 v1, v0, 0x1

    .line 57
    .line 58
    .line 59
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 60
    move-result-object v2

    .line 61
    .line 62
    iget-object v3, p0, Llni;->n:Lebf;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v2}, Lebf;->h(Ljava/lang/Object;)V

    .line 66
    .line 67
    iget-object p0, p0, Llni;->e:Llnu;

    .line 68
    .line 69
    iput-boolean v1, p0, Llnu;->e:Z

    .line 70
    .line 71
    iget-object v2, p0, Llnu;->a:Loyl;

    .line 72
    .line 73
    iget-object v3, p0, Llnu;->c:Loxt;

    .line 74
    .line 75
    iget-object v3, v3, Loxt;->d:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v3, Ljava/lang/Boolean;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 81
    move-result v3

    .line 82
    const/4 v4, 0x0

    .line 83
    .line 84
    if-eqz v3, :cond_0

    .line 85
    .line 86
    if-nez v0, :cond_0

    .line 87
    const/4 v4, 0x1

    .line 88
    .line 89
    .line 90
    :cond_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 91
    move-result-object v0

    .line 92
    .line 93
    .line 94
    invoke-interface {v2, v0}, Loyl;->a(Ljava/lang/Object;)V

    .line 95
    .line 96
    iget-object p0, p0, Llnu;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 100
    move-result-object p0

    .line 101
    .line 102
    check-cast p0, Llnr;

    .line 103
    .line 104
    if-eqz p0, :cond_1

    .line 105
    .line 106
    iput-boolean v1, p0, Llnr;->e:Z

    .line 107
    .line 108
    :cond_1
    sget-object p0, Ltye;->a:Ltye;

    .line 109
    return-object p0

    .line 110
    .line 111
    :pswitch_3
    iget-object p0, p0, Lhbs;->a:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast p0, Ljsp;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Ljsp;->f()V

    .line 117
    .line 118
    sget-object p0, Ltye;->a:Ltye;

    .line 119
    return-object p0

    .line 120
    .line 121
    :pswitch_4
    iget-object p0, p0, Lhbs;->a:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p0, Ljsn;

    .line 124
    .line 125
    iget-object v0, p0, Ljsn;->l:Loyb;

    .line 126
    .line 127
    .line 128
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 129
    move-result-object v0

    .line 130
    .line 131
    check-cast v0, Ljry;

    .line 132
    .line 133
    iget-object v0, v0, Ljry;->b:Lj$/util/Optional;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 137
    move-result v0

    .line 138
    .line 139
    if-eqz v0, :cond_2

    .line 140
    .line 141
    iget-object v0, p0, Ljsn;->p:Lfwu;

    .line 142
    .line 143
    iget-object v1, p0, Ljsn;->m:Ljse;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0}, Lfwu;->i()Lowq;

    .line 147
    move-result-object v0

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1}, Ljse;->a()Lpcg;

    .line 151
    move-result-object v1

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v1}, Lowq;->d(Lpcg;)V

    .line 155
    .line 156
    .line 157
    :cond_2
    invoke-virtual {p0}, Ljsn;->f()V

    .line 158
    .line 159
    sget-object p0, Ltye;->a:Ltye;

    .line 160
    return-object p0

    .line 161
    .line 162
    :pswitch_5
    iget-object p0, p0, Lhbs;->a:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast p0, Ljsk;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0}, Ljsk;->f()V

    .line 168
    .line 169
    sget-object p0, Ltye;->a:Ltye;

    .line 170
    return-object p0

    .line 171
    .line 172
    :pswitch_6
    iget-object p0, p0, Lhbs;->a:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast p0, Ljsh;

    .line 175
    .line 176
    iget-object v0, p0, Ljsh;->j:Loyb;

    .line 177
    .line 178
    .line 179
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 180
    move-result-object v0

    .line 181
    .line 182
    check-cast v0, Ljry;

    .line 183
    .line 184
    iget-object v0, v0, Ljry;->c:Lj$/util/Optional;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 188
    move-result v0

    .line 189
    .line 190
    if-eqz v0, :cond_3

    .line 191
    .line 192
    iget-object v0, p0, Ljsh;->n:Lfwu;

    .line 193
    .line 194
    iget-object v1, p0, Ljsh;->i:Ljse;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0}, Lfwu;->i()Lowq;

    .line 198
    move-result-object v0

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1}, Ljse;->a()Lpcg;

    .line 202
    move-result-object v1

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v1}, Lowq;->d(Lpcg;)V

    .line 206
    .line 207
    .line 208
    :cond_3
    invoke-virtual {p0}, Ljsh;->f()V

    .line 209
    .line 210
    sget-object p0, Ltye;->a:Ltye;

    .line 211
    return-object p0

    .line 212
    .line 213
    :pswitch_7
    iget-object p0, p0, Lhbs;->a:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast p0, Lese;

    .line 216
    .line 217
    iget-object v0, p0, Lese;->b:Landroid/content/Context;

    .line 218
    .line 219
    sget v1, Leth;->a:I

    .line 220
    .line 221
    .line 222
    invoke-static {v0}, Letf;->a(Landroid/content/Context;)Landroid/app/job/JobScheduler;

    .line 223
    move-result-object v1

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1}, Landroid/app/job/JobScheduler;->cancelAll()V

    .line 227
    .line 228
    const-string v1, "jobscheduler"

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 232
    move-result-object v1

    .line 233
    .line 234
    check-cast v1, Landroid/app/job/JobScheduler;

    .line 235
    .line 236
    .line 237
    invoke-static {v0, v1}, Leth;->e(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/List;

    .line 238
    move-result-object v0

    .line 239
    .line 240
    if-eqz v0, :cond_4

    .line 241
    .line 242
    .line 243
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 244
    move-result v2

    .line 245
    .line 246
    if-nez v2, :cond_4

    .line 247
    .line 248
    .line 249
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 250
    move-result-object v0

    .line 251
    .line 252
    .line 253
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 254
    move-result v2

    .line 255
    .line 256
    if-eqz v2, :cond_4

    .line 257
    .line 258
    .line 259
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 260
    move-result-object v2

    .line 261
    .line 262
    check-cast v2, Landroid/app/job/JobInfo;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v2}, Landroid/app/job/JobInfo;->getId()I

    .line 266
    move-result v2

    .line 267
    .line 268
    .line 269
    invoke-static {v1, v2}, Leth;->f(Landroid/app/job/JobScheduler;I)V

    .line 270
    goto :goto_0

    .line 271
    .line 272
    :cond_4
    iget-object v0, p0, Lese;->c:Landroidx/work/impl/WorkDatabase;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->B()Levr;

    .line 276
    move-result-object v0

    .line 277
    move-object v1, v0

    .line 278
    .line 279
    check-cast v1, Lewk;

    .line 280
    .line 281
    iget-object v2, v1, Lewk;->a:Left;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v2}, Left;->k()V

    .line 285
    .line 286
    iget-object v2, v1, Lewk;->g:Lega;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v2}, Lega;->d()Lein;

    .line 290
    move-result-object v2

    .line 291
    :try_start_0
    move-object v3, v0

    .line 292
    .line 293
    check-cast v3, Lewk;

    .line 294
    .line 295
    iget-object v3, v3, Lewk;->a:Left;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v3}, Left;->l()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 299
    .line 300
    .line 301
    :try_start_1
    invoke-virtual {v2}, Lein;->a()V

    .line 302
    move-object v3, v0

    .line 303
    .line 304
    check-cast v3, Lewk;

    .line 305
    .line 306
    iget-object v3, v3, Lewk;->a:Left;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v3}, Left;->p()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 310
    .line 311
    :try_start_2
    check-cast v0, Lewk;

    .line 312
    .line 313
    iget-object v0, v0, Lewk;->a:Left;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0}, Left;->n()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 317
    .line 318
    iget-object v0, v1, Lewk;->g:Lega;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v0, v2}, Lega;->f(Lein;)V

    .line 322
    .line 323
    iget-object v0, p0, Lese;->h:Lqpc;

    .line 324
    .line 325
    iget-object v1, p0, Lese;->c:Landroidx/work/impl/WorkDatabase;

    .line 326
    .line 327
    iget-object p0, p0, Lese;->d:Ljava/util/List;

    .line 328
    .line 329
    .line 330
    invoke-static {v0, v1, p0}, Leri;->a(Lqpc;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 331
    .line 332
    sget-object p0, Ltye;->a:Ltye;

    .line 333
    return-object p0

    .line 334
    :catchall_0
    move-exception p0

    .line 335
    .line 336
    :try_start_3
    check-cast v0, Lewk;

    .line 337
    .line 338
    iget-object v0, v0, Lewk;->a:Left;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v0}, Left;->n()V

    .line 342
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 343
    :catchall_1
    move-exception p0

    .line 344
    .line 345
    iget-object v0, v1, Lewk;->g:Lega;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v0, v2}, Lega;->f(Lein;)V

    .line 349
    throw p0

    .line 350
    .line 351
    :pswitch_8
    iget-object p0, p0, Lhbs;->a:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast p0, Lhbt;

    .line 354
    .line 355
    .line 356
    invoke-virtual {p0}, Lhbt;->f()V

    .line 357
    .line 358
    sget-object p0, Ltye;->a:Ltye;

    .line 359
    return-object p0

    .line 360
    nop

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
    .line 379
    .line 380
    .line 381
    .line 382
    :pswitch_data_0
    .packed-switch 0x0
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
