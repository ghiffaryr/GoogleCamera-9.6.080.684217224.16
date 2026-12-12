.class public final Llas;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Llan;


# instance fields
.field private final a:Lpdd;

.field private final b:Lpcs;

.field private final c:Loyb;

.field private final d:Loyb;

.field private final e:Lnow;

.field private final f:Z

.field private final g:I

.field private final h:Z

.field private final i:Lrsp;

.field private final j:Llai;

.field private final k:Lsuh;

.field private final l:Lkos;

.field private final m:Lj$/util/Optional;

.field private final n:Lkco;

.field private final o:Loyb;

.field private final p:Lime;

.field private final q:Z

.field private final r:Lmhx;


# direct methods
.method public constructor <init>(Lpdd;Lpcr;Lmhx;Loyb;Loyb;Lnow;Lhog;Lkof;Ltxk;Llai;Lowq;Lsuh;Lkos;Lj$/util/Optional;Lkco;Loyb;ZLime;)V
    .locals 7

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p7

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    move-object v2, p1

    .line 7
    .line 8
    iput-object v2, v0, Llas;->a:Lpdd;

    .line 9
    .line 10
    const-string v2, "PckConv3A"

    .line 11
    move-object v3, p2

    .line 12
    .line 13
    .line 14
    invoke-interface {p2, v2}, Lpcr;->a(Ljava/lang/String;)Lpcs;

    .line 15
    move-result-object v2

    .line 16
    .line 17
    iput-object v2, v0, Llas;->b:Lpcs;

    .line 18
    move-object v3, p3

    .line 19
    .line 20
    iput-object v3, v0, Llas;->r:Lmhx;

    .line 21
    move-object v3, p4

    .line 22
    .line 23
    iput-object v3, v0, Llas;->c:Loyb;

    .line 24
    move-object v3, p5

    .line 25
    .line 26
    iput-object v3, v0, Llas;->d:Loyb;

    .line 27
    move-object v3, p6

    .line 28
    .line 29
    iput-object v3, v0, Llas;->e:Lnow;

    .line 30
    .line 31
    sget-object v3, Lhmt;->aS:Lhmm;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p7, v3}, Lhog;->p(Lhmm;)Z

    .line 35
    move-result v3

    .line 36
    .line 37
    iput-boolean v3, v0, Llas;->f:Z

    .line 38
    .line 39
    sget-object v3, Lhmt;->v:Lhmn;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p7, v3}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    .line 43
    move-result-object v3

    .line 44
    .line 45
    const/16 v4, 0xbb8

    .line 46
    .line 47
    .line 48
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    move-result-object v4

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v4}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    move-result-object v3

    .line 54
    .line 55
    check-cast v3, Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 59
    move-result v3

    .line 60
    .line 61
    iput v3, v0, Llas;->g:I

    .line 62
    .line 63
    sget-object v3, Lhml;->i:Lhmm;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p7, v3}, Lhog;->p(Lhmm;)Z

    .line 67
    move-result v3

    .line 68
    .line 69
    iput-boolean v3, v0, Llas;->h:Z

    .line 70
    .line 71
    move-object/from16 v4, p10

    .line 72
    .line 73
    iput-object v4, v0, Llas;->j:Llai;

    .line 74
    .line 75
    move-object/from16 v4, p12

    .line 76
    .line 77
    iput-object v4, v0, Llas;->k:Lsuh;

    .line 78
    .line 79
    move-object/from16 v4, p13

    .line 80
    .line 81
    iput-object v4, v0, Llas;->l:Lkos;

    .line 82
    .line 83
    move-object/from16 v4, p14

    .line 84
    .line 85
    iput-object v4, v0, Llas;->m:Lj$/util/Optional;

    .line 86
    .line 87
    move-object/from16 v4, p15

    .line 88
    .line 89
    iput-object v4, v0, Llas;->n:Lkco;

    .line 90
    .line 91
    move-object/from16 v4, p16

    .line 92
    .line 93
    iput-object v4, v0, Llas;->o:Loyb;

    .line 94
    .line 95
    move/from16 v4, p17

    .line 96
    .line 97
    iput-boolean v4, v0, Llas;->q:Z

    .line 98
    .line 99
    move-object/from16 v4, p18

    .line 100
    .line 101
    iput-object v4, v0, Llas;->p:Lime;

    .line 102
    .line 103
    if-eqz v3, :cond_0

    .line 104
    .line 105
    new-instance v3, Lfvc;

    .line 106
    .line 107
    .line 108
    invoke-interface/range {p9 .. p9}, Ltxk;->a()Ljava/lang/Object;

    .line 109
    move-result-object v4

    .line 110
    .line 111
    check-cast v4, Liid;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p8}, Lpof;->l()Lpoe;

    .line 115
    move-result-object v5

    .line 116
    .line 117
    .line 118
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 119
    move-result-object v5

    .line 120
    .line 121
    .line 122
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 123
    move-result-object v5

    .line 124
    .line 125
    sget-object v6, Lhml;->j:Lhmm;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p7, v6}, Lhog;->d(Lhmm;)Lj$/util/Optional;

    .line 129
    move-result-object v1

    .line 130
    .line 131
    const/high16 v6, 0x43960000    # 300.0f

    .line 132
    .line 133
    .line 134
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 135
    move-result-object v6

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v6}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    move-result-object v1

    .line 140
    .line 141
    check-cast v1, Ljava/lang/Float;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 145
    move-result v1

    .line 146
    .line 147
    const-string v6, "conv3A-"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    move-result-object v5

    .line 152
    move-object p1, v3

    .line 153
    move-object p2, p8

    .line 154
    move-object p3, v4

    .line 155
    move-object p4, v2

    .line 156
    move-object p5, v5

    .line 157
    move p6, v1

    .line 158
    .line 159
    .line 160
    invoke-direct/range {p1 .. p6}, Lfvc;-><init>(Lkof;Liid;Lpcs;Ljava/lang/String;F)V

    .line 161
    .line 162
    move-object/from16 v1, p11

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, v3}, Lowq;->d(Lpcg;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3}, Lfvc;->b()V

    .line 169
    .line 170
    .line 171
    invoke-static {v3}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 172
    move-result-object v1

    .line 173
    .line 174
    :goto_0
    iput-object v1, v0, Llas;->i:Lrsp;

    .line 175
    return-void

    .line 176
    .line 177
    :cond_0
    sget-object v1, Lrrx;->a:Lrrx;

    .line 178
    goto :goto_0
.end method

.method private final c(I)Z
    .locals 3

    .line 1
    .line 2
    if-eqz p1, :cond_3

    .line 3
    const/4 v0, 0x4

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    const/4 v0, 0x2

    .line 9
    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move p1, v1

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    move p1, v2

    .line 15
    .line 16
    :goto_1
    iget-object p0, p0, Llas;->c:Loyb;

    .line 17
    .line 18
    .line 19
    invoke-interface {p0}, Loyb;->cM()Ljava/lang/Object;

    .line 20
    move-result-object p0

    .line 21
    .line 22
    check-cast p0, Llya;

    .line 23
    .line 24
    sget-object v0, Llya;->b:Llya;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Llya;->equals(Ljava/lang/Object;)Z

    .line 28
    move-result p0

    .line 29
    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    if-eqz p0, :cond_2

    .line 33
    return v2

    .line 34
    :cond_2
    return v1

    .line 35
    :cond_3
    const/4 p0, 0x0

    .line 36
    throw p0
.end method


