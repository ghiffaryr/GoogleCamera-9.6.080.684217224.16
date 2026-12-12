.class public final Ltfh;
.super Ltdv;
.source "PG"


# static fields
.field static final a:Ltfh;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ltfh;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ltfh;-><init>()V

    .line 6
    .line 7
    sput-object v0, Ltfh;->a:Ltfh;

    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ltdv;-><init>()V

    .line 4
    return-void
.end method

.method public static final d(Lthl;)Ltdl;
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lthl;->t()I

    .line 4
    move-result v0

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v0}, Ltfh;->f(Lthl;I)Ltdl;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v0}, Ltfh;->e(Lthl;I)Ltdl;

    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    .line 17
    :cond_0
    new-instance v0, Ljava/util/ArrayDeque;

    .line 18
    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lthl;->r()Z

    .line 24
    move-result v2

    .line 25
    .line 26
    if-eqz v2, :cond_5

    .line 27
    .line 28
    instance-of v2, v1, Ltdo;

    .line 29
    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lthl;->h()Ljava/lang/String;

    .line 34
    move-result-object v2

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    const/4 v2, 0x0

    .line 37
    .line 38
    .line 39
    :goto_1
    invoke-virtual {p0}, Lthl;->t()I

    .line 40
    move-result v3

    .line 41
    .line 42
    .line 43
    invoke-static {p0, v3}, Ltfh;->f(Lthl;I)Ltdl;

    .line 44
    move-result-object v4

    .line 45
    .line 46
    if-nez v4, :cond_3

    .line 47
    .line 48
    .line 49
    invoke-static {p0, v3}, Ltfh;->e(Lthl;I)Ltdl;

    .line 50
    move-result-object v3

    .line 51
    goto :goto_2

    .line 52
    :cond_3
    move-object v3, v4

    .line 53
    .line 54
    :goto_2
    instance-of v5, v1, Ltdj;

    .line 55
    .line 56
    if-eqz v5, :cond_4

    .line 57
    move-object v2, v1

    .line 58
    .line 59
    check-cast v2, Ltdj;

    .line 60
    .line 61
    iget-object v2, v2, Ltdj;->a:Ljava/util/ArrayList;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    goto :goto_3

    .line 66
    :cond_4
    move-object v5, v1

    .line 67
    .line 68
    check-cast v5, Ltdo;

    .line 69
    .line 70
    iget-object v5, v5, Ltdo;->a:Lteq;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5, v2, v3}, Lteq;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    :goto_3
    if-eqz v4, :cond_1

    .line 76
    .line 77
    .line 78
    invoke-interface {v0, v1}, Ljava/util/Deque;->addLast(Ljava/lang/Object;)V

    .line 79
    move-object v1, v3

    .line 80
    goto :goto_0

    .line 81
    .line 82
    :cond_5
    instance-of v2, v1, Ltdj;

    .line 83
    .line 84
    if-eqz v2, :cond_6

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lthl;->n()V

    .line 88
    goto :goto_4

    .line 89
    .line 90
    .line 91
    :cond_6
    invoke-virtual {p0}, Lthl;->o()V

    .line 92
    .line 93
    .line 94
    :goto_4
    invoke-interface {v0}, Ljava/util/Deque;->isEmpty()Z

    .line 95
    move-result v2

    .line 96
    .line 97
    if-eqz v2, :cond_7

    .line 98
    return-object v1

    .line 99
    .line 100
    .line 101
    :cond_7
    invoke-interface {v0}, Ljava/util/Deque;->removeLast()Ljava/lang/Object;

    .line 102
    move-result-object v1

    .line 103
    .line 104
    check-cast v1, Ltdl;

    .line 105
    goto :goto_0
.end method

