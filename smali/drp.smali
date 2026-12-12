.class public final Ldrp;
.super Ldsa;
.source "PG"


# instance fields
.field a:Ljava/util/ArrayList;

.field private b:I


# direct methods
.method public constructor <init>(Ldrg;I)V
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Ldsa;-><init>(Ldrg;)V

    .line 4
    .line 5
    new-instance p1, Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    iput-object p1, p0, Ldrp;->a:Ljava/util/ArrayList;

    .line 11
    .line 12
    iput p2, p0, Ldrp;->f:I

    .line 13
    .line 14
    iget-object p1, p0, Ldrp;->d:Ldrg;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p2}, Ldrg;->n(I)Ldrg;

    .line 18
    move-result-object p2

    .line 19
    :goto_0
    move-object v4, p2

    .line 20
    move-object p2, p1

    .line 21
    move-object p1, v4

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget p2, p0, Ldrp;->f:I

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p2}, Ldrg;->n(I)Ldrg;

    .line 29
    move-result-object p2

    .line 30
    goto :goto_0

    .line 31
    .line 32
    :cond_0
    iput-object p2, p0, Ldrp;->d:Ldrg;

    .line 33
    .line 34
    iget-object p1, p0, Ldrp;->a:Ljava/util/ArrayList;

    .line 35
    .line 36
    iget v0, p0, Ldrp;->f:I

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, v0}, Ldrg;->o(I)Ldsa;

    .line 40
    move-result-object v0

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    iget p1, p0, Ldrp;->f:I

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, p1}, Ldrg;->m(I)Ldrg;

    .line 49
    move-result-object p1

    .line 50
    .line 51
    :goto_1
    if-eqz p1, :cond_1

    .line 52
    .line 53
    iget-object p2, p0, Ldrp;->a:Ljava/util/ArrayList;

    .line 54
    .line 55
    iget v0, p0, Ldrp;->f:I

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0}, Ldrg;->o(I)Ldsa;

    .line 59
    move-result-object v0

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    iget p2, p0, Ldrp;->f:I

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, p2}, Ldrg;->m(I)Ldrg;

    .line 68
    move-result-object p1

    .line 69
    goto :goto_1

    .line 70
    .line 71
    :cond_1
    iget-object p1, p0, Ldrp;->a:Ljava/util/ArrayList;

    .line 72
    .line 73
    .line 74
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 75
    move-result p2

    .line 76
    const/4 v0, 0x0

    .line 77
    :goto_2
    const/4 v1, 0x1

    .line 78
    .line 79
    if-ge v0, p2, :cond_4

    .line 80
    .line 81
    .line 82
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 83
    move-result-object v2

    .line 84
    .line 85
    check-cast v2, Ldsa;

    .line 86
    .line 87
    iget v3, p0, Ldrp;->f:I

    .line 88
    .line 89
    if-nez v3, :cond_2

    .line 90
    .line 91
    iget-object v1, v2, Ldsa;->d:Ldrg;

    .line 92
    .line 93
    iput-object p0, v1, Ldrg;->f:Ldrp;

    .line 94
    goto :goto_3

    .line 95
    .line 96
    :cond_2
    if-ne v3, v1, :cond_3

    .line 97
    .line 98
    iget-object v1, v2, Ldsa;->d:Ldrg;

    .line 99
    .line 100
    iput-object p0, v1, Ldrg;->g:Ldrp;

    .line 101
    .line 102
    :cond_3
    :goto_3
    add-int/lit8 v0, v0, 0x1

    .line 103
    goto :goto_2

    .line 104
    .line 105
    :cond_4
    iget p1, p0, Ldrp;->f:I

    .line 106
    .line 107
    if-nez p1, :cond_5

    .line 108
    .line 109
    iget-object p1, p0, Ldrp;->d:Ldrg;

    .line 110
    .line 111
    iget-object p1, p1, Ldrg;->U:Ldrg;

    .line 112
    .line 113
    check-cast p1, Ldrh;

    .line 114
    .line 115
    iget-boolean p1, p1, Ldrh;->c:Z

    .line 116
    .line 117
    if-eqz p1, :cond_5

    .line 118
    .line 119
    iget-object p1, p0, Ldrp;->a:Ljava/util/ArrayList;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 123
    move-result p1

    .line 124
    .line 125
    if-le p1, v1, :cond_5

    .line 126
    .line 127
    iget-object p1, p0, Ldrp;->a:Ljava/util/ArrayList;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 131
    move-result p2

    .line 132
    .line 133
    add-int/lit8 p2, p2, -0x1

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 137
    move-result-object p1

    .line 138
    .line 139
    check-cast p1, Ldsa;

    .line 140
    .line 141
    iget-object p1, p1, Ldsa;->d:Ldrg;

    .line 142
    .line 143
    iput-object p1, p0, Ldrp;->d:Ldrg;

    .line 144
    .line 145
    :cond_5
    iget p1, p0, Ldrp;->f:I

    .line 146
    .line 147
    if-nez p1, :cond_6

    .line 148
    .line 149
    iget-object p1, p0, Ldrp;->d:Ldrg;

    .line 150
    .line 151
    iget p1, p1, Ldrg;->aj:I

    .line 152
    goto :goto_4

    .line 153
    .line 154
    :cond_6
    iget-object p1, p0, Ldrp;->d:Ldrg;

    .line 155
    .line 156
    iget p1, p1, Ldrg;->ak:I

    .line 157
    .line 158
    :goto_4
    iput p1, p0, Ldrp;->b:I

    .line 159
    return-void
.end method

.method private final g()Ldrg;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    :goto_0
    iget-object v1, p0, Ldrp;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 7
    move-result v1

    .line 8
    .line 9
    if-ge v0, v1, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Ldrp;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object v1

    .line 16
    .line 17
    check-cast v1, Ldsa;

    .line 18
    .line 19
    iget-object v1, v1, Ldsa;->d:Ldrg;

    .line 20
    .line 21
    iget v2, v1, Ldrg;->ah:I

    .line 22
    .line 23
    const/16 v3, 0x8

    .line 24
    .line 25
    if-eq v2, v3, :cond_0

    .line 26
    return-object v1

    .line 27
    .line 28
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 p0, 0x0

    .line 31
    return-object p0
.end method

.method private final n()Ldrg;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Ldrp;->a:Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v0

    .line 7
    .line 8
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 9
    .line 10
    if-ltz v0, :cond_1

    .line 11
    .line 12
    iget-object v1, p0, Ldrp;->a:Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    check-cast v1, Ldsa;

    .line 19
    .line 20
    iget-object v1, v1, Ldsa;->d:Ldrg;

    .line 21
    .line 22
    iget v2, v1, Ldrg;->ah:I

    .line 23
    .line 24
    const/16 v3, 0x8

    .line 25
    .line 26
    if-eq v2, v3, :cond_0

    .line 27
    return-object v1

    .line 28
    :cond_1
    const/4 p0, 0x0

    .line 29
    return-object p0
.end method


