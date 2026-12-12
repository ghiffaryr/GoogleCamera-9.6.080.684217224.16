.class public final Ltms;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ltmr;

.field public static final b:Z

.field public static final c:Z

.field static final d:J

.field public static final e:J

.field static final f:Z

.field private static final g:Lsun/misc/Unsafe;

.field private static final h:Ljava/lang/Class;

.field private static final i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    .line 2
    .line 3
    invoke-static {}, Ltms;->i()Lsun/misc/Unsafe;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    sput-object v0, Ltms;->g:Lsun/misc/Unsafe;

    .line 7
    .line 8
    const-class v1, Llibcore/io/Memory;

    .line 9
    .line 10
    sput-object v1, Ltms;->h:Ljava/lang/Class;

    .line 11
    .line 12
    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Ltms;->t(Ljava/lang/Class;)Z

    .line 16
    move-result v1

    .line 17
    .line 18
    sput-boolean v1, Ltms;->i:Z

    .line 19
    .line 20
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {v2}, Ltms;->t(Ljava/lang/Class;)Z

    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x0

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    goto :goto_0

    .line 29
    .line 30
    :cond_0
    if-eqz v1, :cond_1

    .line 31
    .line 32
    new-instance v3, Ltmq;

    .line 33
    .line 34
    .line 35
    invoke-direct {v3, v0}, Ltmq;-><init>(Lsun/misc/Unsafe;)V

    .line 36
    goto :goto_0

    .line 37
    .line 38
    :cond_1
    if-eqz v2, :cond_2

    .line 39
    .line 40
    new-instance v3, Ltmp;

    .line 41
    .line 42
    .line 43
    invoke-direct {v3, v0}, Ltmp;-><init>(Lsun/misc/Unsafe;)V

    .line 44
    .line 45
    :cond_2
    :goto_0
    sput-object v3, Ltms;->a:Ltmr;

    .line 46
    .line 47
    const-string v0, "getLong"

    .line 48
    .line 49
    const-string v1, "objectFieldOffset"

    .line 50
    const/4 v2, 0x1

    .line 51
    const/4 v4, 0x0

    .line 52
    .line 53
    if-nez v3, :cond_3

    .line 54
    :goto_1
    move v3, v4

    .line 55
    goto :goto_2

    .line 56
    .line 57
    :cond_3
    iget-object v3, v3, Ltmr;->a:Lsun/misc/Unsafe;

    .line 58
    .line 59
    .line 60
    :try_start_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    move-result-object v3

    .line 62
    .line 63
    const-class v5, Ljava/lang/reflect/Field;

    .line 64
    .line 65
    .line 66
    filled-new-array {v5}, [Ljava/lang/Class;

    .line 67
    move-result-object v5

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v1, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 71
    .line 72
    const-class v5, Ljava/lang/Object;

    .line 73
    .line 74
    sget-object v6, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    filled-new-array {v5, v6}, [Ljava/lang/Class;

    .line 78
    move-result-object v5

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v0, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 82
    .line 83
    .line 84
    invoke-static {}, Ltms;->h()Ljava/lang/reflect/Field;

    .line 85
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    .line 87
    if-nez v3, :cond_4

    .line 88
    goto :goto_1

    .line 89
    :cond_4
    move v3, v2

    .line 90
    goto :goto_2

    .line 91
    :catchall_0
    move-exception v3

    .line 92
    .line 93
    .line 94
    invoke-static {v3}, Ltms;->j(Ljava/lang/Throwable;)V

    .line 95
    goto :goto_1

    .line 96
    .line 97
    :goto_2
    sput-boolean v3, Ltms;->b:Z

    .line 98
    .line 99
    sget-object v3, Ltms;->a:Ltmr;

    .line 100
    .line 101
    if-nez v3, :cond_5

    .line 102
    :goto_3
    move v0, v4

    .line 103
    .line 104
    goto/16 :goto_4

    .line 105
    .line 106
    :cond_5
    iget-object v3, v3, Ltmr;->a:Lsun/misc/Unsafe;

    .line 107
    .line 108
    .line 109
    :try_start_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    move-result-object v3

    .line 111
    .line 112
    const-class v5, Ljava/lang/reflect/Field;

    .line 113
    .line 114
    .line 115
    filled-new-array {v5}, [Ljava/lang/Class;

    .line 116
    move-result-object v5

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3, v1, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 120
    .line 121
    const-string v1, "arrayBaseOffset"

    .line 122
    .line 123
    const-class v5, Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    filled-new-array {v5}, [Ljava/lang/Class;

    .line 127
    move-result-object v5

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3, v1, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 131
    .line 132
    const-string v1, "arrayIndexScale"

    .line 133
    .line 134
    const-class v5, Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    filled-new-array {v5}, [Ljava/lang/Class;

    .line 138
    move-result-object v5

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3, v1, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 142
    .line 143
    const-string v1, "getInt"

    .line 144
    .line 145
    const-class v5, Ljava/lang/Object;

    .line 146
    .line 147
    sget-object v6, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    filled-new-array {v5, v6}, [Ljava/lang/Class;

    .line 151
    move-result-object v5

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3, v1, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 155
    .line 156
    const-string v1, "putInt"

    .line 157
    .line 158
    const-class v5, Ljava/lang/Object;

    .line 159
    .line 160
    sget-object v6, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 161
    .line 162
    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    filled-new-array {v5, v6, v7}, [Ljava/lang/Class;

    .line 166
    move-result-object v5

    .line 167
    .line 168
    .line 169
    invoke-virtual {v3, v1, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 170
    .line 171
    const-class v1, Ljava/lang/Object;

    .line 172
    .line 173
    sget-object v5, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    filled-new-array {v1, v5}, [Ljava/lang/Class;

    .line 177
    move-result-object v1

    .line 178
    .line 179
    .line 180
    invoke-virtual {v3, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 181
    .line 182
    const-string v0, "putLong"

    .line 183
    .line 184
    const-class v1, Ljava/lang/Object;

    .line 185
    .line 186
    sget-object v5, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 187
    .line 188
    sget-object v6, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    filled-new-array {v1, v5, v6}, [Ljava/lang/Class;

    .line 192
    move-result-object v1

    .line 193
    .line 194
    .line 195
    invoke-virtual {v3, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 196
    .line 197
    const-string v0, "getObject"

    .line 198
    .line 199
    const-class v1, Ljava/lang/Object;

    .line 200
    .line 201
    sget-object v5, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    filled-new-array {v1, v5}, [Ljava/lang/Class;

    .line 205
    move-result-object v1

    .line 206
    .line 207
    .line 208
    invoke-virtual {v3, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 209
    .line 210
    const-string v0, "putObject"

    .line 211
    .line 212
    const-class v1, Ljava/lang/Object;

    .line 213
    .line 214
    sget-object v5, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 215
    .line 216
    const-class v6, Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    filled-new-array {v1, v5, v6}, [Ljava/lang/Class;

    .line 220
    move-result-object v1

    .line 221
    .line 222
    .line 223
    invoke-virtual {v3, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 224
    move v0, v2

    .line 225
    goto :goto_4

    .line 226
    :catchall_1
    move-exception v0

    .line 227
    .line 228
    .line 229
    invoke-static {v0}, Ltms;->j(Ljava/lang/Throwable;)V

    .line 230
    .line 231
    goto/16 :goto_3

    .line 232
    .line 233
    :goto_4
    sput-boolean v0, Ltms;->c:Z

    .line 234
    .line 235
    const-class v0, [B

    .line 236
    .line 237
    .line 238
    invoke-static {v0}, Ltms;->y(Ljava/lang/Class;)I

    .line 239
    move-result v0

    .line 240
    int-to-long v0, v0

    .line 241
    .line 242
    sput-wide v0, Ltms;->d:J

    .line 243
    .line 244
    const-class v0, [Z

    .line 245
    .line 246
    .line 247
    invoke-static {v0}, Ltms;->y(Ljava/lang/Class;)I

    .line 248
    .line 249
    .line 250
    invoke-static {v0}, Ltms;->A(Ljava/lang/Class;)V

    .line 251
    .line 252
    const-class v0, [I

    .line 253
    .line 254
    .line 255
    invoke-static {v0}, Ltms;->y(Ljava/lang/Class;)I

    .line 256
    .line 257
    .line 258
    invoke-static {v0}, Ltms;->A(Ljava/lang/Class;)V

    .line 259
    .line 260
    const-class v0, [J

    .line 261
    .line 262
    .line 263
    invoke-static {v0}, Ltms;->y(Ljava/lang/Class;)I

    .line 264
    .line 265
    .line 266
    invoke-static {v0}, Ltms;->A(Ljava/lang/Class;)V

    .line 267
    .line 268
    const-class v0, [F

    .line 269
    .line 270
    .line 271
    invoke-static {v0}, Ltms;->y(Ljava/lang/Class;)I

    .line 272
    .line 273
    .line 274
    invoke-static {v0}, Ltms;->A(Ljava/lang/Class;)V

    .line 275
    .line 276
    const-class v0, [D

    .line 277
    .line 278
    .line 279
    invoke-static {v0}, Ltms;->y(Ljava/lang/Class;)I

    .line 280
    .line 281
    .line 282
    invoke-static {v0}, Ltms;->A(Ljava/lang/Class;)V

    .line 283
    .line 284
    const-class v0, [Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    invoke-static {v0}, Ltms;->y(Ljava/lang/Class;)I

    .line 288
    .line 289
    const-class v0, [Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    invoke-static {v0}, Ltms;->A(Ljava/lang/Class;)V

    .line 293
    .line 294
    .line 295
    invoke-static {}, Ltms;->h()Ljava/lang/reflect/Field;

    .line 296
    move-result-object v0

    .line 297
    .line 298
    const-wide/16 v5, -0x1

    .line 299
    .line 300
    if-eqz v0, :cond_7

    .line 301
    .line 302
    sget-object v1, Ltms;->a:Ltmr;

    .line 303
    .line 304
    if-nez v1, :cond_6

    .line 305
    goto :goto_5

    .line 306
    .line 307
    :cond_6
    iget-object v1, v1, Ltmr;->a:Lsun/misc/Unsafe;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v1, v0}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 311
    move-result-wide v5

    .line 312
    .line 313
    :cond_7
    :goto_5
    sput-wide v5, Ltms;->e:J

    .line 314
    .line 315
    .line 316
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 317
    move-result-object v0

    .line 318
    .line 319
    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 320
    .line 321
    if-ne v0, v1, :cond_8

    .line 322
    goto :goto_6

    .line 323
    :cond_8
    move v2, v4

    .line 324
    .line 325
    :goto_6
    sput-boolean v2, Ltms;->f:Z

    .line 326
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method private static A(Ljava/lang/Class;)V
    .locals 1

    .line 1
    .line 2
    sget-boolean v0, Ltms;->c:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Ltms;->a:Ltmr;

    .line 7
    .line 8
    iget-object v0, v0, Ltmr;->a:Lsun/misc/Unsafe;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Lsun/misc/Unsafe;->arrayIndexScale(Ljava/lang/Class;)I

    .line 12
    :cond_0
    return-void
.end method

.method static a(J)B
    .locals 1

    .line 1
    .line 2
    sget-object v0, Ltms;->a:Ltmr;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p0, p1}, Ltmr;->a(J)B

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method static b(Ljava/lang/Object;J)D
    .locals 1

    .line 1
    .line 2
    sget-object v0, Ltms;->a:Ltmr;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p0, p1, p2}, Ltmr;->b(Ljava/lang/Object;J)D

    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method static c(Ljava/lang/Object;J)F
    .locals 1

    .line 1
    .line 2
    sget-object v0, Ltms;->a:Ltmr;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p0, p1, p2}, Ltmr;->c(Ljava/lang/Object;J)F

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method static d(Ljava/lang/Object;J)I
    .locals 1

    .line 1
    .line 2
    sget-object v0, Ltms;->a:Ltmr;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p0, p1, p2}, Ltmr;->j(Ljava/lang/Object;J)I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method static e(Ljava/lang/Object;J)J
    .locals 1

    .line 1
    .line 2
    sget-object v0, Ltms;->a:Ltmr;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p0, p1, p2}, Ltmr;->k(Ljava/lang/Object;J)J

    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method static f(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    :try_start_0
    sget-object v0, Ltms;->g:Lsun/misc/Unsafe;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lsun/misc/Unsafe;->allocateInstance(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return-object p0

    .line 8
    :catch_0
    move-exception p0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 14
    throw v0
.end method

.method public static g(Ljava/lang/Object;J)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Ltms;->a:Ltmr;

    .line 3
    .line 4
    iget-object v0, v0, Ltmr;->a:Lsun/misc/Unsafe;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p0, p1, p2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static h()Ljava/lang/reflect/Field;
    .locals 3

    .line 1
    .line 2
    const-class v0, Ljava/nio/Buffer;

    .line 3
    .line 4
    const-string v1, "effectiveDirectAddress"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Ltms;->z(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    const-class v0, Ljava/nio/Buffer;

    .line 13
    .line 14
    const-string v1, "address"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Ltms;->z(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 24
    move-result-object v1

    .line 25
    .line 26
    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 27
    .line 28
    if-ne v1, v2, :cond_0

    .line 29
    return-object v0

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    :cond_1
    return-object v0
.end method

.method static i()Lsun/misc/Unsafe;
    .locals 1

    .line 1
    .line 2
    :try_start_0
    new-instance v0, Ltmo;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ltmo;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedExceptionAction;)Ljava/lang/Object;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    check-cast v0, Lsun/misc/Unsafe;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return-object v0
.end method

.method public static j(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    .line 2
    const-class v0, Ltms;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    move-result-object p0

    .line 17
    .line 18
    const-string v2, "platform method missing - proto runtime falling back to safer methods: "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object p0

    .line 23
    .line 24
    const-string v2, "com.google.protobuf.UnsafeUtil"

    .line 25
    .line 26
    const-string v3, "logMissingMethod"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1, v2, v3, p0}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    return-void
.end method

.method static k(Ljava/lang/Object;JZ)V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Ltms;->a:Ltmr;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p0, p1, p2, p3}, Ltmr;->d(Ljava/lang/Object;JZ)V

    .line 6
    return-void
.end method

.method static l([BJB)V
    .locals 3

    .line 1
    .line 2
    sget-object v0, Ltms;->a:Ltmr;

    .line 3
    .line 4
    sget-wide v1, Ltms;->d:J

    .line 5
    add-long/2addr v1, p1

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0, v1, v2, p3}, Ltmr;->e(Ljava/lang/Object;JB)V

    .line 9
    return-void
.end method

.method public static m(Ljava/lang/Object;JB)V
    .locals 5

    .line 1
    long-to-int v0, p1

    .line 2
    not-int v0, v0

    .line 3
    .line 4
    and-int/lit8 v0, v0, 0x3

    .line 5
    .line 6
    shl-int/lit8 v0, v0, 0x3

    .line 7
    .line 8
    const/16 v1, 0xff

    .line 9
    .line 10
    shl-int v2, v1, v0

    .line 11
    .line 12
    const-wide/16 v3, -0x4

    .line 13
    and-long/2addr p1, v3

    .line 14
    .line 15
    .line 16
    invoke-static {p0, p1, p2}, Ltms;->d(Ljava/lang/Object;J)I

    .line 17
    move-result v3

    .line 18
    not-int v2, v2

    .line 19
    and-int/2addr v2, v3

    .line 20
    and-int/2addr p3, v1

    .line 21
    shl-int/2addr p3, v0

    .line 22
    or-int/2addr p3, v2

    .line 23
    .line 24
    .line 25
    invoke-static {p0, p1, p2, p3}, Ltms;->q(Ljava/lang/Object;JI)V

    .line 26
    return-void
.end method

.method public static n(Ljava/lang/Object;JB)V
    .locals 5

    .line 1
    long-to-int v0, p1

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x3

    .line 4
    .line 5
    shl-int/lit8 v0, v0, 0x3

    .line 6
    .line 7
    const/16 v1, 0xff

    .line 8
    .line 9
    shl-int v2, v1, v0

    .line 10
    .line 11
    const-wide/16 v3, -0x4

    .line 12
    and-long/2addr p1, v3

    .line 13
    .line 14
    .line 15
    invoke-static {p0, p1, p2}, Ltms;->d(Ljava/lang/Object;J)I

    .line 16
    move-result v3

    .line 17
    not-int v2, v2

    .line 18
    and-int/2addr v2, v3

    .line 19
    and-int/2addr p3, v1

    .line 20
    shl-int/2addr p3, v0

    .line 21
    or-int/2addr p3, v2

    .line 22
    .line 23
    .line 24
    invoke-static {p0, p1, p2, p3}, Ltms;->q(Ljava/lang/Object;JI)V

    .line 25
    return-void
.end method

.method static o(Ljava/lang/Object;JD)V
    .locals 6

    .line 1
    .line 2
    sget-object v0, Ltms;->a:Ltmr;

    .line 3
    move-object v1, p0

    .line 4
    move-wide v2, p1

    .line 5
    move-wide v4, p3

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {v0 .. v5}, Ltmr;->f(Ljava/lang/Object;JD)V

    .line 9
    return-void
.end method

.method static p(Ljava/lang/Object;JF)V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Ltms;->a:Ltmr;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p0, p1, p2, p3}, Ltmr;->g(Ljava/lang/Object;JF)V

    .line 6
    return-void
.end method

.method static q(Ljava/lang/Object;JI)V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Ltms;->a:Ltmr;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p0, p1, p2, p3}, Ltmr;->l(Ljava/lang/Object;JI)V

    .line 6
    return-void
.end method

.method static r(Ljava/lang/Object;JJ)V
    .locals 6

    .line 1
    .line 2
    sget-object v0, Ltms;->a:Ltmr;

    .line 3
    move-object v1, p0

    .line 4
    move-wide v2, p1

    .line 5
    move-wide v4, p3

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {v0 .. v5}, Ltmr;->m(Ljava/lang/Object;JJ)V

    .line 9
    return-void
.end method

.method public static s(Ljava/lang/Object;JLjava/lang/Object;)V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Ltms;->a:Ltmr;

    .line 3
    .line 4
    iget-object v0, v0, Ltmr;->a:Lsun/misc/Unsafe;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p0, p1, p2, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 8
    return-void
.end method

.method static t(Ljava/lang/Class;)Z
    .locals 5

    .line 1
    .line 2
    const-class v0, [B

    .line 3
    .line 4
    :try_start_0
    sget-object v1, Ltms;->h:Ljava/lang/Class;

    .line 5
    .line 6
    const-string v2, "peekLong"

    .line 7
    .line 8
    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    filled-new-array {p0, v3}, [Ljava/lang/Class;

    .line 12
    move-result-object v3

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 16
    .line 17
    const-string v2, "pokeLong"

    .line 18
    .line 19
    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 20
    .line 21
    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    filled-new-array {p0, v3, v4}, [Ljava/lang/Class;

    .line 25
    move-result-object v3

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 29
    .line 30
    const-string v2, "pokeInt"

    .line 31
    .line 32
    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 33
    .line 34
    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    filled-new-array {p0, v3, v4}, [Ljava/lang/Class;

    .line 38
    move-result-object v3

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 42
    .line 43
    const-string v2, "peekInt"

    .line 44
    .line 45
    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    filled-new-array {p0, v3}, [Ljava/lang/Class;

    .line 49
    move-result-object v3

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 53
    .line 54
    const-string v2, "pokeByte"

    .line 55
    .line 56
    sget-object v3, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    filled-new-array {p0, v3}, [Ljava/lang/Class;

    .line 60
    move-result-object v3

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 64
    .line 65
    const-string v2, "peekByte"

    .line 66
    .line 67
    .line 68
    filled-new-array {p0}, [Ljava/lang/Class;

    .line 69
    move-result-object v3

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 73
    .line 74
    const-string v2, "pokeByteArray"

    .line 75
    .line 76
    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 77
    .line 78
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    filled-new-array {p0, v0, v3, v4}, [Ljava/lang/Class;

    .line 82
    move-result-object v3

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 86
    .line 87
    const/4 v2, 0x0

    sget-object v2, Lcom/google/android/libraries/vision/visionkit/pipeline/sb/LqTG;->dpkX:Ljava/lang/String;

    .line 88
    .line 89
    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 90
    .line 91
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    filled-new-array {p0, v0, v3, v4}, [Ljava/lang/Class;

    .line 95
    move-result-object p0

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v2, p0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    const/4 p0, 0x1

    .line 100
    return p0

    .line 101
    :catchall_0
    const/4 p0, 0x0

    .line 102
    return p0
.end method

.method static u(Ljava/lang/Object;J)Z
    .locals 1

    .line 1
    .line 2
    sget-object v0, Ltms;->a:Ltmr;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p0, p1, p2}, Ltmr;->h(Ljava/lang/Object;J)Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static v(Ljava/lang/Object;J)Z
    .locals 4

    .line 1
    not-long v0, p1

    .line 2
    .line 3
    const-wide/16 v2, 0x3

    .line 4
    and-long/2addr v0, v2

    .line 5
    const/4 v2, 0x3

    .line 6
    shl-long/2addr v0, v2

    .line 7
    .line 8
    const-wide/16 v2, -0x4

    .line 9
    and-long/2addr p1, v2

    .line 10
    .line 11
    .line 12
    invoke-static {p0, p1, p2}, Ltms;->d(Ljava/lang/Object;J)I

    .line 13
    move-result p0

    .line 14
    long-to-int p1, v0

    .line 15
    ushr-int/2addr p0, p1

    .line 16
    .line 17
    and-int/lit16 p0, p0, 0xff

    .line 18
    int-to-byte p0, p0

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public static w(Ljava/lang/Object;J)Z
    .locals 4

    .line 1
    .line 2
    const-wide/16 v0, 0x3

    .line 3
    and-long/2addr v0, p1

    .line 4
    const/4 v2, 0x3

    .line 5
    shl-long/2addr v0, v2

    .line 6
    .line 7
    const-wide/16 v2, -0x4

    .line 8
    and-long/2addr p1, v2

    .line 9
    .line 10
    .line 11
    invoke-static {p0, p1, p2}, Ltms;->d(Ljava/lang/Object;J)I

    .line 12
    move-result p0

    .line 13
    long-to-int p1, v0

    .line 14
    ushr-int/2addr p0, p1

    .line 15
    .line 16
    and-int/lit16 p0, p0, 0xff

    .line 17
    int-to-byte p0, p0

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method static x(J[BJ)V
    .locals 6

    .line 1
    .line 2
    sget-object v0, Ltms;->a:Ltmr;

    .line 3
    move-wide v1, p0

    .line 4
    move-object v3, p2

    .line 5
    move-wide v4, p3

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {v0 .. v5}, Ltmr;->i(J[BJ)V

    .line 9
    return-void
.end method

.method private static y(Ljava/lang/Class;)I
    .locals 1

    .line 1
    .line 2
    sget-boolean v0, Ltms;->c:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Ltms;->a:Ltmr;

    .line 7
    .line 8
    iget-object v0, v0, Ltmr;->a:Lsun/misc/Unsafe;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Lsun/misc/Unsafe;->arrayBaseOffset(Ljava/lang/Class;)I

    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, -0x1

    .line 15
    return p0
.end method

.method private static z(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 0

    .line 1
    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 4
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    goto :goto_0

    .line 6
    :catchall_0
    const/4 p0, 0x0

    .line 7
    :goto_0
    return-object p0
.end method