.method private static final e(Lthl;I)Ltdl;
    .locals 2

    .line 1
    .line 2
    add-int/lit8 v0, p1, -0x1

    .line 3
    const/4 v1, 0x5

    .line 4
    .line 5
    if-eq v0, v1, :cond_3

    .line 6
    const/4 v1, 0x6

    .line 7
    .line 8
    if-eq v0, v1, :cond_2

    .line 9
    const/4 v1, 0x7

    .line 10
    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lthl;->p()V

    .line 19
    .line 20
    sget-object p0, Ltdn;->a:Ltdn;

    .line 21
    return-object p0

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-static {p1}, La;->ax(I)Ljava/lang/String;

    .line 25
    move-result-object p0

    .line 26
    .line 27
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string v0, "Unexpected token: "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    move-result-object p0

    .line 34
    .line 35
    .line 36
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    throw p1

    .line 38
    .line 39
    :cond_1
    new-instance p1, Ltdq;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lthl;->s()Z

    .line 43
    move-result p0

    .line 44
    .line 45
    .line 46
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 47
    move-result-object p0

    .line 48
    .line 49
    .line 50
    invoke-direct {p1, p0}, Ltdq;-><init>(Ljava/lang/Object;)V

    .line 51
    return-object p1

    .line 52
    .line 53
    .line 54
    :cond_2
    invoke-virtual {p0}, Lthl;->j()Ljava/lang/String;

    .line 55
    move-result-object p0

    .line 56
    .line 57
    new-instance p1, Ltdq;

    .line 58
    .line 59
    new-instance v0, Ltej;

    .line 60
    .line 61
    .line 62
    invoke-direct {v0, p0}, Ltej;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-direct {p1, v0}, Ltdq;-><init>(Ljava/lang/Object;)V

    .line 66
    return-object p1

    .line 67
    .line 68
    :cond_3
    new-instance p1, Ltdq;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lthl;->j()Ljava/lang/String;

    .line 72
    move-result-object p0

    .line 73
    .line 74
    .line 75
    invoke-direct {p1, p0}, Ltdq;-><init>(Ljava/lang/String;)V

    .line 76
    return-object p1
.end method

.method private static final f(Lthl;I)Ltdl;
    .locals 1

    .line 1
    .line 2
    add-int/lit8 p1, p1, -0x1

    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    const/4 v0, 0x2

    .line 6
    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    const/4 p0, 0x0

    .line 9
    return-object p0

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Lthl;->m()V

    .line 13
    .line 14
    new-instance p0, Ltdo;

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Ltdo;-><init>()V

    .line 18
    return-object p0

    .line 19
    .line 20
    .line 21
    :cond_1
    invoke-virtual {p0}, Lthl;->l()V

    .line 22
    .line 23
    new-instance p0, Ltdj;

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Ltdj;-><init>()V

    .line 27
    return-object p0
.end method


