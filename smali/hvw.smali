.class public final Lhvw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpck;


# instance fields
.field a:Z

.field final synthetic b:Ljava/lang/Object;

.field private final synthetic c:I


# direct methods
.method public constructor <init>(Lggo;I)V
    .locals 0

    .line 1
    iput p2, p0, Lhvw;->c:I

    iput-object p1, p0, Lhvw;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lhvw;->a:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, Lhvw;->c:I

    iput-object p1, p0, Lhvw;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lhvw;->a:Z

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)V
    .locals 6

    .line 1
    .line 2
    iget v0, p0, Lhvw;->c:I

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    iget-object v0, p0, Lhvw;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lpay;

    .line 12
    .line 13
    iget-object v0, v0, Lpay;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Ljava/lang/Long;

    .line 16
    monitor-enter v0

    .line 17
    .line 18
    goto/16 :goto_2

    .line 19
    .line 20
    :pswitch_0
    iget-object v0, p0, Lhvw;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lkfd;

    .line 23
    .line 24
    iget-object v0, v0, Lkfd;->e:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Ljava/lang/Boolean;

    .line 27
    monitor-enter v0

    .line 28
    .line 29
    :try_start_0
    iget-boolean v3, p0, Lhvw;->a:Z

    .line 30
    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    iput-boolean v2, p0, Lhvw;->a:Z

    .line 34
    monitor-exit v0

    .line 35
    return-void

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    move-result p1

    .line 40
    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    iget-object p1, p0, Lhvw;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Lkfd;

    .line 46
    .line 47
    iget-object p1, p1, Lkfd;->f:Loyl;

    .line 48
    .line 49
    .line 50
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51
    move-result-object v1

    .line 52
    .line 53
    .line 54
    invoke-interface {p1, v1}, Loyl;->a(Ljava/lang/Object;)V

    .line 55
    .line 56
    iget-object p0, p0, Lhvw;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, Lkfd;

    .line 59
    .line 60
    iget-object p0, p0, Lkfd;->h:Lhdt;

    .line 61
    .line 62
    sget-object p1, Lnnc;->t:Lnnc;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, p1}, Lhdt;->m(Lnnc;)Z

    .line 66
    goto :goto_0

    .line 67
    .line 68
    :cond_1
    iget-object p0, p0, Lhvw;->b:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p0, Lkfd;

    .line 71
    .line 72
    iget-object p0, p0, Lkfd;->f:Loyl;

    .line 73
    .line 74
    .line 75
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 76
    move-result-object p1

    .line 77
    .line 78
    .line 79
    invoke-interface {p0, p1}, Loyl;->a(Ljava/lang/Object;)V

    .line 80
    :goto_0
    monitor-exit v0

    .line 81
    return-void

    .line 82
    :catchall_0
    move-exception p0

    .line 83
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    throw p0

    .line 85
    .line 86
    :pswitch_1
    check-cast p1, Lhdb;

    .line 87
    .line 88
    iget-boolean v0, p0, Lhvw;->a:Z

    .line 89
    .line 90
    if-eqz v0, :cond_2

    .line 91
    .line 92
    iput-boolean v2, p0, Lhvw;->a:Z

    .line 93
    return-void

    .line 94
    .line 95
    .line 96
    :cond_2
    invoke-virtual {p1}, Lhdb;->c()Z

    .line 97
    move-result p1

    .line 98
    .line 99
    if-eqz p1, :cond_3

    .line 100
    .line 101
    iget-object p1, p0, Lhvw;->b:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p1, Lkey;

    .line 104
    .line 105
    iget-object p1, p1, Lkey;->l:Lham;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Lham;->a()V

    .line 109
    goto :goto_1

    .line 110
    .line 111
    :cond_3
    iget-object p1, p0, Lhvw;->b:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast p1, Lkey;

    .line 114
    .line 115
    iget-object p1, p1, Lkey;->l:Lham;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1}, Lham;->b()V

    .line 119
    .line 120
    :goto_1
    iget-object p0, p0, Lhvw;->b:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast p0, Lkey;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0}, Lkey;->e()V

    .line 126
    return-void

    .line 127
    .line 128
    :pswitch_2
    check-cast p1, Ljava/lang/Integer;

    .line 129
    .line 130
    iget-boolean p1, p0, Lhvw;->a:Z

    .line 131
    .line 132
    if-eqz p1, :cond_4

    .line 133
    .line 134
    iget-object p1, p0, Lhvw;->b:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast p1, Lggo;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1}, Lggo;->dC()V

    .line 140
    .line 141
    :cond_4
    iput-boolean v1, p0, Lhvw;->a:Z

    .line 142
    return-void

    .line 143
    .line 144
    :pswitch_3
    check-cast p1, Llpd;

    .line 145
    .line 146
    iget-boolean v0, p0, Lhvw;->a:Z

    .line 147
    .line 148
    if-eqz v0, :cond_5

    .line 149
    .line 150
    iget-object v0, p0, Lhvw;->b:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v0, Lggo;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0}, Lggo;->dC()V

    .line 156
    .line 157
    iget-object v0, p0, Lhvw;->b:Ljava/lang/Object;

    .line 158
    .line 159
    sget-object v3, Lhmp;->ah:Lhmm;

    .line 160
    .line 161
    check-cast v0, Ljjw;

    .line 162
    .line 163
    iget-object v0, v0, Ljjw;->at:Lhog;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v3}, Lhog;->p(Lhmm;)Z

    .line 167
    move-result v0

    .line 168
    .line 169
    if-eqz v0, :cond_5

    .line 170
    .line 171
    iget-object v0, p0, Lhvw;->b:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v0, Ljjw;

    .line 174
    .line 175
    iget-object v0, v0, Ljjw;->h:Lnxb;

    .line 176
    .line 177
    .line 178
    invoke-interface {v0, v2}, Lnxb;->M(Z)V

    .line 179
    .line 180
    :cond_5
    iput-boolean v1, p0, Lhvw;->a:Z

    .line 181
    .line 182
    sget-object v0, Llpd;->a:Llpd;

    .line 183
    .line 184
    if-ne p1, v0, :cond_6

    .line 185
    .line 186
    iget-object p0, p0, Lhvw;->b:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast p0, Ljjw;

    .line 189
    .line 190
    iget-object p0, p0, Ljjw;->h:Lnxb;

    .line 191
    .line 192
    .line 193
    invoke-interface {p0}, Lnxb;->L()V

    .line 194
    :cond_6
    return-void

    .line 195
    .line 196
    :pswitch_4
    check-cast p1, Ljava/lang/Integer;

    .line 197
    .line 198
    iget-boolean p1, p0, Lhvw;->a:Z

    .line 199
    .line 200
    if-eqz p1, :cond_7

    .line 201
    .line 202
    iget-object p1, p0, Lhvw;->b:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast p1, Lggo;

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1}, Lggo;->dC()V

    .line 208
    .line 209
    :cond_7
    iput-boolean v1, p0, Lhvw;->a:Z

    .line 210
    return-void

    .line 211
    .line 212
    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 216
    move-result p1

    .line 217
    .line 218
    iget-boolean v0, p0, Lhvw;->a:Z

    .line 219
    .line 220
    if-eqz v0, :cond_8

    .line 221
    .line 222
    iput-boolean v2, p0, Lhvw;->a:Z

    .line 223
    return-void

    .line 224
    .line 225
    :cond_8
    if-nez p1, :cond_9

    .line 226
    .line 227
    iget-object p1, p0, Lhvw;->b:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast p1, Lhkl;

    .line 230
    .line 231
    iget-object v0, p1, Lhkl;->g:Loyl;

    .line 232
    .line 233
    .line 234
    invoke-interface {v0}, Loyl;->cM()Ljava/lang/Object;

    .line 235
    move-result-object v0

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    check-cast v0, Ljava/lang/Number;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 244
    move-result v0

    .line 245
    .line 246
    iget-object v1, p0, Lhvw;->b:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v1, Lhkl;

    .line 249
    .line 250
    iget-object v1, v1, Lhkl;->J:Lhkb;

    .line 251
    .line 252
    iget-object p1, p1, Lhkl;->M:Ljava/util/List;

    .line 253
    .line 254
    .line 255
    invoke-static {p1, v0, v1}, Lhkc;->e(Ljava/util/List;FLhkb;)I

    .line 256
    move-result p1

    .line 257
    .line 258
    iget-object p0, p0, Lhvw;->b:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast p0, Lhkl;

    .line 261
    .line 262
    iget-object v0, p0, Lhkl;->g:Loyl;

    .line 263
    .line 264
    .line 265
    invoke-interface {v0}, Loyl;->cM()Ljava/lang/Object;

    .line 266
    move-result-object v0

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    check-cast v0, Ljava/lang/Number;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 275
    move-result v0

    .line 276
    .line 277
    .line 278
    invoke-virtual {p0, p1, v0}, Lhkl;->u(IF)V

    .line 279
    :cond_9
    return-void

    .line 280
    .line 281
    :pswitch_6
    check-cast p1, Ljava/lang/Boolean;

    .line 282
    .line 283
    iget-boolean p1, p0, Lhvw;->a:Z

    .line 284
    .line 285
    if-eqz p1, :cond_a

    .line 286
    .line 287
    iput-boolean v2, p0, Lhvw;->a:Z

    .line 288
    return-void

    .line 289
    .line 290
    :cond_a
    iget-object p0, p0, Lhvw;->b:Ljava/lang/Object;

    .line 291
    .line 292
    sget-object p1, Lkyp;->q:Lkyp;

    .line 293
    .line 294
    check-cast p0, Lkye;

    .line 295
    .line 296
    .line 297
    invoke-virtual {p0, v1, p1}, Lkye;->o(ZLkyp;)V

    .line 298
    return-void

    .line 299
    .line 300
    :goto_2
    :try_start_1
    iget-boolean v1, p0, Lhvw;->a:Z

    .line 301
    .line 302
    if-eqz v1, :cond_b

    .line 303
    .line 304
    iput-boolean v2, p0, Lhvw;->a:Z

    .line 305
    monitor-exit v0

    .line 306
    return-void

    .line 307
    .line 308
    :cond_b
    iget-object v1, p0, Lhvw;->b:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v1, Lpay;

    .line 311
    .line 312
    iget-object v1, v1, Lpay;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 313
    .line 314
    .line 315
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 316
    move-result-wide v2

    .line 317
    .line 318
    const-wide/16 v4, 0x0

    .line 319
    .line 320
    .line 321
    invoke-virtual {v1, v4, v5, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 322
    .line 323
    iget-object v1, p0, Lhvw;->b:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast v1, Lpay;

    .line 326
    .line 327
    iget-object v1, v1, Lpay;->b:Ljava/util/Queue;

    .line 328
    .line 329
    .line 330
    invoke-interface {v1, p1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    .line 331
    .line 332
    iget-object p0, p0, Lhvw;->b:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast p0, Lpay;

    .line 335
    .line 336
    .line 337
    invoke-virtual {p0}, Lpay;->b()V

    .line 338
    monitor-exit v0

    .line 339
    return-void

    .line 340
    :catchall_1
    move-exception p0

    .line 341
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 342
    throw p0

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
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
