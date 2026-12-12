.class public final Lulz;
.super Luap;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:I

.field d:I

.field e:I

.field final synthetic f:[Lujn;

.field final synthetic g:Luax;

.field final synthetic h:Lubn;

.field final synthetic i:Lujo;

.field private synthetic j:Ljava/lang/Object;


# direct methods
.method public constructor <init>([Lujn;Luax;Lubn;Lujo;Ltzw;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lulz;->f:[Lujn;

    .line 3
    .line 4
    iput-object p2, p0, Lulz;->g:Luax;

    .line 5
    .line 6
    iput-object p3, p0, Lulz;->h:Lubn;

    .line 7
    .line 8
    iput-object p4, p0, Lulz;->i:Lujo;

    .line 9
    const/4 p1, 0x2

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1, p5}, Luap;-><init>(ILtzw;)V

    .line 13
    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lufq;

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
    check-cast p0, Lulz;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lulz;->bX(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final bX(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    sget-object v1, Luae;->a:Luae;

    .line 5
    .line 6
    iget v2, v0, Lulz;->e:I

    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    if-eq v2, v5, :cond_0

    .line 15
    .line 16
    iget v2, v0, Lulz;->d:I

    .line 17
    .line 18
    iget v7, v0, Lulz;->c:I

    .line 19
    .line 20
    iget-object v8, v0, Lulz;->b:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v9, v0, Lulz;->a:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v10, v0, Lulz;->j:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v10, [Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    invoke-static/range {p1 .. p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 30
    goto :goto_1

    .line 31
    .line 32
    :cond_0
    iget v2, v0, Lulz;->d:I

    .line 33
    .line 34
    iget v7, v0, Lulz;->c:I

    .line 35
    .line 36
    iget-object v8, v0, Lulz;->b:Ljava/lang/Object;

    .line 37
    .line 38
    iget-object v9, v0, Lulz;->a:Ljava/lang/Object;

    .line 39
    .line 40
    iget-object v10, v0, Lulz;->j:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v10, [Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    invoke-static/range {p1 .. p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 46
    .line 47
    move-object/from16 v11, p1

    .line 48
    .line 49
    check-cast v11, Luiu;

    .line 50
    .line 51
    iget-object v11, v11, Luiu;->b:Ljava/lang/Object;

    .line 52
    goto :goto_2

    .line 53
    .line 54
    .line 55
    :cond_1
    invoke-static/range {p1 .. p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 56
    .line 57
    iget-object v2, v0, Lulz;->j:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v2, Lufq;

    .line 60
    .line 61
    iget-object v7, v0, Lulz;->f:[Lujn;

    .line 62
    array-length v7, v7

    .line 63
    .line 64
    if-eqz v7, :cond_a

    .line 65
    .line 66
    new-array v10, v7, [Ljava/lang/Object;

    .line 67
    .line 68
    sget-object v8, Lumf;->b:Lunt;

    .line 69
    .line 70
    .line 71
    invoke-static {v10, v8}, Lrkk;->bo([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    const/4 v8, 0x6

    .line 73
    const/4 v9, 0x0

    .line 74
    .line 75
    .line 76
    invoke-static {v7, v6, v9, v8}, Luft;->o(IILubi;I)Luiq;

    .line 77
    move-result-object v8

    .line 78
    .line 79
    new-instance v15, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 80
    .line 81
    .line 82
    invoke-direct {v15, v7}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 83
    move v14, v6

    .line 84
    .line 85
    :goto_0
    if-ge v14, v7, :cond_2

    .line 86
    .line 87
    iget-object v12, v0, Lulz;->f:[Lujn;

    .line 88
    .line 89
    new-instance v13, Luly;

    .line 90
    .line 91
    const/16 v16, 0x0

    .line 92
    move-object v11, v13

    .line 93
    move-object v4, v13

    .line 94
    move v13, v14

    .line 95
    .line 96
    move/from16 v17, v14

    .line 97
    move-object v14, v15

    .line 98
    .line 99
    move-object/from16 v18, v15

    .line 100
    move-object v15, v8

    .line 101
    .line 102
    .line 103
    invoke-direct/range {v11 .. v16}, Luly;-><init>([Lujn;ILjava/util/concurrent/atomic/AtomicInteger;Luiq;Ltzw;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v2, v9, v6, v4, v3}, Lucb;->x(Lufq;Luab;ILubm;I)Lugw;

    .line 107
    .line 108
    add-int/lit8 v14, v17, 0x1

    .line 109
    .line 110
    move-object/from16 v15, v18

    .line 111
    const/4 v4, 0x2

    .line 112
    goto :goto_0

    .line 113
    .line 114
    :cond_2
    new-array v2, v7, [B

    .line 115
    move-object v9, v8

    .line 116
    move-object v8, v2

    .line 117
    move v2, v6

    .line 118
    :cond_3
    :goto_1
    add-int/2addr v2, v5

    .line 119
    .line 120
    iput-object v10, v0, Lulz;->j:Ljava/lang/Object;

    .line 121
    .line 122
    iput-object v9, v0, Lulz;->a:Ljava/lang/Object;

    .line 123
    .line 124
    iput-object v8, v0, Lulz;->b:Ljava/lang/Object;

    .line 125
    .line 126
    iput v7, v0, Lulz;->c:I

    .line 127
    int-to-byte v2, v2

    .line 128
    .line 129
    iput v2, v0, Lulz;->d:I

    .line 130
    .line 131
    iput v5, v0, Lulz;->e:I

    .line 132
    .line 133
    .line 134
    invoke-interface {v9, v0}, Luiq;->e(Ltzw;)Ljava/lang/Object;

    .line 135
    move-result-object v11

    .line 136
    .line 137
    if-eq v11, v1, :cond_9

    .line 138
    .line 139
    .line 140
    :goto_2
    invoke-static {v11}, Luiu;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    move-result-object v4

    .line 142
    .line 143
    check-cast v4, Ltyy;

    .line 144
    .line 145
    if-eqz v4, :cond_a

    .line 146
    .line 147
    :cond_4
    iget v11, v4, Ltyy;->a:I

    .line 148
    .line 149
    aget-object v12, v10, v11

    .line 150
    .line 151
    iget-object v4, v4, Ltyy;->b:Ljava/lang/Object;

    .line 152
    .line 153
    aput-object v4, v10, v11

    .line 154
    .line 155
    sget-object v4, Lumf;->b:Lunt;

    .line 156
    .line 157
    if-ne v12, v4, :cond_5

    .line 158
    .line 159
    add-int/lit8 v7, v7, -0x1

    .line 160
    :cond_5
    move-object v4, v8

    .line 161
    .line 162
    check-cast v4, [B

    .line 163
    .line 164
    aget-byte v12, v4, v11

    .line 165
    .line 166
    if-eq v12, v2, :cond_6

    .line 167
    int-to-byte v12, v2

    .line 168
    .line 169
    aput-byte v12, v4, v11

    .line 170
    .line 171
    .line 172
    invoke-interface {v9}, Luiq;->i()Ljava/lang/Object;

    .line 173
    move-result-object v4

    .line 174
    .line 175
    .line 176
    invoke-static {v4}, Luiu;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    move-result-object v4

    .line 178
    .line 179
    check-cast v4, Ltyy;

    .line 180
    .line 181
    if-nez v4, :cond_4

    .line 182
    .line 183
    :cond_6
    if-nez v7, :cond_8

    .line 184
    .line 185
    iget-object v4, v0, Lulz;->g:Luax;

    .line 186
    .line 187
    .line 188
    invoke-interface {v4}, Luax;->a()Ljava/lang/Object;

    .line 189
    move-result-object v4

    .line 190
    .line 191
    check-cast v4, [Ljava/lang/Object;

    .line 192
    .line 193
    if-nez v4, :cond_7

    .line 194
    .line 195
    iget-object v4, v0, Lulz;->h:Lubn;

    .line 196
    .line 197
    iget-object v11, v0, Lulz;->i:Lujo;

    .line 198
    .line 199
    iput-object v10, v0, Lulz;->j:Ljava/lang/Object;

    .line 200
    .line 201
    iput-object v9, v0, Lulz;->a:Ljava/lang/Object;

    .line 202
    .line 203
    iput-object v8, v0, Lulz;->b:Ljava/lang/Object;

    .line 204
    .line 205
    iput v6, v0, Lulz;->c:I

    .line 206
    .line 207
    iput v2, v0, Lulz;->d:I

    .line 208
    const/4 v12, 0x2

    .line 209
    .line 210
    iput v12, v0, Lulz;->e:I

    .line 211
    .line 212
    .line 213
    invoke-interface {v4, v11, v10, v0}, Lubn;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    move-result-object v4

    .line 215
    .line 216
    if-ne v4, v1, :cond_3

    .line 217
    return-object v1

    .line 218
    :cond_7
    const/4 v12, 0x2

    .line 219
    .line 220
    const/16 v11, 0xe

    .line 221
    .line 222
    .line 223
    invoke-static {v10, v4, v6, v6, v11}, Lrkk;->bq([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 224
    .line 225
    iget-object v11, v0, Lulz;->h:Lubn;

    .line 226
    .line 227
    iget-object v13, v0, Lulz;->i:Lujo;

    .line 228
    .line 229
    iput-object v10, v0, Lulz;->j:Ljava/lang/Object;

    .line 230
    .line 231
    iput-object v9, v0, Lulz;->a:Ljava/lang/Object;

    .line 232
    .line 233
    iput-object v8, v0, Lulz;->b:Ljava/lang/Object;

    .line 234
    .line 235
    iput v6, v0, Lulz;->c:I

    .line 236
    .line 237
    iput v2, v0, Lulz;->d:I

    .line 238
    .line 239
    iput v3, v0, Lulz;->e:I

    .line 240
    .line 241
    .line 242
    invoke-interface {v11, v13, v4, v0}, Lubn;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    move-result-object v4

    .line 244
    .line 245
    if-ne v4, v1, :cond_3

    .line 246
    return-object v1

    .line 247
    :cond_8
    const/4 v12, 0x2

    .line 248
    .line 249
    goto/16 :goto_1

    .line 250
    :cond_9
    return-object v1

    .line 251
    .line 252
    :cond_a
    sget-object v0, Ltye;->a:Ltye;

    .line 253
    return-object v0
.end method

.method public final c(Ljava/lang/Object;Ltzw;)Ltzw;
    .locals 7

    .line 1
    .line 2
    new-instance v6, Lulz;

    .line 3
    .line 4
    iget-object v1, p0, Lulz;->f:[Lujn;

    .line 5
    .line 6
    iget-object v2, p0, Lulz;->g:Luax;

    .line 7
    .line 8
    iget-object v3, p0, Lulz;->h:Lubn;

    .line 9
    .line 10
    iget-object v4, p0, Lulz;->i:Lujo;

    .line 11
    move-object v0, v6

    .line 12
    move-object v5, p2

    .line 13
    .line 14
    .line 15
    invoke-direct/range {v0 .. v5}, Lulz;-><init>([Lujn;Luax;Lubn;Lujo;Ltzw;)V

    .line 16
    .line 17
    iput-object p1, v6, Lulz;->j:Ljava/lang/Object;

    .line 18
    return-object v6
.end method
