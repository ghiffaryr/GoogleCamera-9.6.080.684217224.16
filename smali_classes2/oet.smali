.class public abstract Loet;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Loes;

.field protected b:Z

.field public c:Ljava/util/ArrayList;

.field public d:Ljava/util/ArrayList;

.field public e:Ljava/util/ArrayList;

.field public f:Ljava/util/Set;

.field public g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Lofa;

.field public final j:Lsuf;

.field public k:Z

.field public final l:Ltkb;


# direct methods
.method protected constructor <init>(Loes;)V
    .locals 8

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    sget-object v0, Lttw;->a:Lttw;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ltke;->m()Ltjz;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    check-cast v0, Ltkb;

    .line 12
    .line 13
    iput-object v0, p0, Loet;->l:Ltkb;

    .line 14
    const/4 v1, 0x0

    .line 15
    .line 16
    iput-boolean v1, p0, Loet;->b:Z

    .line 17
    const/4 v2, 0x0

    .line 18
    .line 19
    iput-object v2, p0, Loet;->c:Ljava/util/ArrayList;

    .line 20
    .line 21
    iput-object v2, p0, Loet;->d:Ljava/util/ArrayList;

    .line 22
    .line 23
    iput-object v2, p0, Loet;->e:Ljava/util/ArrayList;

    .line 24
    .line 25
    iput-boolean v1, p0, Loet;->k:Z

    .line 26
    .line 27
    iput-object p1, p0, Loet;->a:Loes;

    .line 28
    .line 29
    iget-object v1, p1, Loes;->h:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v1, p0, Loet;->h:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v1, p1, Loes;->e:Ljava/lang/String;

    .line 34
    .line 35
    iput-object v1, p0, Loet;->g:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v1, p1, Loes;->f:Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 41
    move-result-object v1

    .line 42
    .line 43
    instance-of v1, v1, Loey;

    .line 44
    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    iget-object v1, p1, Loes;->f:Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 51
    move-result-object v1

    .line 52
    .line 53
    check-cast v1, Loey;

    .line 54
    goto :goto_0

    .line 55
    .line 56
    :cond_0
    sget-object v1, Loez;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 60
    move-result-object v1

    .line 61
    .line 62
    check-cast v1, Loey;

    .line 63
    .line 64
    :goto_0
    if-eqz v1, :cond_1

    .line 65
    .line 66
    .line 67
    invoke-interface {v1}, Loey;->a()Lofa;

    .line 68
    move-result-object v3

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    move-object v3, v2

    .line 71
    .line 72
    :goto_1
    if-nez v3, :cond_2

    .line 73
    .line 74
    iput-object v2, p0, Loet;->i:Lofa;

    .line 75
    goto :goto_3

    .line 76
    .line 77
    :cond_2
    iget-object v4, v3, Lofa;->a:Lttx;

    .line 78
    .line 79
    sget-object v5, Lttx;->b:Lttx;

    .line 80
    .line 81
    if-eq v4, v5, :cond_4

    .line 82
    .line 83
    sget-object v5, Lttx;->c:Lttx;

    .line 84
    .line 85
    if-ne v4, v5, :cond_3

    .line 86
    goto :goto_2

    .line 87
    .line 88
    .line 89
    :cond_3
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 90
    move-result-object v3

    .line 91
    .line 92
    sget-object v4, Lttx;->b:Lttx;

    .line 93
    .line 94
    .line 95
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 96
    move-result-object v4

    .line 97
    .line 98
    sget-object v5, Lttx;->c:Lttx;

    .line 99
    .line 100
    .line 101
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 102
    move-result-object v5

    .line 103
    .line 104
    new-instance v6, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    const-string v7, "The provided ProductIdOrigin "

    .line 107
    .line 108
    .line 109
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    const-string v3, " is not one of the process-level expected values: "

    .line 115
    .line 116
    .line 117
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    const-string v3, " or "

    .line 123
    .line 124
    .line 125
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    move-result-object v3

    .line 133
    .line 134
    const-string v4, "AbstractLogEventBuilder"

    .line 135
    .line 136
    .line 137
    invoke-static {v4, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 138
    .line 139
    iput-object v2, p0, Loet;->i:Lofa;

    .line 140
    goto :goto_3

    .line 141
    .line 142
    :cond_4
    :goto_2
    iput-object v3, p0, Loet;->i:Lofa;

    .line 143
    .line 144
    :goto_3
    if-eqz v1, :cond_5

    .line 145
    .line 146
    .line 147
    invoke-interface {v1}, Loey;->b()Lsuf;

    .line 148
    move-result-object v2

    .line 149
    .line 150
    :cond_5
    iput-object v2, p0, Loet;->j:Lsuf;

    .line 151
    .line 152
    .line 153
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 154
    move-result-wide v1

    .line 155
    .line 156
    iget-object p0, v0, Ltjz;->b:Ltke;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0}, Ltke;->C()Z

    .line 160
    move-result p0

    .line 161
    .line 162
    if-nez p0, :cond_6

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0}, Ltjz;->o()V

    .line 166
    .line 167
    :cond_6
    iget-object p0, v0, Ltkb;->b:Ltke;

    .line 168
    .line 169
    check-cast p0, Lttw;

    .line 170
    .line 171
    iget v3, p0, Lttw;->b:I

    .line 172
    const/4 v4, 0x1

    .line 173
    or-int/2addr v3, v4

    .line 174
    .line 175
    iput v3, p0, Lttw;->b:I

    .line 176
    .line 177
    iput-wide v1, p0, Lttw;->c:J

    .line 178
    .line 179
    iget-object p0, v0, Ltkb;->b:Ltke;

    .line 180
    .line 181
    check-cast p0, Lttw;

    .line 182
    .line 183
    iget-wide v1, p0, Lttw;->c:J

    .line 184
    .line 185
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 186
    .line 187
    .line 188
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 189
    move-result-object v3

    .line 190
    .line 191
    .line 192
    invoke-virtual {v3, v1, v2}, Ljava/util/TimeZone;->getOffset(J)I

    .line 193
    move-result v1

    .line 194
    int-to-long v1, v1

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    .line 198
    move-result-wide v1

    .line 199
    .line 200
    iget-object p0, v0, Ltjz;->b:Ltke;

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0}, Ltke;->C()Z

    .line 204
    move-result p0

    .line 205
    .line 206
    if-nez p0, :cond_7

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0}, Ltjz;->o()V

    .line 210
    .line 211
    :cond_7
    iget-object p0, v0, Ltkb;->b:Ltke;

    .line 212
    .line 213
    check-cast p0, Lttw;

    .line 214
    .line 215
    iget v3, p0, Lttw;->b:I

    .line 216
    .line 217
    const/high16 v5, 0x20000

    .line 218
    or-int/2addr v3, v5

    .line 219
    .line 220
    iput v3, p0, Lttw;->b:I

    .line 221
    .line 222
    iput-wide v1, p0, Lttw;->g:J

    .line 223
    .line 224
    iget-object p0, p1, Loes;->f:Landroid/content/Context;

    .line 225
    .line 226
    .line 227
    invoke-static {p0}, Lpuy;->c(Landroid/content/Context;)Z

    .line 228
    move-result p0

    .line 229
    .line 230
    if-eqz p0, :cond_9

    .line 231
    .line 232
    iget-object p0, v0, Ltjz;->b:Ltke;

    .line 233
    .line 234
    .line 235
    invoke-virtual {p0}, Ltke;->C()Z

    .line 236
    move-result p0

    .line 237
    .line 238
    if-nez p0, :cond_8

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0}, Ltjz;->o()V

    .line 242
    .line 243
    :cond_8
    iget-object p0, v0, Ltkb;->b:Ltke;

    .line 244
    .line 245
    check-cast p0, Lttw;

    .line 246
    .line 247
    iget p1, p0, Lttw;->b:I

    .line 248
    .line 249
    const/high16 v1, 0x800000

    .line 250
    or-int/2addr p1, v1

    .line 251
    .line 252
    iput p1, p0, Lttw;->b:I

    .line 253
    .line 254
    iput-boolean v4, p0, Lttw;->h:Z

    .line 255
    .line 256
    .line 257
    :cond_9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 258
    move-result-wide p0

    .line 259
    .line 260
    const-wide/16 v1, 0x0

    .line 261
    .line 262
    cmp-long v1, p0, v1

    .line 263
    .line 264
    if-eqz v1, :cond_b

    .line 265
    .line 266
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v1}, Ltke;->C()Z

    .line 270
    move-result v1

    .line 271
    .line 272
    if-nez v1, :cond_a

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0}, Ltjz;->o()V

    .line 276
    .line 277
    :cond_a
    iget-object v0, v0, Ltkb;->b:Ltke;

    .line 278
    .line 279
    check-cast v0, Lttw;

    .line 280
    .line 281
    iget v1, v0, Lttw;->b:I

    .line 282
    .line 283
    or-int/lit8 v1, v1, 0x2

    .line 284
    .line 285
    iput v1, v0, Lttw;->b:I

    .line 286
    .line 287
    iput-wide p0, v0, Lttw;->d:J

    .line 288
    :cond_b
    return-void
