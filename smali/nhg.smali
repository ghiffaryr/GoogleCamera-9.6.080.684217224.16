.class public final Lnhg;
.super Lucg;
.source "PG"

# interfaces
.implements Lubo;


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Lnnd;

.field final synthetic c:Z

.field final synthetic d:Lubm;

.field final synthetic e:Lnbe;

.field final synthetic f:Laed;

.field final synthetic g:Lbgp;

.field final synthetic h:J

.field final synthetic i:F


# direct methods
.method public constructor <init>(Ljava/util/List;Lnnd;ZLubm;Lnbe;Laed;Lbgp;JF)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lnhg;->a:Ljava/util/List;

    .line 3
    .line 4
    iput-object p2, p0, Lnhg;->b:Lnnd;

    .line 5
    .line 6
    iput-boolean p3, p0, Lnhg;->c:Z

    .line 7
    .line 8
    iput-object p4, p0, Lnhg;->d:Lubm;

    .line 9
    .line 10
    iput-object p5, p0, Lnhg;->e:Lnbe;

    .line 11
    .line 12
    iput-object p6, p0, Lnhg;->f:Laed;

    .line 13
    .line 14
    iput-object p7, p0, Lnhg;->g:Lbgp;

    .line 15
    .line 16
    iput-wide p8, p0, Lnhg;->h:J

    .line 17
    .line 18
    iput p10, p0, Lnhg;->i:F

    .line 19
    const/4 p1, 0x4

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 23
    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v15, p3

    .line 5
    .line 6
    move-object/from16 v1, p2

    .line 7
    .line 8
    check-cast v1, Ljava/lang/Number;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 12
    move-result v1

    .line 13
    .line 14
    move-object/from16 v2, p4

    .line 15
    .line 16
    check-cast v2, Ljava/lang/Number;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 20
    move-result v2

    .line 21
    .line 22
    and-int/lit8 v3, v2, 0x6

    .line 23
    const/4 v4, 0x1

    .line 24
    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    move-object/from16 v3, p1

    .line 28
    .line 29
    .line 30
    invoke-interface {v15, v3}, Lblm;->C(Ljava/lang/Object;)Z

    .line 31
    move-result v3

    .line 32
    .line 33
    if-eq v4, v3, :cond_0

    .line 34
    const/4 v3, 0x2

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v3, 0x4

    .line 37
    :goto_0
    or-int/2addr v3, v2

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v3, v2

    .line 40
    .line 41
    :goto_1
    and-int/lit8 v2, v2, 0x30

    .line 42
    .line 43
    const/16 v10, 0x20

    .line 44
    .line 45
    if-nez v2, :cond_3

    .line 46
    .line 47
    .line 48
    invoke-interface {v15, v1}, Lblm;->A(I)Z

    .line 49
    move-result v2

    .line 50
    .line 51
    if-eq v4, v2, :cond_2

    .line 52
    .line 53
    const/16 v2, 0x10

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    move v2, v10

    .line 56
    :goto_2
    or-int/2addr v3, v2

    .line 57
    .line 58
    :cond_3
    and-int/lit16 v2, v3, 0x93

    .line 59
    .line 60
    const/16 v3, 0x92

    .line 61
    .line 62
    if-ne v2, v3, :cond_5

    .line 63
    .line 64
    .line 65
    invoke-interface/range {p3 .. p3}, Lblm;->H()Z

    .line 66
    move-result v2

    .line 67
    .line 68
    if-nez v2, :cond_4

    .line 69
    goto :goto_3

    .line 70
    .line 71
    .line 72
    :cond_4
    invoke-interface/range {p3 .. p3}, Lblm;->s()V

    .line 73
    .line 74
    goto/16 :goto_6

    .line 75
    .line 76
    :cond_5
    :goto_3
    iget-object v2, v0, Lnhg;->a:Ljava/util/List;

    .line 77
    .line 78
    .line 79
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    move-result-object v1

    .line 81
    .line 82
    check-cast v1, Lnnd;

    .line 83
    .line 84
    .line 85
    const v2, 0x1f0e527e

    .line 86
    .line 87
    .line 88
    invoke-interface {v15, v2}, Lblm;->v(I)V

    .line 89
    .line 90
    .line 91
    const v2, -0x41100ddb

    .line 92
    .line 93
    .line 94
    invoke-interface {v15, v2}, Lblm;->v(I)V

    .line 95
    .line 96
    sget-object v2, Lnnd;->a:Lnnd;

    .line 97
    .line 98
    if-eq v1, v2, :cond_8

    .line 99
    .line 100
    iget-object v2, v0, Lnhg;->b:Lnnd;

    .line 101
    .line 102
    if-ne v1, v2, :cond_6

    .line 103
    move v3, v4

    .line 104
    goto :goto_4

    .line 105
    :cond_6
    const/4 v2, 0x0

    .line 106
    move v3, v2

    .line 107
    .line 108
    :goto_4
    sget-object v2, Lnnd;->b:Lnnd;

    .line 109
    const/4 v13, 0x0

    .line 110
    .line 111
    if-ne v1, v2, :cond_7

    .line 112
    .line 113
    .line 114
    const v2, 0x1f10c108

    .line 115
    .line 116
    .line 117
    invoke-interface {v15, v2}, Lblm;->v(I)V

    .line 118
    .line 119
    iget-boolean v2, v0, Lnhg;->c:Z

    .line 120
    .line 121
    iget-object v4, v0, Lnhg;->d:Lubm;

    .line 122
    .line 123
    iget-object v5, v0, Lnhg;->e:Lnbe;

    .line 124
    .line 125
    iget-object v6, v0, Lnhg;->f:Laed;

    .line 126
    .line 127
    iget-object v7, v0, Lnhg;->g:Lbgp;

    .line 128
    .line 129
    iget-wide v8, v0, Lnhg;->h:J

    .line 130
    .line 131
    iget v0, v0, Lnhg;->i:F

    .line 132
    .line 133
    .line 134
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 135
    move-result v0

    .line 136
    int-to-long v11, v0

    .line 137
    .line 138
    .line 139
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 140
    move-result v0

    .line 141
    int-to-long v13, v0

    .line 142
    .line 143
    shl-long v10, v11, v10

    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    const-wide v16, 0xffffffffL

    .line 149
    .line 150
    and-long v12, v13, v16

    .line 151
    or-long/2addr v10, v12

    .line 152
    .line 153
    const/16 v17, 0x0

    .line 154
    .line 155
    const/16 v18, 0x600

    .line 156
    .line 157
    const-wide/16 v12, 0x0

    .line 158
    const/4 v14, 0x0

    .line 159
    .line 160
    const/16 v16, 0x0

    .line 161
    move-object v0, v15

    .line 162
    .line 163
    move-object/from16 v15, p3

    .line 164
    .line 165
    .line 166
    invoke-static/range {v1 .. v18}, Lnzj;->aD(Lnnd;ZZLubm;Lnbe;Laed;Lbgp;JJJLbzk;Lblm;III)V

    .line 167
    move-object v1, v0

    .line 168
    .line 169
    check-cast v1, Lblt;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1}, Lblt;->V()V

    .line 173
    goto :goto_5

    .line 174
    .line 175
    .line 176
    :cond_7
    const v2, 0x1f15d347

    .line 177
    .line 178
    .line 179
    invoke-interface {v15, v2}, Lblm;->v(I)V

    .line 180
    .line 181
    iget-boolean v2, v0, Lnhg;->c:Z

    .line 182
    .line 183
    iget-object v4, v0, Lnhg;->d:Lubm;

    .line 184
    .line 185
    iget-object v5, v0, Lnhg;->e:Lnbe;

    .line 186
    .line 187
    iget-object v6, v0, Lnhg;->f:Laed;

    .line 188
    .line 189
    iget-object v7, v0, Lnhg;->g:Lbgp;

    .line 190
    .line 191
    iget-wide v8, v0, Lnhg;->h:J

    .line 192
    .line 193
    iget v0, v0, Lnhg;->i:F

    .line 194
    neg-float v0, v0

    .line 195
    .line 196
    .line 197
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 198
    move-result v0

    .line 199
    int-to-long v11, v0

    .line 200
    .line 201
    .line 202
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 203
    move-result v0

    .line 204
    int-to-long v13, v0

    .line 205
    .line 206
    shl-long v10, v11, v10

    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    const-wide v16, 0xffffffffL

    .line 212
    .line 213
    and-long v12, v13, v16

    .line 214
    or-long/2addr v10, v12

    .line 215
    .line 216
    const/16 v17, 0x0

    .line 217
    .line 218
    const/16 v18, 0x600

    .line 219
    .line 220
    const-wide/16 v12, 0x0

    .line 221
    const/4 v14, 0x0

    .line 222
    .line 223
    const/16 v16, 0x0

    .line 224
    .line 225
    move-object/from16 v15, p3

    .line 226
    .line 227
    .line 228
    invoke-static/range {v1 .. v18}, Lnzj;->aD(Lnnd;ZZLubm;Lnbe;Laed;Lbgp;JJJLbzk;Lblm;III)V

    .line 229
    .line 230
    move-object/from16 v0, p3

    .line 231
    .line 232
    check-cast v0, Lblt;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0}, Lblt;->V()V

    .line 236
    .line 237
    :cond_8
    :goto_5
    move-object/from16 v0, p3

    .line 238
    .line 239
    check-cast v0, Lblt;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0}, Lblt;->V()V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0}, Lblt;->V()V

    .line 246
    .line 247
    :goto_6
    sget-object v0, Ltye;->a:Ltye;

    .line 248
    return-object v0
.end method
