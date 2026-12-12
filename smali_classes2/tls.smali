.class final Ltls;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltmd;


# instance fields
.field private final a:Ltlo;

.field private final b:Ltmm;

.field private final c:Z


# direct methods
.method public constructor <init>(Ltmm;Ltlo;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Ltls;->b:Ltmm;

    .line 6
    .line 7
    instance-of p1, p2, Ltkc;

    .line 8
    .line 9
    iput-boolean p1, p0, Ltls;->c:Z

    .line 10
    .line 11
    iput-object p2, p0, Ltls;->a:Ltlo;

    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)I
    .locals 8

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Ltmm;->f(Ljava/lang/Object;)Ltmn;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    iget v1, v0, Ltmn;->e:I

    .line 7
    const/4 v2, -0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    .line 10
    if-ne v1, v2, :cond_1

    .line 11
    move v1, v3

    .line 12
    move v2, v1

    .line 13
    .line 14
    :goto_0
    iget v4, v0, Ltmn;->b:I

    .line 15
    .line 16
    if-ge v2, v4, :cond_0

    .line 17
    .line 18
    iget-object v4, v0, Ltmn;->c:[I

    .line 19
    .line 20
    aget v4, v4, v2

    .line 21
    .line 22
    .line 23
    invoke-static {v4}, Ltmx;->a(I)I

    .line 24
    move-result v4

    .line 25
    .line 26
    iget-object v5, v0, Ltmn;->d:[Ljava/lang/Object;

    .line 27
    .line 28
    aget-object v5, v5, v2

    .line 29
    .line 30
    check-cast v5, Ltjh;

    .line 31
    const/4 v6, 0x1

    .line 32
    .line 33
    .line 34
    invoke-static {v6}, Ltjq;->Z(I)I

    .line 35
    move-result v6

    .line 36
    add-int/2addr v6, v6

    .line 37
    const/4 v7, 0x2

    .line 38
    .line 39
    .line 40
    invoke-static {v7, v4}, Ltjq;->aa(II)I

    .line 41
    move-result v4

    .line 42
    add-int/2addr v6, v4

    .line 43
    const/4 v4, 0x3

    .line 44
    .line 45
    .line 46
    invoke-static {v4, v5}, Ltjq;->G(ILtjh;)I

    .line 47
    move-result v4

    .line 48
    add-int/2addr v6, v4

    .line 49
    add-int/2addr v1, v6

    .line 50
    .line 51
    add-int/lit8 v2, v2, 0x1

    .line 52
    goto :goto_0

    .line 53
    .line 54
    :cond_0
    iput v1, v0, Ltmn;->e:I

    .line 55
    .line 56
    :cond_1
    iget-boolean p0, p0, Ltls;->c:Z

    .line 57
    .line 58
    if-eqz p0, :cond_4

    .line 59
    .line 60
    .line 61
    invoke-static {p1}, Lshc;->i(Ljava/lang/Object;)Ltjv;

    .line 62
    move-result-object p0

    .line 63
    .line 64
    iget-object p1, p0, Ltjv;->b:Ltmi;

    .line 65
    .line 66
    iget p1, p1, Ltmi;->b:I

    .line 67
    move v0, v3

    .line 68
    .line 69
    :goto_1
    if-ge v3, p1, :cond_2

    .line 70
    .line 71
    iget-object v2, p0, Ltjv;->b:Ltmi;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v3}, Ltmi;->d(I)Ljava/util/Map$Entry;

    .line 75
    move-result-object v2

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v2}, Ltjv;->b(Ljava/util/Map$Entry;)I

    .line 79
    move-result v2

    .line 80
    add-int/2addr v0, v2

    .line 81
    .line 82
    add-int/lit8 v3, v3, 0x1

    .line 83
    goto :goto_1

    .line 84
    .line 85
    :cond_2
    iget-object p1, p0, Ltjv;->b:Ltmi;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Ltmi;->a()Ljava/lang/Iterable;

    .line 89
    move-result-object p1

    .line 90
    .line 91
    .line 92
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 93
    move-result-object p1

    .line 94
    .line 95
    .line 96
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    move-result v2

    .line 98
    .line 99
    if-eqz v2, :cond_3

    .line 100
    .line 101
    .line 102
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    move-result-object v2

    .line 104
    .line 105
    check-cast v2, Ljava/util/Map$Entry;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v2}, Ltjv;->b(Ljava/util/Map$Entry;)I

    .line 109
    move-result v2

    .line 110
    add-int/2addr v0, v2

    .line 111
    goto :goto_2

    .line 112
    :cond_3
    add-int/2addr v1, v0

    .line 113
    :cond_4
    return v1
