.class public final Lqpe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltul;


# instance fields
.field private final a:Ltxk;

.field private final b:Ltxk;

.field private final c:Ltxk;

.field private final synthetic d:I


# direct methods
.method public constructor <init>(Ltxk;Ltxk;Ltxk;I)V
    .locals 0

    .line 1
    iput p4, p0, Lqpe;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqpe;->a:Ltxk;

    iput-object p2, p0, Lqpe;->b:Ltxk;

    iput-object p3, p0, Lqpe;->c:Ltxk;

    return-void
.end method

.method public constructor <init>(Ltxk;Ltxk;Ltxk;I[B)V
    .locals 0

    .line 2
    iput p4, p0, Lqpe;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqpe;->c:Ltxk;

    iput-object p2, p0, Lqpe;->b:Ltxk;

    iput-object p3, p0, Lqpe;->a:Ltxk;

    return-void
.end method

.method public constructor <init>(Ltxk;Ltxk;Ltxk;I[C)V
    .locals 0

    .line 3
    iput p4, p0, Lqpe;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqpe;->a:Ltxk;

    iput-object p2, p0, Lqpe;->c:Ltxk;

    iput-object p3, p0, Lqpe;->b:Ltxk;

    return-void
.end method

.method public constructor <init>(Ltxk;Ltxk;Ltxk;I[I)V
    .locals 0

    .line 4
    iput p4, p0, Lqpe;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqpe;->b:Ltxk;

    iput-object p2, p0, Lqpe;->a:Ltxk;

    iput-object p3, p0, Lqpe;->c:Ltxk;

    return-void
.end method

.method public constructor <init>(Ltxk;Ltxk;Ltxk;I[[C)V
    .locals 0

    .line 5
    iput p4, p0, Lqpe;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqpe;->c:Ltxk;

    iput-object p2, p0, Lqpe;->a:Ltxk;

    iput-object p3, p0, Lqpe;->b:Ltxk;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 4

    .line 1
    .line 2
    iget v0, p0, Lqpe;->d:I

    .line 3
    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    iget-object v0, p0, Lqpe;->b:Ltxk;

    .line 8
    .line 9
    iget-object v1, p0, Lqpe;->a:Ltxk;

    .line 10
    .line 11
    .line 12
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 13
    move-result-object v1

    .line 14
    .line 15
    .line 16
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    check-cast v0, Lrni;

    .line 20
    .line 21
    iget-object p0, p0, Lqpe;->c:Ltxk;

    .line 22
    .line 23
    check-cast p0, Liah;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Liah;->b()Landroid/content/Context;

    .line 27
    move-result-object p0

    .line 28
    .line 29
    new-instance v2, Lhdm;

    .line 30
    .line 31
    check-cast v1, Lrmx;

    .line 32
    .line 33
    .line 34
    invoke-direct {v2, v1, v0, p0}, Lhdm;-><init>(Lrmx;Lrni;Landroid/content/Context;)V

    .line 35
    return-object v2

    .line 36
    .line 37
    :pswitch_0
    iget-object v0, p0, Lqpe;->b:Ltxk;

    .line 38
    .line 39
    iget-object v1, p0, Lqpe;->a:Ltxk;

    .line 40
    .line 41
    iget-object p0, p0, Lqpe;->c:Ltxk;

    .line 42
    .line 43
    check-cast p0, Ltus;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Ltus;->b()Ljava/util/Set;

    .line 47
    move-result-object p0

    .line 48
    .line 49
    check-cast v1, Ltus;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ltus;->b()Ljava/util/Set;

    .line 53
    move-result-object v1

    .line 54
    .line 55
    check-cast v0, Ltus;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ltus;->b()Ljava/util/Set;

    .line 59
    move-result-object v0

    .line 60
    .line 61
    new-instance v2, Lhdm;

    .line 62
    .line 63
    .line 64
    invoke-static {p0}, Lrxy;->j(Ljava/util/Collection;)Lrxy;

    .line 65
    move-result-object p0

    .line 66
    .line 67
    .line 68
    invoke-static {v1}, Lrxy;->j(Ljava/util/Collection;)Lrxy;

    .line 69
    move-result-object v1

    .line 70
    .line 71
    .line 72
    invoke-static {v0}, Lrxy;->j(Ljava/util/Collection;)Lrxy;

    .line 73
    move-result-object v0

    .line 74
    .line 75
    .line 76
    invoke-direct {v2, p0, v1, v0}, Lhdm;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 77
    return-object v2

    .line 78
    .line 79
    :pswitch_1
    iget-object v0, p0, Lqpe;->b:Ltxk;

    .line 80
    .line 81
    check-cast v0, Ltum;

    .line 82
    .line 83
    iget-object v0, v0, Ltum;->a:Ljava/lang/Object;

    .line 84
    .line 85
    iget-object v1, p0, Lqpe;->c:Ltxk;

    .line 86
    .line 87
    check-cast v1, Lqyk;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Lqyk;->b()Lqrm;

    .line 91
    move-result-object v1

    .line 92
    .line 93
    check-cast v0, Ljava/util/Map;

    .line 94
    .line 95
    iget-object p0, p0, Lqpe;->a:Ltxk;

    .line 96
    .line 97
    new-instance v2, Lqyu;

    .line 98
    .line 99
    check-cast p0, Ltui;

    .line 100
    .line 101
    iget-object p0, p0, Ltui;->a:Ljava/util/Map;

    .line 102
    .line 103
    .line 104
    invoke-direct {v2, v1, p0, v0}, Lqyu;-><init>(Lqrm;Ljava/util/Map;Ljava/util/Map;)V

    .line 105
    return-object v2

    .line 106
    .line 107
    :pswitch_2
    iget-object v0, p0, Lqpe;->a:Ltxk;

    .line 108
    .line 109
    iget-object v1, p0, Lqpe;->b:Ltxk;

    .line 110
    .line 111
    iget-object p0, p0, Lqpe;->c:Ltxk;

    .line 112
    .line 113
    check-cast p0, Liah;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Liah;->b()Landroid/content/Context;

    .line 117
    move-result-object p0

    .line 118
    .line 119
    check-cast v1, Ljje;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1}, Ljje;->b()Lrsp;

    .line 123
    move-result-object v1

    .line 124
    .line 125
    check-cast v0, Lqur;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Lqur;->b()Lquq;

    .line 129
    move-result-object v0

    .line 130
    .line 131
    new-instance v2, Lcom/google/android/libraries/performance/primes/transmitter/clearcut/ClearcutMetricSnapshotTransmitter;

    .line 132
    .line 133
    .line 134
    invoke-direct {v2}, Lcom/google/android/libraries/performance/primes/transmitter/clearcut/ClearcutMetricSnapshotTransmitter;-><init>()V

    .line 135
    .line 136
    new-instance v3, Lqxy;

    .line 137
    .line 138
    .line 139
    invoke-direct {v3, p0, v1, v0, v2}, Lqxy;-><init>(Landroid/content/Context;Lrsp;Lquq;Lcom/google/android/libraries/performance/primes/transmitter/clearcut/ClearcutMetricSnapshotTransmitter;)V

    .line 140
    return-object v3

    .line 141
    .line 142
    :pswitch_3
    iget-object v0, p0, Lqpe;->a:Ltxk;

    .line 143
    .line 144
    check-cast v0, Ltum;

    .line 145
    .line 146
    iget-object v0, v0, Ltum;->a:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v0, Lrsp;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 152
    move-result v0

    .line 153
    .line 154
    iget-object v1, p0, Lqpe;->b:Ltxk;

    .line 155
    .line 156
    check-cast v1, Ltum;

    .line 157
    .line 158
    iget-object v1, v1, Ltum;->a:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v1, Lrsp;

    .line 161
    .line 162
    if-nez v0, :cond_1

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1}, Lrsp;->h()Z

    .line 166
    move-result v0

    .line 167
    .line 168
    if-eqz v0, :cond_0

    .line 169
    goto :goto_0

    .line 170
    .line 171
    :cond_0
    sget-object p0, Lsbk;->a:Lsbk;

    .line 172
    goto :goto_1

    .line 173
    .line 174
    :cond_1
    :goto_0
    iget-object p0, p0, Lqpe;->c:Ltxk;

    .line 175
    .line 176
    .line 177
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 178
    move-result-object p0

    .line 179
    .line 180
    check-cast p0, Lqpa;

    .line 181
    .line 182
    new-instance v0, Lsbq;

    .line 183
    .line 184
    .line 185
    invoke-direct {v0, p0}, Lsbq;-><init>(Ljava/lang/Object;)V

    .line 186
    move-object p0, v0

    .line 187
    .line 188
    .line 189
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    return-object p0

    .line 191
    .line 192
    :pswitch_4
    iget-object v0, p0, Lqpe;->b:Ltxk;

    .line 193
    .line 194
    .line 195
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 196
    move-result-object v0

    .line 197
    .line 198
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 199
    .line 200
    iget-object v0, p0, Lqpe;->a:Ltxk;

    .line 201
    .line 202
    .line 203
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 204
    move-result-object v0

    .line 205
    .line 206
    check-cast v0, Lqrv;

    .line 207
    .line 208
    iget-object p0, p0, Lqpe;->c:Ltxk;

    .line 209
    .line 210
    .line 211
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 212
    move-result-object p0

    .line 213
    .line 214
    check-cast p0, Lpun;

    .line 215
    .line 216
    new-instance p0, Lqqw;

    .line 217
    .line 218
    .line 219
    invoke-direct {p0}, Lqqw;-><init>()V

    .line 220
    return-object p0

    .line 221
    .line 222
    :pswitch_5
    iget-object v0, p0, Lqpe;->a:Ltxk;

    .line 223
    .line 224
    check-cast v0, Ltum;

    .line 225
    .line 226
    iget-object v0, v0, Ltum;->a:Ljava/lang/Object;

    .line 227
    .line 228
    iget-object v1, p0, Lqpe;->b:Ltxk;

    .line 229
    .line 230
    iget-object p0, p0, Lqpe;->c:Ltxk;

    .line 231
    .line 232
    .line 233
    invoke-static {v1}, Ltuk;->c(Ltxk;)Ltub;

    .line 234
    move-result-object v1

    .line 235
    .line 236
    check-cast v0, Lrsp;

    .line 237
    .line 238
    .line 239
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 240
    move-result-object p0

    .line 241
    .line 242
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 243
    .line 244
    new-instance v2, Lqqv;

    .line 245
    .line 246
    .line 247
    invoke-direct {v2, v1, v0, p0}, Lqqv;-><init>(Ltub;Lrsp;Ljava/util/concurrent/Executor;)V

    .line 248
    return-object v2

    .line 249
    .line 250
    :pswitch_6
    iget-object v0, p0, Lqpe;->b:Ltxk;

    .line 251
    .line 252
    iget-object v1, p0, Lqpe;->c:Ltxk;

    .line 253
    .line 254
    iget-object p0, p0, Lqpe;->a:Ltxk;

    .line 255
    .line 256
    check-cast p0, Lqoz;

    .line 257
    .line 258
    .line 259
    invoke-virtual {p0}, Lqoz;->b()Lqoy;

    .line 260
    move-result-object p0

    .line 261
    .line 262
    .line 263
    invoke-static {v1}, Ltuk;->c(Ltxk;)Ltub;

    .line 264
    move-result-object v1

    .line 265
    .line 266
    .line 267
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 268
    move-result-object v0

    .line 269
    .line 270
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 271
    .line 272
    new-instance v2, Lqqt;

    .line 273
    .line 274
    .line 275
    invoke-direct {v2, p0, v1, v0}, Lqqt;-><init>(Lqoy;Ltub;Ljava/util/concurrent/Executor;)V

    .line 276
    return-object v2

    .line 277
    .line 278
    :pswitch_7
    iget-object v0, p0, Lqpe;->c:Ltxk;

    .line 279
    .line 280
    .line 281
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 282
    move-result-object v0

    .line 283
    .line 284
    check-cast v0, Lqnr;

    .line 285
    .line 286
    iget-object v1, p0, Lqpe;->b:Ltxk;

    .line 287
    .line 288
    .line 289
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 290
    move-result-object v1

    .line 291
    .line 292
    check-cast v1, Lqnv;

    .line 293
    .line 294
    iget-object p0, p0, Lqpe;->a:Ltxk;

    .line 295
    .line 296
    new-instance v2, Lqnl;

    .line 297
    .line 298
    .line 299
    invoke-direct {v2, v0, v1, p0}, Lqnl;-><init>(Lqnr;Lqnv;Ltxk;)V

    .line 300
    return-object v2

    .line 301
    .line 302
    :pswitch_8
    iget-object v0, p0, Lqpe;->c:Ltxk;

    .line 303
    .line 304
    check-cast v0, Ltum;

    .line 305
    .line 306
    iget-object v0, v0, Ltum;->a:Ljava/lang/Object;

    .line 307
    .line 308
    iget-object v1, p0, Lqpe;->b:Ltxk;

    .line 309
    .line 310
    check-cast v1, Lqnp;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v1}, Lqnp;->b()Lqaw;

    .line 314
    move-result-object v1

    .line 315
    .line 316
    check-cast v0, Lrsp;

    .line 317
    .line 318
    iget-object p0, p0, Lqpe;->a:Ltxk;

    .line 319
    .line 320
    new-instance v2, Lqpd;

    .line 321
    .line 322
    .line 323
    invoke-direct {v2, v0, p0, v1}, Lqpd;-><init>(Lrsp;Ltxk;Lqaw;)V

    .line 324
    return-object v2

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
