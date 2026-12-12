.class public final Lpgk;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lpha;

.field public b:Lpha;

.field public c:Lpha;

.field public d:J

.field public e:I

.field public f:B

.field private g:Lpnv;

.field private h:Lpgx;

.field private i:Lpha;

.field private j:Lpha;

.field private k:Lrxt;

.field private l:Lrxy;

.field private m:Lryt;

.field private n:Lryv;

.field private o:Lpfe;

.field private p:Lpfz;

.field private q:Lryv;

.field private r:Z

.field private s:Lrsp;

.field private t:Lpun;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>([B)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lrrx;->a:Lrrx;

    iput-object p1, p0, Lpgk;->s:Lrsp;

    return-void
.end method


# virtual methods
.method public final a()Lpgl;
    .locals 24

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget-object v1, v0, Lpgk;->o:Lpfe;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    sget-object v1, Lrrx;->a:Lrrx;

    .line 9
    goto :goto_0

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-static {v1}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 13
    move-result-object v1

    .line 14
    .line 15
    .line 16
    :goto_0
    invoke-virtual {v1}, Lrsp;->h()Z

    .line 17
    move-result v1

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    new-instance v1, Lpff;

    .line 22
    .line 23
    .line 24
    invoke-direct {v1}, Lpff;-><init>()V

    .line 25
    .line 26
    iput-object v1, v0, Lpgk;->o:Lpfe;

    .line 27
    .line 28
    :cond_1
    iget-object v1, v0, Lpgk;->k:Lrxt;

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Lrxt;->g()Lrxy;

    .line 34
    move-result-object v1

    .line 35
    .line 36
    iput-object v1, v0, Lpgk;->l:Lrxy;

    .line 37
    goto :goto_1

    .line 38
    .line 39
    :cond_2
    iget-object v1, v0, Lpgk;->l:Lrxy;

    .line 40
    .line 41
    if-nez v1, :cond_3

    .line 42
    .line 43
    sget v1, Lrxy;->d:I

    .line 44
    .line 45
    sget-object v1, Lsbe;->a:Lrxy;

    .line 46
    .line 47
    iput-object v1, v0, Lpgk;->l:Lrxy;

    .line 48
    .line 49
    :cond_3
    :goto_1
    iget-object v1, v0, Lpgk;->m:Lryt;

    .line 50
    .line 51
    if-eqz v1, :cond_4

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Lryt;->g()Lryv;

    .line 55
    move-result-object v1

    .line 56
    .line 57
    iput-object v1, v0, Lpgk;->n:Lryv;

    .line 58
    goto :goto_2

    .line 59
    .line 60
    :cond_4
    iget-object v1, v0, Lpgk;->n:Lryv;

    .line 61
    .line 62
    if-nez v1, :cond_5

    .line 63
    .line 64
    sget-object v1, Lsbk;->a:Lsbk;

    .line 65
    .line 66
    iput-object v1, v0, Lpgk;->n:Lryv;

    .line 67
    .line 68
    :cond_5
    :goto_2
    iget-byte v1, v0, Lpgk;->f:B

    .line 69
    .line 70
    const/16 v2, 0x1f

    .line 71
    .line 72
    if-ne v1, v2, :cond_b

    .line 73
    .line 74
    iget-object v4, v0, Lpgk;->g:Lpnv;

    .line 75
    .line 76
    if-eqz v4, :cond_b

    .line 77
    .line 78
    iget-object v5, v0, Lpgk;->h:Lpgx;

    .line 79
    .line 80
    if-eqz v5, :cond_b

    .line 81
    .line 82
    iget-object v6, v0, Lpgk;->i:Lpha;

    .line 83
    .line 84
    if-eqz v6, :cond_b

    .line 85
    .line 86
    iget-object v7, v0, Lpgk;->a:Lpha;

    .line 87
    .line 88
    if-eqz v7, :cond_b

    .line 89
    .line 90
    iget-object v8, v0, Lpgk;->b:Lpha;

    .line 91
    .line 92
    if-eqz v8, :cond_b

    .line 93
    .line 94
    iget-object v9, v0, Lpgk;->c:Lpha;

    .line 95
    .line 96
    if-eqz v9, :cond_b

    .line 97
    .line 98
    iget-object v10, v0, Lpgk;->j:Lpha;

    .line 99
    .line 100
    if-eqz v10, :cond_b

    .line 101
    .line 102
    iget-object v11, v0, Lpgk;->t:Lpun;

    .line 103
    .line 104
    if-eqz v11, :cond_b

    .line 105
    .line 106
    iget-object v14, v0, Lpgk;->o:Lpfe;

    .line 107
    .line 108
    if-eqz v14, :cond_b

    .line 109
    .line 110
    iget-object v15, v0, Lpgk;->p:Lpfz;

    .line 111
    .line 112
    if-eqz v15, :cond_b

    .line 113
    .line 114
    iget-object v1, v0, Lpgk;->q:Lryv;

    .line 115
    .line 116
    if-eqz v1, :cond_b

    .line 117
    .line 118
    new-instance v2, Lpgl;

    .line 119
    move-object v3, v2

    .line 120
    .line 121
    iget-object v12, v0, Lpgk;->l:Lrxy;

    .line 122
    .line 123
    iget-object v13, v0, Lpgk;->n:Lryv;

    .line 124
    .line 125
    move-object/from16 v22, v2

    .line 126
    .line 127
    move-object/from16 v23, v3

    .line 128
    .line 129
    iget-wide v2, v0, Lpgk;->d:J

    .line 130
    .line 131
    move-wide/from16 v16, v2

    .line 132
    .line 133
    iget v2, v0, Lpgk;->e:I

    .line 134
    .line 135
    move/from16 v18, v2

    .line 136
    .line 137
    iget-boolean v2, v0, Lpgk;->r:Z

    .line 138
    .line 139
    move/from16 v20, v2

    .line 140
    .line 141
    iget-object v0, v0, Lpgk;->s:Lrsp;

    .line 142
    .line 143
    move-object/from16 v21, v0

    .line 144
    .line 145
    move-object/from16 v19, v1

    .line 146
    .line 147
    move-object/from16 v3, v23

    .line 148
    .line 149
    .line 150
    invoke-direct/range {v3 .. v21}, Lpgl;-><init>(Lpnv;Lpgx;Lpha;Lpha;Lpha;Lpha;Lpha;Lpun;Lrxy;Lryv;Lpfe;Lpfz;JILryv;ZLrsp;)V

    .line 151
    .line 152
    move-object/from16 v0, v22

    .line 153
    .line 154
    iget-object v1, v0, Lpgl;->g:Lrxy;

    .line 155
    .line 156
    iget-object v2, v0, Lpgl;->b:Lpgx;

    .line 157
    .line 158
    sget-object v3, Lpgx;->b:Lpgx;

    .line 159
    move-object v4, v1

    .line 160
    .line 161
    check-cast v4, Lsbe;

    .line 162
    .line 163
    iget v5, v4, Lsbe;->c:I

    .line 164
    const/4 v6, 0x0

    .line 165
    const/4 v7, 0x1

    .line 166
    .line 167
    if-ne v2, v3, :cond_9

    .line 168
    const/4 v2, 0x2

    .line 169
    .line 170
    if-gt v5, v2, :cond_8

    .line 171
    move v2, v6

    .line 172
    .line 173
    :goto_3
    iget v3, v4, Lsbe;->c:I

    .line 174
    .line 175
    if-ge v2, v3, :cond_9

    .line 176
    .line 177
    .line 178
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 179
    move-result-object v3

    .line 180
    .line 181
    check-cast v3, Lphh;

    .line 182
    .line 183
    iget-object v3, v3, Lphh;->a:Lphk;

    .line 184
    .line 185
    sget-object v8, Lphk;->d:Lphk;

    .line 186
    .line 187
    if-eq v3, v8, :cond_7

    .line 188
    .line 189
    sget-object v8, Lphk;->e:Lphk;

    .line 190
    .line 191
    if-eq v3, v8, :cond_7

    .line 192
    .line 193
    sget-object v8, Lphk;->c:Lphk;

    .line 194
    .line 195
    if-eq v3, v8, :cond_7

    .line 196
    .line 197
    sget-object v8, Lphk;->b:Lphk;

    .line 198
    .line 199
    if-ne v3, v8, :cond_6

    .line 200
    goto :goto_4

    .line 201
    :cond_6
    move v3, v6

    .line 202
    goto :goto_5

    .line 203
    :cond_7
    :goto_4
    move v3, v7

    .line 204
    .line 205
    :goto_5
    const-string v8, "Streams in highspeed operating mode must be a viewfinder or MediaRecorder/MediaCodec surface."

    .line 206
    .line 207
    .line 208
    invoke-static {v3, v8}, Lrrc;->y(ZLjava/lang/Object;)V

    .line 209
    .line 210
    add-int/lit8 v2, v2, 0x1

    .line 211
    goto :goto_3

    .line 212
    .line 213
    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 214
    .line 215
    .line 216
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    move-result-object v1

    .line 218
    .line 219
    .line 220
    filled-new-array {v3, v1}, [Ljava/lang/Object;

    .line 221
    move-result-object v1

    .line 222
    .line 223
    const-string v2, "At most 2 surfaces are supported in %s, but we get %s"

    .line 224
    .line 225
    .line 226
    invoke-static {v2, v1}, Lrrc;->i(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 227
    move-result-object v1

    .line 228
    .line 229
    .line 230
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 231
    throw v0

    .line 232
    .line 233
    :cond_9
    if-lez v5, :cond_a

    .line 234
    move v6, v7

    .line 235
    .line 236
    :cond_a
    const-string v1, "At least one stream should be provided"

    .line 237
    .line 238
    .line 239
    invoke-static {v6, v1}, Lrrc;->y(ZLjava/lang/Object;)V

    .line 240
    return-object v0

    .line 241
    .line 242
    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 243
    .line 244
    .line 245
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 246
    throw v0
.end method

.method public final b()Lryt;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lpgk;->m:Lryt;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lryt;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0}, Lryt;-><init>()V

    .line 10
    .line 11
    iput-object v0, p0, Lpgk;->m:Lryt;

    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Lpgk;->m:Lryt;

    .line 14
    return-object p0
.end method

.method public final c(Ljava/util/Set;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lpgk;->b()Lryt;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lryt;->j(Ljava/lang/Iterable;)V

    .line 8
    return-void
.end method

.method public final d(Lphh;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lpgk;->k:Lrxt;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lrxt;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0}, Lrxt;-><init>()V

    .line 10
    .line 11
    iput-object v0, p0, Lpgk;->k:Lrxt;

    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Lpgk;->k:Lrxt;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lrxt;->h(Ljava/lang/Object;)V

    .line 17
    return-void
.end method

.method public final e(Lpfz;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iput-object p1, p0, Lpgk;->p:Lpfz;

    .line 6
    return-void
.end method

.method public final f(Lpnv;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iput-object p1, p0, Lpgk;->g:Lpnv;

    .line 6
    return-void
.end method

.method public final g(Lrsp;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iput-object p1, p0, Lpgk;->s:Lrsp;

    .line 6
    return-void
.end method

.method public final h(Lpgx;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iput-object p1, p0, Lpgk;->h:Lpgx;

    .line 6
    return-void
.end method

.method public final i(Lryv;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iput-object p1, p0, Lpgk;->q:Lryv;

    .line 6
    return-void
.end method

.method public final j(Lpha;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iput-object p1, p0, Lpgk;->j:Lpha;

    .line 6
    return-void
.end method

.method public final k(Lpha;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iput-object p1, p0, Lpgk;->i:Lpha;

    .line 6
    return-void
.end method

.method public final l(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lpgk;->r:Z

    .line 3
    .line 4
    iget-byte p1, p0, Lpgk;->f:B

    .line 5
    .line 6
    or-int/lit8 p1, p1, 0x8

    .line 7
    int-to-byte p1, p1

    .line 8
    .line 9
    iput-byte p1, p0, Lpgk;->f:B

    .line 10
    return-void
.end method

.method public final m(Lpun;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iput-object p1, p0, Lpgk;->t:Lpun;

    .line 6
    return-void
.end method
