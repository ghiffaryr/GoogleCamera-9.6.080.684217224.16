.class public final synthetic Ljdv;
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
    iput p2, p0, Ljdv;->b:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Ljdv;->a:Ljava/lang/Object;

    .line 8
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 5

    .line 1
    .line 2
    iget v0, p0, Ljdv;->b:I

    .line 3
    .line 4
    const-string v1, "Already unbound."

    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    .line 8
    .line 9
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    move-result-object v4

    .line 11
    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    iget-object p0, p0, Ljdv;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Ljsn;

    .line 18
    .line 19
    iget-object p0, p0, Ljsn;->c:Landroid/view/View;

    .line 20
    .line 21
    const/16 v0, 0x8

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 25
    return-void

    .line 26
    .line 27
    :pswitch_0
    iget-object p0, p0, Ljdv;->a:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Ljsk;

    .line 30
    .line 31
    iget-object v0, p0, Ljsk;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 35
    move-result v0

    .line 36
    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    sget-object p0, Ljsk;->a:Lscy;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 43
    move-result-object p0

    .line 44
    .line 45
    const/16 v0, 0xa1f

    .line 46
    .line 47
    .line 48
    invoke-interface {p0, v0}, Lscw;->M(I)Lsdl;

    .line 49
    move-result-object p0

    .line 50
    .line 51
    check-cast p0, Lscw;

    .line 52
    .line 53
    .line 54
    invoke-interface {p0, v1}, Lscw;->s(Ljava/lang/String;)V

    .line 55
    return-void

    .line 56
    .line 57
    .line 58
    :cond_0
    invoke-virtual {p0}, Ljsk;->f()V

    .line 59
    .line 60
    iget-object p0, p0, Ljsk;->k:Lowq;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lowq;->close()V

    .line 64
    return-void

    .line 65
    .line 66
    :pswitch_1
    iget-object p0, p0, Ljdv;->a:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p0, Ljsh;

    .line 69
    .line 70
    iget-object v0, p0, Ljsh;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 74
    move-result v0

    .line 75
    .line 76
    if-nez v0, :cond_1

    .line 77
    .line 78
    sget-object v0, Ljsh;->a:Lscy;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 82
    move-result-object v0

    .line 83
    .line 84
    const/16 v2, 0xa1e

    .line 85
    .line 86
    .line 87
    invoke-interface {v0, v2}, Lscw;->M(I)Lsdl;

    .line 88
    move-result-object v0

    .line 89
    .line 90
    check-cast v0, Lscw;

    .line 91
    .line 92
    .line 93
    invoke-interface {v0, v1}, Lscw;->s(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_1
    invoke-virtual {p0}, Ljsh;->f()V

    .line 97
    .line 98
    iget-object p0, p0, Ljsh;->m:Lowq;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Lowq;->close()V

    .line 102
    return-void

    .line 103
    .line 104
    :pswitch_2
    iget-object p0, p0, Ljdv;->a:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p0, Loxt;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, v4}, Loxt;->a(Ljava/lang/Object;)V

    .line 110
    return-void

    .line 111
    .line 112
    :pswitch_3
    iget-object p0, p0, Ljdv;->a:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p0, Ljlq;

    .line 115
    .line 116
    iget-object v0, p0, Ljlq;->O:Ljda;

    .line 117
    .line 118
    iget-object p0, p0, Ljlq;->h:Ljdb;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, v0}, Ljdb;->g(Ljda;)V

    .line 122
    return-void

    .line 123
    .line 124
    :pswitch_4
    iget-object p0, p0, Ljdv;->a:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast p0, Ljlq;

    .line 127
    .line 128
    iget-object v0, p0, Ljlq;->aa:Lhhf;

    .line 129
    .line 130
    iget-object p0, p0, Ljlq;->n:Lgll;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, v0}, Lgll;->A(Lhhf;)V

    .line 134
    return-void

    .line 135
    .line 136
    :pswitch_5
    iget-object p0, p0, Ljdv;->a:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast p0, Lgnf;

    .line 139
    .line 140
    iget-object p0, p0, Lgnf;->a:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast p0, Ljlh;

    .line 143
    .line 144
    iget-object p0, p0, Ljlh;->k:Ljkw;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0, v3}, Ljkw;->a(Z)V

    .line 148
    return-void

    .line 149
    .line 150
    :pswitch_6
    iget-object p0, p0, Ljdv;->a:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast p0, Ljkt;

    .line 153
    .line 154
    iget-object p0, p0, Ljkt;->r:Lkks;

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0}, Lkks;->a()V

    .line 158
    return-void

    .line 159
    .line 160
    :pswitch_7
    iget-object p0, p0, Ljdv;->a:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast p0, Ljkt;

    .line 163
    .line 164
    iget-object v0, p0, Ljkt;->V:Ljda;

    .line 165
    .line 166
    iget-object p0, p0, Ljkt;->g:Ljdb;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0, v0}, Ljdb;->g(Ljda;)V

    .line 170
    return-void

    .line 171
    .line 172
    :pswitch_8
    iget-object p0, p0, Ljdv;->a:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast p0, Ljkt;

    .line 175
    .line 176
    iget-object p0, p0, Ljkt;->H:Loyl;

    .line 177
    .line 178
    .line 179
    invoke-interface {p0, v4}, Loyl;->a(Ljava/lang/Object;)V

    .line 180
    return-void

    .line 181
    .line 182
    :pswitch_9
    iget-object p0, p0, Ljdv;->a:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast p0, Ljkt;

    .line 185
    .line 186
    iget-object v0, p0, Ljkt;->ag:Lhhf;

    .line 187
    .line 188
    iget-object p0, p0, Ljkt;->m:Lgll;

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0, v0}, Lgll;->A(Lhhf;)V

    .line 192
    return-void

    .line 193
    .line 194
    :pswitch_a
    iget-object p0, p0, Ljdv;->a:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast p0, Ljki;

    .line 197
    .line 198
    iget-object v0, p0, Ljki;->B:Ljda;

    .line 199
    .line 200
    iget-object p0, p0, Ljki;->k:Ljdb;

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0, v0}, Ljdb;->g(Ljda;)V

    .line 204
    return-void

    .line 205
    .line 206
    :pswitch_b
    iget-object p0, p0, Ljdv;->a:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast p0, Ljki;

    .line 209
    .line 210
    iget-object v0, p0, Ljki;->R:Lhhf;

    .line 211
    .line 212
    iget-object p0, p0, Ljki;->i:Lgll;

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0, v0}, Lgll;->A(Lhhf;)V

    .line 216
    return-void

    .line 217
    .line 218
    :pswitch_c
    iget-object p0, p0, Ljdv;->a:Ljava/lang/Object;

    .line 219
    const/4 v0, 0x0

    .line 220
    .line 221
    .line 222
    invoke-interface {p0, v0}, Lfxo;->j(Lfyb;)V

    .line 223
    return-void

    .line 224
    .line 225
    :pswitch_d
    iget-object p0, p0, Ljdv;->a:Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    invoke-interface {p0}, Lfxo;->b()V

    .line 229
    return-void

    .line 230
    .line 231
    :pswitch_e
    iget-object p0, p0, Ljdv;->a:Ljava/lang/Object;

    .line 232
    .line 233
    sget-object v0, Ljgx;->a:Ljgx;

    .line 234
    .line 235
    .line 236
    invoke-interface {p0, v0}, Loyl;->a(Ljava/lang/Object;)V

    .line 237
    return-void

    .line 238
    .line 239
    :pswitch_f
    sget-object v0, Ljew;->a:Lscy;

    .line 240
    .line 241
    iget-object p0, p0, Ljdv;->a:Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    invoke-interface {p0}, Lpcg;->close()V

    .line 245
    return-void

    .line 246
    .line 247
    :pswitch_10
    sget-object v0, Ljeq;->a:Lscy;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 251
    move-result-object v0

    .line 252
    .line 253
    const/16 v1, 0x867

    .line 254
    .line 255
    .line 256
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 257
    move-result-object v0

    .line 258
    .line 259
    check-cast v0, Lscw;

    .line 260
    .line 261
    const-string v1, "OneCamera closed, interrupting capture."

    .line 262
    .line 263
    .line 264
    invoke-interface {v0, v1}, Lscw;->s(Ljava/lang/String;)V

    .line 265
    .line 266
    iget-object p0, p0, Ljdv;->a:Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    invoke-interface {p0, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 270
    return-void

    .line 271
    .line 272
    :pswitch_11
    iget-object p0, p0, Ljdv;->a:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast p0, Ljek;

    .line 275
    .line 276
    iget-object v0, p0, Ljek;->b:Ljfy;

    .line 277
    .line 278
    .line 279
    invoke-interface {v0, p0}, Ljfy;->g(Ljek;)V

    .line 280
    return-void

    .line 281
    .line 282
    :pswitch_12
    iget-object p0, p0, Ljdv;->a:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast p0, Ljdb;

    .line 285
    const/4 v0, 0x3

    .line 286
    .line 287
    .line 288
    invoke-virtual {p0, v0}, Ljdb;->j(I)V

    .line 289
    return-void

    .line 290
    .line 291
    :pswitch_13
    iget-object p0, p0, Ljdv;->a:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast p0, Ljdy;

    .line 294
    .line 295
    .line 296
    invoke-virtual {p0}, Ljdy;->b()Ljdp;

    .line 297
    move-result-object p0

    .line 298
    .line 299
    .line 300
    invoke-interface {p0}, Ljdp;->e()V

    .line 301
    return-void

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
