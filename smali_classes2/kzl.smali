.class public final synthetic Lkzl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/BiPredicate;


# instance fields
.field public final synthetic a:Lgkf;

.field public final synthetic b:Loyl;

.field public final synthetic c:Loyl;

.field public final synthetic d:Loyb;

.field public final synthetic e:Loyb;

.field public final synthetic f:Loyb;

.field public final synthetic g:Lhus;

.field private final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lgkf;Loyb;Lhus;Loyb;Loyb;Loyl;Loyl;I)V
    .locals 0

    .line 1
    iput p8, p0, Lkzl;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkzl;->a:Lgkf;

    iput-object p2, p0, Lkzl;->d:Loyb;

    iput-object p3, p0, Lkzl;->g:Lhus;

    iput-object p4, p0, Lkzl;->e:Loyb;

    iput-object p5, p0, Lkzl;->f:Loyb;

    iput-object p6, p0, Lkzl;->b:Loyl;

    iput-object p7, p0, Lkzl;->c:Loyl;

    return-void
.end method

.method public synthetic constructor <init>(Lgkf;Loyl;Loyl;Loyb;Lhus;Loyb;Loyb;I)V
    .locals 0

    .line 2
    iput p8, p0, Lkzl;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkzl;->a:Lgkf;

    iput-object p2, p0, Lkzl;->b:Loyl;

    iput-object p3, p0, Lkzl;->c:Loyl;

    iput-object p4, p0, Lkzl;->d:Loyb;

    iput-object p5, p0, Lkzl;->g:Lhus;

    iput-object p6, p0, Lkzl;->e:Loyb;

    iput-object p7, p0, Lkzl;->f:Loyb;

    return-void
.end method


