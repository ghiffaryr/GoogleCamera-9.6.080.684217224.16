.class public Lmdp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmbz;


# static fields
.field private static final a:Lscy;


# instance fields
.field private final b:Ltxk;

.field private final c:Llgb;

.field private final d:Lpii;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const/4 v0, 0x0

    sget-object v0, Lcom/google/android/apps/camera/wear/wearv2/uI/vjejqf;->gPP:Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lmdp;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Lpii;Ltxk;Llgb;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lmdp;->d:Lpii;

    .line 6
    .line 7
    iput-object p2, p0, Lmdp;->b:Ltxk;

    .line 8
    .line 9
    iput-object p3, p0, Lmdp;->c:Llgb;

    .line 10
    return-void
.end method

.method private final b(Lpgc;)Loej;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-interface {p1}, Lpgc;->d()Lprl;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Lmdp;->c:Llgb;

    .line 10
    .line 11
    new-instance v0, Loej;

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, p0, p1}, Loej;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Loej;->h()Lprt;

    .line 18
    move-result-object p0

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    return-object v0

    .line 22
    .line 23
    :cond_0
    new-instance p0, Lmdk;

    .line 24
    const/4 p1, 0x5

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, p1, v1}, Lmdk;-><init>(ILjava/lang/Throwable;)V

    .line 28
    throw p0

    .line 29
    .line 30
    :cond_1
    new-instance p0, Lmdk;

    .line 31
    const/4 p1, 0x4

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, p1, v1}, Lmdk;-><init>(ILjava/lang/Throwable;)V

    .line 35
    throw p0
.end method


