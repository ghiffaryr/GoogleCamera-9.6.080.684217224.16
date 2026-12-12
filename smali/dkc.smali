.class public final Ldkc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbrd;


# instance fields
.field public final a:Ldln;

.field public b:Z

.field private final c:Ljava/util/List;

.field private final d:Ldly;

.field private final e:Ldkg;

.field private final f:Lubi;

.field private final g:Lbob;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/Object;Ldly;Ldkg;Lubi;Ldln;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Ldkc;->c:Ljava/util/List;

    .line 6
    .line 7
    iput-object p3, p0, Ldkc;->d:Ldly;

    .line 8
    .line 9
    iput-object p4, p0, Ldkc;->e:Ldkg;

    .line 10
    .line 11
    iput-object p5, p0, Ldkc;->f:Lubi;

    .line 12
    .line 13
    iput-object p6, p0, Ldkc;->a:Ldln;

    .line 14
    .line 15
    sget-object p1, Lbrg;->a:Lbrg;

    .line 16
    .line 17
    new-instance p3, Lbom;

    .line 18
    .line 19
    .line 20
    invoke-direct {p3, p2, p1}, Lbom;-><init>(Ljava/lang/Object;Lbqt;)V

    .line 21
    .line 22
    iput-object p3, p0, Ldkc;->g:Lbob;

    .line 23
    const/4 p1, 0x1

    .line 24
    .line 25
    iput-boolean p1, p0, Ldkc;->b:Z

    .line 26
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ldkc;->g:Lbob;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lbrd;->a()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b(Ltzw;)Ljava/lang/Object;
    .locals 13

    .line 1
    .line 2
    instance-of v0, p1, Ldjy;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    .line 7
    check-cast v0, Ldjy;

    .line 8
    .line 9
    iget v1, v0, Ldjy;->g:I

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
    iput v1, v0, Ldjy;->g:I

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_0
    new-instance v0, Ldjy;

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Ldjy;-><init>(Ldkc;Ltzw;)V

    .line 25
    .line 26
    :goto_0
    iget-object p1, v0, Ldjy;->e:Ljava/lang/Object;

    .line 27
    .line 28
    sget-object v1, Luae;->a:Luae;

    .line 29
    .line 30
    iget v2, v0, Ldjy;->g:I

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v5, :cond_2

    .line 39
    .line 40
    if-ne v2, v4, :cond_1

    .line 41
    .line 42
    iget p0, v0, Ldjy;->d:I

    .line 43
    .line 44
    iget v2, v0, Ldjy;->c:I

    .line 45
    .line 46
    iget-object v7, v0, Ldjy;->a:Ljava/lang/Object;

    .line 47
    .line 48
    iget-object v8, v0, Ldjy;->h:Ldkc;

    .line 49
    .line 50
    .line 51
    :try_start_0
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    move-object p1, v8

    .line 53
    .line 54
    goto/16 :goto_3

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    move-object p1, p0

    .line 57
    move-object p0, v8

    .line 58
    .line 59
    goto/16 :goto_4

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
    iget p0, v0, Ldjy;->d:I

    .line 70
    .line 71
    iget v2, v0, Ldjy;->c:I

    .line 72
    .line 73
    iget-object v7, v0, Ldjy;->b:Ljava/lang/Object;

    .line 74
    .line 75
    iget-object v8, v0, Ldjy;->a:Ljava/lang/Object;

    .line 76
    .line 77
    iget-object v9, v0, Ldjy;->h:Ldkc;

    .line 78
    .line 79
    .line 80
    :try_start_1
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 81
    move-object v11, p1

    .line 82
    move p1, p0

    .line 83
    move-object p0, v9

    .line 84
    move-object v9, v11

    .line 85
    move-object v12, v8

    .line 86
    move-object v8, v7

    .line 87
    move-object v7, v12

    .line 88
    goto :goto_2

    .line 89
    :catchall_1
    move-exception p0

    .line 90
    move-object p1, p0

    .line 91
    move-object p0, v9

    .line 92
    .line 93
    goto/16 :goto_4

    .line 94
    .line 95
    .line 96
    :cond_3
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 97
    .line 98
    :try_start_2
    iget-object p1, p0, Ldkc;->c:Ljava/util/List;

    .line 99
    .line 100
    .line 101
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 102
    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 103
    move-object v7, p1

    .line 104
    move-object p1, p0

    .line 105
    move p0, v2

    .line 106
    move v2, v6

    .line 107
    .line 108
    :goto_1
    if-ge v2, p0, :cond_8

    .line 109
    .line 110
    .line 111
    :try_start_3
    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 112
    move-result-object v8

    .line 113
    .line 114
    check-cast v8, Ldkn;

    .line 115
    .line 116
    .line 117
    invoke-interface {v8}, Ldkn;->a()I

    .line 118
    move-result v9

    .line 119
    .line 120
    .line 121
    invoke-static {v9, v4}, La;->p(II)Z

    .line 122
    move-result v9

    .line 123
    .line 124
    if-eqz v9, :cond_7

    .line 125
    .line 126
    iget-object v9, p1, Ldkc;->e:Ldkg;

    .line 127
    .line 128
    iget-object v10, p1, Ldkc;->a:Ldln;

    .line 129
    .line 130
    new-instance v10, Ldjz;

    .line 131
    .line 132
    .line 133
    invoke-direct {v10, p1, v8, v3}, Ldjz;-><init>(Ldkc;Ldkn;Ltzw;)V

    .line 134
    .line 135
    iput-object p1, v0, Ldjy;->h:Ldkc;

    .line 136
    .line 137
    iput-object v7, v0, Ldjy;->a:Ljava/lang/Object;

    .line 138
    .line 139
    iput-object v8, v0, Ldjy;->b:Ljava/lang/Object;

    .line 140
    .line 141
    iput v2, v0, Ldjy;->c:I

    .line 142
    .line 143
    iput p0, v0, Ldjy;->d:I

    .line 144
    .line 145
    iput v5, v0, Ldjy;->g:I

    .line 146
    .line 147
    .line 148
    invoke-virtual {v9, v8, v10, v0}, Ldkg;->b(Ldkn;Lubi;Ltzw;)Ljava/lang/Object;

    .line 149
    move-result-object v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 150
    .line 151
    if-ne v9, v1, :cond_4

    .line 152
    return-object v1

    .line 153
    :cond_4
    move-object v11, p1

    .line 154
    move p1, p0

    .line 155
    move-object p0, v11

    .line 156
    .line 157
    :goto_2
    if-eqz v9, :cond_5

    .line 158
    .line 159
    :try_start_4
    iget-object p1, p0, Ldkc;->d:Ldly;

    .line 160
    .line 161
    iget-object v1, p1, Ldly;->b:Ldlh;

    .line 162
    .line 163
    iget p1, p1, Ldly;->c:I

    .line 164
    .line 165
    .line 166
    invoke-static {v9, v8, v1, p1}, Ldle;->a(Ljava/lang/Object;Ldkn;Ldlh;I)Ljava/lang/Object;

    .line 167
    move-result-object p1

    .line 168
    .line 169
    iget-object v1, p0, Ldkc;->g:Lbob;

    .line 170
    .line 171
    .line 172
    invoke-interface {v1, p1}, Lbob;->h(Ljava/lang/Object;)V

    .line 173
    .line 174
    sget-object p1, Ltye;->a:Ltye;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 175
    .line 176
    .line 177
    invoke-interface {v0}, Ltzw;->r()Luab;

    .line 178
    move-result-object v0

    .line 179
    .line 180
    .line 181
    invoke-static {v0}, Lucs;->t(Luab;)Z

    .line 182
    move-result v0

    .line 183
    .line 184
    iput-boolean v6, p0, Ldkc;->b:Z

    .line 185
    .line 186
    iget-object v1, p0, Ldkc;->f:Lubi;

    .line 187
    .line 188
    new-instance v2, Ldmc;

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0}, Ldkc;->a()Ljava/lang/Object;

    .line 192
    move-result-object p0

    .line 193
    .line 194
    .line 195
    invoke-direct {v2, p0, v0}, Ldmc;-><init>(Ljava/lang/Object;Z)V

    .line 196
    .line 197
    .line 198
    invoke-interface {v1, v2}, Lubi;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    return-object p1

    .line 200
    .line 201
    :cond_5
    :try_start_5
    iput-object p0, v0, Ldjy;->h:Ldkc;

    .line 202
    .line 203
    iput-object v7, v0, Ldjy;->a:Ljava/lang/Object;

    .line 204
    .line 205
    iput-object v3, v0, Ldjy;->b:Ljava/lang/Object;

    .line 206
    .line 207
    iput v2, v0, Ldjy;->c:I

    .line 208
    .line 209
    iput p1, v0, Ldjy;->d:I

    .line 210
    .line 211
    iput v4, v0, Ldjy;->g:I

    .line 212
    .line 213
    .line 214
    invoke-static {v0}, Lucs;->l(Ltzw;)Ljava/lang/Object;

    .line 215
    move-result-object v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 216
    .line 217
    if-eq v8, v1, :cond_6

    .line 218
    move v11, p1

    .line 219
    move-object p1, p0

    .line 220
    move p0, v11

    .line 221
    goto :goto_3

    .line 222
    :cond_6
    return-object v1

    .line 223
    :catchall_2
    move-exception p1

    .line 224
    goto :goto_4

    .line 225
    :cond_7
    :goto_3
    add-int/2addr v2, v5

    .line 226
    goto :goto_1

    .line 227
    :catchall_3
    move-exception p0

    .line 228
    move-object v11, p1

    .line 229
    move-object p1, p0

    .line 230
    move-object p0, v11

    .line 231
    goto :goto_4

    .line 232
    .line 233
    .line 234
    :cond_8
    invoke-interface {v0}, Ltzw;->r()Luab;

    .line 235
    move-result-object p0

    .line 236
    .line 237
    .line 238
    invoke-static {p0}, Lucs;->t(Luab;)Z

    .line 239
    move-result p0

    .line 240
    .line 241
    iput-boolean v6, p1, Ldkc;->b:Z

    .line 242
    .line 243
    iget-object v0, p1, Ldkc;->f:Lubi;

    .line 244
    .line 245
    new-instance v1, Ldmc;

    .line 246
    .line 247
    .line 248
    invoke-virtual {p1}, Ldkc;->a()Ljava/lang/Object;

    .line 249
    move-result-object p1

    .line 250
    .line 251
    .line 252
    invoke-direct {v1, p1, p0}, Ldmc;-><init>(Ljava/lang/Object;Z)V

    .line 253
    .line 254
    .line 255
    invoke-interface {v0, v1}, Lubi;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    sget-object p0, Ltye;->a:Ltye;

    .line 258
    return-object p0

    .line 259
    .line 260
    .line 261
    :goto_4
    invoke-interface {v0}, Ltzw;->r()Luab;

    .line 262
    move-result-object v0

    .line 263
    .line 264
    .line 265
    invoke-static {v0}, Lucs;->t(Luab;)Z

    .line 266
    move-result v0

    .line 267
    .line 268
    iput-boolean v6, p0, Ldkc;->b:Z

    .line 269
    .line 270
    iget-object v1, p0, Ldkc;->f:Lubi;

    .line 271
    .line 272
    new-instance v2, Ldmc;

    .line 273
    .line 274
    .line 275
    invoke-virtual {p0}, Ldkc;->a()Ljava/lang/Object;

    .line 276
    move-result-object p0

    .line 277
    .line 278
    .line 279
    invoke-direct {v2, p0, v0}, Ldmc;-><init>(Ljava/lang/Object;Z)V

    .line 280
    .line 281
    .line 282
    invoke-interface {v1, v2}, Lubi;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    throw p1
