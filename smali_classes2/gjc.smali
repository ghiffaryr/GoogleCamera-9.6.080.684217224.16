.class public final synthetic Lgjc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmis;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field private final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lgjc;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgjc;->b:Ljava/lang/Object;

    iput-object p2, p0, Lgjc;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 2
    iput p3, p0, Lgjc;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgjc;->a:Ljava/lang/Object;

    iput-object p2, p0, Lgjc;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    .line 2
    iget v0, p0, Lgjc;->c:I

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    iget-object v0, p0, Lgjc;->b:Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    check-cast v0, Lmls;

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lmef;->a()Lqos;

    .line 18
    move-result-object v2

    .line 19
    .line 20
    const-string v3, "StorageWarning"

    .line 21
    .line 22
    iput-object v3, v2, Lqos;->c:Ljava/lang/Object;

    .line 23
    .line 24
    sget-object v3, Lnnc;->b:Lnnc;

    .line 25
    .line 26
    sget-object v4, Lnnc;->g:Lnnc;

    .line 27
    .line 28
    sget-object v5, Lnnc;->k:Lnnc;

    .line 29
    .line 30
    sget-object v6, Lnnc;->c:Lnnc;

    .line 31
    .line 32
    .line 33
    invoke-static {v3, v4, v5, v6}, Lryv;->I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lryv;

    .line 34
    move-result-object v3

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3}, Lqos;->h(Lryv;)V

    .line 38
    .line 39
    sget-object v3, Lpoe;->b:Lpoe;

    .line 40
    .line 41
    sget-object v4, Lpoe;->a:Lpoe;

    .line 42
    .line 43
    .line 44
    invoke-static {v3, v4}, Lryv;->G(Ljava/lang/Object;Ljava/lang/Object;)Lryv;

    .line 45
    move-result-object v3

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v3}, Lqos;->g(Lryv;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v1}, Lqos;->i(Z)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v1}, Lqos;->j(Z)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Lqos;->f()Lmef;

    .line 58
    move-result-object v1

    .line 59
    .line 60
    iget-object p0, p0, Lgjc;->a:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p0, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v0, v1}, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;->i(Lmee;Lmef;)V

    .line 66
    return-void

    .line 67
    .line 68
    :pswitch_0
    iget-object v0, p0, Lgjc;->b:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 71
    const/4 v2, 0x1

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 75
    move-result v0

    .line 76
    .line 77
    if-eqz v0, :cond_0

    .line 78
    .line 79
    iget-object p0, p0, Lgjc;->a:Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    invoke-interface {p0}, Lmis;->run()V

    .line 83
    :cond_0
    return-void

    .line 84
    .line 85
    :pswitch_1
    iget-object v0, p0, Lgjc;->b:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v0, Lrsp;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 91
    move-result-object v1

    .line 92
    .line 93
    check-cast v1, Lmee;

    .line 94
    .line 95
    .line 96
    invoke-static {}, Lmef;->a()Lqos;

    .line 97
    move-result-object v2

    .line 98
    .line 99
    sget-object v3, Lnnc;->b:Lnnc;

    .line 100
    .line 101
    sget-object v4, Lnnc;->g:Lnnc;

    .line 102
    .line 103
    sget-object v5, Lnnc;->p:Lnnc;

    .line 104
    .line 105
    sget-object v6, Lnnc;->q:Lnnc;

    .line 106
    .line 107
    sget-object v7, Lnnc;->k:Lnnc;

    .line 108
    .line 109
    .line 110
    invoke-static {v3, v4, v5, v6, v7}, Lryv;->J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lryv;

    .line 111
    move-result-object v3

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v3}, Lqos;->h(Lryv;)V

    .line 115
    .line 116
    sget-object v3, Lpoe;->b:Lpoe;

    .line 117
    .line 118
    sget-object v4, Lpoe;->a:Lpoe;

    .line 119
    .line 120
    .line 121
    invoke-static {v3, v4}, Lryv;->G(Ljava/lang/Object;Ljava/lang/Object;)Lryv;

    .line 122
    move-result-object v3

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, v3}, Lqos;->g(Lryv;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 129
    move-result-object v0

    .line 130
    .line 131
    check-cast v0, Lmeb;

    .line 132
    .line 133
    .line 134
    invoke-static {v0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 135
    move-result-object v0

    .line 136
    .line 137
    iput-object v0, v2, Lqos;->e:Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2}, Lqos;->f()Lmef;

    .line 141
    move-result-object v0

    .line 142
    .line 143
    iget-object p0, p0, Lgjc;->a:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast p0, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0, v1, v0}, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;->i(Lmee;Lmef;)V

    .line 149
    return-void

    .line 150
    .line 151
    :pswitch_2
    iget-object v0, p0, Lgjc;->b:Ljava/lang/Object;

    .line 152
    .line 153
    iget-object p0, p0, Lgjc;->a:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast p0, Lmbn;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0, v0}, Lmbn;->d(Loyb;)V

    .line 159
    return-void

    .line 160
    .line 161
    :pswitch_3
    iget-object v0, p0, Lgjc;->a:Ljava/lang/Object;

    .line 162
    .line 163
    iget-object p0, p0, Lgjc;->b:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast p0, Lkoe;

    .line 166
    .line 167
    check-cast v0, Lkoa;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0, v0}, Lkoe;->a(Lkoa;)V

    .line 171
    return-void

    .line 172
    .line 173
    :pswitch_4
    iget-object v0, p0, Lgjc;->a:Ljava/lang/Object;

    .line 174
    .line 175
    iget-object p0, p0, Lgjc;->b:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast p0, Lkoe;

    .line 178
    .line 179
    check-cast v0, Lkoa;

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0, v0}, Lkoe;->a(Lkoa;)V

    .line 183
    return-void

    .line 184
    .line 185
    .line 186
    :pswitch_5
    invoke-static {}, Lmef;->a()Lqos;

    .line 187
    move-result-object v0

    .line 188
    .line 189
    const-string v1, "VideoBoost5xZoom"

    .line 190
    .line 191
    iput-object v1, v0, Lqos;->c:Ljava/lang/Object;

    .line 192
    .line 193
    sget-object v1, Lnnc;->c:Lnnc;

    .line 194
    .line 195
    new-instance v2, Lsbq;

    .line 196
    .line 197
    .line 198
    invoke-direct {v2, v1}, Lsbq;-><init>(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v2}, Lqos;->h(Lryv;)V

    .line 202
    .line 203
    sget-object v1, Lpoe;->b:Lpoe;

    .line 204
    .line 205
    new-instance v2, Lsbq;

    .line 206
    .line 207
    .line 208
    invoke-direct {v2, v1}, Lsbq;-><init>(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v2}, Lqos;->g(Lryv;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0}, Lqos;->f()Lmef;

    .line 215
    move-result-object v0

    .line 216
    .line 217
    iget-object v1, p0, Lgjc;->a:Ljava/lang/Object;

    .line 218
    .line 219
    iget-object p0, p0, Lgjc;->b:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast p0, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

    .line 222
    .line 223
    .line 224
    invoke-virtual {p0, v1, v0}, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;->i(Lmee;Lmef;)V

    .line 225
    return-void

    .line 226
    .line 227
    .line 228
    :pswitch_6
    invoke-static {}, Lmef;->a()Lqos;

    .line 229
    move-result-object v0

    .line 230
    .line 231
    const-string v1, "VideoBoostANS"

    .line 232
    .line 233
    iput-object v1, v0, Lqos;->c:Ljava/lang/Object;

    .line 234
    .line 235
    sget-object v1, Lnnc;->c:Lnnc;

    .line 236
    .line 237
    new-instance v2, Lsbq;

    .line 238
    .line 239
    .line 240
    invoke-direct {v2, v1}, Lsbq;-><init>(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, v2}, Lqos;->h(Lryv;)V

    .line 244
    .line 245
    sget-object v1, Lpoe;->b:Lpoe;

    .line 246
    .line 247
    new-instance v2, Lsbq;

    .line 248
    .line 249
    .line 250
    invoke-direct {v2, v1}, Lsbq;-><init>(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0, v2}, Lqos;->g(Lryv;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0}, Lqos;->f()Lmef;

    .line 257
    move-result-object v0

    .line 258
    .line 259
    iget-object v1, p0, Lgjc;->a:Ljava/lang/Object;

    .line 260
    .line 261
    iget-object p0, p0, Lgjc;->b:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast p0, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

    .line 264
    .line 265
    .line 266
    invoke-virtual {p0, v1, v0}, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;->i(Lmee;Lmef;)V

    .line 267
    return-void

    .line 268
    .line 269
    :pswitch_7
    iget-object v0, p0, Lgjc;->a:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v0, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;

    .line 272
    .line 273
    iget v0, v0, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->f:F

    .line 274
    .line 275
    .line 276
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 277
    move-result-object v0

    .line 278
    .line 279
    .line 280
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 281
    move-result-object v0

    .line 282
    .line 283
    iget-object p0, p0, Lgjc;->b:Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    invoke-interface {p0, v0}, Loyl;->a(Ljava/lang/Object;)V

    .line 287
    return-void

    .line 288
    .line 289
    :pswitch_8
    iget-object v0, p0, Lgjc;->a:Ljava/lang/Object;

    .line 290
    .line 291
    instance-of v1, v0, Lgit;

    .line 292
    .line 293
    if-eqz v1, :cond_1

    .line 294
    .line 295
    iget-object p0, p0, Lgjc;->b:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v0, Lgit;

    .line 298
    .line 299
    .line 300
    invoke-interface {v0}, Lgit;->b()Lsuf;

    .line 301
    move-result-object v0

    .line 302
    .line 303
    new-instance v1, Lghf;

    .line 304
    const/4 v2, 0x2

    .line 305
    .line 306
    .line 307
    invoke-direct {v1, p0, v2}, Lghf;-><init>(Ljava/lang/Object;I)V

    .line 308
    .line 309
    sget-object p0, Lsta;->a:Lsta;

    .line 310
    .line 311
    .line 312
    invoke-static {v0, v1, p0}, Lolv;->bn(Lsuf;Lpbx;Ljava/util/concurrent/Executor;)V

    .line 313
    :cond_1
    return-void

    .line 314
    nop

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
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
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