.end method


# virtual methods
.method public abstract a()Loqw;
.end method

.method public final b(Lofa;)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Loet;->l:Ltkb;

    .line 3
    .line 4
    iget-object v0, v0, Ltkb;->b:Ltke;

    .line 5
    .line 6
    check-cast v0, Lttw;

    .line 7
    .line 8
    iget-object v0, v0, Lttw;->j:Ltty;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Ltty;->a:Ltty;

    .line 13
    :cond_0
    const/4 v1, 0x5

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ltke;->D(I)Ljava/lang/Object;

    .line 17
    move-result-object v2

    .line 18
    .line 19
    check-cast v2, Ltjz;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v0}, Ltjz;->r(Ltke;)V

    .line 23
    .line 24
    iget-object p1, p1, Lofa;->a:Lttx;

    .line 25
    .line 26
    check-cast v2, Ltkb;

    .line 27
    .line 28
    iget-object v0, v2, Ltjz;->b:Ltke;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ltke;->C()Z

    .line 32
    move-result v0

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ltjz;->o()V

    .line 38
    .line 39
    :cond_1
    iget-object v0, v2, Ltkb;->b:Ltke;

    .line 40
    .line 41
    check-cast v0, Ltty;

    .line 42
    .line 43
    iget p1, p1, Lttx;->l:I

    .line 44
    .line 45
    iput p1, v0, Ltty;->d:I

    .line 46
    .line 47
    iget p1, v0, Ltty;->b:I

    .line 48
    .line 49
    or-int/lit8 p1, p1, 0x2

    .line 50
    .line 51
    iput p1, v0, Ltty;->b:I

    .line 52
    .line 53
    iget-object p1, v0, Ltty;->c:Ltpa;

    .line 54
    .line 55
    if-nez p1, :cond_2

    .line 56
    .line 57
    sget-object p1, Ltpa;->a:Ltpa;

    .line 58
    .line 59
    .line 60
    :cond_2
    invoke-virtual {p1, v1}, Ltke;->D(I)Ljava/lang/Object;

    .line 61
    move-result-object v0

    .line 62
    .line 63
    check-cast v0, Ltjz;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p1}, Ltjz;->r(Ltke;)V

    .line 67
    .line 68
    iget-object p1, v0, Ltjz;->b:Ltke;

    .line 69
    .line 70
    check-cast p1, Ltpa;

    .line 71
    .line 72
    iget-object p1, p1, Ltpa;->c:Ltoz;

    .line 73
    .line 74
    if-nez p1, :cond_3

    .line 75
    .line 76
    sget-object p1, Ltoz;->a:Ltoz;

    .line 77
    .line 78
    .line 79
    :cond_3
    invoke-virtual {p1, v1}, Ltke;->D(I)Ljava/lang/Object;

    .line 80
    move-result-object v1

    .line 81
    .line 82
    check-cast v1, Ltjz;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, p1}, Ltjz;->r(Ltke;)V

    .line 86
    .line 87
    iget-object p1, v1, Ltjz;->b:Ltke;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Ltke;->C()Z

    .line 91
    move-result p1

    .line 92
    .line 93
    if-nez p1, :cond_4

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Ltjz;->o()V

    .line 97
    .line 98
    :cond_4
    iget-object p1, v1, Ltjz;->b:Ltke;

    .line 99
    .line 100
    check-cast p1, Ltoz;

    .line 101
    .line 102
    iget v3, p1, Ltoz;->b:I

    .line 103
    .line 104
    or-int/lit8 v3, v3, 0x1

    .line 105
    .line 106
    iput v3, p1, Ltoz;->b:I

    .line 107
    .line 108
    .line 109
    const v3, 0x582f855

    .line 110
    .line 111
    iput v3, p1, Ltoz;->c:I

    .line 112
    .line 113
    iget-object p1, v0, Ltjz;->b:Ltke;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1}, Ltke;->C()Z

    .line 117
    move-result p1

    .line 118
    .line 119
    if-nez p1, :cond_5

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Ltjz;->o()V

    .line 123
    .line 124
    :cond_5
    iget-object p1, v0, Ltjz;->b:Ltke;

    .line 125
    .line 126
    check-cast p1, Ltpa;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1}, Ltjz;->i()Ltke;

    .line 130
    move-result-object v1

    .line 131
    .line 132
    check-cast v1, Ltoz;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    iput-object v1, p1, Ltpa;->c:Ltoz;

    .line 138
    .line 139
    iget v1, p1, Ltpa;->b:I

    .line 140
    .line 141
    or-int/lit8 v1, v1, 0x1

    .line 142
    .line 143
    iput v1, p1, Ltpa;->b:I

    .line 144
    .line 145
    iget-object p0, p0, Loet;->l:Ltkb;

    .line 146
    .line 147
    iget-object p1, v2, Ltjz;->b:Ltke;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1}, Ltke;->C()Z

    .line 151
    move-result p1

    .line 152
    .line 153
    if-nez p1, :cond_6

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2}, Ltjz;->o()V

    .line 157
    .line 158
    :cond_6
    iget-object p1, v2, Ltkb;->b:Ltke;

    .line 159
    .line 160
    check-cast p1, Ltty;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0}, Ltjz;->i()Ltke;

    .line 164
    move-result-object v0

    .line 165
    .line 166
    check-cast v0, Ltpa;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    iput-object v0, p1, Ltty;->c:Ltpa;

    .line 172
    .line 173
    iget v0, p1, Ltty;->b:I

    .line 174
    .line 175
    or-int/lit8 v0, v0, 0x1

    .line 176
    .line 177
    iput v0, p1, Ltty;->b:I

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2}, Ltjz;->i()Ltke;

    .line 181
    move-result-object p1

    .line 182
    .line 183
    check-cast p1, Ltty;

    .line 184
    .line 185
    iget-object v0, p0, Ltjz;->b:Ltke;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0}, Ltke;->C()Z

    .line 189
    move-result v0

    .line 190
    .line 191
    if-nez v0, :cond_7

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0}, Ltjz;->o()V

    .line 195
    .line 196
    :cond_7
    iget-object p0, p0, Ltkb;->b:Ltke;

    .line 197
    .line 198
    check-cast p0, Lttw;

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    iput-object p1, p0, Lttw;->j:Ltty;

    .line 204
    .line 205
    iget p1, p0, Lttw;->b:I

    .line 206
    .line 207
    const/high16 v0, 0x8000000

    .line 208
    or-int/2addr p1, v0

    .line 209
    .line 210
    iput p1, p0, Lttw;->b:I

    .line 211
    return-void
