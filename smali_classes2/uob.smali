.class public final Luob;
.super Ljava/lang/Thread;
.source "PG"


# instance fields
.field public final a:Luem;

.field public b:Z

.field final synthetic c:Luoc;

.field public d:I

.field public final e:Lhwx;

.field private final f:Lucq;

.field private g:J

.field private h:J

.field private i:I

.field public volatile indexInArray:I

.field public volatile nextParkedWorker:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Luoc;I)V
    .locals 2

    .line 1
    .line 2
    iput-object p1, p0, Luob;->c:Luoc;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 6
    const/4 v0, 0x1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Luob;->setDaemon(Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    move-result-object p1

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 17
    move-result-object p1

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Luob;->setContextClassLoader(Ljava/lang/ClassLoader;)V

    .line 21
    .line 22
    new-instance p1, Lhwx;

    .line 23
    const/4 v0, 0x0

    .line 24
    .line 25
    .line 26
    invoke-direct {p1, v0}, Lhwx;-><init>([C)V

    .line 27
    .line 28
    iput-object p1, p0, Luob;->e:Lhwx;

    .line 29
    .line 30
    new-instance p1, Lucq;

    .line 31
    .line 32
    .line 33
    invoke-direct {p1}, Lucq;-><init>()V

    .line 34
    .line 35
    iput-object p1, p0, Luob;->f:Lucq;

    .line 36
    const/4 p1, 0x4

    .line 37
    .line 38
    iput p1, p0, Luob;->d:I

    .line 39
    .line 40
    sget-object p1, Luep;->a:Luep;

    .line 41
    .line 42
    new-instance v0, Luem;

    .line 43
    const/4 v1, 0x0

    .line 44
    .line 45
    .line 46
    invoke-direct {v0, v1, p1}, Luem;-><init>(ILucs;)V

    .line 47
    .line 48
    iput-object v0, p0, Luob;->a:Luem;

    .line 49
    .line 50
    sget-object p1, Luoc;->a:Lunt;

    .line 51
    .line 52
    iput-object p1, p0, Luob;->nextParkedWorker:Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 56
    move-result-wide v0

    .line 57
    long-to-int p1, v0

    .line 58
    .line 59
    if-nez p1, :cond_0

    .line 60
    .line 61
    const/16 p1, 0x2a

    .line 62
    .line 63
    :cond_0
    iput p1, p0, Luob;->i:I

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, p2}, Luob;->c(I)V

    .line 67
    return-void
.end method

.method private final e()Luog;
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Luob;->a(I)I

    .line 5
    move-result v0

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Luob;->c:Luoc;

    .line 10
    .line 11
    iget-object v0, v0, Luoc;->i:Lqon;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lqon;->f()Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    check-cast v0, Luog;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    return-object v0

    .line 21
    .line 22
    :cond_0
    iget-object p0, p0, Luob;->c:Luoc;

    .line 23
    .line 24
    iget-object p0, p0, Luoc;->j:Lqon;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lqon;->f()Ljava/lang/Object;

    .line 28
    move-result-object p0

    .line 29
    .line 30
    check-cast p0, Luog;

    .line 31
    return-object p0

    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Luob;->c:Luoc;

    .line 34
    .line 35
    iget-object v0, v0, Luoc;->j:Lqon;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lqon;->f()Ljava/lang/Object;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    check-cast v0, Luog;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    return-object v0

    .line 45
    .line 46
    :cond_2
    iget-object p0, p0, Luob;->c:Luoc;

    .line 47
    .line 48
    iget-object p0, p0, Luoc;->i:Lqon;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lqon;->f()Ljava/lang/Object;

    .line 52
    move-result-object p0

    .line 53
    .line 54
    check-cast p0, Luog;

    .line 55
    return-object p0
.end method

.method private final f(I)Luog;
    .locals 20

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move/from16 v1, p1

    .line 5
    .line 6
    iget-object v2, v0, Luob;->c:Luoc;

    .line 7
    .line 8
    iget-object v2, v2, Luoc;->h:Luen;

    .line 9
    .line 10
    iget-wide v2, v2, Luen;->b:J

    .line 11
    .line 12
    .line 13
    const-wide/32 v4, 0x1fffff

    .line 14
    and-long/2addr v2, v4

    .line 15
    long-to-int v2, v2

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x2

    .line 18
    .line 19
    if-ge v2, v4, :cond_0

    .line 20
    return-object v3

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {v0, v2}, Luob;->a(I)I

    .line 24
    move-result v5

    .line 25
    .line 26
    iget-object v6, v0, Luob;->c:Luoc;

    .line 27
    const/4 v10, 0x0

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    const-wide v11, 0x7fffffffffffffffL

    .line 33
    .line 34
    :goto_0
    if-ge v10, v2, :cond_f

    .line 35
    const/4 v15, 0x1

    .line 36
    add-int/2addr v5, v15

    .line 37
    .line 38
    if-le v5, v2, :cond_1

    .line 39
    move v5, v15

    .line 40
    .line 41
    :cond_1
    iget-object v4, v6, Luoc;->g:Lunp;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v5}, Lunp;->a(I)Ljava/lang/Object;

    .line 45
    move-result-object v4

    .line 46
    .line 47
    check-cast v4, Luob;

    .line 48
    .line 49
    if-eqz v4, :cond_e

    .line 50
    .line 51
    if-eq v4, v0, :cond_e

    .line 52
    .line 53
    iget-object v4, v4, Luob;->e:Lhwx;

    .line 54
    .line 55
    iget-object v7, v0, Luob;->f:Lucq;

    .line 56
    const/4 v8, 0x3

    .line 57
    .line 58
    if-ne v1, v8, :cond_2

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4}, Lhwx;->A()Luog;

    .line 62
    move-result-object v8

    .line 63
    goto :goto_4

    .line 64
    .line 65
    :cond_2
    iget-object v8, v4, Lhwx;->b:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v8, Luem;

    .line 68
    .line 69
    iget v8, v8, Luem;->b:I

    .line 70
    .line 71
    iget-object v9, v4, Lhwx;->d:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v9, Luem;

    .line 74
    .line 75
    iget v9, v9, Luem;->b:I

    .line 76
    .line 77
    :goto_1
    if-eq v8, v9, :cond_5

    .line 78
    .line 79
    if-ne v1, v15, :cond_3

    .line 80
    move v13, v15

    .line 81
    goto :goto_2

    .line 82
    :cond_3
    const/4 v13, 0x0

    .line 83
    .line 84
    :goto_2
    if-eqz v13, :cond_4

    .line 85
    .line 86
    iget-object v14, v4, Lhwx;->e:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v14, Luem;

    .line 89
    .line 90
    iget v14, v14, Luem;->b:I

    .line 91
    .line 92
    if-nez v14, :cond_4

    .line 93
    goto :goto_3

    .line 94
    .line 95
    :cond_4
    add-int/lit8 v14, v8, 0x1

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4, v8, v13}, Lhwx;->B(IZ)Luog;

    .line 99
    move-result-object v8

    .line 100
    .line 101
    if-nez v8, :cond_6

    .line 102
    move v8, v14

    .line 103
    goto :goto_1

    .line 104
    :cond_5
    :goto_3
    move-object v8, v3

    .line 105
    .line 106
    :cond_6
    :goto_4
    if-eqz v8, :cond_7

    .line 107
    .line 108
    iput-object v8, v7, Lucq;->a:Ljava/lang/Object;

    .line 109
    .line 110
    const-wide/16 v8, -0x1

    .line 111
    .line 112
    const-wide/16 v13, -0x1

    .line 113
    goto :goto_8

    .line 114
    .line 115
    :cond_7
    :goto_5
    iget-object v8, v4, Lhwx;->a:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v8, Lueo;

    .line 118
    .line 119
    iget-object v8, v8, Lueo;->a:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v8, Luog;

    .line 122
    .line 123
    const-wide/16 v18, -0x2

    .line 124
    .line 125
    if-nez v8, :cond_8

    .line 126
    goto :goto_7

    .line 127
    .line 128
    :cond_8
    iget-object v9, v8, Luog;->h:Luoh;

    .line 129
    .line 130
    iget v9, v9, Luoh;->a:I

    .line 131
    .line 132
    if-eq v15, v9, :cond_9

    .line 133
    const/4 v9, 0x2

    .line 134
    goto :goto_6

    .line 135
    :cond_9
    move v9, v15

    .line 136
    :goto_6
    and-int/2addr v9, v1

    .line 137
    .line 138
    if-nez v9, :cond_a

    .line 139
    goto :goto_7

    .line 140
    .line 141
    :cond_a
    sget-object v9, Luoj;->a:Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 145
    move-result-wide v18

    .line 146
    .line 147
    iget-wide v13, v8, Luog;->g:J

    .line 148
    .line 149
    sub-long v18, v18, v13

    .line 150
    .line 151
    sget-wide v13, Luoj;->b:J

    .line 152
    .line 153
    cmp-long v9, v18, v13

    .line 154
    .line 155
    if-gez v9, :cond_b

    .line 156
    .line 157
    sub-long v18, v13, v18

    .line 158
    goto :goto_7

    .line 159
    .line 160
    :cond_b
    iget-object v9, v4, Lhwx;->a:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v9, Lueo;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v9, v8, v3}, Lueo;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 166
    move-result v9

    .line 167
    .line 168
    if-eqz v9, :cond_d

    .line 169
    .line 170
    iput-object v8, v7, Lucq;->a:Ljava/lang/Object;

    .line 171
    .line 172
    const-wide/16 v18, -0x1

    .line 173
    .line 174
    :goto_7
    move-wide/from16 v13, v18

    .line 175
    .line 176
    const-wide/16 v8, -0x1

    .line 177
    .line 178
    :goto_8
    cmp-long v4, v13, v8

    .line 179
    .line 180
    if-nez v4, :cond_c

    .line 181
    .line 182
    iget-object v0, v0, Luob;->f:Lucq;

    .line 183
    .line 184
    iget-object v1, v0, Lucq;->a:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v1, Luog;

    .line 187
    .line 188
    iput-object v3, v0, Lucq;->a:Ljava/lang/Object;

    .line 189
    return-object v1

    .line 190
    .line 191
    :cond_c
    const-wide/16 v16, 0x0

    .line 192
    .line 193
    cmp-long v4, v13, v16

    .line 194
    .line 195
    if-lez v4, :cond_e

    .line 196
    .line 197
    .line 198
    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->min(JJ)J

    .line 199
    move-result-wide v11

    .line 200
    goto :goto_9

    .line 201
    .line 202
    :cond_d
    const-wide/16 v16, 0x0

    .line 203
    goto :goto_5

    .line 204
    .line 205
    :cond_e
    :goto_9
    add-int/lit8 v10, v10, 0x1

    .line 206
    const/4 v4, 0x2

    .line 207
    .line 208
    goto/16 :goto_0

    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    :cond_f
    const-wide v4, 0x7fffffffffffffffL

    .line 214
    .line 215
    const-wide/16 v16, 0x0

    .line 216
    .line 217
    cmp-long v1, v11, v4

    .line 218
    .line 219
    if-eqz v1, :cond_10

    .line 220
    goto :goto_a

    .line 221
    .line 222
    :cond_10
    move-wide/from16 v11, v16

    .line 223
    .line 224
    :goto_a
    iput-wide v11, v0, Luob;->h:J

    .line 225
    return-object v3
