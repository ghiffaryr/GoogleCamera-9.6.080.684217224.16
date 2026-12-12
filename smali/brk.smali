.class public final Lbrk;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lbrj;

.field public b:Z

.field public final c:Lbnf;

.field public d:Z

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field private final i:Lblt;

.field private j:I

.field private final k:Ljava/util/ArrayList;

.field private l:I


# direct methods
.method public constructor <init>(Lblt;Lbrj;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lbrk;->i:Lblt;

    .line 6
    .line 7
    iput-object p2, p0, Lbrk;->a:Lbrj;

    .line 8
    .line 9
    new-instance p1, Lbnf;

    .line 10
    .line 11
    .line 12
    invoke-direct {p1}, Lbnf;-><init>()V

    .line 13
    .line 14
    iput-object p1, p0, Lbrk;->c:Lbnf;

    .line 15
    const/4 p1, 0x1

    .line 16
    .line 17
    iput-boolean p1, p0, Lbrk;->d:Z

    .line 18
    .line 19
    new-instance p1, Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    iput-object p1, p0, Lbrk;->k:Ljava/util/ArrayList;

    .line 25
    const/4 p1, -0x1

    .line 26
    .line 27
    iput p1, p0, Lbrk;->l:I

    .line 28
    .line 29
    iput p1, p0, Lbrk;->f:I

    .line 30
    .line 31
    iput p1, p0, Lbrk;->g:I

    .line 32
    return-void
.end method

.method public static synthetic n(Lbrk;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lbrk;->j(Z)V

    .line 5
    return-void
.end method


# virtual methods
.method public final a()Lbqf;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lbrk;->i:Lblt;

    .line 3
    .line 4
    iget-object p0, p0, Lblt;->q:Lbqf;

    .line 5
    return-object p0
.end method

.method public final b()V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lbrk;->b:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lbrk;->n(Lbrk;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Lbrk;->n(Lbrk;)V

    .line 11
    .line 12
    iget-object v0, p0, Lbrk;->a:Lbrj;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lbrj;->c()V

    .line 16
    const/4 v0, 0x0

    .line 17
    .line 18
    iput-boolean v0, p0, Lbrk;->b:Z

    .line 19
    :cond_0
    return-void
.end method

.method public final c(Lbrj;Lbvt;)V
    .locals 9

    .line 1
    .line 2
    iget-object p0, p0, Lbrk;->a:Lbrj;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Lbrj;->e()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_7

    .line 9
    .line 10
    iget-object p0, p0, Lbrj;->a:Lbtb;

    .line 11
    .line 12
    sget-object v5, Lbro;->a:Lbro;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v5}, Lbtb;->e(Lbsv;)V

    .line 16
    const/4 v0, 0x0

    .line 17
    .line 18
    .line 19
    invoke-static {p0, v0, p1}, Lbta;->b(Lbtb;ILjava/lang/Object;)V

    .line 20
    const/4 p1, 0x1

    .line 21
    .line 22
    .line 23
    invoke-static {p0, p1, p2}, Lbta;->b(Lbtb;ILjava/lang/Object;)V

    .line 24
    .line 25
    iget p2, p0, Lbtb;->g:I

    .line 26
    .line 27
    iget v1, v5, Lbsv;->b:I

    .line 28
    .line 29
    .line 30
    invoke-static {v1}, Lbtb;->h(I)I

    .line 31
    move-result v1

    .line 32
    .line 33
    if-ne p2, v1, :cond_0

    .line 34
    .line 35
    iget p2, p0, Lbtb;->h:I

    .line 36
    .line 37
    iget v1, v5, Lbsv;->c:I

    .line 38
    .line 39
    .line 40
    invoke-static {v1}, Lbtb;->h(I)I

    .line 41
    move-result v1

    .line 42
    .line 43
    if-eq p2, v1, :cond_7

    .line 44
    .line 45
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    iget v1, v5, Lbsv;->b:I

    .line 51
    move v2, v0

    .line 52
    move v4, v2

    .line 53
    .line 54
    :goto_0
    const-string v3, ", "

    .line 55
    .line 56
    if-ge v2, v1, :cond_3

    .line 57
    .line 58
    shl-int v6, p1, v2

    .line 59
    .line 60
    iget v7, p0, Lbtb;->g:I

    .line 61
    and-int/2addr v6, v7

    .line 62
    .line 63
    if-eqz v6, :cond_2

    .line 64
    .line 65
    if-lez v4, :cond_1

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    :cond_1
    invoke-virtual {v5, v2}, Lbsv;->a(I)Ljava/lang/String;

    .line 72
    move-result-object v3

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    add-int/lit8 v4, v4, 0x1

    .line 78
    .line 79
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 80
    goto :goto_0

    .line 81
    .line 82
    .line 83
    :cond_3
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    move-result-object p2

    .line 85
    .line 86
    new-instance v1, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    iget v2, v5, Lbsv;->c:I

    .line 92
    move v6, v0

    .line 93
    .line 94
    :goto_1
    if-ge v0, v2, :cond_6

    .line 95
    .line 96
    shl-int v7, p1, v0

    .line 97
    .line 98
    iget v8, p0, Lbtb;->h:I

    .line 99
    and-int/2addr v7, v8

    .line 100
    .line 101
    if-eqz v7, :cond_5

    .line 102
    .line 103
    if-lez v4, :cond_4

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    :cond_4
    invoke-virtual {v5, v0}, Lbsv;->c(I)Ljava/lang/String;

    .line 110
    move-result-object v7

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    add-int/lit8 v6, v6, 0x1

    .line 116
    .line 117
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 118
    goto :goto_1

    .line 119
    .line 120
    .line 121
    :cond_6
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    move-result-object v1

    .line 123
    .line 124
    new-instance v0, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    move v2, v6

    .line 129
    move-object v3, p2

    .line 130
    .line 131
    .line 132
    invoke-static/range {v0 .. v5}, Lmf;->c(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;ILbsv;)Ljava/lang/String;

    .line 133
    move-result-object p0

    .line 134
    .line 135
    .line 136
    invoke-static {p0}, Lbot;->b(Ljava/lang/String;)V

    .line 137
    :cond_7
    return-void
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lbrk;->i()V

    .line 4
    .line 5
    iget-object p0, p0, Lbrk;->k:Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    return-void
.end method

.method public final e(I)V
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lbrk;->e:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lbrk;->a()Lbqf;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    iget v1, v1, Lbqf;->e:I

    .line 9
    sub-int/2addr p1, v1

    .line 10
    add-int/2addr v0, p1

    .line 11
    .line 12
    iput v0, p0, Lbrk;->e:I

    .line 13
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lbrk;->i()V

    .line 4
    .line 5
    iget-object v0, p0, Lbrk;->k:Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lbrc;->b(Ljava/util/ArrayList;)Z

    .line 9
    move-result v0

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lbrk;->k:Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    invoke-static {p0}, Lbrc;->a(Ljava/util/ArrayList;)Ljava/lang/Object;

    .line 17
    return-void

    .line 18
    .line 19
    :cond_0
    iget v0, p0, Lbrk;->j:I

    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    iput v0, p0, Lbrk;->j:I

    .line 24
    return-void
.end method

.method public final g()V
    .locals 13

    .line 1
    .line 2
    iget v0, p0, Lbrk;->j:I

    .line 3
    .line 4
    const/4 v1, 0x0

    sget-object v1, Lcom/bumptech/glide/BoPt/afWoShjbIzCb;->NdfkSjSEvUWk:Ljava/lang/String;

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    .line 8
    if-lez v0, :cond_7

    .line 9
    .line 10
    iget-object v4, p0, Lbrk;->a:Lbrj;

    .line 11
    .line 12
    iget-object v4, v4, Lbrj;->a:Lbtb;

    .line 13
    .line 14
    sget-object v10, Lbst;->a:Lbst;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v4, v10}, Lbtb;->e(Lbsv;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v4, v2, v0}, Lbta;->a(Lbtb;II)V

    .line 21
    .line 22
    iget v0, v4, Lbtb;->g:I

    .line 23
    .line 24
    iget v5, v10, Lbsv;->b:I

    .line 25
    .line 26
    .line 27
    invoke-static {v5}, Lbtb;->h(I)I

    .line 28
    move-result v5

    .line 29
    .line 30
    if-ne v0, v5, :cond_0

    .line 31
    .line 32
    iget v0, v4, Lbtb;->h:I

    .line 33
    .line 34
    iget v5, v10, Lbsv;->c:I

    .line 35
    .line 36
    .line 37
    invoke-static {v5}, Lbtb;->h(I)I

    .line 38
    move-result v5

    .line 39
    .line 40
    if-ne v0, v5, :cond_0

    .line 41
    goto :goto_2

    .line 42
    .line 43
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    iget v5, v10, Lbsv;->b:I

    .line 49
    move v6, v2

    .line 50
    move v9, v6

    .line 51
    .line 52
    :goto_0
    if-ge v6, v5, :cond_3

    .line 53
    .line 54
    shl-int v7, v3, v6

    .line 55
    .line 56
    iget v8, v4, Lbtb;->g:I

    .line 57
    and-int/2addr v7, v8

    .line 58
    .line 59
    if-eqz v7, :cond_2

    .line 60
    .line 61
    if-lez v9, :cond_1

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    :cond_1
    invoke-virtual {v10, v6}, Lbsv;->a(I)Ljava/lang/String;

    .line 68
    move-result-object v7

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    add-int/lit8 v9, v9, 0x1

    .line 74
    .line 75
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 76
    goto :goto_0

    .line 77
    .line 78
    .line 79
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    move-result-object v8

    .line 81
    .line 82
    new-instance v0, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    iget v5, v10, Lbsv;->c:I

    .line 88
    move v6, v2

    .line 89
    move v7, v6

    .line 90
    .line 91
    :goto_1
    if-ge v6, v5, :cond_6

    .line 92
    .line 93
    shl-int v11, v3, v6

    .line 94
    .line 95
    iget v12, v4, Lbtb;->h:I

    .line 96
    and-int/2addr v11, v12

    .line 97
    .line 98
    if-eqz v11, :cond_5

    .line 99
    .line 100
    if-lez v9, :cond_4

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    :cond_4
    invoke-virtual {v10, v6}, Lbsv;->c(I)Ljava/lang/String;

    .line 107
    move-result-object v11

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    add-int/lit8 v7, v7, 0x1

    .line 113
    .line 114
    :cond_5
    add-int/lit8 v6, v6, 0x1

    .line 115
    goto :goto_1

    .line 116
    .line 117
    .line 118
    :cond_6
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    move-result-object v6

    .line 120
    .line 121
    new-instance v5, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-static/range {v5 .. v10}, Lmf;->c(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;ILbsv;)Ljava/lang/String;

    .line 128
    move-result-object v0

    .line 129
    .line 130
    .line 131
    invoke-static {v0}, Lbot;->b(Ljava/lang/String;)V

    .line 132
    .line 133
    :goto_2
    iput v2, p0, Lbrk;->j:I

    .line 134
    .line 135
    :cond_7
    iget-object v0, p0, Lbrk;->k:Ljava/util/ArrayList;

    .line 136
    .line 137
    .line 138
    invoke-static {v0}, Lbrc;->b(Ljava/util/ArrayList;)Z

    .line 139
    move-result v0

    .line 140
    .line 141
    if-eqz v0, :cond_12

    .line 142
    .line 143
    iget-object v0, p0, Lbrk;->a:Lbrj;

    .line 144
    .line 145
    iget-object v4, p0, Lbrk;->k:Ljava/util/ArrayList;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 149
    move-result v5

    .line 150
    .line 151
    new-array v6, v5, [Ljava/lang/Object;

    .line 152
    move v7, v2

    .line 153
    .line 154
    :goto_3
    if-ge v7, v5, :cond_8

    .line 155
    .line 156
    .line 157
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 158
    move-result-object v8

    .line 159
    .line 160
    aput-object v8, v6, v7

    .line 161
    .line 162
    add-int/lit8 v7, v7, 0x1

    .line 163
    goto :goto_3

    .line 164
    .line 165
    :cond_8
    if-nez v5, :cond_9

    .line 166
    .line 167
    goto/16 :goto_6

    .line 168
    .line 169
    :cond_9
    iget-object v0, v0, Lbrj;->a:Lbtb;

    .line 170
    .line 171
    sget-object v12, Lbrt;->a:Lbrt;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v12}, Lbtb;->e(Lbsv;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v0, v2, v6}, Lbta;->b(Lbtb;ILjava/lang/Object;)V

    .line 178
    .line 179
    iget v4, v0, Lbtb;->g:I

    .line 180
    .line 181
    iget v5, v12, Lbsv;->b:I

    .line 182
    .line 183
    .line 184
    invoke-static {v5}, Lbtb;->h(I)I

    .line 185
    move-result v5

    .line 186
    .line 187
    if-ne v4, v5, :cond_a

    .line 188
    .line 189
    iget v4, v0, Lbtb;->h:I

    .line 190
    .line 191
    iget v5, v12, Lbsv;->c:I

    .line 192
    .line 193
    .line 194
    invoke-static {v5}, Lbtb;->h(I)I

    .line 195
    move-result v5

    .line 196
    .line 197
    if-eq v4, v5, :cond_11

    .line 198
    .line 199
    :cond_a
    new-instance v4, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 203
    .line 204
    iget v5, v12, Lbsv;->b:I

    .line 205
    move v6, v2

    .line 206
    move v11, v6

    .line 207
    .line 208
    :goto_4
    if-ge v6, v5, :cond_d

    .line 209
    .line 210
    shl-int v7, v3, v6

    .line 211
    .line 212
    iget v8, v0, Lbtb;->g:I

    .line 213
    and-int/2addr v7, v8

    .line 214
    .line 215
    if-eqz v7, :cond_c

    .line 216
    .line 217
    if-lez v11, :cond_b

    .line 218
    .line 219
    .line 220
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    :cond_b
    invoke-virtual {v12, v6}, Lbsv;->a(I)Ljava/lang/String;

    .line 224
    move-result-object v7

    .line 225
    .line 226
    .line 227
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    add-int/lit8 v11, v11, 0x1

    .line 230
    .line 231
    :cond_c
    add-int/lit8 v6, v6, 0x1

    .line 232
    goto :goto_4

    .line 233
    .line 234
    .line 235
    :cond_d
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    move-result-object v10

    .line 237
    .line 238
    new-instance v4, Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 242
    .line 243
    iget v5, v12, Lbsv;->c:I

    .line 244
    move v9, v2

    .line 245
    .line 246
    :goto_5
    if-ge v2, v5, :cond_10

    .line 247
    .line 248
    shl-int v6, v3, v2

    .line 249
    .line 250
    iget v7, v0, Lbtb;->h:I

    .line 251
    and-int/2addr v6, v7

    .line 252
    .line 253
    if-eqz v6, :cond_f

    .line 254
    .line 255
    if-lez v11, :cond_e

    .line 256
    .line 257
    .line 258
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    :cond_e
    invoke-virtual {v12, v2}, Lbsv;->c(I)Ljava/lang/String;

    .line 262
    move-result-object v6

    .line 263
    .line 264
    .line 265
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    add-int/lit8 v9, v9, 0x1

    .line 268
    .line 269
    :cond_f
    add-int/lit8 v2, v2, 0x1

    .line 270
    goto :goto_5

    .line 271
    .line 272
    .line 273
    :cond_10
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 274
    move-result-object v8

    .line 275
    .line 276
    new-instance v7, Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 280
    .line 281
    .line 282
    invoke-static/range {v7 .. v12}, Lmf;->c(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;ILbsv;)Ljava/lang/String;

    .line 283
    move-result-object v0

    .line 284
    .line 285
    .line 286
    invoke-static {v0}, Lbot;->b(Ljava/lang/String;)V

    .line 287
    .line 288
    :cond_11
    :goto_6
    iget-object p0, p0, Lbrk;->k:Ljava/util/ArrayList;

    .line 289
    .line 290
    .line 291
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 292
    :cond_12
    return-void
.end method

.method public final h()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lbrk;->j(Z)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lbrk;->k()V

    .line 8
    return-void
.end method

.method public final i()V
    .locals 14

    .line 1
    .line 2
    iget v0, p0, Lbrk;->h:I

    .line 3
    .line 4
    if-lez v0, :cond_f

    .line 5
    .line 6
    iget v1, p0, Lbrk;->l:I

    .line 7
    const/4 v2, -0x1

    .line 8
    .line 9
    const-string v3, ", "

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x1

    .line 12
    .line 13
    if-ltz v1, :cond_7

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lbrk;->g()V

    .line 17
    .line 18
    iget-object v6, p0, Lbrk;->a:Lbrj;

    .line 19
    .line 20
    iget-object v6, v6, Lbrj;->a:Lbtb;

    .line 21
    .line 22
    sget-object v12, Lbsj;->a:Lbsj;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v6, v12}, Lbtb;->e(Lbsv;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v6, v4, v1}, Lbta;->a(Lbtb;II)V

    .line 29
    .line 30
    .line 31
    invoke-static {v6, v5, v0}, Lbta;->a(Lbtb;II)V

    .line 32
    .line 33
    iget v0, v6, Lbtb;->g:I

    .line 34
    .line 35
    iget v1, v12, Lbsv;->b:I

    .line 36
    .line 37
    .line 38
    invoke-static {v1}, Lbtb;->h(I)I

    .line 39
    move-result v1

    .line 40
    .line 41
    if-ne v0, v1, :cond_0

    .line 42
    .line 43
    iget v0, v6, Lbtb;->h:I

    .line 44
    .line 45
    iget v1, v12, Lbsv;->c:I

    .line 46
    .line 47
    .line 48
    invoke-static {v1}, Lbtb;->h(I)I

    .line 49
    move-result v1

    .line 50
    .line 51
    if-ne v0, v1, :cond_0

    .line 52
    goto :goto_2

    .line 53
    .line 54
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    iget v1, v12, Lbsv;->b:I

    .line 60
    move v7, v4

    .line 61
    move v11, v7

    .line 62
    .line 63
    :goto_0
    if-ge v7, v1, :cond_3

    .line 64
    .line 65
    shl-int v8, v5, v7

    .line 66
    .line 67
    iget v9, v6, Lbtb;->g:I

    .line 68
    and-int/2addr v8, v9

    .line 69
    .line 70
    if-eqz v8, :cond_2

    .line 71
    .line 72
    if-lez v11, :cond_1

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    :cond_1
    invoke-virtual {v12, v7}, Lbsv;->a(I)Ljava/lang/String;

    .line 79
    move-result-object v8

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    add-int/lit8 v11, v11, 0x1

    .line 85
    .line 86
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 87
    goto :goto_0

    .line 88
    .line 89
    .line 90
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    move-result-object v10

    .line 92
    .line 93
    new-instance v0, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    iget v1, v12, Lbsv;->c:I

    .line 99
    move v7, v4

    .line 100
    move v9, v7

    .line 101
    .line 102
    :goto_1
    if-ge v7, v1, :cond_6

    .line 103
    .line 104
    shl-int v8, v5, v7

    .line 105
    .line 106
    iget v13, v6, Lbtb;->h:I

    .line 107
    and-int/2addr v8, v13

    .line 108
    .line 109
    if-eqz v8, :cond_5

    .line 110
    .line 111
    if-lez v11, :cond_4

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    :cond_4
    invoke-virtual {v12, v7}, Lbsv;->c(I)Ljava/lang/String;

    .line 118
    move-result-object v8

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    add-int/lit8 v9, v9, 0x1

    .line 124
    .line 125
    :cond_5
    add-int/lit8 v7, v7, 0x1

    .line 126
    goto :goto_1

    .line 127
    .line 128
    .line 129
    :cond_6
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    move-result-object v8

    .line 131
    .line 132
    new-instance v7, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-static/range {v7 .. v12}, Lmf;->c(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;ILbsv;)Ljava/lang/String;

    .line 139
    move-result-object v0

    .line 140
    .line 141
    .line 142
    invoke-static {v0}, Lbot;->b(Ljava/lang/String;)V

    .line 143
    .line 144
    :goto_2
    iput v2, p0, Lbrk;->l:I

    .line 145
    .line 146
    goto/16 :goto_6

    .line 147
    .line 148
    :cond_7
    iget v1, p0, Lbrk;->g:I

    .line 149
    .line 150
    iget v6, p0, Lbrk;->f:I

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0}, Lbrk;->g()V

    .line 154
    .line 155
    iget-object v7, p0, Lbrk;->a:Lbrj;

    .line 156
    .line 157
    iget-object v7, v7, Lbrj;->a:Lbtb;

    .line 158
    .line 159
    sget-object v13, Lbse;->a:Lbse;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v7, v13}, Lbtb;->e(Lbsv;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v7, v5, v1}, Lbta;->a(Lbtb;II)V

    .line 166
    .line 167
    .line 168
    invoke-static {v7, v4, v6}, Lbta;->a(Lbtb;II)V

    .line 169
    const/4 v1, 0x2

    .line 170
    .line 171
    .line 172
    invoke-static {v7, v1, v0}, Lbta;->a(Lbtb;II)V

    .line 173
    .line 174
    iget v0, v7, Lbtb;->g:I

    .line 175
    .line 176
    iget v1, v13, Lbsv;->b:I

    .line 177
    .line 178
    .line 179
    invoke-static {v1}, Lbtb;->h(I)I

    .line 180
    move-result v1

    .line 181
    .line 182
    if-ne v0, v1, :cond_8

    .line 183
    .line 184
    iget v0, v7, Lbtb;->h:I

    .line 185
    .line 186
    iget v1, v13, Lbsv;->c:I

    .line 187
    .line 188
    .line 189
    invoke-static {v1}, Lbtb;->h(I)I

    .line 190
    move-result v1

    .line 191
    .line 192
    if-ne v0, v1, :cond_8

    .line 193
    goto :goto_5

    .line 194
    .line 195
    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 199
    .line 200
    iget v1, v13, Lbsv;->b:I

    .line 201
    move v6, v4

    .line 202
    move v12, v6

    .line 203
    .line 204
    :goto_3
    if-ge v6, v1, :cond_b

    .line 205
    .line 206
    shl-int v8, v5, v6

    .line 207
    .line 208
    iget v9, v7, Lbtb;->g:I

    .line 209
    and-int/2addr v8, v9

    .line 210
    .line 211
    if-eqz v8, :cond_a

    .line 212
    .line 213
    if-lez v12, :cond_9

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    :cond_9
    invoke-virtual {v13, v6}, Lbsv;->a(I)Ljava/lang/String;

    .line 220
    move-result-object v8

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    add-int/lit8 v12, v12, 0x1

    .line 226
    .line 227
    :cond_a
    add-int/lit8 v6, v6, 0x1

    .line 228
    goto :goto_3

    .line 229
    .line 230
    .line 231
    :cond_b
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    move-result-object v11

    .line 233
    .line 234
    new-instance v0, Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 238
    .line 239
    iget v1, v13, Lbsv;->c:I

    .line 240
    move v6, v4

    .line 241
    move v10, v6

    .line 242
    .line 243
    :goto_4
    if-ge v6, v1, :cond_e

    .line 244
    .line 245
    shl-int v8, v5, v6

    .line 246
    .line 247
    iget v9, v7, Lbtb;->h:I

    .line 248
    and-int/2addr v8, v9

    .line 249
    .line 250
    if-eqz v8, :cond_d

    .line 251
    .line 252
    if-lez v12, :cond_c

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    :cond_c
    invoke-virtual {v13, v6}, Lbsv;->c(I)Ljava/lang/String;

    .line 259
    move-result-object v8

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    add-int/lit8 v10, v10, 0x1

    .line 265
    .line 266
    :cond_d
    add-int/lit8 v6, v6, 0x1

    .line 267
    goto :goto_4

    .line 268
    .line 269
    .line 270
    :cond_e
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 271
    move-result-object v9

    .line 272
    .line 273
    new-instance v8, Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 277
    .line 278
    .line 279
    invoke-static/range {v8 .. v13}, Lmf;->c(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;ILbsv;)Ljava/lang/String;

    .line 280
    move-result-object v0

    .line 281
    .line 282
    .line 283
    invoke-static {v0}, Lbot;->b(Ljava/lang/String;)V

    .line 284
    .line 285
    :goto_5
    iput v2, p0, Lbrk;->f:I

    .line 286
    .line 287
    iput v2, p0, Lbrk;->g:I

    .line 288
    .line 289
    :goto_6
    iput v4, p0, Lbrk;->h:I

    .line 290
    :cond_f
    return-void
