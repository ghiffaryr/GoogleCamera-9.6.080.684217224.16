.class public final Luns;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Ljava/lang/StackTraceElement;

.field private static final b:Ljava/lang/String;

.field private static final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    .line 2
    new-instance v0, Ljava/lang/Exception;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 6
    .line 7
    const-class v1, La;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 11
    move-result-object v1

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 18
    move-result-object v0

    .line 19
    const/4 v2, 0x0

    .line 20
    .line 21
    aget-object v0, v0, v2

    .line 22
    .line 23
    new-instance v2, Ljava/lang/StackTraceElement;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    .line 27
    move-result-object v3

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getLineNumber()I

    .line 31
    move-result v0

    .line 32
    .line 33
    const-string v4, "_COROUTINE."

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    move-result-object v1

    .line 38
    .line 39
    const-string v4, "_"

    .line 40
    .line 41
    .line 42
    invoke-direct {v2, v1, v4, v3, v0}, Ljava/lang/StackTraceElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 43
    .line 44
    sput-object v2, Luns;->a:Ljava/lang/StackTraceElement;

    .line 45
    .line 46
    :try_start_0
    const-string v0, "uaj"

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 50
    move-result-object v0

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 54
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    goto :goto_0

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, Lrgu;->aj(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 60
    move-result-object v0

    .line 61
    .line 62
    .line 63
    :goto_0
    invoke-static {v0}, Ltxv;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 64
    move-result-object v1

    .line 65
    .line 66
    if-eqz v1, :cond_0

    .line 67
    .line 68
    const-string v0, "kotlin.coroutines.jvm.internal.BaseContinuationImpl"

    .line 69
    .line 70
    :cond_0
    check-cast v0, Ljava/lang/String;

    .line 71
    .line 72
    sput-object v0, Luns;->b:Ljava/lang/String;

    .line 73
    .line 74
    :try_start_1
    const-string v0, "uns"

    .line 75
    .line 76
    .line 77
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 78
    move-result-object v0

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 82
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 83
    goto :goto_1

    .line 84
    :catchall_1
    move-exception v0

    .line 85
    .line 86
    .line 87
    invoke-static {v0}, Lrgu;->aj(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 88
    move-result-object v0

    .line 89
    .line 90
    .line 91
    :goto_1
    invoke-static {v0}, Ltxv;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 92
    move-result-object v1

    .line 93
    .line 94
    if-eqz v1, :cond_1

    .line 95
    .line 96
    const-string v0, "kotlinx.coroutines.internal.StackTraceRecoveryKt"

    .line 97
    .line 98
    :cond_1
    check-cast v0, Ljava/lang/String;

    .line 99
    .line 100
    sput-object v0, Luns;->c:Ljava/lang/String;

    .line 101
    return-void
.end method

.method public static final a(Ljava/lang/Throwable;Luam;)Ljava/lang/Throwable;
    .locals 10

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    move-result-object v2

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    move-result-object v3

    .line 16
    .line 17
    .line 18
    invoke-static {v3, v2}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    move-result v2

    .line 20
    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 25
    move-result-object v2

    .line 26
    array-length v3, v2

    .line 27
    move v4, v1

    .line 28
    .line 29
    :goto_0
    if-ge v4, v3, :cond_1

    .line 30
    .line 31
    aget-object v5, v2, v4

    .line 32
    .line 33
    .line 34
    invoke-static {v5}, Luns;->d(Ljava/lang/StackTraceElement;)Z

    .line 35
    move-result v5

    .line 36
    .line 37
    if-eqz v5, :cond_0

    .line 38
    .line 39
    new-instance v3, Ltxt;

    .line 40
    .line 41
    .line 42
    invoke-direct {v3, v0, v2}, Ltxt;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    goto :goto_1

    .line 44
    .line 45
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 46
    goto :goto_0

    .line 47
    .line 48
    :cond_1
    new-array v0, v1, [Ljava/lang/StackTraceElement;

    .line 49
    .line 50
    new-instance v3, Ltxt;

    .line 51
    .line 52
    .line 53
    invoke-direct {v3, p0, v0}, Ltxt;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    goto :goto_1

    .line 55
    .line 56
    :cond_2
    new-array v0, v1, [Ljava/lang/StackTraceElement;

    .line 57
    .line 58
    new-instance v3, Ltxt;

    .line 59
    .line 60
    .line 61
    invoke-direct {v3, p0, v0}, Ltxt;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    :goto_1
    iget-object v0, v3, Ltxt;->a:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Ljava/lang/Throwable;

    .line 66
    .line 67
    iget-object v2, v3, Ltxt;->b:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v2, [Ljava/lang/StackTraceElement;

    .line 70
    .line 71
    .line 72
    invoke-static {v0}, Lunc;->a(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 73
    move-result-object v3

    .line 74
    .line 75
    if-nez v3, :cond_3

    .line 76
    return-object p0

    .line 77
    .line 78
    :cond_3
    new-instance v4, Ljava/util/ArrayDeque;

    .line 79
    .line 80
    .line 81
    invoke-direct {v4}, Ljava/util/ArrayDeque;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-interface {p1}, Luam;->bY()V

    .line 85
    .line 86
    :cond_4
    instance-of v5, p1, Luam;

    .line 87
    const/4 v6, 0x1

    .line 88
    .line 89
    if-eq v6, v5, :cond_5

    .line 90
    const/4 p1, 0x0

    .line 91
    .line 92
    :cond_5
    if-eqz p1, :cond_6

    .line 93
    .line 94
    .line 95
    invoke-interface {p1}, Luam;->bW()Luam;

    .line 96
    move-result-object p1

    .line 97
    .line 98
    if-nez p1, :cond_4

    .line 99
    .line 100
    .line 101
    :cond_6
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 102
    move-result p1

    .line 103
    .line 104
    if-eqz p1, :cond_7

    .line 105
    return-object p0

    .line 106
    :cond_7
    const/4 p1, -0x1

    .line 107
    .line 108
    if-eq v0, p0, :cond_b

    .line 109
    array-length p0, v2

    .line 110
    move v5, v1

    .line 111
    .line 112
    :goto_2
    if-ge v5, p0, :cond_9

    .line 113
    .line 114
    aget-object v7, v2, v5

    .line 115
    .line 116
    .line 117
    invoke-static {v7}, Luns;->d(Ljava/lang/StackTraceElement;)Z

    .line 118
    move-result v7

    .line 119
    .line 120
    if-eqz v7, :cond_8

    .line 121
    goto :goto_3

    .line 122
    .line 123
    :cond_8
    add-int/lit8 v5, v5, 0x1

    .line 124
    goto :goto_2

    .line 125
    :cond_9
    move v5, p1

    .line 126
    :goto_3
    add-int/2addr v5, v6

    .line 127
    array-length p0, v2

    .line 128
    add-int/2addr p0, p1

    .line 129
    .line 130
    if-gt v5, p0, :cond_b

    .line 131
    .line 132
    :goto_4
    aget-object v6, v2, p0

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->getLast()Ljava/lang/Object;

    .line 136
    move-result-object v7

    .line 137
    .line 138
    check-cast v7, Ljava/lang/StackTraceElement;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v6}, Ljava/lang/StackTraceElement;->getLineNumber()I

    .line 142
    move-result v8

    .line 143
    .line 144
    .line 145
    invoke-virtual {v7}, Ljava/lang/StackTraceElement;->getLineNumber()I

    .line 146
    move-result v9

    .line 147
    .line 148
    if-ne v8, v9, :cond_a

    .line 149
    .line 150
    .line 151
    invoke-virtual {v6}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 152
    move-result-object v8

    .line 153
    .line 154
    .line 155
    invoke-virtual {v7}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 156
    move-result-object v9

    .line 157
    .line 158
    .line 159
    invoke-static {v8, v9}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 160
    move-result v8

    .line 161
    .line 162
    if-eqz v8, :cond_a

    .line 163
    .line 164
    .line 165
    invoke-virtual {v6}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    .line 166
    move-result-object v8

    .line 167
    .line 168
    .line 169
    invoke-virtual {v7}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    .line 170
    move-result-object v9

    .line 171
    .line 172
    .line 173
    invoke-static {v8, v9}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 174
    move-result v8

    .line 175
    .line 176
    if-eqz v8, :cond_a

    .line 177
    .line 178
    .line 179
    invoke-virtual {v6}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 180
    move-result-object v6

    .line 181
    .line 182
    .line 183
    invoke-virtual {v7}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 184
    move-result-object v7

    .line 185
    .line 186
    .line 187
    invoke-static {v6, v7}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 188
    move-result v6

    .line 189
    .line 190
    if-eqz v6, :cond_a

    .line 191
    .line 192
    .line 193
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->removeLast()Ljava/lang/Object;

    .line 194
    .line 195
    :cond_a
    aget-object v6, v2, p0

    .line 196
    .line 197
    .line 198
    invoke-virtual {v4, v6}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    .line 199
    .line 200
    if-eq p0, v5, :cond_b

    .line 201
    .line 202
    add-int/lit8 p0, p0, -0x1

    .line 203
    goto :goto_4

    .line 204
    .line 205
    :cond_b
    sget-object p0, Luns;->a:Ljava/lang/StackTraceElement;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v4, p0}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 212
    move-result-object p0

    .line 213
    .line 214
    sget-object v0, Luns;->b:Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    invoke-static {p0, v0}, Luns;->e([Ljava/lang/StackTraceElement;Ljava/lang/String;)I

    .line 218
    move-result v0

    .line 219
    .line 220
    if-ne v0, p1, :cond_c

    .line 221
    .line 222
    new-array p0, v1, [Ljava/lang/StackTraceElement;

    .line 223
    .line 224
    .line 225
    invoke-interface {v4, p0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 226
    move-result-object p0

    .line 227
    .line 228
    check-cast p0, [Ljava/lang/StackTraceElement;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v3, p0}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    .line 232
    goto :goto_7

    .line 233
    .line 234
    .line 235
    :cond_c
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->size()I

    .line 236
    move-result p1

    .line 237
    add-int/2addr p1, v0

    .line 238
    .line 239
    new-array p1, p1, [Ljava/lang/StackTraceElement;

    .line 240
    move v2, v1

    .line 241
    .line 242
    :goto_5
    if-ge v2, v0, :cond_d

    .line 243
    .line 244
    aget-object v5, p0, v2

    .line 245
    .line 246
    aput-object v5, p1, v2

    .line 247
    .line 248
    add-int/lit8 v2, v2, 0x1

    .line 249
    goto :goto_5

    .line 250
    .line 251
    .line 252
    :cond_d
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 253
    move-result-object p0

    .line 254
    .line 255
    .line 256
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 257
    move-result v2

    .line 258
    .line 259
    if-eqz v2, :cond_e

    .line 260
    .line 261
    add-int/lit8 v2, v1, 0x1

    .line 262
    .line 263
    .line 264
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 265
    move-result-object v4

    .line 266
    .line 267
    check-cast v4, Ljava/lang/StackTraceElement;

    .line 268
    add-int/2addr v1, v0

    .line 269
    .line 270
    aput-object v4, p1, v1

    .line 271
    move v1, v2

    .line 272
    goto :goto_6

    .line 273
    .line 274
    .line 275
    :cond_e
    invoke-virtual {v3, p1}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    .line 276
    :goto_7
    return-object v3
.end method

.method public static final b(Ljava/lang/Throwable;)Ljava/lang/Throwable;
    .locals 7

    .line 1
    .line 2
    sget-boolean v0, Lufs;->b:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    goto :goto_6

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-static {p0}, Lunc;->a(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    if-eqz v0, :cond_7

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 15
    move-result-object p0

    .line 16
    array-length v1, p0

    .line 17
    .line 18
    add-int/lit8 v2, v1, -0x1

    .line 19
    const/4 v3, -0x1

    .line 20
    .line 21
    if-ltz v2, :cond_3

    .line 22
    .line 23
    :goto_0
    add-int/lit8 v4, v2, -0x1

    .line 24
    .line 25
    aget-object v5, p0, v2

    .line 26
    .line 27
    sget-object v6, Luns;->c:Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v5}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 31
    move-result-object v5

    .line 32
    .line 33
    .line 34
    invoke-static {v6, v5}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    move-result v5

    .line 36
    .line 37
    if-eqz v5, :cond_1

    .line 38
    goto :goto_2

    .line 39
    .line 40
    :cond_1
    if-gez v4, :cond_2

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    move v2, v4

    .line 43
    goto :goto_0

    .line 44
    :cond_3
    :goto_1
    move v2, v3

    .line 45
    .line 46
    :goto_2
    sget-object v4, Luns;->b:Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    invoke-static {p0, v4}, Luns;->e([Ljava/lang/StackTraceElement;Ljava/lang/String;)I

    .line 50
    move-result v4

    .line 51
    const/4 v5, 0x0

    .line 52
    .line 53
    if-ne v4, v3, :cond_4

    .line 54
    move v4, v5

    .line 55
    goto :goto_3

    .line 56
    .line 57
    :cond_4
    sub-int v4, v1, v4

    .line 58
    :goto_3
    sub-int/2addr v1, v2

    .line 59
    sub-int/2addr v1, v4

    .line 60
    .line 61
    new-array v4, v1, [Ljava/lang/StackTraceElement;

    .line 62
    .line 63
    :goto_4
    if-ge v5, v1, :cond_6

    .line 64
    .line 65
    if-nez v5, :cond_5

    .line 66
    .line 67
    sget-object v6, Luns;->a:Ljava/lang/StackTraceElement;

    .line 68
    goto :goto_5

    .line 69
    .line 70
    :cond_5
    add-int/lit8 v6, v2, 0x1

    .line 71
    add-int/2addr v6, v5

    .line 72
    add-int/2addr v6, v3

    .line 73
    .line 74
    aget-object v6, p0, v6

    .line 75
    .line 76
    :goto_5
    aput-object v6, v4, v5

    .line 77
    .line 78
    add-int/lit8 v5, v5, 0x1

    .line 79
    goto :goto_4

    .line 80
    .line 81
    .line 82
    :cond_6
    invoke-virtual {v0, v4}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    .line 83
    return-object v0

    .line 84
    :cond_7
    :goto_6
    return-object p0
.end method

.method public static final c(Ljava/lang/Throwable;)Ljava/lang/Throwable;
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    move-result-object v1

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    move-result-object v2

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v1}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    move-result v1

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    goto :goto_1

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 25
    move-result-object v1

    .line 26
    array-length v2, v1

    .line 27
    const/4 v3, 0x0

    .line 28
    .line 29
    :goto_0
    if-ge v3, v2, :cond_2

    .line 30
    .line 31
    aget-object v4, v1, v3

    .line 32
    .line 33
    .line 34
    invoke-static {v4}, Luns;->d(Ljava/lang/StackTraceElement;)Z

    .line 35
    move-result v4

    .line 36
    .line 37
    if-eqz v4, :cond_1

    .line 38
    return-object v0

    .line 39
    .line 40
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    :goto_1
    return-object p0
.end method

.method public static final d(Ljava/lang/StackTraceElement;)Z
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    const-string v0, "_COROUTINE"

    .line 7
    .line 8
    .line 9
    invoke-static {p0, v0}, Lucf;->E(Ljava/lang/String;Ljava/lang/String;)Z

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private static final e([Ljava/lang/StackTraceElement;Ljava/lang/String;)I
    .locals 3

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    .line 4
    :goto_0
    if-ge v1, v0, :cond_1

    .line 5
    .line 6
    aget-object v2, p0, v1

    .line 7
    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 10
    move-result-object v2

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v2}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    move-result v2

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    goto :goto_1

    .line 18
    .line 19
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 v1, -0x1

    .line 22
    :goto_1
    return v1
.end method
