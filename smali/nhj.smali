.class public final Lnhj;
.super Lucg;
.source "PG"

# interfaces
.implements Lubo;


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Lnnd;

.field final synthetic c:Z

.field final synthetic d:F

.field final synthetic e:F

.field final synthetic f:Z

.field final synthetic g:Lubm;

.field final synthetic h:J


# direct methods
.method public constructor <init>(Ljava/util/List;Lnnd;ZFFZLubm;J)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lnhj;->a:Ljava/util/List;

    .line 3
    .line 4
    iput-object p2, p0, Lnhj;->b:Lnnd;

    .line 5
    .line 6
    iput-boolean p3, p0, Lnhj;->c:Z

    .line 7
    .line 8
    iput p4, p0, Lnhj;->d:F

    .line 9
    .line 10
    iput p5, p0, Lnhj;->e:F

    .line 11
    .line 12
    iput-boolean p6, p0, Lnhj;->f:Z

    .line 13
    .line 14
    iput-object p7, p0, Lnhj;->g:Lubm;

    .line 15
    .line 16
    iput-wide p8, p0, Lnhj;->h:J

    .line 17
    const/4 p1, 0x4

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 21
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
    const/16 v5, 0x20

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
    move v2, v5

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
    goto/16 :goto_8

    .line 75
    .line 76
    :cond_5
    :goto_3
    iget-object v2, v0, Lnhj;->a:Ljava/util/List;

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
    const v2, 0x1f222452

    .line 86
    .line 87
    .line 88
    invoke-interface {v15, v2}, Lblm;->v(I)V

    .line 89
    .line 90
    .line 91
    const v2, -0x410f6a2f

    .line 92
    .line 93
    .line 94
    invoke-interface {v15, v2}, Lblm;->v(I)V

    .line 95
    .line 96
    sget-object v2, Lnnd;->a:Lnnd;

    .line 97
    .line 98
    if-eq v1, v2, :cond_a

    .line 99
    .line 100
    iget-object v2, v0, Lnhj;->b:Lnnd;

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
    .line 109
    .line 110
    .line 111
    :goto_4
    const-wide v6, 0xfff5f0e7L

    .line 112
    .line 113
    .line 114
    invoke-static {v6, v7}, Lcen;->d(J)J

    .line 115
    move-result-wide v12

    .line 116
    .line 117
    sget-object v2, Lnnd;->b:Lnnd;

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    const-wide v6, 0xffffffffL

    .line 123
    .line 124
    if-ne v1, v2, :cond_8

    .line 125
    .line 126
    iget-boolean v2, v0, Lnhj;->c:Z

    .line 127
    .line 128
    if-eqz v2, :cond_7

    .line 129
    .line 130
    iget v2, v0, Lnhj;->d:F

    .line 131
    neg-float v2, v2

    .line 132
    goto :goto_5

    .line 133
    .line 134
    :cond_7
    iget v2, v0, Lnhj;->d:F

    .line 135
    .line 136
    :goto_5
    iget v4, v0, Lnhj;->e:F

    .line 137
    .line 138
    .line 139
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 140
    move-result v2

    .line 141
    int-to-long v8, v2

    .line 142
    .line 143
    .line 144
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 145
    move-result v2

    .line 146
    goto :goto_7

    .line 147
    .line 148
    :cond_8
    iget-boolean v2, v0, Lnhj;->c:Z

    .line 149
    .line 150
    if-eqz v2, :cond_9

    .line 151
    .line 152
    iget v2, v0, Lnhj;->d:F

    .line 153
    neg-float v2, v2

    .line 154
    goto :goto_6

    .line 155
    .line 156
    :cond_9
    iget v2, v0, Lnhj;->d:F

    .line 157
    .line 158
    :goto_6
    iget v4, v0, Lnhj;->e:F

    .line 159
    .line 160
    .line 161
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 162
    move-result v2

    .line 163
    int-to-long v8, v2

    .line 164
    neg-float v2, v4

    .line 165
    .line 166
    .line 167
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 168
    move-result v2

    .line 169
    :goto_7
    int-to-long v10, v2

    .line 170
    .line 171
    shl-long v4, v8, v5

    .line 172
    and-long/2addr v6, v10

    .line 173
    or-long/2addr v4, v6

    .line 174
    move-wide v10, v4

    .line 175
    .line 176
    sget v2, Lbzk;->a:I

    .line 177
    .line 178
    iget-boolean v2, v0, Lnhj;->f:Z

    .line 179
    .line 180
    iget-object v4, v0, Lnhj;->g:Lubm;

    .line 181
    .line 182
    iget-wide v8, v0, Lnhj;->h:J

    .line 183
    .line 184
    sget-object v14, Lbzh;->d:Lbzk;

    .line 185
    .line 186
    const/16 v17, 0x6

    .line 187
    .line 188
    const/16 v18, 0x70

    .line 189
    const/4 v5, 0x0

    .line 190
    const/4 v6, 0x0

    .line 191
    const/4 v7, 0x0

    .line 192
    .line 193
    const/high16 v16, 0x30000000

    .line 194
    .line 195
    move-object/from16 v15, p3

    .line 196
    .line 197
    .line 198
    invoke-static/range {v1 .. v18}, Lnzj;->aD(Lnnd;ZZLubm;Lnbe;Laed;Lbgp;JJJLbzk;Lblm;III)V

    .line 199
    .line 200
    :cond_a
    move-object/from16 v0, p3

    .line 201
    .line 202
    check-cast v0, Lblt;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0}, Lblt;->V()V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0}, Lblt;->V()V

    .line 209
    .line 210
    :goto_8
    sget-object v0, Ltye;->a:Ltye;

    .line 211
    return-object v0
.end method