.end method

.method public final j(Z)V
    .locals 12

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lbrk;->a()Lbqf;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    iget p1, p1, Lbqf;->g:I

    .line 9
    goto :goto_0

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Lbrk;->a()Lbqf;

    .line 13
    move-result-object p1

    .line 14
    .line 15
    iget p1, p1, Lbqf;->e:I

    .line 16
    .line 17
    :goto_0
    iget v0, p0, Lbrk;->e:I

    .line 18
    .line 19
    sub-int v0, p1, v0

    .line 20
    .line 21
    if-gez v0, :cond_1

    .line 22
    .line 23
    const-string v1, "Tried to seek backward"

    .line 24
    .line 25
    .line 26
    invoke-static {v1}, Lblv;->i(Ljava/lang/String;)V

    .line 27
    .line 28
    :cond_1
    if-lez v0, :cond_a

    .line 29
    .line 30
    iget-object v1, p0, Lbrk;->a:Lbrj;

    .line 31
    .line 32
    iget-object v1, v1, Lbrj;->a:Lbtb;

    .line 33
    .line 34
    sget-object v7, Lbrm;->a:Lbrm;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v7}, Lbtb;->e(Lbsv;)V

    .line 38
    const/4 v2, 0x0

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v2, v0}, Lbta;->a(Lbtb;II)V

    .line 42
    .line 43
    iget v0, v1, Lbtb;->g:I

    .line 44
    .line 45
    iget v3, v7, Lbsv;->b:I

    .line 46
    .line 47
    .line 48
    invoke-static {v3}, Lbtb;->h(I)I

    .line 49
    move-result v3

    .line 50
    .line 51
    if-ne v0, v3, :cond_2

    .line 52
    .line 53
    iget v0, v1, Lbtb;->h:I

    .line 54
    .line 55
    iget v3, v7, Lbsv;->c:I

    .line 56
    .line 57
    .line 58
    invoke-static {v3}, Lbtb;->h(I)I

    .line 59
    move-result v3

    .line 60
    .line 61
    if-eq v0, v3, :cond_9

    .line 62
    .line 63
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    iget v3, v7, Lbsv;->b:I

    .line 69
    move v4, v2

    .line 70
    move v6, v4

    .line 71
    .line 72
    :goto_1
    const-string v5, ", "

    .line 73
    const/4 v8, 0x1

    .line 74
    .line 75
    if-ge v4, v3, :cond_5

    .line 76
    shl-int/2addr v8, v4

    .line 77
    .line 78
    iget v9, v1, Lbtb;->g:I

    .line 79
    and-int/2addr v8, v9

    .line 80
    .line 81
    if-eqz v8, :cond_4

    .line 82
    .line 83
    if-lez v6, :cond_3

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    :cond_3
    invoke-virtual {v7, v4}, Lbsv;->a(I)Ljava/lang/String;

    .line 90
    move-result-object v5

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    add-int/lit8 v6, v6, 0x1

    .line 96
    .line 97
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 98
    goto :goto_1

    .line 99
    .line 100
    .line 101
    :cond_5
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    move-result-object v0

    .line 103
    .line 104
    new-instance v3, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    iget v4, v7, Lbsv;->c:I

    .line 110
    move v9, v2

    .line 111
    .line 112
    :goto_2
    if-ge v2, v4, :cond_8

    .line 113
    .line 114
    shl-int v10, v8, v2

    .line 115
    .line 116
    iget v11, v1, Lbtb;->h:I

    .line 117
    and-int/2addr v10, v11

    .line 118
    .line 119
    if-eqz v10, :cond_7

    .line 120
    .line 121
    if-lez v6, :cond_6

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    :cond_6
    invoke-virtual {v7, v2}, Lbsv;->c(I)Ljava/lang/String;

    .line 128
    move-result-object v10

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    add-int/lit8 v9, v9, 0x1

    .line 134
    .line 135
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 136
    goto :goto_2

    .line 137
    .line 138
    .line 139
    :cond_8
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    move-result-object v3

    .line 141
    .line 142
    new-instance v2, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    move v4, v9

    .line 147
    move-object v5, v0

    .line 148
    .line 149
    .line 150
    invoke-static/range {v2 .. v7}, Lmf;->c(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;ILbsv;)Ljava/lang/String;

    .line 151
    move-result-object v0

    .line 152
    .line 153
    .line 154
    invoke-static {v0}, Lbot;->b(Ljava/lang/String;)V

    .line 155
    .line 156
    :cond_9
    iput p1, p0, Lbrk;->e:I

    .line 157
    :cond_a
    return-void
