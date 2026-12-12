.class public final synthetic Lpzb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lssu;


# instance fields
.field public final synthetic a:Lpzg;

.field public final synthetic b:Z

.field public final synthetic c:Lpwt;

.field public final synthetic d:Lssu;


# direct methods
.method public synthetic constructor <init>(Lpzg;ZLpwt;Lssu;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lpzb;->a:Lpzg;

    .line 6
    .line 7
    iput-boolean p2, p0, Lpzb;->b:Z

    .line 8
    .line 9
    iput-object p3, p0, Lpzb;->c:Lpwt;

    .line 10
    .line 11
    iput-object p4, p0, Lpzb;->d:Lssu;

    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lsuf;
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lpwk;

    .line 6
    const/4 v2, 0x0

    .line 7
    .line 8
    if-eqz v1, :cond_10

    .line 9
    .line 10
    iget v3, v1, Lpwk;->r:I

    .line 11
    .line 12
    .line 13
    invoke-static {v3}, Lpun;->ae(I)I

    .line 14
    move-result v3

    .line 15
    const/4 v4, 0x1

    .line 16
    .line 17
    if-nez v3, :cond_0

    .line 18
    goto :goto_0

    .line 19
    .line 20
    :cond_0
    if-eq v3, v4, :cond_1

    .line 21
    .line 22
    goto/16 :goto_4

    .line 23
    .line 24
    :cond_1
    :goto_0
    iget-object v3, v1, Lpwk;->m:Lpwm;

    .line 25
    .line 26
    if-nez v3, :cond_2

    .line 27
    .line 28
    sget-object v3, Lpwm;->a:Lpwm;

    .line 29
    .line 30
    :cond_2
    iget v3, v3, Lpwm;->d:I

    .line 31
    .line 32
    .line 33
    invoke-static {v3}, La;->M(I)I

    .line 34
    move-result v3

    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x0

    .line 37
    .line 38
    if-nez v3, :cond_3

    .line 39
    goto :goto_1

    .line 40
    .line 41
    :cond_3
    if-ne v3, v5, :cond_4

    .line 42
    .line 43
    goto/16 :goto_2

    .line 44
    .line 45
    :cond_4
    :goto_1
    iget-object v3, v1, Lpwk;->m:Lpwm;

    .line 46
    .line 47
    if-nez v3, :cond_5

    .line 48
    .line 49
    sget-object v3, Lpwm;->a:Lpwm;

    .line 50
    .line 51
    :cond_5
    iget v3, v3, Lpwm;->d:I

    .line 52
    .line 53
    .line 54
    invoke-static {v3}, La;->M(I)I

    .line 55
    move-result v3

    .line 56
    .line 57
    if-nez v3, :cond_7

    .line 58
    :cond_6
    move v4, v6

    .line 59
    goto :goto_2

    .line 60
    :cond_7
    const/4 v7, 0x3

    .line 61
    .line 62
    if-ne v3, v7, :cond_6

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lpun;->S()J

    .line 66
    move-result-wide v7

    .line 67
    .line 68
    iget-object v3, v1, Lpwk;->c:Lpwj;

    .line 69
    .line 70
    if-nez v3, :cond_8

    .line 71
    .line 72
    sget-object v3, Lpwj;->a:Lpwj;

    .line 73
    .line 74
    :cond_8
    iget-wide v9, v3, Lpwj;->d:J

    .line 75
    sub-long/2addr v7, v9

    .line 76
    .line 77
    iget-object v3, v1, Lpwk;->m:Lpwm;

    .line 78
    .line 79
    if-nez v3, :cond_9

    .line 80
    .line 81
    sget-object v3, Lpwm;->a:Lpwm;

    .line 82
    .line 83
    :cond_9
    const-wide/16 v9, 0x3e8

    .line 84
    div-long/2addr v7, v9

    .line 85
    .line 86
    iget-wide v9, v3, Lpwm;->e:J

    .line 87
    .line 88
    cmp-long v3, v7, v9

    .line 89
    .line 90
    if-lez v3, :cond_6

    .line 91
    const/4 v3, 0x5

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v3}, Ltke;->D(I)Ljava/lang/Object;

    .line 95
    move-result-object v7

    .line 96
    .line 97
    check-cast v7, Ltjz;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v7, v1}, Ltjz;->r(Ltke;)V

    .line 101
    .line 102
    iget-object v1, v1, Lpwk;->m:Lpwm;

    .line 103
    .line 104
    if-nez v1, :cond_a

    .line 105
    .line 106
    sget-object v1, Lpwm;->a:Lpwm;

    .line 107
    .line 108
    .line 109
    :cond_a
    invoke-virtual {v1, v3}, Ltke;->D(I)Ljava/lang/Object;

    .line 110
    move-result-object v3

    .line 111
    .line 112
    check-cast v3, Ltjz;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3, v1}, Ltjz;->r(Ltke;)V

    .line 116
    .line 117
    iget-object v1, v3, Ltjz;->b:Ltke;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1}, Ltke;->C()Z

    .line 121
    move-result v1

    .line 122
    .line 123
    if-nez v1, :cond_b

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3}, Ltjz;->o()V

    .line 127
    .line 128
    :cond_b
    iget-object v1, v3, Ltjz;->b:Ltke;

    .line 129
    .line 130
    check-cast v1, Lpwm;

    .line 131
    .line 132
    iput v4, v1, Lpwm;->d:I

    .line 133
    .line 134
    iget v8, v1, Lpwm;->b:I

    .line 135
    or-int/2addr v5, v8

    .line 136
    .line 137
    iput v5, v1, Lpwm;->b:I

    .line 138
    .line 139
    iget-object v1, v7, Ltjz;->b:Ltke;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1}, Ltke;->C()Z

    .line 143
    move-result v1

    .line 144
    .line 145
    if-nez v1, :cond_c

    .line 146
    .line 147
    .line 148
    invoke-virtual {v7}, Ltjz;->o()V

    .line 149
    .line 150
    :cond_c
    iget-object v1, v7, Ltjz;->b:Ltke;

    .line 151
    .line 152
    check-cast v1, Lpwk;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3}, Ltjz;->i()Ltke;

    .line 156
    move-result-object v3

    .line 157
    .line 158
    check-cast v3, Lpwm;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    iput-object v3, v1, Lpwk;->m:Lpwm;

    .line 164
    .line 165
    iget v3, v1, Lpwk;->b:I

    .line 166
    .line 167
    or-int/lit16 v3, v3, 0x800

    .line 168
    .line 169
    iput v3, v1, Lpwk;->b:I

    .line 170
    .line 171
    .line 172
    invoke-virtual {v7}, Ltjz;->i()Ltke;

    .line 173
    move-result-object v1

    .line 174
    .line 175
    check-cast v1, Lpwk;

    .line 176
    .line 177
    :goto_2
    iget-boolean v3, v0, Lpzb;->b:Z

    .line 178
    .line 179
    iget-object v5, v1, Lpwk;->d:Ljava/lang/String;

    .line 180
    .line 181
    sget v5, Lqbo;->a:I

    .line 182
    .line 183
    if-nez v3, :cond_e

    .line 184
    .line 185
    if-eqz v4, :cond_d

    .line 186
    goto :goto_3

    .line 187
    .line 188
    .line 189
    :cond_d
    invoke-static {v2}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 190
    move-result-object v0

    .line 191
    goto :goto_5

    .line 192
    .line 193
    :cond_e
    :goto_3
    iget-object v1, v1, Lpwk;->m:Lpwm;

    .line 194
    .line 195
    if-nez v1, :cond_f

    .line 196
    .line 197
    sget-object v1, Lpwm;->a:Lpwm;

    .line 198
    :cond_f
    move-object v11, v1

    .line 199
    .line 200
    iget-object v12, v0, Lpzb;->d:Lssu;

    .line 201
    .line 202
    iget-object v3, v0, Lpzb;->c:Lpwt;

    .line 203
    .line 204
    iget-object v14, v0, Lpzb;->a:Lpzg;

    .line 205
    .line 206
    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 207
    .line 208
    .line 209
    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v14, v3, v6}, Lpzg;->e(Lpwt;Z)Lsuf;

    .line 213
    move-result-object v0

    .line 214
    .line 215
    new-instance v1, Lpyp;

    .line 216
    const/4 v13, 0x0

    .line 217
    move-object v7, v1

    .line 218
    move-object v8, v14

    .line 219
    move-object v9, v3

    .line 220
    move-object v10, v2

    .line 221
    .line 222
    .line 223
    invoke-direct/range {v7 .. v13}, Lpyp;-><init>(Lpzg;Lpwt;Ljava/util/concurrent/atomic/AtomicReference;Lpwm;Lssu;I)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v14, v0, v1}, Lpzg;->o(Lsuf;Lssu;)Lsuf;

    .line 227
    move-result-object v6

    .line 228
    .line 229
    new-instance v7, Loci;

    .line 230
    .line 231
    const/16 v4, 0x8

    .line 232
    const/4 v5, 0x0

    .line 233
    move-object v0, v7

    .line 234
    move-object v1, v14

    .line 235
    .line 236
    .line 237
    invoke-direct/range {v0 .. v5}, Loci;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 238
    .line 239
    const-class v0, Ljava/lang/Exception;

    .line 240
    .line 241
    iget-object v1, v14, Lpzg;->h:Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    invoke-static {v6, v0, v7, v1}, Lqrd;->o(Lsuf;Ljava/lang/Class;Lssu;Ljava/util/concurrent/Executor;)Lsuf;

    .line 245
    move-result-object v0

    .line 246
    goto :goto_5

    .line 247
    .line 248
    .line 249
    :cond_10
    :goto_4
    invoke-static {v2}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 250
    move-result-object v0

    .line 251
    :goto_5
    return-object v0
.end method