.end method

.method private final g()Z
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Luob;->nextParkedWorker:Ljava/lang/Object;

    .line 3
    .line 4
    sget-object v0, Luoc;->a:Lunt;

    .line 5
    .line 6
    if-eq p0, v0, :cond_0

    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method


# virtual methods
.method public final a(I)I
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Luob;->i:I

    .line 3
    .line 4
    shl-int/lit8 v1, v0, 0xd

    .line 5
    xor-int/2addr v0, v1

    .line 6
    .line 7
    shr-int/lit8 v1, v0, 0x11

    .line 8
    xor-int/2addr v0, v1

    .line 9
    .line 10
    shl-int/lit8 v1, v0, 0x5

    .line 11
    xor-int/2addr v0, v1

    .line 12
    .line 13
    iput v0, p0, Luob;->i:I

    .line 14
    .line 15
    add-int/lit8 p0, p1, -0x1

    .line 16
    .line 17
    and-int v1, p0, p1

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    and-int/2addr p0, v0

    .line 21
    return p0

    .line 22
    .line 23
    .line 24
    :cond_0
    const p0, 0x7fffffff

    .line 25
    and-int/2addr p0, v0

    .line 26
    rem-int/2addr p0, p1

    .line 27
    return p0
.end method

.method public final b(Z)Luog;
    .locals 8

    .line 1
    .line 2
    iget v0, p0, Luob;->d:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    .line 6
    if-ne v0, v2, :cond_0

    .line 7
    .line 8
    goto/16 :goto_2

    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Luob;->c:Luoc;

    .line 11
    .line 12
    :cond_1
    iget-object v3, v0, Luoc;->h:Luen;

    .line 13
    .line 14
    iget-wide v3, v3, Luen;->b:J

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    const-wide v5, 0x7ffffc0000000000L

    .line 20
    and-long/2addr v5, v3

    .line 21
    .line 22
    const/16 v7, 0x2a

    .line 23
    shr-long/2addr v5, v7

    .line 24
    long-to-int v5, v5

    .line 25
    .line 26
    if-nez v5, :cond_8

    .line 27
    .line 28
    iget-object p1, p0, Luob;->e:Lhwx;

    .line 29
    .line 30
    :cond_2
    iget-object v0, p1, Lhwx;->a:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lueo;

    .line 33
    .line 34
    iget-object v0, v0, Lueo;->a:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Luog;

    .line 37
    .line 38
    if-nez v0, :cond_3

    .line 39
    goto :goto_0

    .line 40
    .line 41
    :cond_3
    iget-object v3, v0, Luog;->h:Luoh;

    .line 42
    .line 43
    iget v3, v3, Luoh;->a:I

    .line 44
    .line 45
    if-ne v3, v2, :cond_4

    .line 46
    .line 47
    iget-object v3, p1, Lhwx;->a:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v3, Lueo;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v0, v1}, Lueo;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    move-result v3

    .line 54
    .line 55
    if-eqz v3, :cond_2

    .line 56
    move-object v1, v0

    .line 57
    goto :goto_1

    .line 58
    .line 59
    :cond_4
    :goto_0
    iget-object v0, p1, Lhwx;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Luem;

    .line 62
    .line 63
    iget v0, v0, Luem;->b:I

    .line 64
    .line 65
    iget-object v3, p1, Lhwx;->d:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v3, Luem;

    .line 68
    .line 69
    iget v3, v3, Luem;->b:I

    .line 70
    .line 71
    :cond_5
    if-eq v0, v3, :cond_7

    .line 72
    .line 73
    iget-object v4, p1, Lhwx;->e:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v4, Luem;

    .line 76
    .line 77
    iget v4, v4, Luem;->b:I

    .line 78
    .line 79
    if-nez v4, :cond_6

    .line 80
    goto :goto_1

    .line 81
    .line 82
    :cond_6
    add-int/lit8 v3, v3, -0x1

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v3, v2}, Lhwx;->B(IZ)Luog;

    .line 86
    move-result-object v4

    .line 87
    .line 88
    if-eqz v4, :cond_5

    .line 89
    move-object v1, v4

    .line 90
    .line 91
    :cond_7
    :goto_1
    if-nez v1, :cond_e

    .line 92
    .line 93
    iget-object p1, p0, Luob;->c:Luoc;

    .line 94
    .line 95
    iget-object p1, p1, Luoc;->j:Lqon;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, Lqon;->f()Ljava/lang/Object;

    .line 99
    move-result-object p1

    .line 100
    move-object v1, p1

    .line 101
    .line 102
    check-cast v1, Luog;

    .line 103
    .line 104
    if-nez v1, :cond_e

    .line 105
    .line 106
    .line 107
    invoke-direct {p0, v2}, Luob;->f(I)Luog;

    .line 108
    move-result-object v1

    .line 109
    goto :goto_5

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    :cond_8
    const-wide v5, -0x40000000000L

    .line 115
    add-long/2addr v5, v3

    .line 116
    .line 117
    iget-object v7, v0, Luoc;->h:Luen;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v7, v3, v4, v5, v6}, Luen;->d(JJ)Z

    .line 121
    move-result v3

    .line 122
    .line 123
    if-eqz v3, :cond_1

    .line 124
    .line 125
    iput v2, p0, Luob;->d:I

    .line 126
    .line 127
    :goto_2
    if-eqz p1, :cond_d

    .line 128
    .line 129
    iget-object p1, p0, Luob;->c:Luoc;

    .line 130
    .line 131
    iget p1, p1, Luoc;->b:I

    .line 132
    add-int/2addr p1, p1

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, p1}, Luob;->a(I)I

    .line 136
    move-result p1

    .line 137
    .line 138
    if-nez p1, :cond_9

    .line 139
    goto :goto_3

    .line 140
    :cond_9
    const/4 v2, 0x0

    .line 141
    .line 142
    :goto_3
    if-eqz v2, :cond_a

    .line 143
    .line 144
    .line 145
    invoke-direct {p0}, Luob;->e()Luog;

    .line 146
    move-result-object p1

    .line 147
    .line 148
    if-eqz p1, :cond_a

    .line 149
    move-object v1, p1

    .line 150
    goto :goto_5

    .line 151
    .line 152
    :cond_a
    iget-object p1, p0, Luob;->e:Lhwx;

    .line 153
    .line 154
    iget-object v0, p1, Lhwx;->a:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v0, Lueo;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v1}, Lueo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    move-result-object v0

    .line 161
    .line 162
    check-cast v0, Luog;

    .line 163
    .line 164
    if-nez v0, :cond_b

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1}, Lhwx;->A()Luog;

    .line 168
    move-result-object p1

    .line 169
    move-object v1, p1

    .line 170
    goto :goto_4

    .line 171
    :cond_b
    move-object v1, v0

    .line 172
    .line 173
    :goto_4
    if-eqz v1, :cond_c

    .line 174
    goto :goto_5

    .line 175
    .line 176
    :cond_c
    if-nez v2, :cond_f

    .line 177
    .line 178
    .line 179
    invoke-direct {p0}, Luob;->e()Luog;

    .line 180
    move-result-object v1

    .line 181
    .line 182
    if-eqz v1, :cond_f

    .line 183
    goto :goto_5

    .line 184
    .line 185
    .line 186
    :cond_d
    invoke-direct {p0}, Luob;->e()Luog;

    .line 187
    move-result-object v1

    .line 188
    .line 189
    if-eqz v1, :cond_f

    .line 190
    :cond_e
    :goto_5
    return-object v1

    .line 191
    :cond_f
    const/4 p1, 0x3

    .line 192
    .line 193
    .line 194
    invoke-direct {p0, p1}, Luob;->f(I)Luog;

    .line 195
    move-result-object p0

    .line 196
    return-object p0
