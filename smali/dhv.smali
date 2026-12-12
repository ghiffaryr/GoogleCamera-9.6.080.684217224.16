.class public final Ldhv;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    sget-wide v0, Ldps;->a:J

    .line 3
    .line 4
    sput-wide v0, Ldhv;->a:J

    .line 5
    return-void
.end method

.method public static final a(Ldhu;IIJLdoj;Ldhx;Ldny;IILdok;)Ldhu;
    .locals 18

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move/from16 v1, p1

    .line 5
    .line 6
    move/from16 v2, p2

    .line 7
    .line 8
    move-object/from16 v3, p5

    .line 9
    .line 10
    move-object/from16 v4, p6

    .line 11
    .line 12
    move-object/from16 v5, p7

    .line 13
    .line 14
    move/from16 v6, p8

    .line 15
    .line 16
    move/from16 v7, p9

    .line 17
    .line 18
    move-object/from16 v8, p10

    .line 19
    .line 20
    const/high16 v9, -0x80000000

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v9}, La;->p(II)Z

    .line 24
    move-result v10

    .line 25
    const/4 v11, 0x0

    .line 26
    .line 27
    const-wide/16 v12, 0x0

    .line 28
    .line 29
    if-nez v10, :cond_1

    .line 30
    .line 31
    iget v10, v0, Ldhu;->a:I

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v10}, La;->p(II)Z

    .line 35
    move-result v10

    .line 36
    .line 37
    if-eqz v10, :cond_0

    .line 38
    goto :goto_0

    .line 39
    .line 40
    :cond_0
    move-wide/from16 v12, p3

    .line 41
    .line 42
    goto/16 :goto_2

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_0
    invoke-static/range {p3 .. p4}, Ldps;->b(J)J

    .line 46
    move-result-wide v14

    .line 47
    .line 48
    cmp-long v10, v14, v12

    .line 49
    .line 50
    if-nez v10, :cond_2

    .line 51
    .line 52
    move-wide/from16 v12, p3

    .line 53
    goto :goto_1

    .line 54
    .line 55
    :cond_2
    iget-wide v14, v0, Ldhu;->c:J

    .line 56
    .line 57
    move-wide/from16 v12, p3

    .line 58
    .line 59
    .line 60
    invoke-static {v12, v13, v14, v15}, La;->q(JJ)Z

    .line 61
    move-result v10

    .line 62
    .line 63
    if-eqz v10, :cond_a

    .line 64
    .line 65
    :goto_1
    if-eqz v3, :cond_3

    .line 66
    .line 67
    iget-object v10, v0, Ldhu;->d:Ldoj;

    .line 68
    .line 69
    .line 70
    invoke-static {v3, v10}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    move-result v10

    .line 72
    .line 73
    if-eqz v10, :cond_a

    .line 74
    .line 75
    .line 76
    :cond_3
    invoke-static {v2, v9}, La;->p(II)Z

    .line 77
    move-result v10

    .line 78
    .line 79
    if-nez v10, :cond_4

    .line 80
    .line 81
    iget v10, v0, Ldhu;->b:I

    .line 82
    .line 83
    .line 84
    invoke-static {v2, v10}, La;->p(II)Z

    .line 85
    move-result v10

    .line 86
    .line 87
    if-eqz v10, :cond_a

    .line 88
    .line 89
    :cond_4
    if-eqz v4, :cond_5

    .line 90
    .line 91
    iget-object v10, v0, Ldhu;->e:Ldhx;

    .line 92
    .line 93
    .line 94
    invoke-static {v4, v10}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    move-result v10

    .line 96
    .line 97
    if-eqz v10, :cond_a

    .line 98
    .line 99
    :cond_5
    if-eqz v5, :cond_6

    .line 100
    .line 101
    iget-object v10, v0, Ldhu;->f:Ldny;

    .line 102
    .line 103
    .line 104
    invoke-static {v5, v10}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    move-result v10

    .line 106
    .line 107
    if-eqz v10, :cond_a

    .line 108
    .line 109
    .line 110
    :cond_6
    invoke-static {v6, v11}, La;->p(II)Z

    .line 111
    move-result v10

    .line 112
    .line 113
    if-nez v10, :cond_7

    .line 114
    .line 115
    iget v10, v0, Ldhu;->g:I

    .line 116
    .line 117
    .line 118
    invoke-static {v6, v10}, La;->p(II)Z

    .line 119
    move-result v10

    .line 120
    .line 121
    if-eqz v10, :cond_a

    .line 122
    .line 123
    .line 124
    :cond_7
    invoke-static {v7, v9}, La;->p(II)Z

    .line 125
    move-result v10

    .line 126
    .line 127
    if-nez v10, :cond_8

    .line 128
    .line 129
    iget v10, v0, Ldhu;->h:I

    .line 130
    .line 131
    .line 132
    invoke-static {v7, v10}, La;->p(II)Z

    .line 133
    move-result v10

    .line 134
    .line 135
    if-eqz v10, :cond_a

    .line 136
    .line 137
    :cond_8
    if-eqz v8, :cond_9

    .line 138
    .line 139
    iget-object v10, v0, Ldhu;->i:Ldok;

    .line 140
    .line 141
    .line 142
    invoke-static {v8, v10}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 143
    move-result v10

    .line 144
    .line 145
    if-nez v10, :cond_9

    .line 146
    goto :goto_2

    .line 147
    :cond_9
    return-object v0

    .line 148
    .line 149
    .line 150
    :cond_a
    :goto_2
    invoke-static/range {p3 .. p4}, Ldps;->b(J)J

    .line 151
    move-result-wide v14

    .line 152
    .line 153
    const-wide/16 v16, 0x0

    .line 154
    .line 155
    cmp-long v10, v14, v16

    .line 156
    .line 157
    if-nez v10, :cond_b

    .line 158
    .line 159
    iget-wide v12, v0, Ldhu;->c:J

    .line 160
    .line 161
    :cond_b
    if-nez v3, :cond_c

    .line 162
    .line 163
    iget-object v3, v0, Ldhu;->d:Ldoj;

    .line 164
    .line 165
    .line 166
    :cond_c
    invoke-static {v1, v9}, La;->p(II)Z

    .line 167
    move-result v10

    .line 168
    .line 169
    if-eqz v10, :cond_d

    .line 170
    .line 171
    iget v1, v0, Ldhu;->a:I

    .line 172
    .line 173
    .line 174
    :cond_d
    invoke-static {v2, v9}, La;->p(II)Z

    .line 175
    move-result v10

    .line 176
    .line 177
    if-eqz v10, :cond_e

    .line 178
    .line 179
    iget v2, v0, Ldhu;->b:I

    .line 180
    .line 181
    :cond_e
    iget-object v10, v0, Ldhu;->e:Ldhx;

    .line 182
    .line 183
    if-nez v10, :cond_f

    .line 184
    goto :goto_3

    .line 185
    .line 186
    :cond_f
    if-nez v4, :cond_10

    .line 187
    goto :goto_4

    .line 188
    :cond_10
    :goto_3
    move-object v10, v4

    .line 189
    .line 190
    :goto_4
    if-nez v5, :cond_11

    .line 191
    .line 192
    iget-object v4, v0, Ldhu;->f:Ldny;

    .line 193
    move-object v5, v4

    .line 194
    .line 195
    .line 196
    :cond_11
    invoke-static {v6, v11}, La;->p(II)Z

    .line 197
    move-result v4

    .line 198
    .line 199
    if-eqz v4, :cond_12

    .line 200
    .line 201
    iget v4, v0, Ldhu;->g:I

    .line 202
    move v6, v4

    .line 203
    .line 204
    .line 205
    :cond_12
    invoke-static {v7, v9}, La;->p(II)Z

    .line 206
    move-result v4

    .line 207
    .line 208
    if-eqz v4, :cond_13

    .line 209
    .line 210
    iget v4, v0, Ldhu;->h:I

    .line 211
    move v7, v4

    .line 212
    .line 213
    :cond_13
    if-nez v8, :cond_14

    .line 214
    .line 215
    iget-object v0, v0, Ldhu;->i:Ldok;

    .line 216
    move-object v8, v0

    .line 217
    .line 218
    :cond_14
    new-instance v0, Ldhu;

    .line 219
    .line 220
    move-object/from16 p0, v0

    .line 221
    .line 222
    move/from16 p1, v1

    .line 223
    .line 224
    move/from16 p2, v2

    .line 225
    .line 226
    move-wide/from16 p3, v12

    .line 227
    .line 228
    move-object/from16 p5, v3

    .line 229
    .line 230
    move-object/from16 p6, v10

    .line 231
    .line 232
    move-object/from16 p7, v5

    .line 233
    .line 234
    move/from16 p8, v6

    .line 235
    .line 236
    move/from16 p9, v7

    .line 237
    .line 238
    move-object/from16 p10, v8

    .line 239
    .line 240
    .line 241
    invoke-direct/range {p0 .. p10}, Ldhu;-><init>(IIJLdoj;Ldhx;Ldny;IILdok;)V

    .line 242
    return-object v0
.end method
