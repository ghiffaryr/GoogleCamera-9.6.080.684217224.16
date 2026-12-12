.class public final Ljkm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljda;


# instance fields
.field final synthetic a:Lggo;

.field private final synthetic b:I


# direct methods
.method public constructor <init>(Lggo;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Ljkm;->b:I

    .line 3
    .line 4
    iput-object p1, p0, Ljkm;->a:Lggo;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic a(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic b(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic c(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic d()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Ljkm;->b:I

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Ljkm;->a:Lggo;

    .line 7
    .line 8
    check-cast p0, Ljjw;

    .line 9
    .line 10
    iget-object p0, p0, Ljjw;->aq:Ljqa;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ljqa;->a()V

    .line 14
    return-void

    .line 15
    .line 16
    :cond_0
    iget-object p0, p0, Ljkm;->a:Lggo;

    .line 17
    .line 18
    check-cast p0, Ljkt;

    .line 19
    .line 20
    iget-object p0, p0, Ljkt;->Z:Ljqa;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Ljqa;->a()V

    .line 24
    return-void
.end method

.method public final f(Z)V
    .locals 10

    .line 1
    .line 2
    iget v0, p0, Ljkm;->b:I

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    if-eqz v0, :cond_b

    .line 6
    .line 7
    iget-object v0, p0, Ljkm;->a:Lggo;

    .line 8
    .line 9
    check-cast v0, Ljjw;

    .line 10
    .line 11
    iget-boolean v2, v0, Ljjw;->I:Z

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    goto/16 :goto_4

    .line 16
    :cond_0
    const/4 v2, 0x2

    .line 17
    const/4 v3, 0x3

    .line 18
    .line 19
    if-eqz p1, :cond_5

    .line 20
    .line 21
    iget-object v4, v0, Ljjw;->al:Lnmy;

    .line 22
    .line 23
    iget-boolean v4, v4, Lnmy;->h:Z

    .line 24
    .line 25
    if-nez v4, :cond_9

    .line 26
    .line 27
    iget-object v0, v0, Ljjw;->aq:Ljqa;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljqa;->c()Z

    .line 31
    move-result v0

    .line 32
    .line 33
    if-nez v0, :cond_4

    .line 34
    .line 35
    iget-object v0, p0, Ljkm;->a:Lggo;

    .line 36
    .line 37
    check-cast v0, Ljjw;

    .line 38
    .line 39
    iget-object v0, v0, Ljjw;->ax:Lmhd;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lmhd;->l()Z

    .line 43
    move-result v0

    .line 44
    .line 45
    if-nez v0, :cond_4

    .line 46
    .line 47
    iget-object v0, p0, Ljkm;->a:Lggo;

    .line 48
    .line 49
    check-cast v0, Ljjw;

    .line 50
    .line 51
    iget-object v0, v0, Ljjw;->S:Lmwy;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lmwy;->i()Z

    .line 55
    move-result v0

    .line 56
    .line 57
    if-nez v0, :cond_4

    .line 58
    .line 59
    iget-object v0, p0, Ljkm;->a:Lggo;

    .line 60
    .line 61
    check-cast v0, Ljjw;

    .line 62
    .line 63
    iget-boolean v4, v0, Ljjw;->y:Z

    .line 64
    .line 65
    if-nez v4, :cond_1

    .line 66
    .line 67
    iget-object v0, v0, Ljjw;->U:Loyb;

    .line 68
    .line 69
    .line 70
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 71
    move-result-object v0

    .line 72
    .line 73
    check-cast v0, Ljava/lang/Boolean;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 77
    move-result v0

    .line 78
    .line 79
    if-nez v0, :cond_4

    .line 80
    .line 81
    :cond_1
    iget-object v0, p0, Ljkm;->a:Lggo;

    .line 82
    .line 83
    check-cast v0, Ljjw;

    .line 84
    .line 85
    iget-object v0, v0, Ljjw;->e:Ljdd;

    .line 86
    .line 87
    iget-object v4, v0, Ljdd;->b:Lptt;

    .line 88
    .line 89
    .line 90
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 91
    move-result-wide v4

    .line 92
    .line 93
    iget-object v6, v0, Ljdd;->a:Ljava/lang/Object;

    .line 94
    monitor-enter v6

    .line 95
    .line 96
    :try_start_0
    iget v7, v0, Ljdd;->f:I

    .line 97
    .line 98
    if-ne v7, v1, :cond_2

    .line 99
    .line 100
    iput v2, v0, Ljdd;->f:I

    .line 101
    .line 102
    iput-wide v4, v0, Ljdd;->e:J

    .line 103
    goto :goto_0

    .line 104
    .line 105
    :cond_2
    iget-wide v8, v0, Ljdd;->e:J

    .line 106
    sub-long/2addr v4, v8

    .line 107
    .line 108
    iget-wide v8, v0, Ljdd;->c:J

    .line 109
    .line 110
    cmp-long v1, v4, v8

    .line 111
    .line 112
    if-lez v1, :cond_3

    .line 113
    .line 114
    if-ne v7, v2, :cond_3

    .line 115
    .line 116
    iput v3, v0, Ljdd;->f:I

    .line 117
    .line 118
    iget-object v0, v0, Ljdd;->d:Ljdc;

    .line 119
    .line 120
    .line 121
    invoke-interface {v0, v3}, Ljdc;->a(I)Lsuf;

    .line 122
    :cond_3
    :goto_0
    monitor-exit v6

    .line 123
    goto :goto_1

    .line 124
    :catchall_0
    move-exception p0

    .line 125
    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 126
    throw p0

    .line 127
    .line 128
    :cond_4
    :goto_1
    iget-object v0, p0, Ljkm;->a:Lggo;

    .line 129
    .line 130
    check-cast v0, Ljjw;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Ljjw;->K()Z

    .line 134
    move-result v0

    .line 135
    .line 136
    if-eqz v0, :cond_9

    .line 137
    .line 138
    iget-object v0, p0, Ljkm;->a:Lggo;

    .line 139
    .line 140
    check-cast v0, Ljjw;

    .line 141
    .line 142
    iget-object v0, v0, Ljjw;->g:Lngr;

    .line 143
    .line 144
    .line 145
    invoke-interface {v0}, Lngr;->d()V

    .line 146
    goto :goto_3

    .line 147
    .line 148
    :cond_5
    iget-object v0, v0, Ljjw;->e:Ljdd;

    .line 149
    .line 150
    iget-object v4, v0, Ljdd;->a:Ljava/lang/Object;

    .line 151
    monitor-enter v4

    .line 152
    .line 153
    :try_start_1
    iget v5, v0, Ljdd;->f:I

    .line 154
    .line 155
    if-ne v5, v2, :cond_6

    .line 156
    .line 157
    iput v1, v0, Ljdd;->f:I

    .line 158
    monitor-exit v4

    .line 159
    goto :goto_2

    .line 160
    .line 161
    :cond_6
    if-ne v5, v3, :cond_7

    .line 162
    .line 163
    iput v1, v0, Ljdd;->f:I

    .line 164
    .line 165
    iget-object v0, v0, Ljdd;->d:Ljdc;

    .line 166
    .line 167
    .line 168
    invoke-interface {v0, v3}, Ljdc;->b(I)Lsuf;

    .line 169
    monitor-exit v4

    .line 170
    goto :goto_3

    .line 171
    :cond_7
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 172
    .line 173
    :goto_2
    iget-object v0, p0, Ljkm;->a:Lggo;

    .line 174
    .line 175
    check-cast v0, Ljjw;

    .line 176
    .line 177
    iget-object v0, v0, Ljjw;->S:Lmwy;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0}, Lmwy;->h()Z

    .line 181
    move-result v0

    .line 182
    .line 183
    if-nez v0, :cond_a

    .line 184
    .line 185
    iget-object v0, p0, Ljkm;->a:Lggo;

    .line 186
    .line 187
    check-cast v0, Ljjw;

    .line 188
    .line 189
    iget-object v2, v0, Ljjw;->al:Lnmy;

    .line 190
    .line 191
    iget-boolean v2, v2, Lnmy;->h:Z

    .line 192
    .line 193
    if-eqz v2, :cond_8

    .line 194
    .line 195
    iget-object p0, v0, Ljjw;->ai:Ljjy;

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0, v3}, Ljjy;->b(I)Lsuf;

    .line 199
    return-void

    .line 200
    .line 201
    .line 202
    :cond_8
    invoke-virtual {v0}, Ljjw;->K()Z

    .line 203
    move-result v0

    .line 204
    .line 205
    if-eqz v0, :cond_9

    .line 206
    .line 207
    iget-object v0, p0, Ljkm;->a:Lggo;

    .line 208
    .line 209
    check-cast v0, Ljjw;

    .line 210
    .line 211
    iput-boolean v1, v0, Ljjw;->H:Z

    .line 212
    .line 213
    iget-object v0, v0, Ljjw;->g:Lngr;

    .line 214
    .line 215
    .line 216
    invoke-interface {v0}, Lngr;->a()V

    .line 217
    .line 218
    :cond_9
    :goto_3
    iget-object p0, p0, Ljkm;->a:Lggo;

    .line 219
    .line 220
    check-cast p0, Ljjw;

    .line 221
    .line 222
    iget-object p0, p0, Ljjw;->f:Lngl;

    .line 223
    .line 224
    .line 225
    invoke-interface {p0, p1}, Lngl;->E(Z)V

    .line 226
    :cond_a
    :goto_4
    return-void

    .line 227
    :catchall_1
    move-exception p0

    .line 228
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 229
    throw p0

    .line 230
    .line 231
    :cond_b
    iget-object v0, p0, Ljkm;->a:Lggo;

    .line 232
    .line 233
    check-cast v0, Ljkt;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0}, Ljkt;->G()Z

    .line 237
    move-result v0

    .line 238
    .line 239
    if-eqz v0, :cond_d

    .line 240
    .line 241
    if-eqz p1, :cond_c

    .line 242
    .line 243
    iget-object v0, p0, Ljkm;->a:Lggo;

    .line 244
    .line 245
    check-cast v0, Ljkt;

    .line 246
    .line 247
    iget-object v0, v0, Ljkt;->e:Lngr;

    .line 248
    .line 249
    .line 250
    invoke-interface {v0}, Lngr;->d()V

    .line 251
    goto :goto_5

    .line 252
    .line 253
    :cond_c
    iget-object v0, p0, Ljkm;->a:Lggo;

    .line 254
    .line 255
    check-cast v0, Ljkt;

    .line 256
    .line 257
    iput-boolean v1, v0, Ljkt;->M:Z

    .line 258
    .line 259
    iget-object v0, v0, Ljkt;->e:Lngr;

    .line 260
    .line 261
    .line 262
    invoke-interface {v0}, Lngr;->a()V

    .line 263
    .line 264
    :cond_d
    :goto_5
    iget-object p0, p0, Ljkm;->a:Lggo;

    .line 265
    .line 266
    check-cast p0, Ljkt;

    .line 267
    .line 268
    iget-object p0, p0, Ljkt;->n:Lngl;

    .line 269
    .line 270
    .line 271
    invoke-interface {p0, p1}, Lngl;->E(Z)V

    .line 272
    return-void
.end method

.method public final g(Z)V
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Ljkm;->b:I

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-object v0, p0, Ljkm;->a:Lggo;

    .line 8
    .line 9
    check-cast v0, Ljjw;

    .line 10
    .line 11
    iget-object v2, v0, Ljjw;->al:Lnmy;

    .line 12
    .line 13
    iget-boolean v2, v2, Lnmy;->h:Z

    .line 14
    .line 15
    if-eqz p1, :cond_2

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljjw;->K()Z

    .line 21
    move-result p1

    .line 22
    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    :cond_0
    iget-object p1, p0, Ljkm;->a:Lggo;

    .line 26
    .line 27
    check-cast p1, Ljjw;

    .line 28
    .line 29
    iget-object p1, p1, Ljjw;->at:Lhog;

    .line 30
    .line 31
    sget-object v0, Lhny;->q:Lhmm;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lhog;->p(Lhmm;)Z

    .line 35
    move-result p1

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    iget-object p0, p0, Ljkm;->a:Lggo;

    .line 40
    .line 41
    check-cast p0, Ljjw;

    .line 42
    .line 43
    iget-object p0, p0, Ljjw;->av:Lobd;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v1}, Lobd;->b(Z)V

    .line 47
    return-void

    .line 48
    .line 49
    :cond_1
    iget-object p0, p0, Ljkm;->a:Lggo;

    .line 50
    .line 51
    check-cast p0, Ljjw;

    .line 52
    .line 53
    iget-object p0, p0, Ljjw;->h:Lnxb;

    .line 54
    .line 55
    .line 56
    invoke-interface {p0}, Lnxb;->Z()V

    .line 57
    :cond_2
    return-void

    .line 58
    .line 59
    :cond_3
    iget-object v0, p0, Ljkm;->a:Lggo;

    .line 60
    .line 61
    check-cast v0, Ljkt;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljkt;->G()Z

    .line 65
    move-result v0

    .line 66
    .line 67
    if-eqz v0, :cond_5

    .line 68
    .line 69
    if-eqz p1, :cond_5

    .line 70
    .line 71
    iget-object p1, p0, Ljkm;->a:Lggo;

    .line 72
    .line 73
    sget-object v0, Lhny;->q:Lhmm;

    .line 74
    .line 75
    check-cast p1, Ljkt;

    .line 76
    .line 77
    iget-object p1, p1, Ljkt;->ab:Lhog;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v0}, Lhog;->p(Lhmm;)Z

    .line 81
    move-result p1

    .line 82
    .line 83
    if-eqz p1, :cond_4

    .line 84
    .line 85
    iget-object p0, p0, Ljkm;->a:Lggo;

    .line 86
    .line 87
    check-cast p0, Ljkt;

    .line 88
    .line 89
    iget-object p0, p0, Ljkt;->ad:Lobd;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v1}, Lobd;->b(Z)V

    .line 93
    return-void

    .line 94
    .line 95
    :cond_4
    iget-object p0, p0, Ljkm;->a:Lggo;

    .line 96
    .line 97
    check-cast p0, Ljkt;

    .line 98
    .line 99
    iget-object p0, p0, Ljkt;->i:Lnxb;

    .line 100
    .line 101
    .line 102
    invoke-interface {p0}, Lnxb;->Z()V

    .line 103
    :cond_5
    return-void
