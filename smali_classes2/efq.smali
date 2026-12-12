.class public final Lefq;
.super Lehy;
.source "PG"


# instance fields
.field final synthetic a:Leew;


# direct methods
.method public constructor <init>(Leew;I)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lefq;->a:Leew;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, p2}, Lehy;-><init>(I)V

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lehx;)V
    .locals 7

    .line 1
    .line 2
    new-instance v0, Lfdn;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p1, v1}, Lfdn;-><init>(Ljava/lang/Object;[B)V

    .line 7
    .line 8
    const-string p1, "SELECT count(*) FROM sqlite_master WHERE name != \'android_metadata\'"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lfdn;->J(Ljava/lang/String;)Legz;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    .line 15
    :try_start_0
    invoke-interface {p1}, Lehv;->k()Z

    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    .line 22
    invoke-interface {p1, v2}, Lehv;->b(I)J

    .line 23
    move-result-wide v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    const-wide/16 v5, 0x0

    .line 26
    .line 27
    cmp-long v1, v3, v5

    .line 28
    .line 29
    if-nez v1, :cond_0

    .line 30
    const/4 v2, 0x1

    .line 31
    .line 32
    :cond_0
    iget-object p0, p0, Lefq;->a:Leew;

    .line 33
    .line 34
    .line 35
    invoke-interface {p1}, Lehv;->h()V

    .line 36
    .line 37
    iget-object p1, p0, Leew;->b:Lefu;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Lefu;->c(Lfdn;)V

    .line 41
    .line 42
    if-nez v2, :cond_2

    .line 43
    .line 44
    iget-object p1, p0, Leew;->b:Lefu;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lefu;->g(Lfdn;)Lkji;

    .line 48
    move-result-object p1

    .line 49
    .line 50
    iget-boolean v1, p1, Lkji;->a:Z

    .line 51
    .line 52
    if-eqz v1, :cond_1

    .line 53
    goto :goto_0

    .line 54
    .line 55
    :cond_1
    iget-object p0, p1, Lkji;->b:Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 59
    move-result-object p0

    .line 60
    .line 61
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 62
    .line 63
    const-string v0, "Pre-packaged database has an invalid schema: "

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    move-result-object p0

    .line 68
    .line 69
    .line 70
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 71
    throw p1

    .line 72
    .line 73
    .line 74
    :cond_2
    :goto_0
    invoke-virtual {p0, v0}, Leew;->c(Lfdn;)V

    .line 75
    .line 76
    iget-object p1, p0, Leew;->b:Lefu;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Lefu;->a()V

    .line 80
    .line 81
    iget-object p0, p0, Leew;->c:Ljava/util/List;

    .line 82
    .line 83
    .line 84
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 85
    move-result-object p0

    .line 86
    .line 87
    .line 88
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    move-result p1

    .line 90
    .line 91
    if-eqz p1, :cond_3

    .line 92
    .line 93
    .line 94
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    move-result-object p1

    .line 96
    .line 97
    check-cast p1, Ldxp;

    .line 98
    goto :goto_1

    .line 99
    :cond_3
    return-void

    .line 100
    :catchall_0
    move-exception p0

    .line 101
    .line 102
    .line 103
    invoke-interface {p1}, Lehv;->h()V

    .line 104
    throw p0
.end method

.method public final b(Lehx;II)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lefq;->d(Lehx;II)V

    .line 4
    return-void
.end method

.method public final c(Lehx;)V
    .locals 10

    .line 1
    .line 2
    const-string v0, "Pre-packaged database has an invalid schema: "

    .line 3
    .line 4
    new-instance v1, Lfdn;

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {v1, p1, v2}, Lfdn;-><init>(Ljava/lang/Object;[B)V

    .line 9
    .line 10
    const-string v3, "SELECT 1 FROM sqlite_master WHERE type = \'table\' AND name = \'room_master_table\'"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v3}, Lfdn;->J(Ljava/lang/String;)Legz;

    .line 14
    move-result-object v3

    .line 15
    .line 16
    .line 17
    :try_start_0
    invoke-interface {v3}, Lehv;->k()Z

    .line 18
    move-result v4

    .line 19
    const/4 v5, 0x0

    .line 20
    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    .line 24
    invoke-interface {v3, v5}, Lehv;->b(I)J

    .line 25
    move-result-wide v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 26
    .line 27
    const-wide/16 v8, 0x0

    .line 28
    .line 29
    cmp-long v4, v6, v8

    .line 30
    .line 31
    if-eqz v4, :cond_0

    .line 32
    const/4 v4, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v4, v5

    .line 35
    .line 36
    :goto_0
    iget-object v6, p0, Lefq;->a:Leew;

    .line 37
    .line 38
    .line 39
    invoke-interface {v3}, Lehv;->h()V

    .line 40
    .line 41
    if-eqz v4, :cond_3

    .line 42
    .line 43
    const/4 v0, 0x0

    sget-object v0, Lcom/google/android/apps/camera/jni/facebeautification/ZtfQ/VauEQwXPsSPpZL;->qNeeCxCvNpeBGdi:Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v0}, Lfdn;->J(Ljava/lang/String;)Legz;

    .line 47
    move-result-object v0

    .line 48
    .line 49
    .line 50
    :try_start_1
    invoke-interface {v0}, Lehv;->k()Z

    .line 51
    move-result v3

    .line 52
    .line 53
    if-eqz v3, :cond_1

    .line 54
    .line 55
    .line 56
    invoke-interface {v0, v5}, Lehv;->d(I)Ljava/lang/String;

    .line 57
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    .line 59
    .line 60
    :cond_1
    invoke-interface {v0}, Lehv;->h()V

    .line 61
    .line 62
    iget-object v0, v6, Leew;->b:Lefu;

    .line 63
    .line 64
    iget-object v0, v0, Lefu;->b:Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v2}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    move-result v0

    .line 69
    .line 70
    if-nez v0, :cond_6

    .line 71
    .line 72
    iget-object v0, v6, Leew;->b:Lefu;

    .line 73
    .line 74
    iget-object v0, v0, Lefu;->c:Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    invoke-static {v0, v2}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    move-result v0

    .line 79
    .line 80
    if-eqz v0, :cond_2

    .line 81
    goto :goto_2

    .line 82
    .line 83
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 84
    .line 85
    new-instance p1, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    const-string v0, "Room cannot verify the data integrity. Looks like you\'ve changed schema but forgot to update the version number. You can simply fix this by increasing the version number. Expected identity hash: "

    .line 88
    .line 89
    .line 90
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    iget-object v0, v6, Leew;->b:Lefu;

    .line 93
    .line 94
    iget-object v0, v0, Lefu;->b:Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    const-string v0, ", found: "

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    move-result-object p1

    .line 110
    .line 111
    .line 112
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 113
    throw p0

    .line 114
    :catchall_0
    move-exception p0

    .line 115
    .line 116
    .line 117
    invoke-interface {v0}, Lehv;->h()V

    .line 118
    throw p0

    .line 119
    .line 120
    :cond_3
    const-string v2, "BEGIN EXCLUSIVE TRANSACTION"

    .line 121
    .line 122
    .line 123
    invoke-static {v1, v2}, Ldvz;->m(Lfdn;Ljava/lang/String;)V

    .line 124
    .line 125
    :try_start_2
    iget-object v2, v6, Leew;->b:Lefu;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, v1}, Lefu;->g(Lfdn;)Lkji;

    .line 129
    move-result-object v2

    .line 130
    .line 131
    iget-boolean v3, v2, Lkji;->a:Z

    .line 132
    .line 133
    if-eqz v3, :cond_4

    .line 134
    .line 135
    iget-object v0, v6, Leew;->b:Lefu;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Lefu;->b()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v6, v1}, Leew;->c(Lfdn;)V

    .line 142
    .line 143
    sget-object v0, Ltye;->a:Ltye;

    .line 144
    goto :goto_1

    .line 145
    .line 146
    :cond_4
    new-instance v3, Ljava/lang/IllegalStateException;

    .line 147
    .line 148
    new-instance v4, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    iget-object v0, v2, Lkji;->b:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v0, Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    move-result-object v0

    .line 163
    .line 164
    .line 165
    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 166
    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 167
    :catchall_1
    move-exception v0

    .line 168
    .line 169
    .line 170
    invoke-static {v0}, Lrgu;->aj(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 171
    move-result-object v0

    .line 172
    .line 173
    .line 174
    :goto_1
    invoke-static {v0}, Ltxv;->b(Ljava/lang/Object;)Z

    .line 175
    move-result v2

    .line 176
    .line 177
    if-eqz v2, :cond_5

    .line 178
    move-object v2, v0

    .line 179
    .line 180
    check-cast v2, Ltye;

    .line 181
    .line 182
    const-string v2, "END TRANSACTION"

    .line 183
    .line 184
    .line 185
    invoke-static {v1, v2}, Ldvz;->m(Lfdn;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    :cond_5
    invoke-static {v0}, Ltxv;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 189
    move-result-object v0

    .line 190
    .line 191
    if-nez v0, :cond_8

    .line 192
    .line 193
    :cond_6
    :goto_2
    iget-object v0, v6, Leew;->b:Lefu;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v1}, Lefu;->e(Lfdn;)V

    .line 197
    .line 198
    iget-object v0, v6, Leew;->c:Ljava/util/List;

    .line 199
    .line 200
    .line 201
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 202
    move-result-object v0

    .line 203
    .line 204
    .line 205
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 206
    move-result v2

    .line 207
    .line 208
    if-eqz v2, :cond_7

    .line 209
    .line 210
    .line 211
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 212
    move-result-object v2

    .line 213
    .line 214
    check-cast v2, Ldxp;

    .line 215
    .line 216
    iget-object v3, v1, Lfdn;->a:Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2, v3}, Ldxp;->f(Lehx;)V

    .line 220
    goto :goto_3

    .line 221
    .line 222
    :cond_7
    iget-object p0, p0, Lefq;->a:Leew;

    .line 223
    .line 224
    iput-object p1, p0, Leew;->d:Lehx;

    .line 225
    return-void

    .line 226
    .line 227
    :cond_8
    const-string p0, "ROLLBACK TRANSACTION"

    .line 228
    .line 229
    .line 230
    invoke-static {v1, p0}, Ldvz;->m(Lfdn;Ljava/lang/String;)V

    .line 231
    throw v0

    .line 232
    :catchall_2
    move-exception p0

    .line 233
    .line 234
    .line 235
    invoke-interface {v3}, Lehv;->h()V

    .line 236
    throw p0
