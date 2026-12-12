.class public final synthetic Lpyv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrsh;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lpwk;

.field public final synthetic c:Lqap;


# direct methods
.method public synthetic constructor <init>(ZLqap;Lpwk;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-boolean p1, p0, Lpyv;->a:Z

    .line 6
    .line 7
    iput-object p2, p0, Lpyv;->c:Lqap;

    .line 8
    .line 9
    iput-object p3, p0, Lpyv;->b:Lpwk;

    .line 10
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    .line 2
    check-cast p1, Ljava/lang/Void;

    .line 3
    .line 4
    iget-boolean p1, p0, Lpyv;->a:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    goto/16 :goto_0

    .line 9
    .line 10
    :cond_0
    iget-object p1, p0, Lpyv;->b:Lpwk;

    .line 11
    .line 12
    iget-object p0, p0, Lpyv;->c:Lqap;

    .line 13
    .line 14
    const/16 v0, 0x3f1

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0, p1}, Lqap;->b(ILpwk;)V

    .line 18
    .line 19
    sget-object v0, Lsqm;->a:Lsqm;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ltke;->m()Ltjz;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    iget-object v1, p1, Lpwk;->e:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v2, v0, Ltjz;->b:Ltke;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ltke;->C()Z

    .line 31
    move-result v2

    .line 32
    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ltjz;->o()V

    .line 37
    .line 38
    :cond_1
    iget-object v2, v0, Ltjz;->b:Ltke;

    .line 39
    move-object v3, v2

    .line 40
    .line 41
    check-cast v3, Lsqm;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    iget v4, v3, Lsqm;->b:I

    .line 47
    .line 48
    or-int/lit8 v4, v4, 0x4

    .line 49
    .line 50
    iput v4, v3, Lsqm;->b:I

    .line 51
    .line 52
    iput-object v1, v3, Lsqm;->e:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v1, p1, Lpwk;->d:Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Ltke;->C()Z

    .line 58
    move-result v2

    .line 59
    .line 60
    if-nez v2, :cond_2

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ltjz;->o()V

    .line 64
    .line 65
    :cond_2
    iget-object v2, v0, Ltjz;->b:Ltke;

    .line 66
    move-object v3, v2

    .line 67
    .line 68
    check-cast v3, Lsqm;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    iget v4, v3, Lsqm;->b:I

    .line 74
    .line 75
    or-int/lit8 v4, v4, 0x1

    .line 76
    .line 77
    iput v4, v3, Lsqm;->b:I

    .line 78
    .line 79
    iput-object v1, v3, Lsqm;->c:Ljava/lang/String;

    .line 80
    .line 81
    iget v1, p1, Lpwk;->f:I

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Ltke;->C()Z

    .line 85
    move-result v2

    .line 86
    .line 87
    if-nez v2, :cond_3

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Ltjz;->o()V

    .line 91
    .line 92
    :cond_3
    iget-object v2, v0, Ltjz;->b:Ltke;

    .line 93
    .line 94
    check-cast v2, Lsqm;

    .line 95
    .line 96
    iget v3, v2, Lsqm;->b:I

    .line 97
    .line 98
    or-int/lit8 v3, v3, 0x2

    .line 99
    .line 100
    iput v3, v2, Lsqm;->b:I

    .line 101
    .line 102
    iput v1, v2, Lsqm;->d:I

    .line 103
    .line 104
    iget-object v1, p1, Lpwk;->o:Ltkt;

    .line 105
    .line 106
    .line 107
    invoke-interface {v1}, Ltkt;->size()I

    .line 108
    move-result v1

    .line 109
    .line 110
    iget-object v2, v0, Ltjz;->b:Ltke;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2}, Ltke;->C()Z

    .line 114
    move-result v2

    .line 115
    .line 116
    if-nez v2, :cond_4

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Ltjz;->o()V

    .line 120
    .line 121
    :cond_4
    iget-object v2, v0, Ltjz;->b:Ltke;

    .line 122
    move-object v3, v2

    .line 123
    .line 124
    check-cast v3, Lsqm;

    .line 125
    .line 126
    iget v4, v3, Lsqm;->b:I

    .line 127
    .line 128
    or-int/lit8 v4, v4, 0x8

    .line 129
    .line 130
    iput v4, v3, Lsqm;->b:I

    .line 131
    .line 132
    iput v1, v3, Lsqm;->f:I

    .line 133
    .line 134
    iget-wide v3, p1, Lpwk;->s:J

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2}, Ltke;->C()Z

    .line 138
    move-result v1

    .line 139
    .line 140
    if-nez v1, :cond_5

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0}, Ltjz;->o()V

    .line 144
    .line 145
    :cond_5
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 146
    move-object v2, v1

    .line 147
    .line 148
    check-cast v2, Lsqm;

    .line 149
    .line 150
    iget v5, v2, Lsqm;->b:I

    .line 151
    .line 152
    or-int/lit8 v5, v5, 0x40

    .line 153
    .line 154
    iput v5, v2, Lsqm;->b:I

    .line 155
    .line 156
    iput-wide v3, v2, Lsqm;->i:J

    .line 157
    .line 158
    iget-object v2, p1, Lpwk;->t:Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1}, Ltke;->C()Z

    .line 162
    move-result v1

    .line 163
    .line 164
    if-nez v1, :cond_6

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0}, Ltjz;->o()V

    .line 168
    .line 169
    :cond_6
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 170
    .line 171
    check-cast v1, Lsqm;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    iget v3, v1, Lsqm;->b:I

    .line 177
    .line 178
    or-int/lit16 v3, v3, 0x80

    .line 179
    .line 180
    iput v3, v1, Lsqm;->b:I

    .line 181
    .line 182
    iput-object v2, v1, Lsqm;->j:Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0}, Ltjz;->i()Ltke;

    .line 186
    move-result-object v0

    .line 187
    .line 188
    check-cast v0, Lsqm;

    .line 189
    .line 190
    iget-object v1, p1, Lpwk;->c:Lpwj;

    .line 191
    .line 192
    if-nez v1, :cond_7

    .line 193
    .line 194
    sget-object v1, Lpwj;->a:Lpwj;

    .line 195
    .line 196
    :cond_7
    iget-wide v2, v1, Lpwj;->d:J

    .line 197
    .line 198
    iget-wide v4, v1, Lpwj;->f:J

    .line 199
    .line 200
    iget-wide v6, v1, Lpwj;->e:J

    .line 201
    .line 202
    sget-object v8, Lsqq;->a:Lsqq;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v8}, Ltke;->m()Ltjz;

    .line 206
    move-result-object v8

    .line 207
    .line 208
    iget v1, v1, Lpwj;->g:I

    .line 209
    .line 210
    iget-object v9, v8, Ltjz;->b:Ltke;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v9}, Ltke;->C()Z

    .line 214
    move-result v9

    .line 215
    .line 216
    if-nez v9, :cond_8

    .line 217
    .line 218
    .line 219
    invoke-virtual {v8}, Ltjz;->o()V

    .line 220
    .line 221
    :cond_8
    iget-object v9, v8, Ltjz;->b:Ltke;

    .line 222
    move-object v10, v9

    .line 223
    .line 224
    check-cast v10, Lsqq;

    .line 225
    .line 226
    iget v11, v10, Lsqq;->b:I

    .line 227
    .line 228
    or-int/lit8 v11, v11, 0x1

    .line 229
    .line 230
    iput v11, v10, Lsqq;->b:I

    .line 231
    .line 232
    iput v1, v10, Lsqq;->c:I

    .line 233
    .line 234
    sub-long v4, v6, v4

    .line 235
    .line 236
    .line 237
    invoke-virtual {v9}, Ltke;->C()Z

    .line 238
    move-result v1

    .line 239
    .line 240
    if-nez v1, :cond_9

    .line 241
    .line 242
    .line 243
    invoke-virtual {v8}, Ltjz;->o()V

    .line 244
    .line 245
    :cond_9
    iget-object v1, v8, Ltjz;->b:Ltke;

    .line 246
    move-object v9, v1

    .line 247
    .line 248
    check-cast v9, Lsqq;

    .line 249
    .line 250
    iget v10, v9, Lsqq;->b:I

    .line 251
    .line 252
    or-int/lit8 v10, v10, 0x2

    .line 253
    .line 254
    iput v10, v9, Lsqq;->b:I

    .line 255
    .line 256
    iput-wide v4, v9, Lsqq;->d:J

    .line 257
    sub-long/2addr v6, v2

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1}, Ltke;->C()Z

    .line 261
    move-result v1

    .line 262
    .line 263
    if-nez v1, :cond_a

    .line 264
    .line 265
    .line 266
    invoke-virtual {v8}, Ltjz;->o()V

    .line 267
    .line 268
    :cond_a
    iget-object v1, v8, Ltjz;->b:Ltke;

    .line 269
    move-object v2, v1

    .line 270
    .line 271
    check-cast v2, Lsqq;

    .line 272
    .line 273
    iget v3, v2, Lsqq;->b:I

    .line 274
    .line 275
    or-int/lit8 v3, v3, 0x4

    .line 276
    .line 277
    iput v3, v2, Lsqq;->b:I

    .line 278
    .line 279
    iput-wide v6, v2, Lsqq;->e:J

    .line 280
    .line 281
    iget-object p1, p1, Lpwk;->c:Lpwj;

    .line 282
    .line 283
    if-nez p1, :cond_b

    .line 284
    .line 285
    sget-object p1, Lpwj;->a:Lpwj;

    .line 286
    .line 287
    :cond_b
    iget-boolean p1, p1, Lpwj;->i:Z

    .line 288
    .line 289
    .line 290
    invoke-virtual {v1}, Ltke;->C()Z

    .line 291
    move-result v1

    .line 292
    .line 293
    if-nez v1, :cond_c

    .line 294
    .line 295
    .line 296
    invoke-virtual {v8}, Ltjz;->o()V

    .line 297
    .line 298
    :cond_c
    iget-object v1, v8, Ltjz;->b:Ltke;

    .line 299
    .line 300
    check-cast v1, Lsqq;

    .line 301
    .line 302
    iget v2, v1, Lsqq;->b:I

    .line 303
    .line 304
    or-int/lit8 v2, v2, 0x8

    .line 305
    .line 306
    iput v2, v1, Lsqq;->b:I

    .line 307
    .line 308
    iput-boolean p1, v1, Lsqq;->f:Z

    .line 309
    .line 310
    .line 311
    invoke-virtual {v8}, Ltjz;->i()Ltke;

    .line 312
    move-result-object p1

    .line 313
    .line 314
    check-cast p1, Lsqq;

    .line 315
    .line 316
    iget-object p0, p0, Lqap;->a:Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    invoke-interface {p0, v0, p1}, Lqbl;->e(Lsqm;Lsqq;)V

    .line 320
    .line 321
    :goto_0
    sget-object p0, Lpzf;->b:Lpzf;

    .line 322
    return-object p0
.end method
