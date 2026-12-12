.class public final synthetic Lgnv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpcg;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Lgnv;->b:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Lgnv;->a:Ljava/lang/Object;

    .line 8
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Lgnv;->b:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    iget-object p0, p0, Lgnv;->a:Ljava/lang/Object;

    .line 10
    move-object v0, p0

    .line 11
    .line 12
    check-cast v0, Lhiv;

    .line 13
    .line 14
    iget-object v0, v0, Lhiv;->o:Llac;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p0}, Llac;->h(Lpqp;)V

    .line 18
    return-void

    .line 19
    .line 20
    :pswitch_0
    iget-object p0, p0, Lgnv;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lhjg;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lhjg;->b()V

    .line 26
    return-void

    .line 27
    .line 28
    :pswitch_1
    iget-object p0, p0, Lgnv;->a:Ljava/lang/Object;

    .line 29
    move-object v0, p0

    .line 30
    .line 31
    check-cast v0, Lhio;

    .line 32
    .line 33
    iget-object v0, v0, Lhio;->p:Llac;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p0}, Llac;->h(Lpqp;)V

    .line 37
    return-void

    .line 38
    .line 39
    :pswitch_2
    iget-object p0, p0, Lgnv;->a:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lhir;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lhir;->b()V

    .line 45
    return-void

    .line 46
    .line 47
    :pswitch_3
    iget-object p0, p0, Lgnv;->a:Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    invoke-interface {p0, v2}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 51
    return-void

    .line 52
    .line 53
    :pswitch_4
    iget-object p0, p0, Lgnv;->a:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Lhfu;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lhfu;->a()V

    .line 59
    .line 60
    new-instance v0, Lhfs;

    .line 61
    .line 62
    .line 63
    invoke-direct {v0, v2}, Lhfs;-><init>(I)V

    .line 64
    .line 65
    iput-object v0, p0, Lhfu;->a:Lhft;

    .line 66
    return-void

    .line 67
    .line 68
    :pswitch_5
    iget-object p0, p0, Lgnv;->a:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p0, Lhfp;

    .line 71
    .line 72
    iget-object p0, p0, Lhfp;->a:Lrsp;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lrsp;->h()Z

    .line 76
    move-result v0

    .line 77
    .line 78
    if-eqz v0, :cond_0

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 82
    move-result-object p0

    .line 83
    .line 84
    check-cast p0, Lmqy;

    .line 85
    .line 86
    sget-object v0, Lmqx;->c:Lmqx;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v0}, Lmqy;->k(Lmqx;)V

    .line 90
    :cond_0
    return-void

    .line 91
    .line 92
    :pswitch_6
    iget-object p0, p0, Lgnv;->a:Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 96
    move-result-object v0

    .line 97
    .line 98
    check-cast p0, Lhfp;

    .line 99
    .line 100
    iput-object v0, p0, Lhfp;->d:Lj$/util/Optional;

    .line 101
    return-void

    .line 102
    .line 103
    :pswitch_7
    iget-object p0, p0, Lgnv;->a:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast p0, Lhfe;

    .line 106
    .line 107
    iput-object v1, p0, Lhfe;->a:Lhhh;

    .line 108
    return-void

    .line 109
    .line 110
    :pswitch_8
    iget-object v0, p0, Lgnv;->a:Ljava/lang/Object;

    .line 111
    monitor-enter v0

    .line 112
    .line 113
    :try_start_0
    sget-object p0, Lhfc;->a:Lhfb;

    .line 114
    move-object v2, v0

    .line 115
    .line 116
    check-cast v2, Lhfc;

    .line 117
    .line 118
    iput-object p0, v2, Lhfc;->c:Lhfb;

    .line 119
    move-object p0, v0

    .line 120
    .line 121
    check-cast p0, Lhfc;

    .line 122
    .line 123
    iget-object p0, p0, Lhfc;->d:Ljava/util/concurrent/ScheduledFuture;

    .line 124
    .line 125
    if-eqz p0, :cond_1

    .line 126
    move-object v2, v0

    .line 127
    .line 128
    check-cast v2, Lhfc;

    .line 129
    .line 130
    iput-object v1, v2, Lhfc;->d:Ljava/util/concurrent/ScheduledFuture;

    .line 131
    move-object v1, p0

    .line 132
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 133
    .line 134
    .line 135
    invoke-static {v1}, Lhfc;->b(Ljava/util/concurrent/ScheduledFuture;)V

    .line 136
    return-void

    .line 137
    :catchall_0
    move-exception p0

    .line 138
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 139
    throw p0

    .line 140
    .line 141
    :pswitch_9
    iget-object p0, p0, Lgnv;->a:Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    invoke-interface {p0, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 145
    return-void

    .line 146
    .line 147
    :pswitch_a
    iget-object p0, p0, Lgnv;->a:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast p0, Lhbt;

    .line 150
    .line 151
    iget-object v0, p0, Lhbt;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 152
    const/4 v1, 0x1

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 156
    move-result v0

    .line 157
    .line 158
    if-nez v0, :cond_2

    .line 159
    .line 160
    sget-object v0, Lhbt;->a:Lscy;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 164
    move-result-object v0

    .line 165
    .line 166
    const/16 v1, 0x3ba

    .line 167
    .line 168
    .line 169
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 170
    move-result-object v0

    .line 171
    .line 172
    check-cast v0, Lscw;

    .line 173
    .line 174
    const-string v1, "Already unbound."

    .line 175
    .line 176
    .line 177
    invoke-interface {v0, v1}, Lscw;->s(Ljava/lang/String;)V

    .line 178
    .line 179
    :cond_2
    iget-object p0, p0, Lhbt;->e:Lowq;

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0}, Lowq;->close()V

    .line 183
    return-void

    .line 184
    .line 185
    :pswitch_b
    iget-object p0, p0, Lgnv;->a:Ljava/lang/Object;

    .line 186
    move-object v0, p0

    .line 187
    .line 188
    check-cast v0, Lgzj;

    .line 189
    .line 190
    iget-object v0, v0, Lgzj;->b:Ljava/lang/Object;

    .line 191
    monitor-enter v0

    .line 192
    :try_start_2
    move-object v2, p0

    .line 193
    .line 194
    check-cast v2, Lgzj;

    .line 195
    .line 196
    iget-object v2, v2, Lgzj;->c:Ljava/util/concurrent/ExecutorService;

    .line 197
    .line 198
    if-eqz v2, :cond_3

    .line 199
    .line 200
    .line 201
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 202
    .line 203
    check-cast p0, Lgzj;

    .line 204
    .line 205
    iput-object v1, p0, Lgzj;->c:Ljava/util/concurrent/ExecutorService;

    .line 206
    :cond_3
    monitor-exit v0

    .line 207
    return-void

    .line 208
    :catchall_1
    move-exception p0

    .line 209
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 210
    throw p0

    .line 211
    .line 212
    :pswitch_c
    iget-object p0, p0, Lgnv;->a:Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    invoke-interface {p0}, Lpgf;->close()V

    .line 216
    return-void

    .line 217
    .line 218
    :pswitch_d
    iget-object p0, p0, Lgnv;->a:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast p0, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

    .line 221
    .line 222
    .line 223
    invoke-virtual {p0}, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;->n()V

    .line 224
    return-void

    .line 225
    .line 226
    :pswitch_e
    iget-object p0, p0, Lgnv;->a:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast p0, Lgve;

    .line 229
    .line 230
    iget-object v0, p0, Lgve;->c:Lowq;

    .line 231
    .line 232
    iget-object p0, p0, Lgve;->e:Loxn;

    .line 233
    .line 234
    const-string v1, "OneCameraLifetime"

    .line 235
    .line 236
    .line 237
    invoke-static {p0, v0, v1}, Loxq;->a(Loxn;Lpcg;Ljava/lang/String;)V

    .line 238
    return-void

    .line 239
    .line 240
    :pswitch_f
    iget-object p0, p0, Lgnv;->a:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast p0, Ljai;

    .line 243
    .line 244
    iget-object p0, p0, Ljai;->b:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast p0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 247
    .line 248
    const-wide/16 v0, -0x1

    .line 249
    .line 250
    .line 251
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 252
    return-void

    .line 253
    .line 254
    :pswitch_10
    iget-object p0, p0, Lgnv;->a:Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    invoke-interface {p0, v2}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 258
    return-void

    .line 259
    .line 260
    :pswitch_11
    iget-object p0, p0, Lgnv;->a:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast p0, Lgny;

    .line 263
    .line 264
    .line 265
    invoke-virtual {p0}, Lgny;->b()V

    .line 266
    return-void

    .line 267
    .line 268
    :pswitch_12
    iget-object p0, p0, Lgnv;->a:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast p0, Lgmx;

    .line 271
    .line 272
    iget-object p0, p0, Lgmx;->C:Lmlw;

    .line 273
    .line 274
    .line 275
    const-wide/32 v0, 0x19000000

    .line 276
    .line 277
    iput-wide v0, p0, Lmlw;->c:J

    .line 278
    return-void

    .line 279
    .line 280
    :pswitch_13
    iget-object p0, p0, Lgnv;->a:Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    invoke-interface {p0, v2}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 284
    return-void

    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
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
