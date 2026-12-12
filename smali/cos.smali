.class public final Lcos;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcqf;


# instance fields
.field final synthetic a:Lcou;

.field final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcou;Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcos;->a:Lcou;

    .line 3
    .line 4
    iput-object p2, p0, Lcos;->b:Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcos;->a:Lcou;

    .line 3
    .line 4
    iget-object v0, v0, Lcou;->j:Ljava/util/HashMap;

    .line 5
    .line 6
    iget-object p0, p0, Lcos;->b:Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    check-cast p0, Lcth;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcth;->D()Ljava/util/List;

    .line 18
    move-result-object p0

    .line 19
    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method public final b()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lcos;->a:Lcou;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcou;->h()V

    .line 6
    .line 7
    iget-object v0, p0, Lcos;->a:Lcou;

    .line 8
    .line 9
    iget-object v0, v0, Lcou;->j:Ljava/util/HashMap;

    .line 10
    .line 11
    iget-object v1, p0, Lcos;->b:Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    check-cast v0, Lcth;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-object v1, p0, Lcos;->a:Lcou;

    .line 22
    .line 23
    iget v2, v1, Lcou;->n:I

    .line 24
    .line 25
    if-lez v2, :cond_1

    .line 26
    .line 27
    iget-object v1, v1, Lcou;->a:Lcth;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Lcth;->E()Ljava/util/List;

    .line 31
    move-result-object v1

    .line 32
    .line 33
    .line 34
    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 35
    move-result v0

    .line 36
    .line 37
    iget-object v1, p0, Lcos;->a:Lcou;

    .line 38
    .line 39
    iget-object v1, v1, Lcou;->a:Lcth;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Lcth;->E()Ljava/util/List;

    .line 43
    move-result-object v1

    .line 44
    .line 45
    .line 46
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 47
    move-result v1

    .line 48
    .line 49
    iget-object v2, p0, Lcos;->a:Lcou;

    .line 50
    .line 51
    iget v3, v2, Lcou;->n:I

    .line 52
    sub-int/2addr v1, v3

    .line 53
    .line 54
    if-lt v0, v1, :cond_0

    .line 55
    .line 56
    iget v1, v2, Lcou;->m:I

    .line 57
    .line 58
    add-int/lit8 v1, v1, 0x1

    .line 59
    .line 60
    iput v1, v2, Lcou;->m:I

    .line 61
    .line 62
    add-int/lit8 v3, v3, -0x1

    .line 63
    .line 64
    iput v3, v2, Lcou;->n:I

    .line 65
    .line 66
    iget-object v1, v2, Lcou;->a:Lcth;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Lcth;->E()Ljava/util/List;

    .line 70
    move-result-object v1

    .line 71
    .line 72
    .line 73
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 74
    move-result v1

    .line 75
    .line 76
    iget-object v2, p0, Lcos;->a:Lcou;

    .line 77
    .line 78
    iget v3, v2, Lcou;->n:I

    .line 79
    sub-int/2addr v1, v3

    .line 80
    .line 81
    iget v3, v2, Lcou;->m:I

    .line 82
    sub-int/2addr v1, v3

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v0, v1}, Lcou;->l(II)V

    .line 86
    .line 87
    iget-object p0, p0, Lcos;->a:Lcou;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v1}, Lcou;->g(I)V

    .line 91
    return-void

    .line 92
    .line 93
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 94
    .line 95
    const-string v0, "Item is not in pre-composed item range"

    .line 96
    .line 97
    .line 98
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 99
    throw p0

    .line 100
    .line 101
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 102
    .line 103
    const-string v0, "No pre-composed items to dispose"

    .line 104
    .line 105
    .line 106
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 107
    throw p0

    .line 108
    :cond_2
    return-void
.end method

