.class public final Ly;
.super Lp;
.source "PG"


# static fields
.field public static final a:Ly;

.field private static final d:Ljava/util/ResourceBundle;


# instance fields
.field public b:Ljava/util/Map;

.field public c:Ljava/util/Map;

.field private final e:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lg;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lg;-><init>()V

    .line 6
    .line 7
    sput-object v0, Ly;->d:Ljava/util/ResourceBundle;

    .line 8
    .line 9
    new-instance v0, Ly;

    .line 10
    .line 11
    .line 12
    invoke-direct {v0}, Ly;-><init>()V

    .line 13
    .line 14
    sput-object v0, Ly;->a:Ly;

    .line 15
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lp;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/HashMap;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Ly;->e:Ljava/util/Map;

    .line 11
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lx;
    .locals 11

    .line 1
    .line 2
    iget-object v0, p0, Ly;->e:Ljava/util/Map;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Ly;->e:Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v3, p0, Ly;->e:Ljava/util/Map;

    .line 15
    .line 16
    .line 17
    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    move-result-object v3

    .line 19
    .line 20
    check-cast v3, Lx;

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v3, v2

    .line 23
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 24
    .line 25
    if-nez v1, :cond_e

    .line 26
    .line 27
    :try_start_1
    sget-object v0, Ly;->d:Ljava/util/ResourceBundle;

    .line 28
    .line 29
    const-string v1, "rules"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/util/ResourceBundle;->getObject(Ljava/lang/String;)Ljava/lang/Object;

    .line 33
    move-result-object v0

    .line 34
    .line 35
    check-cast v0, [[Ljava/lang/Object;

    .line 36
    array-length v1, v0

    .line 37
    const/4 v4, 0x0

    .line 38
    move v5, v4

    .line 39
    :goto_1
    const/4 v6, 0x1

    .line 40
    .line 41
    if-ge v5, v1, :cond_2

    .line 42
    .line 43
    aget-object v7, v0, v5

    .line 44
    .line 45
    aget-object v8, v7, v4

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    move-result v8

    .line 50
    .line 51
    if-eqz v8, :cond_1

    .line 52
    .line 53
    aget-object v0, v7, v6

    .line 54
    .line 55
    check-cast v0, [[Ljava/lang/Object;

    .line 56
    goto :goto_2

    .line 57
    .line 58
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    move-object v0, v2

    .line 61
    .line 62
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    array-length v5, v0

    .line 67
    move v7, v4

    .line 68
    .line 69
    :goto_3
    if-ge v7, v5, :cond_4

    .line 70
    .line 71
    aget-object v8, v0, v7

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 75
    move-result v9

    .line 76
    .line 77
    if-lez v9, :cond_3

    .line 78
    .line 79
    const-string v9, "; "

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    :cond_3
    aget-object v9, v8, v4

    .line 85
    .line 86
    check-cast v9, Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    const-string v9, ": "

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    aget-object v8, v8, v6

    .line 97
    .line 98
    check-cast v8, Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    add-int/lit8 v7, v7, 0x1

    .line 104
    goto :goto_3

    .line 105
    .line 106
    .line 107
    :cond_4
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    move-result-object v0

    .line 109
    .line 110
    sget-object v1, Lx;->a:Lx;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 114
    move-result-object v0

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 118
    move-result v1

    .line 119
    .line 120
    if-nez v1, :cond_5

    .line 121
    .line 122
    sget-object v3, Lx;->a:Lx;

    .line 123
    .line 124
    goto/16 :goto_8

    .line 125
    .line 126
    :cond_5
    new-instance v1, Lx;

    .line 127
    .line 128
    new-instance v5, Lw;

    .line 129
    .line 130
    .line 131
    invoke-direct {v5}, Lw;-><init>()V

    .line 132
    .line 133
    const-string v7, ";"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 137
    move-result v7

    .line 138
    .line 139
    if-eqz v7, :cond_6

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 143
    move-result v7

    .line 144
    .line 145
    add-int/lit8 v7, v7, -0x1

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v4, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 149
    move-result-object v0

    .line 150
    .line 151
    :cond_6
    sget-object v7, Lx;->g:Ljava/util/regex/Pattern;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v7, v0}, Ljava/util/regex/Pattern;->split(Ljava/lang/CharSequence;)[Ljava/lang/String;

    .line 155
    move-result-object v0

    .line 156
    move v7, v4

    .line 157
    :goto_4
    array-length v8, v0

    .line 158
    .line 159
    if-ge v7, v8, :cond_9

    .line 160
    .line 161
    aget-object v8, v0, v7

    .line 162
    .line 163
    .line 164
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 165
    move-result-object v8

    .line 166
    .line 167
    .line 168
    invoke-static {v8}, Lx;->a(Ljava/lang/String;)Lv;

    .line 169
    move-result-object v8

    .line 170
    .line 171
    iget-boolean v9, v5, Lw;->a:Z

    .line 172
    .line 173
    iget-object v10, v8, Lv;->c:Ls;

    .line 174
    .line 175
    if-nez v10, :cond_8

    .line 176
    .line 177
    iget-object v10, v8, Lv;->d:Ls;

    .line 178
    .line 179
    if-eqz v10, :cond_7

    .line 180
    goto :goto_5

    .line 181
    :cond_7
    move v10, v4

    .line 182
    goto :goto_6

    .line 183
    :cond_8
    :goto_5
    move v10, v6

    .line 184
    :goto_6
    or-int/2addr v9, v10

    .line 185
    .line 186
    iput-boolean v9, v5, Lw;->a:Z

    .line 187
    .line 188
    .line 189
    invoke-virtual {v5, v8}, Lw;->a(Lv;)V

    .line 190
    .line 191
    add-int/lit8 v7, v7, 0x1

    .line 192
    goto :goto_4

    .line 193
    .line 194
    :cond_9
    iget-object v0, v5, Lw;->b:Ljava/util/List;

    .line 195
    .line 196
    .line 197
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 198
    move-result-object v0

    .line 199
    .line 200
    .line 201
    :cond_a
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 202
    move-result v4

    .line 203
    .line 204
    if-eqz v4, :cond_b

    .line 205
    .line 206
    .line 207
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 208
    move-result-object v4

    .line 209
    .line 210
    check-cast v4, Lv;

    .line 211
    .line 212
    const-string v6, "other"

    .line 213
    .line 214
    iget-object v7, v4, Lv;->a:Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 218
    move-result v6

    .line 219
    .line 220
    if-eqz v6, :cond_a

    .line 221
    .line 222
    .line 223
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 224
    move-object v2, v4

    .line 225
    goto :goto_7

    .line 226
    .line 227
    :cond_b
    if-nez v2, :cond_c

    .line 228
    .line 229
    const-string v0, "other:"

    .line 230
    .line 231
    .line 232
    invoke-static {v0}, Lx;->a(Ljava/lang/String;)Lv;

    .line 233
    move-result-object v2

    .line 234
    .line 235
    :cond_c
    iget-object v0, v5, Lw;->b:Ljava/util/List;

    .line 236
    .line 237
    .line 238
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    invoke-direct {v1, v5}, Lx;-><init>(Lw;)V
    :try_end_1
    .catch Ljava/text/ParseException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/MissingResourceException; {:try_start_1 .. :try_end_1} :catch_0

    .line 242
    move-object v3, v1

    .line 243
    .line 244
    :catch_0
    :goto_8
    iget-object v0, p0, Ly;->e:Ljava/util/Map;

    .line 245
    monitor-enter v0

    .line 246
    .line 247
    :try_start_2
    iget-object v1, p0, Ly;->e:Ljava/util/Map;

    .line 248
    .line 249
    .line 250
    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 251
    move-result v1

    .line 252
    .line 253
    if-eqz v1, :cond_d

    .line 254
    .line 255
    iget-object p0, p0, Ly;->e:Ljava/util/Map;

    .line 256
    .line 257
    .line 258
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    move-result-object p0

    .line 260
    .line 261
    check-cast p0, Lx;

    .line 262
    move-object v3, p0

    .line 263
    goto :goto_9

    .line 264
    .line 265
    :cond_d
    iget-object p0, p0, Ly;->e:Ljava/util/Map;

    .line 266
    .line 267
    .line 268
    invoke-interface {p0, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    :goto_9
    monitor-exit v0

    .line 270
    goto :goto_a

    .line 271
    :catchall_0
    move-exception p0

    .line 272
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 273
    throw p0

    .line 274
    :cond_e
    :goto_a
    return-object v3

    .line 275
    :catchall_1
    move-exception p0

    .line 276
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 277
    throw p0
.end method

.method public final b()V
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Ly;->b:Ljava/util/Map;

    .line 4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    .line 6
    if-nez v0, :cond_3

    .line 7
    .line 8
    :try_start_1
    sget-object v0, Ly;->d:Ljava/util/ResourceBundle;

    .line 9
    .line 10
    const-string v1, "locales"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ResourceBundle;->getObject(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    check-cast v1, [[Ljava/lang/Object;

    .line 17
    .line 18
    new-instance v2, Ljava/util/TreeMap;

    .line 19
    .line 20
    .line 21
    invoke-direct {v2}, Ljava/util/TreeMap;-><init>()V

    .line 22
    array-length v3, v1

    .line 23
    const/4 v4, 0x0

    .line 24
    move v5, v4

    .line 25
    :goto_0
    const/4 v6, 0x1

    .line 26
    .line 27
    if-ge v5, v3, :cond_0

    .line 28
    .line 29
    aget-object v7, v1, v5

    .line 30
    .line 31
    aget-object v8, v7, v4

    .line 32
    .line 33
    check-cast v8, Ljava/lang/String;

    .line 34
    .line 35
    aget-object v6, v7, v6

    .line 36
    .line 37
    check-cast v6, Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    invoke-interface {v2, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    add-int/lit8 v5, v5, 0x1

    .line 43
    goto :goto_0

    .line 44
    .line 45
    :cond_0
    const-string v1, "locales_ordinals"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/util/ResourceBundle;->getObject(Ljava/lang/String;)Ljava/lang/Object;

    .line 49
    move-result-object v0

    .line 50
    .line 51
    check-cast v0, [[Ljava/lang/Object;

    .line 52
    .line 53
    new-instance v1, Ljava/util/TreeMap;

    .line 54
    .line 55
    .line 56
    invoke-direct {v1}, Ljava/util/TreeMap;-><init>()V

    .line 57
    array-length v3, v0

    .line 58
    move v5, v4

    .line 59
    .line 60
    :goto_1
    if-ge v5, v3, :cond_1

    .line 61
    .line 62
    aget-object v7, v0, v5

    .line 63
    .line 64
    aget-object v8, v7, v4

    .line 65
    .line 66
    check-cast v8, Ljava/lang/String;

    .line 67
    .line 68
    aget-object v7, v7, v6

    .line 69
    .line 70
    check-cast v7, Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    invoke-interface {v1, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/util/MissingResourceException; {:try_start_1 .. :try_end_1} :catch_0

    .line 74
    .line 75
    add-int/lit8 v5, v5, 0x1

    .line 76
    goto :goto_1

    .line 77
    .line 78
    .line 79
    :catch_0
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 80
    move-result-object v2

    .line 81
    .line 82
    .line 83
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 84
    move-result-object v1

    .line 85
    :cond_1
    monitor-enter p0

    .line 86
    .line 87
    :try_start_2
    iget-object v0, p0, Ly;->b:Ljava/util/Map;

    .line 88
    .line 89
    if-nez v0, :cond_2

    .line 90
    .line 91
    iput-object v2, p0, Ly;->b:Ljava/util/Map;

    .line 92
    .line 93
    iput-object v1, p0, Ly;->c:Ljava/util/Map;

    .line 94
    :cond_2
    monitor-exit p0

    .line 95
    return-void

    .line 96
    :catchall_0
    move-exception v0

    .line 97
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 98
    throw v0

    .line 99
    :cond_3
    return-void

    .line 100
    :catchall_1
    move-exception v0

    .line 101
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 102
    throw v0
.end method