# virtual methods
.method public final a()J
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Ldrp;->a:Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    :goto_0
    if-ge v1, v0, :cond_0

    .line 12
    .line 13
    iget-object v4, p0, Ldrp;->a:Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    move-result-object v4

    .line 18
    .line 19
    check-cast v4, Ldsa;

    .line 20
    .line 21
    iget-object v5, v4, Ldsa;->h:Ldrs;

    .line 22
    .line 23
    iget v5, v5, Ldrs;->e:I

    .line 24
    int-to-long v5, v5

    .line 25
    add-long/2addr v2, v5

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4}, Ldsa;->a()J

    .line 29
    move-result-wide v5

    .line 30
    add-long/2addr v2, v5

    .line 31
    .line 32
    iget-object v4, v4, Ldsa;->i:Ldrs;

    .line 33
    .line 34
    iget v4, v4, Ldrs;->e:I

    .line 35
    int-to-long v4, v4

    .line 36
    add-long/2addr v2, v4

    .line 37
    .line 38
    add-int/lit8 v1, v1, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    return-wide v2
.end method

.method public final b()V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Ldrp;->a:Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    .line 10
    :goto_0
    if-ge v3, v1, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    move-result-object v4

    .line 15
    .line 16
    check-cast v4, Ldsa;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v4}, Ldsa;->b()V

    .line 20
    .line 21
    add-int/lit8 v3, v3, 0x1

    .line 22
    goto :goto_0

    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Ldrp;->a:Ljava/util/ArrayList;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 28
    move-result v0

    .line 29
    .line 30
    if-gtz v0, :cond_1

    .line 31
    return-void

    .line 32
    .line 33
    :cond_1
    iget-object v1, p0, Ldrp;->a:Ljava/util/ArrayList;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    move-result-object v1

    .line 38
    .line 39
    check-cast v1, Ldsa;

    .line 40
    .line 41
    iget-object v1, v1, Ldsa;->d:Ldrg;

    .line 42
    .line 43
    iget-object v3, p0, Ldrp;->a:Ljava/util/ArrayList;

    .line 44
    .line 45
    add-int/lit8 v0, v0, -0x1

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    move-result-object v0

    .line 50
    .line 51
    check-cast v0, Ldsa;

    .line 52
    .line 53
    iget-object v0, v0, Ldsa;->d:Ldrg;

    .line 54
    .line 55
    iget v3, p0, Ldrp;->f:I

    .line 56
    .line 57
    if-nez v3, :cond_5

    .line 58
    .line 59
    iget-object v1, v1, Ldrg;->J:Ldrf;

    .line 60
    .line 61
    iget-object v0, v0, Ldrg;->L:Ldrf;

    .line 62
    .line 63
    .line 64
    invoke-static {v1, v2}, Ldrp;->l(Ldrf;I)Ldrs;

    .line 65
    move-result-object v3

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ldrf;->b()I

    .line 69
    move-result v1

    .line 70
    .line 71
    .line 72
    invoke-direct {p0}, Ldrp;->g()Ldrg;

    .line 73
    move-result-object v4

    .line 74
    .line 75
    if-eqz v4, :cond_2

    .line 76
    .line 77
    iget-object v1, v4, Ldrg;->J:Ldrf;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Ldrf;->b()I

    .line 81
    move-result v1

    .line 82
    .line 83
    :cond_2
    if-eqz v3, :cond_3

    .line 84
    .line 85
    iget-object v4, p0, Ldrp;->h:Ldrs;

    .line 86
    .line 87
    .line 88
    invoke-static {v4, v3, v1}, Ldrp;->j(Ldrs;Ldrs;I)V

    .line 89
    .line 90
    .line 91
    :cond_3
    invoke-static {v0, v2}, Ldrp;->l(Ldrf;I)Ldrs;

    .line 92
    move-result-object v1

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Ldrf;->b()I

    .line 96
    move-result v0

    .line 97
    .line 98
    .line 99
    invoke-direct {p0}, Ldrp;->n()Ldrg;

    .line 100
    move-result-object v2

    .line 101
    .line 102
    if-eqz v2, :cond_4

    .line 103
    .line 104
    iget-object v0, v2, Ldrg;->L:Ldrf;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Ldrf;->b()I

    .line 108
    move-result v0

    .line 109
    .line 110
    :cond_4
    if-eqz v1, :cond_9

    .line 111
    .line 112
    iget-object v2, p0, Ldrp;->i:Ldrs;

    .line 113
    neg-int v0, v0

    .line 114
    .line 115
    .line 116
    invoke-static {v2, v1, v0}, Ldrp;->j(Ldrs;Ldrs;I)V

    .line 117
    goto :goto_1

    .line 118
    .line 119
    :cond_5
    iget-object v1, v1, Ldrg;->K:Ldrf;

    .line 120
    .line 121
    iget-object v0, v0, Ldrg;->M:Ldrf;

    .line 122
    const/4 v2, 0x1

    .line 123
    .line 124
    .line 125
    invoke-static {v1, v2}, Ldrp;->l(Ldrf;I)Ldrs;

    .line 126
    move-result-object v3

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1}, Ldrf;->b()I

    .line 130
    move-result v1

    .line 131
    .line 132
    .line 133
    invoke-direct {p0}, Ldrp;->g()Ldrg;

    .line 134
    move-result-object v4

    .line 135
    .line 136
    if-eqz v4, :cond_6

    .line 137
    .line 138
    iget-object v1, v4, Ldrg;->K:Ldrf;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1}, Ldrf;->b()I

    .line 142
    move-result v1

    .line 143
    .line 144
    :cond_6
    if-eqz v3, :cond_7

    .line 145
    .line 146
    iget-object v4, p0, Ldrp;->h:Ldrs;

    .line 147
    .line 148
    .line 149
    invoke-static {v4, v3, v1}, Ldrp;->j(Ldrs;Ldrs;I)V

    .line 150
    .line 151
    .line 152
    :cond_7
    invoke-static {v0, v2}, Ldrp;->l(Ldrf;I)Ldrs;

    .line 153
    move-result-object v1

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0}, Ldrf;->b()I

    .line 157
    move-result v0

    .line 158
    .line 159
    .line 160
    invoke-direct {p0}, Ldrp;->n()Ldrg;

    .line 161
    move-result-object v2

    .line 162
    .line 163
    if-eqz v2, :cond_8

    .line 164
    .line 165
    iget-object v0, v2, Ldrg;->M:Ldrf;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0}, Ldrf;->b()I

    .line 169
    move-result v0

    .line 170
    .line 171
    :cond_8
    if-eqz v1, :cond_9

    .line 172
    .line 173
    iget-object v2, p0, Ldrp;->i:Ldrs;

    .line 174
    neg-int v0, v0

    .line 175
    .line 176
    .line 177
    invoke-static {v2, v1, v0}, Ldrp;->j(Ldrs;Ldrs;I)V

    .line 178
    .line 179
    :cond_9
    :goto_1
    iget-object v0, p0, Ldrp;->h:Ldrs;

    .line 180
    .line 181
    iput-object p0, v0, Ldrs;->a:Ldrq;

    .line 182
    .line 183
    iget-object v0, p0, Ldrp;->i:Ldrs;

    .line 184
    .line 185
    iput-object p0, v0, Ldrs;->a:Ldrq;

    .line 186
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    :goto_0
    iget-object v1, p0, Ldrp;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 7
    move-result v1

    .line 8
    .line 9
    if-ge v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Ldrp;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object v1

    .line 16
    .line 17
    check-cast v1, Ldsa;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ldsa;->c()V

    .line 21
    .line 22
    add-int/lit8 v0, v0, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput-object v0, p0, Ldrp;->l:Lehs;

    .line 4
    .line 5
    iget-object p0, p0, Ldrp;->a:Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    .line 12
    :goto_0
    if-ge v1, v0, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v2

    .line 17
    .line 18
    check-cast v2, Ldsa;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Ldsa;->d()V

    .line 22
    .line 23
    add-int/lit8 v1, v1, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public final e()Z
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Ldrp;->a:Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    .line 10
    :goto_0
    if-ge v2, v0, :cond_1

    .line 11
    .line 12
    iget-object v3, p0, Ldrp;->a:Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v3

    .line 17
    .line 18
    check-cast v3, Ldsa;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3}, Ldsa;->e()Z

    .line 22
    move-result v3

    .line 23
    .line 24
    if-nez v3, :cond_0

    .line 25
    return v1

    .line 26
    .line 27
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 p0, 0x1

    .line 30
    return p0