.end method

.method public final c(Ldkn;Ltzw;)Ljava/lang/Object;
    .locals 5

    .line 1
    .line 2
    instance-of v0, p2, Ldka;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    .line 7
    check-cast v0, Ldka;

    .line 8
    .line 9
    iget v1, v0, Ldka;->d:I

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
    iput v1, v0, Ldka;->d:I

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_0
    new-instance v0, Ldka;

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, p0, p2}, Ldka;-><init>(Ldkc;Ltzw;)V

    .line 25
    .line 26
    :goto_0
    iget-object p2, v0, Ldka;->b:Ljava/lang/Object;

    .line 27
    .line 28
    sget-object v1, Luae;->a:Luae;

    .line 29
    .line 30
    iget v2, v0, Ldka;->d:I

    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, Ldka;->a:Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    :try_start_0
    invoke-static {p2}, Lrgu;->ak(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    goto :goto_3

    .line 43
    :catch_0
    move-exception p0

    .line 44
    goto :goto_1

    .line 45
    .line 46
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    throw p0

    .line 53
    .line 54
    .line 55
    :cond_2
    invoke-static {p2}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 56
    .line 57
    :try_start_1
    new-instance p2, Ldkb;

    .line 58
    .line 59
    .line 60
    invoke-direct {p2, p0, p1, v4}, Ldkb;-><init>(Ldkc;Ldkn;Ltzw;)V

    .line 61
    .line 62
    iput-object p1, v0, Ldka;->a:Ljava/lang/Object;

    .line 63
    .line 64
    iput v3, v0, Ldka;->d:I

    .line 65
    .line 66
    const-wide/16 v2, 0x3a98

    .line 67
    .line 68
    .line 69
    invoke-static {v2, v3, p2, v0}, Lucs;->n(JLubm;Ltzw;)Ljava/lang/Object;

    .line 70
    move-result-object p2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 71
    .line 72
    if-ne p2, v1, :cond_4

    .line 73
    return-object v1

    .line 74
    .line 75
    .line 76
    :goto_1
    invoke-interface {v0}, Ltzw;->r()Luab;

    .line 77
    move-result-object p2

    .line 78
    .line 79
    sget-object v1, Lkotlinx/coroutines/CoroutineExceptionHandler;->a:Ltzx;

    .line 80
    .line 81
    .line 82
    invoke-interface {p2, v1}, Luab;->get(Luaa;)Ltzz;

    .line 83
    move-result-object p2

    .line 84
    .line 85
    check-cast p2, Lkotlinx/coroutines/CoroutineExceptionHandler;

    .line 86
    .line 87
    if-nez p2, :cond_3

    .line 88
    goto :goto_2

    .line 89
    .line 90
    .line 91
    :cond_3
    invoke-interface {v0}, Ltzw;->r()Luab;

    .line 92
    .line 93
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 94
    .line 95
    .line 96
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 100
    move-result-object p1

    .line 101
    .line 102
    const-string v0, "Unable to load font "

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    move-result-object p1

    .line 107
    .line 108
    .line 109
    invoke-direct {p2, p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 110
    return-object v4

    .line 111
    :catch_1
    move-exception p0

    .line 112
    .line 113
    .line 114
    invoke-interface {v0}, Ltzw;->r()Luab;

    .line 115
    move-result-object p1

    .line 116
    .line 117
    .line 118
    invoke-static {p1}, Lucs;->t(Luab;)Z

    .line 119
    move-result p1

    .line 120
    .line 121
    if-eqz p1, :cond_5

    .line 122
    :goto_2
    move-object p2, v4

    .line 123
    :cond_4
    :goto_3
    return-object p2

    .line 124
    :cond_5
    throw p0
.end method
