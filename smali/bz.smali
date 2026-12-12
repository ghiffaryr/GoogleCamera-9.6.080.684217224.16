.class final Lbz;
.super Lna;
.source "PG"


# instance fields
.field final synthetic a:Lcj;


# direct methods
.method public constructor <init>(Lcj;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lbz;->a:Lcj;

    .line 3
    const/4 p1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lna;-><init>(Z)V

    .line 7
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    const/4 v0, 0x3

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcj;->T(I)Z

    .line 5
    move-result v1

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lbz;->a:Lcj;

    .line 10
    .line 11
    .line 12
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    :cond_0
    iget-object p0, p0, Lbz;->a:Lcj;

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lcj;->T(I)Z

    .line 18
    move-result v0

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcj;->e:Lai;

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Lcj;->e:Lai;

    .line 28
    .line 29
    if-eqz v0, :cond_3

    .line 30
    const/4 v1, 0x0

    .line 31
    .line 32
    iput-boolean v1, v0, Lai;->b:Z

    .line 33
    .line 34
    new-instance v2, Lau;

    .line 35
    const/4 v3, 0x7

    .line 36
    .line 37
    .line 38
    invoke-direct {v2, p0, v3}, Lau;-><init>(Ljava/lang/Object;I)V

    .line 39
    .line 40
    iget-object v3, v0, Lcp;->s:Ljava/util/ArrayList;

    .line 41
    .line 42
    if-nez v3, :cond_2

    .line 43
    .line 44
    new-instance v3, Ljava/util/ArrayList;

    .line 45
    .line 46
    .line 47
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    iput-object v3, v0, Lcp;->s:Ljava/util/ArrayList;

    .line 50
    .line 51
    :cond_2
    iget-object v0, v0, Lcp;->s:Ljava/util/ArrayList;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    iget-object v0, p0, Lcj;->e:Lai;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Lai;->f()V

    .line 60
    const/4 v0, 0x1

    .line 61
    .line 62
    iput-boolean v0, p0, Lcj;->f:Z

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v0}, Lcj;->ad(Z)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lcj;->F()V

    .line 69
    .line 70
    iput-boolean v1, p0, Lcj;->f:Z

    .line 71
    const/4 v0, 0x0

    .line 72
    .line 73
    iput-object v0, p0, Lcj;->e:Lai;

    .line 74
    :cond_3
    return-void
.end method

