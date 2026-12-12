.class public final synthetic Lntp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Loqt;


# instance fields
.field public final synthetic a:Lnts;

.field public final synthetic b:Lntg;


# direct methods
.method public synthetic constructor <init>(Lnts;Lntg;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lntp;->a:Lnts;

    .line 6
    .line 7
    iput-object p2, p0, Lntp;->b:Lntg;

    .line 8
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)V
    .locals 8

    .line 1
    .line 2
    check-cast p1, Ljava/lang/Void;

    .line 3
    .line 4
    sget-object p1, Lnts;->a:Lscy;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lscp;->c()Lsdl;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    const/16 v0, 0x1465

    .line 11
    .line 12
    .line 13
    invoke-interface {p1, v0}, Lscw;->M(I)Lsdl;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    check-cast p1, Lscw;

    .line 17
    .line 18
    const-string v0, "Wearable api is available"

    .line 19
    .line 20
    .line 21
    invoke-interface {p1, v0}, Lscw;->s(Ljava/lang/String;)V

    .line 22
    .line 23
    iget-object p1, p0, Lntp;->a:Lnts;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lnts;->S()Z

    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x1

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    sget-object v0, Lnts;->a:Lscy;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 36
    move-result-object v0

    .line 37
    .line 38
    const/16 v2, 0x1466

    .line 39
    .line 40
    .line 41
    invoke-interface {v0, v2}, Lscw;->M(I)Lsdl;

    .line 42
    move-result-object v0

    .line 43
    .line 44
    check-cast v0, Lscw;

    .line 45
    .line 46
    const-string v2, "Launched by wear"

    .line 47
    .line 48
    .line 49
    invoke-interface {v0, v2}, Lscw;->s(Ljava/lang/String;)V

    .line 50
    .line 51
    iput-boolean v1, p1, Lnts;->E:Z

    .line 52
    .line 53
    iget-object v0, p1, Lnts;->m:Landroid/app/Activity;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 57
    move-result-object v0

    .line 58
    .line 59
    if-nez v0, :cond_0

    .line 60
    .line 61
    const-string v0, ""

    .line 62
    goto :goto_0

    .line 63
    .line 64
    :cond_0
    const-string v2, "extra_wear_node_id"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    move-result-object v0

    .line 69
    .line 70
    :goto_0
    iget-object p0, p0, Lntp;->b:Lntg;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v0}, Lntg;->c(Ljava/lang/String;)V

    .line 74
    .line 75
    :cond_1
    iput-boolean v1, p1, Lnts;->F:Z

    .line 76
    .line 77
    iput-boolean v1, p1, Lnts;->G:Z

    .line 78
    .line 79
    iget-object p0, p1, Lnts;->l:Lntg;

    .line 80
    .line 81
    iput v1, p0, Lntg;->d:I

    .line 82
    .line 83
    iget-object p0, p0, Lntg;->e:Lohc;

    .line 84
    .line 85
    new-instance v0, Landroid/content/IntentFilter;

    .line 86
    .line 87
    const-string v2, "com.google.android.gms.wearable.MESSAGE_RECEIVED"

    .line 88
    .line 89
    .line 90
    invoke-direct {v0, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    const-string v2, "wear"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    .line 96
    .line 97
    const-string v2, "*"

    .line 98
    const/4 v3, 0x0

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v2, v3}, Landroid/content/IntentFilter;->addDataAuthority(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    filled-new-array {v0}, [Landroid/content/IntentFilter;

    .line 105
    move-result-object v0

    .line 106
    .line 107
    iget-object v2, p0, Lohc;->f:Landroid/os/Looper;

    .line 108
    .line 109
    const-string v3, "MessageListener"

    .line 110
    .line 111
    .line 112
    invoke-static {p1, v2, v3}, Lolv;->at(Ljava/lang/Object;Landroid/os/Looper;Ljava/lang/String;)Loix;

    .line 113
    move-result-object v2

    .line 114
    .line 115
    new-instance v3, Lojc;

    .line 116
    .line 117
    .line 118
    invoke-direct {v3}, Lojc;-><init>()V

    .line 119
    .line 120
    iput-object v2, v3, Lojc;->c:Loix;

    .line 121
    .line 122
    new-instance v4, Lorf;

    .line 123
    const/4 v5, 0x2

    .line 124
    .line 125
    .line 126
    invoke-direct {v4, p1, v2, v0, v5}, Lorf;-><init>(Losi;Loix;[Landroid/content/IntentFilter;I)V

    .line 127
    .line 128
    iput-object v4, v3, Lojc;->a:Lojd;

    .line 129
    .line 130
    new-instance v0, Lolm;

    .line 131
    const/4 v2, 0x5

    .line 132
    .line 133
    .line 134
    invoke-direct {v0, p1, v2}, Lolm;-><init>(Ljava/lang/Object;I)V

    .line 135
    .line 136
    iput-object v0, v3, Lojc;->b:Lojd;

    .line 137
    .line 138
    const/16 v0, 0x5dd0

    .line 139
    .line 140
    iput v0, v3, Lojc;->f:I

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3}, Lojc;->a()Lhom;

    .line 144
    move-result-object v0

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0, v0}, Lohc;->k(Lhom;)Loqw;

    .line 148
    .line 149
    iget-object p0, p1, Lnts;->l:Lntg;

    .line 150
    .line 151
    new-instance v0, Lntq;

    .line 152
    const/4 v2, 0x0

    .line 153
    .line 154
    .line 155
    invoke-direct {v0, p1, v2}, Lntq;-><init>(Ljava/lang/Object;I)V

    .line 156
    .line 157
    iput-object v0, p0, Lntg;->c:Loqs;

    .line 158
    .line 159
    new-instance p0, Lntm;

    .line 160
    .line 161
    const/16 v0, 0xd

    .line 162
    .line 163
    .line 164
    invoke-direct {p0, p1, v0}, Lntm;-><init>(Lnts;I)V

    .line 165
    .line 166
    iput-object p0, p1, Lnts;->i:Ljava/lang/Runnable;

    .line 167
    .line 168
    new-instance p0, Lntm;

    .line 169
    .line 170
    const/16 v3, 0xe

    .line 171
    .line 172
    .line 173
    invoke-direct {p0, p1, v3}, Lntm;-><init>(Lnts;I)V

    .line 174
    .line 175
    iput-object p0, p1, Lnts;->j:Ljava/lang/Runnable;

    .line 176
    .line 177
    iget-object p0, p1, Lnts;->k:Landroid/os/Handler;

    .line 178
    .line 179
    new-instance v4, Lntm;

    .line 180
    .line 181
    const/16 v5, 0xf

    .line 182
    .line 183
    .line 184
    invoke-direct {v4, p1, v5}, Lntm;-><init>(Lnts;I)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 188
    .line 189
    iget-object p0, p1, Lnts;->l:Lntg;

    .line 190
    .line 191
    const-string v4, "/check_status"

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0, v4}, Lntg;->b(Ljava/lang/String;)V

    .line 195
    .line 196
    iget-boolean p0, p1, Lnts;->E:Z

    .line 197
    .line 198
    if-eqz p0, :cond_2

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1}, Lnts;->K()V

    .line 202
    .line 203
    const-wide/16 v6, 0x0

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1, v6, v7}, Lnts;->G(J)V

    .line 207
    .line 208
    :cond_2
    iget-object p0, p1, Lnts;->Q:Lhog;

    .line 209
    .line 210
    sget-object v4, Lhny;->q:Lhmm;

    .line 211
    .line 212
    .line 213
    invoke-virtual {p0, v4}, Lhog;->p(Lhmm;)Z

    .line 214
    move-result p0

    .line 215
    .line 216
    if-eqz p0, :cond_3

    .line 217
    .line 218
    iget-object p0, p1, Lnts;->q:Lowq;

    .line 219
    .line 220
    iget-object v2, p1, Lnts;->y:Loyb;

    .line 221
    .line 222
    new-instance v4, Lnix;

    .line 223
    .line 224
    .line 225
    invoke-direct {v4, p1, v0}, Lnix;-><init>(Ljava/lang/Object;I)V

    .line 226
    .line 227
    sget-object v0, Lsta;->a:Lsta;

    .line 228
    .line 229
    .line 230
    invoke-interface {v2, v4, v0}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 231
    move-result-object v0

    .line 232
    .line 233
    .line 234
    invoke-virtual {p0, v0}, Lowq;->d(Lpcg;)V

    .line 235
    goto :goto_1

    .line 236
    .line 237
    :cond_3
    iget-object p0, p1, Lnts;->o:Lnxb;

    .line 238
    .line 239
    new-instance v0, Lntn;

    .line 240
    .line 241
    .line 242
    invoke-direct {v0, p1, v2}, Lntn;-><init>(Ljava/lang/Object;I)V

    .line 243
    .line 244
    .line 245
    invoke-interface {p0, v0}, Lnxb;->i(Lnwz;)V

    .line 246
    .line 247
    :goto_1
    iget-object p0, p1, Lnts;->q:Lowq;

    .line 248
    .line 249
    iget-object v0, p1, Lnts;->p:Loyl;

    .line 250
    .line 251
    new-instance v2, Lnix;

    .line 252
    .line 253
    .line 254
    invoke-direct {v2, p1, v3}, Lnix;-><init>(Ljava/lang/Object;I)V

    .line 255
    .line 256
    sget-object v3, Lsta;->a:Lsta;

    .line 257
    .line 258
    .line 259
    invoke-interface {v0, v2, v3}, Loyl;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 260
    move-result-object v0

    .line 261
    .line 262
    .line 263
    invoke-virtual {p0, v0}, Lowq;->d(Lpcg;)V

    .line 264
    .line 265
    iget-object p0, p1, Lnts;->q:Lowq;

    .line 266
    .line 267
    iget-object v0, p1, Lnts;->r:Lhcn;

    .line 268
    .line 269
    new-instance v2, Lnix;

    .line 270
    .line 271
    .line 272
    invoke-direct {v2, p1, v5}, Lnix;-><init>(Ljava/lang/Object;I)V

    .line 273
    .line 274
    iget-object v0, v0, Lhcn;->b:Loyl;

    .line 275
    .line 276
    sget-object v3, Lsta;->a:Lsta;

    .line 277
    .line 278
    .line 279
    invoke-interface {v0, v2, v3}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 280
    move-result-object v0

    .line 281
    .line 282
    .line 283
    invoke-virtual {p0, v0}, Lowq;->d(Lpcg;)V

    .line 284
    .line 285
    iget-object p0, p1, Lnts;->q:Lowq;

    .line 286
    .line 287
    iget-object v0, p1, Lnts;->B:Loyb;

    .line 288
    .line 289
    new-instance v2, Lnix;

    .line 290
    .line 291
    const/16 v3, 0x10

    .line 292
    .line 293
    .line 294
    invoke-direct {v2, p1, v3}, Lnix;-><init>(Ljava/lang/Object;I)V

    .line 295
    .line 296
    sget-object v3, Lsta;->a:Lsta;

    .line 297
    .line 298
    .line 299
    invoke-interface {v0, v2, v3}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 300
    move-result-object v0

    .line 301
    .line 302
    .line 303
    invoke-virtual {p0, v0}, Lowq;->d(Lpcg;)V

    .line 304
    .line 305
    iget-object p0, p1, Lnts;->w:Lrsp;

    .line 306
    .line 307
    .line 308
    invoke-virtual {p0}, Lrsp;->h()Z

    .line 309
    move-result p0

    .line 310
    .line 311
    if-eqz p0, :cond_4

    .line 312
    .line 313
    iget-object p0, p1, Lnts;->w:Lrsp;

    .line 314
    .line 315
    .line 316
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 317
    move-result-object p0

    .line 318
    .line 319
    check-cast p0, Lmff;

    .line 320
    .line 321
    iget-object v0, p1, Lnts;->O:Lmgb;

    .line 322
    .line 323
    .line 324
    invoke-virtual {p0, v0}, Lmff;->a(Lmgb;)V

    .line 325
    .line 326
    .line 327
    :cond_4
    invoke-virtual {p1}, Lnts;->I()V

    .line 328
    .line 329
    .line 330
    invoke-virtual {p1, v1}, Lnts;->P(Z)V

    .line 331
    return-void
.end method
