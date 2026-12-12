.class public final Lbfx;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(FFLjava/util/Set;Lubm;FF)F
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p2}, Lbfx;->c(FLjava/util/Set;)Ljava/util/List;

    .line 4
    move-result-object p2

    .line 5
    .line 6
    .line 7
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_6

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    .line 14
    if-eq v0, v2, :cond_5

    .line 15
    .line 16
    .line 17
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Ljava/lang/Number;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 24
    move-result v0

    .line 25
    .line 26
    .line 27
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    move-result-object p2

    .line 29
    .line 30
    check-cast p2, Ljava/lang/Number;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 34
    move-result p2

    .line 35
    .line 36
    cmpg-float p1, p1, p0

    .line 37
    .line 38
    if-gtz p1, :cond_2

    .line 39
    .line 40
    cmpl-float p1, p4, p5

    .line 41
    .line 42
    if-ltz p1, :cond_0

    .line 43
    return p2

    .line 44
    .line 45
    .line 46
    :cond_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 47
    move-result-object p1

    .line 48
    .line 49
    .line 50
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51
    move-result-object p4

    .line 52
    .line 53
    .line 54
    invoke-interface {p3, p1, p4}, Lubm;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    move-result-object p1

    .line 56
    .line 57
    check-cast p1, Ljava/lang/Number;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 61
    move-result p1

    .line 62
    .line 63
    cmpg-float p0, p0, p1

    .line 64
    .line 65
    if-ltz p0, :cond_1

    .line 66
    move p1, p2

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    return v0

    .line 69
    :cond_2
    neg-float p1, p5

    .line 70
    .line 71
    cmpg-float p1, p4, p1

    .line 72
    .line 73
    if-gtz p1, :cond_3

    .line 74
    return v0

    .line 75
    .line 76
    .line 77
    :cond_3
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 78
    move-result-object p1

    .line 79
    .line 80
    .line 81
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 82
    move-result-object p4

    .line 83
    .line 84
    .line 85
    invoke-interface {p3, p1, p4}, Lubm;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    move-result-object p1

    .line 87
    .line 88
    check-cast p1, Ljava/lang/Number;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 92
    move-result p1

    .line 93
    .line 94
    cmpl-float p0, p0, p1

    .line 95
    .line 96
    if-gtz p0, :cond_4

    .line 97
    move p1, v0

    .line 98
    goto :goto_0

    .line 99
    :cond_4
    return p2

    .line 100
    .line 101
    .line 102
    :cond_5
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 103
    move-result-object p0

    .line 104
    .line 105
    check-cast p0, Ljava/lang/Number;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 109
    move-result p0

    .line 110
    return p0

    .line 111
    :cond_6
    :goto_0
    return p1
.end method