.end method

.method public final h(Z)V
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Ljkm;->b:I

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-object v0, p0, Ljkm;->a:Lggo;

    .line 8
    .line 9
    check-cast v0, Ljjw;

    .line 10
    .line 11
    iget-object v2, v0, Ljjw;->al:Lnmy;

    .line 12
    .line 13
    iget-boolean v2, v2, Lnmy;->h:Z

    .line 14
    .line 15
    if-eqz p1, :cond_2

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljjw;->K()Z

    .line 21
    move-result p1

    .line 22
    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    :cond_0
    iget-object p1, p0, Ljkm;->a:Lggo;

    .line 26
    .line 27
    check-cast p1, Ljjw;

    .line 28
    .line 29
    iget-object p1, p1, Ljjw;->at:Lhog;

    .line 30
    .line 31
    sget-object v0, Lhny;->q:Lhmm;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lhog;->p(Lhmm;)Z

    .line 35
    move-result p1

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    iget-object p0, p0, Ljkm;->a:Lggo;

    .line 40
    .line 41
    check-cast p0, Ljjw;

    .line 42
    .line 43
    iget-object p0, p0, Ljjw;->av:Lobd;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v1}, Lobd;->b(Z)V

    .line 47
    return-void

    .line 48
    .line 49
    :cond_1
    iget-object p0, p0, Ljkm;->a:Lggo;

    .line 50
    .line 51
    check-cast p0, Ljjw;

    .line 52
    .line 53
    iget-object p0, p0, Ljjw;->h:Lnxb;

    .line 54
    .line 55
    .line 56
    invoke-interface {p0}, Lnxb;->aa()V

    .line 57
    :cond_2
    return-void

    .line 58
    .line 59
    :cond_3
    iget-object v0, p0, Ljkm;->a:Lggo;

    .line 60
    .line 61
    check-cast v0, Ljkt;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljkt;->G()Z

    .line 65
    move-result v0

    .line 66
    .line 67
    if-eqz v0, :cond_5

    .line 68
    .line 69
    if-eqz p1, :cond_5

    .line 70
    .line 71
    iget-object p1, p0, Ljkm;->a:Lggo;

    .line 72
    .line 73
    sget-object v0, Lhny;->q:Lhmm;

    .line 74
    .line 75
    check-cast p1, Ljkt;

    .line 76
    .line 77
    iget-object p1, p1, Ljkt;->ab:Lhog;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v0}, Lhog;->p(Lhmm;)Z

    .line 81
    move-result p1

    .line 82
    .line 83
    if-eqz p1, :cond_4

    .line 84
    .line 85
    iget-object p0, p0, Ljkm;->a:Lggo;

    .line 86
    .line 87
    check-cast p0, Ljkt;

    .line 88
    .line 89
    iget-object p0, p0, Ljkt;->ad:Lobd;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v1}, Lobd;->b(Z)V

    .line 93
    return-void

    .line 94
    .line 95
    :cond_4
    iget-object p0, p0, Ljkm;->a:Lggo;

    .line 96
    .line 97
    check-cast p0, Ljkt;

    .line 98
    .line 99
    iget-object p0, p0, Ljkt;->i:Lnxb;

    .line 100
    .line 101
    .line 102
    invoke-interface {p0}, Lnxb;->aa()V

    .line 103
    :cond_5
    return-void
.end method
