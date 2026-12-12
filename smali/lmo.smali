.class public final Llmo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltxk;


# instance fields
.field private final a:Lhra;


# direct methods
.method public constructor <init>(Lhra;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Llmo;->a:Lhra;

    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Llmo;->b()Lupo;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Lupo;
    .locals 8

    .line 1
    .line 2
    sget-object v0, Lupl;->a:Lupl;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ltke;->m()Ltjz;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sget-object v1, Lupn;->a:Lupn;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Ltke;->m()Ltjz;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    iget-object v2, p0, Llmo;->a:Lhra;

    .line 15
    .line 16
    .line 17
    invoke-interface {v2}, Lhra;->a()I

    .line 18
    move-result v2

    .line 19
    .line 20
    iget-object v3, v1, Ltjz;->b:Ltke;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3}, Ltke;->C()Z

    .line 24
    move-result v3

    .line 25
    .line 26
    if-nez v3, :cond_0

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ltjz;->o()V

    .line 30
    .line 31
    :cond_0
    iget-object v3, v1, Ltjz;->b:Ltke;

    .line 32
    .line 33
    check-cast v3, Lupn;

    .line 34
    .line 35
    iget v4, v3, Lupn;->b:I

    .line 36
    .line 37
    or-int/lit8 v4, v4, 0x1

    .line 38
    .line 39
    iput v4, v3, Lupn;->b:I

    .line 40
    .line 41
    iput v2, v3, Lupn;->c:I

    .line 42
    .line 43
    iget-object p0, p0, Llmo;->a:Lhra;

    .line 44
    .line 45
    .line 46
    invoke-interface {p0}, Lhra;->d()Ljava/util/List;

    .line 47
    move-result-object p0

    .line 48
    .line 49
    .line 50
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51
    move-result-object p0

    .line 52
    .line 53
    .line 54
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    move-result v2

    .line 56
    .line 57
    if-eqz v2, :cond_6

    .line 58
    .line 59
    .line 60
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    move-result-object v2

    .line 62
    .line 63
    check-cast v2, Lhqx;

    .line 64
    .line 65
    sget-object v3, Lupm;->a:Lupm;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Ltke;->m()Ltjz;

    .line 69
    move-result-object v3

    .line 70
    .line 71
    iget-boolean v4, v2, Lhqx;->a:Z

    .line 72
    .line 73
    iget-object v5, v3, Ltjz;->b:Ltke;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5}, Ltke;->C()Z

    .line 77
    move-result v5

    .line 78
    .line 79
    if-nez v5, :cond_1

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3}, Ltjz;->o()V

    .line 83
    .line 84
    :cond_1
    iget-object v5, v3, Ltjz;->b:Ltke;

    .line 85
    move-object v6, v5

    .line 86
    .line 87
    check-cast v6, Lupm;

    .line 88
    .line 89
    iget v7, v6, Lupm;->b:I

    .line 90
    .line 91
    or-int/lit8 v7, v7, 0x2

    .line 92
    .line 93
    iput v7, v6, Lupm;->b:I

    .line 94
    .line 95
    iput-boolean v4, v6, Lupm;->d:Z

    .line 96
    .line 97
    iget-wide v6, v2, Lhqx;->b:J

    .line 98
    .line 99
    .line 100
    invoke-virtual {v5}, Ltke;->C()Z

    .line 101
    move-result v4

    .line 102
    .line 103
    if-nez v4, :cond_2

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3}, Ltjz;->o()V

    .line 107
    .line 108
    :cond_2
    iget-object v4, v3, Ltjz;->b:Ltke;

    .line 109
    .line 110
    check-cast v4, Lupm;

    .line 111
    .line 112
    iget v5, v4, Lupm;->b:I

    .line 113
    .line 114
    or-int/lit8 v5, v5, 0x10

    .line 115
    .line 116
    iput v5, v4, Lupm;->b:I

    .line 117
    .line 118
    iput-wide v6, v4, Lupm;->e:J

    .line 119
    .line 120
    iget-object v2, v2, Lhqx;->c:Llxn;

    .line 121
    .line 122
    .line 123
    invoke-static {v2}, Lnzj;->bj(Llxn;)Lsny;

    .line 124
    move-result-object v2

    .line 125
    .line 126
    iget-object v4, v3, Ltjz;->b:Ltke;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4}, Ltke;->C()Z

    .line 130
    move-result v4

    .line 131
    .line 132
    if-nez v4, :cond_3

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3}, Ltjz;->o()V

    .line 136
    .line 137
    :cond_3
    iget-object v4, v3, Ltjz;->b:Ltke;

    .line 138
    .line 139
    check-cast v4, Lupm;

    .line 140
    .line 141
    iget v2, v2, Lsny;->T:I

    .line 142
    .line 143
    iput v2, v4, Lupm;->c:I

    .line 144
    .line 145
    iget v2, v4, Lupm;->b:I

    .line 146
    .line 147
    or-int/lit8 v2, v2, 0x1

    .line 148
    .line 149
    iput v2, v4, Lupm;->b:I

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3}, Ltjz;->i()Ltke;

    .line 153
    move-result-object v2

    .line 154
    .line 155
    check-cast v2, Lupm;

    .line 156
    .line 157
    iget-object v3, v1, Ltjz;->b:Ltke;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3}, Ltke;->C()Z

    .line 161
    move-result v3

    .line 162
    .line 163
    if-nez v3, :cond_4

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1}, Ltjz;->o()V

    .line 167
    .line 168
    :cond_4
    iget-object v3, v1, Ltjz;->b:Ltke;

    .line 169
    .line 170
    check-cast v3, Lupn;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    iget-object v4, v3, Lupn;->d:Ltkt;

    .line 176
    .line 177
    .line 178
    invoke-interface {v4}, Ltkt;->c()Z

    .line 179
    move-result v5

    .line 180
    .line 181
    if-nez v5, :cond_5

    .line 182
    .line 183
    .line 184
    invoke-static {v4}, Ltke;->v(Ltkt;)Ltkt;

    .line 185
    move-result-object v4

    .line 186
    .line 187
    iput-object v4, v3, Lupn;->d:Ltkt;

    .line 188
    .line 189
    :cond_5
    iget-object v3, v3, Lupn;->d:Ltkt;

    .line 190
    .line 191
    .line 192
    invoke-interface {v3, v2}, Ltkt;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    goto/16 :goto_0

    .line 195
    .line 196
    .line 197
    :cond_6
    invoke-virtual {v1}, Ltjz;->i()Ltke;

    .line 198
    move-result-object p0

    .line 199
    .line 200
    check-cast p0, Lupn;

    .line 201
    .line 202
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1}, Ltke;->C()Z

    .line 206
    move-result v1

    .line 207
    .line 208
    if-nez v1, :cond_7

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0}, Ltjz;->o()V

    .line 212
    .line 213
    :cond_7
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 214
    .line 215
    check-cast v1, Lupl;

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    iput-object p0, v1, Lupl;->c:Lupn;

    .line 221
    .line 222
    iget p0, v1, Lupl;->b:I

    .line 223
    .line 224
    or-int/lit8 p0, p0, 0x1

    .line 225
    .line 226
    iput p0, v1, Lupl;->b:I

    .line 227
    .line 228
    .line 229
    invoke-static {}, Lcom/google/android/apps/camera/jni/gxp/GxpErrorDescriptorUtils;->getGxpErrorDescriptorNative()[B

    .line 230
    move-result-object p0

    .line 231
    const/4 v1, 0x0

    .line 232
    .line 233
    if-eqz p0, :cond_9

    .line 234
    array-length v2, p0

    .line 235
    .line 236
    if-nez v2, :cond_8

    .line 237
    goto :goto_1

    .line 238
    .line 239
    .line 240
    :cond_8
    :try_start_0
    invoke-static {}, Ltjt;->a()Ltjt;

    .line 241
    move-result-object v3

    .line 242
    .line 243
    sget-object v4, Ltxh;->a:Ltxh;

    .line 244
    const/4 v5, 0x0

    .line 245
    .line 246
    .line 247
    invoke-static {v4, p0, v5, v2, v3}, Ltke;->q(Ltke;[BIILtjt;)Ltke;

    .line 248
    move-result-object p0

    .line 249
    .line 250
    .line 251
    invoke-static {p0}, Ltke;->E(Ltke;)V

    .line 252
    .line 253
    check-cast p0, Ltxh;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 254
    move-object v1, p0

    .line 255
    .line 256
    :catch_0
    :cond_9
    :goto_1
    if-eqz v1, :cond_b

    .line 257
    .line 258
    iget-object p0, v0, Ltjz;->b:Ltke;

    .line 259
    .line 260
    .line 261
    invoke-virtual {p0}, Ltke;->C()Z

    .line 262
    move-result p0

    .line 263
    .line 264
    if-nez p0, :cond_a

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0}, Ltjz;->o()V

    .line 268
    .line 269
    :cond_a
    iget-object p0, v0, Ltjz;->b:Ltke;

    .line 270
    .line 271
    check-cast p0, Lupl;

    .line 272
    .line 273
    iput-object v1, p0, Lupl;->d:Ltxh;

    .line 274
    .line 275
    iget v1, p0, Lupl;->b:I

    .line 276
    .line 277
    or-int/lit8 v1, v1, 0x2

    .line 278
    .line 279
    iput v1, p0, Lupl;->b:I

    .line 280
    goto :goto_2

    .line 281
    .line 282
    :cond_b
    sget-object p0, Ltxh;->a:Ltxh;

    .line 283
    .line 284
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v1}, Ltke;->C()Z

    .line 288
    move-result v1

    .line 289
    .line 290
    if-nez v1, :cond_c

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0}, Ltjz;->o()V

    .line 294
    .line 295
    :cond_c
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 296
    .line 297
    check-cast v1, Lupl;

    .line 298
    .line 299
    .line 300
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    iput-object p0, v1, Lupl;->d:Ltxh;

    .line 303
    .line 304
    iget p0, v1, Lupl;->b:I

    .line 305
    .line 306
    or-int/lit8 p0, p0, 0x2

    .line 307
    .line 308
    iput p0, v1, Lupl;->b:I

    .line 309
    .line 310
    :goto_2
    sget-object p0, Lupo;->a:Lupo;

    .line 311
    .line 312
    .line 313
    invoke-virtual {p0}, Ltke;->m()Ltjz;

    .line 314
    move-result-object p0

    .line 315
    .line 316
    check-cast p0, Ltkb;

    .line 317
    .line 318
    sget-object v1, Lupl;->e:Ltli;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v0}, Ltjz;->i()Ltke;

    .line 322
    move-result-object v0

    .line 323
    .line 324
    check-cast v0, Lupl;

    .line 325
    .line 326
    .line 327
    invoke-virtual {p0, v1, v0}, Ltkb;->av(Ltli;Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {p0}, Ltjz;->i()Ltke;

    .line 331
    move-result-object p0

    .line 332
    .line 333
    check-cast p0, Lupo;

    .line 334
    return-object p0
.end method