.end method

.method public final k()V
    .locals 12

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lbrk;->a()Lbqf;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    iget v0, v0, Lbqf;->c:I

    .line 7
    .line 8
    if-lez v0, :cond_9

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lbrk;->a()Lbqf;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    iget v1, v0, Lbqf;->g:I

    .line 15
    .line 16
    iget-object v2, p0, Lbrk;->c:Lbnf;

    .line 17
    const/4 v3, -0x2

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v3}, Lbnf;->b(I)I

    .line 21
    move-result v2

    .line 22
    .line 23
    if-eq v2, v1, :cond_9

    .line 24
    .line 25
    iget-boolean v2, p0, Lbrk;->b:Z

    .line 26
    const/4 v3, 0x1

    .line 27
    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    iget-boolean v2, p0, Lbrk;->d:Z

    .line 31
    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    .line 35
    invoke-static {p0}, Lbrk;->n(Lbrk;)V

    .line 36
    .line 37
    iget-object v2, p0, Lbrk;->a:Lbrj;

    .line 38
    .line 39
    iget-object v2, v2, Lbrj;->a:Lbtb;

    .line 40
    .line 41
    sget-object v4, Lbrz;->a:Lbrz;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v4}, Lbtb;->d(Lbsv;)V

    .line 45
    .line 46
    iput-boolean v3, p0, Lbrk;->b:Z

    .line 47
    .line 48
    :cond_0
    if-lez v1, :cond_9

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lbqf;->g(I)Lbkw;

    .line 52
    move-result-object v0

    .line 53
    .line 54
    iget-object v2, p0, Lbrk;->c:Lbnf;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v1}, Lbnf;->e(I)V

    .line 58
    .line 59
    .line 60
    invoke-static {p0}, Lbrk;->n(Lbrk;)V

    .line 61
    .line 62
    iget-object v1, p0, Lbrk;->a:Lbrj;

    .line 63
    .line 64
    iget-object v1, v1, Lbrj;->a:Lbtb;

    .line 65
    .line 66
    sget-object v9, Lbry;->a:Lbry;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v9}, Lbtb;->e(Lbsv;)V

    .line 70
    const/4 v2, 0x0

    .line 71
    .line 72
    .line 73
    invoke-static {v1, v2, v0}, Lbta;->b(Lbtb;ILjava/lang/Object;)V

    .line 74
    .line 75
    iget v0, v1, Lbtb;->g:I

    .line 76
    .line 77
    iget v4, v9, Lbsv;->b:I

    .line 78
    .line 79
    .line 80
    invoke-static {v4}, Lbtb;->h(I)I

    .line 81
    move-result v4

    .line 82
    .line 83
    if-ne v0, v4, :cond_1

    .line 84
    .line 85
    iget v0, v1, Lbtb;->h:I

    .line 86
    .line 87
    iget v4, v9, Lbsv;->c:I

    .line 88
    .line 89
    .line 90
    invoke-static {v4}, Lbtb;->h(I)I

    .line 91
    move-result v4

    .line 92
    .line 93
    if-eq v0, v4, :cond_8

    .line 94
    .line 95
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    iget v4, v9, Lbsv;->b:I

    .line 101
    move v5, v2

    .line 102
    move v8, v5

    .line 103
    .line 104
    :goto_0
    const/4 v6, 0x0

    sget-object v6, Lcom/google/android/apps/camera/imax/cyclops/metadata/IYfO/XEQPGuefXO;->KUculKePSOqCe:Ljava/lang/String;

    .line 105
    .line 106
    if-ge v5, v4, :cond_4

    .line 107
    .line 108
    shl-int v7, v3, v5

    .line 109
    .line 110
    iget v10, v1, Lbtb;->g:I

    .line 111
    and-int/2addr v7, v10

    .line 112
    .line 113
    if-eqz v7, :cond_3

    .line 114
    .line 115
    if-lez v8, :cond_2

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    :cond_2
    invoke-virtual {v9, v5}, Lbsv;->a(I)Ljava/lang/String;

    .line 122
    move-result-object v6

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    add-int/lit8 v8, v8, 0x1

    .line 128
    .line 129
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 130
    goto :goto_0

    .line 131
    .line 132
    .line 133
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    move-result-object v7

    .line 135
    .line 136
    new-instance v0, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    iget v4, v9, Lbsv;->c:I

    .line 142
    move v10, v2

    .line 143
    .line 144
    :goto_1
    if-ge v2, v4, :cond_7

    .line 145
    .line 146
    shl-int v5, v3, v2

    .line 147
    .line 148
    iget v11, v1, Lbtb;->h:I

    .line 149
    and-int/2addr v5, v11

    .line 150
    .line 151
    if-eqz v5, :cond_6

    .line 152
    .line 153
    if-lez v8, :cond_5

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    :cond_5
    invoke-virtual {v9, v2}, Lbsv;->c(I)Ljava/lang/String;

    .line 160
    move-result-object v5

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    add-int/lit8 v10, v10, 0x1

    .line 166
    .line 167
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 168
    goto :goto_1

    .line 169
    .line 170
    .line 171
    :cond_7
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    move-result-object v5

    .line 173
    .line 174
    new-instance v4, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 178
    move v6, v10

    .line 179
    .line 180
    .line 181
    invoke-static/range {v4 .. v9}, Lmf;->c(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;ILbsv;)Ljava/lang/String;

    .line 182
    move-result-object v0

    .line 183
    .line 184
    .line 185
    invoke-static {v0}, Lbot;->b(Ljava/lang/String;)V

    .line 186
    .line 187
    :cond_8
    iput-boolean v3, p0, Lbrk;->b:Z

    .line 188
    :cond_9
    return-void
