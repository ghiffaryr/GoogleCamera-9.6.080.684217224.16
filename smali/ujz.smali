.class public final Lujz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lujo;


# instance fields
.field final synthetic a:Lujo;

.field final synthetic b:Ljava/lang/Object;

.field final synthetic c:Ljava/lang/Object;

.field private final synthetic d:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lujo;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lujz;->d:I

    iput-object p1, p0, Lujz;->b:Ljava/lang/Object;

    iput-object p2, p0, Lujz;->a:Lujo;

    iput-object p3, p0, Lujz;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lujm;Lucq;Lujo;I)V
    .locals 0

    .line 2
    iput p4, p0, Lujz;->d:I

    iput-object p1, p0, Lujz;->b:Ljava/lang/Object;

    iput-object p2, p0, Lujz;->c:Ljava/lang/Object;

    iput-object p3, p0, Lujz;->a:Lujo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ltzw;)Ljava/lang/Object;
    .locals 7

    .line 1
    .line 2
    iget v0, p0, Lujz;->d:I

    .line 3
    .line 4
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 5
    const/4 v2, 0x2

    .line 6
    .line 7
    const/high16 v3, -0x80000000

    .line 8
    const/4 v4, 0x1

    .line 9
    .line 10
    if-eqz v0, :cond_c

    .line 11
    .line 12
    if-eq v0, v4, :cond_6

    .line 13
    .line 14
    instance-of v0, p2, Lukc;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    move-object v0, p2

    .line 18
    .line 19
    check-cast v0, Lukc;

    .line 20
    .line 21
    iget v5, v0, Lukc;->b:I

    .line 22
    .line 23
    and-int v6, v5, v3

    .line 24
    .line 25
    if-eqz v6, :cond_0

    .line 26
    sub-int/2addr v5, v3

    .line 27
    .line 28
    iput v5, v0, Lukc;->b:I

    .line 29
    goto :goto_0

    .line 30
    .line 31
    :cond_0
    new-instance v0, Lukc;

    .line 32
    .line 33
    .line 34
    invoke-direct {v0, p0, p2}, Lukc;-><init>(Lujz;Ltzw;)V

    .line 35
    .line 36
    :goto_0
    iget-object p2, v0, Lukc;->a:Ljava/lang/Object;

    .line 37
    .line 38
    sget-object v3, Luae;->a:Luae;

    .line 39
    .line 40
    iget v5, v0, Lukc;->b:I

    .line 41
    .line 42
    if-eqz v5, :cond_3

    .line 43
    .line 44
    if-eq v5, v4, :cond_2

    .line 45
    .line 46
    if-ne v5, v2, :cond_1

    .line 47
    goto :goto_1

    .line 48
    .line 49
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    .line 52
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    throw p0

    .line 54
    .line 55
    .line 56
    :cond_2
    :goto_1
    invoke-static {p2}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 57
    goto :goto_3

    .line 58
    .line 59
    .line 60
    :cond_3
    invoke-static {p2}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 61
    .line 62
    iget-object p2, p0, Lujz;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p2, Luco;

    .line 65
    .line 66
    iget v1, p2, Luco;->a:I

    .line 67
    add-int/2addr v1, v4

    .line 68
    .line 69
    iput v1, p2, Luco;->a:I

    .line 70
    .line 71
    if-gtz v1, :cond_4

    .line 72
    .line 73
    iget-object p0, p0, Lujz;->a:Lujo;

    .line 74
    .line 75
    iput v4, v0, Lukc;->b:I

    .line 76
    .line 77
    .line 78
    invoke-interface {p0, p1, v0}, Lujo;->a(Ljava/lang/Object;Ltzw;)Ljava/lang/Object;

    .line 79
    move-result-object p0

    .line 80
    .line 81
    if-ne p0, v3, :cond_5

    .line 82
    goto :goto_2

    .line 83
    .line 84
    :cond_4
    iget-object p2, p0, Lujz;->a:Lujo;

    .line 85
    .line 86
    iget-object p0, p0, Lujz;->c:Ljava/lang/Object;

    .line 87
    .line 88
    iput v2, v0, Lukc;->b:I

    .line 89
    .line 90
    .line 91
    invoke-static {p2, p1, p0, v0}, Lucb;->z(Lujo;Ljava/lang/Object;Ljava/lang/Object;Ltzw;)Ljava/lang/Object;

    .line 92
    move-result-object p0

    .line 93
    .line 94
    if-ne p0, v3, :cond_5

    .line 95
    :goto_2
    return-object v3

    .line 96
    .line 97
    :cond_5
    :goto_3
    sget-object p0, Ltye;->a:Ltye;

    .line 98
    return-object p0

    .line 99
    .line 100
    :cond_6
    instance-of v0, p2, Lujl;

    .line 101
    .line 102
    if-eqz v0, :cond_7

    .line 103
    move-object v0, p2

    .line 104
    .line 105
    check-cast v0, Lujl;

    .line 106
    .line 107
    iget v2, v0, Lujl;->b:I

    .line 108
    .line 109
    and-int v5, v2, v3

    .line 110
    .line 111
    if-eqz v5, :cond_7

    .line 112
    sub-int/2addr v2, v3

    .line 113
    .line 114
    iput v2, v0, Lujl;->b:I

    .line 115
    goto :goto_4

    .line 116
    .line 117
    :cond_7
    new-instance v0, Lujl;

    .line 118
    .line 119
    .line 120
    invoke-direct {v0, p0, p2}, Lujl;-><init>(Lujz;Ltzw;)V

    .line 121
    .line 122
    :goto_4
    iget-object p2, v0, Lujl;->a:Ljava/lang/Object;

    .line 123
    .line 124
    sget-object v2, Luae;->a:Luae;

    .line 125
    .line 126
    iget v3, v0, Lujl;->b:I

    .line 127
    .line 128
    if-eqz v3, :cond_9

    .line 129
    .line 130
    if-ne v3, v4, :cond_8

    .line 131
    .line 132
    .line 133
    invoke-static {p2}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 134
    goto :goto_5

    .line 135
    .line 136
    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 137
    .line 138
    .line 139
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 140
    throw p0

    .line 141
    .line 142
    .line 143
    :cond_9
    invoke-static {p2}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 144
    .line 145
    iget-object p2, p0, Lujz;->c:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast p2, Lucq;

    .line 148
    .line 149
    iget-object p2, p2, Lucq;->a:Ljava/lang/Object;

    .line 150
    .line 151
    sget-object v1, Lumf;->a:Lunt;

    .line 152
    .line 153
    if-eq p2, v1, :cond_a

    .line 154
    .line 155
    iget-object v1, p0, Lujz;->b:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v1, Lujm;

    .line 158
    .line 159
    iget-object v1, v1, Lujm;->b:Lubm;

    .line 160
    .line 161
    .line 162
    invoke-interface {v1, p2, p1}, Lubm;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    move-result-object p2

    .line 164
    .line 165
    check-cast p2, Ljava/lang/Boolean;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 169
    move-result p2

    .line 170
    .line 171
    if-nez p2, :cond_b

    .line 172
    .line 173
    :cond_a
    iget-object p2, p0, Lujz;->c:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast p2, Lucq;

    .line 176
    .line 177
    iput-object p1, p2, Lucq;->a:Ljava/lang/Object;

    .line 178
    .line 179
    iget-object p0, p0, Lujz;->a:Lujo;

    .line 180
    .line 181
    iput v4, v0, Lujl;->b:I

    .line 182
    .line 183
    .line 184
    invoke-interface {p0, p1, v0}, Lujo;->a(Ljava/lang/Object;Ltzw;)Ljava/lang/Object;

    .line 185
    move-result-object p0

    .line 186
    .line 187
    if-ne p0, v2, :cond_b

    .line 188
    return-object v2

    .line 189
    .line 190
    :cond_b
    :goto_5
    sget-object p0, Ltye;->a:Ltye;

    .line 191
    return-object p0

    .line 192
    .line 193
    :cond_c
    instance-of v0, p2, Lujy;

    .line 194
    .line 195
    if-eqz v0, :cond_d

    .line 196
    move-object v0, p2

    .line 197
    .line 198
    check-cast v0, Lujy;

    .line 199
    .line 200
    iget v5, v0, Lujy;->d:I

    .line 201
    .line 202
    and-int v6, v5, v3

    .line 203
    .line 204
    if-eqz v6, :cond_d

    .line 205
    sub-int/2addr v5, v3

    .line 206
    .line 207
    iput v5, v0, Lujy;->d:I

    .line 208
    goto :goto_6

    .line 209
    .line 210
    :cond_d
    new-instance v0, Lujy;

    .line 211
    .line 212
    .line 213
    invoke-direct {v0, p0, p2}, Lujy;-><init>(Lujz;Ltzw;)V

    .line 214
    .line 215
    :goto_6
    iget-object p2, v0, Lujy;->b:Ljava/lang/Object;

    .line 216
    .line 217
    sget-object v3, Luae;->a:Luae;

    .line 218
    .line 219
    iget v5, v0, Lujy;->d:I

    .line 220
    const/4 v6, 0x3

    .line 221
    .line 222
    if-eqz v5, :cond_11

    .line 223
    .line 224
    if-eq v5, v4, :cond_10

    .line 225
    .line 226
    if-eq v5, v2, :cond_f

    .line 227
    .line 228
    if-ne v5, v6, :cond_e

    .line 229
    goto :goto_7

    .line 230
    .line 231
    :cond_e
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 232
    .line 233
    .line 234
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 235
    throw p0

    .line 236
    .line 237
    :cond_f
    iget-object p1, v0, Lujy;->a:Ljava/lang/Object;

    .line 238
    .line 239
    iget-object p0, v0, Lujy;->e:Lujz;

    .line 240
    .line 241
    .line 242
    invoke-static {p2}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 243
    goto :goto_8

    .line 244
    .line 245
    .line 246
    :cond_10
    :goto_7
    invoke-static {p2}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 247
    goto :goto_a

    .line 248
    .line 249
    .line 250
    :cond_11
    invoke-static {p2}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 251
    .line 252
    iget-object p2, p0, Lujz;->b:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast p2, Lucm;

    .line 255
    .line 256
    iget-boolean p2, p2, Lucm;->a:Z

    .line 257
    .line 258
    if-eqz p2, :cond_12

    .line 259
    .line 260
    iget-object p0, p0, Lujz;->a:Lujo;

    .line 261
    .line 262
    iput v4, v0, Lujy;->d:I

    .line 263
    .line 264
    .line 265
    invoke-interface {p0, p1, v0}, Lujo;->a(Ljava/lang/Object;Ltzw;)Ljava/lang/Object;

    .line 266
    move-result-object p0

    .line 267
    .line 268
    if-ne p0, v3, :cond_14

    .line 269
    goto :goto_9

    .line 270
    .line 271
    :cond_12
    iget-object p2, p0, Lujz;->c:Ljava/lang/Object;

    .line 272
    .line 273
    iput-object p0, v0, Lujy;->e:Lujz;

    .line 274
    .line 275
    iput-object p1, v0, Lujy;->a:Ljava/lang/Object;

    .line 276
    .line 277
    iput v2, v0, Lujy;->d:I

    .line 278
    .line 279
    .line 280
    invoke-interface {p2, p1, v0}, Lubm;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    move-result-object p2

    .line 282
    .line 283
    if-ne p2, v3, :cond_13

    .line 284
    goto :goto_9

    .line 285
    .line 286
    :cond_13
    :goto_8
    check-cast p2, Ljava/lang/Boolean;

    .line 287
    .line 288
    .line 289
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 290
    move-result p2

    .line 291
    .line 292
    if-nez p2, :cond_14

    .line 293
    .line 294
    iget-object p2, p0, Lujz;->b:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast p2, Lucm;

    .line 297
    .line 298
    iput-boolean v4, p2, Lucm;->a:Z

    .line 299
    .line 300
    iget-object p0, p0, Lujz;->a:Lujo;

    .line 301
    const/4 p2, 0x0

    .line 302
    .line 303
    iput-object p2, v0, Lujy;->e:Lujz;

    .line 304
    .line 305
    iput-object p2, v0, Lujy;->a:Ljava/lang/Object;

    .line 306
    .line 307
    iput v6, v0, Lujy;->d:I

    .line 308
    .line 309
    .line 310
    invoke-interface {p0, p1, v0}, Lujo;->a(Ljava/lang/Object;Ltzw;)Ljava/lang/Object;

    .line 311
    move-result-object p0

    .line 312
    .line 313
    if-ne p0, v3, :cond_14

    .line 314
    :goto_9
    return-object v3

    .line 315
    .line 316
    :cond_14
    :goto_a
    sget-object p0, Ltye;->a:Ltye;

    .line 317
    return-object p0
.end method
