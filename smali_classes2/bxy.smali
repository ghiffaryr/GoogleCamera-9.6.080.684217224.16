.class final Lbxy;
.super Luao;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field a:Ljava/lang/Object;

.field b:I

.field c:I

.field d:I

.field final synthetic e:Lbxz;

.field private synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbxz;Ltzw;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lbxy;->e:Lbxz;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, p2}, Luao;-><init>(Ltzw;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lueb;

    .line 3
    .line 4
    check-cast p2, Ltzw;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Luaj;->c(Ljava/lang/Object;Ltzw;)Ltzw;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    sget-object p1, Ltye;->a:Ltye;

    .line 11
    .line 12
    check-cast p0, Lbxy;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lbxy;->bX(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final bX(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    sget-object v1, Luae;->a:Luae;

    .line 5
    .line 6
    iget v2, v0, Lbxy;->d:I

    .line 7
    const/4 v3, 0x0

    .line 8
    .line 9
    const-wide/16 v4, 0x1

    .line 10
    const/4 v6, 0x2

    .line 11
    .line 12
    const/16 v7, 0x40

    .line 13
    .line 14
    const-wide/16 v9, 0x0

    .line 15
    const/4 v11, 0x1

    .line 16
    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    if-eq v2, v11, :cond_1

    .line 20
    .line 21
    if-eq v2, v6, :cond_0

    .line 22
    .line 23
    iget v2, v0, Lbxy;->b:I

    .line 24
    .line 25
    iget-object v6, v0, Lbxy;->f:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v6, Lueb;

    .line 28
    .line 29
    .line 30
    invoke-static/range {p1 .. p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 31
    .line 32
    goto/16 :goto_5

    .line 33
    .line 34
    :cond_0
    iget v2, v0, Lbxy;->b:I

    .line 35
    .line 36
    iget-object v12, v0, Lbxy;->f:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v12, Lueb;

    .line 39
    .line 40
    .line 41
    invoke-static/range {p1 .. p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 42
    .line 43
    goto/16 :goto_3

    .line 44
    .line 45
    :cond_1
    iget v2, v0, Lbxy;->c:I

    .line 46
    .line 47
    iget v12, v0, Lbxy;->b:I

    .line 48
    .line 49
    iget-object v13, v0, Lbxy;->a:Ljava/lang/Object;

    .line 50
    .line 51
    iget-object v14, v0, Lbxy;->f:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v14, Lueb;

    .line 54
    .line 55
    .line 56
    invoke-static/range {p1 .. p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 57
    goto :goto_1

    .line 58
    .line 59
    .line 60
    :cond_2
    invoke-static/range {p1 .. p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 61
    .line 62
    iget-object v2, v0, Lbxy;->f:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v2, Lueb;

    .line 65
    .line 66
    iget-object v12, v0, Lbxy;->e:Lbxz;

    .line 67
    .line 68
    iget-object v12, v12, Lbxz;->e:[I

    .line 69
    .line 70
    if-eqz v12, :cond_5

    .line 71
    array-length v13, v12

    .line 72
    move-object v14, v2

    .line 73
    move v2, v13

    .line 74
    move-object v13, v12

    .line 75
    const/4 v12, 0x0

    .line 76
    .line 77
    :goto_0
    if-ge v12, v2, :cond_4

    .line 78
    move-object v15, v13

    .line 79
    .line 80
    check-cast v15, [I

    .line 81
    .line 82
    aget v15, v15, v12

    .line 83
    .line 84
    new-instance v8, Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    invoke-direct {v8, v15}, Ljava/lang/Integer;-><init>(I)V

    .line 88
    .line 89
    iput-object v14, v0, Lbxy;->f:Ljava/lang/Object;

    .line 90
    .line 91
    iput-object v13, v0, Lbxy;->a:Ljava/lang/Object;

    .line 92
    .line 93
    iput v12, v0, Lbxy;->b:I

    .line 94
    .line 95
    iput v2, v0, Lbxy;->c:I

    .line 96
    .line 97
    iput v11, v0, Lbxy;->d:I

    .line 98
    .line 99
    .line 100
    invoke-virtual {v14, v8, v0}, Lueb;->a(Ljava/lang/Object;Ltzw;)Ljava/lang/Object;

    .line 101
    move-result-object v8

    .line 102
    .line 103
    if-ne v8, v1, :cond_3

    .line 104
    return-object v1

    .line 105
    :cond_3
    :goto_1
    add-int/2addr v12, v11

    .line 106
    goto :goto_0

    .line 107
    :cond_4
    move-object v2, v14

    .line 108
    .line 109
    :cond_5
    iget-object v8, v0, Lbxy;->e:Lbxz;

    .line 110
    .line 111
    iget-wide v12, v8, Lbxz;->c:J

    .line 112
    .line 113
    cmp-long v8, v12, v9

    .line 114
    .line 115
    if-eqz v8, :cond_9

    .line 116
    move-object v12, v2

    .line 117
    const/4 v2, 0x0

    .line 118
    .line 119
    :goto_2
    if-ge v2, v7, :cond_8

    .line 120
    .line 121
    iget-object v8, v0, Lbxy;->e:Lbxz;

    .line 122
    .line 123
    shl-long v13, v4, v2

    .line 124
    .line 125
    iget-wide v4, v8, Lbxz;->c:J

    .line 126
    and-long/2addr v4, v13

    .line 127
    .line 128
    cmp-long v4, v4, v9

    .line 129
    .line 130
    if-eqz v4, :cond_7

    .line 131
    .line 132
    iget v4, v8, Lbxz;->d:I

    .line 133
    add-int/2addr v4, v2

    .line 134
    .line 135
    new-instance v5, Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    invoke-direct {v5, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 139
    .line 140
    iput-object v12, v0, Lbxy;->f:Ljava/lang/Object;

    .line 141
    .line 142
    iput-object v3, v0, Lbxy;->a:Ljava/lang/Object;

    .line 143
    .line 144
    iput v2, v0, Lbxy;->b:I

    .line 145
    .line 146
    iput v6, v0, Lbxy;->d:I

    .line 147
    .line 148
    .line 149
    invoke-virtual {v12, v5, v0}, Lueb;->a(Ljava/lang/Object;Ltzw;)Ljava/lang/Object;

    .line 150
    move-result-object v4

    .line 151
    .line 152
    if-eq v4, v1, :cond_6

    .line 153
    goto :goto_3

    .line 154
    :cond_6
    return-object v1

    .line 155
    :cond_7
    :goto_3
    add-int/2addr v2, v11

    .line 156
    .line 157
    const-wide/16 v4, 0x1

    .line 158
    goto :goto_2

    .line 159
    :cond_8
    move-object v2, v12

    .line 160
    .line 161
    :cond_9
    iget-object v4, v0, Lbxy;->e:Lbxz;

    .line 162
    .line 163
    iget-wide v4, v4, Lbxz;->b:J

    .line 164
    .line 165
    cmp-long v4, v4, v9

    .line 166
    .line 167
    if-eqz v4, :cond_b

    .line 168
    move-object v6, v2

    .line 169
    const/4 v8, 0x0

    .line 170
    .line 171
    :goto_4
    if-ge v8, v7, :cond_b

    .line 172
    .line 173
    iget-object v2, v0, Lbxy;->e:Lbxz;

    .line 174
    .line 175
    const-wide/16 v4, 0x1

    .line 176
    .line 177
    shl-long v12, v4, v8

    .line 178
    .line 179
    iget-wide v14, v2, Lbxz;->b:J

    .line 180
    and-long/2addr v12, v14

    .line 181
    .line 182
    cmp-long v12, v12, v9

    .line 183
    .line 184
    if-eqz v12, :cond_a

    .line 185
    .line 186
    add-int/lit8 v12, v8, 0x40

    .line 187
    .line 188
    iget v2, v2, Lbxz;->d:I

    .line 189
    .line 190
    new-instance v13, Ljava/lang/Integer;

    .line 191
    add-int/2addr v12, v2

    .line 192
    .line 193
    .line 194
    invoke-direct {v13, v12}, Ljava/lang/Integer;-><init>(I)V

    .line 195
    .line 196
    iput-object v6, v0, Lbxy;->f:Ljava/lang/Object;

    .line 197
    .line 198
    iput-object v3, v0, Lbxy;->a:Ljava/lang/Object;

    .line 199
    .line 200
    iput v8, v0, Lbxy;->b:I

    .line 201
    const/4 v2, 0x3

    .line 202
    .line 203
    iput v2, v0, Lbxy;->d:I

    .line 204
    .line 205
    .line 206
    invoke-virtual {v6, v13, v0}, Lueb;->a(Ljava/lang/Object;Ltzw;)Ljava/lang/Object;

    .line 207
    move-result-object v2

    .line 208
    .line 209
    if-ne v2, v1, :cond_a

    .line 210
    return-object v1

    .line 211
    :cond_a
    move v2, v8

    .line 212
    .line 213
    :goto_5
    add-int/lit8 v8, v2, 0x1

    .line 214
    goto :goto_4

    .line 215
    .line 216
    :cond_b
    sget-object v0, Ltye;->a:Ltye;

    .line 217
    return-object v0
.end method

.method public final c(Ljava/lang/Object;Ltzw;)Ltzw;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lbxy;

    .line 3
    .line 4
    iget-object p0, p0, Lbxy;->e:Lbxz;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p0, p2}, Lbxy;-><init>(Lbxz;Ltzw;)V

    .line 8
    .line 9
    iput-object p1, v0, Lbxy;->f:Ljava/lang/Object;

    .line 10
    return-object v0
.end method
