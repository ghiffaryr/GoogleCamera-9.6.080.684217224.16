.class public final Lhli;
.super Lhkz;
.source "PG"


# static fields
.field public static final a:Lhli;

.field private static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    .line 2
    new-instance v0, Lhli;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lhli;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lhli;->a:Lhli;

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
    const v2, 0x3f2ba227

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
    move-result-object v4

    .line 41
    .line 42
    const/high16 v5, 0x40000000    # 2.0f

    .line 43
    .line 44
    .line 45
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 46
    move-result-object v5

    .line 47
    .line 48
    .line 49
    invoke-static {v2, v4, v5}, Lrxy;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lrxy;

    .line 50
    move-result-object v6

    .line 51
    .line 52
    .line 53
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v6}, Ltjz;->v(Ljava/lang/Iterable;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v1}, Lhss;->y(Ltjz;)Ltna;

    .line 60
    .line 61
    const/high16 v6, 0x40e00000    # 7.0f

    .line 62
    .line 63
    .line 64
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 65
    move-result-object v6

    .line 66
    .line 67
    .line 68
    invoke-static {v2, v4, v5, v6}, Lrxy;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lrxy;

    .line 69
    move-result-object v2

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v2}, Ltjz;->u(Ljava/lang/Iterable;)V

    .line 76
    const/4 v2, 0x0

    .line 77
    .line 78
    .line 79
    invoke-static {v1}, Lhss;->w(Ltjz;)Lhlq;

    .line 80
    move-result-object v1

    .line 81
    .line 82
    aput-object v1, v0, v2

    .line 83
    .line 84
    sget-object v1, Lhlq;->a:Lhlq;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Ltke;->m()Ltjz;

    .line 88
    move-result-object v1

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    sget-object v2, Lhlo;->c:Lhlo;

    .line 94
    .line 95
    .line 96
    invoke-static {v2, v1}, Lhss;->C(Lhlo;Ltjz;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v1}, Lhss;->z(Ltjz;)Ltna;

    .line 100
    .line 101
    .line 102
    const v2, 0x3fb33333    # 1.4f

    .line 103
    .line 104
    .line 105
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 106
    move-result-object v2

    .line 107
    .line 108
    .line 109
    invoke-static {v4, v2}, Lrxy;->m(Ljava/lang/Object;Ljava/lang/Object;)Lrxy;

    .line 110
    move-result-object v5

    .line 111
    .line 112
    .line 113
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v5}, Ltjz;->v(Ljava/lang/Iterable;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v1}, Lhss;->y(Ltjz;)Ltna;

    .line 120
    .line 121
    const/high16 v5, 0x40800000    # 4.0f

    .line 122
    .line 123
    .line 124
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 125
    move-result-object v5

    .line 126
    .line 127
    .line 128
    invoke-static {v4, v2, v5}, Lrxy;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lrxy;

    .line 129
    move-result-object v2

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v2}, Ltjz;->u(Ljava/lang/Iterable;)V

    .line 136
    const/4 v2, 0x1

    .line 137
    .line 138
    .line 139
    invoke-static {v1}, Lhss;->w(Ltjz;)Lhlq;

    .line 140
    move-result-object v1

    .line 141
    .line 142
    aput-object v1, v0, v2

    .line 143
    .line 144
    sget-object v1, Lhlq;->a:Lhlq;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1}, Ltke;->m()Ltjz;

    .line 148
    move-result-object v1

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    sget-object v2, Lhlo;->b:Lhlo;

    .line 154
    .line 155
    .line 156
    invoke-static {v2, v1}, Lhss;->C(Lhlo;Ltjz;)V

    .line 157
    .line 158
    sget-object v2, Lsny;->s:Lsny;

    .line 159
    .line 160
    .line 161
    invoke-static {v2, v1}, Lhss;->A(Lsny;Ltjz;)V

    .line 162
    .line 163
    .line 164
    const v2, 0x3fc2339c    # 1.5172f

    .line 165
    .line 166
    .line 167
    invoke-static {v2, v1}, Lhss;->B(FLtjz;)V

    .line 168
    .line 169
    .line 170
    invoke-static {v2, v1}, Lhss;->D(FLtjz;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v1}, Lhss;->z(Ltjz;)Ltna;

    .line 174
    .line 175
    .line 176
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 177
    move-result-object v2

    .line 178
    .line 179
    .line 180
    const v7, 0x4042339c    # 3.0344f

    .line 181
    .line 182
    .line 183
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 184
    move-result-object v7

    .line 185
    .line 186
    .line 187
    invoke-static {v2, v7}, Lrxy;->m(Ljava/lang/Object;Ljava/lang/Object;)Lrxy;

    .line 188
    move-result-object v8

    .line 189
    .line 190
    .line 191
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1, v8}, Ltjz;->v(Ljava/lang/Iterable;)V

    .line 195
    .line 196
    .line 197
    invoke-static {v1}, Lhss;->y(Ltjz;)Ltna;

    .line 198
    .line 199
    .line 200
    invoke-static {v2, v7, v6}, Lrxy;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lrxy;

    .line 201
    move-result-object v2

    .line 202
    .line 203
    .line 204
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1, v2}, Ltjz;->u(Ljava/lang/Iterable;)V

    .line 208
    const/4 v2, 0x2

    .line 209
    .line 210
    .line 211
    invoke-static {v1}, Lhss;->w(Ltjz;)Lhlq;

    .line 212
    move-result-object v1

    .line 213
    .line 214
    aput-object v1, v0, v2

    .line 215
    .line 216
    sget-object v1, Lhlq;->a:Lhlq;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1}, Ltke;->m()Ltjz;

    .line 220
    move-result-object v1

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    sget-object v2, Lhlo;->c:Lhlo;

    .line 226
    .line 227
    .line 228
    invoke-static {v2, v1}, Lhss;->C(Lhlo;Ltjz;)V

    .line 229
    .line 230
    sget-object v2, Lsny;->s:Lsny;

    .line 231
    .line 232
    .line 233
    invoke-static {v2, v1}, Lhss;->A(Lsny;Ltjz;)V

    .line 234
    .line 235
    .line 236
    invoke-static {v3, v1}, Lhss;->B(FLtjz;)V

    .line 237
    .line 238
    .line 239
    invoke-static {v1}, Lhss;->z(Ltjz;)Ltna;

    .line 240
    .line 241
    .line 242
    const v2, 0x3f99999a    # 1.2f

    .line 243
    .line 244
    .line 245
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 246
    move-result-object v2

    .line 247
    .line 248
    .line 249
    invoke-static {v4, v2}, Lrxy;->m(Ljava/lang/Object;Ljava/lang/Object;)Lrxy;

    .line 250
    move-result-object v3

    .line 251
    .line 252
    .line 253
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1, v3}, Ltjz;->v(Ljava/lang/Iterable;)V

    .line 257
    .line 258
    .line 259
    invoke-static {v1}, Lhss;->y(Ltjz;)Ltna;

    .line 260
    .line 261
    .line 262
    invoke-static {v4, v2, v5}, Lrxy;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lrxy;

    .line 263
    move-result-object v2

    .line 264
    .line 265
    .line 266
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v1, v2}, Ltjz;->u(Ljava/lang/Iterable;)V

    .line 270
    const/4 v2, 0x3

    .line 271
    .line 272
    .line 273
    invoke-static {v1}, Lhss;->w(Ltjz;)Lhlq;

    .line 274
    move-result-object v1

    .line 275
    .line 276
    aput-object v1, v0, v2

    .line 277
    .line 278
    .line 279
    invoke-static {v0}, Lrkk;->aQ([Ljava/lang/Object;)Ljava/util/List;

    .line 280
    move-result-object v0

    .line 281
    .line 282
    sput-object v0, Lhli;->b:Ljava/util/List;

    .line 283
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
    sget-object p0, Lhli;->b:Ljava/util/List;

    .line 3
    return-object p0
.end method