.method public final c(IJ)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcos;->a:Lcou;

    .line 3
    .line 4
    iget-object v0, v0, Lcou;->j:Ljava/util/HashMap;

    .line 5
    .line 6
    iget-object v1, p0, Lcos;->b:Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    check-cast v0, Lcth;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lcth;->al()Z

    .line 18
    move-result v1

    .line 19
    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lcth;->D()Ljava/util/List;

    .line 24
    move-result-object v1

    .line 25
    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 28
    move-result v1

    .line 29
    .line 30
    if-ltz p1, :cond_1

    .line 31
    .line 32
    if-ge p1, v1, :cond_1

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lcth;->cA()Z

    .line 36
    move-result v1

    .line 37
    .line 38
    if-nez v1, :cond_0

    .line 39
    .line 40
    iget-object p0, p0, Lcos;->a:Lcou;

    .line 41
    .line 42
    iget-object p0, p0, Lcou;->a:Lcth;

    .line 43
    const/4 v1, 0x1

    .line 44
    .line 45
    iput-boolean v1, p0, Lcth;->l:Z

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Lctk;->a(Lcth;)Lcvm;

    .line 49
    move-result-object v1

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Lcth;->D()Ljava/util/List;

    .line 53
    move-result-object v0

    .line 54
    .line 55
    .line 56
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    move-result-object p1

    .line 58
    .line 59
    check-cast p1, Lcth;

    .line 60
    .line 61
    .line 62
    invoke-interface {v1, p1, p2, p3}, Lcvm;->g(Lcth;J)V

    .line 63
    const/4 p1, 0x0

    .line 64
    .line 65
    iput-boolean p1, p0, Lcth;->l:Z

    .line 66
    return-void

    .line 67
    .line 68
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 69
    .line 70
    const-string p1, "Pre-measure called on node that is not placed"

    .line 71
    .line 72
    .line 73
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 74
    throw p0

    .line 75
    .line 76
    :cond_1
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 77
    .line 78
    new-instance p2, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    const-string p3, "Index ("

    .line 81
    .line 82
    .line 83
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    const-string p1, ") is out of bound of [0, "

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    const/16 p1, 0x29

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    move-result-object p1

    .line 104
    .line 105
    .line 106
    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 107
    throw p0

    .line 108
    :cond_2
    return-void
.end method

