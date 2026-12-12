.class public final Lanj;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lubn;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lamp;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lamp;-><init>(Ltzw;)V

    .line 7
    .line 8
    sput-object v0, Lanj;->a:Lubn;

    .line 9
    return-void
.end method

.method public static final a(Lclc;ZLcln;Ltzw;)Ljava/lang/Object;
    .locals 10

    .line 1
    .line 2
    instance-of v0, p3, Lamq;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    .line 7
    check-cast v0, Lamq;

    .line 8
    .line 9
    iget v1, v0, Lamq;->d:I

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
    iput v1, v0, Lamq;->d:I

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_0
    new-instance v0, Lamq;

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, p3}, Lamq;-><init>(Ltzw;)V

    .line 25
    .line 26
    :goto_0
    iget-object p3, v0, Lamq;->c:Ljava/lang/Object;

    .line 27
    .line 28
    sget-object v1, Luae;->a:Luae;

    .line 29
    .line 30
    iget v2, v0, Lamq;->d:I

    .line 31
    const/4 v3, 0x1

    .line 32
    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-boolean p0, v0, Lamq;->b:Z

    .line 38
    .line 39
    iget-object p1, v0, Lamq;->e:Lcln;

    .line 40
    .line 41
    iget-object p2, v0, Lamq;->a:Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    invoke-static {p3}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 45
    move-object v9, p1

    .line 46
    move p1, p0

    .line 47
    move-object p0, p2

    .line 48
    move-object p2, v9

    .line 49
    goto :goto_2

    .line 50
    .line 51
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    .line 56
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    throw p0

    .line 58
    .line 59
    .line 60
    :cond_2
    invoke-static {p3}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 61
    .line 62
    :goto_1
    iput-object p0, v0, Lamq;->a:Ljava/lang/Object;

    .line 63
    .line 64
    iput-object p2, v0, Lamq;->e:Lcln;

    .line 65
    .line 66
    iput-boolean p1, v0, Lamq;->b:Z

    .line 67
    .line 68
    iput v3, v0, Lamq;->d:I

    .line 69
    .line 70
    .line 71
    invoke-interface {p0, p2, v0}, Lclc;->p(Lcln;Ltzw;)Ljava/lang/Object;

    .line 72
    move-result-object p3

    .line 73
    .line 74
    if-ne p3, v1, :cond_3

    .line 75
    return-object v1

    .line 76
    .line 77
    :cond_3
    :goto_2
    check-cast p3, Lcll;

    .line 78
    .line 79
    iget-object v2, p3, Lcll;->a:Ljava/util/List;

    .line 80
    .line 81
    .line 82
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 83
    move-result v4

    .line 84
    const/4 v5, 0x0

    .line 85
    move v6, v5

    .line 86
    .line 87
    :goto_3
    if-ge v6, v4, :cond_7

    .line 88
    .line 89
    .line 90
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 91
    move-result-object v7

    .line 92
    .line 93
    check-cast v7, Lcly;

    .line 94
    .line 95
    if-eqz p1, :cond_5

    .line 96
    .line 97
    .line 98
    invoke-virtual {v7}, Lcly;->c()Z

    .line 99
    move-result v8

    .line 100
    .line 101
    if-nez v8, :cond_4

    .line 102
    .line 103
    iget-boolean v8, v7, Lcly;->h:Z

    .line 104
    .line 105
    if-nez v8, :cond_4

    .line 106
    .line 107
    iget-boolean v7, v7, Lcly;->d:Z

    .line 108
    .line 109
    if-eqz v7, :cond_4

    .line 110
    move v7, v3

    .line 111
    goto :goto_4

    .line 112
    :cond_4
    move v7, v5

    .line 113
    goto :goto_4

    .line 114
    .line 115
    .line 116
    :cond_5
    invoke-static {v7}, Lclm;->c(Lcly;)Z

    .line 117
    move-result v7

    .line 118
    .line 119
    :goto_4
    if-nez v7, :cond_6

    .line 120
    goto :goto_1

    .line 121
    .line 122
    :cond_6
    add-int/lit8 v6, v6, 0x1

    .line 123
    goto :goto_3

    .line 124
    .line 125
    :cond_7
    iget-object p0, p3, Lcll;->a:Ljava/util/List;

    .line 126
    .line 127
    .line 128
    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 129
    move-result-object p0

    .line 130
    return-object p0
