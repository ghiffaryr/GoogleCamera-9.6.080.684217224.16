.class public final Lulf;
.super Lull;
.source "PG"

# interfaces
.implements Lujn;
.implements Lumc;
.implements Luld;
.implements Lukm;


# instance fields
.field private final a:Lueo;

.field private b:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lull;-><init>()V

    .line 4
    .line 5
    sget-object v0, Luep;->a:Luep;

    .line 6
    .line 7
    new-instance v1, Lueo;

    .line 8
    .line 9
    .line 10
    invoke-direct {v1, p1, v0}, Lueo;-><init>(Ljava/lang/Object;Lucs;)V

    .line 11
    .line 12
    iput-object v1, p0, Lulf;->a:Lueo;

    .line 13
    return-void
.end method

.method private final f(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lulf;->a:Lueo;

    .line 4
    .line 5
    iget-object v0, v0, Lueo;->a:Ljava/lang/Object;

    .line 6
    const/4 v1, 0x0

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    .line 11
    invoke-static {v0, p1}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    monitor-exit p0

    .line 17
    return v1

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
    :try_start_1
    invoke-static {v0, p2}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 22
    const/4 v0, 0x1

    .line 23
    .line 24
    if-eqz p1, :cond_2

    .line 25
    monitor-exit p0

    .line 26
    return v0

    .line 27
    .line 28
    :cond_2
    :try_start_2
    iget-object p1, p0, Lulf;->a:Lueo;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lueo;->c(Ljava/lang/Object;)V

    .line 32
    .line 33
    iget p1, p0, Lulf;->b:I

    .line 34
    .line 35
    and-int/lit8 p2, p1, 0x1

    .line 36
    .line 37
    if-nez p2, :cond_9

    .line 38
    add-int/2addr p1, v0

    .line 39
    .line 40
    iput p1, p0, Lulf;->b:I

    .line 41
    .line 42
    iget-object p2, p0, Lull;->d:[Luln;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 43
    monitor-exit p0

    .line 44
    .line 45
    :goto_1
    check-cast p2, [Lulh;

    .line 46
    .line 47
    if-eqz p2, :cond_7

    .line 48
    move v2, v1

    .line 49
    :goto_2
    array-length v3, p2

    .line 50
    .line 51
    if-ge v2, v3, :cond_7

    .line 52
    .line 53
    aget-object v3, p2, v2

    .line 54
    .line 55
    if-eqz v3, :cond_6

    .line 56
    .line 57
    :cond_3
    iget-object v4, v3, Lulh;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 61
    move-result-object v4

    .line 62
    .line 63
    if-nez v4, :cond_4

    .line 64
    goto :goto_3

    .line 65
    .line 66
    :cond_4
    sget-object v5, Lulg;->b:Lunt;

    .line 67
    .line 68
    if-eq v4, v5, :cond_6

    .line 69
    .line 70
    sget-object v6, Lulg;->a:Lunt;

    .line 71
    .line 72
    if-ne v4, v6, :cond_5

    .line 73
    .line 74
    iget-object v6, v3, Lulh;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 75
    .line 76
    .line 77
    invoke-static {v6, v4, v5}, La;->aS(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    move-result v4

    .line 79
    .line 80
    if-eqz v4, :cond_3

    .line 81
    goto :goto_3

    .line 82
    .line 83
    :cond_5
    iget-object v5, v3, Lulh;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 84
    .line 85
    .line 86
    invoke-static {v5, v4, v6}, La;->aS(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    move-result v5

    .line 88
    .line 89
    if-eqz v5, :cond_3

    .line 90
    .line 91
    check-cast v4, Luey;

    .line 92
    .line 93
    sget-object v3, Ltye;->a:Ltye;

    .line 94
    .line 95
    .line 96
    invoke-interface {v4, v3}, Ltzw;->t(Ljava/lang/Object;)V

    .line 97
    .line 98
    :cond_6
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 99
    goto :goto_2

    .line 100
    :cond_7
    monitor-enter p0

    .line 101
    .line 102
    :try_start_3
    iget p2, p0, Lulf;->b:I

    .line 103
    .line 104
    if-ne p2, p1, :cond_8

    .line 105
    add-int/2addr p1, v0

    .line 106
    .line 107
    iput p1, p0, Lulf;->b:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 108
    monitor-exit p0

    .line 109
    return v0

    .line 110
    .line 111
    :cond_8
    :try_start_4
    iget-object p1, p0, Lull;->d:[Luln;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 112
    monitor-exit p0

    .line 113
    move v7, p2

    .line 114
    move-object p2, p1

    .line 115
    move p1, v7

    .line 116
    goto :goto_1

    .line 117
    :catchall_0
    move-exception p1

    .line 118
    monitor-exit p0

    .line 119
    throw p1

    .line 120
    .line 121
    :cond_9
    add-int/lit8 p1, p1, 0x2

    .line 122
    .line 123
    :try_start_5
    iput p1, p0, Lulf;->b:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 124
    monitor-exit p0

    .line 125
    return v0

    .line 126
    :catchall_1
    move-exception p1

    .line 127
    monitor-exit p0

    .line 128
    throw p1
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ltzw;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lulf;->d(Ljava/lang/Object;)V

    .line 4
    .line 5
    sget-object p0, Ltye;->a:Ltye;

    .line 6
    return-object p0
.end method

.method public final b()Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lumf;->a:Lunt;

    .line 3
    .line 4
    iget-object p0, p0, Lulf;->a:Lueo;

    .line 5
    .line 6
    iget-object p0, p0, Lueo;->a:Ljava/lang/Object;

    .line 7
    .line 8
    if-ne p0, v0, :cond_0

    .line 9
    const/4 p0, 0x0

    .line 10
    :cond_0
    return-object p0
.end method

.method public final c(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 1

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    sget-object p1, Lumf;->a:Lunt;

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v0, p1}, Lulf;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    return-void
.end method

.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    sget-object p1, Lumf;->a:Lunt;

    .line 5
    .line 6
    .line 7
    :cond_0
    invoke-direct {p0, p1, p2}, Lulf;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final eO(Luab;II)Lujn;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3}, Lulg;->b(Luld;Luab;II)Lujn;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final eP(Lujo;Ltzw;)Ljava/lang/Object;
    .locals 11

    .line 1
    .line 2
    instance-of v0, p2, Lule;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    .line 7
    check-cast v0, Lule;

    .line 8
    .line 9
    iget v1, v0, Lule;->f:I

    .line 10
    .line 11
    const/high16 v2, -0x80000000

    .line 12
    .line 13
    and-int v3, v1, v2

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    .line 18
    iput v1, v0, Lule;->f:I

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_0
    new-instance v0, Lule;

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, p0, p2}, Lule;-><init>(Lulf;Ltzw;)V

    .line 25
    .line 26
    :goto_0
    iget-object p2, v0, Lule;->d:Ljava/lang/Object;

    .line 27
    .line 28
    sget-object v1, Luae;->a:Luae;

    .line 29
    .line 30
    iget v2, v0, Lule;->f:I

    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x1

    .line 35
    .line 36
    if-eqz v2, :cond_4

    .line 37
    .line 38
    if-eq v2, v6, :cond_3

    .line 39
    .line 40
    if-eq v2, v4, :cond_2

    .line 41
    .line 42
    if-ne v2, v3, :cond_1

    .line 43
    .line 44
    iget-object p0, v0, Lule;->c:Ljava/lang/Object;

    .line 45
    .line 46
    iget-object p1, v0, Lule;->b:Ljava/lang/Object;

    .line 47
    .line 48
    iget-object v2, v0, Lule;->h:Lulh;

    .line 49
    .line 50
    iget-object v7, v0, Lule;->a:Ljava/lang/Object;

    .line 51
    .line 52
    iget-object v8, v0, Lule;->g:Lulf;

    .line 53
    .line 54
    .line 55
    :try_start_0
    invoke-static {p2}, Lrgu;->ak(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    move-object p2, p1

    .line 57
    move-object p1, p0

    .line 58
    move-object p0, v8

    .line 59
    goto :goto_2

    .line 60
    .line 61
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 62
    .line 63
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    .line 66
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67
    throw p0

    .line 68
    .line 69
    :cond_2
    iget-object p0, v0, Lule;->c:Ljava/lang/Object;

    .line 70
    .line 71
    iget-object p1, v0, Lule;->b:Ljava/lang/Object;

    .line 72
    .line 73
    iget-object v2, v0, Lule;->h:Lulh;

    .line 74
    .line 75
    iget-object v7, v0, Lule;->a:Ljava/lang/Object;

    .line 76
    .line 77
    iget-object v8, v0, Lule;->g:Lulf;

    .line 78
    .line 79
    .line 80
    :try_start_1
    invoke-static {p2}, Lrgu;->ak(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    move-object p2, p1

    .line 82
    move-object p1, p0

    .line 83
    move-object p0, v8

    .line 84
    goto :goto_4

    .line 85
    :catchall_0
    move-exception p0

    .line 86
    move-object p1, p0

    .line 87
    move-object p0, v8

    .line 88
    .line 89
    goto/16 :goto_5

    .line 90
    .line 91
    :cond_3
    iget-object v2, v0, Lule;->h:Lulh;

    .line 92
    .line 93
    iget-object p1, v0, Lule;->a:Ljava/lang/Object;

    .line 94
    .line 95
    iget-object p0, v0, Lule;->g:Lulf;

    .line 96
    .line 97
    .line 98
    :try_start_2
    invoke-static {p2}, Lrgu;->ak(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 99
    goto :goto_1

    .line 100
    :catchall_1
    move-exception p1

    .line 101
    .line 102
    goto/16 :goto_5

    .line 103
    .line 104
    .line 105
    :cond_4
    invoke-static {p2}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Lull;->k()Luln;

    .line 109
    move-result-object p2

    .line 110
    move-object v2, p2

    .line 111
    .line 112
    check-cast v2, Lulh;

    .line 113
    .line 114
    :try_start_3
    instance-of p2, p1, Luli;

    .line 115
    .line 116
    if-nez p2, :cond_d

    .line 117
    .line 118
    .line 119
    :goto_1
    invoke-interface {v0}, Ltzw;->r()Luab;

    .line 120
    move-result-object p2

    .line 121
    .line 122
    sget-object v7, Lugw;->c:Ltzx;

    .line 123
    .line 124
    .line 125
    invoke-interface {p2, v7}, Luab;->get(Luaa;)Ltzz;

    .line 126
    move-result-object p2

    .line 127
    .line 128
    check-cast p2, Lugw;

    .line 129
    move-object v7, p1

    .line 130
    move-object p1, v5

    .line 131
    .line 132
    :cond_5
    :goto_2
    iget-object v8, p0, Lulf;->a:Lueo;

    .line 133
    .line 134
    iget-object v8, v8, Lueo;->a:Ljava/lang/Object;

    .line 135
    .line 136
    if-eqz p2, :cond_6

    .line 137
    .line 138
    .line 139
    invoke-static {p2}, Lucs;->s(Lugw;)V

    .line 140
    .line 141
    :cond_6
    if-eqz p1, :cond_7

    .line 142
    .line 143
    .line 144
    invoke-static {p1, v8}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 145
    move-result v9

    .line 146
    .line 147
    if-nez v9, :cond_9

    .line 148
    .line 149
    :cond_7
    sget-object p1, Lumf;->a:Lunt;

    .line 150
    .line 151
    if-ne v8, p1, :cond_8

    .line 152
    move-object p1, v5

    .line 153
    goto :goto_3

    .line 154
    :cond_8
    move-object p1, v8

    .line 155
    .line 156
    :goto_3
    iput-object p0, v0, Lule;->g:Lulf;

    .line 157
    .line 158
    iput-object v7, v0, Lule;->a:Ljava/lang/Object;

    .line 159
    .line 160
    iput-object v2, v0, Lule;->h:Lulh;

    .line 161
    .line 162
    iput-object p2, v0, Lule;->b:Ljava/lang/Object;

    .line 163
    .line 164
    iput-object v8, v0, Lule;->c:Ljava/lang/Object;

    .line 165
    .line 166
    iput v4, v0, Lule;->f:I

    .line 167
    .line 168
    .line 169
    invoke-interface {v7, p1, v0}, Lujo;->a(Ljava/lang/Object;Ltzw;)Ljava/lang/Object;

    .line 170
    move-result-object p1

    .line 171
    .line 172
    if-eq p1, v1, :cond_c

    .line 173
    move-object p1, v8

    .line 174
    .line 175
    :cond_9
    :goto_4
    iget-object v8, v2, Lulh;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 176
    .line 177
    sget-object v9, Lulg;->a:Lunt;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v8, v9}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    move-result-object v8

    .line 182
    .line 183
    .line 184
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    sget-boolean v9, Lufs;->a:Z

    .line 187
    .line 188
    sget-object v9, Lulg;->b:Lunt;

    .line 189
    .line 190
    if-eq v8, v9, :cond_5

    .line 191
    .line 192
    iput-object p0, v0, Lule;->g:Lulf;

    .line 193
    .line 194
    iput-object v7, v0, Lule;->a:Ljava/lang/Object;

    .line 195
    .line 196
    iput-object v2, v0, Lule;->h:Lulh;

    .line 197
    .line 198
    iput-object p2, v0, Lule;->b:Ljava/lang/Object;

    .line 199
    .line 200
    iput-object p1, v0, Lule;->c:Ljava/lang/Object;

    .line 201
    .line 202
    iput v3, v0, Lule;->f:I

    .line 203
    .line 204
    new-instance v8, Luey;

    .line 205
    .line 206
    .line 207
    invoke-static {v0}, Lrkk;->x(Ltzw;)Ltzw;

    .line 208
    move-result-object v9

    .line 209
    .line 210
    .line 211
    invoke-direct {v8, v9, v6}, Luey;-><init>(Ltzw;I)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v8}, Luey;->y()V

    .line 215
    .line 216
    iget-object v9, v2, Lulh;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 217
    .line 218
    sget-object v10, Lulg;->a:Lunt;

    .line 219
    .line 220
    .line 221
    invoke-static {v9, v10, v8}, La;->aS(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 222
    move-result v9

    .line 223
    .line 224
    if-nez v9, :cond_a

    .line 225
    .line 226
    sget-object v9, Ltye;->a:Ltye;

    .line 227
    .line 228
    .line 229
    invoke-interface {v8, v9}, Ltzw;->t(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    :cond_a
    invoke-virtual {v8}, Luey;->i()Ljava/lang/Object;

    .line 233
    move-result-object v8

    .line 234
    .line 235
    sget-object v9, Luae;->a:Luae;

    .line 236
    .line 237
    if-eq v8, v9, :cond_b

    .line 238
    .line 239
    sget-object v8, Ltye;->a:Ltye;

    .line 240
    .line 241
    :cond_b
    if-eq v8, v1, :cond_c

    .line 242
    goto :goto_2

    .line 243
    :cond_c
    return-object v1

    .line 244
    :cond_d
    move-object p2, p1

    .line 245
    .line 246
    check-cast p2, Luli;

    .line 247
    .line 248
    iput-object p0, v0, Lule;->g:Lulf;

    .line 249
    .line 250
    iput-object p1, v0, Lule;->a:Ljava/lang/Object;

    .line 251
    .line 252
    iput-object v2, v0, Lule;->h:Lulh;

    .line 253
    .line 254
    iput v6, v0, Lule;->f:I

    .line 255
    throw v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 256
    .line 257
    .line 258
    :goto_5
    invoke-virtual {p0, v2}, Lull;->l(Luln;)V

    .line 259
    throw p1
.end method

.method public final synthetic g()Luln;
    .locals 0

    .line 1
    .line 2
    new-instance p0, Lulh;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lulh;-><init>()V

    .line 6
    return-object p0
.end method

.method public final bridge synthetic j()[Luln;
    .locals 0

    .line 1
    const/4 p0, 0x2

    .line 2
    .line 3
    new-array p0, p0, [Lulh;

    .line 4
    return-object p0
.end method