.method public final d(Lubi;)V
    .locals 11

    .line 1
    .line 2
    iget-object v0, p0, Lcos;->a:Lcou;

    .line 3
    .line 4
    iget-object v0, v0, Lcou;->j:Ljava/util/HashMap;

    .line 5
    .line 6
    iget-object p0, p0, Lcos;->b:Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    check-cast p0, Lcth;

    .line 13
    .line 14
    if-eqz p0, :cond_f

    .line 15
    .line 16
    iget-object p0, p0, Lcth;->t:Lcun;

    .line 17
    .line 18
    if-eqz p0, :cond_f

    .line 19
    .line 20
    iget-object p0, p0, Lcun;->e:Lbzy;

    .line 21
    .line 22
    if-eqz p0, :cond_f

    .line 23
    .line 24
    .line 25
    invoke-interface {p0}, Lcrw;->y()Lbzy;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    iget-boolean v0, v0, Lbzy;->z:Z

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    const-string v0, "visitSubtreeIf called on an unattached node"

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Lcnf;->b(Ljava/lang/String;)V

    .line 36
    .line 37
    :cond_0
    new-instance v0, Lbtg;

    .line 38
    .line 39
    const/16 v1, 0x10

    .line 40
    .line 41
    new-array v2, v1, [Lbzy;

    .line 42
    .line 43
    .line 44
    invoke-direct {v0, v2}, Lbtg;-><init>([Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p0}, Lcrw;->y()Lbzy;

    .line 48
    move-result-object v2

    .line 49
    .line 50
    iget-object v2, v2, Lbzy;->t:Lbzy;

    .line 51
    .line 52
    if-nez v2, :cond_1

    .line 53
    .line 54
    .line 55
    invoke-interface {p0}, Lcrw;->y()Lbzy;

    .line 56
    move-result-object p0

    .line 57
    .line 58
    .line 59
    invoke-static {v0, p0}, Lcrx;->h(Lbtg;Lbzy;)V

    .line 60
    goto :goto_0

    .line 61
    .line 62
    .line 63
    :cond_1
    invoke-virtual {v0, v2}, Lbtg;->n(Ljava/lang/Object;)V

    .line 64
    .line 65
    :cond_2
    :goto_0
    iget p0, v0, Lbtg;->b:I

    .line 66
    .line 67
    if-eqz p0, :cond_f

    .line 68
    .line 69
    add-int/lit8 p0, p0, -0x1

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p0}, Lbtg;->c(I)Ljava/lang/Object;

    .line 73
    move-result-object p0

    .line 74
    .line 75
    check-cast p0, Lbzy;

    .line 76
    .line 77
    iget v2, p0, Lbzy;->r:I

    .line 78
    .line 79
    const/high16 v3, 0x40000

    .line 80
    and-int/2addr v2, v3

    .line 81
    .line 82
    if-eqz v2, :cond_e

    .line 83
    move-object v2, p0

    .line 84
    .line 85
    :goto_1
    if-eqz v2, :cond_e

    .line 86
    .line 87
    iget v4, v2, Lbzy;->q:I

    .line 88
    and-int/2addr v4, v3

    .line 89
    .line 90
    if-eqz v4, :cond_d

    .line 91
    const/4 v4, 0x0

    .line 92
    move-object v5, v2

    .line 93
    move-object v6, v4

    .line 94
    .line 95
    :cond_3
    :goto_2
    if-eqz v5, :cond_d

    .line 96
    .line 97
    instance-of v7, v5, Lcwg;

    .line 98
    .line 99
    if-eqz v7, :cond_6

    .line 100
    .line 101
    check-cast v5, Lcwg;

    .line 102
    .line 103
    .line 104
    invoke-interface {v5}, Lcwg;->d()Ljava/lang/Object;

    .line 105
    move-result-object v7

    .line 106
    .line 107
    const-string v8, "androidx.compose.foundation.lazy.layout.TraversablePrefetchStateNode"

    .line 108
    .line 109
    .line 110
    invoke-static {v8, v7}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    move-result v7

    .line 112
    .line 113
    if-eqz v7, :cond_4

    .line 114
    .line 115
    .line 116
    invoke-interface {p1, v5}, Lubi;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    move-result-object v5

    .line 118
    goto :goto_3

    .line 119
    .line 120
    :cond_4
    sget-object v5, Lcwf;->a:Lcwf;

    .line 121
    .line 122
    :goto_3
    sget-object v7, Lcwf;->c:Lcwf;

    .line 123
    .line 124
    if-ne v5, v7, :cond_5

    .line 125
    goto :goto_7

    .line 126
    .line 127
    :cond_5
    sget-object v7, Lcwf;->b:Lcwf;

    .line 128
    .line 129
    if-eq v5, v7, :cond_2

    .line 130
    goto :goto_6

    .line 131
    .line 132
    :cond_6
    iget v7, v5, Lbzy;->q:I

    .line 133
    and-int/2addr v7, v3

    .line 134
    .line 135
    if-eqz v7, :cond_c

    .line 136
    .line 137
    instance-of v7, v5, Lcrz;

    .line 138
    .line 139
    if-eqz v7, :cond_c

    .line 140
    move-object v7, v5

    .line 141
    .line 142
    check-cast v7, Lcrz;

    .line 143
    .line 144
    iget-object v7, v7, Lcrz;->B:Lbzy;

    .line 145
    const/4 v8, 0x0

    .line 146
    :goto_4
    const/4 v9, 0x1

    .line 147
    .line 148
    if-eqz v7, :cond_b

    .line 149
    .line 150
    iget v10, v7, Lbzy;->q:I

    .line 151
    and-int/2addr v10, v3

    .line 152
    .line 153
    if-eqz v10, :cond_a

    .line 154
    .line 155
    add-int/lit8 v8, v8, 0x1

    .line 156
    .line 157
    if-ne v8, v9, :cond_7

    .line 158
    move-object v5, v7

    .line 159
    goto :goto_5

    .line 160
    .line 161
    :cond_7
    if-nez v6, :cond_8

    .line 162
    .line 163
    new-instance v6, Lbtg;

    .line 164
    .line 165
    new-array v9, v1, [Lbzy;

    .line 166
    .line 167
    .line 168
    invoke-direct {v6, v9}, Lbtg;-><init>([Ljava/lang/Object;)V

    .line 169
    .line 170
    :cond_8
    if-eqz v5, :cond_9

    .line 171
    .line 172
    .line 173
    invoke-virtual {v6, v5}, Lbtg;->n(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    :cond_9
    invoke-virtual {v6, v7}, Lbtg;->n(Ljava/lang/Object;)V

    .line 177
    move-object v5, v4

    .line 178
    .line 179
    :cond_a
    :goto_5
    iget-object v7, v7, Lbzy;->t:Lbzy;

    .line 180
    goto :goto_4

    .line 181
    .line 182
    :cond_b
    if-eq v8, v9, :cond_3

    .line 183
    .line 184
    .line 185
    :cond_c
    :goto_6
    invoke-static {v6}, Lcrx;->a(Lbtg;)Lbzy;

    .line 186
    move-result-object v5

    .line 187
    goto :goto_2

    .line 188
    .line 189
    :cond_d
    iget-object v2, v2, Lbzy;->t:Lbzy;

    .line 190
    goto :goto_1

    .line 191
    .line 192
    .line 193
    :cond_e
    invoke-static {v0, p0}, Lcrx;->h(Lbtg;Lbzy;)V

    .line 194
    .line 195
    goto/16 :goto_0

    .line 196
    :cond_f
    :goto_7
    return-void
.end method