.end method

.method public static final b(Lclc;Lcln;Ltzw;)Ljava/lang/Object;
    .locals 18

    .line 1
    .line 2
    move-object/from16 v0, p2

    .line 3
    .line 4
    instance-of v1, v0, Lani;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    move-object v1, v0

    .line 8
    .line 9
    check-cast v1, Lani;

    .line 10
    .line 11
    iget v2, v1, Lani;->c:I

    .line 12
    .line 13
    const/high16 v3, -0x80000000

    .line 14
    .line 15
    and-int v4, v2, v3

    .line 16
    .line 17
    if-eqz v4, :cond_0

    .line 18
    sub-int/2addr v2, v3

    .line 19
    .line 20
    iput v2, v1, Lani;->c:I

    .line 21
    goto :goto_0

    .line 22
    .line 23
    :cond_0
    new-instance v1, Lani;

    .line 24
    .line 25
    .line 26
    invoke-direct {v1, v0}, Lani;-><init>(Ltzw;)V

    .line 27
    .line 28
    :goto_0
    iget-object v0, v1, Lani;->b:Ljava/lang/Object;

    .line 29
    .line 30
    sget-object v2, Luae;->a:Luae;

    .line 31
    .line 32
    iget v3, v1, Lani;->c:I

    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x2

    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v7, 0x1

    .line 37
    .line 38
    if-eqz v3, :cond_3

    .line 39
    .line 40
    if-eq v3, v7, :cond_2

    .line 41
    .line 42
    if-ne v3, v5, :cond_1

    .line 43
    .line 44
    iget-object v3, v1, Lani;->d:Lcln;

    .line 45
    .line 46
    iget-object v8, v1, Lani;->a:Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 50
    .line 51
    :goto_1
    move-object/from16 v16, v3

    .line 52
    move-object v3, v1

    .line 53
    .line 54
    move-object/from16 v1, v16

    .line 55
    .line 56
    goto/16 :goto_7

    .line 57
    .line 58
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 59
    .line 60
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    .line 63
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    throw v0

    .line 65
    .line 66
    :cond_2
    iget-object v3, v1, Lani;->d:Lcln;

    .line 67
    .line 68
    iget-object v8, v1, Lani;->a:Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    invoke-static {v0}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 72
    goto :goto_3

    .line 73
    .line 74
    .line 75
    :cond_3
    invoke-static {v0}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 76
    .line 77
    move-object/from16 v0, p0

    .line 78
    move-object v3, v1

    .line 79
    .line 80
    move-object/from16 v1, p1

    .line 81
    .line 82
    :goto_2
    iput-object v0, v3, Lani;->a:Ljava/lang/Object;

    .line 83
    .line 84
    iput-object v1, v3, Lani;->d:Lcln;

    .line 85
    .line 86
    iput v7, v3, Lani;->c:I

    .line 87
    .line 88
    .line 89
    invoke-interface {v0, v1, v3}, Lclc;->p(Lcln;Ltzw;)Ljava/lang/Object;

    .line 90
    move-result-object v8

    .line 91
    .line 92
    if-ne v8, v2, :cond_4

    .line 93
    return-object v2

    .line 94
    .line 95
    :cond_4
    move-object/from16 v16, v8

    .line 96
    move-object v8, v0

    .line 97
    .line 98
    move-object/from16 v0, v16

    .line 99
    .line 100
    move-object/from16 v17, v3

    .line 101
    move-object v3, v1

    .line 102
    .line 103
    move-object/from16 v1, v17

    .line 104
    .line 105
    :goto_3
    check-cast v0, Lcll;

    .line 106
    .line 107
    iget-object v9, v0, Lcll;->a:Ljava/util/List;

    .line 108
    .line 109
    .line 110
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 111
    move-result v10

    .line 112
    move v11, v6

    .line 113
    .line 114
    :goto_4
    if-ge v11, v10, :cond_c

    .line 115
    .line 116
    .line 117
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 118
    move-result-object v12

    .line 119
    .line 120
    check-cast v12, Lcly;

    .line 121
    .line 122
    .line 123
    invoke-static {v12}, Lclm;->d(Lcly;)Z

    .line 124
    move-result v12

    .line 125
    .line 126
    if-nez v12, :cond_b

    .line 127
    .line 128
    iget-object v0, v0, Lcll;->a:Ljava/util/List;

    .line 129
    .line 130
    .line 131
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 132
    move-result v9

    .line 133
    move v10, v6

    .line 134
    .line 135
    :goto_5
    if-ge v10, v9, :cond_7

    .line 136
    .line 137
    .line 138
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 139
    move-result-object v11

    .line 140
    .line 141
    check-cast v11, Lcly;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v11}, Lcly;->c()Z

    .line 145
    move-result v12

    .line 146
    .line 147
    if-nez v12, :cond_6

    .line 148
    .line 149
    .line 150
    invoke-interface {v8}, Lclc;->m()J

    .line 151
    move-result-wide v12

    .line 152
    .line 153
    .line 154
    invoke-interface {v8}, Lclc;->a()J

    .line 155
    move-result-wide v14

    .line 156
    .line 157
    .line 158
    invoke-static {v11, v12, v13, v14, v15}, Lclm;->g(Lcly;JJ)Z

    .line 159
    move-result v11

    .line 160
    .line 161
    if-eqz v11, :cond_5

    .line 162
    goto :goto_6

    .line 163
    .line 164
    :cond_5
    add-int/lit8 v10, v10, 0x1

    .line 165
    goto :goto_5

    .line 166
    :cond_6
    :goto_6
    return-object v4

    .line 167
    .line 168
    :cond_7
    sget-object v0, Lcln;->c:Lcln;

    .line 169
    .line 170
    iput-object v8, v1, Lani;->a:Ljava/lang/Object;

    .line 171
    .line 172
    iput-object v3, v1, Lani;->d:Lcln;

    .line 173
    .line 174
    iput v5, v1, Lani;->c:I

    .line 175
    .line 176
    .line 177
    invoke-interface {v8, v0, v1}, Lclc;->p(Lcln;Ltzw;)Ljava/lang/Object;

    .line 178
    move-result-object v0

    .line 179
    .line 180
    if-eq v0, v2, :cond_a

    .line 181
    .line 182
    goto/16 :goto_1

    .line 183
    .line 184
    :goto_7
    check-cast v0, Lcll;

    .line 185
    .line 186
    iget-object v0, v0, Lcll;->a:Ljava/util/List;

    .line 187
    .line 188
    .line 189
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 190
    move-result v9

    .line 191
    move v10, v6

    .line 192
    .line 193
    :goto_8
    if-ge v10, v9, :cond_9

    .line 194
    .line 195
    .line 196
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 197
    move-result-object v11

    .line 198
    .line 199
    check-cast v11, Lcly;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v11}, Lcly;->c()Z

    .line 203
    move-result v11

    .line 204
    .line 205
    if-eqz v11, :cond_8

    .line 206
    return-object v4

    .line 207
    .line 208
    :cond_8
    add-int/lit8 v10, v10, 0x1

    .line 209
    goto :goto_8

    .line 210
    :cond_9
    move-object v0, v8

    .line 211
    .line 212
    goto/16 :goto_2

    .line 213
    :cond_a
    return-object v2

    .line 214
    .line 215
    :cond_b
    add-int/lit8 v11, v11, 0x1

    .line 216
    goto :goto_4

    .line 217
    .line 218
    :cond_c
    iget-object v0, v0, Lcll;->a:Ljava/util/List;

    .line 219
    .line 220
    .line 221
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 222
    move-result-object v0

    .line 223
    return-object v0
.end method

.method public static synthetic c(Lclc;Ltzw;I)Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    and-int/2addr p2, v0

    .line 3
    .line 4
    if-eq v0, p2, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    .line 7
    :cond_0
    sget-object p2, Lcln;->b:Lcln;

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v0, p2, p1}, Lanj;->a(Lclc;ZLcln;Ltzw;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static synthetic d(Lclc;Ltzw;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lcln;->b:Lcln;

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0, p1}, Lanj;->b(Lclc;Lcln;Ltzw;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
