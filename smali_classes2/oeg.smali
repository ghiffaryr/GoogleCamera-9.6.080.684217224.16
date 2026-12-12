.class public final Loeg;
.super Lodi;
.source "PG"


# static fields
.field public static a:Loeg;


# direct methods
.method public constructor <init>(Lodl;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lodi;-><init>(Lodl;)V

    .line 4
    return-void
.end method

.method protected static final C(Ljava/lang/Object;)Ljava/lang/String;
    .locals 7

    .line 1
    .line 2
    if-nez p0, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    .line 6
    :cond_0
    instance-of v0, p0, Ljava/lang/Integer;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    check-cast p0, Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 14
    move-result p0

    .line 15
    int-to-long v0, p0

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    move-result-object p0

    .line 20
    .line 21
    :cond_1
    instance-of v0, p0, Ljava/lang/Long;

    .line 22
    .line 23
    const-string v1, "-"

    .line 24
    .line 25
    if-eqz v0, :cond_4

    .line 26
    move-object v0, p0

    .line 27
    .line 28
    check-cast v0, Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 32
    move-result-wide v2

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    .line 36
    move-result-wide v2

    .line 37
    .line 38
    const-wide/16 v4, 0x64

    .line 39
    .line 40
    cmp-long v2, v2, v4

    .line 41
    .line 42
    if-gez v2, :cond_2

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    .line 49
    .line 50
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51
    move-result-object p0

    .line 52
    const/4 v2, 0x0

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 56
    move-result p0

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 60
    move-result-wide v2

    .line 61
    .line 62
    .line 63
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    .line 64
    move-result-wide v2

    .line 65
    .line 66
    .line 67
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 68
    move-result-object v0

    .line 69
    .line 70
    new-instance v2, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    const/16 v3, 0x2d

    .line 76
    .line 77
    if-ne p0, v3, :cond_3

    .line 78
    goto :goto_0

    .line 79
    .line 80
    :cond_3
    const-string v1, ""

    .line 81
    .line 82
    .line 83
    :goto_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 87
    move-result p0

    .line 88
    .line 89
    add-int/lit8 p0, p0, -0x1

    .line 90
    int-to-double v3, p0

    .line 91
    .line 92
    const-wide/high16 v5, 0x4024000000000000L    # 10.0

    .line 93
    .line 94
    .line 95
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 96
    move-result-wide v3

    .line 97
    .line 98
    .line 99
    invoke-static {v3, v4}, Ljava/lang/Math;->round(D)J

    .line 100
    move-result-wide v3

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    const-string p0, "..."

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 115
    move-result p0

    .line 116
    int-to-double v0, p0

    .line 117
    .line 118
    .line 119
    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 120
    move-result-wide v0

    .line 121
    .line 122
    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    .line 123
    add-double/2addr v0, v3

    .line 124
    .line 125
    .line 126
    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    .line 127
    move-result-wide v0

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    move-result-object p0

    .line 135
    return-object p0

    .line 136
    .line 137
    :cond_4
    instance-of v0, p0, Ljava/lang/Boolean;

    .line 138
    .line 139
    if-eqz v0, :cond_5

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 143
    move-result-object p0

    .line 144
    return-object p0

    .line 145
    .line 146
    :cond_5
    instance-of v0, p0, Ljava/lang/Throwable;

    .line 147
    .line 148
    if-eqz v0, :cond_6

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    move-result-object p0

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 156
    move-result-object p0

    .line 157
    return-object p0

    .line 158
    :cond_6
    return-object v1
.end method


# virtual methods
.method protected final a()V
    .locals 1

    .line 1
    .line 2
    const-class v0, Loeg;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    sput-object p0, Loeg;->a:Loeg;

    .line 6
    monitor-exit v0

    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception p0

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw p0
.end method

.method public final b(Loed;Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Loed;->toString()Ljava/lang/String;

    .line 6
    move-result-object p1

    .line 7
    goto :goto_0

    .line 8
    .line 9
    :cond_0
    const-string p1, "no hit data"

    .line 10
    .line 11
    :goto_0
    const-string v0, "Discarding hit. "

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object p2

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p2, p1}, Lodh;->u(Ljava/lang/String;Ljava/lang/Object;)V

    .line 19
    return-void
.end method

.method public final declared-synchronized c(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    .line 1
    .line 2
    const-string v0, "3"

    .line 3
    monitor-enter p0

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0}, Lodh;->g()Lodw;

    .line 7
    move-result-object v1

    .line 8
    .line 9
    iget-object v2, v1, Lodw;->b:Ljava/lang/Boolean;

    .line 10
    const/4 v3, 0x1

    .line 11
    const/4 v4, 0x0

    .line 12
    .line 13
    if-nez v2, :cond_5

    .line 14
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 15
    .line 16
    :try_start_1
    iget-object v2, v1, Lodw;->b:Ljava/lang/Boolean;

    .line 17
    .line 18
    if-nez v2, :cond_4

    .line 19
    .line 20
    iget-object v2, v1, Lodw;->a:Lodl;

    .line 21
    .line 22
    iget-object v2, v2, Lodl;->a:Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 26
    move-result-object v2

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lolu;->a()Ljava/lang/String;

    .line 30
    move-result-object v5

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->processName:Ljava/lang/String;

    .line 35
    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    move-result v2

    .line 41
    .line 42
    if-eqz v2, :cond_0

    .line 43
    move v2, v3

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v2, v4

    .line 46
    .line 47
    .line 48
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 49
    move-result-object v2

    .line 50
    .line 51
    iput-object v2, v1, Lodw;->b:Ljava/lang/Boolean;

    .line 52
    .line 53
    :cond_1
    iget-object v2, v1, Lodw;->b:Ljava/lang/Boolean;

    .line 54
    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    iget-object v2, v1, Lodw;->b:Ljava/lang/Boolean;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 61
    move-result v2

    .line 62
    .line 63
    if-nez v2, :cond_3

    .line 64
    .line 65
    :cond_2
    const-string v2, "com.google.android.gms.analytics"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    move-result v2

    .line 70
    .line 71
    if-eqz v2, :cond_3

    .line 72
    .line 73
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 74
    .line 75
    iput-object v2, v1, Lodw;->b:Ljava/lang/Boolean;

    .line 76
    .line 77
    :cond_3
    iget-object v2, v1, Lodw;->b:Ljava/lang/Boolean;

    .line 78
    .line 79
    if-nez v2, :cond_4

    .line 80
    .line 81
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 82
    .line 83
    iput-object v2, v1, Lodw;->b:Ljava/lang/Boolean;

    .line 84
    .line 85
    iget-object v2, v1, Lodw;->a:Lodl;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2}, Lodl;->d()Loeg;

    .line 89
    move-result-object v2

    .line 90
    .line 91
    const-string v5, "My process not in the list of running processes"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v5}, Lodh;->n(Ljava/lang/String;)V

    .line 95
    :cond_4
    monitor-exit v1

    .line 96
    goto :goto_1

    .line 97
    :catchall_0
    move-exception p1

    .line 98
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 99
    :try_start_2
    throw p1

    .line 100
    .line 101
    :cond_5
    :goto_1
    iget-object v1, v1, Lodw;->b:Ljava/lang/Boolean;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 105
    move-result v1

    .line 106
    .line 107
    if-eq v3, v1, :cond_6

    .line 108
    .line 109
    const/16 v1, 0x63

    .line 110
    goto :goto_2

    .line 111
    .line 112
    :cond_6
    const/16 v1, 0x43

    .line 113
    .line 114
    :goto_2
    const-string v2, "01VDIWEA?"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, p1}, Ljava/lang/String;->charAt(I)C

    .line 118
    move-result p1

    .line 119
    .line 120
    sget-object v2, Lodj;->a:Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    invoke-static {p3}, Loeg;->C(Ljava/lang/Object;)Ljava/lang/String;

    .line 124
    move-result-object p3

    .line 125
    .line 126
    .line 127
    invoke-static {p4}, Loeg;->C(Ljava/lang/Object;)Ljava/lang/String;

    .line 128
    move-result-object p4

    .line 129
    .line 130
    .line 131
    invoke-static {p5}, Loeg;->C(Ljava/lang/Object;)Ljava/lang/String;

    .line 132
    move-result-object p5

    .line 133
    .line 134
    .line 135
    invoke-static {p2, p3, p4, p5}, Loeg;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    .line 136
    move-result-object p2

    .line 137
    .line 138
    new-instance p3, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    const-string p1, ":"

    .line 153
    .line 154
    .line 155
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    move-result-object p1

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 166
    move-result p2

    .line 167
    .line 168
    const/16 p3, 0x400

    .line 169
    .line 170
    if-le p2, p3, :cond_7

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1, v4, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 174
    move-result-object p1

    .line 175
    .line 176
    :cond_7
    iget-object p2, p0, Lodh;->b:Lodl;

    .line 177
    .line 178
    iget-object p2, p2, Lodl;->f:Loek;

    .line 179
    const/4 p3, 0x0

    .line 180
    .line 181
    if-eqz p2, :cond_8

    .line 182
    .line 183
    .line 184
    invoke-virtual {p2}, Lodi;->B()Z

    .line 185
    move-result p4

    .line 186
    .line 187
    if-nez p4, :cond_9

    .line 188
    :cond_8
    move-object p2, p3

    .line 189
    .line 190
    :cond_9
    if-eqz p2, :cond_e

    .line 191
    .line 192
    iget-object p2, p2, Loek;->d:Loej;

    .line 193
    .line 194
    iget-object p3, p2, Loej;->b:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast p3, Loek;

    .line 197
    .line 198
    iget-object p3, p3, Loek;->a:Landroid/content/SharedPreferences;

    .line 199
    .line 200
    .line 201
    invoke-virtual {p2}, Loej;->b()Ljava/lang/String;

    .line 202
    move-result-object p4

    .line 203
    .line 204
    const-wide/16 v0, 0x0

    .line 205
    .line 206
    .line 207
    invoke-interface {p3, p4, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 208
    move-result-wide p3

    .line 209
    .line 210
    cmp-long p3, p3, v0

    .line 211
    .line 212
    if-nez p3, :cond_a

    .line 213
    .line 214
    iget-object p3, p2, Loej;->b:Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 218
    move-result-wide p3

    .line 219
    .line 220
    iget-object p5, p2, Loej;->b:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast p5, Loek;

    .line 223
    .line 224
    iget-object p5, p5, Loek;->a:Landroid/content/SharedPreferences;

    .line 225
    .line 226
    .line 227
    invoke-interface {p5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 228
    move-result-object p5

    .line 229
    .line 230
    .line 231
    invoke-virtual {p2}, Loej;->a()Ljava/lang/String;

    .line 232
    move-result-object v2

    .line 233
    .line 234
    .line 235
    invoke-interface {p5, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 236
    .line 237
    .line 238
    invoke-virtual {p2}, Loej;->c()Ljava/lang/String;

    .line 239
    move-result-object v2

    .line 240
    .line 241
    .line 242
    invoke-interface {p5, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 243
    .line 244
    .line 245
    invoke-virtual {p2}, Loej;->b()Ljava/lang/String;

    .line 246
    move-result-object v2

    .line 247
    .line 248
    .line 249
    invoke-interface {p5, v2, p3, p4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 250
    .line 251
    .line 252
    invoke-interface {p5}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 253
    .line 254
    :cond_a
    if-nez p1, :cond_b

    .line 255
    .line 256
    const-string p1, ""

    .line 257
    :cond_b
    monitor-enter p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 258
    .line 259
    :try_start_3
    iget-object p3, p2, Loej;->b:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast p3, Loek;

    .line 262
    .line 263
    iget-object p3, p3, Loek;->a:Landroid/content/SharedPreferences;

    .line 264
    .line 265
    .line 266
    invoke-virtual {p2}, Loej;->a()Ljava/lang/String;

    .line 267
    move-result-object p4

    .line 268
    .line 269
    .line 270
    invoke-interface {p3, p4, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 271
    move-result-wide p3

    .line 272
    .line 273
    cmp-long p5, p3, v0

    .line 274
    .line 275
    const-wide/16 v0, 0x1

    .line 276
    .line 277
    if-gtz p5, :cond_c

    .line 278
    .line 279
    iget-object p3, p2, Loej;->b:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast p3, Loek;

    .line 282
    .line 283
    iget-object p3, p3, Loek;->a:Landroid/content/SharedPreferences;

    .line 284
    .line 285
    .line 286
    invoke-interface {p3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 287
    move-result-object p3

    .line 288
    .line 289
    .line 290
    invoke-virtual {p2}, Loej;->c()Ljava/lang/String;

    .line 291
    move-result-object p4

    .line 292
    .line 293
    .line 294
    invoke-interface {p3, p4, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 295
    .line 296
    .line 297
    invoke-virtual {p2}, Loej;->a()Ljava/lang/String;

    .line 298
    move-result-object p1

    .line 299
    .line 300
    .line 301
    invoke-interface {p3, p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 302
    .line 303
    .line 304
    invoke-interface {p3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 305
    monitor-exit p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 306
    monitor-exit p0

    .line 307
    return-void

    .line 308
    .line 309
    .line 310
    :cond_c
    :try_start_4
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 311
    move-result-object p5

    .line 312
    .line 313
    .line 314
    invoke-virtual {p5}, Ljava/util/UUID;->getLeastSignificantBits()J

    .line 315
    move-result-wide v2

    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    const-wide v4, 0x7fffffffffffffffL

    .line 321
    and-long/2addr v2, v4

    .line 322
    add-long/2addr p3, v0

    .line 323
    div-long/2addr v4, p3

    .line 324
    .line 325
    iget-object p5, p2, Loej;->b:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast p5, Loek;

    .line 328
    .line 329
    iget-object p5, p5, Loek;->a:Landroid/content/SharedPreferences;

    .line 330
    .line 331
    .line 332
    invoke-interface {p5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 333
    move-result-object p5

    .line 334
    .line 335
    cmp-long v0, v2, v4

    .line 336
    .line 337
    if-gez v0, :cond_d

    .line 338
    .line 339
    .line 340
    invoke-virtual {p2}, Loej;->c()Ljava/lang/String;

    .line 341
    move-result-object v0

    .line 342
    .line 343
    .line 344
    invoke-interface {p5, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 345
    .line 346
    .line 347
    :cond_d
    invoke-virtual {p2}, Loej;->a()Ljava/lang/String;

    .line 348
    move-result-object p1

    .line 349
    .line 350
    .line 351
    invoke-interface {p5, p1, p3, p4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 352
    .line 353
    .line 354
    invoke-interface {p5}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 355
    monitor-exit p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 356
    monitor-exit p0

    .line 357
    return-void

    .line 358
    :catchall_1
    move-exception p1

    .line 359
    :try_start_5
    monitor-exit p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 360
    :try_start_6
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 361
    :cond_e
    monitor-exit p0

    .line 362
    return-void

    .line 363
    :catchall_2
    move-exception p1

    .line 364
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 365
    throw p1
.end method