.end method

.method public final f()V
    .locals 25

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget-object v1, v0, Ldrp;->h:Ldrs;

    .line 5
    .line 6
    iget-boolean v2, v1, Ldrs;->i:Z

    .line 7
    .line 8
    if-eqz v2, :cond_55

    .line 9
    .line 10
    iget-object v2, v0, Ldrp;->i:Ldrs;

    .line 11
    .line 12
    iget-boolean v3, v2, Ldrs;->i:Z

    .line 13
    .line 14
    if-nez v3, :cond_0

    .line 15
    .line 16
    goto/16 :goto_31

    .line 17
    .line 18
    :cond_0
    iget-object v3, v0, Ldrp;->d:Ldrg;

    .line 19
    .line 20
    iget-object v3, v3, Ldrg;->U:Ldrg;

    .line 21
    .line 22
    instance-of v4, v3, Ldrh;

    .line 23
    .line 24
    if-eqz v4, :cond_1

    .line 25
    .line 26
    check-cast v3, Ldrh;

    .line 27
    .line 28
    iget-boolean v3, v3, Ldrh;->c:Z

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v3, 0x0

    .line 31
    .line 32
    :goto_0
    iget v2, v2, Ldrs;->f:I

    .line 33
    .line 34
    iget v1, v1, Ldrs;->f:I

    .line 35
    sub-int/2addr v2, v1

    .line 36
    .line 37
    iget-object v1, v0, Ldrp;->a:Ljava/util/ArrayList;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 41
    move-result v1

    .line 42
    const/4 v4, 0x0

    .line 43
    .line 44
    :goto_1
    const/16 v7, 0x8

    .line 45
    .line 46
    if-ge v4, v1, :cond_2

    .line 47
    .line 48
    iget-object v8, v0, Ldrp;->a:Ljava/util/ArrayList;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    move-result-object v8

    .line 53
    .line 54
    check-cast v8, Ldsa;

    .line 55
    .line 56
    iget-object v8, v8, Ldsa;->d:Ldrg;

    .line 57
    .line 58
    iget v8, v8, Ldrg;->ah:I

    .line 59
    .line 60
    if-ne v8, v7, :cond_3

    .line 61
    .line 62
    add-int/lit8 v4, v4, 0x1

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    const/4 v4, -0x1

    .line 65
    .line 66
    :cond_3
    add-int/lit8 v8, v1, -0x1

    .line 67
    move v9, v8

    .line 68
    .line 69
    :goto_2
    if-ltz v9, :cond_4

    .line 70
    .line 71
    iget-object v10, v0, Ldrp;->a:Ljava/util/ArrayList;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 75
    move-result-object v10

    .line 76
    .line 77
    check-cast v10, Ldsa;

    .line 78
    .line 79
    iget-object v10, v10, Ldsa;->d:Ldrg;

    .line 80
    .line 81
    iget v10, v10, Ldrg;->ah:I

    .line 82
    .line 83
    if-ne v10, v7, :cond_5

    .line 84
    .line 85
    add-int/lit8 v9, v9, -0x1

    .line 86
    goto :goto_2

    .line 87
    :cond_4
    const/4 v9, -0x1

    .line 88
    :cond_5
    const/4 v10, 0x0

    .line 89
    :goto_3
    const/4 v12, 0x3

    .line 90
    const/4 v13, 0x2

    .line 91
    .line 92
    if-ge v10, v13, :cond_13

    .line 93
    const/4 v6, 0x0

    .line 94
    const/4 v15, 0x0

    .line 95
    .line 96
    const/16 v16, 0x0

    .line 97
    .line 98
    const/16 v17, 0x0

    .line 99
    .line 100
    const/16 v18, 0x0

    .line 101
    .line 102
    :goto_4
    if-ge v15, v1, :cond_10

    .line 103
    .line 104
    iget-object v5, v0, Ldrp;->a:Ljava/util/ArrayList;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 108
    move-result-object v5

    .line 109
    .line 110
    check-cast v5, Ldsa;

    .line 111
    .line 112
    iget-object v13, v5, Ldsa;->d:Ldrg;

    .line 113
    .line 114
    iget v11, v13, Ldrg;->ah:I

    .line 115
    .line 116
    if-eq v11, v7, :cond_f

    .line 117
    .line 118
    add-int/lit8 v17, v17, 0x1

    .line 119
    .line 120
    if-lez v15, :cond_6

    .line 121
    .line 122
    if-lt v15, v4, :cond_6

    .line 123
    .line 124
    iget-object v11, v5, Ldsa;->h:Ldrs;

    .line 125
    .line 126
    iget v11, v11, Ldrs;->e:I

    .line 127
    add-int/2addr v6, v11

    .line 128
    .line 129
    :cond_6
    iget-object v11, v5, Ldsa;->e:Ldrt;

    .line 130
    .line 131
    iget v7, v11, Ldrt;->f:I

    .line 132
    .line 133
    iget v14, v5, Ldsa;->j:I

    .line 134
    .line 135
    if-eq v14, v12, :cond_7

    .line 136
    const/4 v14, 0x1

    .line 137
    goto :goto_5

    .line 138
    :cond_7
    const/4 v14, 0x0

    .line 139
    .line 140
    :goto_5
    if-eqz v14, :cond_a

    .line 141
    .line 142
    iget v11, v0, Ldrp;->f:I

    .line 143
    .line 144
    if-nez v11, :cond_8

    .line 145
    .line 146
    iget-object v11, v13, Ldrg;->h:Ldrx;

    .line 147
    .line 148
    iget-object v11, v11, Ldrx;->e:Ldrt;

    .line 149
    .line 150
    iget-boolean v11, v11, Ldrt;->i:Z

    .line 151
    .line 152
    if-eqz v11, :cond_55

    .line 153
    goto :goto_6

    .line 154
    :cond_8
    const/4 v12, 0x1

    .line 155
    .line 156
    if-ne v11, v12, :cond_9

    .line 157
    .line 158
    iget-object v11, v13, Ldrg;->i:Ldry;

    .line 159
    .line 160
    iget-object v11, v11, Ldry;->e:Ldrt;

    .line 161
    .line 162
    iget-boolean v11, v11, Ldrt;->i:Z

    .line 163
    .line 164
    if-eqz v11, :cond_55

    .line 165
    .line 166
    :cond_9
    :goto_6
    move/from16 v20, v7

    .line 167
    goto :goto_8

    .line 168
    .line 169
    :cond_a
    move/from16 v20, v7

    .line 170
    const/4 v12, 0x1

    .line 171
    .line 172
    iget v7, v5, Ldsa;->c:I

    .line 173
    .line 174
    if-ne v7, v12, :cond_b

    .line 175
    .line 176
    if-nez v10, :cond_b

    .line 177
    .line 178
    iget v7, v11, Ldrt;->m:I

    .line 179
    .line 180
    add-int/lit8 v16, v16, 0x1

    .line 181
    goto :goto_7

    .line 182
    .line 183
    :cond_b
    iget-boolean v7, v11, Ldrt;->i:Z

    .line 184
    .line 185
    if-eqz v7, :cond_c

    .line 186
    .line 187
    move/from16 v7, v20

    .line 188
    :goto_7
    const/4 v14, 0x1

    .line 189
    goto :goto_9

    .line 190
    .line 191
    :cond_c
    :goto_8
    move/from16 v7, v20

    .line 192
    .line 193
    :goto_9
    if-nez v14, :cond_d

    .line 194
    .line 195
    add-int/lit8 v16, v16, 0x1

    .line 196
    .line 197
    iget-object v7, v13, Ldrg;->al:[F

    .line 198
    .line 199
    iget v11, v0, Ldrp;->f:I

    .line 200
    .line 201
    aget v7, v7, v11

    .line 202
    const/4 v11, 0x0

    .line 203
    .line 204
    cmpl-float v12, v7, v11

    .line 205
    .line 206
    if-ltz v12, :cond_e

    .line 207
    .line 208
    add-float v18, v18, v7

    .line 209
    goto :goto_a

    .line 210
    :cond_d
    add-int/2addr v6, v7

    .line 211
    .line 212
    :cond_e
    :goto_a
    if-ge v15, v8, :cond_f

    .line 213
    .line 214
    if-ge v15, v9, :cond_f

    .line 215
    .line 216
    iget-object v5, v5, Ldsa;->i:Ldrs;

    .line 217
    .line 218
    iget v5, v5, Ldrs;->e:I

    .line 219
    neg-int v5, v5

    .line 220
    add-int/2addr v6, v5

    .line 221
    .line 222
    :cond_f
    add-int/lit8 v15, v15, 0x1

    .line 223
    .line 224
    const/16 v7, 0x8

    .line 225
    const/4 v12, 0x3

    .line 226
    const/4 v13, 0x2

    .line 227
    goto :goto_4

    .line 228
    .line 229
    :cond_10
    if-lt v6, v2, :cond_12

    .line 230
    .line 231
    if-nez v16, :cond_11

    .line 232
    goto :goto_b

    .line 233
    .line 234
    :cond_11
    add-int/lit8 v10, v10, 0x1

    .line 235
    .line 236
    const/16 v7, 0x8

    .line 237
    .line 238
    goto/16 :goto_3

    .line 239
    .line 240
    :cond_12
    :goto_b
    move/from16 v5, v16

    .line 241
    .line 242
    move/from16 v7, v17

    .line 243
    goto :goto_c

    .line 244
    :cond_13
    const/4 v5, 0x0

    .line 245
    const/4 v6, 0x0

    .line 246
    const/4 v7, 0x0

    .line 247
    .line 248
    const/16 v18, 0x0

    .line 249
    .line 250
    :goto_c
    iget-object v10, v0, Ldrp;->h:Ldrs;

    .line 251
    .line 252
    iget v10, v10, Ldrs;->f:I

    .line 253
    .line 254
    if-eqz v3, :cond_14

    .line 255
    .line 256
    iget-object v10, v0, Ldrp;->i:Ldrs;

    .line 257
    .line 258
    iget v10, v10, Ldrs;->f:I

    .line 259
    .line 260
    :cond_14
    const/high16 v11, 0x3f000000    # 0.5f

    .line 261
    .line 262
    if-le v6, v2, :cond_16

    .line 263
    .line 264
    sub-int v12, v6, v2

    .line 265
    int-to-float v12, v12

    .line 266
    .line 267
    const/high16 v13, 0x40000000    # 2.0f

    .line 268
    .line 269
    if-eqz v3, :cond_15

    .line 270
    div-float/2addr v12, v13

    .line 271
    add-float/2addr v12, v11

    .line 272
    float-to-int v12, v12

    .line 273
    add-int/2addr v10, v12

    .line 274
    goto :goto_d

    .line 275
    :cond_15
    div-float/2addr v12, v13

    .line 276
    add-float/2addr v12, v11

    .line 277
    float-to-int v12, v12

    .line 278
    sub-int/2addr v10, v12

    .line 279
    .line 280
    :cond_16
    :goto_d
    if-lez v5, :cond_24

    .line 281
    .line 282
    sub-int v12, v2, v6

    .line 283
    int-to-float v12, v12

    .line 284
    int-to-float v13, v5

    .line 285
    .line 286
    div-float v13, v12, v13

    .line 287
    add-float/2addr v13, v11

    .line 288
    const/4 v14, 0x0

    .line 289
    const/4 v15, 0x0

    .line 290
    .line 291
    :goto_e
    if-ge v14, v1, :cond_1d

    .line 292
    .line 293
    iget-object v11, v0, Ldrp;->a:Ljava/util/ArrayList;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 297
    move-result-object v11

    .line 298
    .line 299
    check-cast v11, Ldsa;

    .line 300
    .line 301
    move/from16 v17, v6

    .line 302
    .line 303
    iget-object v6, v11, Ldsa;->d:Ldrg;

    .line 304
    .line 305
    move/from16 v20, v10

    .line 306
    .line 307
    iget v10, v6, Ldrg;->ah:I

    .line 308
    .line 309
    move/from16 v21, v3

    .line 310
    .line 311
    const/16 v3, 0x8

    .line 312
    .line 313
    if-eq v10, v3, :cond_1c

    .line 314
    .line 315
    iget v3, v11, Ldsa;->j:I

    .line 316
    const/4 v10, 0x3

    .line 317
    .line 318
    if-ne v3, v10, :cond_1c

    .line 319
    .line 320
    iget-object v3, v11, Ldsa;->e:Ldrt;

    .line 321
    .line 322
    iget-boolean v10, v3, Ldrt;->i:Z

    .line 323
    .line 324
    if-nez v10, :cond_1c

    .line 325
    float-to-int v10, v13

    .line 326
    .line 327
    const/16 v19, 0x0

    .line 328
    .line 329
    cmpl-float v22, v18, v19

    .line 330
    .line 331
    if-lez v22, :cond_17

    .line 332
    .line 333
    iget-object v10, v6, Ldrg;->al:[F

    .line 334
    .line 335
    move/from16 v22, v13

    .line 336
    .line 337
    iget v13, v0, Ldrp;->f:I

    .line 338
    .line 339
    aget v10, v10, v13

    .line 340
    mul-float/2addr v10, v12

    .line 341
    .line 342
    div-float v10, v10, v18

    .line 343
    .line 344
    const/high16 v13, 0x3f000000    # 0.5f

    .line 345
    add-float/2addr v10, v13

    .line 346
    float-to-int v10, v10

    .line 347
    goto :goto_f

    .line 348
    .line 349
    :cond_17
    move/from16 v22, v13

    .line 350
    .line 351
    :goto_f
    iget v13, v0, Ldrp;->f:I

    .line 352
    .line 353
    if-nez v13, :cond_18

    .line 354
    .line 355
    iget v13, v6, Ldrg;->w:I

    .line 356
    .line 357
    iget v6, v6, Ldrg;->v:I

    .line 358
    goto :goto_10

    .line 359
    .line 360
    :cond_18
    iget v13, v6, Ldrg;->z:I

    .line 361
    .line 362
    iget v6, v6, Ldrg;->y:I

    .line 363
    .line 364
    :goto_10
    move/from16 v23, v12

    .line 365
    .line 366
    iget v12, v11, Ldsa;->c:I

    .line 367
    .line 368
    move/from16 v24, v7

    .line 369
    const/4 v7, 0x1

    .line 370
    .line 371
    if-ne v12, v7, :cond_19

    .line 372
    .line 373
    iget v3, v3, Ldrt;->m:I

    .line 374
    .line 375
    .line 376
    invoke-static {v10, v3}, Ljava/lang/Math;->min(II)I

    .line 377
    move-result v3

    .line 378
    goto :goto_11

    .line 379
    :cond_19
    move v3, v10

    .line 380
    .line 381
    .line 382
    :goto_11
    invoke-static {v6, v3}, Ljava/lang/Math;->max(II)I

    .line 383
    move-result v3

    .line 384
    .line 385
    if-lez v13, :cond_1a

    .line 386
    .line 387
    .line 388
    invoke-static {v13, v3}, Ljava/lang/Math;->min(II)I

    .line 389
    move-result v3

    .line 390
    .line 391
    :cond_1a
    if-eq v3, v10, :cond_1b

    .line 392
    .line 393
    add-int/lit8 v15, v15, 0x1

    .line 394
    move v10, v3

    .line 395
    .line 396
    :cond_1b
    iget-object v3, v11, Ldsa;->e:Ldrt;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v3, v10}, Ldrs;->c(I)V

    .line 400
    goto :goto_12

    .line 401
    .line 402
    :cond_1c
    move/from16 v24, v7

    .line 403
    .line 404
    move/from16 v23, v12

    .line 405
    .line 406
    move/from16 v22, v13

    .line 407
    .line 408
    const/16 v19, 0x0

    .line 409
    .line 410
    :goto_12
    add-int/lit8 v14, v14, 0x1

    .line 411
    .line 412
    move/from16 v6, v17

    .line 413
    .line 414
    move/from16 v10, v20

    .line 415
    .line 416
    move/from16 v3, v21

    .line 417
    .line 418
    move/from16 v13, v22

    .line 419
    .line 420
    move/from16 v12, v23

    .line 421
    .line 422
    move/from16 v7, v24

    .line 423
    .line 424
    const/high16 v11, 0x3f000000    # 0.5f

    .line 425
    .line 426
    goto/16 :goto_e

    .line 427
    .line 428
    :cond_1d
    move/from16 v21, v3

    .line 429
    .line 430
    move/from16 v17, v6

    .line 431
    .line 432
    move/from16 v24, v7

    .line 433
    .line 434
    move/from16 v20, v10

    .line 435
    .line 436
    if-lez v15, :cond_21

    .line 437
    sub-int/2addr v5, v15

    .line 438
    const/4 v3, 0x0

    .line 439
    const/4 v6, 0x0

    .line 440
    .line 441
    :goto_13
    if-ge v3, v1, :cond_22

    .line 442
    .line 443
    iget-object v7, v0, Ldrp;->a:Ljava/util/ArrayList;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 447
    move-result-object v7

    .line 448
    .line 449
    check-cast v7, Ldsa;

    .line 450
    .line 451
    iget-object v10, v7, Ldsa;->d:Ldrg;

    .line 452
    .line 453
    iget v10, v10, Ldrg;->ah:I

    .line 454
    .line 455
    const/16 v11, 0x8

    .line 456
    .line 457
    if-ne v10, v11, :cond_1e

    .line 458
    goto :goto_14

    .line 459
    .line 460
    :cond_1e
    if-lez v3, :cond_1f

    .line 461
    .line 462
    if-lt v3, v4, :cond_1f

    .line 463
    .line 464
    iget-object v10, v7, Ldsa;->h:Ldrs;

    .line 465
    .line 466
    iget v10, v10, Ldrs;->e:I

    .line 467
    add-int/2addr v6, v10

    .line 468
    .line 469
    :cond_1f
    iget-object v10, v7, Ldsa;->e:Ldrt;

    .line 470
    .line 471
    iget v10, v10, Ldrt;->f:I

    .line 472
    add-int/2addr v6, v10

    .line 473
    .line 474
    if-ge v3, v8, :cond_20

    .line 475
    .line 476
    if-ge v3, v9, :cond_20

    .line 477
    .line 478
    iget-object v7, v7, Ldsa;->i:Ldrs;

    .line 479
    .line 480
    iget v7, v7, Ldrs;->e:I

    .line 481
    neg-int v7, v7

    .line 482
    add-int/2addr v6, v7

    .line 483
    .line 484
    :cond_20
    :goto_14
    add-int/lit8 v3, v3, 0x1

    .line 485
    goto :goto_13

    .line 486
    .line 487
    :cond_21
    move/from16 v6, v17

    .line 488
    .line 489
    :cond_22
    iget v3, v0, Ldrp;->b:I

    .line 490
    const/4 v7, 0x2

    .line 491
    .line 492
    if-ne v3, v7, :cond_23

    .line 493
    .line 494
    if-nez v15, :cond_23

    .line 495
    const/4 v3, 0x0

    .line 496
    .line 497
    iput v3, v0, Ldrp;->b:I

    .line 498
    goto :goto_15

    .line 499
    :cond_23
    const/4 v3, 0x0

    .line 500
    goto :goto_15

    .line 501
    .line 502
    :cond_24
    move/from16 v21, v3

    .line 503
    .line 504
    move/from16 v17, v6

    .line 505
    .line 506
    move/from16 v24, v7

    .line 507
    .line 508
    move/from16 v20, v10

    .line 509
    const/4 v3, 0x0

    .line 510
    const/4 v7, 0x2

    .line 511
    .line 512
    :goto_15
    if-le v6, v2, :cond_25

    .line 513
    .line 514
    iput v7, v0, Ldrp;->b:I

    .line 515
    .line 516
    :cond_25
    if-lez v24, :cond_27

    .line 517
    .line 518
    if-nez v5, :cond_27

    .line 519
    .line 520
    if-ne v4, v9, :cond_26

    .line 521
    .line 522
    iput v7, v0, Ldrp;->b:I

    .line 523
    :cond_26
    move v5, v3

    .line 524
    .line 525
    :cond_27
    iget v7, v0, Ldrp;->b:I

    .line 526
    const/4 v10, 0x1

    .line 527
    .line 528
    if-ne v7, v10, :cond_37

    .line 529
    .line 530
    move/from16 v11, v24

    .line 531
    .line 532
    if-le v11, v10, :cond_28

    .line 533
    sub-int/2addr v2, v6

    .line 534
    const/4 v6, -0x1

    .line 535
    .line 536
    add-int/lit8 v7, v11, -0x1

    .line 537
    div-int/2addr v2, v7

    .line 538
    goto :goto_16

    .line 539
    .line 540
    :cond_28
    if-ne v11, v10, :cond_29

    .line 541
    sub-int/2addr v2, v6

    .line 542
    const/4 v6, 0x2

    .line 543
    div-int/2addr v2, v6

    .line 544
    goto :goto_16

    .line 545
    :cond_29
    move v2, v3

    .line 546
    .line 547
    :goto_16
    if-lez v5, :cond_2a

    .line 548
    move v2, v3

    .line 549
    :cond_2a
    move v5, v3

    .line 550
    .line 551
    move/from16 v10, v20

    .line 552
    .line 553
    :goto_17
    if-ge v5, v1, :cond_55

    .line 554
    .line 555
    if-eqz v21, :cond_2b

    .line 556
    .line 557
    add-int/lit8 v3, v5, 0x1

    .line 558
    .line 559
    sub-int v3, v1, v3

    .line 560
    goto :goto_18

    .line 561
    :cond_2b
    move v3, v5

    .line 562
    .line 563
    :goto_18
    iget-object v6, v0, Ldrp;->a:Ljava/util/ArrayList;

    .line 564
    .line 565
    .line 566
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 567
    move-result-object v3

    .line 568
    .line 569
    check-cast v3, Ldsa;

    .line 570
    .line 571
    iget-object v6, v3, Ldsa;->d:Ldrg;

    .line 572
    .line 573
    iget v6, v6, Ldrg;->ah:I

    .line 574
    .line 575
    const/16 v7, 0x8

    .line 576
    .line 577
    if-ne v6, v7, :cond_2c

    .line 578
    .line 579
    iget-object v6, v3, Ldsa;->h:Ldrs;

    .line 580
    .line 581
    .line 582
    invoke-virtual {v6, v10}, Ldrs;->c(I)V

    .line 583
    .line 584
    iget-object v3, v3, Ldsa;->i:Ldrs;

    .line 585
    .line 586
    .line 587
    invoke-virtual {v3, v10}, Ldrs;->c(I)V

    .line 588
    goto :goto_1e

    .line 589
    .line 590
    :cond_2c
    if-lez v5, :cond_2e

    .line 591
    .line 592
    if-eqz v21, :cond_2d

    .line 593
    sub-int/2addr v10, v2

    .line 594
    goto :goto_19

    .line 595
    :cond_2d
    add-int/2addr v10, v2

    .line 596
    .line 597
    :cond_2e
    :goto_19
    if-lez v5, :cond_30

    .line 598
    .line 599
    if-lt v5, v4, :cond_30

    .line 600
    .line 601
    if-eqz v21, :cond_2f

    .line 602
    .line 603
    iget-object v6, v3, Ldsa;->h:Ldrs;

    .line 604
    .line 605
    iget v6, v6, Ldrs;->e:I

    .line 606
    sub-int/2addr v10, v6

    .line 607
    goto :goto_1a

    .line 608
    .line 609
    :cond_2f
    iget-object v6, v3, Ldsa;->h:Ldrs;

    .line 610
    .line 611
    iget v6, v6, Ldrs;->e:I

    .line 612
    add-int/2addr v10, v6

    .line 613
    .line 614
    :cond_30
    :goto_1a
    if-eqz v21, :cond_31

    .line 615
    .line 616
    iget-object v6, v3, Ldsa;->i:Ldrs;

    .line 617
    .line 618
    .line 619
    invoke-virtual {v6, v10}, Ldrs;->c(I)V

    .line 620
    goto :goto_1b

    .line 621
    .line 622
    :cond_31
    iget-object v6, v3, Ldsa;->h:Ldrs;

    .line 623
    .line 624
    .line 625
    invoke-virtual {v6, v10}, Ldrs;->c(I)V

    .line 626
    .line 627
    :goto_1b
    iget-object v6, v3, Ldsa;->e:Ldrt;

    .line 628
    .line 629
    iget v7, v6, Ldrt;->f:I

    .line 630
    .line 631
    iget v11, v3, Ldsa;->j:I

    .line 632
    const/4 v12, 0x3

    .line 633
    .line 634
    if-ne v11, v12, :cond_32

    .line 635
    .line 636
    iget v11, v3, Ldsa;->c:I

    .line 637
    const/4 v12, 0x1

    .line 638
    .line 639
    if-ne v11, v12, :cond_32

    .line 640
    .line 641
    iget v7, v6, Ldrt;->m:I

    .line 642
    .line 643
    :cond_32
    if-eqz v21, :cond_33

    .line 644
    sub-int/2addr v10, v7

    .line 645
    goto :goto_1c

    .line 646
    :cond_33
    add-int/2addr v10, v7

    .line 647
    .line 648
    :goto_1c
    if-eqz v21, :cond_34

    .line 649
    .line 650
    iget-object v6, v3, Ldsa;->h:Ldrs;

    .line 651
    .line 652
    .line 653
    invoke-virtual {v6, v10}, Ldrs;->c(I)V

    .line 654
    goto :goto_1d

    .line 655
    .line 656
    :cond_34
    iget-object v6, v3, Ldsa;->i:Ldrs;

    .line 657
    .line 658
    .line 659
    invoke-virtual {v6, v10}, Ldrs;->c(I)V

    .line 660
    :goto_1d
    const/4 v6, 0x1

    .line 661
    .line 662
    iput-boolean v6, v3, Ldsa;->g:Z

    .line 663
    .line 664
    if-ge v5, v8, :cond_36

    .line 665
    .line 666
    if-ge v5, v9, :cond_36

    .line 667
    .line 668
    if-eqz v21, :cond_35

    .line 669
    .line 670
    iget-object v3, v3, Ldsa;->i:Ldrs;

    .line 671
    .line 672
    iget v3, v3, Ldrs;->e:I

    .line 673
    neg-int v3, v3

    .line 674
    sub-int/2addr v10, v3

    .line 675
    goto :goto_1e

    .line 676
    .line 677
    :cond_35
    iget-object v3, v3, Ldsa;->i:Ldrs;

    .line 678
    .line 679
    iget v3, v3, Ldrs;->e:I

    .line 680
    neg-int v3, v3

    .line 681
    add-int/2addr v10, v3

    .line 682
    .line 683
    :cond_36
    :goto_1e
    add-int/lit8 v5, v5, 0x1

    .line 684
    .line 685
    goto/16 :goto_17

    .line 686
    .line 687
    :cond_37
    move/from16 v11, v24

    .line 688
    .line 689
    if-nez v7, :cond_44

    .line 690
    sub-int/2addr v2, v6

    .line 691
    const/4 v6, 0x1

    .line 692
    .line 693
    add-int/lit8 v7, v11, 0x1

    .line 694
    div-int/2addr v2, v7

    .line 695
    .line 696
    if-lez v5, :cond_38

    .line 697
    move v2, v3

    .line 698
    :cond_38
    move v5, v3

    .line 699
    .line 700
    move/from16 v10, v20

    .line 701
    .line 702
    :goto_1f
    if-ge v5, v1, :cond_55

    .line 703
    .line 704
    if-eqz v21, :cond_39

    .line 705
    .line 706
    add-int/lit8 v3, v5, 0x1

    .line 707
    .line 708
    sub-int v3, v1, v3

    .line 709
    goto :goto_20

    .line 710
    :cond_39
    move v3, v5

    .line 711
    .line 712
    :goto_20
    iget-object v6, v0, Ldrp;->a:Ljava/util/ArrayList;

    .line 713
    .line 714
    .line 715
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 716
    move-result-object v3

    .line 717
    .line 718
    check-cast v3, Ldsa;

    .line 719
    .line 720
    iget-object v6, v3, Ldsa;->d:Ldrg;

    .line 721
    .line 722
    iget v6, v6, Ldrg;->ah:I

    .line 723
    .line 724
    const/16 v7, 0x8

    .line 725
    .line 726
    if-ne v6, v7, :cond_3a

    .line 727
    .line 728
    iget-object v6, v3, Ldsa;->h:Ldrs;

    .line 729
    .line 730
    .line 731
    invoke-virtual {v6, v10}, Ldrs;->c(I)V

    .line 732
    .line 733
    iget-object v3, v3, Ldsa;->i:Ldrs;

    .line 734
    .line 735
    .line 736
    invoke-virtual {v3, v10}, Ldrs;->c(I)V

    .line 737
    goto :goto_26

    .line 738
    .line 739
    :cond_3a
    if-eqz v21, :cond_3b

    .line 740
    sub-int/2addr v10, v2

    .line 741
    goto :goto_21

    .line 742
    :cond_3b
    add-int/2addr v10, v2

    .line 743
    .line 744
    :goto_21
    if-lez v5, :cond_3d

    .line 745
    .line 746
    if-lt v5, v4, :cond_3d

    .line 747
    .line 748
    if-eqz v21, :cond_3c

    .line 749
    .line 750
    iget-object v6, v3, Ldsa;->h:Ldrs;

    .line 751
    .line 752
    iget v6, v6, Ldrs;->e:I

    .line 753
    sub-int/2addr v10, v6

    .line 754
    goto :goto_22

    .line 755
    .line 756
    :cond_3c
    iget-object v6, v3, Ldsa;->h:Ldrs;

    .line 757
    .line 758
    iget v6, v6, Ldrs;->e:I

    .line 759
    add-int/2addr v10, v6

    .line 760
    .line 761
    :cond_3d
    :goto_22
    if-eqz v21, :cond_3e

    .line 762
    .line 763
    iget-object v6, v3, Ldsa;->i:Ldrs;

    .line 764
    .line 765
    .line 766
    invoke-virtual {v6, v10}, Ldrs;->c(I)V

    .line 767
    goto :goto_23

    .line 768
    .line 769
    :cond_3e
    iget-object v6, v3, Ldsa;->h:Ldrs;

    .line 770
    .line 771
    .line 772
    invoke-virtual {v6, v10}, Ldrs;->c(I)V

    .line 773
    .line 774
    :goto_23
    iget-object v6, v3, Ldsa;->e:Ldrt;

    .line 775
    .line 776
    iget v7, v6, Ldrt;->f:I

    .line 777
    .line 778
    iget v11, v3, Ldsa;->j:I

    .line 779
    const/4 v12, 0x3

    .line 780
    .line 781
    if-ne v11, v12, :cond_3f

    .line 782
    .line 783
    iget v11, v3, Ldsa;->c:I

    .line 784
    const/4 v12, 0x1

    .line 785
    .line 786
    if-ne v11, v12, :cond_3f

    .line 787
    .line 788
    iget v6, v6, Ldrt;->m:I

    .line 789
    .line 790
    .line 791
    invoke-static {v7, v6}, Ljava/lang/Math;->min(II)I

    .line 792
    move-result v7

    .line 793
    .line 794
    :cond_3f
    if-eqz v21, :cond_40

    .line 795
    sub-int/2addr v10, v7

    .line 796
    goto :goto_24

    .line 797
    :cond_40
    add-int/2addr v10, v7

    .line 798
    .line 799
    :goto_24
    if-eqz v21, :cond_41

    .line 800
    .line 801
    iget-object v6, v3, Ldsa;->h:Ldrs;

    .line 802
    .line 803
    .line 804
    invoke-virtual {v6, v10}, Ldrs;->c(I)V

    .line 805
    goto :goto_25

    .line 806
    .line 807
    :cond_41
    iget-object v6, v3, Ldsa;->i:Ldrs;

    .line 808
    .line 809
    .line 810
    invoke-virtual {v6, v10}, Ldrs;->c(I)V

    .line 811
    .line 812
    :goto_25
    if-ge v5, v8, :cond_43

    .line 813
    .line 814
    if-ge v5, v9, :cond_43

    .line 815
    .line 816
    if-eqz v21, :cond_42

    .line 817
    .line 818
    iget-object v3, v3, Ldsa;->i:Ldrs;

    .line 819
    .line 820
    iget v3, v3, Ldrs;->e:I

    .line 821
    neg-int v3, v3

    .line 822
    sub-int/2addr v10, v3

    .line 823
    goto :goto_26

    .line 824
    .line 825
    :cond_42
    iget-object v3, v3, Ldsa;->i:Ldrs;

    .line 826
    .line 827
    iget v3, v3, Ldrs;->e:I

    .line 828
    neg-int v3, v3

    .line 829
    add-int/2addr v10, v3

    .line 830
    .line 831
    :cond_43
    :goto_26
    add-int/lit8 v5, v5, 0x1

    .line 832
    .line 833
    goto/16 :goto_1f

    .line 834
    :cond_44
    const/4 v10, 0x2

    .line 835
    .line 836
    if-ne v7, v10, :cond_55

    .line 837
    sub-int/2addr v2, v6

    .line 838
    .line 839
    iget v6, v0, Ldrp;->f:I

    .line 840
    .line 841
    if-nez v6, :cond_45

    .line 842
    .line 843
    iget-object v6, v0, Ldrp;->d:Ldrg;

    .line 844
    .line 845
    iget v6, v6, Ldrg;->ae:F

    .line 846
    goto :goto_27

    .line 847
    .line 848
    :cond_45
    iget-object v6, v0, Ldrp;->d:Ldrg;

    .line 849
    .line 850
    iget v6, v6, Ldrg;->af:F

    .line 851
    .line 852
    :goto_27
    if-eqz v21, :cond_46

    .line 853
    .line 854
    const/high16 v7, 0x3f800000    # 1.0f

    .line 855
    .line 856
    sub-float v6, v7, v6

    .line 857
    :cond_46
    int-to-float v2, v2

    .line 858
    mul-float/2addr v2, v6

    .line 859
    .line 860
    const/high16 v6, 0x3f000000    # 0.5f

    .line 861
    add-float/2addr v2, v6

    .line 862
    float-to-int v2, v2

    .line 863
    .line 864
    if-ltz v2, :cond_47

    .line 865
    .line 866
    if-lez v5, :cond_48

    .line 867
    :cond_47
    move v2, v3

    .line 868
    .line 869
    :cond_48
    if-eqz v21, :cond_49

    .line 870
    .line 871
    sub-int v10, v20, v2

    .line 872
    goto :goto_28

    .line 873
    .line 874
    :cond_49
    add-int v10, v20, v2

    .line 875
    :goto_28
    move v5, v3

    .line 876
    .line 877
    :goto_29
    if-ge v5, v1, :cond_55

    .line 878
    .line 879
    add-int/lit8 v2, v5, 0x1

    .line 880
    .line 881
    if-eqz v21, :cond_4a

    .line 882
    .line 883
    sub-int v3, v1, v2

    .line 884
    goto :goto_2a

    .line 885
    :cond_4a
    move v3, v5

    .line 886
    .line 887
    :goto_2a
    iget-object v6, v0, Ldrp;->a:Ljava/util/ArrayList;

    .line 888
    .line 889
    .line 890
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 891
    move-result-object v3

    .line 892
    .line 893
    check-cast v3, Ldsa;

    .line 894
    .line 895
    iget-object v6, v3, Ldsa;->d:Ldrg;

    .line 896
    .line 897
    iget v6, v6, Ldrg;->ah:I

    .line 898
    .line 899
    const/16 v7, 0x8

    .line 900
    .line 901
    if-ne v6, v7, :cond_4b

    .line 902
    .line 903
    iget-object v5, v3, Ldsa;->h:Ldrs;

    .line 904
    .line 905
    .line 906
    invoke-virtual {v5, v10}, Ldrs;->c(I)V

    .line 907
    .line 908
    iget-object v3, v3, Ldsa;->i:Ldrs;

    .line 909
    .line 910
    .line 911
    invoke-virtual {v3, v10}, Ldrs;->c(I)V

    .line 912
    const/4 v13, 0x3

    .line 913
    const/4 v14, 0x1

    .line 914
    goto :goto_30

    .line 915
    .line 916
    :cond_4b
    if-lez v5, :cond_4d

    .line 917
    .line 918
    if-lt v5, v4, :cond_4d

    .line 919
    .line 920
    if-eqz v21, :cond_4c

    .line 921
    .line 922
    iget-object v6, v3, Ldsa;->h:Ldrs;

    .line 923
    .line 924
    iget v6, v6, Ldrs;->e:I

    .line 925
    sub-int/2addr v10, v6

    .line 926
    goto :goto_2b

    .line 927
    .line 928
    :cond_4c
    iget-object v6, v3, Ldsa;->h:Ldrs;

    .line 929
    .line 930
    iget v6, v6, Ldrs;->e:I

    .line 931
    add-int/2addr v10, v6

    .line 932
    .line 933
    :cond_4d
    :goto_2b
    if-eqz v21, :cond_4e

    .line 934
    .line 935
    iget-object v6, v3, Ldsa;->i:Ldrs;

    .line 936
    .line 937
    .line 938
    invoke-virtual {v6, v10}, Ldrs;->c(I)V

    .line 939
    goto :goto_2c

    .line 940
    .line 941
    :cond_4e
    iget-object v6, v3, Ldsa;->h:Ldrs;

    .line 942
    .line 943
    .line 944
    invoke-virtual {v6, v10}, Ldrs;->c(I)V

    .line 945
    .line 946
    :goto_2c
    iget-object v6, v3, Ldsa;->e:Ldrt;

    .line 947
    .line 948
    iget v11, v6, Ldrt;->f:I

    .line 949
    .line 950
    iget v12, v3, Ldsa;->j:I

    .line 951
    const/4 v13, 0x3

    .line 952
    .line 953
    if-ne v12, v13, :cond_4f

    .line 954
    .line 955
    iget v12, v3, Ldsa;->c:I

    .line 956
    const/4 v14, 0x1

    .line 957
    .line 958
    if-ne v12, v14, :cond_50

    .line 959
    .line 960
    iget v11, v6, Ldrt;->m:I

    .line 961
    goto :goto_2d

    .line 962
    :cond_4f
    const/4 v14, 0x1

    .line 963
    .line 964
    :cond_50
    :goto_2d
    if-eqz v21, :cond_51

    .line 965
    sub-int/2addr v10, v11

    .line 966
    goto :goto_2e

    .line 967
    :cond_51
    add-int/2addr v10, v11

    .line 968
    .line 969
    :goto_2e
    if-eqz v21, :cond_52

    .line 970
    .line 971
    iget-object v6, v3, Ldsa;->h:Ldrs;

    .line 972
    .line 973
    .line 974
    invoke-virtual {v6, v10}, Ldrs;->c(I)V

    .line 975
    goto :goto_2f

    .line 976
    .line 977
    :cond_52
    iget-object v6, v3, Ldsa;->i:Ldrs;

    .line 978
    .line 979
    .line 980
    invoke-virtual {v6, v10}, Ldrs;->c(I)V

    .line 981
    .line 982
    :goto_2f
    if-ge v5, v8, :cond_54

    .line 983
    .line 984
    if-ge v5, v9, :cond_54

    .line 985
    .line 986
    if-eqz v21, :cond_53

    .line 987
    .line 988
    iget-object v3, v3, Ldsa;->i:Ldrs;

    .line 989
    .line 990
    iget v3, v3, Ldrs;->e:I

    .line 991
    neg-int v3, v3

    .line 992
    sub-int/2addr v10, v3

    .line 993
    goto :goto_30

    .line 994
    .line 995
    :cond_53
    iget-object v3, v3, Ldsa;->i:Ldrs;

    .line 996
    .line 997
    iget v3, v3, Ldrs;->e:I

    .line 998
    neg-int v3, v3

    .line 999
    add-int/2addr v10, v3

    .line 1000
    :cond_54
    :goto_30
    move v5, v2

    .line 1001
    goto :goto_29

    .line 1002
    :cond_55
    :goto_31
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    const-string v1, "ChainRun "

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    iget v1, p0, Ldrp;->f:I

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const-string v1, "horizontal : "

    .line 14
    goto :goto_0

    .line 15
    .line 16
    :cond_0
    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/kJGG/ebjrIBKZIKS;->BgwxHUfCqBdb:Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    iget-object p0, p0, Ldrp;->a:Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x0

    .line 27
    .line 28
    :goto_1
    if-ge v2, v1, :cond_1

    .line 29
    .line 30
    .line 31
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    move-result-object v3

    .line 33
    .line 34
    check-cast v3, Ldsa;

    .line 35
    .line 36
    const-string v4, "<"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string v3, "> "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    add-int/lit8 v2, v2, 0x1

    .line 50
    goto :goto_1

    .line 51
    .line 52
    .line 53
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method
