.class public final Laaa;
.super Laak;
.source "PG"


# instance fields
.field public a:Lads;

.field public b:Laab;

.field public c:Laad;

.field public d:Laaj;

.field public e:Lbzk;

.field private f:J


# direct methods
.method public constructor <init>(Lads;Laab;Laad;Laaj;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Laak;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Laaa;->a:Lads;

    .line 6
    .line 7
    iput-object p2, p0, Laaa;->b:Laab;

    .line 8
    .line 9
    iput-object p3, p0, Laaa;->c:Laad;

    .line 10
    .line 11
    iput-object p4, p0, Laaa;->d:Laaj;

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    const-wide p1, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 17
    .line 18
    iput-wide p1, p0, Laaa;->f:J

    .line 19
    const/4 p0, 0x0

    .line 20
    .line 21
    const/16 p1, 0xf

    .line 22
    .line 23
    .line 24
    invoke-static {p0, p0, p1}, Ldoz;->j(III)J

    .line 25
    return-void
.end method


# virtual methods
.method public final a(Lcpc;Lcoy;J)Lcpa;
    .locals 21

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    iget-object v2, v0, Laaa;->a:Lads;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v2}, Lads;->e()Ljava/lang/Object;

    .line 10
    move-result-object v2

    .line 11
    .line 12
    iget-object v3, v0, Laaa;->a:Lads;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3}, Lads;->f()Ljava/lang/Object;

    .line 16
    move-result-object v3

    .line 17
    .line 18
    if-ne v2, v3, :cond_0

    .line 19
    const/4 v2, 0x0

    .line 20
    .line 21
    iput-object v2, v0, Laaa;->e:Lbzk;

    .line 22
    goto :goto_1

    .line 23
    .line 24
    :cond_0
    iget-object v2, v0, Laaa;->e:Lbzk;

    .line 25
    .line 26
    if-nez v2, :cond_2

    .line 27
    .line 28
    iget-object v2, v0, Laaa;->a:Lads;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Lads;->d()Ladj;

    .line 32
    move-result-object v2

    .line 33
    .line 34
    sget-object v3, Lzq;->a:Lzq;

    .line 35
    .line 36
    sget-object v4, Lzq;->b:Lzq;

    .line 37
    .line 38
    .line 39
    invoke-interface {v2, v3, v4}, Ladj;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    move-result v2

    .line 41
    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    iget-object v2, v0, Laaa;->b:Laab;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Laab;->a()Laav;

    .line 48
    .line 49
    iget-object v2, v0, Laaa;->c:Laad;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Laad;->a()Laav;

    .line 53
    goto :goto_0

    .line 54
    .line 55
    :cond_1
    iget-object v2, v0, Laaa;->c:Laad;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Laad;->a()Laav;

    .line 59
    .line 60
    iget-object v2, v0, Laaa;->b:Laab;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Laab;->a()Laav;

    .line 64
    .line 65
    :goto_0
    sget v2, Lbzk;->a:I

    .line 66
    .line 67
    sget-object v2, Lbzh;->a:Lbzk;

    .line 68
    .line 69
    iput-object v2, v0, Laaa;->e:Lbzk;

    .line 70
    .line 71
    .line 72
    :cond_2
    :goto_1
    invoke-interface/range {p1 .. p1}, Lcpc;->o()Z

    .line 73
    move-result v2

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    const-wide v3, 0xffffffffL

    .line 79
    .line 80
    const/16 v5, 0x20

    .line 81
    .line 82
    if-nez v2, :cond_5

    .line 83
    .line 84
    .line 85
    invoke-static {}, La;->aQ()Ljava/lang/Boolean;

    .line 86
    move-result-object v2

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 90
    .line 91
    iget-object v2, v0, Laaa;->d:Laaj;

    .line 92
    .line 93
    .line 94
    invoke-interface {v2}, Laaj;->a()Lubi;

    .line 95
    move-result-object v12

    .line 96
    .line 97
    .line 98
    invoke-interface/range {p2 .. p4}, Lcoy;->l(J)Lcpp;

    .line 99
    move-result-object v7

    .line 100
    .line 101
    iget v2, v7, Lcpp;->a:I

    .line 102
    .line 103
    iget v6, v7, Lcpp;->b:I

    .line 104
    int-to-long v8, v2

    .line 105
    shl-long/2addr v8, v5

    .line 106
    int-to-long v10, v6

    .line 107
    and-long/2addr v10, v3

    .line 108
    .line 109
    iget-wide v13, v0, Laaa;->f:J

    .line 110
    .line 111
    .line 112
    invoke-static {v13, v14}, Lzk;->a(J)Z

    .line 113
    move-result v2

    .line 114
    or-long/2addr v8, v10

    .line 115
    const/4 v6, 0x1

    .line 116
    .line 117
    if-eq v6, v2, :cond_3

    .line 118
    .line 119
    move-wide/from16 v10, p3

    .line 120
    .line 121
    move-wide/from16 v16, v8

    .line 122
    goto :goto_2

    .line 123
    .line 124
    :cond_3
    move-wide/from16 v10, p3

    .line 125
    .line 126
    move-wide/from16 v16, v13

    .line 127
    .line 128
    .line 129
    :goto_2
    invoke-static {v10, v11, v8, v9}, Ldoz;->e(JJ)J

    .line 130
    move-result-wide v8

    .line 131
    .line 132
    iget-object v15, v0, Laaa;->e:Lbzk;

    .line 133
    .line 134
    const-wide/16 v10, 0x0

    .line 135
    .line 136
    if-eqz v15, :cond_4

    .line 137
    .line 138
    sget-object v20, Ldpq;->a:Ldpq;

    .line 139
    .line 140
    move-wide/from16 v18, v8

    .line 141
    .line 142
    .line 143
    invoke-interface/range {v15 .. v20}, Lbzk;->a(JJLdpq;)J

    .line 144
    move-result-wide v13

    .line 145
    goto :goto_3

    .line 146
    :cond_4
    move-wide v13, v10

    .line 147
    .line 148
    .line 149
    :goto_3
    invoke-static {v13, v14, v10, v11}, Ldpk;->d(JJ)J

    .line 150
    move-result-wide v10

    .line 151
    .line 152
    shr-long v13, v8, v5

    .line 153
    .line 154
    and-long v2, v8, v3

    .line 155
    .line 156
    new-instance v0, Lzz;

    .line 157
    .line 158
    const-wide/16 v4, 0x0

    .line 159
    move-object v6, v0

    .line 160
    move-wide v8, v10

    .line 161
    move-wide v10, v4

    .line 162
    .line 163
    .line 164
    invoke-direct/range {v6 .. v12}, Lzz;-><init>(Lcpp;JJLubi;)V

    .line 165
    long-to-int v4, v13

    .line 166
    long-to-int v2, v2

    .line 167
    .line 168
    .line 169
    invoke-static {v1, v4, v2, v0}, Lcpb;->b(Lcpc;IILubi;)Lcpa;

    .line 170
    move-result-object v0

    .line 171
    return-object v0

    .line 172
    .line 173
    :cond_5
    move-wide/from16 v10, p3

    .line 174
    .line 175
    .line 176
    invoke-interface/range {p2 .. p4}, Lcoy;->l(J)Lcpp;

    .line 177
    move-result-object v2

    .line 178
    .line 179
    iget v6, v2, Lcpp;->a:I

    .line 180
    .line 181
    iget v7, v2, Lcpp;->b:I

    .line 182
    int-to-long v8, v6

    .line 183
    shl-long/2addr v8, v5

    .line 184
    int-to-long v6, v7

    .line 185
    and-long/2addr v6, v3

    .line 186
    or-long/2addr v6, v8

    .line 187
    .line 188
    iput-wide v6, v0, Laaa;->f:J

    .line 189
    .line 190
    shr-long v8, v6, v5

    .line 191
    and-long/2addr v3, v6

    .line 192
    .line 193
    new-instance v0, Lzy;

    .line 194
    .line 195
    .line 196
    invoke-direct {v0, v2}, Lzy;-><init>(Lcpp;)V

    .line 197
    long-to-int v2, v8

    .line 198
    long-to-int v3, v3

    .line 199
    .line 200
    .line 201
    invoke-static {v1, v2, v3, v0}, Lcpb;->b(Lcpc;IILubi;)Lcpa;

    .line 202
    move-result-object v0

    .line 203
    return-object v0
.end method

.method public final ce()V
    .locals 2

    .line 1
    .line 2
    .line 3
    .line 4
    .line 5
    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 6
    .line 7
    iput-wide v0, p0, Laaa;->f:J

    .line 8
    return-void
.end method
