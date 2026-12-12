.class public final Lhle;
.super Lhkz;
.source "PG"


# static fields
.field public static final a:Lhle;

.field private static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    .line 2
    new-instance v0, Lhle;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lhle;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lhle;->a:Lhle;

    .line 8
    const/4 v0, 0x4

    .line 9
    .line 10
    new-array v0, v0, [Lhlq;

    .line 11
    .line 12
    sget-object v1, Lhlq;->a:Lhlq;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ltke;->m()Ltjz;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    sget-object v2, Lhlo;->b:Lhlo;

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v1}, Lhss;->C(Lhlo;Ltjz;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v1}, Lhss;->z(Ltjz;)Ltna;

    .line 28
    .line 29
    .line 30
    const v2, 0x3f2964b6

    .line 31
    .line 32
    .line 33
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34
    move-result-object v2

    .line 35
    .line 36
    const/high16 v3, 0x3f800000    # 1.0f

    .line 37
    .line 38
    .line 39
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 40
    move-result-object v3

    .line 41
    .line 42
    const/high16 v4, 0x40000000    # 2.0f

    .line 43
    .line 44
    .line 45
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 46
    move-result-object v4

    .line 47
    .line 48
    const/high16 v5, 0x40a00000    # 5.0f

    .line 49
    .line 50
    .line 51
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52
    move-result-object v5

    .line 53
    .line 54
    .line 55
    invoke-static {v2, v3, v4, v5}, Lrxy;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lrxy;

    .line 56
    move-result-object v6

    .line 57
    .line 58
    .line 59
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v6}, Ltjz;->v(Ljava/lang/Iterable;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v1}, Lhss;->y(Ltjz;)Ltna;

    .line 66
    .line 67
    const/high16 v6, 0x41a00000    # 20.0f

    .line 68
    .line 69
    .line 70
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 71
    move-result-object v6

    .line 72
    .line 73
    .line 74
    invoke-static {v2, v3, v4, v5, v6}, Lrxy;->p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lrxy;

    .line 75
    move-result-object v2

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v2}, Ltjz;->u(Ljava/lang/Iterable;)V

    .line 82
    const/4 v2, 0x0

    .line 83
    .line 84
    .line 85
    invoke-static {v1}, Lhss;->w(Ltjz;)Lhlq;

    .line 86
    move-result-object v1

    .line 87
    .line 88
    aput-object v1, v0, v2

    .line 89
    .line 90
    sget-object v1, Lhlq;->a:Lhlq;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Ltke;->m()Ltjz;

    .line 94
    move-result-object v1

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    sget-object v2, Lhlo;->c:Lhlo;

    .line 100
    .line 101
    .line 102
    invoke-static {v2, v1}, Lhss;->C(Lhlo;Ltjz;)V

    .line 103
    .line 104
    .line 105
    invoke-static {v1}, Lhss;->z(Ltjz;)Ltna;

    .line 106
    .line 107
    .line 108
    const v2, 0x3fb33333    # 1.4f

    .line 109
    .line 110
    .line 111
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 112
    move-result-object v2

    .line 113
    .line 114
    .line 115
    invoke-static {v3, v2}, Lrxy;->m(Ljava/lang/Object;Ljava/lang/Object;)Lrxy;

    .line 116
    move-result-object v4

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v4}, Ltjz;->v(Ljava/lang/Iterable;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v1}, Lhss;->y(Ltjz;)Ltna;

    .line 126
    .line 127
    const/high16 v4, 0x40800000    # 4.0f

    .line 128
    .line 129
    .line 130
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 131
    move-result-object v4

    .line 132
    .line 133
    .line 134
    invoke-static {v3, v2, v4}, Lrxy;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lrxy;

    .line 135
    move-result-object v2

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v2}, Ltjz;->u(Ljava/lang/Iterable;)V

    .line 142
    const/4 v2, 0x1

    .line 143
    .line 144
    .line 145
    invoke-static {v1}, Lhss;->w(Ltjz;)Lhlq;

    .line 146
    move-result-object v1

    .line 147
    .line 148
    aput-object v1, v0, v2

    .line 149
    .line 150
    sget-object v1, Lhlq;->a:Lhlq;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1}, Ltke;->m()Ltjz;

    .line 154
    move-result-object v1

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    sget-object v2, Lhlo;->b:Lhlo;

    .line 160
    .line 161
    .line 162
    invoke-static {v2, v1}, Lhss;->C(Lhlo;Ltjz;)V

    .line 163
    .line 164
    sget-object v2, Lsny;->s:Lsny;

    .line 165
    .line 166
    .line 167
    invoke-static {v2, v1}, Lhss;->A(Lsny;Ltjz;)V

    .line 168
    .line 169
    .line 170
    const v2, 0x3fbe7a10    # 1.4881f

    .line 171
    .line 172
    .line 173
    invoke-static {v2, v1}, Lhss;->B(FLtjz;)V

    .line 174
    .line 175
    .line 176
    invoke-static {v2, v1}, Lhss;->D(FLtjz;)V

    .line 177
    .line 178
    .line 179
    invoke-static {v1}, Lhss;->z(Ltjz;)Ltna;

    .line 180
    .line 181
    .line 182
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 183
    move-result-object v2

    .line 184
    .line 185
    .line 186
    const v5, 0x403e7a10

    .line 187
    .line 188
    .line 189
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 190
    move-result-object v5

    .line 191
    .line 192
    .line 193
    invoke-static {v2, v5}, Lrxy;->m(Ljava/lang/Object;Ljava/lang/Object;)Lrxy;

    .line 194
    move-result-object v6

    .line 195
    .line 196
    .line 197
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1, v6}, Ltjz;->v(Ljava/lang/Iterable;)V

    .line 201
    .line 202
    .line 203
    invoke-static {v1}, Lhss;->y(Ltjz;)Ltna;

    .line 204
    .line 205
    .line 206
    const v6, 0x40ee1894

    .line 207
    .line 208
    .line 209
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 210
    move-result-object v6

    .line 211
    .line 212
    .line 213
    invoke-static {v2, v5, v6}, Lrxy;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lrxy;

    .line 214
    move-result-object v2

    .line 215
    .line 216
    .line 217
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1, v2}, Ltjz;->u(Ljava/lang/Iterable;)V

    .line 221
    const/4 v2, 0x2

    .line 222
    .line 223
    .line 224
    invoke-static {v1}, Lhss;->w(Ltjz;)Lhlq;

    .line 225
    move-result-object v1

    .line 226
    .line 227
    aput-object v1, v0, v2

    .line 228
    .line 229
    sget-object v1, Lhlq;->a:Lhlq;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1}, Ltke;->m()Ltjz;

    .line 233
    move-result-object v1

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    sget-object v2, Lhlo;->c:Lhlo;

    .line 239
    .line 240
    .line 241
    invoke-static {v2, v1}, Lhss;->C(Lhlo;Ltjz;)V

    .line 242
    .line 243
    sget-object v2, Lsny;->s:Lsny;

    .line 244
    .line 245
    .line 246
    invoke-static {v2, v1}, Lhss;->A(Lsny;Ltjz;)V

    .line 247
    .line 248
    .line 249
    const v2, 0x3f99999a    # 1.2f

    .line 250
    .line 251
    .line 252
    invoke-static {v2, v1}, Lhss;->B(FLtjz;)V

    .line 253
    .line 254
    .line 255
    invoke-static {v1}, Lhss;->z(Ltjz;)Ltna;

    .line 256
    .line 257
    .line 258
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 259
    move-result-object v2

    .line 260
    .line 261
    .line 262
    invoke-static {v3, v2}, Lrxy;->m(Ljava/lang/Object;Ljava/lang/Object;)Lrxy;

    .line 263
    move-result-object v5

    .line 264
    .line 265
    .line 266
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v1, v5}, Ltjz;->v(Ljava/lang/Iterable;)V

    .line 270
    .line 271
    .line 272
    invoke-static {v1}, Lhss;->y(Ltjz;)Ltna;

    .line 273
    .line 274
    .line 275
    invoke-static {v3, v2, v4}, Lrxy;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lrxy;

    .line 276
    move-result-object v2

    .line 277
    .line 278
    .line 279
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v1, v2}, Ltjz;->u(Ljava/lang/Iterable;)V

    .line 283
    const/4 v2, 0x3

    .line 284
    .line 285
    .line 286
    invoke-static {v1}, Lhss;->w(Ltjz;)Lhlq;

    .line 287
    move-result-object v1

    .line 288
    .line 289
    aput-object v1, v0, v2

    .line 290
    .line 291
    .line 292
    invoke-static {v0}, Lrkk;->aQ([Ljava/lang/Object;)Ljava/util/List;

    .line 293
    move-result-object v0

    .line 294
    .line 295
    sput-object v0, Lhle;->b:Ljava/util/List;

    .line 296
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lhkz;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    .line 1
    .line 2
    sget-object p0, Lhle;->b:Ljava/util/List;

    .line 3
    return-object p0
.end method