# virtual methods
.method public final synthetic and(Ljava/util/function/BiPredicate;)Ljava/util/function/BiPredicate;
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lkzl;->h:I

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1}, Lj$/util/function/BiPredicate$-CC;->$default$and(Ljava/util/function/BiPredicate;Ljava/util/function/BiPredicate;)Ljava/util/function/BiPredicate;

    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-static {p0, p1}, Lj$/util/function/BiPredicate$-CC;->$default$and(Ljava/util/function/BiPredicate;Ljava/util/function/BiPredicate;)Ljava/util/function/BiPredicate;

    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final synthetic negate()Ljava/util/function/BiPredicate;
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lkzl;->h:I

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lj$/util/function/BiPredicate$-CC;->$default$negate(Ljava/util/function/BiPredicate;)Ljava/util/function/BiPredicate;

    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-static {p0}, Lj$/util/function/BiPredicate$-CC;->$default$negate(Ljava/util/function/BiPredicate;)Ljava/util/function/BiPredicate;

    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final synthetic or(Ljava/util/function/BiPredicate;)Ljava/util/function/BiPredicate;
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lkzl;->h:I

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1}, Lj$/util/function/BiPredicate$-CC;->$default$or(Ljava/util/function/BiPredicate;Ljava/util/function/BiPredicate;)Ljava/util/function/BiPredicate;

    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-static {p0, p1}, Lj$/util/function/BiPredicate$-CC;->$default$or(Ljava/util/function/BiPredicate;Ljava/util/function/BiPredicate;)Ljava/util/function/BiPredicate;

    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final test(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 5

    .line 1
    .line 2
    iget v0, p0, Lkzl;->h:I

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    check-cast p1, Lkye;

    .line 9
    .line 10
    check-cast p2, Lkyv;

    .line 11
    .line 12
    sget-object v0, Lkzt;->a:Lscy;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lkye;->e()Lnnc;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    iget-object v0, p0, Lkzl;->a:Lgkf;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lgkf;->a(Lnnc;)Z

    .line 22
    move-result p1

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    sget-object p1, Lkyv;->k:Lkyv;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p2}, Lkyv;->equals(Ljava/lang/Object;)Z

    .line 30
    move-result p1

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    iget-object p1, p0, Lkzl;->g:Lhus;

    .line 35
    .line 36
    iget-object p2, p0, Lkzl;->d:Loyb;

    .line 37
    .line 38
    .line 39
    invoke-interface {p2}, Loyb;->cM()Ljava/lang/Object;

    .line 40
    move-result-object p2

    .line 41
    .line 42
    check-cast p2, Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    move-result p2

    .line 47
    .line 48
    iget-object p1, p1, Lhus;->d:Loyl;

    .line 49
    .line 50
    check-cast p1, Loxt;

    .line 51
    .line 52
    iget-object p1, p1, Loxt;->d:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p1, Ljava/lang/Boolean;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 58
    move-result p1

    .line 59
    .line 60
    if-eqz p1, :cond_0

    .line 61
    .line 62
    iget-object p1, p0, Lkzl;->e:Loyb;

    .line 63
    .line 64
    .line 65
    invoke-interface {p1}, Loyb;->cM()Ljava/lang/Object;

    .line 66
    move-result-object v0

    .line 67
    .line 68
    check-cast v0, Ljry;

    .line 69
    .line 70
    iget-object v0, v0, Ljry;->b:Lj$/util/Optional;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    .line 74
    move-result v0

    .line 75
    .line 76
    if-eqz v0, :cond_0

    .line 77
    .line 78
    .line 79
    invoke-interface {p1}, Loyb;->cM()Ljava/lang/Object;

    .line 80
    move-result-object p1

    .line 81
    .line 82
    check-cast p1, Ljry;

    .line 83
    .line 84
    iget-object p1, p1, Ljry;->c:Lj$/util/Optional;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Lj$/util/Optional;->isEmpty()Z

    .line 88
    move-result p1

    .line 89
    .line 90
    if-eqz p1, :cond_0

    .line 91
    .line 92
    if-nez p2, :cond_0

    .line 93
    .line 94
    iget-object p0, p0, Lkzl;->f:Loyb;

    .line 95
    .line 96
    .line 97
    invoke-interface {p0}, Loyb;->cM()Ljava/lang/Object;

    .line 98
    move-result-object p0

    .line 99
    .line 100
    check-cast p0, Ljava/lang/Boolean;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 104
    move-result p0

    .line 105
    .line 106
    if-nez p0, :cond_0

    .line 107
    goto :goto_0

    .line 108
    :cond_0
    move v1, v2

    .line 109
    goto :goto_0

    .line 110
    .line 111
    :cond_1
    sget-object p1, Lkyv;->n:Lkyv;

    .line 112
    .line 113
    .line 114
    invoke-static {p2, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    move-result p1

    .line 116
    .line 117
    if-eqz p1, :cond_2

    .line 118
    .line 119
    iget-object p1, v0, Lgkf;->e:Loyb;

    .line 120
    .line 121
    .line 122
    invoke-interface {p1}, Loyb;->cM()Ljava/lang/Object;

    .line 123
    move-result-object p1

    .line 124
    .line 125
    check-cast p1, Ljava/lang/Boolean;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 129
    move-result p1

    .line 130
    .line 131
    if-nez p1, :cond_2

    .line 132
    .line 133
    iget-object p1, p0, Lkzl;->b:Loyl;

    .line 134
    .line 135
    .line 136
    invoke-interface {p1}, Loyl;->cM()Ljava/lang/Object;

    .line 137
    move-result-object p1

    .line 138
    .line 139
    sget-object p2, Lkyv;->k:Lkyv;

    .line 140
    .line 141
    .line 142
    invoke-static {p1, p2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 143
    move-result p1

    .line 144
    .line 145
    if-eqz p1, :cond_0

    .line 146
    .line 147
    iget-object p0, p0, Lkzl;->c:Loyl;

    .line 148
    .line 149
    .line 150
    invoke-interface {p0}, Loyl;->cM()Ljava/lang/Object;

    .line 151
    move-result-object p0

    .line 152
    .line 153
    sget-object p1, Llyg;->a:Llyg;

    .line 154
    .line 155
    if-eq p0, p1, :cond_2

    .line 156
    move v1, v2

    .line 157
    :cond_2
    :goto_0
    return v1

    .line 158
    .line 159
    :cond_3
    check-cast p1, Lkye;

    .line 160
    .line 161
    check-cast p2, Lkyv;

    .line 162
    .line 163
    sget-object v0, Lkzt;->a:Lscy;

    .line 164
    .line 165
    sget-object v0, Lkyv;->n:Lkyv;

    .line 166
    .line 167
    .line 168
    invoke-static {p2, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 169
    move-result v0

    .line 170
    .line 171
    iget-object v3, p0, Lkzl;->a:Lgkf;

    .line 172
    .line 173
    if-eqz v0, :cond_5

    .line 174
    .line 175
    iget-object v0, v3, Lgkf;->e:Loyb;

    .line 176
    .line 177
    .line 178
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 179
    move-result-object v0

    .line 180
    .line 181
    check-cast v0, Ljava/lang/Boolean;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 185
    move-result v0

    .line 186
    .line 187
    if-nez v0, :cond_5

    .line 188
    .line 189
    iget-object v0, p0, Lkzl;->b:Loyl;

    .line 190
    .line 191
    .line 192
    invoke-interface {v0}, Loyl;->cM()Ljava/lang/Object;

    .line 193
    move-result-object v0

    .line 194
    .line 195
    sget-object v4, Lkyv;->k:Lkyv;

    .line 196
    .line 197
    .line 198
    invoke-static {v0, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 199
    move-result v0

    .line 200
    .line 201
    if-eqz v0, :cond_4

    .line 202
    .line 203
    iget-object v0, p0, Lkzl;->c:Loyl;

    .line 204
    .line 205
    .line 206
    invoke-interface {v0}, Loyl;->cM()Ljava/lang/Object;

    .line 207
    move-result-object v0

    .line 208
    .line 209
    sget-object v4, Llyg;->a:Llyg;

    .line 210
    .line 211
    if-eq v0, v4, :cond_5

    .line 212
    :cond_4
    :goto_1
    move v1, v2

    .line 213
    goto :goto_2

    .line 214
    .line 215
    .line 216
    :cond_5
    invoke-virtual {p1}, Lkye;->e()Lnnc;

    .line 217
    move-result-object p1

    .line 218
    .line 219
    .line 220
    invoke-virtual {v3, p1}, Lgkf;->a(Lnnc;)Z

    .line 221
    move-result p1

    .line 222
    .line 223
    if-eqz p1, :cond_6

    .line 224
    .line 225
    sget-object p1, Lkyv;->k:Lkyv;

    .line 226
    .line 227
    .line 228
    invoke-static {p2, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 229
    move-result p1

    .line 230
    .line 231
    if-eqz p1, :cond_6

    .line 232
    .line 233
    iget-object p1, p0, Lkzl;->g:Lhus;

    .line 234
    .line 235
    iget-object p2, p0, Lkzl;->d:Loyb;

    .line 236
    .line 237
    .line 238
    invoke-interface {p2}, Loyb;->cM()Ljava/lang/Object;

    .line 239
    move-result-object p2

    .line 240
    .line 241
    check-cast p2, Ljava/lang/Boolean;

    .line 242
    .line 243
    .line 244
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 245
    move-result p2

    .line 246
    .line 247
    iget-object p1, p1, Lhus;->d:Loyl;

    .line 248
    .line 249
    check-cast p1, Loxt;

    .line 250
    .line 251
    iget-object p1, p1, Loxt;->d:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast p1, Ljava/lang/Boolean;

    .line 254
    .line 255
    .line 256
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 257
    move-result p1

    .line 258
    .line 259
    if-eqz p1, :cond_4

    .line 260
    .line 261
    iget-object p1, p0, Lkzl;->e:Loyb;

    .line 262
    .line 263
    .line 264
    invoke-interface {p1}, Loyb;->cM()Ljava/lang/Object;

    .line 265
    move-result-object v0

    .line 266
    .line 267
    check-cast v0, Ljry;

    .line 268
    .line 269
    iget-object v0, v0, Ljry;->b:Lj$/util/Optional;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    .line 273
    move-result v0

    .line 274
    .line 275
    if-eqz v0, :cond_4

    .line 276
    .line 277
    .line 278
    invoke-interface {p1}, Loyb;->cM()Ljava/lang/Object;

    .line 279
    move-result-object p1

    .line 280
    .line 281
    check-cast p1, Ljry;

    .line 282
    .line 283
    iget-object p1, p1, Ljry;->c:Lj$/util/Optional;

    .line 284
    .line 285
    .line 286
    invoke-virtual {p1}, Lj$/util/Optional;->isEmpty()Z

    .line 287
    move-result p1

    .line 288
    .line 289
    if-eqz p1, :cond_4

    .line 290
    .line 291
    if-nez p2, :cond_4

    .line 292
    .line 293
    iget-object p0, p0, Lkzl;->f:Loyb;

    .line 294
    .line 295
    .line 296
    invoke-interface {p0}, Loyb;->cM()Ljava/lang/Object;

    .line 297
    move-result-object p0

    .line 298
    .line 299
    check-cast p0, Ljava/lang/Boolean;

    .line 300
    .line 301
    .line 302
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 303
    move-result p0

    .line 304
    .line 305
    if-eqz p0, :cond_6

    .line 306
    goto :goto_1

    .line 307
    :cond_6
    :goto_2
    return v1
.end method