# virtual methods
.method public final bridge synthetic a(Lthl;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Ltfh;->d(Lthl;)Ltdl;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final c(Lthm;Ltdl;)V
    .locals 5

    .line 1
    .line 2
    if-eqz p2, :cond_14

    .line 3
    .line 4
    instance-of v0, p2, Ltdn;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    goto/16 :goto_7

    .line 9
    .line 10
    :cond_0
    instance-of v0, p2, Ltdq;

    .line 11
    const/4 v1, 0x1

    .line 12
    .line 13
    if-eqz v0, :cond_c

    .line 14
    .line 15
    check-cast p2, Ltdq;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Ltdq;->g()Z

    .line 19
    move-result p0

    .line 20
    .line 21
    if-eqz p0, :cond_7

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2}, Ltdq;->b()Ljava/lang/Number;

    .line 25
    move-result-object p0

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lthm;->d()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    move-result-object p2

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 36
    move-result-object p0

    .line 37
    .line 38
    const-class v0, Ljava/lang/Integer;

    .line 39
    .line 40
    if-eq p2, v0, :cond_6

    .line 41
    .line 42
    const-class v0, Ljava/lang/Long;

    .line 43
    .line 44
    if-eq p2, v0, :cond_6

    .line 45
    .line 46
    const-class v0, Ljava/lang/Byte;

    .line 47
    .line 48
    if-eq p2, v0, :cond_6

    .line 49
    .line 50
    const-class v0, Ljava/lang/Short;

    .line 51
    .line 52
    if-eq p2, v0, :cond_6

    .line 53
    .line 54
    const-class v0, Ljava/math/BigDecimal;

    .line 55
    .line 56
    if-eq p2, v0, :cond_6

    .line 57
    .line 58
    const-class v0, Ljava/math/BigInteger;

    .line 59
    .line 60
    if-eq p2, v0, :cond_6

    .line 61
    .line 62
    const-class v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 63
    .line 64
    if-eq p2, v0, :cond_6

    .line 65
    .line 66
    const-class v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 67
    .line 68
    if-ne p2, v0, :cond_1

    .line 69
    goto :goto_1

    .line 70
    .line 71
    :cond_1
    const-string v0, "-Infinity"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    move-result v0

    .line 76
    .line 77
    if-nez v0, :cond_4

    .line 78
    .line 79
    const-string v0, "Infinity"

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    move-result v0

    .line 84
    .line 85
    if-nez v0, :cond_4

    .line 86
    .line 87
    const-string v0, "NaN"

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    move-result v0

    .line 92
    .line 93
    if-eqz v0, :cond_2

    .line 94
    goto :goto_0

    .line 95
    .line 96
    :cond_2
    const-class v0, Ljava/lang/Float;

    .line 97
    .line 98
    if-eq p2, v0, :cond_6

    .line 99
    .line 100
    const-class v0, Ljava/lang/Double;

    .line 101
    .line 102
    if-eq p2, v0, :cond_6

    .line 103
    .line 104
    sget-object v0, Lthm;->a:Ljava/util/regex/Pattern;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 108
    move-result-object v0

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 112
    move-result v0

    .line 113
    .line 114
    if-eqz v0, :cond_3

    .line 115
    goto :goto_1

    .line 116
    .line 117
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 118
    .line 119
    .line 120
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 121
    move-result-object p2

    .line 122
    .line 123
    new-instance v0, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/gms/wearable/PyvG/iuySXe;->xcKDTHRot:Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    const-string p2, " is not a valid JSON number: "

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    move-result-object p0

    .line 144
    .line 145
    .line 146
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 147
    throw p1

    .line 148
    .line 149
    :cond_4
    :goto_0
    iget p2, p1, Lthm;->d:I

    .line 150
    .line 151
    if-ne p2, v1, :cond_5

    .line 152
    goto :goto_1

    .line 153
    .line 154
    .line 155
    :cond_5
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 156
    move-result-object p0

    .line 157
    .line 158
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 159
    .line 160
    const-string p2, "Numeric values must be finite, but was "

    .line 161
    .line 162
    .line 163
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    move-result-object p0

    .line 165
    .line 166
    .line 167
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 168
    throw p1

    .line 169
    .line 170
    .line 171
    :cond_6
    :goto_1
    invoke-virtual {p1}, Lthm;->b()V

    .line 172
    .line 173
    iget-object p1, p1, Lthm;->b:Ljava/io/Writer;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, p0}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    .line 177
    return-void

    .line 178
    .line 179
    .line 180
    :cond_7
    invoke-virtual {p2}, Ltdq;->f()Z

    .line 181
    move-result p0

    .line 182
    .line 183
    if-eqz p0, :cond_a

    .line 184
    .line 185
    .line 186
    invoke-virtual {p2}, Ltdq;->f()Z

    .line 187
    move-result p0

    .line 188
    .line 189
    if-eqz p0, :cond_8

    .line 190
    .line 191
    iget-object p0, p2, Ltdq;->a:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast p0, Ljava/lang/Boolean;

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 197
    move-result p0

    .line 198
    goto :goto_2

    .line 199
    .line 200
    .line 201
    :cond_8
    invoke-virtual {p2}, Ltdq;->c()Ljava/lang/String;

    .line 202
    move-result-object p0

    .line 203
    .line 204
    .line 205
    invoke-static {p0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 206
    move-result p0

    .line 207
    .line 208
    .line 209
    :goto_2
    invoke-virtual {p1}, Lthm;->d()V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p1}, Lthm;->b()V

    .line 213
    .line 214
    iget-object p1, p1, Lthm;->b:Ljava/io/Writer;

    .line 215
    .line 216
    if-eq v1, p0, :cond_9

    .line 217
    .line 218
    const-string p0, "false"

    .line 219
    goto :goto_3

    .line 220
    .line 221
    :cond_9
    const-string p0, "true"

    .line 222
    .line 223
    .line 224
    :goto_3
    invoke-virtual {p1, p0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 225
    return-void

    .line 226
    .line 227
    .line 228
    :cond_a
    invoke-virtual {p2}, Ltdq;->c()Ljava/lang/String;

    .line 229
    move-result-object p0

    .line 230
    .line 231
    if-nez p0, :cond_b

    .line 232
    .line 233
    .line 234
    invoke-virtual {p1}, Lthm;->f()V

    .line 235
    return-void

    .line 236
    .line 237
    .line 238
    :cond_b
    invoke-virtual {p1}, Lthm;->d()V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p1}, Lthm;->b()V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p1, p0}, Lthm;->c(Ljava/lang/String;)V

    .line 245
    return-void

    .line 246
    .line 247
    :cond_c
    instance-of v0, p2, Ltdj;

    .line 248
    .line 249
    if-eqz v0, :cond_e

    .line 250
    .line 251
    .line 252
    invoke-virtual {p1}, Lthm;->d()V

    .line 253
    .line 254
    const/16 v0, 0x5b

    .line 255
    .line 256
    .line 257
    invoke-virtual {p1, v1, v0}, Lthm;->g(IC)V

    .line 258
    .line 259
    check-cast p2, Ltdj;

    .line 260
    .line 261
    .line 262
    invoke-virtual {p2}, Ltdj;->iterator()Ljava/util/Iterator;

    .line 263
    move-result-object p2

    .line 264
    .line 265
    .line 266
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 267
    move-result v0

    .line 268
    .line 269
    if-eqz v0, :cond_d

    .line 270
    .line 271
    .line 272
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 273
    move-result-object v0

    .line 274
    .line 275
    check-cast v0, Ltdl;

    .line 276
    .line 277
    .line 278
    invoke-virtual {p0, p1, v0}, Ltfh;->c(Lthm;Ltdl;)V

    .line 279
    goto :goto_4

    .line 280
    :cond_d
    const/4 p0, 0x2

    .line 281
    .line 282
    const/16 p2, 0x5d

    .line 283
    .line 284
    .line 285
    invoke-virtual {p1, v1, p0, p2}, Lthm;->e(IIC)V

    .line 286
    return-void

    .line 287
    .line 288
    :cond_e
    instance-of v0, p2, Ltdo;

    .line 289
    .line 290
    if-eqz v0, :cond_13

    .line 291
    .line 292
    .line 293
    invoke-virtual {p1}, Lthm;->d()V

    .line 294
    .line 295
    const/16 v0, 0x7b

    .line 296
    const/4 v1, 0x3

    .line 297
    .line 298
    .line 299
    invoke-virtual {p1, v1, v0}, Lthm;->g(IC)V

    .line 300
    .line 301
    check-cast p2, Ltdo;

    .line 302
    .line 303
    iget-object p2, p2, Ltdo;->a:Lteq;

    .line 304
    .line 305
    .line 306
    invoke-virtual {p2}, Lteq;->entrySet()Ljava/util/Set;

    .line 307
    move-result-object p2

    .line 308
    .line 309
    new-instance v0, Ltek;

    .line 310
    .line 311
    check-cast p2, Ltel;

    .line 312
    .line 313
    .line 314
    invoke-direct {v0, p2}, Ltek;-><init>(Ltel;)V

    .line 315
    .line 316
    .line 317
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 318
    move-result p2

    .line 319
    const/4 v2, 0x5

    .line 320
    .line 321
    if-eqz p2, :cond_12

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0}, Ltek;->a()Ltep;

    .line 325
    move-result-object p2

    .line 326
    .line 327
    iget-object v3, p2, Ltep;->f:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v3, Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    iget-object v4, p1, Lthm;->c:Ljava/lang/String;

    .line 335
    .line 336
    if-nez v4, :cond_11

    .line 337
    .line 338
    .line 339
    invoke-virtual {p1}, Lthm;->a()I

    .line 340
    move-result v4

    .line 341
    .line 342
    if-eq v4, v1, :cond_10

    .line 343
    .line 344
    if-ne v4, v2, :cond_f

    .line 345
    goto :goto_6

    .line 346
    .line 347
    :cond_f
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 348
    .line 349
    const-string p1, "Please begin an object before writing a name."

    .line 350
    .line 351
    .line 352
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 353
    throw p0

    .line 354
    .line 355
    :cond_10
    :goto_6
    iput-object v3, p1, Lthm;->c:Ljava/lang/String;

    .line 356
    .line 357
    iget-object p2, p2, Ltep;->h:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast p2, Ltdl;

    .line 360
    .line 361
    .line 362
    invoke-virtual {p0, p1, p2}, Ltfh;->c(Lthm;Ltdl;)V

    .line 363
    goto :goto_5

    .line 364
    .line 365
    :cond_11
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 366
    .line 367
    const-string p1, "Already wrote a name, expecting a value."

    .line 368
    .line 369
    .line 370
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 371
    throw p0

    .line 372
    .line 373
    :cond_12
    const/16 p0, 0x7d

    .line 374
    .line 375
    .line 376
    invoke-virtual {p1, v1, v2, p0}, Lthm;->e(IIC)V

    .line 377
    return-void

    .line 378
    .line 379
    .line 380
    :cond_13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    move-result-object p0

    .line 382
    .line 383
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 384
    .line 385
    .line 386
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 387
    move-result-object p0

    .line 388
    .line 389
    .line 390
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 391
    move-result-object p0

    .line 392
    .line 393
    const-string p2, "Couldn\'t write "

    .line 394
    .line 395
    .line 396
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 397
    move-result-object p0

    .line 398
    .line 399
    .line 400
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 401
    throw p1

    .line 402
    .line 403
    .line 404
    :cond_14
    :goto_7
    invoke-virtual {p1}, Lthm;->f()V

    .line 405
    return-void
.end method