.method public static final b(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Float;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    move-result-object v0

    .line 20
    move-object v2, v0

    .line 21
    .line 22
    check-cast v2, Ljava/util/Map$Entry;

    .line 23
    .line 24
    .line 25
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 26
    move-result-object v2

    .line 27
    .line 28
    .line 29
    invoke-static {v2, p1}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    move-result v2

    .line 31
    .line 32
    if-eqz v2, :cond_0

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move-object v0, v1

    .line 35
    .line 36
    :goto_0
    check-cast v0, Ljava/util/Map$Entry;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 42
    move-result-object p0

    .line 43
    .line 44
    check-cast p0, Ljava/lang/Float;

    .line 45
    return-object p0

    .line 46
    :cond_2
    return-object v1
.end method

.method public static final c(FLjava/util/Set;)Ljava/util/List;
    .locals 12

    .line 1
    .line 2
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    move-result-object v1

    .line 10
    .line 11
    .line 12
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    move-result v2

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    float-to-double v2, p0

    .line 17
    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    move-result-object v4

    .line 21
    move-object v5, v4

    .line 22
    .line 23
    check-cast v5, Ljava/lang/Number;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 27
    move-result v5

    .line 28
    float-to-double v5, v5

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    const-wide v7, 0x3f50624dd2f1a9fcL    # 0.001

    .line 34
    add-double/2addr v2, v7

    .line 35
    .line 36
    cmpg-double v2, v5, v2

    .line 37
    .line 38
    if-gtz v2, :cond_0

    .line 39
    .line 40
    .line 41
    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 42
    goto :goto_0

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 46
    move-result v1

    .line 47
    const/4 v2, 0x0

    .line 48
    const/4 v3, 0x0

    .line 49
    const/4 v4, 0x1

    .line 50
    .line 51
    if-eqz v1, :cond_2

    .line 52
    move-object v1, v2

    .line 53
    goto :goto_2

    .line 54
    .line 55
    .line 56
    :cond_2
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    move-result-object v1

    .line 58
    move-object v5, v1

    .line 59
    .line 60
    check-cast v5, Ljava/lang/Number;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 64
    move-result v5

    .line 65
    .line 66
    .line 67
    invoke-static {v0}, Lrkk;->ad(Ljava/util/List;)I

    .line 68
    move-result v6

    .line 69
    .line 70
    if-lez v6, :cond_5

    .line 71
    move v7, v4

    .line 72
    .line 73
    .line 74
    :goto_1
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    move-result-object v8

    .line 76
    move-object v9, v8

    .line 77
    .line 78
    check-cast v9, Ljava/lang/Number;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 82
    move-result v9

    .line 83
    .line 84
    .line 85
    invoke-static {v5, v9}, Ljava/lang/Float;->compare(FF)I

    .line 86
    move-result v10

    .line 87
    .line 88
    if-gez v10, :cond_3

    .line 89
    move v5, v9

    .line 90
    .line 91
    :cond_3
    if-gez v10, :cond_4

    .line 92
    move-object v1, v8

    .line 93
    .line 94
    :cond_4
    if-eq v7, v6, :cond_5

    .line 95
    .line 96
    add-int/lit8 v7, v7, 0x1

    .line 97
    goto :goto_1

    .line 98
    .line 99
    :cond_5
    :goto_2
    check-cast v1, Ljava/lang/Float;

    .line 100
    .line 101
    new-instance v0, Ljava/util/ArrayList;

    .line 102
    .line 103
    .line 104
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 108
    move-result-object p1

    .line 109
    .line 110
    .line 111
    :cond_6
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    move-result v5

    .line 113
    .line 114
    if-eqz v5, :cond_7

    .line 115
    float-to-double v5, p0

    .line 116
    .line 117
    .line 118
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    move-result-object v7

    .line 120
    move-object v8, v7

    .line 121
    .line 122
    check-cast v8, Ljava/lang/Number;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 126
    move-result v8

    .line 127
    float-to-double v8, v8

    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    const-wide v10, -0x40af9db22d0e5604L    # -0.001

    .line 133
    add-double/2addr v5, v10

    .line 134
    .line 135
    cmpl-double v5, v8, v5

    .line 136
    .line 137
    if-ltz v5, :cond_6

    .line 138
    .line 139
    .line 140
    invoke-interface {v0, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 141
    goto :goto_3

    .line 142
    .line 143
    .line 144
    :cond_7
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 145
    move-result p0

    .line 146
    .line 147
    if-eqz p0, :cond_8

    .line 148
    goto :goto_5

    .line 149
    .line 150
    .line 151
    :cond_8
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 152
    move-result-object v2

    .line 153
    move-object p0, v2

    .line 154
    .line 155
    check-cast p0, Ljava/lang/Number;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 159
    move-result p0

    .line 160
    .line 161
    .line 162
    invoke-static {v0}, Lrkk;->ad(Ljava/util/List;)I

    .line 163
    move-result p1

    .line 164
    .line 165
    if-lez p1, :cond_b

    .line 166
    .line 167
    .line 168
    :goto_4
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 169
    move-result-object v3

    .line 170
    move-object v5, v3

    .line 171
    .line 172
    check-cast v5, Ljava/lang/Number;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 176
    move-result v5

    .line 177
    .line 178
    .line 179
    invoke-static {p0, v5}, Ljava/lang/Float;->compare(FF)I

    .line 180
    move-result v6

    .line 181
    .line 182
    if-lez v6, :cond_9

    .line 183
    move p0, v5

    .line 184
    .line 185
    :cond_9
    if-lez v6, :cond_a

    .line 186
    move-object v2, v3

    .line 187
    .line 188
    :cond_a
    if-eq v4, p1, :cond_b

    .line 189
    .line 190
    add-int/lit8 v4, v4, 0x1

    .line 191
    goto :goto_4

    .line 192
    .line 193
    :cond_b
    :goto_5
    check-cast v2, Ljava/lang/Float;

    .line 194
    .line 195
    if-nez v1, :cond_c

    .line 196
    .line 197
    .line 198
    invoke-static {v2}, Lrkk;->af(Ljava/lang/Object;)Ljava/util/List;

    .line 199
    move-result-object p0

    .line 200
    goto :goto_6

    .line 201
    .line 202
    :cond_c
    if-nez v2, :cond_d

    .line 203
    .line 204
    .line 205
    invoke-static {v1}, Lrkk;->ac(Ljava/lang/Object;)Ljava/util/List;

    .line 206
    move-result-object p0

    .line 207
    goto :goto_6

    .line 208
    .line 209
    .line 210
    :cond_d
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 211
    move-result p0

    .line 212
    .line 213
    .line 214
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 215
    move-result p1

    .line 216
    .line 217
    cmpl-float p0, p0, p1

    .line 218
    .line 219
    if-nez p0, :cond_e

    .line 220
    .line 221
    .line 222
    invoke-static {v1}, Lrkk;->ac(Ljava/lang/Object;)Ljava/util/List;

    .line 223
    move-result-object p0

    .line 224
    goto :goto_6

    .line 225
    .line 226
    .line 227
    :cond_e
    filled-new-array {v1, v2}, [Ljava/lang/Float;

    .line 228
    move-result-object p0

    .line 229
    .line 230
    .line 231
    invoke-static {p0}, Lrkk;->aQ([Ljava/lang/Object;)Ljava/util/List;

    .line 232
    move-result-object p0

    .line 233
    :goto_6
    return-object p0
.end method
