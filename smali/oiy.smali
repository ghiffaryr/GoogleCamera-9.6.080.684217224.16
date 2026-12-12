.class final Loiy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Loqr;


# instance fields
.field private final a:Loim;

.field private final b:I

.field private final c:Lohu;

.field private final d:J

.field private final e:J


# direct methods
.method public constructor <init>(Loim;ILohu;JJ)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Loiy;->a:Loim;

    .line 6
    .line 7
    iput p2, p0, Loiy;->b:I

    .line 8
    .line 9
    iput-object p3, p0, Loiy;->c:Lohu;

    .line 10
    .line 11
    iput-wide p4, p0, Loiy;->d:J

    .line 12
    .line 13
    iput-wide p6, p0, Loiy;->e:J

    .line 14
    return-void
.end method

.method public static b(Loij;Lojw;I)Lokc;
    .locals 2

    .line 1
    .line 2
    iget-object p1, p1, Lojw;->m:Lokb;

    .line 3
    const/4 v0, 0x0

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    move-object p1, v0

    .line 7
    goto :goto_0

    .line 8
    .line 9
    :cond_0
    iget-object p1, p1, Lokb;->d:Lokc;

    .line 10
    .line 11
    :goto_0
    if-eqz p1, :cond_4

    .line 12
    .line 13
    iget-boolean v1, p1, Lokc;->b:Z

    .line 14
    .line 15
    if-eqz v1, :cond_4

    .line 16
    .line 17
    iget-object v1, p1, Lokc;->d:[I

    .line 18
    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    iget-object v1, p1, Lokc;->f:[I

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    goto :goto_1

    .line 25
    .line 26
    .line 27
    :cond_1
    invoke-static {v1, p2}, Lolv;->f([II)Z

    .line 28
    move-result p2

    .line 29
    .line 30
    if-eqz p2, :cond_3

    .line 31
    goto :goto_2

    .line 32
    .line 33
    .line 34
    :cond_2
    invoke-static {v1, p2}, Lolv;->f([II)Z

    .line 35
    move-result p2

    .line 36
    .line 37
    if-nez p2, :cond_3

    .line 38
    goto :goto_2

    .line 39
    .line 40
    :cond_3
    :goto_1
    iget p0, p0, Loij;->j:I

    .line 41
    .line 42
    iget p2, p1, Lokc;->e:I

    .line 43
    .line 44
    if-ge p0, p2, :cond_4

    .line 45
    return-object p1

    .line 46
    :cond_4
    :goto_2
    return-object v0
.end method


# virtual methods
.method public final a(Loqw;)V
    .locals 31

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget-object v1, v0, Loiy;->a:Loim;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1}, Loim;->g()Z

    .line 8
    move-result v1

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto/16 :goto_8

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-static {}, Lole;->a()Lole;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    iget-object v1, v1, Lole;->a:Lolf;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget-boolean v2, v1, Lolf;->b:Z

    .line 23
    .line 24
    if-eqz v2, :cond_b

    .line 25
    .line 26
    :cond_1
    iget-object v2, v0, Loiy;->a:Loim;

    .line 27
    .line 28
    iget-object v3, v0, Loiy;->c:Lohu;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Loim;->b(Lohu;)Loij;

    .line 32
    move-result-object v2

    .line 33
    .line 34
    if-eqz v2, :cond_b

    .line 35
    .line 36
    iget-object v3, v2, Loij;->b:Logx;

    .line 37
    .line 38
    instance-of v4, v3, Lojw;

    .line 39
    .line 40
    if-eqz v4, :cond_b

    .line 41
    .line 42
    iget-wide v4, v0, Loiy;->d:J

    .line 43
    .line 44
    const-wide/16 v6, 0x0

    .line 45
    .line 46
    cmp-long v4, v4, v6

    .line 47
    const/4 v5, 0x1

    .line 48
    const/4 v8, 0x0

    .line 49
    .line 50
    if-lez v4, :cond_2

    .line 51
    move v4, v5

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    move v4, v8

    .line 54
    .line 55
    :goto_0
    const/16 v9, 0x64

    .line 56
    .line 57
    if-eqz v1, :cond_5

    .line 58
    .line 59
    iget-boolean v10, v1, Lolf;->c:Z

    .line 60
    and-int/2addr v4, v10

    .line 61
    move-object v10, v3

    .line 62
    .line 63
    check-cast v10, Lojw;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v10}, Lojw;->C()Z

    .line 67
    move-result v11

    .line 68
    .line 69
    iget v12, v1, Lolf;->d:I

    .line 70
    .line 71
    iget v13, v1, Lolf;->e:I

    .line 72
    .line 73
    iget v1, v1, Lolf;->a:I

    .line 74
    .line 75
    if-eqz v11, :cond_4

    .line 76
    .line 77
    .line 78
    invoke-virtual {v10}, Lojw;->l()Z

    .line 79
    move-result v11

    .line 80
    .line 81
    if-nez v11, :cond_4

    .line 82
    .line 83
    iget v4, v0, Loiy;->b:I

    .line 84
    .line 85
    .line 86
    invoke-static {v2, v10, v4}, Loiy;->b(Loij;Lojw;I)Lokc;

    .line 87
    move-result-object v2

    .line 88
    .line 89
    if-eqz v2, :cond_b

    .line 90
    .line 91
    iget-boolean v4, v2, Lokc;->c:Z

    .line 92
    .line 93
    if-eqz v4, :cond_3

    .line 94
    .line 95
    iget-wide v10, v0, Loiy;->d:J

    .line 96
    .line 97
    cmp-long v4, v10, v6

    .line 98
    .line 99
    if-lez v4, :cond_3

    .line 100
    goto :goto_1

    .line 101
    :cond_3
    move v5, v8

    .line 102
    .line 103
    :goto_1
    iget v13, v2, Lokc;->e:I

    .line 104
    move v15, v1

    .line 105
    move v4, v5

    .line 106
    goto :goto_2

    .line 107
    :cond_4
    move v15, v1

    .line 108
    .line 109
    :goto_2
    move/from16 v18, v13

    .line 110
    goto :goto_3

    .line 111
    .line 112
    :cond_5
    const/16 v12, 0x1388

    .line 113
    move v15, v8

    .line 114
    .line 115
    move/from16 v18, v9

    .line 116
    .line 117
    :goto_3
    iget-object v1, v0, Loiy;->a:Loim;

    .line 118
    .line 119
    .line 120
    invoke-virtual/range {p1 .. p1}, Loqw;->f()Z

    .line 121
    move-result v2

    .line 122
    const/4 v5, -0x1

    .line 123
    .line 124
    if-eqz v2, :cond_6

    .line 125
    .line 126
    move/from16 v21, v8

    .line 127
    .line 128
    move/from16 v22, v21

    .line 129
    goto :goto_6

    .line 130
    .line 131
    :cond_6
    move-object/from16 v2, p1

    .line 132
    .line 133
    check-cast v2, Loqz;

    .line 134
    .line 135
    iget-boolean v2, v2, Loqz;->c:Z

    .line 136
    .line 137
    if-eqz v2, :cond_7

    .line 138
    .line 139
    move/from16 v22, v5

    .line 140
    .line 141
    move/from16 v21, v9

    .line 142
    goto :goto_6

    .line 143
    .line 144
    .line 145
    :cond_7
    invoke-virtual/range {p1 .. p1}, Loqw;->c()Ljava/lang/Exception;

    .line 146
    move-result-object v2

    .line 147
    .line 148
    instance-of v8, v2, Logy;

    .line 149
    .line 150
    if-eqz v8, :cond_9

    .line 151
    .line 152
    check-cast v2, Logy;

    .line 153
    .line 154
    iget-object v2, v2, Logy;->a:Lcom/google/android/gms/common/api/Status;

    .line 155
    .line 156
    iget v8, v2, Lcom/google/android/gms/common/api/Status;->f:I

    .line 157
    .line 158
    iget-object v2, v2, Lcom/google/android/gms/common/api/Status;->i:Lofx;

    .line 159
    .line 160
    if-nez v2, :cond_8

    .line 161
    goto :goto_4

    .line 162
    .line 163
    :cond_8
    iget v2, v2, Lofx;->c:I

    .line 164
    .line 165
    move/from16 v22, v2

    .line 166
    goto :goto_5

    .line 167
    .line 168
    :cond_9
    const/16 v8, 0x65

    .line 169
    .line 170
    :goto_4
    move/from16 v22, v5

    .line 171
    .line 172
    :goto_5
    move/from16 v21, v8

    .line 173
    .line 174
    :goto_6
    if-eqz v4, :cond_a

    .line 175
    .line 176
    iget-wide v6, v0, Loiy;->d:J

    .line 177
    .line 178
    iget-wide v4, v0, Loiy;->e:J

    .line 179
    .line 180
    .line 181
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 182
    move-result-wide v8

    .line 183
    .line 184
    .line 185
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 186
    move-result-wide v10

    .line 187
    sub-long/2addr v10, v4

    .line 188
    long-to-int v5, v10

    .line 189
    .line 190
    move/from16 v30, v5

    .line 191
    .line 192
    move-wide/from16 v23, v6

    .line 193
    .line 194
    move-wide/from16 v25, v8

    .line 195
    goto :goto_7

    .line 196
    .line 197
    :cond_a
    move/from16 v30, v5

    .line 198
    .line 199
    move-wide/from16 v23, v6

    .line 200
    .line 201
    move-wide/from16 v25, v23

    .line 202
    .line 203
    :goto_7
    check-cast v3, Lojw;

    .line 204
    .line 205
    iget v2, v3, Lojw;->i:I

    .line 206
    .line 207
    iget v0, v0, Loiy;->b:I

    .line 208
    .line 209
    new-instance v14, Lokw;

    .line 210
    .line 211
    const/16 v27, 0x0

    .line 212
    .line 213
    const/16 v28, 0x0

    .line 214
    .line 215
    move-object/from16 v19, v14

    .line 216
    .line 217
    move/from16 v20, v0

    .line 218
    .line 219
    move/from16 v29, v2

    .line 220
    .line 221
    .line 222
    invoke-direct/range {v19 .. v30}, Lokw;-><init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V

    .line 223
    int-to-long v2, v12

    .line 224
    .line 225
    iget-object v0, v1, Loim;->n:Landroid/os/Handler;

    .line 226
    .line 227
    new-instance v1, Loiz;

    .line 228
    move-object v13, v1

    .line 229
    .line 230
    move-wide/from16 v16, v2

    .line 231
    .line 232
    .line 233
    invoke-direct/range {v13 .. v18}, Loiz;-><init>(Lokw;IJI)V

    .line 234
    .line 235
    const/16 v2, 0x12

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, v2, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 239
    move-result-object v1

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 243
    :cond_b
    :goto_8
    return-void
.end method