.end method

.method public final c(I)V
    .locals 3

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    const-string v0, "TERMINATED"

    .line 5
    goto :goto_0

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    :goto_0
    iget-object v1, p0, Luob;->c:Luoc;

    .line 12
    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    iget-object v1, v1, Luoc;->e:Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v1, "-worker-"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    move-result-object v0

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, Luob;->setName(Ljava/lang/String;)V

    .line 37
    .line 38
    iput p1, p0, Luob;->indexInArray:I

    .line 39
    return-void
.end method

.method public final d(I)Z
    .locals 5

    .line 1
    .line 2
    iget v0, p0, Luob;->d:I

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    .line 9
    :goto_0
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-object v2, p0, Luob;->c:Luoc;

    .line 12
    .line 13
    iget-object v2, v2, Luoc;->h:Luen;

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    const-wide v3, 0x40000000000L

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3, v4}, Luen;->a(J)J

    .line 22
    .line 23
    :cond_1
    if-eq v0, p1, :cond_2

    .line 24
    .line 25
    iput p1, p0, Luob;->d:I

    .line 26
    :cond_2
    return v1
.end method

.method public final run()V
    .locals 17

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    const/4 v1, 0x0

    .line 4
    :cond_0
    :goto_0
    move v2, v1

    .line 5
    .line 6
    :goto_1
    iget-object v3, v0, Luob;->c:Luoc;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v3}, Luoc;->c()Z

    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x5

    .line 12
    .line 13
    if-nez v3, :cond_12

    .line 14
    .line 15
    iget v3, v0, Luob;->d:I

    .line 16
    .line 17
    if-eq v3, v4, :cond_12

    .line 18
    .line 19
    iget-boolean v3, v0, Luob;->b:Z

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v3}, Luob;->b(Z)Luog;

    .line 23
    move-result-object v3

    .line 24
    .line 25
    .line 26
    const-wide/32 v5, -0x200000

    .line 27
    const/4 v7, 0x3

    .line 28
    .line 29
    const-wide/16 v8, 0x0

    .line 30
    .line 31
    if-eqz v3, :cond_5

    .line 32
    .line 33
    iput-wide v8, v0, Luob;->h:J

    .line 34
    .line 35
    iget-object v2, v3, Luog;->h:Luoh;

    .line 36
    .line 37
    iget v2, v2, Luoh;->a:I

    .line 38
    .line 39
    iput-wide v8, v0, Luob;->g:J

    .line 40
    .line 41
    iget v8, v0, Luob;->d:I

    .line 42
    const/4 v9, 0x2

    .line 43
    .line 44
    if-ne v8, v7, :cond_1

    .line 45
    .line 46
    sget-boolean v7, Lufs;->a:Z

    .line 47
    .line 48
    iput v9, v0, Luob;->d:I

    .line 49
    .line 50
    :cond_1
    if-nez v2, :cond_2

    .line 51
    goto :goto_2

    .line 52
    .line 53
    .line 54
    :cond_2
    invoke-virtual {v0, v9}, Luob;->d(I)Z

    .line 55
    move-result v7

    .line 56
    .line 57
    if-eqz v7, :cond_3

    .line 58
    .line 59
    iget-object v7, v0, Luob;->c:Luoc;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v7}, Luoc;->b()V

    .line 63
    .line 64
    .line 65
    :cond_3
    :goto_2
    invoke-static {v3}, Luoc;->f(Luog;)V

    .line 66
    .line 67
    if-nez v2, :cond_4

    .line 68
    goto :goto_0

    .line 69
    .line 70
    :cond_4
    iget-object v2, v0, Luob;->c:Luoc;

    .line 71
    .line 72
    iget-object v2, v2, Luoc;->h:Luen;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v5, v6}, Luen;->a(J)J

    .line 76
    .line 77
    iget v2, v0, Luob;->d:I

    .line 78
    .line 79
    if-eq v2, v4, :cond_0

    .line 80
    .line 81
    sget-boolean v2, Lufs;->a:Z

    .line 82
    const/4 v2, 0x4

    .line 83
    .line 84
    iput v2, v0, Luob;->d:I

    .line 85
    goto :goto_0

    .line 86
    .line 87
    :cond_5
    iput-boolean v1, v0, Luob;->b:Z

    .line 88
    .line 89
    iget-wide v10, v0, Luob;->h:J

    .line 90
    .line 91
    cmp-long v3, v10, v8

    .line 92
    const/4 v10, 0x1

    .line 93
    .line 94
    if-eqz v3, :cond_7

    .line 95
    .line 96
    if-nez v2, :cond_6

    .line 97
    move v2, v10

    .line 98
    goto :goto_1

    .line 99
    .line 100
    .line 101
    :cond_6
    invoke-virtual {v0, v7}, Luob;->d(I)Z

    .line 102
    .line 103
    .line 104
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 105
    .line 106
    iget-wide v2, v0, Luob;->h:J

    .line 107
    .line 108
    .line 109
    invoke-static {v2, v3}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(J)V

    .line 110
    .line 111
    iput-wide v8, v0, Luob;->h:J

    .line 112
    goto :goto_0

    .line 113
    .line 114
    .line 115
    :cond_7
    invoke-direct/range {p0 .. p0}, Luob;->g()Z

    .line 116
    move-result v3

    .line 117
    .line 118
    .line 119
    const-wide/32 v11, 0x1fffff

    .line 120
    .line 121
    if-nez v3, :cond_a

    .line 122
    .line 123
    iget-object v3, v0, Luob;->c:Luoc;

    .line 124
    .line 125
    iget-object v4, v0, Luob;->nextParkedWorker:Ljava/lang/Object;

    .line 126
    .line 127
    sget-object v7, Luoc;->a:Lunt;

    .line 128
    .line 129
    if-ne v4, v7, :cond_9

    .line 130
    .line 131
    iget-object v4, v3, Luoc;->f:Luen;

    .line 132
    .line 133
    :goto_3
    iget-wide v7, v4, Luen;->b:J

    .line 134
    .line 135
    and-long v9, v7, v11

    .line 136
    .line 137
    .line 138
    const-wide/32 v13, 0x200000

    .line 139
    add-long/2addr v13, v7

    .line 140
    .line 141
    iget v15, v0, Luob;->indexInArray:I

    .line 142
    .line 143
    sget-boolean v16, Lufs;->a:Z

    .line 144
    .line 145
    iget-object v1, v3, Luoc;->g:Lunp;

    .line 146
    long-to-int v9, v9

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v9}, Lunp;->a(I)Ljava/lang/Object;

    .line 150
    move-result-object v1

    .line 151
    .line 152
    iput-object v1, v0, Luob;->nextParkedWorker:Ljava/lang/Object;

    .line 153
    .line 154
    iget-object v1, v3, Luoc;->f:Luen;

    .line 155
    .line 156
    and-long v9, v13, v5

    .line 157
    int-to-long v13, v15

    .line 158
    or-long/2addr v9, v13

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, v7, v8, v9, v10}, Luen;->d(JJ)Z

    .line 162
    move-result v1

    .line 163
    .line 164
    if-eqz v1, :cond_8

    .line 165
    .line 166
    goto/16 :goto_5

    .line 167
    :cond_8
    const/4 v1, 0x0

    .line 168
    goto :goto_3

    .line 169
    :cond_9
    move v13, v1

    .line 170
    .line 171
    goto/16 :goto_6

    .line 172
    .line 173
    :cond_a
    iget-object v1, v0, Luob;->a:Luem;

    .line 174
    const/4 v3, -0x1

    .line 175
    .line 176
    iput v3, v1, Luem;->b:I

    .line 177
    .line 178
    .line 179
    :goto_4
    invoke-direct/range {p0 .. p0}, Luob;->g()Z

    .line 180
    move-result v1

    .line 181
    .line 182
    if-eqz v1, :cond_11

    .line 183
    .line 184
    iget-object v1, v0, Luob;->a:Luem;

    .line 185
    .line 186
    iget v1, v1, Luem;->b:I

    .line 187
    .line 188
    if-ne v1, v3, :cond_11

    .line 189
    .line 190
    iget-object v1, v0, Luob;->c:Luoc;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1}, Luoc;->c()Z

    .line 194
    move-result v1

    .line 195
    .line 196
    if-nez v1, :cond_11

    .line 197
    .line 198
    iget v1, v0, Luob;->d:I

    .line 199
    .line 200
    if-eq v1, v4, :cond_11

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v7}, Luob;->d(I)Z

    .line 204
    .line 205
    .line 206
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 207
    .line 208
    iget-wide v5, v0, Luob;->g:J

    .line 209
    .line 210
    cmp-long v1, v5, v8

    .line 211
    .line 212
    if-nez v1, :cond_b

    .line 213
    .line 214
    iget-object v1, v0, Luob;->c:Luoc;

    .line 215
    .line 216
    .line 217
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 218
    move-result-wide v5

    .line 219
    .line 220
    iget-wide v13, v1, Luoc;->d:J

    .line 221
    add-long/2addr v5, v13

    .line 222
    .line 223
    iput-wide v5, v0, Luob;->g:J

    .line 224
    .line 225
    :cond_b
    iget-object v1, v0, Luob;->c:Luoc;

    .line 226
    .line 227
    iget-wide v5, v1, Luoc;->d:J

    .line 228
    .line 229
    .line 230
    invoke-static {v5, v6}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(J)V

    .line 231
    .line 232
    .line 233
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 234
    move-result-wide v5

    .line 235
    .line 236
    iget-wide v13, v0, Luob;->g:J

    .line 237
    sub-long/2addr v5, v13

    .line 238
    .line 239
    cmp-long v1, v5, v8

    .line 240
    .line 241
    if-ltz v1, :cond_10

    .line 242
    .line 243
    iput-wide v8, v0, Luob;->g:J

    .line 244
    .line 245
    iget-object v1, v0, Luob;->c:Luoc;

    .line 246
    .line 247
    iget-object v5, v1, Luoc;->g:Lunp;

    .line 248
    monitor-enter v5

    .line 249
    .line 250
    .line 251
    :try_start_0
    invoke-virtual {v1}, Luoc;->c()Z

    .line 252
    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 253
    .line 254
    if-eqz v6, :cond_c

    .line 255
    monitor-exit v5

    .line 256
    goto :goto_4

    .line 257
    .line 258
    :cond_c
    :try_start_1
    iget-object v6, v1, Luoc;->h:Luen;

    .line 259
    .line 260
    iget-wide v13, v6, Luen;->b:J

    .line 261
    and-long/2addr v13, v11

    .line 262
    .line 263
    iget v6, v1, Luoc;->b:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 264
    long-to-int v13, v13

    .line 265
    .line 266
    if-gt v13, v6, :cond_d

    .line 267
    monitor-exit v5

    .line 268
    goto :goto_4

    .line 269
    .line 270
    :cond_d
    :try_start_2
    iget-object v6, v0, Luob;->a:Luem;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v6, v3, v10}, Luem;->c(II)Z

    .line 274
    move-result v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 275
    .line 276
    if-nez v6, :cond_e

    .line 277
    monitor-exit v5

    .line 278
    goto :goto_4

    .line 279
    .line 280
    :cond_e
    :try_start_3
    iget v6, v0, Luob;->indexInArray:I

    .line 281
    const/4 v13, 0x0

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0, v13}, Luob;->c(I)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v1, v0, v6, v13}, Luoc;->a(Luob;II)V

    .line 288
    .line 289
    iget-object v14, v1, Luoc;->h:Luen;

    .line 290
    .line 291
    sget-object v15, Luen;->a:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v15, v14}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndDecrement(Ljava/lang/Object;)J

    .line 295
    move-result-wide v14

    .line 296
    and-long/2addr v14, v11

    .line 297
    long-to-int v14, v14

    .line 298
    .line 299
    if-eq v14, v6, :cond_f

    .line 300
    .line 301
    iget-object v15, v1, Luoc;->g:Lunp;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v15, v14}, Lunp;->a(I)Ljava/lang/Object;

    .line 305
    move-result-object v15

    .line 306
    .line 307
    .line 308
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    check-cast v15, Luob;

    .line 311
    .line 312
    iget-object v3, v1, Luoc;->g:Lunp;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v3, v6, v15}, Lunp;->b(ILjava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v15, v6}, Luob;->c(I)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v1, v15, v14, v6}, Luoc;->a(Luob;II)V

    .line 322
    .line 323
    :cond_f
    iget-object v1, v1, Luoc;->g:Lunp;

    .line 324
    const/4 v3, 0x0

    .line 325
    .line 326
    .line 327
    invoke-virtual {v1, v14, v3}, Lunp;->b(ILjava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 328
    monitor-exit v5

    .line 329
    .line 330
    iput v4, v0, Luob;->d:I

    .line 331
    const/4 v3, -0x1

    .line 332
    .line 333
    goto/16 :goto_4

    .line 334
    :catchall_0
    move-exception v0

    .line 335
    monitor-exit v5

    .line 336
    throw v0

    .line 337
    :cond_10
    const/4 v13, 0x0

    .line 338
    .line 339
    goto/16 :goto_4

    .line 340
    :cond_11
    :goto_5
    const/4 v13, 0x0

    .line 341
    :goto_6
    move v1, v13

    .line 342
    .line 343
    goto/16 :goto_1

    .line 344
    .line 345
    .line 346
    :cond_12
    invoke-virtual {v0, v4}, Luob;->d(I)Z

    .line 347
    return-void
.end method
