.class public final Lenv;
.super Luap;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field a:I

.field final synthetic b:Ljava/lang/Object;

.field final synthetic c:Ljava/lang/Object;

.field final synthetic d:Ljava/lang/Object;

.field final synthetic e:Ljava/lang/Object;

.field private final synthetic f:I


# direct methods
.method public constructor <init>(Landroidx/work/impl/workers/ConstraintTrackingWorker;Leqg;Lfdn;Levq;Ltzw;I)V
    .locals 0

    .line 1
    iput p6, p0, Lenv;->f:I

    iput-object p1, p0, Lenv;->d:Ljava/lang/Object;

    iput-object p2, p0, Lenv;->c:Ljava/lang/Object;

    iput-object p3, p0, Lenv;->b:Ljava/lang/Object;

    iput-object p4, p0, Lenv;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Luap;-><init>(ILtzw;)V

    return-void
.end method

.method public constructor <init>(Leny;Landroid/app/Activity;Ljava/util/concurrent/Executor;Leob;Ltzw;I)V
    .locals 0

    .line 2
    iput p6, p0, Lenv;->f:I

    iput-object p1, p0, Lenv;->b:Ljava/lang/Object;

    iput-object p2, p0, Lenv;->c:Ljava/lang/Object;

    iput-object p3, p0, Lenv;->d:Ljava/lang/Object;

    iput-object p4, p0, Lenv;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Luap;-><init>(ILtzw;)V

    return-void
.end method

.method public constructor <init>(Leny;Landroid/app/Activity;Ljava/util/concurrent/Executor;Leod;Ltzw;I)V
    .locals 0

    .line 3
    iput p6, p0, Lenv;->f:I

    iput-object p1, p0, Lenv;->b:Ljava/lang/Object;

    iput-object p2, p0, Lenv;->c:Ljava/lang/Object;

    iput-object p3, p0, Lenv;->d:Ljava/lang/Object;

    iput-object p4, p0, Lenv;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Luap;-><init>(ILtzw;)V

    return-void
.end method

.method public constructor <init>(Lfdn;Levq;Ljava/util/concurrent/atomic/AtomicInteger;Lsuf;Ltzw;I)V
    .locals 0

    .line 4
    iput p6, p0, Lenv;->f:I

    iput-object p1, p0, Lenv;->c:Ljava/lang/Object;

    iput-object p2, p0, Lenv;->b:Ljava/lang/Object;

    iput-object p3, p0, Lenv;->d:Ljava/lang/Object;

    iput-object p4, p0, Lenv;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Luap;-><init>(ILtzw;)V

    return-void
.end method

.method public constructor <init>(Lukw;Lujn;Lukm;Ljava/lang/Object;Ltzw;I)V
    .locals 0

    .line 5
    iput p6, p0, Lenv;->f:I

    iput-object p1, p0, Lenv;->d:Ljava/lang/Object;

    iput-object p2, p0, Lenv;->b:Ljava/lang/Object;

    iput-object p3, p0, Lenv;->e:Ljava/lang/Object;

    iput-object p4, p0, Lenv;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Luap;-><init>(ILtzw;)V

    return-void
.end method