.method public final b()V
    .locals 11

    .line 1
    const/4 v0, 0x3

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcj;->T(I)Z

    .line 5
    move-result v1

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lbz;->a:Lcj;

    .line 10
    .line 11
    .line 12
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    :cond_0
    iget-object p0, p0, Lbz;->a:Lcj;

    .line 15
    const/4 v1, 0x1

    .line 16
    .line 17
    iput-boolean v1, p0, Lcj;->f:Z

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v1}, Lcj;->ad(Z)V

    .line 21
    const/4 v2, 0x0

    .line 22
    .line 23
    iput-boolean v2, p0, Lcj;->f:Z

    .line 24
    .line 25
    iget-object v3, p0, Lcj;->e:Lai;

    .line 26
    .line 27
    if-eqz v3, :cond_9

    .line 28
    .line 29
    iget-object v3, p0, Lcj;->i:Ljava/util/ArrayList;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 33
    move-result v3

    .line 34
    .line 35
    if-nez v3, :cond_2

    .line 36
    .line 37
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 38
    .line 39
    iget-object v4, p0, Lcj;->e:Lai;

    .line 40
    .line 41
    .line 42
    invoke-static {v4}, Lcj;->Y(Lai;)Ljava/util/Set;

    .line 43
    move-result-object v4

    .line 44
    .line 45
    .line 46
    invoke-direct {v3, v4}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 47
    .line 48
    iget-object v4, p0, Lcj;->i:Ljava/util/ArrayList;

    .line 49
    .line 50
    .line 51
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 52
    move-result v5

    .line 53
    move v6, v2

    .line 54
    .line 55
    :goto_0
    if-ge v6, v5, :cond_2

    .line 56
    .line 57
    .line 58
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    move-result-object v7

    .line 60
    .line 61
    check-cast v7, Lcf;

    .line 62
    .line 63
    .line 64
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 65
    move-result-object v8

    .line 66
    .line 67
    .line 68
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    move-result v9

    .line 70
    .line 71
    add-int/lit8 v10, v6, 0x1

    .line 72
    .line 73
    if-eqz v9, :cond_1

    .line 74
    .line 75
    .line 76
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    move-result-object v9

    .line 78
    .line 79
    check-cast v9, Lbo;

    .line 80
    .line 81
    .line 82
    invoke-interface {v7}, Lcf;->c()V

    .line 83
    goto :goto_1

    .line 84
    :cond_1
    move v6, v10

    .line 85
    goto :goto_0

    .line 86
    .line 87
    :cond_2
    iget-object v3, p0, Lcj;->e:Lai;

    .line 88
    .line 89
    iget-object v3, v3, Lai;->d:Ljava/util/ArrayList;

    .line 90
    .line 91
    .line 92
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 93
    move-result v4

    .line 94
    move v5, v2

    .line 95
    .line 96
    :goto_2
    if-ge v5, v4, :cond_4

    .line 97
    .line 98
    .line 99
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 100
    move-result-object v6

    .line 101
    .line 102
    check-cast v6, Lco;

    .line 103
    .line 104
    iget-object v6, v6, Lco;->b:Lbo;

    .line 105
    .line 106
    if-eqz v6, :cond_3

    .line 107
    .line 108
    iput-boolean v2, v6, Lbo;->u:Z

    .line 109
    .line 110
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 111
    goto :goto_2

    .line 112
    .line 113
    :cond_4
    new-instance v3, Ljava/util/ArrayList;

    .line 114
    .line 115
    iget-object v4, p0, Lcj;->e:Lai;

    .line 116
    .line 117
    .line 118
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 119
    move-result-object v4

    .line 120
    .line 121
    .line 122
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, v3, v2, v1}, Lcj;->h(Ljava/util/ArrayList;II)Ljava/util/Set;

    .line 126
    move-result-object v1

    .line 127
    .line 128
    .line 129
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 130
    move-result-object v1

    .line 131
    .line 132
    .line 133
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    move-result v3

    .line 135
    .line 136
    if-eqz v3, :cond_5

    .line 137
    .line 138
    .line 139
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    move-result-object v3

    .line 141
    .line 142
    check-cast v3, Ldf;

    .line 143
    .line 144
    iget-object v4, v3, Ldf;->c:Ljava/util/List;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3, v4}, Ldf;->i(Ljava/util/List;)V

    .line 148
    .line 149
    iget-object v4, v3, Ldf;->c:Ljava/util/List;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3, v4}, Ldf;->e(Ljava/util/List;)V

    .line 153
    goto :goto_3

    .line 154
    .line 155
    :cond_5
    iget-object v1, p0, Lcj;->e:Lai;

    .line 156
    .line 157
    iget-object v1, v1, Lai;->d:Ljava/util/ArrayList;

    .line 158
    .line 159
    .line 160
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 161
    move-result v3

    .line 162
    .line 163
    :goto_4
    if-ge v2, v3, :cond_7

    .line 164
    .line 165
    .line 166
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 167
    move-result-object v4

    .line 168
    .line 169
    check-cast v4, Lco;

    .line 170
    .line 171
    iget-object v4, v4, Lco;->b:Lbo;

    .line 172
    .line 173
    if-eqz v4, :cond_6

    .line 174
    .line 175
    iget-object v5, v4, Lbo;->Q:Landroid/view/ViewGroup;

    .line 176
    .line 177
    if-nez v5, :cond_6

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0, v4}, Lcj;->af(Lbo;)Lohv;

    .line 181
    move-result-object v4

    .line 182
    .line 183
    .line 184
    invoke-virtual {v4}, Lohv;->e()V

    .line 185
    .line 186
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 187
    goto :goto_4

    .line 188
    :cond_7
    const/4 v1, 0x0

    .line 189
    .line 190
    iput-object v1, p0, Lcj;->e:Lai;

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0}, Lcj;->O()V

    .line 194
    .line 195
    .line 196
    invoke-static {v0}, Lcj;->T(I)Z

    .line 197
    move-result v0

    .line 198
    .line 199
    if-eqz v0, :cond_8

    .line 200
    .line 201
    iget-object v0, p0, Lcj;->g:Lna;

    .line 202
    .line 203
    iget-boolean v0, v0, Lna;->b:Z

    .line 204
    .line 205
    .line 206
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 207
    :cond_8
    return-void

    .line 208
    .line 209
    :cond_9
    iget-object v0, p0, Lcj;->g:Lna;

    .line 210
    .line 211
    iget-boolean v0, v0, Lna;->b:Z

    .line 212
    .line 213
    if-eqz v0, :cond_a

    .line 214
    .line 215
    .line 216
    invoke-virtual {p0}, Lcj;->X()Z

    .line 217
    return-void

    .line 218
    .line 219
    :cond_a
    iget-object p0, p0, Lcj;->d:Lng;

    .line 220
    .line 221
    .line 222
    invoke-virtual {p0}, Lng;->d()V

    .line 223
    return-void