# virtual methods
.method public final a(Lpil;Lphd;)Lsuf;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Leze;

    .line 3
    const/4 v1, 0x2

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0, p1, p2, v1}, Leze;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 7
    .line 8
    iget-object p0, p0, Llas;->k:Lsuh;

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v0}, Lsuh;->b(Ljava/util/concurrent/Callable;)Lsuf;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final b(Lpil;Lphd;)Lkni;
    .locals 19

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    move-object/from16 v3, p1

    .line 5
    .line 6
    move-object/from16 v2, p2

    .line 7
    .line 8
    const-string v4, "AF mode update complete at frame "

    .line 9
    .line 10
    const-string v5, "triggering af and locking ae/awb as needed, afTrigger="

    .line 11
    .line 12
    const-string v6, "3A spec: focus="

    .line 13
    .line 14
    iget-object v7, v1, Llas;->r:Lmhx;

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lphd;->a()Lphc;

    .line 18
    move-result-object v8

    .line 19
    .line 20
    iget-object v7, v7, Lmhx;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v7, Loxt;

    .line 23
    .line 24
    iget-object v7, v7, Loxt;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v7, Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    move-result v7

    .line 31
    const/4 v9, 0x1

    .line 32
    .line 33
    if-eqz v7, :cond_0

    .line 34
    move v7, v9

    .line 35
    goto :goto_0

    .line 36
    .line 37
    :cond_0
    iget v7, v2, Lphd;->c:I

    .line 38
    .line 39
    .line 40
    :goto_0
    invoke-virtual {v8, v7}, Lphc;->c(I)V

    .line 41
    .line 42
    iget v7, v2, Lphd;->b:I

    .line 43
    .line 44
    .line 45
    invoke-virtual {v8, v7}, Lphc;->b(I)V

    .line 46
    .line 47
    iget v7, v2, Lphd;->d:I

    .line 48
    .line 49
    .line 50
    invoke-virtual {v8, v7}, Lphc;->e(I)V

    .line 51
    .line 52
    iget-boolean v2, v2, Lphd;->a:Z

    .line 53
    .line 54
    .line 55
    invoke-virtual {v8, v2}, Lphc;->d(Z)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v8}, Lphc;->a()Lphd;

    .line 59
    move-result-object v2

    .line 60
    .line 61
    :try_start_0
    iget-object v7, v1, Llas;->b:Lpcs;

    .line 62
    .line 63
    const/4 v8, 0x0

    sget-object v8, Lcom/google/android/material/button/gbHd/EcsOaahN;->eSiWjeXqsEQ:Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    invoke-interface {v7, v8}, Lpcs;->b(Ljava/lang/String;)V

    .line 67
    .line 68
    iget-object v7, v1, Llas;->b:Lpcs;

    .line 69
    .line 70
    iget v8, v2, Lphd;->c:I

    .line 71
    .line 72
    .line 73
    invoke-static {v8}, Lpun;->bx(I)Ljava/lang/String;

    .line 74
    move-result-object v8

    .line 75
    .line 76
    iget v10, v2, Lphd;->b:I

    .line 77
    .line 78
    .line 79
    invoke-static {v10}, Lpun;->bx(I)Ljava/lang/String;

    .line 80
    move-result-object v10

    .line 81
    .line 82
    iget v11, v2, Lphd;->d:I

    .line 83
    .line 84
    .line 85
    invoke-static {v11}, Lpun;->bx(I)Ljava/lang/String;

    .line 86
    move-result-object v11

    .line 87
    .line 88
    new-instance v12, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-direct {v12, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    const-string v6, ", exposure="

    .line 97
    .line 98
    .line 99
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    const-string v6, ", whiteBalance="

    .line 105
    .line 106
    .line 107
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    const-string v6, "."

    .line 113
    .line 114
    .line 115
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    move-result-object v6

    .line 120
    .line 121
    .line 122
    invoke-interface {v7, v6}, Lpcs;->b(Ljava/lang/String;)V

    .line 123
    .line 124
    iget-object v6, v1, Llas;->a:Lpdd;

    .line 125
    .line 126
    const-string v7, "3A"

    .line 127
    .line 128
    .line 129
    invoke-interface {v6, v7}, Lpdd;->f(Ljava/lang/String;)V

    .line 130
    .line 131
    iget-object v6, v1, Llas;->e:Lnow;

    .line 132
    .line 133
    iget-object v7, v1, Llas;->d:Loyb;

    .line 134
    .line 135
    .line 136
    invoke-interface {v7}, Loyb;->cM()Ljava/lang/Object;

    .line 137
    move-result-object v7

    .line 138
    .line 139
    check-cast v7, Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v6, v7}, Lnow;->b(Ljava/lang/String;)Lpns;

    .line 143
    move-result-object v6

    .line 144
    .line 145
    .line 146
    invoke-interface {v6}, Lpns;->H()Z

    .line 147
    move-result v6

    .line 148
    const/4 v7, 0x0

    .line 149
    .line 150
    if-eqz v6, :cond_1

    .line 151
    .line 152
    iget-object v6, v1, Llas;->o:Loyb;

    .line 153
    .line 154
    .line 155
    invoke-interface {v6}, Loyb;->cM()Ljava/lang/Object;

    .line 156
    move-result-object v6

    .line 157
    .line 158
    check-cast v6, Ljry;

    .line 159
    .line 160
    iget-object v6, v6, Ljry;->a:Lj$/util/Optional;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v6}, Lj$/util/Optional;->isEmpty()Z

    .line 164
    move-result v6

    .line 165
    .line 166
    if-eqz v6, :cond_1

    .line 167
    .line 168
    iget v6, v2, Lphd;->c:I

    .line 169
    .line 170
    if-eq v6, v9, :cond_1

    .line 171
    move v10, v9

    .line 172
    goto :goto_1

    .line 173
    :cond_1
    move v10, v7

    .line 174
    .line 175
    :goto_1
    const-wide/16 v11, -0x1

    .line 176
    const/4 v6, 0x4

    .line 177
    const/4 v8, 0x3

    .line 178
    .line 179
    if-eqz v10, :cond_5

    .line 180
    .line 181
    iget-object v13, v1, Llas;->a:Lpdd;

    .line 182
    .line 183
    const-string v14, "updateAFMode"

    .line 184
    .line 185
    .line 186
    invoke-interface {v13, v14}, Lpdd;->f(Ljava/lang/String;)V

    .line 187
    .line 188
    iget v13, v2, Lphd;->c:I

    .line 189
    .line 190
    .line 191
    invoke-virtual/range {p1 .. p1}, Lpil;->a()Lpga;

    .line 192
    move-result-object v14

    .line 193
    .line 194
    if-ne v13, v8, :cond_2

    .line 195
    .line 196
    iget-object v13, v1, Llas;->b:Lpcs;

    .line 197
    .line 198
    const-string v15, "Switching AF Mode to AUTO for AF requirement CONVERGED"

    .line 199
    .line 200
    .line 201
    invoke-interface {v13, v15}, Lpcs;->b(Ljava/lang/String;)V

    .line 202
    .line 203
    iget-object v13, v1, Llas;->a:Lpdd;

    .line 204
    .line 205
    const-string v15, "update3A"

    .line 206
    .line 207
    .line 208
    invoke-interface {v13, v15}, Lpdd;->f(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    move-result-object v13

    .line 213
    move-object v15, v14

    .line 214
    .line 215
    check-cast v15, Lpjo;

    .line 216
    .line 217
    iput-object v13, v15, Lpjo;->b:Ljava/lang/Integer;

    .line 218
    .line 219
    check-cast v14, Lpjo;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v14}, Lpjo;->c()Lpjp;

    .line 223
    move-result-object v13

    .line 224
    .line 225
    .line 226
    invoke-virtual {v3, v13}, Lpil;->b(Lpgb;)Lsuf;

    .line 227
    move-result-object v13

    .line 228
    .line 229
    iget-object v14, v1, Llas;->a:Lpdd;

    .line 230
    .line 231
    const-string v15, "get"

    .line 232
    .line 233
    .line 234
    invoke-interface {v14, v15}, Lpdd;->h(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-interface {v13}, Lsuf;->get()Ljava/lang/Object;

    .line 238
    move-result-object v13

    .line 239
    .line 240
    check-cast v13, Lpgg;

    .line 241
    .line 242
    .line 243
    invoke-static {v13}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 244
    move-result-object v13

    .line 245
    .line 246
    iget-object v14, v1, Llas;->a:Lpdd;

    .line 247
    .line 248
    .line 249
    invoke-interface {v14}, Lpdd;->g()V

    .line 250
    goto :goto_2

    .line 251
    .line 252
    .line 253
    :cond_2
    invoke-direct {v1, v13}, Llas;->c(I)Z

    .line 254
    move-result v13

    .line 255
    .line 256
    if-eqz v13, :cond_3

    .line 257
    .line 258
    iget-object v13, v1, Llas;->b:Lpcs;

    .line 259
    .line 260
    const-string v14, "AF was in implicit manual mode, changing AF to continuous mode and locking immediately."

    .line 261
    .line 262
    .line 263
    invoke-interface {v13, v14}, Lpcs;->b(Ljava/lang/String;)V

    .line 264
    .line 265
    iget-object v13, v1, Llas;->a:Lpdd;

    .line 266
    .line 267
    const-string v14, "lock3AImmediately"

    .line 268
    .line 269
    .line 270
    invoke-interface {v13, v14}, Lpdd;->f(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual/range {p1 .. p1}, Lpil;->a()Lpga;

    .line 274
    move-result-object v13

    .line 275
    .line 276
    .line 277
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 278
    move-result-object v14

    .line 279
    move-object v15, v13

    .line 280
    .line 281
    check-cast v15, Lpjo;

    .line 282
    .line 283
    iput-object v14, v15, Lpjo;->b:Ljava/lang/Integer;

    .line 284
    .line 285
    check-cast v13, Lpjo;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v13}, Lpjo;->c()Lpjp;

    .line 289
    move-result-object v13

    .line 290
    .line 291
    .line 292
    invoke-virtual {v3, v13}, Lpil;->i(Lpgb;)Lsuf;

    .line 293
    move-result-object v13

    .line 294
    .line 295
    iget-object v14, v1, Llas;->a:Lpdd;

    .line 296
    .line 297
    const-string v15, "get"

    .line 298
    .line 299
    .line 300
    invoke-interface {v14, v15}, Lpdd;->h(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    invoke-interface {v13}, Lsuf;->get()Ljava/lang/Object;

    .line 304
    move-result-object v13

    .line 305
    .line 306
    check-cast v13, Lpgg;

    .line 307
    .line 308
    .line 309
    invoke-static {v13}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 310
    move-result-object v13

    .line 311
    .line 312
    iget-object v14, v1, Llas;->a:Lpdd;

    .line 313
    .line 314
    .line 315
    invoke-interface {v14}, Lpdd;->g()V

    .line 316
    goto :goto_2

    .line 317
    .line 318
    :cond_3
    sget-object v13, Lrrx;->a:Lrrx;

    .line 319
    .line 320
    .line 321
    :goto_2
    invoke-virtual {v13}, Lrsp;->h()Z

    .line 322
    move-result v14

    .line 323
    .line 324
    if-eqz v14, :cond_4

    .line 325
    .line 326
    .line 327
    invoke-virtual {v13}, Lrsp;->c()Ljava/lang/Object;

    .line 328
    move-result-object v11

    .line 329
    .line 330
    check-cast v11, Lpgg;

    .line 331
    .line 332
    iget-wide v11, v11, Lpgg;->c:J

    .line 333
    .line 334
    iget-object v13, v1, Llas;->b:Lpcs;

    .line 335
    .line 336
    iget-object v14, v1, Llas;->l:Lkos;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v14}, Lkos;->j()J

    .line 340
    move-result-wide v14

    .line 341
    .line 342
    new-instance v9, Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-direct {v9, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v9, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    const-string v4, ", current frame index "

    .line 351
    .line 352
    .line 353
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v9, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 360
    move-result-object v4

    .line 361
    .line 362
    .line 363
    invoke-interface {v13, v4}, Lpcs;->b(Ljava/lang/String;)V

    .line 364
    .line 365
    :cond_4
    iget-object v4, v1, Llas;->a:Lpdd;

    .line 366
    .line 367
    .line 368
    invoke-interface {v4}, Lpdd;->g()V

    .line 369
    .line 370
    :cond_5
    if-eqz v10, :cond_6

    .line 371
    .line 372
    iget v4, v2, Lphd;->c:I

    .line 373
    .line 374
    .line 375
    invoke-direct {v1, v4}, Llas;->c(I)Z

    .line 376
    move-result v4

    .line 377
    .line 378
    if-nez v4, :cond_6

    .line 379
    const/4 v4, 0x1

    .line 380
    goto :goto_3

    .line 381
    :cond_6
    move v4, v7

    .line 382
    .line 383
    :goto_3
    iget v9, v2, Lphd;->b:I

    .line 384
    .line 385
    if-eq v9, v8, :cond_8

    .line 386
    .line 387
    if-ne v9, v6, :cond_7

    .line 388
    goto :goto_4

    .line 389
    :cond_7
    move v13, v7

    .line 390
    goto :goto_5

    .line 391
    :cond_8
    :goto_4
    const/4 v13, 0x1

    .line 392
    .line 393
    :goto_5
    iget v9, v2, Lphd;->d:I

    .line 394
    .line 395
    if-ne v9, v8, :cond_9

    .line 396
    const/4 v14, 0x1

    .line 397
    goto :goto_6

    .line 398
    :cond_9
    move v14, v7

    .line 399
    .line 400
    :goto_6
    if-nez v4, :cond_b

    .line 401
    .line 402
    if-nez v13, :cond_b

    .line 403
    .line 404
    if-eqz v14, :cond_a

    .line 405
    goto :goto_7

    .line 406
    :cond_a
    move v4, v7

    .line 407
    move-wide v5, v11

    .line 408
    .line 409
    goto/16 :goto_13

    .line 410
    .line 411
    :cond_b
    :goto_7
    iget-object v9, v1, Llas;->b:Lpcs;

    .line 412
    .line 413
    new-instance v11, Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    invoke-direct {v11, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    const-string v5, ", lockAe="

    .line 422
    .line 423
    .line 424
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    const-string v5, ", lockAwb="

    .line 430
    .line 431
    .line 432
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 439
    move-result-object v5

    .line 440
    .line 441
    .line 442
    invoke-interface {v9, v5}, Lpcs;->b(Ljava/lang/String;)V

    .line 443
    .line 444
    iget-object v5, v1, Llas;->a:Lpdd;

    .line 445
    .line 446
    const-string v9, "trigger3A"

    .line 447
    .line 448
    .line 449
    invoke-interface {v5, v9}, Lpdd;->f(Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    invoke-static {}, Lphd;->a()Lphc;

    .line 453
    move-result-object v5

    .line 454
    .line 455
    if-eqz v4, :cond_c

    .line 456
    .line 457
    iget v9, v2, Lphd;->c:I

    .line 458
    goto :goto_8

    .line 459
    :cond_c
    const/4 v9, 0x1

    .line 460
    .line 461
    .line 462
    :goto_8
    invoke-virtual {v5, v9}, Lphc;->c(I)V

    .line 463
    .line 464
    if-eqz v13, :cond_d

    .line 465
    .line 466
    iget v9, v2, Lphd;->b:I

    .line 467
    goto :goto_9

    .line 468
    :cond_d
    const/4 v9, 0x1

    .line 469
    .line 470
    .line 471
    :goto_9
    invoke-virtual {v5, v9}, Lphc;->b(I)V

    .line 472
    .line 473
    if-eqz v14, :cond_e

    .line 474
    .line 475
    iget v9, v2, Lphd;->d:I

    .line 476
    goto :goto_a

    .line 477
    :cond_e
    const/4 v9, 0x1

    .line 478
    .line 479
    .line 480
    :goto_a
    invoke-virtual {v5, v9}, Lphc;->e(I)V

    .line 481
    .line 482
    iget v9, v2, Lphd;->b:I

    .line 483
    .line 484
    if-eq v9, v8, :cond_f

    .line 485
    move v8, v7

    .line 486
    goto :goto_b

    .line 487
    :cond_f
    const/4 v8, 0x1

    .line 488
    :goto_b
    const/4 v11, 0x0

    .line 489
    .line 490
    if-eqz v9, :cond_2e

    .line 491
    .line 492
    .line 493
    invoke-virtual {v5, v8}, Lphc;->d(Z)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v5}, Lphc;->a()Lphd;

    .line 497
    move-result-object v5

    .line 498
    .line 499
    iget-object v8, v3, Lpil;->a:Lpiz;

    .line 500
    .line 501
    .line 502
    invoke-virtual {v8, v5, v7}, Lpiz;->b(Lphd;Z)Lsuf;

    .line 503
    move-result-object v5

    .line 504
    .line 505
    iget-object v8, v1, Llas;->a:Lpdd;

    .line 506
    .line 507
    .line 508
    invoke-interface {v8}, Lpdd;->g()V

    .line 509
    .line 510
    iget v8, v2, Lphd;->c:I

    .line 511
    .line 512
    iget-boolean v9, v1, Llas;->h:Z

    .line 513
    const/4 v12, 0x2

    .line 514
    .line 515
    if-eqz v9, :cond_17

    .line 516
    .line 517
    iget-object v9, v1, Llas;->i:Lrsp;

    .line 518
    .line 519
    .line 520
    invoke-virtual {v9}, Lrsp;->h()Z

    .line 521
    move-result v15

    .line 522
    .line 523
    if-nez v15, :cond_10

    .line 524
    .line 525
    goto/16 :goto_10

    .line 526
    .line 527
    :cond_10
    if-eq v8, v12, :cond_11

    .line 528
    .line 529
    goto/16 :goto_10

    .line 530
    .line 531
    .line 532
    :cond_11
    invoke-virtual {v9}, Lrsp;->c()Ljava/lang/Object;

    .line 533
    move-result-object v8

    .line 534
    .line 535
    check-cast v8, Lfvc;

    .line 536
    .line 537
    .line 538
    invoke-virtual {v8}, Lfvc;->c()Z

    .line 539
    move-result v8

    .line 540
    .line 541
    if-eqz v8, :cond_12

    .line 542
    .line 543
    iget-object v8, v1, Llas;->b:Lpcs;

    .line 544
    .line 545
    const-string v9, "Too much motion. Not safe to skip Af lock."

    .line 546
    .line 547
    .line 548
    invoke-interface {v8, v9}, Lpcs;->b(Ljava/lang/String;)V

    .line 549
    .line 550
    goto/16 :goto_10

    .line 551
    .line 552
    :cond_12
    iget-boolean v8, v1, Llas;->q:Z

    .line 553
    .line 554
    if-eqz v8, :cond_13

    .line 555
    .line 556
    iget-object v8, v1, Llas;->p:Lime;

    .line 557
    .line 558
    .line 559
    invoke-virtual {v8}, Lime;->e()Z

    .line 560
    move-result v8

    .line 561
    .line 562
    if-nez v8, :cond_13

    .line 563
    const/4 v8, 0x1

    .line 564
    goto :goto_c

    .line 565
    :cond_13
    move v8, v7

    .line 566
    .line 567
    :goto_c
    if-eqz v8, :cond_14

    .line 568
    .line 569
    .line 570
    const-wide/32 v17, 0x5f5e100

    .line 571
    goto :goto_d

    .line 572
    .line 573
    .line 574
    :cond_14
    const-wide/32 v17, 0x3b9aca00

    .line 575
    .line 576
    :goto_d
    move-wide/from16 v6, v17

    .line 577
    .line 578
    new-instance v11, Llam;

    .line 579
    .line 580
    .line 581
    invoke-direct {v11, v6, v7}, Llam;-><init>(J)V

    .line 582
    .line 583
    iget-object v6, v1, Llas;->b:Lpcs;

    .line 584
    .line 585
    const-string v7, "Waiting for Af to converge."

    .line 586
    .line 587
    .line 588
    invoke-interface {v6, v7}, Lpcs;->b(Ljava/lang/String;)V

    .line 589
    .line 590
    iget-object v6, v1, Llas;->j:Llai;

    .line 591
    .line 592
    .line 593
    invoke-virtual {v6, v11}, Llai;->o(Lpun;)V
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_9

    .line 594
    .line 595
    :try_start_1
    iget-object v6, v1, Llas;->a:Lpdd;

    .line 596
    .line 597
    const-string v7, "WaitAfConvergence"

    .line 598
    .line 599
    .line 600
    invoke-interface {v6, v7}, Lpdd;->f(Ljava/lang/String;)V

    .line 601
    monitor-enter v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 602
    .line 603
    :goto_e
    :try_start_2
    iget-boolean v6, v11, Llam;->a:Z

    .line 604
    .line 605
    if-eqz v6, :cond_15

    .line 606
    .line 607
    .line 608
    invoke-virtual {v11}, Ljava/lang/Object;->wait()V

    .line 609
    goto :goto_e

    .line 610
    :cond_15
    monitor-exit v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 611
    .line 612
    :try_start_3
    iget-object v6, v11, Llam;->b:Ljava/lang/Long;

    .line 613
    .line 614
    iget-object v7, v1, Llas;->b:Lpcs;

    .line 615
    .line 616
    const-string v15, "Done waiting for Af to converge."

    .line 617
    .line 618
    .line 619
    invoke-interface {v7, v15}, Lpcs;->b(Ljava/lang/String;)V

    .line 620
    .line 621
    if-eqz v8, :cond_16

    .line 622
    .line 623
    if-nez v6, :cond_16

    .line 624
    .line 625
    iget-object v6, v1, Llas;->b:Lpcs;

    .line 626
    .line 627
    const-string v7, "Could not find convergedFrameNumber for HiRes, returning current frame"

    .line 628
    .line 629
    .line 630
    invoke-interface {v6, v7}, Lpcs;->b(Ljava/lang/String;)V

    .line 631
    .line 632
    iget-object v6, v1, Llas;->l:Lkos;

    .line 633
    .line 634
    iget-object v7, v6, Lkos;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 635
    .line 636
    .line 637
    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 638
    .line 639
    :try_start_4
    iget-wide v7, v6, Lkos;->d:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 640
    .line 641
    :try_start_5
    iget-object v6, v6, Lkos;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 642
    .line 643
    .line 644
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 645
    .line 646
    .line 647
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 648
    move-result-object v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 649
    .line 650
    :try_start_6
    iget-object v7, v1, Llas;->b:Lpcs;

    .line 651
    .line 652
    const-string v8, "Remove af convergence listener."

    .line 653
    .line 654
    .line 655
    invoke-interface {v7, v8}, Lpcs;->b(Ljava/lang/String;)V

    .line 656
    .line 657
    iget-object v7, v1, Llas;->j:Llai;

    .line 658
    .line 659
    .line 660
    invoke-virtual {v7, v11}, Llai;->p(Lpun;)V

    .line 661
    .line 662
    iget-object v7, v1, Llas;->a:Lpdd;
    :try_end_6
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_9

    .line 663
    goto :goto_f

    .line 664
    :catchall_0
    move-exception v0

    .line 665
    move-object v2, v0

    .line 666
    .line 667
    :try_start_7
    iget-object v3, v6, Lkos;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 668
    .line 669
    .line 670
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 671
    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 672
    .line 673
    :cond_16
    :try_start_8
    iget-object v7, v1, Llas;->b:Lpcs;

    .line 674
    .line 675
    const-string v8, "Remove af convergence listener."

    .line 676
    .line 677
    .line 678
    invoke-interface {v7, v8}, Lpcs;->b(Ljava/lang/String;)V

    .line 679
    .line 680
    iget-object v7, v1, Llas;->j:Llai;

    .line 681
    .line 682
    .line 683
    invoke-virtual {v7, v11}, Llai;->p(Lpun;)V

    .line 684
    .line 685
    iget-object v7, v1, Llas;->a:Lpdd;

    .line 686
    .line 687
    .line 688
    :goto_f
    invoke-interface {v7}, Lpdd;->g()V
    :try_end_8
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_9

    .line 689
    move-object v11, v6

    .line 690
    goto :goto_10

    .line 691
    :catchall_1
    move-exception v0

    .line 692
    move-object v2, v0

    .line 693
    :try_start_9
    monitor-exit v11
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 694
    :try_start_a
    throw v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 695
    :catchall_2
    move-exception v0

    .line 696
    move-object v2, v0

    .line 697
    .line 698
    :try_start_b
    iget-object v3, v1, Llas;->b:Lpcs;

    .line 699
    .line 700
    const-string v4, "Remove af convergence listener."

    .line 701
    .line 702
    .line 703
    invoke-interface {v3, v4}, Lpcs;->b(Ljava/lang/String;)V

    .line 704
    .line 705
    iget-object v3, v1, Llas;->j:Llai;

    .line 706
    .line 707
    .line 708
    invoke-virtual {v3, v11}, Llai;->p(Lpun;)V

    .line 709
    .line 710
    iget-object v3, v1, Llas;->a:Lpdd;

    .line 711
    .line 712
    .line 713
    invoke-interface {v3}, Lpdd;->g()V

    .line 714
    throw v2

    .line 715
    .line 716
    :cond_17
    :goto_10
    if-eqz v11, :cond_18

    .line 717
    .line 718
    .line 719
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 720
    move-result-wide v4

    .line 721
    .line 722
    iget-object v2, v1, Llas;->b:Lpcs;

    .line 723
    .line 724
    const-string v6, "Safe to skip waiting for AF lock. converged frame number="

    .line 725
    .line 726
    .line 727
    invoke-static {v4, v5, v6}, Lmf;->e(JLjava/lang/String;)Ljava/lang/String;

    .line 728
    move-result-object v6

    .line 729
    .line 730
    .line 731
    invoke-interface {v2, v6}, Lpcs;->b(Ljava/lang/String;)V

    .line 732
    :goto_11
    move-wide v5, v4

    .line 733
    const/4 v4, 0x0

    .line 734
    .line 735
    goto/16 :goto_13

    .line 736
    .line 737
    :cond_18
    iget-boolean v6, v1, Llas;->f:Z

    .line 738
    .line 739
    if-eqz v6, :cond_19

    .line 740
    .line 741
    if-eqz v4, :cond_19

    .line 742
    .line 743
    iget v2, v2, Lphd;->c:I
    :try_end_b
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_b .. :try_end_b} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    .line 744
    .line 745
    if-ne v2, v12, :cond_19

    .line 746
    .line 747
    :try_start_c
    iget-object v2, v1, Llas;->a:Lpdd;

    .line 748
    .line 749
    const-string v4, "timeout-getConvergedFrameNumber"

    .line 750
    .line 751
    .line 752
    invoke-interface {v2, v4}, Lpdd;->f(Ljava/lang/String;)V

    .line 753
    .line 754
    iget v2, v1, Llas;->g:I

    .line 755
    int-to-long v6, v2

    .line 756
    .line 757
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 758
    .line 759
    .line 760
    invoke-interface {v5, v6, v7, v2}, Lsuf;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 761
    move-result-object v2

    .line 762
    .line 763
    check-cast v2, Lpgg;

    .line 764
    .line 765
    iget-wide v4, v2, Lpgg;->c:J
    :try_end_c
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 766
    .line 767
    :try_start_d
    iget-object v2, v1, Llas;->a:Lpdd;

    .line 768
    .line 769
    .line 770
    invoke-interface {v2}, Lpdd;->g()V
    :try_end_d
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_d .. :try_end_d} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_1
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    .line 771
    goto :goto_11

    .line 772
    :catchall_3
    move-exception v0

    .line 773
    move-object v2, v0

    .line 774
    goto :goto_12

    .line 775
    .line 776
    :catch_0
    :try_start_e
    iget-object v2, v1, Llas;->b:Lpcs;

    .line 777
    .line 778
    iget v4, v1, Llas;->g:I

    .line 779
    .line 780
    new-instance v5, Ljava/lang/StringBuilder;

    .line 781
    .line 782
    .line 783
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 784
    .line 785
    const-string v6, "Timeout of "

    .line 786
    .line 787
    .line 788
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 789
    .line 790
    .line 791
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 792
    .line 793
    const-string v4, "ms caught when waiting for AF lock. Locking AF again immediately."

    .line 794
    .line 795
    .line 796
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 797
    .line 798
    .line 799
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 800
    move-result-object v4

    .line 801
    .line 802
    .line 803
    invoke-interface {v2, v4}, Lpcs;->b(Ljava/lang/String;)V

    .line 804
    .line 805
    .line 806
    invoke-virtual/range {p1 .. p1}, Lpil;->a()Lpga;

    .line 807
    move-result-object v2

    .line 808
    const/4 v4, 0x0

    .line 809
    .line 810
    .line 811
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 812
    move-result-object v5

    .line 813
    move-object v6, v2

    .line 814
    .line 815
    check-cast v6, Lpjo;

    .line 816
    .line 817
    iput-object v5, v6, Lpjo;->b:Ljava/lang/Integer;

    .line 818
    .line 819
    check-cast v2, Lpjo;

    .line 820
    .line 821
    .line 822
    invoke-virtual {v2}, Lpjo;->c()Lpjp;

    .line 823
    move-result-object v2

    .line 824
    .line 825
    .line 826
    invoke-virtual {v3, v2}, Lpil;->i(Lpgb;)Lsuf;

    .line 827
    .line 828
    .line 829
    invoke-virtual/range {p1 .. p1}, Lpil;->a()Lpga;

    .line 830
    move-result-object v2

    .line 831
    const/4 v5, 0x4

    .line 832
    .line 833
    .line 834
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 835
    move-result-object v5

    .line 836
    move-object v6, v2

    .line 837
    .line 838
    check-cast v6, Lpjo;

    .line 839
    .line 840
    iput-object v5, v6, Lpjo;->b:Ljava/lang/Integer;

    .line 841
    .line 842
    check-cast v2, Lpjo;

    .line 843
    .line 844
    .line 845
    invoke-virtual {v2}, Lpjo;->c()Lpjp;

    .line 846
    move-result-object v2

    .line 847
    .line 848
    .line 849
    invoke-virtual {v3, v2}, Lpil;->i(Lpgb;)Lsuf;

    .line 850
    move-result-object v2

    .line 851
    .line 852
    .line 853
    invoke-interface {v2}, Lsuf;->get()Ljava/lang/Object;

    .line 854
    move-result-object v2

    .line 855
    .line 856
    check-cast v2, Lpgg;

    .line 857
    .line 858
    iget-wide v5, v2, Lpgg;->c:J
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 859
    .line 860
    :try_start_f
    iget-object v2, v1, Llas;->a:Lpdd;

    .line 861
    .line 862
    .line 863
    invoke-interface {v2}, Lpdd;->g()V

    .line 864
    goto :goto_13

    .line 865
    .line 866
    :goto_12
    iget-object v3, v1, Llas;->a:Lpdd;

    .line 867
    .line 868
    .line 869
    invoke-interface {v3}, Lpdd;->g()V

    .line 870
    throw v2

    .line 871
    :cond_19
    const/4 v4, 0x0

    .line 872
    .line 873
    iget-object v2, v1, Llas;->a:Lpdd;

    .line 874
    .line 875
    const-string v6, "else-getConvergedFrameNumber"

    .line 876
    .line 877
    .line 878
    invoke-interface {v2, v6}, Lpdd;->f(Ljava/lang/String;)V

    .line 879
    .line 880
    .line 881
    invoke-interface {v5}, Lsuf;->get()Ljava/lang/Object;

    .line 882
    move-result-object v2

    .line 883
    .line 884
    check-cast v2, Lpgg;

    .line 885
    .line 886
    iget-wide v5, v2, Lpgg;->c:J

    .line 887
    .line 888
    iget-object v2, v1, Llas;->a:Lpdd;

    .line 889
    .line 890
    .line 891
    invoke-interface {v2}, Lpdd;->g()V

    .line 892
    .line 893
    :goto_13
    iget-object v2, v1, Llas;->b:Lpcs;

    .line 894
    .line 895
    iget-object v7, v1, Llas;->l:Lkos;

    .line 896
    .line 897
    .line 898
    invoke-virtual {v7}, Lkos;->j()J

    .line 899
    move-result-wide v7

    .line 900
    .line 901
    new-instance v9, Ljava/lang/StringBuilder;

    .line 902
    .line 903
    .line 904
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 905
    .line 906
    const-string v11, "3A lock acquired at frame "

    .line 907
    .line 908
    .line 909
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 910
    .line 911
    .line 912
    invoke-virtual {v9, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 913
    .line 914
    const-string v11, ", current frame index "

    .line 915
    .line 916
    .line 917
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 918
    .line 919
    .line 920
    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 921
    .line 922
    .line 923
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 924
    move-result-object v7

    .line 925
    .line 926
    .line 927
    invoke-interface {v2, v7}, Lpcs;->b(Ljava/lang/String;)V

    .line 928
    .line 929
    sget-object v2, Ljgw;->a:Ljgw;

    .line 930
    const/4 v7, -0x1

    .line 931
    .line 932
    .line 933
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 934
    move-result-object v8

    .line 935
    .line 936
    .line 937
    invoke-static {v2, v8}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 938
    move-result-object v2

    .line 939
    .line 940
    iget-object v8, v1, Llas;->m:Lj$/util/Optional;

    .line 941
    .line 942
    .line 943
    invoke-virtual {v8}, Lj$/util/Optional;->isPresent()Z

    .line 944
    move-result v8

    .line 945
    .line 946
    if-eqz v8, :cond_2d

    .line 947
    .line 948
    iget-object v2, v1, Llas;->b:Lpcs;

    .line 949
    .line 950
    const-string v8, "Request a frame after 3A convergence."

    .line 951
    .line 952
    .line 953
    invoke-interface {v2, v8}, Lpcs;->b(Ljava/lang/String;)V

    .line 954
    .line 955
    iget-object v2, v1, Llas;->a:Lpdd;

    .line 956
    .line 957
    const-string v8, "computeHint"

    .line 958
    .line 959
    .line 960
    invoke-interface {v2, v8}, Lpdd;->f(Ljava/lang/String;)V

    .line 961
    .line 962
    iget-object v2, v1, Llas;->m:Lj$/util/Optional;

    .line 963
    .line 964
    .line 965
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 966
    move-result-object v2

    .line 967
    .line 968
    check-cast v2, Ljgr;

    .line 969
    .line 970
    const-string v8, "computeTorchCaptureHint"

    .line 971
    .line 972
    iget-object v9, v2, Ljgr;->b:Lpdd;

    .line 973
    .line 974
    .line 975
    invoke-interface {v9, v8}, Lpdd;->f(Ljava/lang/String;)V

    .line 976
    .line 977
    sget-object v8, Ljgw;->a:Ljgw;

    .line 978
    .line 979
    .line 980
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 981
    move-result-object v7

    .line 982
    .line 983
    .line 984
    invoke-virtual {v2}, Ljgr;->a()Z

    .line 985
    move-result v9

    .line 986
    .line 987
    if-eqz v9, :cond_1a

    .line 988
    .line 989
    iget-object v9, v2, Ljgr;->i:Lhcn;

    .line 990
    .line 991
    .line 992
    invoke-virtual {v9}, Lhcn;->i()Z

    .line 993
    move-result v9

    .line 994
    .line 995
    if-eqz v9, :cond_1a

    .line 996
    const/4 v9, 0x1

    .line 997
    goto :goto_14

    .line 998
    :cond_1a
    move v9, v4

    .line 999
    .line 1000
    .line 1001
    :goto_14
    invoke-virtual {v2}, Ljgr;->a()Z

    .line 1002
    move-result v11

    .line 1003
    .line 1004
    if-eqz v11, :cond_1b

    .line 1005
    .line 1006
    iget-object v11, v2, Ljgr;->i:Lhcn;

    .line 1007
    .line 1008
    .line 1009
    invoke-virtual {v11}, Lhcn;->j()Z

    .line 1010
    move-result v11
    :try_end_f
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_f .. :try_end_f} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_1
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    .line 1011
    .line 1012
    if-eqz v11, :cond_1b

    .line 1013
    const/4 v11, 0x1

    .line 1014
    goto :goto_15

    .line 1015
    :cond_1b
    move v11, v4

    .line 1016
    .line 1017
    :goto_15
    :try_start_10
    iget-object v12, v2, Ljgr;->f:Lj$/util/Optional;

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual {v12}, Lj$/util/Optional;->isPresent()Z

    .line 1021
    move-result v12

    .line 1022
    .line 1023
    if-eqz v12, :cond_2b

    .line 1024
    .line 1025
    iget-object v12, v2, Ljgr;->g:Lj$/util/Optional;

    .line 1026
    .line 1027
    .line 1028
    invoke-virtual {v12}, Lj$/util/Optional;->isPresent()Z

    .line 1029
    move-result v12

    .line 1030
    .line 1031
    if-eqz v12, :cond_2b

    .line 1032
    .line 1033
    if-nez v9, :cond_1d

    .line 1034
    .line 1035
    if-eqz v11, :cond_1c

    .line 1036
    goto :goto_16

    .line 1037
    .line 1038
    :cond_1c
    move-object/from16 v17, v7

    .line 1039
    .line 1040
    goto/16 :goto_20

    .line 1041
    .line 1042
    :cond_1d
    :goto_16
    sget-object v11, Lsea;->a:Lsdo;

    .line 1043
    .line 1044
    .line 1045
    invoke-virtual/range {p1 .. p1}, Lpil;->l()Lqgi;

    .line 1046
    move-result-object v11

    .line 1047
    .line 1048
    .line 1049
    invoke-virtual {v11}, Lqgi;->b()Lphx;

    .line 1050
    move-result-object v11

    .line 1051
    .line 1052
    .line 1053
    invoke-virtual {v11}, Lphx;->a()Ljava/util/Set;

    .line 1054
    move-result-object v12

    .line 1055
    .line 1056
    .line 1057
    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1058
    move-result-object v12

    .line 1059
    .line 1060
    .line 1061
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1062
    move-result-object v12

    .line 1063
    .line 1064
    check-cast v12, Lpgm;

    .line 1065
    .line 1066
    .line 1067
    invoke-virtual {v3, v11}, Lpil;->e(Lphx;)Lpik;

    .line 1068
    move-result-object v11
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    .line 1069
    .line 1070
    .line 1071
    :try_start_11
    invoke-virtual {v11, v12}, Lpik;->a(Lpgm;)Lpgc;

    .line 1072
    move-result-object v12
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    .line 1073
    .line 1074
    if-eqz v12, :cond_28

    .line 1075
    .line 1076
    .line 1077
    :try_start_12
    invoke-static {v12}, Lpun;->bE(Lpgc;)V

    .line 1078
    .line 1079
    .line 1080
    invoke-interface {v12}, Lpgc;->d()Lprl;

    .line 1081
    move-result-object v15

    .line 1082
    .line 1083
    if-eqz v15, :cond_27

    .line 1084
    .line 1085
    .line 1086
    invoke-interface {v15}, Lprl;->e()J

    .line 1087
    .line 1088
    iget-object v4, v2, Ljgr;->f:Lj$/util/Optional;

    .line 1089
    .line 1090
    .line 1091
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 1092
    move-result-object v4

    .line 1093
    .line 1094
    check-cast v4, Landroid/hardware/camera2/CaptureResult$Key;

    .line 1095
    .line 1096
    .line 1097
    invoke-interface {v15, v4}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 1098
    move-result-object v4

    .line 1099
    .line 1100
    check-cast v4, Ljava/lang/Integer;

    .line 1101
    .line 1102
    if-eqz v4, :cond_23

    .line 1103
    .line 1104
    .line 1105
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1106
    move-result v4

    .line 1107
    .line 1108
    iget-object v8, v2, Ljgr;->d:Lj$/util/Optional;

    .line 1109
    .line 1110
    .line 1111
    invoke-virtual {v8}, Lj$/util/Optional;->isEmpty()Z

    .line 1112
    move-result v8

    .line 1113
    .line 1114
    if-nez v8, :cond_21

    .line 1115
    .line 1116
    iget-object v8, v2, Ljgr;->e:Lj$/util/Optional;

    .line 1117
    .line 1118
    .line 1119
    invoke-virtual {v8}, Lj$/util/Optional;->isEmpty()Z

    .line 1120
    move-result v8

    .line 1121
    .line 1122
    if-eqz v8, :cond_1e

    .line 1123
    goto :goto_17

    .line 1124
    .line 1125
    :cond_1e
    iget-object v8, v2, Ljgr;->d:Lj$/util/Optional;

    .line 1126
    .line 1127
    .line 1128
    invoke-virtual {v8}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 1129
    move-result-object v8

    .line 1130
    .line 1131
    check-cast v8, Ljava/lang/Integer;

    .line 1132
    .line 1133
    .line 1134
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 1135
    move-result v8

    .line 1136
    .line 1137
    if-ne v4, v8, :cond_1f

    .line 1138
    .line 1139
    sget-object v4, Ljgw;->c:Ljgw;

    .line 1140
    goto :goto_18

    .line 1141
    .line 1142
    :cond_1f
    iget-object v8, v2, Ljgr;->e:Lj$/util/Optional;

    .line 1143
    .line 1144
    .line 1145
    invoke-virtual {v8}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 1146
    move-result-object v8

    .line 1147
    .line 1148
    check-cast v8, Ljava/lang/Integer;

    .line 1149
    .line 1150
    .line 1151
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 1152
    move-result v8

    .line 1153
    .line 1154
    if-ne v4, v8, :cond_20

    .line 1155
    .line 1156
    sget-object v4, Ljgw;->b:Ljgw;

    .line 1157
    goto :goto_18

    .line 1158
    .line 1159
    :cond_20
    sget-object v4, Ljgw;->a:Ljgw;

    .line 1160
    goto :goto_18

    .line 1161
    .line 1162
    :cond_21
    :goto_17
    sget-object v4, Ljgw;->a:Ljgw;

    .line 1163
    :goto_18
    move-object v8, v4

    .line 1164
    .line 1165
    if-eqz v9, :cond_22

    .line 1166
    .line 1167
    move-object/from16 v17, v7

    .line 1168
    .line 1169
    const/16 v16, 0x1

    .line 1170
    goto :goto_1a

    .line 1171
    .line 1172
    :cond_22
    move-object/from16 v17, v7

    .line 1173
    .line 1174
    const/16 v16, 0x0

    .line 1175
    goto :goto_1a

    .line 1176
    .line 1177
    :cond_23
    sget-object v4, Ljgr;->a:Lscy;

    .line 1178
    .line 1179
    .line 1180
    invoke-virtual {v4}, Lscp;->c()Lsdl;

    .line 1181
    move-result-object v4

    .line 1182
    .line 1183
    sget-object v3, Lsea;->a:Lsdo;

    .line 1184
    .line 1185
    move-object/from16 v17, v7

    .line 1186
    .line 1187
    const-string v7, "LaylaHelper"

    .line 1188
    .line 1189
    .line 1190
    invoke-interface {v4, v3, v7}, Lsdl;->h(Lsdo;Ljava/lang/Object;)Lsdl;

    .line 1191
    move-result-object v3

    .line 1192
    .line 1193
    check-cast v3, Lscw;

    .line 1194
    .line 1195
    const/16 v4, 0x90a

    .line 1196
    .line 1197
    .line 1198
    invoke-interface {v3, v4}, Lscw;->M(I)Lsdl;

    .line 1199
    move-result-object v3

    .line 1200
    .line 1201
    check-cast v3, Lscw;

    .line 1202
    .line 1203
    const-string v4, "%s: Cannot obtain a valid hint value from metadata!"

    .line 1204
    .line 1205
    if-eqz v9, :cond_24

    .line 1206
    .line 1207
    const/4 v7, 0x0

    sget-object v7, Lcom/google/android/material/bottomsheet/ygYB/eVJIV;->Qrc:Ljava/lang/String;

    .line 1208
    .line 1209
    const/16 v16, 0x1

    .line 1210
    goto :goto_19

    .line 1211
    .line 1212
    :cond_24
    const/4 v7, 0x0

    sget-object v7, Landroidx/percentlayout/widget/xyei/QakOvEHpKVh;->AIdeOVQNeX:Ljava/lang/String;

    .line 1213
    .line 1214
    const/16 v16, 0x0

    .line 1215
    .line 1216
    .line 1217
    :goto_19
    invoke-interface {v3, v4, v7}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1218
    .line 1219
    :goto_1a
    if-eqz v9, :cond_26

    .line 1220
    .line 1221
    iget-object v3, v2, Ljgr;->g:Lj$/util/Optional;

    .line 1222
    .line 1223
    .line 1224
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 1225
    move-result-object v3

    .line 1226
    .line 1227
    check-cast v3, Landroid/hardware/camera2/CaptureResult$Key;

    .line 1228
    .line 1229
    .line 1230
    invoke-interface {v15, v3}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 1231
    move-result-object v3

    .line 1232
    .line 1233
    check-cast v3, Ljava/lang/Integer;

    .line 1234
    .line 1235
    if-nez v3, :cond_25

    .line 1236
    .line 1237
    sget-object v3, Ljgr;->a:Lscy;

    .line 1238
    .line 1239
    .line 1240
    invoke-virtual {v3}, Lscp;->c()Lsdl;

    .line 1241
    move-result-object v3

    .line 1242
    .line 1243
    sget-object v4, Lsea;->a:Lsdo;

    .line 1244
    .line 1245
    const-string v7, "LaylaHelper"

    .line 1246
    .line 1247
    .line 1248
    invoke-interface {v3, v4, v7}, Lsdl;->h(Lsdo;Ljava/lang/Object;)Lsdl;

    .line 1249
    move-result-object v3

    .line 1250
    .line 1251
    check-cast v3, Lscw;

    .line 1252
    .line 1253
    const/16 v4, 0x90b

    .line 1254
    .line 1255
    .line 1256
    invoke-interface {v3, v4}, Lscw;->M(I)Lsdl;

    .line 1257
    move-result-object v3

    .line 1258
    .line 1259
    check-cast v3, Lscw;

    .line 1260
    .line 1261
    const-string v4, "Layla: Cannot obtain a valid torch strength from metadata!"

    .line 1262
    .line 1263
    .line 1264
    invoke-interface {v3, v4}, Lscw;->s(Ljava/lang/String;)V

    .line 1265
    goto :goto_1b

    .line 1266
    :cond_25
    move-object v7, v3

    .line 1267
    .line 1268
    move/from16 v9, v16

    .line 1269
    goto :goto_1d

    .line 1270
    .line 1271
    :cond_26
    :goto_1b
    move/from16 v9, v16

    .line 1272
    goto :goto_1c

    .line 1273
    .line 1274
    :cond_27
    move-object/from16 v17, v7

    .line 1275
    .line 1276
    sget-object v3, Ljgr;->a:Lscy;

    .line 1277
    .line 1278
    .line 1279
    invoke-virtual {v3}, Lscp;->c()Lsdl;

    .line 1280
    move-result-object v3

    .line 1281
    .line 1282
    sget-object v4, Lsea;->a:Lsdo;

    .line 1283
    .line 1284
    const-string v7, "LaylaHelper"

    .line 1285
    .line 1286
    .line 1287
    invoke-interface {v3, v4, v7}, Lsdl;->h(Lsdo;Ljava/lang/Object;)Lsdl;

    .line 1288
    move-result-object v3

    .line 1289
    .line 1290
    check-cast v3, Lscw;

    .line 1291
    .line 1292
    const/16 v4, 0x908

    .line 1293
    .line 1294
    .line 1295
    invoke-interface {v3, v4}, Lscw;->M(I)Lsdl;

    .line 1296
    move-result-object v3

    .line 1297
    .line 1298
    check-cast v3, Lscw;

    .line 1299
    .line 1300
    const-string v4, "New frame has null metadata!"

    .line 1301
    .line 1302
    .line 1303
    invoke-interface {v3, v4}, Lscw;->s(Ljava/lang/String;)V

    .line 1304
    goto :goto_1c

    .line 1305
    .line 1306
    :cond_28
    move-object/from16 v17, v7

    .line 1307
    .line 1308
    sget-object v3, Ljgr;->a:Lscy;

    .line 1309
    .line 1310
    .line 1311
    invoke-virtual {v3}, Lscp;->c()Lsdl;

    .line 1312
    move-result-object v3

    .line 1313
    .line 1314
    sget-object v4, Lsea;->a:Lsdo;

    .line 1315
    .line 1316
    const-string v7, "LaylaHelper"

    .line 1317
    .line 1318
    .line 1319
    invoke-interface {v3, v4, v7}, Lsdl;->h(Lsdo;Ljava/lang/Object;)Lsdl;

    .line 1320
    move-result-object v3

    .line 1321
    .line 1322
    check-cast v3, Lscw;

    .line 1323
    .line 1324
    const/16 v4, 0x907

    .line 1325
    .line 1326
    .line 1327
    invoke-interface {v3, v4}, Lscw;->M(I)Lsdl;

    .line 1328
    move-result-object v3

    .line 1329
    .line 1330
    check-cast v3, Lscw;

    .line 1331
    .line 1332
    const-string v4, "New frame is null!"

    .line 1333
    .line 1334
    .line 1335
    invoke-interface {v3, v4}, Lscw;->s(Ljava/lang/String;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    .line 1336
    .line 1337
    :goto_1c
    move-object/from16 v7, v17

    .line 1338
    .line 1339
    :goto_1d
    if-eqz v12, :cond_29

    .line 1340
    .line 1341
    .line 1342
    :try_start_13
    invoke-interface {v12}, Lpgc;->close()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    .line 1343
    .line 1344
    .line 1345
    :cond_29
    :try_start_14
    invoke-virtual {v11}, Lpik;->close()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    .line 1346
    goto :goto_21

    .line 1347
    :catchall_4
    move-exception v0

    .line 1348
    move-object v3, v0

    .line 1349
    .line 1350
    if-eqz v12, :cond_2a

    .line 1351
    .line 1352
    .line 1353
    :try_start_15
    invoke-interface {v12}, Lpgc;->close()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    .line 1354
    goto :goto_1e

    .line 1355
    :catchall_5
    move-exception v0

    .line 1356
    move-object v4, v0

    .line 1357
    .line 1358
    .line 1359
    :try_start_16
    invoke-virtual {v3, v4}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1360
    :cond_2a
    :goto_1e
    throw v3
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    .line 1361
    :catchall_6
    move-exception v0

    .line 1362
    move-object v3, v0

    .line 1363
    .line 1364
    .line 1365
    :try_start_17
    invoke-virtual {v11}, Lpik;->close()V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_7

    .line 1366
    goto :goto_1f

    .line 1367
    :catchall_7
    move-exception v0

    .line 1368
    move-object v4, v0

    .line 1369
    .line 1370
    .line 1371
    :try_start_18
    invoke-virtual {v3, v4}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1372
    :goto_1f
    throw v3

    .line 1373
    .line 1374
    :cond_2b
    move-object/from16 v17, v7

    .line 1375
    .line 1376
    sget-object v3, Ljgr;->a:Lscy;

    .line 1377
    .line 1378
    .line 1379
    invoke-virtual {v3}, Lscp;->c()Lsdl;

    .line 1380
    move-result-object v3

    .line 1381
    .line 1382
    sget-object v4, Lsea;->a:Lsdo;

    .line 1383
    .line 1384
    const-string v7, "LaylaHelper"

    .line 1385
    .line 1386
    .line 1387
    invoke-interface {v3, v4, v7}, Lsdl;->h(Lsdo;Ljava/lang/Object;)Lsdl;

    .line 1388
    move-result-object v3

    .line 1389
    .line 1390
    check-cast v3, Lscw;

    .line 1391
    .line 1392
    const/16 v4, 0x903

    .line 1393
    .line 1394
    .line 1395
    invoke-interface {v3, v4}, Lscw;->M(I)Lsdl;

    .line 1396
    move-result-object v3

    .line 1397
    .line 1398
    check-cast v3, Lscw;

    .line 1399
    .line 1400
    const-string v4, "Hint value extraction not supported!"

    .line 1401
    .line 1402
    .line 1403
    invoke-interface {v3, v4}, Lscw;->s(Ljava/lang/String;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_8

    .line 1404
    .line 1405
    :goto_20
    move-object/from16 v7, v17

    .line 1406
    .line 1407
    :goto_21
    :try_start_19
    iget-object v3, v2, Ljgr;->b:Lpdd;

    .line 1408
    .line 1409
    .line 1410
    invoke-interface {v3}, Lpdd;->g()V

    .line 1411
    .line 1412
    if-eqz v9, :cond_2c

    .line 1413
    .line 1414
    iget-object v2, v2, Ljgr;->h:Ljgt;

    .line 1415
    .line 1416
    .line 1417
    invoke-interface {v2}, Ljgt;->d()V

    .line 1418
    .line 1419
    .line 1420
    :cond_2c
    invoke-static {v8, v7}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 1421
    move-result-object v2

    .line 1422
    .line 1423
    iget-object v3, v1, Llas;->a:Lpdd;

    .line 1424
    .line 1425
    .line 1426
    invoke-interface {v3}, Lpdd;->g()V

    .line 1427
    goto :goto_22

    .line 1428
    :catchall_8
    move-exception v0

    .line 1429
    move-object v3, v0

    .line 1430
    .line 1431
    iget-object v2, v2, Ljgr;->b:Lpdd;

    .line 1432
    .line 1433
    .line 1434
    invoke-interface {v2}, Lpdd;->g()V

    .line 1435
    throw v3

    .line 1436
    .line 1437
    :cond_2d
    :goto_22
    new-instance v12, Llba;

    .line 1438
    .line 1439
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1440
    move-object v7, v3

    .line 1441
    .line 1442
    check-cast v7, Ljgw;

    .line 1443
    .line 1444
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1445
    .line 1446
    check-cast v2, Ljava/lang/Integer;

    .line 1447
    .line 1448
    .line 1449
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1450
    move-result v8

    .line 1451
    .line 1452
    iget-object v9, v1, Llas;->n:Lkco;

    .line 1453
    move-object v2, v12

    .line 1454
    .line 1455
    move-object/from16 v3, p1

    .line 1456
    move-wide v4, v5

    .line 1457
    move-object v6, v7

    .line 1458
    move v7, v8

    .line 1459
    move-object v8, v9

    .line 1460
    move v9, v10

    .line 1461
    move v10, v13

    .line 1462
    move v11, v14

    .line 1463
    .line 1464
    .line 1465
    invoke-direct/range {v2 .. v11}, Llba;-><init>(Lpil;JLjgw;ILkco;ZZZ)V
    :try_end_19
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_19 .. :try_end_19} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_19 .. :try_end_19} :catch_1
    .catchall {:try_start_19 .. :try_end_19} :catchall_9

    .line 1466
    .line 1467
    iget-object v1, v1, Llas;->a:Lpdd;

    .line 1468
    .line 1469
    .line 1470
    invoke-interface {v1}, Lpdd;->g()V

    .line 1471
    return-object v12

    .line 1472
    :cond_2e
    :try_start_1a
    throw v11
    :try_end_1a
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1a .. :try_end_1a} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1a .. :try_end_1a} :catch_1
    .catchall {:try_start_1a .. :try_end_1a} :catchall_9

    .line 1473
    :catchall_9
    move-exception v0

    .line 1474
    move-object v2, v0

    .line 1475
    goto :goto_23

    .line 1476
    :catch_1
    move-exception v0

    .line 1477
    move-object v2, v0

    .line 1478
    .line 1479
    :try_start_1b
    new-instance v3, Ljava/lang/InterruptedException;

    .line 1480
    .line 1481
    .line 1482
    invoke-virtual {v2}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    .line 1483
    move-result-object v2

    .line 1484
    .line 1485
    .line 1486
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1487
    move-result-object v2

    .line 1488
    .line 1489
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1490
    .line 1491
    .line 1492
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1493
    .line 1494
    const-string v5, "Failed to acquire 3A lock. "

    .line 1495
    .line 1496
    .line 1497
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1498
    .line 1499
    .line 1500
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1501
    .line 1502
    .line 1503
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1504
    move-result-object v2

    .line 1505
    .line 1506
    .line 1507
    invoke-direct {v3, v2}, Ljava/lang/InterruptedException;-><init>(Ljava/lang/String;)V

    .line 1508
    throw v3
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_9

    .line 1509
    .line 1510
    :goto_23
    iget-object v1, v1, Llas;->a:Lpdd;

    .line 1511
    .line 1512
    .line 1513
    invoke-interface {v1}, Lpdd;->g()V

    .line 1514
    throw v2
.end method
