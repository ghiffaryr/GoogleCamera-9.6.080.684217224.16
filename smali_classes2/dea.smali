.class public final Ldea;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(Ljava/util/List;)Z
    .locals 14

    .line 1
    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    return v2

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    const-wide v3, 0xffffffffL

    .line 20
    .line 21
    const/16 v5, 0x20

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 27
    move-result v0

    .line 28
    .line 29
    if-ne v0, v2, :cond_1

    .line 30
    goto :goto_1

    .line 31
    .line 32
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 33
    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    move-result-object v6

    .line 40
    .line 41
    .line 42
    invoke-static {p0}, Lrkk;->ad(Ljava/util/List;)I

    .line 43
    move-result v7

    .line 44
    move v8, v1

    .line 45
    .line 46
    :goto_0
    if-ge v8, v7, :cond_3

    .line 47
    .line 48
    add-int/lit8 v8, v8, 0x1

    .line 49
    .line 50
    .line 51
    invoke-interface {p0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    move-result-object v9

    .line 53
    move-object v10, v9

    .line 54
    .line 55
    check-cast v10, Ldgb;

    .line 56
    .line 57
    check-cast v6, Ldgb;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v6}, Ldgb;->b()Lcdj;

    .line 61
    move-result-object v11

    .line 62
    .line 63
    .line 64
    invoke-virtual {v11}, Lcdj;->a()J

    .line 65
    move-result-wide v11

    .line 66
    shr-long/2addr v11, v5

    .line 67
    long-to-int v11, v11

    .line 68
    .line 69
    .line 70
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 71
    move-result v11

    .line 72
    .line 73
    .line 74
    invoke-virtual {v10}, Ldgb;->b()Lcdj;

    .line 75
    move-result-object v12

    .line 76
    .line 77
    .line 78
    invoke-virtual {v12}, Lcdj;->a()J

    .line 79
    move-result-wide v12

    .line 80
    shr-long/2addr v12, v5

    .line 81
    long-to-int v12, v12

    .line 82
    .line 83
    .line 84
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 85
    move-result v12

    .line 86
    sub-float/2addr v11, v12

    .line 87
    .line 88
    .line 89
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 90
    move-result v11

    .line 91
    .line 92
    .line 93
    invoke-virtual {v6}, Ldgb;->b()Lcdj;

    .line 94
    move-result-object v6

    .line 95
    .line 96
    .line 97
    invoke-virtual {v6}, Lcdj;->a()J

    .line 98
    move-result-wide v12

    .line 99
    and-long/2addr v12, v3

    .line 100
    long-to-int v6, v12

    .line 101
    .line 102
    .line 103
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 104
    move-result v6

    .line 105
    .line 106
    .line 107
    invoke-virtual {v10}, Ldgb;->b()Lcdj;

    .line 108
    move-result-object v10

    .line 109
    .line 110
    .line 111
    invoke-virtual {v10}, Lcdj;->a()J

    .line 112
    move-result-wide v12

    .line 113
    and-long/2addr v12, v3

    .line 114
    long-to-int v10, v12

    .line 115
    .line 116
    .line 117
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 118
    move-result v10

    .line 119
    sub-float/2addr v6, v10

    .line 120
    .line 121
    .line 122
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 123
    move-result v6

    .line 124
    .line 125
    .line 126
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 127
    move-result v10

    .line 128
    int-to-long v10, v10

    .line 129
    .line 130
    .line 131
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 132
    move-result v6

    .line 133
    int-to-long v12, v6

    .line 134
    shl-long/2addr v10, v5

    .line 135
    and-long/2addr v12, v3

    .line 136
    .line 137
    new-instance v6, Lcdi;

    .line 138
    or-long/2addr v10, v12

    .line 139
    .line 140
    .line 141
    invoke-direct {v6, v10, v11}, Lcdi;-><init>(J)V

    .line 142
    .line 143
    .line 144
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 145
    move-object v6, v9

    .line 146
    goto :goto_0

    .line 147
    .line 148
    :cond_2
    :goto_1
    sget-object v0, Ltyu;->a:Ltyu;

    .line 149
    .line 150
    .line 151
    :cond_3
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 152
    move-result p0

    .line 153
    .line 154
    if-ne p0, v2, :cond_4

    .line 155
    .line 156
    .line 157
    invoke-static {v0}, Lrkk;->as(Ljava/util/List;)Ljava/lang/Object;

    .line 158
    move-result-object p0

    .line 159
    .line 160
    check-cast p0, Lcdi;

    .line 161
    .line 162
    iget-wide v6, p0, Lcdi;->a:J

    .line 163
    goto :goto_3

    .line 164
    .line 165
    .line 166
    :cond_4
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 167
    move-result p0

    .line 168
    .line 169
    if-nez p0, :cond_7

    .line 170
    .line 171
    .line 172
    invoke-static {v0}, Lrkk;->as(Ljava/util/List;)Ljava/lang/Object;

    .line 173
    move-result-object p0

    .line 174
    .line 175
    .line 176
    invoke-static {v0}, Lrkk;->ad(Ljava/util/List;)I

    .line 177
    move-result v6

    .line 178
    .line 179
    if-lez v6, :cond_5

    .line 180
    move v7, v2

    .line 181
    .line 182
    .line 183
    :goto_2
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 184
    move-result-object v8

    .line 185
    .line 186
    check-cast v8, Lcdi;

    .line 187
    .line 188
    iget-wide v8, v8, Lcdi;->a:J

    .line 189
    .line 190
    check-cast p0, Lcdi;

    .line 191
    .line 192
    iget-wide v10, p0, Lcdi;->a:J

    .line 193
    .line 194
    .line 195
    invoke-static {v10, v11, v8, v9}, La;->aK(JJ)J

    .line 196
    move-result-wide v8

    .line 197
    .line 198
    new-instance p0, Lcdi;

    .line 199
    .line 200
    .line 201
    invoke-direct {p0, v8, v9}, Lcdi;-><init>(J)V

    .line 202
    .line 203
    if-eq v7, v6, :cond_5

    .line 204
    .line 205
    add-int/lit8 v7, v7, 0x1

    .line 206
    goto :goto_2

    .line 207
    .line 208
    :cond_5
    check-cast p0, Lcdi;

    .line 209
    .line 210
    iget-wide v6, p0, Lcdi;->a:J

    .line 211
    .line 212
    :goto_3
    shr-long v8, v6, v5

    .line 213
    and-long/2addr v3, v6

    .line 214
    long-to-int p0, v3

    .line 215
    long-to-int v0, v8

    .line 216
    .line 217
    .line 218
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 219
    move-result v0

    .line 220
    .line 221
    .line 222
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 223
    move-result p0

    .line 224
    .line 225
    cmpg-float p0, p0, v0

    .line 226
    .line 227
    if-gez p0, :cond_6

    .line 228
    return v2

    .line 229
    :cond_6
    return v1

    .line 230
    .line 231
    :cond_7
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 232
    .line 233
    const-string v0, "Empty collection can\'t be reduced."

    .line 234
    .line 235
    .line 236
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 237
    throw p0
.end method

.method public static final b(Ldgb;)Z
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ldgb;->e()Ldfr;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    sget-object v1, Ldgn;->a:Ldgv;

    .line 7
    .line 8
    sget-object v1, Ldgn;->f:Ldgv;

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Ldfs;->a(Ldfr;Ldgv;)Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Ldgb;->e()Ldfr;

    .line 18
    move-result-object p0

    .line 19
    .line 20
    sget-object v0, Ldgn;->e:Ldgv;

    .line 21
    .line 22
    .line 23
    invoke-static {p0, v0}, Ldfs;->a(Ldfr;Ldgv;)Ljava/lang/Object;

    .line 24
    move-result-object p0

    .line 25
    .line 26
    if-eqz p0, :cond_0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    return p0

    .line 30
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 31
    return p0
.end method