.end method

.method public final l(II)V
    .locals 1

    .line 1
    .line 2
    if-lez p2, :cond_2

    .line 3
    .line 4
    if-gez p1, :cond_0

    .line 5
    .line 6
    const-string v0, "Invalid remove index "

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, La;->bi(ILjava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lblv;->i(Ljava/lang/String;)V

    .line 14
    .line 15
    :cond_0
    iget v0, p0, Lbrk;->l:I

    .line 16
    .line 17
    if-ne v0, p1, :cond_1

    .line 18
    .line 19
    iget p1, p0, Lbrk;->h:I

    .line 20
    add-int/2addr p1, p2

    .line 21
    .line 22
    iput p1, p0, Lbrk;->h:I

    .line 23
    return-void

    .line 24
    .line 25
    .line 26
    :cond_1
    invoke-virtual {p0}, Lbrk;->i()V

    .line 27
    .line 28
    iput p1, p0, Lbrk;->l:I

    .line 29
    .line 30
    iput p2, p0, Lbrk;->h:I

    .line 31
    :cond_2
    return-void
.end method

.method public final m()V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lbrk;->a:Lbrj;

    .line 3
    .line 4
    iget-object p0, p0, Lbrj;->a:Lbtb;

    .line 5
    .line 6
    sget-object v0, Lbsm;->a:Lbsm;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lbtb;->d(Lbsv;)V

    .line 10
    return-void
.end method