# virtual methods
.method public final a(Loio;)V
    .locals 11

    .line 1
    .line 2
    iget-object v0, p0, Lmdp;->b:Ltxk;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lljj;

    .line 9
    const/4 v1, 0x2

    .line 10
    const/4 v2, 0x0

    .line 11
    .line 12
    .line 13
    :try_start_0
    invoke-interface {v0}, Lljj;->c()Lpgc;

    .line 14
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lmdk; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    .line 19
    :try_start_1
    invoke-direct {p0, v3}, Lmdp;->b(Lpgc;)Loej;

    .line 20
    move-result-object v3

    .line 21
    goto :goto_1

    .line 22
    .line 23
    :cond_0
    new-instance v3, Lmdk;

    .line 24
    .line 25
    .line 26
    invoke-direct {v3, v1, v2}, Lmdk;-><init>(ILjava/lang/Throwable;)V

    .line 27
    throw v3

    .line 28
    :catch_0
    move-exception v3

    .line 29
    goto :goto_0

    .line 30
    :catch_1
    move-exception v3

    .line 31
    .line 32
    new-instance v4, Lmdk;

    .line 33
    const/4 v5, 0x1

    .line 34
    .line 35
    .line 36
    invoke-direct {v4, v5, v3}, Lmdk;-><init>(ILjava/lang/Throwable;)V

    .line 37
    throw v4
    :try_end_1
    .catch Lmdk; {:try_start_1 .. :try_end_1} :catch_0

    .line 38
    .line 39
    :goto_0
    sget-object v4, Lmdp;->a:Lscy;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4}, Lscp;->c()Lsdl;

    .line 43
    move-result-object v4

    .line 44
    .line 45
    const-string v5, "Attempt to fetch frame from ring buffer failed"

    .line 46
    .line 47
    const/16 v6, 0x1090

    .line 48
    .line 49
    .line 50
    invoke-static {v5, v6, v4, v3}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 51
    move-object v3, v2

    .line 52
    :goto_1
    const/4 v4, 0x0

    .line 53
    .line 54
    if-nez v3, :cond_1

    .line 55
    move-object v6, v2

    .line 56
    move v5, v4

    .line 57
    .line 58
    :goto_2
    if-ge v5, v1, :cond_2

    .line 59
    .line 60
    .line 61
    :try_start_2
    invoke-interface {v0}, Lljj;->g()Lpgm;

    .line 62
    move-result-object v7

    .line 63
    .line 64
    sget-object v8, Lmdp;->a:Lscy;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v8}, Lscp;->c()Lsdl;

    .line 68
    move-result-object v8

    .line 69
    .line 70
    const/16 v9, 0x108e

    .line 71
    .line 72
    .line 73
    invoke-interface {v8, v9}, Lscw;->M(I)Lsdl;

    .line 74
    move-result-object v8

    .line 75
    .line 76
    check-cast v8, Lscw;

    .line 77
    .line 78
    const-string v9, "Fetching high resolution image failed, frame is null. Submitting a new request."

    .line 79
    .line 80
    .line 81
    invoke-interface {v8, v9}, Lscw;->s(Ljava/lang/String;)V

    .line 82
    .line 83
    iget-object v8, p0, Lmdp;->d:Lpii;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v8, v7}, Lpii;->b(Lpgm;)Lpgc;

    .line 87
    move-result-object v7
    :try_end_2
    .catch Lmdk; {:try_start_2 .. :try_end_2} :catch_3

    .line 88
    .line 89
    .line 90
    :try_start_3
    invoke-static {v7}, Lpun;->bC(Lpgc;)V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Lmdk; {:try_start_3 .. :try_end_3} :catch_3

    .line 91
    .line 92
    .line 93
    :try_start_4
    invoke-direct {p0, v7}, Lmdp;->b(Lpgc;)Loej;

    .line 94
    move-result-object v3

    .line 95
    goto :goto_3

    .line 96
    :catch_2
    move-exception v6

    .line 97
    .line 98
    new-instance v7, Lmdk;

    .line 99
    const/4 v8, 0x3

    .line 100
    .line 101
    .line 102
    invoke-direct {v7, v8, v6}, Lmdk;-><init>(ILjava/lang/Throwable;)V

    .line 103
    throw v7
    :try_end_4
    .catch Lmdk; {:try_start_4 .. :try_end_4} :catch_3

    .line 104
    :catch_3
    move-exception v6

    .line 105
    .line 106
    sget-object v7, Lmdp;->a:Lscy;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v7}, Lscp;->c()Lsdl;

    .line 110
    move-result-object v7

    .line 111
    .line 112
    .line 113
    invoke-interface {v7, v6}, Lscw;->i(Ljava/lang/Throwable;)Lsdl;

    .line 114
    move-result-object v7

    .line 115
    .line 116
    check-cast v7, Lscw;

    .line 117
    .line 118
    const/16 v8, 0x108f

    .line 119
    .line 120
    .line 121
    invoke-interface {v7, v8}, Lscw;->M(I)Lsdl;

    .line 122
    move-result-object v7

    .line 123
    .line 124
    check-cast v7, Lscw;

    .line 125
    .line 126
    const-string v8, "Attempt #%s to get a valid frame failed"

    .line 127
    .line 128
    .line 129
    invoke-interface {v7, v8, v5}, Lscw;->t(Ljava/lang/String;I)V

    .line 130
    .line 131
    add-int/lit8 v5, v5, 0x1

    .line 132
    goto :goto_2

    .line 133
    :cond_1
    move-object v6, v2

    .line 134
    .line 135
    :cond_2
    :goto_3
    if-eqz v3, :cond_5

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3}, Loej;->d()Lphf;

    .line 139
    move-result-object p0

    .line 140
    .line 141
    .line 142
    invoke-interface {p0}, Lphf;->d()Lpnv;

    .line 143
    move-result-object p0

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3}, Loej;->h()Lprt;

    .line 147
    move-result-object v0

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    iget-object v3, v3, Loej;->a:Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    invoke-interface {v3}, Lpgc;->d()Lprl;

    .line 156
    move-result-object v3

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    iget-object v5, p1, Loio;->a:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v5, Lmbx;

    .line 164
    .line 165
    iget-object v5, v5, Lmbx;->b:Lmca;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v5}, Lmca;->e()Lj$/util/Optional;

    .line 169
    move-result-object v6

    .line 170
    .line 171
    .line 172
    invoke-virtual {v5}, Lmca;->d()Lj$/util/Optional;

    .line 173
    move-result-object v5

    .line 174
    .line 175
    .line 176
    invoke-virtual {v6}, Lj$/util/Optional;->isEmpty()Z

    .line 177
    move-result v7

    .line 178
    .line 179
    if-nez v7, :cond_4

    .line 180
    .line 181
    .line 182
    invoke-virtual {v5}, Lj$/util/Optional;->isEmpty()Z

    .line 183
    move-result v7

    .line 184
    .line 185
    if-eqz v7, :cond_3

    .line 186
    goto :goto_4

    .line 187
    .line 188
    .line 189
    :cond_3
    invoke-virtual {v6}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 190
    move-result-object v2

    .line 191
    .line 192
    check-cast v2, Lkuf;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v2, p0, v3, v4}, Lkuf;->a(Lpnv;Lprl;I)Lrlc;

    .line 196
    move-result-object p0

    .line 197
    .line 198
    .line 199
    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 200
    move-result-object v2

    .line 201
    .line 202
    check-cast v2, Lkxi;

    .line 203
    .line 204
    iget-object v2, v2, Lkxi;->b:Lpci;

    .line 205
    .line 206
    iget v2, v2, Lpci;->a:I

    .line 207
    div-int/2addr v2, v1

    .line 208
    .line 209
    .line 210
    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 211
    move-result-object v3

    .line 212
    .line 213
    check-cast v3, Lkxi;

    .line 214
    .line 215
    iget-object v3, v3, Lkxi;->b:Lpci;

    .line 216
    .line 217
    iget v3, v3, Lpci;->b:I

    .line 218
    div-int/2addr v3, v1

    .line 219
    .line 220
    div-int/lit8 v2, v2, 0x4

    .line 221
    .line 222
    .line 223
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 224
    move-result v2

    .line 225
    .line 226
    mul-int/lit8 v2, v2, 0x4

    .line 227
    div-int/2addr v3, v1

    .line 228
    .line 229
    .line 230
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 231
    move-result v1

    .line 232
    add-int/2addr v1, v1

    .line 233
    .line 234
    sget-object v7, Lsxv;->b:Lsxv;

    .line 235
    .line 236
    new-instance v10, Lkiu;

    .line 237
    .line 238
    new-instance v4, Lpci;

    .line 239
    .line 240
    .line 241
    invoke-direct {v4, v2, v1}, Lpci;-><init>(II)V

    .line 242
    const/4 v6, 0x1

    .line 243
    .line 244
    const-wide/16 v8, 0x3

    .line 245
    const/4 v5, 0x0

    .line 246
    move-object v3, v10

    .line 247
    .line 248
    .line 249
    invoke-direct/range {v3 .. v9}, Lkiu;-><init>(Lpci;IILsxv;J)V

    .line 250
    .line 251
    new-instance v1, Lmbw;

    .line 252
    .line 253
    .line 254
    invoke-direct {v1, p1, v0}, Lmbw;-><init>(Loio;Lprt;)V

    .line 255
    .line 256
    iget-object p1, p1, Loio;->a:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast p1, Lmbx;

    .line 259
    .line 260
    iget-object p1, p1, Lmbx;->c:Lcom/google/android/apps/camera/moments/FastMomentsHdrImpl;

    .line 261
    .line 262
    .line 263
    invoke-virtual {p1, v0, p0, v10, v1}, Lcom/google/android/apps/camera/moments/FastMomentsHdrImpl;->a(Lprt;Lrlc;Lkiu;Lkit;)V

    .line 264
    return-void

    .line 265
    .line 266
    :cond_4
    :goto_4
    sget-object p0, Lmbx;->a:Lscy;

    .line 267
    .line 268
    .line 269
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 270
    move-result-object p0

    .line 271
    .line 272
    const/16 v0, 0x1085

    .line 273
    .line 274
    .line 275
    invoke-interface {p0, v0}, Lscw;->M(I)Lsdl;

    .line 276
    move-result-object p0

    .line 277
    .line 278
    check-cast p0, Lscw;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v6}, Lj$/util/Optional;->isPresent()Z

    .line 282
    move-result v0

    .line 283
    .line 284
    .line 285
    invoke-virtual {v5}, Lj$/util/Optional;->isPresent()Z

    .line 286
    move-result v1

    .line 287
    .line 288
    .line 289
    invoke-interface {p0, v0, v1}, Lscw;->P(ZZ)V

    .line 290
    .line 291
    iget-object p0, p1, Loio;->b:Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    invoke-interface {p0, v2}, Lmea;->a(Landroid/graphics/Bitmap;)V

    .line 295
    return-void

    .line 296
    .line 297
    :cond_5
    if-nez v6, :cond_6

    .line 298
    return-void

    .line 299
    :cond_6
    throw v6
.end method
