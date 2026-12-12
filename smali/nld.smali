.class public final Lnld;
.super Luao;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field a:I

.field final synthetic b:Luax;

.field final synthetic c:Lubi;

.field final synthetic d:Luax;

.field private synthetic e:Ljava/lang/Object;

.field private final synthetic f:I


# direct methods
.method public constructor <init>(Luax;Lubi;Luax;Ltzw;I)V
    .locals 0

    .line 1
    iput p5, p0, Lnld;->f:I

    iput-object p1, p0, Lnld;->b:Luax;

    iput-object p2, p0, Lnld;->c:Lubi;

    iput-object p3, p0, Lnld;->d:Luax;

    invoke-direct {p0, p4}, Luao;-><init>(Ltzw;)V

    return-void
.end method

.method public constructor <init>(Luax;Lubi;Luax;Ltzw;I[B)V
    .locals 0

    .line 2
    iput p5, p0, Lnld;->f:I

    iput-object p1, p0, Lnld;->b:Luax;

    iput-object p2, p0, Lnld;->c:Lubi;

    iput-object p3, p0, Lnld;->d:Luax;

    invoke-direct {p0, p4}, Luao;-><init>(Ltzw;)V

    return-void
.end method


# virtual methods
.method public final synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lnld;->f:I

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Lclc;

    .line 7
    .line 8
    check-cast p2, Ltzw;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Luaj;->c(Ljava/lang/Object;Ltzw;)Ltzw;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    sget-object p1, Ltye;->a:Ltye;

    .line 15
    .line 16
    check-cast p0, Lnld;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lnld;->bX(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    .line 23
    :cond_0
    check-cast p1, Lclc;

    .line 24
    .line 25
    check-cast p2, Ltzw;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1, p2}, Luaj;->c(Ljava/lang/Object;Ltzw;)Ltzw;

    .line 29
    move-result-object p0

    .line 30
    .line 31
    sget-object p1, Ltye;->a:Ltye;

    .line 32
    .line 33
    check-cast p0, Lnld;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lnld;->bX(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public final bX(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    .line 2
    iget v0, p0, Lnld;->f:I

    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    .line 6
    const/16 v3, 0x20

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x2

    .line 9
    .line 10
    if-eqz v0, :cond_7

    .line 11
    .line 12
    sget-object v0, Luae;->a:Luae;

    .line 13
    .line 14
    iget v6, p0, Lnld;->a:I

    .line 15
    .line 16
    if-eqz v6, :cond_2

    .line 17
    .line 18
    if-eq v6, v4, :cond_1

    .line 19
    .line 20
    if-eq v6, v5, :cond_0

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 24
    goto :goto_2

    .line 25
    .line 26
    :cond_0
    iget-object v4, p0, Lnld;->e:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v4, Lclc;

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 32
    goto :goto_1

    .line 33
    .line 34
    :cond_1
    iget-object v4, p0, Lnld;->e:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v4, Lclc;

    .line 37
    .line 38
    .line 39
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 40
    goto :goto_0

    .line 41
    .line 42
    .line 43
    :cond_2
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 44
    .line 45
    iget-object p1, p0, Lnld;->e:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Lclc;

    .line 48
    .line 49
    iput-object p1, p0, Lnld;->e:Ljava/lang/Object;

    .line 50
    .line 51
    iput v4, p0, Lnld;->a:I

    .line 52
    .line 53
    .line 54
    invoke-static {p1, p0, v5}, Lanj;->c(Lclc;Ltzw;I)Ljava/lang/Object;

    .line 55
    move-result-object v4

    .line 56
    .line 57
    if-ne v4, v0, :cond_3

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    move-object v9, v4

    .line 60
    move-object v4, p1

    .line 61
    move-object p1, v9

    .line 62
    .line 63
    :goto_0
    check-cast p1, Lcly;

    .line 64
    .line 65
    iget-wide v6, p1, Lcly;->a:J

    .line 66
    .line 67
    iput-object v4, p0, Lnld;->e:Ljava/lang/Object;

    .line 68
    .line 69
    iput v5, p0, Lnld;->a:I

    .line 70
    .line 71
    .line 72
    invoke-static {v4, v6, v7, p0}, Lajq;->c(Lclc;JLtzw;)Ljava/lang/Object;

    .line 73
    move-result-object p1

    .line 74
    .line 75
    if-ne p1, v0, :cond_4

    .line 76
    goto :goto_3

    .line 77
    .line 78
    :cond_4
    :goto_1
    check-cast p1, Lcly;

    .line 79
    .line 80
    if-eqz p1, :cond_6

    .line 81
    .line 82
    iget-object v5, p0, Lnld;->b:Luax;

    .line 83
    .line 84
    .line 85
    invoke-interface {v5}, Luax;->a()Ljava/lang/Object;

    .line 86
    .line 87
    iget-object v5, p0, Lnld;->c:Lubi;

    .line 88
    .line 89
    .line 90
    invoke-static {p1}, Lclm;->a(Lcly;)J

    .line 91
    move-result-wide v6

    .line 92
    shr-long/2addr v6, v3

    .line 93
    long-to-int v3, v6

    .line 94
    .line 95
    .line 96
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 97
    move-result v3

    .line 98
    .line 99
    new-instance v6, Ljava/lang/Float;

    .line 100
    .line 101
    .line 102
    invoke-direct {v6, v3}, Ljava/lang/Float;-><init>(F)V

    .line 103
    .line 104
    .line 105
    invoke-interface {v5, v6}, Lubi;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    iget-object v3, p0, Lnld;->c:Lubi;

    .line 108
    .line 109
    new-instance v5, Lnb;

    .line 110
    .line 111
    const/16 v6, 0x13

    .line 112
    .line 113
    .line 114
    invoke-direct {v5, v3, v6}, Lnb;-><init>(Ljava/lang/Object;I)V

    .line 115
    .line 116
    iput-object v2, p0, Lnld;->e:Ljava/lang/Object;

    .line 117
    .line 118
    iput v1, p0, Lnld;->a:I

    .line 119
    .line 120
    iget-wide v1, p1, Lcly;->a:J

    .line 121
    .line 122
    .line 123
    invoke-static {v4, v1, v2, v5, p0}, Lajq;->f(Lclc;JLubi;Ltzw;)Ljava/lang/Object;

    .line 124
    move-result-object p1

    .line 125
    .line 126
    if-ne p1, v0, :cond_5

    .line 127
    goto :goto_3

    .line 128
    .line 129
    :cond_5
    :goto_2
    iget-object p0, p0, Lnld;->d:Luax;

    .line 130
    .line 131
    .line 132
    invoke-interface {p0}, Luax;->a()Ljava/lang/Object;

    .line 133
    .line 134
    :cond_6
    sget-object v0, Ltye;->a:Ltye;

    .line 135
    :goto_3
    return-object v0

    .line 136
    .line 137
    :cond_7
    sget-object v0, Luae;->a:Luae;

    .line 138
    .line 139
    iget v6, p0, Lnld;->a:I

    .line 140
    .line 141
    if-eqz v6, :cond_a

    .line 142
    .line 143
    if-eq v6, v4, :cond_9

    .line 144
    .line 145
    if-eq v6, v5, :cond_8

    .line 146
    .line 147
    .line 148
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 149
    goto :goto_6

    .line 150
    .line 151
    :cond_8
    iget-object v4, p0, Lnld;->e:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v4, Lclc;

    .line 154
    .line 155
    .line 156
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 157
    goto :goto_5

    .line 158
    .line 159
    :cond_9
    iget-object v4, p0, Lnld;->e:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v4, Lclc;

    .line 162
    .line 163
    .line 164
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 165
    goto :goto_4

    .line 166
    .line 167
    .line 168
    :cond_a
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 169
    .line 170
    iget-object p1, p0, Lnld;->e:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast p1, Lclc;

    .line 173
    .line 174
    iput-object p1, p0, Lnld;->e:Ljava/lang/Object;

    .line 175
    .line 176
    iput v4, p0, Lnld;->a:I

    .line 177
    .line 178
    .line 179
    invoke-static {p1, p0, v5}, Lanj;->c(Lclc;Ltzw;I)Ljava/lang/Object;

    .line 180
    move-result-object v4

    .line 181
    .line 182
    if-ne v4, v0, :cond_b

    .line 183
    goto :goto_7

    .line 184
    :cond_b
    move-object v9, v4

    .line 185
    move-object v4, p1

    .line 186
    move-object p1, v9

    .line 187
    .line 188
    :goto_4
    iget-object v6, p0, Lnld;->b:Luax;

    .line 189
    .line 190
    check-cast p1, Lcly;

    .line 191
    .line 192
    .line 193
    invoke-interface {v6}, Luax;->a()Ljava/lang/Object;

    .line 194
    .line 195
    iget-wide v6, p1, Lcly;->a:J

    .line 196
    .line 197
    iput-object v4, p0, Lnld;->e:Ljava/lang/Object;

    .line 198
    .line 199
    iput v5, p0, Lnld;->a:I

    .line 200
    .line 201
    .line 202
    invoke-static {v4, v6, v7, p0}, Lajq;->c(Lclc;JLtzw;)Ljava/lang/Object;

    .line 203
    move-result-object p1

    .line 204
    .line 205
    if-ne p1, v0, :cond_c

    .line 206
    goto :goto_7

    .line 207
    .line 208
    :cond_c
    :goto_5
    check-cast p1, Lcly;

    .line 209
    .line 210
    if-eqz p1, :cond_e

    .line 211
    .line 212
    iget-object v6, p0, Lnld;->c:Lubi;

    .line 213
    .line 214
    .line 215
    invoke-static {p1}, Lclm;->a(Lcly;)J

    .line 216
    move-result-wide v7

    .line 217
    shr-long/2addr v7, v3

    .line 218
    long-to-int v3, v7

    .line 219
    .line 220
    .line 221
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 222
    move-result v3

    .line 223
    .line 224
    new-instance v7, Ljava/lang/Float;

    .line 225
    .line 226
    .line 227
    invoke-direct {v7, v3}, Ljava/lang/Float;-><init>(F)V

    .line 228
    .line 229
    .line 230
    invoke-interface {v6, v7}, Lubi;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    iget-object v3, p0, Lnld;->c:Lubi;

    .line 233
    .line 234
    new-instance v6, Lnhi;

    .line 235
    .line 236
    .line 237
    invoke-direct {v6, v3, v5}, Lnhi;-><init>(Ljava/lang/Object;I)V

    .line 238
    .line 239
    iput-object v2, p0, Lnld;->e:Ljava/lang/Object;

    .line 240
    .line 241
    iput v1, p0, Lnld;->a:I

    .line 242
    .line 243
    iget-wide v1, p1, Lcly;->a:J

    .line 244
    .line 245
    .line 246
    invoke-static {v4, v1, v2, v6, p0}, Lajq;->f(Lclc;JLubi;Ltzw;)Ljava/lang/Object;

    .line 247
    move-result-object p1

    .line 248
    .line 249
    if-ne p1, v0, :cond_d

    .line 250
    goto :goto_7

    .line 251
    .line 252
    :cond_d
    :goto_6
    check-cast p1, Ljava/lang/Boolean;

    .line 253
    .line 254
    .line 255
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 256
    move-result p1

    .line 257
    .line 258
    if-eqz p1, :cond_e

    .line 259
    .line 260
    iget-object p0, p0, Lnld;->d:Luax;

    .line 261
    .line 262
    .line 263
    invoke-interface {p0}, Luax;->a()Ljava/lang/Object;

    .line 264
    .line 265
    :cond_e
    sget-object v0, Ltye;->a:Ltye;

    .line 266
    :goto_7
    return-object v0
.end method

.method public final c(Ljava/lang/Object;Ltzw;)Ltzw;
    .locals 16

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    iget v2, v0, Lnld;->f:I

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    new-instance v2, Lnld;

    .line 11
    .line 12
    iget-object v4, v0, Lnld;->b:Luax;

    .line 13
    .line 14
    iget-object v5, v0, Lnld;->c:Lubi;

    .line 15
    .line 16
    iget-object v6, v0, Lnld;->d:Luax;

    .line 17
    const/4 v8, 0x1

    .line 18
    const/4 v9, 0x0

    .line 19
    move-object v3, v2

    .line 20
    .line 21
    move-object/from16 v7, p2

    .line 22
    .line 23
    .line 24
    invoke-direct/range {v3 .. v9}, Lnld;-><init>(Luax;Lubi;Luax;Ltzw;I[B)V

    .line 25
    .line 26
    iput-object v1, v2, Lnld;->e:Ljava/lang/Object;

    .line 27
    return-object v2

    .line 28
    .line 29
    :cond_0
    new-instance v2, Lnld;

    .line 30
    .line 31
    iget-object v11, v0, Lnld;->b:Luax;

    .line 32
    .line 33
    iget-object v12, v0, Lnld;->c:Lubi;

    .line 34
    .line 35
    iget-object v13, v0, Lnld;->d:Luax;

    .line 36
    const/4 v15, 0x0

    .line 37
    move-object v10, v2

    .line 38
    .line 39
    move-object/from16 v14, p2

    .line 40
    .line 41
    .line 42
    invoke-direct/range {v10 .. v15}, Lnld;-><init>(Luax;Lubi;Luax;Ltzw;I)V

    .line 43
    .line 44
    iput-object v1, v2, Lnld;->e:Ljava/lang/Object;

    .line 45
    return-object v2
.end method