.end method

.method public final c([I)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Loet;->a:Loes;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Loes;->c()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_3

    .line 9
    .line 10
    if-eqz p1, :cond_2

    .line 11
    array-length v0, p1

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    goto :goto_1

    .line 15
    .line 16
    :cond_0
    iget-object v1, p0, Loet;->d:Ljava/util/ArrayList;

    .line 17
    const/4 v2, 0x0

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    new-instance v1, Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    iput-object v1, p0, Loet;->d:Ljava/util/ArrayList;

    .line 27
    .line 28
    :cond_1
    :goto_0
    if-ge v2, v0, :cond_2

    .line 29
    .line 30
    aget v1, p1, v2

    .line 31
    .line 32
    iget-object v3, p0, Loet;->d:Ljava/util/ArrayList;

    .line 33
    .line 34
    .line 35
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    move-result-object v1

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    add-int/lit8 v2, v2, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    :goto_1
    return-void

    .line 44
    .line 45
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 46
    .line 47
    const-string p1, "addExperimentIds forbidden on deidentified logger"

    .line 48
    .line 49
    .line 50
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51
    throw p0
.end method

.method public final d(I)V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Loet;->l:Ltkb;

    .line 3
    .line 4
    iget-object v0, p0, Ltjz;->b:Ltke;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Ltke;->C()Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ltjz;->o()V

    .line 14
    .line 15
    :cond_0
    iget-object p0, p0, Ltkb;->b:Ltke;

    .line 16
    .line 17
    check-cast p0, Lttw;

    .line 18
    .line 19
    sget-object v0, Lttw;->a:Lttw;

    .line 20
    .line 21
    iget v0, p0, Lttw;->b:I

    .line 22
    .line 23
    or-int/lit8 v0, v0, 0x20

    .line 24
    .line 25
    iput v0, p0, Lttw;->b:I

    .line 26
    .line 27
    iput p1, p0, Lttw;->e:I

    .line 28
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    const-string v1, "AbstractLogEventBuilderuploadAccount: "

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    iget-object v1, p0, Loet;->g:Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v1, ", logSourceName: "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    iget-object v1, p0, Loet;->h:Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v1, ", qosTier: 0, veMessage: null, testCodes: null, mendelPackages: "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    iget-object v1, p0, Loet;->c:Ljava/util/ArrayList;

    .line 30
    const/4 v2, 0x0

    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    .line 35
    invoke-static {v1}, Loes;->a(Ljava/lang/Iterable;)Ljava/lang/String;

    .line 36
    move-result-object v1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move-object v1, v2

    .line 39
    .line 40
    .line 41
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string v1, ", experimentIds: "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    iget-object v1, p0, Loet;->d:Ljava/util/ArrayList;

    .line 49
    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    .line 53
    invoke-static {v1}, Loes;->a(Ljava/lang/Iterable;)Ljava/lang/String;

    .line 54
    move-result-object v1

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move-object v1, v2

    .line 57
    .line 58
    .line 59
    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    const-string v1, ", experimentTokens: "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    iget-object p0, p0, Loet;->e:Ljava/util/ArrayList;

    .line 67
    .line 68
    if-eqz p0, :cond_2

    .line 69
    .line 70
    .line 71
    invoke-static {p0}, Loes;->a(Ljava/lang/Iterable;)Ljava/lang/String;

    .line 72
    move-result-object v2

    .line 73
    .line 74
    .line 75
    :cond_2
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    const-string p0, ", addPhenotype: true]"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    move-result-object p0

    .line 85
    return-object p0
.end method