.end method

.method public final c(Lms;)V
    .locals 9

    .line 1
    const/4 v0, 0x2

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcj;->T(I)Z

    .line 5
    move-result v1

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lbz;->a:Lcj;

    .line 10
    .line 11
    .line 12
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    :cond_0
    iget-object v1, p0, Lbz;->a:Lcj;

    .line 15
    .line 16
    iget-object v2, v1, Lcj;->e:Lai;

    .line 17
    .line 18
    if-eqz v2, :cond_5

    .line 19
    .line 20
    new-instance v3, Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 24
    move-result-object v2

    .line 25
    .line 26
    .line 27
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 28
    const/4 v2, 0x0

    .line 29
    const/4 v4, 0x1

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v3, v2, v4}, Lcj;->h(Ljava/util/ArrayList;II)Ljava/util/Set;

    .line 33
    move-result-object v1

    .line 34
    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 37
    move-result-object v1

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    move-result v3

    .line 42
    .line 43
    if-eqz v3, :cond_4

    .line 44
    .line 45
    .line 46
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    move-result-object v3

    .line 48
    .line 49
    check-cast v3, Ldf;

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Lcj;->T(I)Z

    .line 53
    move-result v4

    .line 54
    .line 55
    if-eqz v4, :cond_2

    .line 56
    .line 57
    iget v4, p1, Lms;->a:F

    .line 58
    .line 59
    :cond_2
    iget-object v4, v3, Ldf;->c:Ljava/util/List;

    .line 60
    .line 61
    new-instance v5, Ljava/util/ArrayList;

    .line 62
    .line 63
    .line 64
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68
    move-result-object v4

    .line 69
    .line 70
    .line 71
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    move-result v6

    .line 73
    .line 74
    if-eqz v6, :cond_3

    .line 75
    .line 76
    .line 77
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    move-result-object v6

    .line 79
    .line 80
    check-cast v6, Lde;

    .line 81
    .line 82
    iget-object v6, v6, Lde;->g:Ljava/util/List;

    .line 83
    .line 84
    .line 85
    invoke-static {v5, v6}, Lrkk;->aG(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 86
    goto :goto_0

    .line 87
    .line 88
    .line 89
    :cond_3
    invoke-static {v5}, Lrkk;->aE(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 90
    move-result-object v4

    .line 91
    .line 92
    .line 93
    invoke-static {v4}, Lrkk;->aC(Ljava/lang/Iterable;)Ljava/util/List;

    .line 94
    move-result-object v4

    .line 95
    .line 96
    .line 97
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 98
    move-result v5

    .line 99
    move v6, v2

    .line 100
    .line 101
    :goto_1
    if-ge v6, v5, :cond_1

    .line 102
    .line 103
    .line 104
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 105
    move-result-object v7

    .line 106
    .line 107
    check-cast v7, Ldc;

    .line 108
    .line 109
    iget-object v8, v3, Ldf;->a:Landroid/view/ViewGroup;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v7, p1}, Ldc;->e(Lms;)V

    .line 113
    .line 114
    add-int/lit8 v6, v6, 0x1

    .line 115
    goto :goto_1

    .line 116
    .line 117
    :cond_4
    iget-object p0, p0, Lbz;->a:Lcj;

    .line 118
    .line 119
    iget-object p0, p0, Lcj;->i:Ljava/util/ArrayList;

    .line 120
    .line 121
    .line 122
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 123
    move-result p1

    .line 124
    .line 125
    :goto_2
    if-ge v2, p1, :cond_5

    .line 126
    .line 127
    .line 128
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 129
    move-result-object v0

    .line 130
    .line 131
    check-cast v0, Lcf;

    .line 132
    .line 133
    .line 134
    invoke-interface {v0}, Lcf;->d()V

    .line 135
    .line 136
    add-int/lit8 v2, v2, 0x1

    .line 137
    goto :goto_2

    .line 138
    :cond_5
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcj;->T(I)Z

    .line 5
    move-result v0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lbz;->a:Lcj;

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lbz;->a:Lcj;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lcj;->C()V

    .line 18
    .line 19
    iget-object p0, p0, Lbz;->a:Lcj;

    .line 20
    .line 21
    new-instance v0, Lci;

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, p0}, Lci;-><init>(Lcj;)V

    .line 25
    const/4 v1, 0x0

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0, v1}, Lcj;->D(Lcg;Z)V

    .line 29
    return-void
.end method
