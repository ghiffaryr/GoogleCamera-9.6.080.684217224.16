.class public final Lmna;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltul;


# instance fields
.field private final synthetic a:I

.field private final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Lmna;->a:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Lmna;->b:Ljava/lang/Object;

    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lmna;->a:I

    .line 3
    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    iget-object p0, p0, Lmna;->b:Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    .line 13
    check-cast p0, Lrye;

    .line 14
    .line 15
    sget-object v0, Lnbc;->a:Lnbc;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lrye;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    .line 21
    check-cast p0, Loyl;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    return-object p0

    .line 26
    .line 27
    :pswitch_0
    iget-object p0, p0, Lmna;->b:Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 31
    move-result-object p0

    .line 32
    .line 33
    check-cast p0, Llvn;

    .line 34
    .line 35
    new-instance v0, Lmzy;

    .line 36
    .line 37
    .line 38
    invoke-direct {v0, p0}, Lmzy;-><init>(Llvn;)V

    .line 39
    return-object v0

    .line 40
    .line 41
    :pswitch_1
    iget-object p0, p0, Lmna;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Liah;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Liah;->b()Landroid/content/Context;

    .line 47
    move-result-object p0

    .line 48
    .line 49
    new-instance v0, Lmze;

    .line 50
    .line 51
    .line 52
    invoke-direct {v0, p0}, Lmze;-><init>(Landroid/content/Context;)V

    .line 53
    return-object v0

    .line 54
    .line 55
    :pswitch_2
    new-instance v0, Lmyx;

    .line 56
    .line 57
    iget-object p0, p0, Lmna;->b:Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    invoke-direct {v0, p0}, Lmyx;-><init>(Ltxk;)V

    .line 61
    return-object v0

    .line 62
    .line 63
    :pswitch_3
    new-instance v0, Lmyx;

    .line 64
    .line 65
    iget-object p0, p0, Lmna;->b:Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    invoke-direct {v0, p0}, Lmyx;-><init>(Ltxk;)V

    .line 69
    return-object v0

    .line 70
    .line 71
    :pswitch_4
    new-instance v0, Lmyx;

    .line 72
    .line 73
    iget-object p0, p0, Lmna;->b:Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    invoke-direct {v0, p0}, Lmyx;-><init>(Ltxk;)V

    .line 77
    return-object v0

    .line 78
    .line 79
    :pswitch_5
    new-instance v0, Lmyx;

    .line 80
    .line 81
    iget-object p0, p0, Lmna;->b:Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    invoke-direct {v0, p0}, Lmyx;-><init>(Ltxk;)V

    .line 85
    return-object v0

    .line 86
    .line 87
    :pswitch_6
    new-instance v0, Lmyx;

    .line 88
    .line 89
    iget-object p0, p0, Lmna;->b:Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    invoke-direct {v0, p0}, Lmyx;-><init>(Ltxk;)V

    .line 93
    return-object v0

    .line 94
    .line 95
    :pswitch_7
    new-instance v0, Lmyx;

    .line 96
    .line 97
    iget-object p0, p0, Lmna;->b:Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    invoke-direct {v0, p0}, Lmyx;-><init>(Ltxk;)V

    .line 101
    return-object v0

    .line 102
    .line 103
    :pswitch_8
    iget-object p0, p0, Lmna;->b:Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 107
    move-result-object p0

    .line 108
    .line 109
    check-cast p0, Lmyq;

    .line 110
    .line 111
    iget-object p0, p0, Lmyq;->b:Loyl;

    .line 112
    return-object p0

    .line 113
    .line 114
    :pswitch_9
    iget-object p0, p0, Lmna;->b:Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 118
    move-result-object p0

    .line 119
    .line 120
    check-cast p0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 121
    .line 122
    new-instance v0, Lmym;

    .line 123
    .line 124
    .line 125
    invoke-direct {v0, p0}, Lmym;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 126
    return-object v0

    .line 127
    .line 128
    :pswitch_a
    iget-object p0, p0, Lmna;->b:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast p0, Lnjl;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Lnjl;->b()Lpzg;

    .line 134
    move-result-object p0

    .line 135
    .line 136
    iget-object p0, p0, Lpzg;->i:Ljava/lang/Object;

    .line 137
    .line 138
    new-instance v0, Lnmy;

    .line 139
    .line 140
    .line 141
    invoke-static {p0}, Lqre;->G(Ljava/lang/Object;)V

    .line 142
    .line 143
    check-cast p0, Lcom/google/android/apps/camera/ui/zoomlock/ZoomLockView;

    .line 144
    .line 145
    .line 146
    invoke-direct {v0, p0}, Lnmy;-><init>(Lcom/google/android/apps/camera/ui/zoomlock/ZoomLockView;)V

    .line 147
    return-object v0

    .line 148
    .line 149
    :pswitch_b
    iget-object p0, p0, Lmna;->b:Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 153
    move-result-object p0

    .line 154
    .line 155
    check-cast p0, Lmsv;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    new-instance v0, Lmgn;

    .line 161
    .line 162
    const/16 v1, 0x13

    .line 163
    .line 164
    .line 165
    invoke-direct {v0, p0, v1}, Lmgn;-><init>(Ljava/lang/Object;I)V

    .line 166
    return-object v0

    .line 167
    .line 168
    :pswitch_c
    iget-object p0, p0, Lmna;->b:Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 172
    move-result-object p0

    .line 173
    .line 174
    check-cast p0, Lphh;

    .line 175
    .line 176
    iget-object p0, p0, Lphh;->d:Lpci;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    return-object p0

    .line 181
    .line 182
    :pswitch_d
    iget-object p0, p0, Lmna;->b:Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 186
    move-result-object p0

    .line 187
    .line 188
    check-cast p0, Lhog;

    .line 189
    .line 190
    sget-object v0, Lhnp;->c:Lhmm;

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0, v0}, Lhog;->o(Lhmm;)Z

    .line 194
    move-result p0

    .line 195
    .line 196
    .line 197
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 198
    move-result-object p0

    .line 199
    return-object p0

    .line 200
    .line 201
    :pswitch_e
    iget-object p0, p0, Lmna;->b:Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 205
    move-result-object p0

    .line 206
    .line 207
    check-cast p0, Lmrb;

    .line 208
    .line 209
    new-instance v0, Lmqy;

    .line 210
    .line 211
    .line 212
    invoke-direct {v0, p0}, Lmqy;-><init>(Lmrb;)V

    .line 213
    return-object v0

    .line 214
    .line 215
    :pswitch_f
    iget-object p0, p0, Lmna;->b:Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 219
    move-result-object p0

    .line 220
    .line 221
    check-cast p0, Lmqi;

    .line 222
    .line 223
    new-instance v0, Lhov;

    .line 224
    const/4 v1, 0x7

    .line 225
    .line 226
    .line 227
    invoke-direct {v0, p0, v1}, Lhov;-><init>(Ljava/lang/Object;I)V

    .line 228
    return-object v0

    .line 229
    .line 230
    :pswitch_10
    iget-object p0, p0, Lmna;->b:Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 234
    move-result-object p0

    .line 235
    .line 236
    check-cast p0, Lrsp;

    .line 237
    .line 238
    .line 239
    invoke-static {p0}, Lkau;->t(Lrsp;)Ljava/util/Set;

    .line 240
    move-result-object p0

    .line 241
    .line 242
    .line 243
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    return-object p0

    .line 245
    .line 246
    :pswitch_11
    iget-object p0, p0, Lmna;->b:Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 250
    move-result-object p0

    .line 251
    .line 252
    check-cast p0, Lcom/google/android/apps/camera/stats/Instrumentation;

    .line 253
    .line 254
    new-instance v0, Lmne;

    .line 255
    .line 256
    .line 257
    invoke-direct {v0, p0}, Lmne;-><init>(Lcom/google/android/apps/camera/stats/Instrumentation;)V

    .line 258
    return-object v0

    .line 259
    .line 260
    :pswitch_12
    iget-object p0, p0, Lmna;->b:Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 264
    move-result-object p0

    .line 265
    .line 266
    check-cast p0, Lkdr;

    .line 267
    .line 268
    iget-object v0, p0, Lkdr;->a:Lj$/util/Optional;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 272
    move-result v0

    .line 273
    .line 274
    if-eqz v0, :cond_0

    .line 275
    .line 276
    iget-object p0, p0, Lkdr;->a:Lj$/util/Optional;

    .line 277
    .line 278
    .line 279
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 280
    move-result-object p0

    .line 281
    .line 282
    check-cast p0, Landroid/hardware/camera2/CaptureRequest$Key;

    .line 283
    .line 284
    sget-object v0, Lmmk;->b:Ljava/lang/Byte;

    .line 285
    .line 286
    .line 287
    invoke-static {p0, v0}, Lkau;->l(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)Lkpz;

    .line 288
    move-result-object p0

    .line 289
    goto :goto_0

    .line 290
    .line 291
    .line 292
    :cond_0
    invoke-static {}, Lkau;->o()Lkpz;

    .line 293
    move-result-object p0

    .line 294
    :goto_0
    return-object p0

    .line 295
    .line 296
    :pswitch_13
    iget-object p0, p0, Lmna;->b:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast p0, Lfdo;

    .line 299
    .line 300
    iget-object p0, p0, Lfdo;->a:Ljava/lang/Object;

    .line 301
    return-object p0

    .line 302
    nop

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