# virtual methods
.method public final synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lenv;->f:I

    .line 3
    .line 4
    if-eqz v0, :cond_3

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-eq v0, v1, :cond_2

    .line 8
    const/4 v1, 0x2

    .line 9
    .line 10
    if-eq v0, v1, :cond_1

    .line 11
    const/4 v1, 0x3

    .line 12
    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    check-cast p1, Lufq;

    .line 16
    .line 17
    check-cast p2, Ltzw;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1, p2}, Luaj;->c(Ljava/lang/Object;Ltzw;)Ltzw;

    .line 21
    move-result-object p0

    .line 22
    .line 23
    sget-object p1, Ltye;->a:Ltye;

    .line 24
    .line 25
    check-cast p0, Lenv;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lenv;->bX(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    .line 32
    :cond_0
    check-cast p1, Lufq;

    .line 33
    .line 34
    check-cast p2, Ltzw;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1, p2}, Luaj;->c(Ljava/lang/Object;Ltzw;)Ltzw;

    .line 38
    move-result-object p0

    .line 39
    .line 40
    sget-object p1, Ltye;->a:Ltye;

    .line 41
    .line 42
    check-cast p0, Lenv;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lenv;->bX(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    .line 49
    :cond_1
    check-cast p1, Lufq;

    .line 50
    .line 51
    check-cast p2, Ltzw;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p1, p2}, Luaj;->c(Ljava/lang/Object;Ltzw;)Ltzw;

    .line 55
    move-result-object p0

    .line 56
    .line 57
    sget-object p1, Ltye;->a:Ltye;

    .line 58
    .line 59
    check-cast p0, Lenv;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, p1}, Lenv;->bX(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    .line 66
    :cond_2
    check-cast p1, Lufq;

    .line 67
    .line 68
    check-cast p2, Ltzw;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, p1, p2}, Luaj;->c(Ljava/lang/Object;Ltzw;)Ltzw;

    .line 72
    move-result-object p0

    .line 73
    .line 74
    sget-object p1, Ltye;->a:Ltye;

    .line 75
    .line 76
    check-cast p0, Lenv;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, p1}, Lenv;->bX(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    .line 83
    :cond_3
    check-cast p1, Lufq;

    .line 84
    .line 85
    check-cast p2, Ltzw;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, p1, p2}, Luaj;->c(Ljava/lang/Object;Ltzw;)Ltzw;

    .line 89
    move-result-object p0

    .line 90
    .line 91
    sget-object p1, Ltye;->a:Ltye;

    .line 92
    .line 93
    check-cast p0, Lenv;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, p1}, Lenv;->bX(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    move-result-object p0

    .line 98
    return-object p0
.end method

.method public final bX(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    .line 2
    iget v0, p0, Lenv;->f:I

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    if-eqz v0, :cond_11

    .line 6
    .line 7
    if-eq v0, v1, :cond_e

    .line 8
    const/4 v2, 0x2

    .line 9
    .line 10
    if-eq v0, v2, :cond_b

    .line 11
    const/4 v3, 0x3

    .line 12
    .line 13
    if-eq v0, v3, :cond_8

    .line 14
    .line 15
    sget-object v0, Luae;->a:Luae;

    .line 16
    .line 17
    iget v4, p0, Lenv;->a:I

    .line 18
    .line 19
    if-eqz v4, :cond_2

    .line 20
    .line 21
    if-eq v4, v1, :cond_1

    .line 22
    .line 23
    if-eq v4, v2, :cond_0

    .line 24
    goto :goto_0

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 28
    goto :goto_1

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 32
    .line 33
    goto/16 :goto_3

    .line 34
    .line 35
    .line 36
    :cond_2
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 37
    .line 38
    iget-object p1, p0, Lenv;->d:Ljava/lang/Object;

    .line 39
    .line 40
    sget-object v4, Lukv;->a:Lukw;

    .line 41
    .line 42
    if-ne p1, v4, :cond_3

    .line 43
    .line 44
    iget-object p1, p0, Lenv;->b:Ljava/lang/Object;

    .line 45
    .line 46
    iget-object v2, p0, Lenv;->e:Ljava/lang/Object;

    .line 47
    .line 48
    iput v1, p0, Lenv;->a:I

    .line 49
    .line 50
    .line 51
    invoke-interface {p1, v2, p0}, Lujn;->eP(Lujo;Ltzw;)Ljava/lang/Object;

    .line 52
    move-result-object p0

    .line 53
    .line 54
    if-ne p0, v0, :cond_7

    .line 55
    goto :goto_2

    .line 56
    .line 57
    :cond_3
    sget-object v4, Lukv;->b:Lukw;

    .line 58
    const/4 v5, 0x0

    .line 59
    .line 60
    if-ne p1, v4, :cond_4

    .line 61
    .line 62
    iget-object p1, p0, Lenv;->e:Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    invoke-interface {p1}, Lukm;->eQ()Luld;

    .line 66
    move-result-object p1

    .line 67
    .line 68
    new-instance v1, Luki;

    .line 69
    .line 70
    .line 71
    invoke-direct {v1, v5}, Luki;-><init>(Ltzw;)V

    .line 72
    .line 73
    iput v2, p0, Lenv;->a:I

    .line 74
    .line 75
    .line 76
    invoke-static {p1, v1, p0}, Luce;->A(Lujn;Lubm;Ltzw;)Ljava/lang/Object;

    .line 77
    move-result-object p1

    .line 78
    .line 79
    if-eq p1, v0, :cond_6

    .line 80
    .line 81
    :goto_1
    iget-object p1, p0, Lenv;->b:Ljava/lang/Object;

    .line 82
    .line 83
    iget-object v1, p0, Lenv;->e:Ljava/lang/Object;

    .line 84
    .line 85
    iput v3, p0, Lenv;->a:I

    .line 86
    .line 87
    .line 88
    invoke-interface {p1, v1, p0}, Lujn;->eP(Lujo;Ltzw;)Ljava/lang/Object;

    .line 89
    move-result-object p0

    .line 90
    .line 91
    if-ne p0, v0, :cond_7

    .line 92
    goto :goto_2

    .line 93
    .line 94
    :cond_4
    iget-object v2, p0, Lenv;->e:Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    invoke-interface {v2}, Lukm;->eQ()Luld;

    .line 98
    move-result-object v2

    .line 99
    .line 100
    .line 101
    invoke-interface {p1, v2}, Lukw;->a(Luld;)Lujn;

    .line 102
    move-result-object p1

    .line 103
    .line 104
    .line 105
    invoke-static {p1}, Lujr;->a(Lujn;)Lujn;

    .line 106
    move-result-object p1

    .line 107
    .line 108
    iget-object v7, p0, Lenv;->b:Ljava/lang/Object;

    .line 109
    .line 110
    iget-object v8, p0, Lenv;->e:Ljava/lang/Object;

    .line 111
    .line 112
    iget-object v9, p0, Lenv;->c:Ljava/lang/Object;

    .line 113
    .line 114
    new-instance v2, Lukj;

    .line 115
    const/4 v10, 0x0

    .line 116
    const/4 v11, 0x0

    .line 117
    move-object v6, v2

    .line 118
    .line 119
    .line 120
    invoke-direct/range {v6 .. v11}, Lukj;-><init>(Lujn;Lukm;Ljava/lang/Object;Ltzw;I)V

    .line 121
    const/4 v3, 0x4

    .line 122
    .line 123
    iput v3, p0, Lenv;->a:I

    .line 124
    .line 125
    new-instance v3, Lukl;

    .line 126
    .line 127
    .line 128
    invoke-direct {v3, v2, v5, v1}, Lukl;-><init>(Lubm;Ltzw;I)V

    .line 129
    .line 130
    new-instance v1, Lulu;

    .line 131
    .line 132
    .line 133
    invoke-direct {v1, v3, p1}, Lulu;-><init>(Lubn;Lujn;)V

    .line 134
    const/4 p1, 0x0

    .line 135
    .line 136
    .line 137
    invoke-static {v1, p1}, Lucb;->E(Lujn;I)Lujn;

    .line 138
    move-result-object p1

    .line 139
    .line 140
    .line 141
    invoke-static {p1, p0}, Lucb;->C(Lujn;Ltzw;)Ljava/lang/Object;

    .line 142
    move-result-object p0

    .line 143
    .line 144
    sget-object p1, Luae;->a:Luae;

    .line 145
    .line 146
    if-eq p0, p1, :cond_5

    .line 147
    .line 148
    sget-object p0, Ltye;->a:Ltye;

    .line 149
    .line 150
    :cond_5
    if-ne p0, v0, :cond_7

    .line 151
    :cond_6
    :goto_2
    return-object v0

    .line 152
    .line 153
    :cond_7
    :goto_3
    sget-object p0, Ltye;->a:Ltye;

    .line 154
    return-object p0

    .line 155
    .line 156
    :cond_8
    sget-object v0, Luae;->a:Luae;

    .line 157
    .line 158
    iget v2, p0, Lenv;->a:I

    .line 159
    .line 160
    if-eqz v2, :cond_9

    .line 161
    .line 162
    .line 163
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 164
    goto :goto_4

    .line 165
    .line 166
    .line 167
    :cond_9
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 168
    .line 169
    iget-object p1, p0, Lenv;->d:Ljava/lang/Object;

    .line 170
    .line 171
    iget-object v2, p0, Lenv;->c:Ljava/lang/Object;

    .line 172
    .line 173
    iget-object v3, p0, Lenv;->b:Ljava/lang/Object;

    .line 174
    .line 175
    iget-object v4, p0, Lenv;->e:Ljava/lang/Object;

    .line 176
    .line 177
    iput v1, p0, Lenv;->a:I

    .line 178
    .line 179
    check-cast v4, Levq;

    .line 180
    .line 181
    check-cast v3, Lfdn;

    .line 182
    .line 183
    check-cast v2, Leqg;

    .line 184
    .line 185
    check-cast p1, Landroidx/work/impl/workers/ConstraintTrackingWorker;

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1, v2, v3, v4, p0}, Landroidx/work/impl/workers/ConstraintTrackingWorker;->h(Leqg;Lfdn;Levq;Ltzw;)Ljava/lang/Object;

    .line 189
    move-result-object p1

    .line 190
    .line 191
    if-ne p1, v0, :cond_a

    .line 192
    return-object v0

    .line 193
    :cond_a
    :goto_4
    return-object p1

    .line 194
    .line 195
    :cond_b
    sget-object v0, Luae;->a:Luae;

    .line 196
    .line 197
    iget v2, p0, Lenv;->a:I

    .line 198
    .line 199
    if-eqz v2, :cond_c

    .line 200
    .line 201
    .line 202
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 203
    goto :goto_5

    .line 204
    .line 205
    .line 206
    :cond_c
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 207
    .line 208
    iget-object p1, p0, Lenv;->c:Ljava/lang/Object;

    .line 209
    .line 210
    iget-object v2, p0, Lenv;->b:Ljava/lang/Object;

    .line 211
    .line 212
    iput v1, p0, Lenv;->a:I

    .line 213
    .line 214
    check-cast v2, Levq;

    .line 215
    .line 216
    check-cast p1, Lfdn;

    .line 217
    .line 218
    .line 219
    invoke-static {p1, v2, p0}, Lexm;->a(Lfdn;Levq;Ltzw;)Ljava/lang/Object;

    .line 220
    move-result-object p1

    .line 221
    .line 222
    if-ne p1, v0, :cond_d

    .line 223
    return-object v0

    .line 224
    .line 225
    :cond_d
    :goto_5
    check-cast p1, Ljava/lang/Number;

    .line 226
    .line 227
    .line 228
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 229
    move-result p1

    .line 230
    .line 231
    iget-object v0, p0, Lenv;->d:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 237
    .line 238
    iget-object p0, p0, Lenv;->e:Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    invoke-interface {p0, v1}, Lsuf;->cancel(Z)Z

    .line 242
    .line 243
    sget-object p0, Ltye;->a:Ltye;

    .line 244
    return-object p0

    .line 245
    .line 246
    :cond_e
    sget-object v0, Luae;->a:Luae;

    .line 247
    .line 248
    iget v2, p0, Lenv;->a:I

    .line 249
    .line 250
    if-eqz v2, :cond_f

    .line 251
    .line 252
    .line 253
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 254
    goto :goto_6

    .line 255
    .line 256
    .line 257
    :cond_f
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 258
    .line 259
    iget-object p1, p0, Lenv;->b:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast p1, Leny;

    .line 262
    .line 263
    .line 264
    invoke-virtual {p1}, Leny;->a()Lujn;

    .line 265
    move-result-object p1

    .line 266
    .line 267
    iput v1, p0, Lenv;->a:I

    .line 268
    .line 269
    .line 270
    invoke-static {p1, p0}, Luce;->z(Lujn;Ltzw;)Ljava/lang/Object;

    .line 271
    move-result-object p1

    .line 272
    .line 273
    if-ne p1, v0, :cond_10

    .line 274
    return-object v0

    .line 275
    .line 276
    :cond_10
    :goto_6
    iget-object p1, p0, Lenv;->b:Ljava/lang/Object;

    .line 277
    .line 278
    iget-object v0, p0, Lenv;->c:Ljava/lang/Object;

    .line 279
    .line 280
    iget-object v1, p0, Lenv;->d:Ljava/lang/Object;

    .line 281
    .line 282
    iget-object p0, p0, Lenv;->e:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v0, Landroid/app/Activity;

    .line 285
    .line 286
    check-cast p1, Leny;

    .line 287
    .line 288
    .line 289
    invoke-virtual {p1, v0, v1, p0}, Leny;->e(Landroid/app/Activity;Ljava/util/concurrent/Executor;Leob;)V

    .line 290
    .line 291
    sget-object p0, Ltye;->a:Ltye;

    .line 292
    return-object p0

    .line 293
    .line 294
    :cond_11
    sget-object v0, Luae;->a:Luae;

    .line 295
    .line 296
    iget v2, p0, Lenv;->a:I

    .line 297
    .line 298
    if-eqz v2, :cond_12

    .line 299
    .line 300
    .line 301
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 302
    goto :goto_7

    .line 303
    .line 304
    .line 305
    :cond_12
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 306
    .line 307
    iget-object p1, p0, Lenv;->b:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast p1, Leny;

    .line 310
    .line 311
    .line 312
    invoke-virtual {p1}, Leny;->a()Lujn;

    .line 313
    move-result-object p1

    .line 314
    .line 315
    iput v1, p0, Lenv;->a:I

    .line 316
    .line 317
    .line 318
    invoke-static {p1, p0}, Luce;->z(Lujn;Ltzw;)Ljava/lang/Object;

    .line 319
    move-result-object p1

    .line 320
    .line 321
    if-ne p1, v0, :cond_13

    .line 322
    return-object v0

    .line 323
    .line 324
    :cond_13
    :goto_7
    iget-object p1, p0, Lenv;->b:Ljava/lang/Object;

    .line 325
    .line 326
    iget-object v0, p0, Lenv;->c:Ljava/lang/Object;

    .line 327
    .line 328
    iget-object v1, p0, Lenv;->d:Ljava/lang/Object;

    .line 329
    .line 330
    iget-object p0, p0, Lenv;->e:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v0, Landroid/app/Activity;

    .line 333
    .line 334
    check-cast p1, Leny;

    .line 335
    .line 336
    .line 337
    invoke-virtual {p1, v0, v1, p0}, Leny;->d(Landroid/app/Activity;Ljava/util/concurrent/Executor;Leod;)V

    .line 338
    .line 339
    sget-object p0, Ltye;->a:Ltye;

    .line 340
    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ltzw;)Ltzw;
    .locals 10

    .line 1
    .line 2
    iget p1, p0, Lenv;->f:I

    .line 3
    .line 4
    if-eqz p1, :cond_3

    .line 5
    const/4 v0, 0x1

    .line 6
    .line 7
    if-eq p1, v0, :cond_2

    .line 8
    const/4 v0, 0x2

    .line 9
    .line 10
    if-eq p1, v0, :cond_1

    .line 11
    const/4 v0, 0x3

    .line 12
    .line 13
    if-eq p1, v0, :cond_0

    .line 14
    .line 15
    new-instance p1, Lenv;

    .line 16
    .line 17
    iget-object v2, p0, Lenv;->d:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v3, p0, Lenv;->b:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v4, p0, Lenv;->e:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v5, p0, Lenv;->c:Ljava/lang/Object;

    .line 24
    const/4 v7, 0x4

    .line 25
    move-object v1, p1

    .line 26
    move-object v6, p2

    .line 27
    .line 28
    .line 29
    invoke-direct/range {v1 .. v7}, Lenv;-><init>(Lukw;Lujn;Lukm;Ljava/lang/Object;Ltzw;I)V

    .line 30
    return-object p1

    .line 31
    .line 32
    :cond_0
    iget-object p1, p0, Lenv;->d:Ljava/lang/Object;

    .line 33
    .line 34
    iget-object v0, p0, Lenv;->c:Ljava/lang/Object;

    .line 35
    .line 36
    iget-object v1, p0, Lenv;->b:Ljava/lang/Object;

    .line 37
    .line 38
    iget-object p0, p0, Lenv;->e:Ljava/lang/Object;

    .line 39
    .line 40
    new-instance v9, Lenv;

    .line 41
    move-object v6, p0

    .line 42
    .line 43
    check-cast v6, Levq;

    .line 44
    move-object v5, v1

    .line 45
    .line 46
    check-cast v5, Lfdn;

    .line 47
    move-object v4, v0

    .line 48
    .line 49
    check-cast v4, Leqg;

    .line 50
    move-object v3, p1

    .line 51
    .line 52
    check-cast v3, Landroidx/work/impl/workers/ConstraintTrackingWorker;

    .line 53
    const/4 v8, 0x3

    .line 54
    move-object v2, v9

    .line 55
    move-object v7, p2

    .line 56
    .line 57
    .line 58
    invoke-direct/range {v2 .. v8}, Lenv;-><init>(Landroidx/work/impl/workers/ConstraintTrackingWorker;Leqg;Lfdn;Levq;Ltzw;I)V

    .line 59
    return-object v9

    .line 60
    .line 61
    :cond_1
    iget-object p1, p0, Lenv;->c:Ljava/lang/Object;

    .line 62
    .line 63
    iget-object v0, p0, Lenv;->b:Ljava/lang/Object;

    .line 64
    .line 65
    iget-object v1, p0, Lenv;->d:Ljava/lang/Object;

    .line 66
    .line 67
    iget-object v6, p0, Lenv;->e:Ljava/lang/Object;

    .line 68
    .line 69
    new-instance p0, Lenv;

    .line 70
    move-object v5, v1

    .line 71
    .line 72
    check-cast v5, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 73
    move-object v4, v0

    .line 74
    .line 75
    check-cast v4, Levq;

    .line 76
    move-object v3, p1

    .line 77
    .line 78
    check-cast v3, Lfdn;

    .line 79
    const/4 v8, 0x2

    .line 80
    move-object v2, p0

    .line 81
    move-object v7, p2

    .line 82
    .line 83
    .line 84
    invoke-direct/range {v2 .. v8}, Lenv;-><init>(Lfdn;Levq;Ljava/util/concurrent/atomic/AtomicInteger;Lsuf;Ltzw;I)V

    .line 85
    return-object p0

    .line 86
    .line 87
    :cond_2
    iget-object p1, p0, Lenv;->b:Ljava/lang/Object;

    .line 88
    .line 89
    iget-object v0, p0, Lenv;->c:Ljava/lang/Object;

    .line 90
    .line 91
    iget-object v4, p0, Lenv;->d:Ljava/lang/Object;

    .line 92
    .line 93
    iget-object v5, p0, Lenv;->e:Ljava/lang/Object;

    .line 94
    .line 95
    new-instance p0, Lenv;

    .line 96
    move-object v3, v0

    .line 97
    .line 98
    check-cast v3, Landroid/app/Activity;

    .line 99
    move-object v2, p1

    .line 100
    .line 101
    check-cast v2, Leny;

    .line 102
    const/4 v7, 0x1

    .line 103
    move-object v1, p0

    .line 104
    move-object v6, p2

    .line 105
    .line 106
    .line 107
    invoke-direct/range {v1 .. v7}, Lenv;-><init>(Leny;Landroid/app/Activity;Ljava/util/concurrent/Executor;Leob;Ltzw;I)V

    .line 108
    return-object p0

    .line 109
    .line 110
    :cond_3
    iget-object p1, p0, Lenv;->b:Ljava/lang/Object;

    .line 111
    .line 112
    iget-object v0, p0, Lenv;->c:Ljava/lang/Object;

    .line 113
    .line 114
    iget-object v4, p0, Lenv;->d:Ljava/lang/Object;

    .line 115
    .line 116
    iget-object v5, p0, Lenv;->e:Ljava/lang/Object;

    .line 117
    .line 118
    new-instance p0, Lenv;

    .line 119
    move-object v3, v0

    .line 120
    .line 121
    check-cast v3, Landroid/app/Activity;

    .line 122
    move-object v2, p1

    .line 123
    .line 124
    check-cast v2, Leny;

    .line 125
    const/4 v7, 0x0

    .line 126
    move-object v1, p0

    .line 127
    move-object v6, p2

    .line 128
    .line 129
    .line 130
    invoke-direct/range {v1 .. v7}, Lenv;-><init>(Leny;Landroid/app/Activity;Ljava/util/concurrent/Executor;Leod;Ltzw;I)V

    .line 131
    return-object p0
.end method