.end method

.method public final b(Ljava/lang/Object;)I
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Ltmm;->f(Ljava/lang/Object;)Ltmn;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 8
    move-result v0

    .line 9
    .line 10
    iget-boolean p0, p0, Ltls;->c:Z

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lshc;->i(Ljava/lang/Object;)Ltjv;

    .line 16
    move-result-object p0

    .line 17
    .line 18
    mul-int/lit8 v0, v0, 0x35

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Ltjv;->hashCode()I

    .line 22
    move-result p0

    .line 23
    add-int/2addr v0, p0

    .line 24
    :cond_0
    return v0
.end method

.method public final e()Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Ltls;->a:Ltlo;

    .line 3
    .line 4
    instance-of v0, p0, Ltke;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p0, Ltke;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ltke;->o()Ltke;

    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-interface {p0}, Ltlo;->db()Ltln;

    .line 17
    move-result-object p0

    .line 18
    .line 19
    .line 20
    invoke-interface {p0}, Ltln;->m()Ltlo;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final g(Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ltls;->b:Ltmm;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ltmm;->e(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lshc;->l(Ljava/lang/Object;)V

    .line 9
    return-void
.end method

.method public final h(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p1, p2}, Ltme;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    .line 5
    iget-boolean p0, p0, Ltls;->c:Z

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p2}, Ltme;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    :cond_0
    return-void
.end method

.method public final i(Ljava/lang/Object;[BIILtiw;)V
    .locals 10

    .line 1
    move-object v0, p1

    .line 2
    .line 3
    check-cast v0, Ltke;

    .line 4
    .line 5
    iget-object v1, v0, Ltke;->aW:Ltmn;

    .line 6
    .line 7
    sget-object v2, Ltmn;->a:Ltmn;

    .line 8
    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    new-instance v1, Ltmn;

    .line 12
    .line 13
    .line 14
    invoke-direct {v1}, Ltmn;-><init>()V

    .line 15
    .line 16
    iput-object v1, v0, Ltke;->aW:Ltmn;

    .line 17
    .line 18
    :cond_0
    check-cast p1, Ltkc;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ltkc;->c()Ltjv;

    .line 22
    move-result-object p1

    .line 23
    const/4 v0, 0x0

    .line 24
    move-object v2, v0

    .line 25
    .line 26
    :goto_0
    if-ge p3, p4, :cond_a

    .line 27
    .line 28
    .line 29
    invoke-static {p2, p3, p5}, Ltix;->l([BILtiw;)I

    .line 30
    move-result v4

    .line 31
    .line 32
    iget p3, p5, Ltiw;->a:I

    .line 33
    .line 34
    sget v3, Ltmx;->a:I

    .line 35
    const/4 v5, 0x2

    .line 36
    .line 37
    if-eq p3, v3, :cond_3

    .line 38
    .line 39
    .line 40
    invoke-static {p3}, Ltmx;->b(I)I

    .line 41
    move-result v3

    .line 42
    .line 43
    if-ne v3, v5, :cond_2

    .line 44
    .line 45
    iget-object v2, p5, Ltiw;->d:Ltjt;

    .line 46
    .line 47
    iget-object v3, p0, Ltls;->a:Ltlo;

    .line 48
    .line 49
    .line 50
    invoke-static {p3}, Ltmx;->a(I)I

    .line 51
    move-result v5

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v3, v5}, Ltjt;->c(Ltlo;I)Ltli;

    .line 55
    move-result-object v8

    .line 56
    .line 57
    if-eqz v8, :cond_1

    .line 58
    .line 59
    iget-object p3, v8, Ltli;->a:Ljava/lang/Object;

    .line 60
    .line 61
    sget-object v2, Ltlx;->a:Ltlx;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    move-result-object p3

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, p3}, Ltlx;->a(Ljava/lang/Class;)Ltmd;

    .line 69
    move-result-object p3

    .line 70
    .line 71
    .line 72
    invoke-static {p3, p2, v4, p4, p5}, Ltix;->f(Ltmd;[BIILtiw;)I

    .line 73
    move-result p3

    .line 74
    .line 75
    iget-object v2, p5, Ltiw;->c:Ljava/lang/Object;

    .line 76
    .line 77
    iget-object v3, v8, Ltli;->c:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v3, Ltkd;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v3, v2}, Ltjv;->l(Ltkd;Ljava/lang/Object;)V

    .line 83
    goto :goto_1

    .line 84
    :cond_1
    move v2, p3

    .line 85
    move-object v3, p2

    .line 86
    move v5, p4

    .line 87
    move-object v6, v1

    .line 88
    move-object v7, p5

    .line 89
    .line 90
    .line 91
    invoke-static/range {v2 .. v7}, Ltix;->k(I[BIILtmn;Ltiw;)I

    .line 92
    move-result p3

    .line 93
    :goto_1
    move-object v2, v8

    .line 94
    goto :goto_0

    .line 95
    .line 96
    .line 97
    :cond_2
    invoke-static {p3, p2, v4, p4, p5}, Ltix;->r(I[BIILtiw;)I

    .line 98
    move-result p3

    .line 99
    goto :goto_0

    .line 100
    :cond_3
    const/4 p3, 0x0

    .line 101
    move-object v3, v0

    .line 102
    .line 103
    :goto_2
    if-ge v4, p4, :cond_8

    .line 104
    .line 105
    .line 106
    invoke-static {p2, v4, p5}, Ltix;->l([BILtiw;)I

    .line 107
    move-result v4

    .line 108
    .line 109
    iget v6, p5, Ltiw;->a:I

    .line 110
    .line 111
    .line 112
    invoke-static {v6}, Ltmx;->a(I)I

    .line 113
    move-result v7

    .line 114
    .line 115
    .line 116
    invoke-static {v6}, Ltmx;->b(I)I

    .line 117
    move-result v8

    .line 118
    .line 119
    if-eq v7, v5, :cond_6

    .line 120
    const/4 v9, 0x3

    .line 121
    .line 122
    if-eq v7, v9, :cond_4

    .line 123
    goto :goto_3

    .line 124
    .line 125
    :cond_4
    if-eqz v2, :cond_5

    .line 126
    .line 127
    iget-object v6, v2, Ltli;->a:Ljava/lang/Object;

    .line 128
    .line 129
    sget-object v7, Ltlx;->a:Ltlx;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    move-result-object v6

    .line 134
    .line 135
    .line 136
    invoke-virtual {v7, v6}, Ltlx;->a(Ljava/lang/Class;)Ltmd;

    .line 137
    move-result-object v6

    .line 138
    .line 139
    .line 140
    invoke-static {v6, p2, v4, p4, p5}, Ltix;->f(Ltmd;[BIILtiw;)I

    .line 141
    move-result v4

    .line 142
    .line 143
    iget-object v6, p5, Ltiw;->c:Ljava/lang/Object;

    .line 144
    .line 145
    iget-object v7, v2, Ltli;->c:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v7, Ltkd;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, v7, v6}, Ltjv;->l(Ltkd;Ljava/lang/Object;)V

    .line 151
    goto :goto_2

    .line 152
    .line 153
    :cond_5
    if-ne v8, v5, :cond_7

    .line 154
    .line 155
    .line 156
    invoke-static {p2, v4, p5}, Ltix;->c([BILtiw;)I

    .line 157
    move-result v4

    .line 158
    .line 159
    iget-object v3, p5, Ltiw;->c:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v3, Ltjh;

    .line 162
    goto :goto_2

    .line 163
    .line 164
    :cond_6
    if-nez v8, :cond_7

    .line 165
    .line 166
    .line 167
    invoke-static {p2, v4, p5}, Ltix;->l([BILtiw;)I

    .line 168
    move-result v4

    .line 169
    .line 170
    iget p3, p5, Ltiw;->a:I

    .line 171
    .line 172
    iget-object v2, p5, Ltiw;->d:Ltjt;

    .line 173
    .line 174
    iget-object v6, p0, Ltls;->a:Ltlo;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2, v6, p3}, Ltjt;->c(Ltlo;I)Ltli;

    .line 178
    move-result-object v2

    .line 179
    goto :goto_2

    .line 180
    .line 181
    :cond_7
    :goto_3
    sget v7, Ltmx;->b:I

    .line 182
    .line 183
    if-eq v6, v7, :cond_8

    .line 184
    .line 185
    .line 186
    invoke-static {v6, p2, v4, p4, p5}, Ltix;->r(I[BIILtiw;)I

    .line 187
    move-result v4

    .line 188
    goto :goto_2

    .line 189
    .line 190
    :cond_8
    if-eqz v3, :cond_9

    .line 191
    .line 192
    .line 193
    invoke-static {p3, v5}, Ltmx;->c(II)I

    .line 194
    move-result p3

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1, p3, v3}, Ltmn;->e(ILjava/lang/Object;)V

    .line 198
    :cond_9
    move p3, v4

    .line 199
    .line 200
    goto/16 :goto_0

    .line 201
    .line 202
    :cond_a
    if-ne p3, p4, :cond_b

    .line 203
    return-void

    .line 204
    .line 205
    :cond_b
    new-instance p0, Ltkw;

    .line 206
    .line 207
    const-string p1, "Failed to parse the message."

    .line 208
    .line 209
    .line 210
    invoke-direct {p0, p1}, Ltkw;-><init>(Ljava/lang/String;)V

    .line 211
    throw p0
.end method

.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Ltmm;->f(Ljava/lang/Object;)Ltmn;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-static {p2}, Ltmm;->f(Ljava/lang/Object;)Ltmn;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    move-result v0

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    .line 18
    :cond_0
    iget-boolean p0, p0, Ltls;->c:Z

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Lshc;->i(Ljava/lang/Object;)Ltjv;

    .line 24
    move-result-object p0

    .line 25
    .line 26
    .line 27
    invoke-static {p2}, Lshc;->i(Ljava/lang/Object;)Ltjv;

    .line 28
    move-result-object p1

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1}, Ltjv;->equals(Ljava/lang/Object;)Z

    .line 32
    move-result p0

    .line 33
    return p0

    .line 34
    :cond_1
    const/4 p0, 0x1

    .line 35
    return p0
.end method

.method public final k(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lshc;->i(Ljava/lang/Object;)Ltjv;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ltjv;->i()Z

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final l(Ljava/lang/Object;Ltjm;Ltjt;)V
    .locals 10

    .line 1
    .line 2
    iget-object v0, p0, Ltls;->b:Ltmm;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ltmm;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Lshc;->j(Ljava/lang/Object;)Ltjv;

    .line 10
    move-result-object v2

    .line 11
    .line 12
    .line 13
    :cond_0
    :goto_0
    :try_start_0
    invoke-virtual {p2}, Ltjm;->c()I

    .line 14
    move-result v3

    .line 15
    .line 16
    .line 17
    const v4, 0x7fffffff

    .line 18
    .line 19
    if-ne v3, v4, :cond_1

    .line 20
    goto :goto_2

    .line 21
    .line 22
    :cond_1
    iget v3, p2, Ltjm;->a:I

    .line 23
    .line 24
    sget v5, Ltmx;->a:I

    .line 25
    const/4 v6, 0x0

    .line 26
    .line 27
    if-eq v3, v5, :cond_5

    .line 28
    .line 29
    .line 30
    invoke-static {v3}, Ltmx;->b(I)I

    .line 31
    move-result v4

    .line 32
    const/4 v5, 0x2

    .line 33
    .line 34
    if-ne v4, v5, :cond_3

    .line 35
    .line 36
    iget-object v4, p0, Ltls;->a:Ltlo;

    .line 37
    .line 38
    .line 39
    invoke-static {v3}, Ltmx;->a(I)I

    .line 40
    move-result v3

    .line 41
    .line 42
    .line 43
    invoke-virtual {p3, v4, v3}, Ltjt;->c(Ltlo;I)Ltli;

    .line 44
    move-result-object v3

    .line 45
    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    .line 49
    invoke-static {p2, v3, p3, v2}, Lshc;->k(Ltjm;Ljava/lang/Object;Ltjt;Ltjv;)V

    .line 50
    goto :goto_0

    .line 51
    .line 52
    .line 53
    :cond_2
    invoke-virtual {v0, v1, p2, v6}, Ltmm;->a(Ljava/lang/Object;Ltjm;I)Z

    .line 54
    move-result v3

    .line 55
    goto :goto_1

    .line 56
    .line 57
    .line 58
    :cond_3
    invoke-virtual {p2}, Ltjm;->P()Z

    .line 59
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    :goto_1
    if-eqz v3, :cond_4

    .line 62
    goto :goto_0

    .line 63
    .line 64
    :cond_4
    :goto_2
    check-cast v1, Ltmn;

    .line 65
    .line 66
    .line 67
    invoke-static {p1, v1}, Ltmm;->g(Ljava/lang/Object;Ltmn;)V

    .line 68
    return-void

    .line 69
    :cond_5
    const/4 v3, 0x0

    .line 70
    move-object v5, v3

    .line 71
    move v7, v6

    .line 72
    .line 73
    .line 74
    :cond_6
    :goto_3
    :try_start_1
    invoke-virtual {p2}, Ltjm;->c()I

    .line 75
    move-result v8

    .line 76
    .line 77
    if-ne v8, v4, :cond_7

    .line 78
    goto :goto_4

    .line 79
    .line 80
    :cond_7
    iget v8, p2, Ltjm;->a:I

    .line 81
    .line 82
    sget v9, Ltmx;->c:I

    .line 83
    .line 84
    if-ne v8, v9, :cond_8

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2}, Ltjm;->i()I

    .line 88
    move-result v7

    .line 89
    .line 90
    iget-object v3, p0, Ltls;->a:Ltlo;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p3, v3, v7}, Ltjt;->c(Ltlo;I)Ltli;

    .line 94
    move-result-object v3

    .line 95
    goto :goto_3

    .line 96
    .line 97
    :cond_8
    sget v9, Ltmx;->d:I

    .line 98
    .line 99
    if-ne v8, v9, :cond_a

    .line 100
    .line 101
    if-eqz v3, :cond_9

    .line 102
    .line 103
    .line 104
    invoke-static {p2, v3, p3, v2}, Lshc;->k(Ltjm;Ljava/lang/Object;Ltjt;Ltjv;)V

    .line 105
    goto :goto_3

    .line 106
    .line 107
    .line 108
    :cond_9
    invoke-virtual {p2}, Ltjm;->o()Ltjh;

    .line 109
    move-result-object v5

    .line 110
    goto :goto_3

    .line 111
    .line 112
    .line 113
    :cond_a
    invoke-virtual {p2}, Ltjm;->P()Z

    .line 114
    move-result v8

    .line 115
    .line 116
    if-nez v8, :cond_6

    .line 117
    .line 118
    :goto_4
    iget v4, p2, Ltjm;->a:I

    .line 119
    .line 120
    sget v8, Ltmx;->b:I

    .line 121
    .line 122
    if-ne v4, v8, :cond_c

    .line 123
    .line 124
    if-eqz v5, :cond_0

    .line 125
    .line 126
    if-eqz v3, :cond_b

    .line 127
    .line 128
    iget-object v4, v3, Ltli;->a:Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    invoke-interface {v4}, Ltlo;->db()Ltln;

    .line 132
    move-result-object v4

    .line 133
    move-object v7, v5

    .line 134
    .line 135
    check-cast v7, Ltjg;

    .line 136
    .line 137
    iget-object v7, v7, Ltjg;->a:[B

    .line 138
    .line 139
    check-cast v5, Ltjg;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v5}, Ltjg;->d()I

    .line 143
    move-result v5

    .line 144
    .line 145
    .line 146
    invoke-static {v7, v6, v5}, Ltjl;->O([BII)Ltjl;

    .line 147
    move-result-object v5

    .line 148
    .line 149
    .line 150
    invoke-interface {v4, v5, p3}, Ltln;->f(Ltjl;Ltjt;)V

    .line 151
    .line 152
    iget-object v3, v3, Ltli;->c:Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    invoke-interface {v4}, Ltln;->m()Ltlo;

    .line 156
    move-result-object v4

    .line 157
    .line 158
    check-cast v3, Ltkd;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2, v3, v4}, Ltjv;->l(Ltkd;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v5, v6}, Ltjl;->z(I)V

    .line 165
    .line 166
    goto/16 :goto_0

    .line 167
    .line 168
    .line 169
    :cond_b
    invoke-virtual {v0, v1, v7, v5}, Ltmm;->c(Ljava/lang/Object;ILtjh;)V

    .line 170
    .line 171
    goto/16 :goto_0

    .line 172
    .line 173
    :cond_c
    new-instance p0, Ltkw;

    .line 174
    .line 175
    const-string p2, "Protocol message end-group tag did not match expected tag."

    .line 176
    .line 177
    .line 178
    invoke-direct {p0, p2}, Ltkw;-><init>(Ljava/lang/String;)V

    .line 179
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 180
    :catchall_0
    move-exception p0

    .line 181
    .line 182
    check-cast v1, Ltmn;

    .line 183
    .line 184
    .line 185
    invoke-static {p1, v1}, Ltmm;->g(Ljava/lang/Object;Ltmn;)V

    .line 186
    throw p0
.end method

.method public final m(Ljava/lang/Object;Lqnr;)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lshc;->i(Ljava/lang/Object;)Ltjv;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ltjv;->d()Ljava/util/Iterator;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    .line 11
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    move-result v0

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Ljava/util/Map$Entry;

    .line 21
    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 24
    move-result-object v1

    .line 25
    .line 26
    check-cast v1, Ltkd;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ltkd;->a()Ltmw;

    .line 30
    move-result-object v2

    .line 31
    .line 32
    sget-object v3, Ltmw;->i:Ltmw;

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    instance-of v2, v0, Ltky;

    .line 37
    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    iget v1, v1, Ltkd;->a:I

    .line 41
    .line 42
    check-cast v0, Ltky;

    .line 43
    .line 44
    iget-object v0, v0, Ltky;->a:Ljava/util/Map$Entry;

    .line 45
    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 48
    move-result-object v0

    .line 49
    .line 50
    check-cast v0, Ltla;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ltlb;->a()Ltjh;

    .line 54
    move-result-object v0

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, v1, v0}, Lqnr;->s(ILjava/lang/Object;)V

    .line 58
    goto :goto_0

    .line 59
    .line 60
    :cond_0
    iget v1, v1, Ltkd;->a:I

    .line 61
    .line 62
    .line 63
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 64
    move-result-object v0

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, v1, v0}, Lqnr;->s(ILjava/lang/Object;)V

    .line 68
    goto :goto_0

    .line 69
    .line 70
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 71
    .line 72
    const-string p1, "Found invalid MessageSet item."

    .line 73
    .line 74
    .line 75
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 76
    throw p0

    .line 77
    .line 78
    .line 79
    :cond_2
    invoke-static {p1}, Ltmm;->f(Ljava/lang/Object;)Ltmn;

    .line 80
    move-result-object p0

    .line 81
    const/4 p1, 0x0

    .line 82
    .line 83
    :goto_1
    iget v0, p0, Ltmn;->b:I

    .line 84
    .line 85
    if-ge p1, v0, :cond_3

    .line 86
    .line 87
    iget-object v0, p0, Ltmn;->c:[I

    .line 88
    .line 89
    aget v0, v0, p1

    .line 90
    .line 91
    .line 92
    invoke-static {v0}, Ltmx;->a(I)I

    .line 93
    move-result v0

    .line 94
    .line 95
    iget-object v1, p0, Ltmn;->d:[Ljava/lang/Object;

    .line 96
    .line 97
    aget-object v1, v1, p1

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2, v0, v1}, Lqnr;->s(ILjava/lang/Object;)V

    .line 101
    .line 102
    add-int/lit8 p1, p1, 0x1

    .line 103
    goto :goto_1

    .line 104
    :cond_3
    return-void
.end method