.end method

.method public final d(Lehx;II)V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lfdn;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p1, v1}, Lfdn;-><init>(Ljava/lang/Object;[B)V

    .line 7
    .line 8
    iget-object p0, p0, Lefq;->a:Leew;

    .line 9
    .line 10
    iget-object p1, p0, Leew;->a:Leex;

    .line 11
    .line 12
    iget-object p1, p1, Leex;->n:Lfdn;

    .line 13
    .line 14
    .line 15
    invoke-static {p1, p2, p3}, Ldvx;->j(Lfdn;II)Ljava/util/List;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    iget-object p2, p0, Leew;->b:Lefu;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, v0}, Lefu;->f(Lfdn;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    move-result-object p1

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    move-result p2

    .line 32
    .line 33
    if-eqz p2, :cond_0

    .line 34
    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    move-result-object p2

    .line 38
    .line 39
    check-cast p2, Leha;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, v0}, Leha;->b(Lfdn;)V

    .line 43
    goto :goto_0

    .line 44
    .line 45
    :cond_0
    iget-object p1, p0, Leew;->b:Lefu;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Lefu;->g(Lfdn;)Lkji;

    .line 49
    move-result-object p1

    .line 50
    .line 51
    iget-boolean p2, p1, Lkji;->a:Z

    .line 52
    .line 53
    if-eqz p2, :cond_1

    .line 54
    .line 55
    iget-object p1, p0, Leew;->b:Lefu;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Lefu;->b()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v0}, Leew;->c(Lfdn;)V

    .line 62
    return-void

    .line 63
    .line 64
    :cond_1
    iget-object p0, p1, Lkji;->b:Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    move-result-object p0

    .line 69
    .line 70
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 71
    .line 72
    const-string p2, "Migration didn\'t properly handle: "

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    move-result-object p0

    .line 77
    .line 78
    .line 79
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 80
    throw p1

    .line 81
    .line 82
    :cond_2
    iget-object p1, p0, Leew;->a:Leex;

    .line 83
    .line 84
    .line 85
    invoke-static {p1, p2, p3}, Ldvx;->h(Leex;II)Z

    .line 86
    move-result p1

    .line 87
    .line 88
    if-nez p1, :cond_4

    .line 89
    .line 90
    iget-object p1, p0, Leew;->b:Lefu;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v0}, Lefu;->d(Lfdn;)V

    .line 94
    .line 95
    iget-object p1, p0, Leew;->c:Ljava/util/List;

    .line 96
    .line 97
    .line 98
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 99
    move-result-object p1

    .line 100
    .line 101
    .line 102
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    move-result p2

    .line 104
    .line 105
    if-eqz p2, :cond_3

    .line 106
    .line 107
    .line 108
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    move-result-object p2

    .line 110
    .line 111
    check-cast p2, Ldxp;

    .line 112
    goto :goto_1

    .line 113
    .line 114
    :cond_3
    iget-object p0, p0, Leew;->b:Lefu;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, v0}, Lefu;->c(Lfdn;)V

    .line 118
    return-void

    .line 119
    .line 120
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 121
    .line 122
    const-string p1, "A migration from "

    .line 123
    .line 124
    const-string v0, " to "

    .line 125
    .line 126
    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/gms/wearable/PyvG/iuySXe;->ymhkKXS:Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    invoke-static {p3, p2, p1, v0, v1}, La;->bq(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 130
    move-result-object p1

    .line 131
    .line 132
    .line 133
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 134
    throw p0
.end method
