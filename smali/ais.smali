.class public final Lais;
.super Lbzy;
.source "PG"

# interfaces
.implements Laxf;
.implements Lcsr;
.implements Lcru;


# instance fields
.field public a:Lakz;

.field public final b:Lamo;

.field public c:Z

.field public final d:Laif;

.field public e:Lcob;

.field public f:Z

.field public g:J

.field public h:Z

.field private i:Lcdj;


# direct methods
.method public constructor <init>(Lakz;Lamo;Z)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lbzy;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lais;->a:Lakz;

    .line 6
    .line 7
    iput-object p2, p0, Lais;->b:Lamo;

    .line 8
    .line 9
    iput-boolean p3, p0, Lais;->c:Z

    .line 10
    .line 11
    new-instance p1, Laif;

    .line 12
    .line 13
    .line 14
    invoke-direct {p1}, Laif;-><init>()V

    .line 15
    .line 16
    iput-object p1, p0, Lais;->d:Laif;

    .line 17
    .line 18
    const-wide/16 p1, 0x0

    .line 19
    .line 20
    iput-wide p1, p0, Lais;->g:J

    .line 21
    return-void
.end method

.method public static final synthetic i(Lais;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput-boolean v0, p0, Lais;->f:Z

    .line 4
    return-void
.end method

.method public static synthetic k(Lais;Lcdj;)Z
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Lais;->g:J

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, p1, v0, v1}, Lais;->n(Lcdj;J)Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method private final l()Laij;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Laim;->a:Lbox;

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lcrv;->a(Lcru;Lbmb;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Laij;

    .line 9
    return-object p0
.end method

.method private final n(Lcdj;J)Z
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lais;->d(Lcdj;J)J

    .line 4
    move-result-wide p0

    .line 5
    .line 6
    const/16 p2, 0x20

    .line 7
    .line 8
    shr-long p2, p0, p2

    .line 9
    long-to-int p2, p2

    .line 10
    .line 11
    .line 12
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 13
    move-result p2

    .line 14
    .line 15
    .line 16
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 17
    move-result p2

    .line 18
    .line 19
    const/high16 p3, 0x3f000000    # 0.5f

    .line 20
    .line 21
    cmpg-float p2, p2, p3

    .line 22
    .line 23
    if-gtz p2, :cond_0

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    const-wide v0, 0xffffffffL

    .line 29
    and-long/2addr p0, v0

    .line 30
    long-to-int p0, p0

    .line 31
    .line 32
    .line 33
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 34
    move-result p0

    .line 35
    .line 36
    .line 37
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 38
    move-result p0

    .line 39
    .line 40
    cmpg-float p0, p0, p3

    .line 41
    .line 42
    if-gtz p0, :cond_0

    .line 43
    const/4 p0, 0x1

    .line 44
    return p0

    .line 45
    :cond_0
    const/4 p0, 0x0

    .line 46
    return p0
.end method


# virtual methods
.method public final a(Laij;)F
    .locals 17

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    iget-wide v2, v0, Lais;->g:J

    .line 7
    .line 8
    const-wide/16 v4, 0x0

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v3, v4, v5}, La;->q(JJ)Z

    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    .line 15
    if-nez v2, :cond_c

    .line 16
    .line 17
    iget-object v2, v0, Lais;->d:Laif;

    .line 18
    .line 19
    iget-object v2, v2, Laif;->a:Lbtg;

    .line 20
    .line 21
    iget v4, v2, Lbtg;->b:I

    .line 22
    const/4 v5, 0x1

    .line 23
    .line 24
    const/16 v6, 0x20

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    const-wide v7, 0xffffffffL

    .line 30
    .line 31
    if-lez v4, :cond_5

    .line 32
    .line 33
    iget-object v2, v2, Lbtg;->a:[Ljava/lang/Object;

    .line 34
    .line 35
    add-int/lit8 v4, v4, -0x1

    .line 36
    const/4 v10, 0x0

    .line 37
    .line 38
    :cond_0
    aget-object v11, v2, v4

    .line 39
    .line 40
    check-cast v11, Lain;

    .line 41
    .line 42
    iget-object v11, v11, Lain;->a:Luax;

    .line 43
    .line 44
    .line 45
    invoke-interface {v11}, Luax;->a()Ljava/lang/Object;

    .line 46
    move-result-object v11

    .line 47
    .line 48
    if-eqz v11, :cond_4

    .line 49
    move-object v12, v11

    .line 50
    .line 51
    check-cast v12, Lcdj;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v12}, Lcdj;->b()J

    .line 55
    move-result-wide v12

    .line 56
    .line 57
    iget-wide v14, v0, Lais;->g:J

    .line 58
    .line 59
    .line 60
    invoke-static {v14, v15}, Ldpp;->a(J)J

    .line 61
    move-result-wide v14

    .line 62
    .line 63
    iget-object v9, v0, Lais;->a:Lakz;

    .line 64
    .line 65
    sget-object v16, Lakz;->a:Lakz;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v9}, Lakz;->ordinal()I

    .line 69
    move-result v9

    .line 70
    .line 71
    if-eqz v9, :cond_2

    .line 72
    .line 73
    if-ne v9, v5, :cond_1

    .line 74
    shr-long/2addr v12, v6

    .line 75
    shr-long/2addr v14, v6

    .line 76
    long-to-int v9, v14

    .line 77
    long-to-int v12, v12

    .line 78
    .line 79
    .line 80
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 81
    move-result v12

    .line 82
    .line 83
    .line 84
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 85
    move-result v9

    .line 86
    .line 87
    .line 88
    invoke-static {v12, v9}, Ljava/lang/Float;->compare(FF)I

    .line 89
    move-result v9

    .line 90
    goto :goto_0

    .line 91
    .line 92
    :cond_1
    new-instance v0, Ltxr;

    .line 93
    .line 94
    .line 95
    invoke-direct {v0}, Ltxr;-><init>()V

    .line 96
    throw v0

    .line 97
    :cond_2
    and-long/2addr v12, v7

    .line 98
    and-long/2addr v14, v7

    .line 99
    long-to-int v9, v14

    .line 100
    long-to-int v12, v12

    .line 101
    .line 102
    .line 103
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 104
    move-result v12

    .line 105
    .line 106
    .line 107
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 108
    move-result v9

    .line 109
    .line 110
    .line 111
    invoke-static {v12, v9}, Ljava/lang/Float;->compare(FF)I

    .line 112
    move-result v9

    .line 113
    .line 114
    :goto_0
    if-gtz v9, :cond_3

    .line 115
    move-object v10, v11

    .line 116
    goto :goto_1

    .line 117
    .line 118
    :cond_3
    if-nez v10, :cond_6

    .line 119
    move-object v10, v11

    .line 120
    goto :goto_2

    .line 121
    .line 122
    :cond_4
    :goto_1
    add-int/lit8 v4, v4, -0x1

    .line 123
    .line 124
    if-gez v4, :cond_0

    .line 125
    goto :goto_2

    .line 126
    :cond_5
    const/4 v10, 0x0

    .line 127
    .line 128
    :cond_6
    :goto_2
    if-nez v10, :cond_9

    .line 129
    .line 130
    iget-boolean v2, v0, Lais;->f:Z

    .line 131
    .line 132
    if-eqz v2, :cond_7

    .line 133
    .line 134
    .line 135
    invoke-virtual/range {p0 .. p0}, Lais;->e()Lcdj;

    .line 136
    move-result-object v9

    .line 137
    goto :goto_3

    .line 138
    :cond_7
    const/4 v9, 0x0

    .line 139
    .line 140
    :goto_3
    if-eqz v9, :cond_8

    .line 141
    move-object v10, v9

    .line 142
    goto :goto_4

    .line 143
    :cond_8
    return v3

    .line 144
    .line 145
    :cond_9
    :goto_4
    iget-wide v2, v0, Lais;->g:J

    .line 146
    .line 147
    .line 148
    invoke-static {v2, v3}, Ldpp;->a(J)J

    .line 149
    move-result-wide v2

    .line 150
    .line 151
    iget-object v0, v0, Lais;->a:Lakz;

    .line 152
    .line 153
    sget-object v4, Lakz;->a:Lakz;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0}, Lakz;->ordinal()I

    .line 157
    move-result v0

    .line 158
    .line 159
    if-eqz v0, :cond_b

    .line 160
    .line 161
    if-ne v0, v5, :cond_a

    .line 162
    .line 163
    check-cast v10, Lcdj;

    .line 164
    .line 165
    iget v0, v10, Lcdj;->b:F

    .line 166
    .line 167
    iget v4, v10, Lcdj;->d:F

    .line 168
    sub-float/2addr v4, v0

    .line 169
    shr-long/2addr v2, v6

    .line 170
    long-to-int v2, v2

    .line 171
    .line 172
    .line 173
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 174
    move-result v2

    .line 175
    .line 176
    .line 177
    invoke-interface {v1, v0, v4, v2}, Laij;->a(FFF)F

    .line 178
    move-result v0

    .line 179
    goto :goto_5

    .line 180
    .line 181
    :cond_a
    new-instance v0, Ltxr;

    .line 182
    .line 183
    .line 184
    invoke-direct {v0}, Ltxr;-><init>()V

    .line 185
    throw v0

    .line 186
    .line 187
    :cond_b
    check-cast v10, Lcdj;

    .line 188
    .line 189
    iget v0, v10, Lcdj;->c:F

    .line 190
    .line 191
    iget v4, v10, Lcdj;->e:F

    .line 192
    sub-float/2addr v4, v0

    .line 193
    and-long/2addr v2, v7

    .line 194
    long-to-int v2, v2

    .line 195
    .line 196
    .line 197
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 198
    move-result v2

    .line 199
    .line 200
    .line 201
    invoke-interface {v1, v0, v4, v2}, Laij;->a(FFF)F

    .line 202
    move-result v0

    .line 203
    :goto_5
    return v0

    .line 204
    :cond_c
    return v3
.end method

.method public final cl()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final d(Lcdj;J)J
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-static {p2, p3}, Ldpp;->a(J)J

    .line 4
    move-result-wide p2

    .line 5
    .line 6
    iget-object v0, p0, Lais;->a:Lakz;

    .line 7
    .line 8
    sget-object v1, Lakz;->a:Lakz;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lakz;->ordinal()I

    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    .line 15
    const/16 v2, 0x20

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    const-wide v3, 0xffffffffL

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    const/4 v5, 0x1

    .line 24
    .line 25
    if-ne v0, v5, :cond_0

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Lais;->l()Laij;

    .line 29
    move-result-object p0

    .line 30
    .line 31
    iget v0, p1, Lcdj;->b:F

    .line 32
    .line 33
    iget p1, p1, Lcdj;->d:F

    .line 34
    shr-long/2addr p2, v2

    .line 35
    sub-float/2addr p1, v0

    .line 36
    long-to-int p2, p2

    .line 37
    .line 38
    .line 39
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 40
    move-result p2

    .line 41
    .line 42
    .line 43
    invoke-interface {p0, v0, p1, p2}, Laij;->a(FFF)F

    .line 44
    move-result p0

    .line 45
    .line 46
    .line 47
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 48
    move-result p0

    .line 49
    int-to-long p0, p0

    .line 50
    .line 51
    .line 52
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 53
    move-result p2

    .line 54
    int-to-long p2, p2

    .line 55
    shl-long/2addr p0, v2

    .line 56
    and-long/2addr p2, v3

    .line 57
    goto :goto_0

    .line 58
    .line 59
    :cond_0
    new-instance p0, Ltxr;

    .line 60
    .line 61
    .line 62
    invoke-direct {p0}, Ltxr;-><init>()V

    .line 63
    throw p0

    .line 64
    .line 65
    .line 66
    :cond_1
    invoke-direct {p0}, Lais;->l()Laij;

    .line 67
    move-result-object p0

    .line 68
    .line 69
    iget v0, p1, Lcdj;->c:F

    .line 70
    .line 71
    iget p1, p1, Lcdj;->e:F

    .line 72
    and-long/2addr p2, v3

    .line 73
    sub-float/2addr p1, v0

    .line 74
    long-to-int p2, p2

    .line 75
    .line 76
    .line 77
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 78
    move-result p2

    .line 79
    .line 80
    .line 81
    invoke-interface {p0, v0, p1, p2}, Laij;->a(FFF)F

    .line 82
    move-result p0

    .line 83
    .line 84
    .line 85
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 86
    move-result p1

    .line 87
    int-to-long p1, p1

    .line 88
    .line 89
    .line 90
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 91
    move-result p0

    .line 92
    int-to-long v0, p0

    .line 93
    .line 94
    shl-long p0, p1, v2

    .line 95
    .line 96
    and-long p2, v0, v3

    .line 97
    :goto_0
    or-long/2addr p0, p2

    .line 98
    return-wide p0
.end method

.method public final e()Lcdj;
    .locals 4

    .line 1
    .line 2
    iget-boolean v0, p0, Lbzy;->z:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    goto :goto_0

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-static {p0}, Lcrx;->b(Lcrw;)Lcob;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    iget-object p0, p0, Lais;->e:Lcob;

    .line 13
    .line 14
    if-eqz p0, :cond_2

    .line 15
    const/4 v2, 0x1

    .line 16
    .line 17
    .line 18
    invoke-interface {p0}, Lcob;->j()Z

    .line 19
    move-result v3

    .line 20
    .line 21
    if-eq v2, v3, :cond_1

    .line 22
    move-object p0, v1

    .line 23
    .line 24
    :cond_1
    if-eqz p0, :cond_2

    .line 25
    const/4 v1, 0x0

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, p0, v1}, Lcob;->h(Lcob;Z)Lcdj;

    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_2
    :goto_0
    return-object v1
.end method

.method public final f()V
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lais;->l()Laij;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    iget-boolean v1, p0, Lais;->h:Z

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const-string v1, "launchAnimation called when previous animation was running"

    .line 11
    .line 12
    .line 13
    invoke-static {v1}, Laog;->b(Ljava/lang/String;)V

    .line 14
    .line 15
    :cond_0
    new-instance v1, Lano;

    .line 16
    .line 17
    sget v2, Laij;->a:I

    .line 18
    .line 19
    sget-object v2, Laii;->a:Labl;

    .line 20
    .line 21
    .line 22
    invoke-direct {v1, v2}, Lano;-><init>(Labl;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lbzy;->z()Lufq;

    .line 26
    move-result-object v2

    .line 27
    .line 28
    new-instance v3, Lair;

    .line 29
    const/4 v4, 0x0

    .line 30
    .line 31
    .line 32
    invoke-direct {v3, p0, v1, v0, v4}, Lair;-><init>(Lais;Lano;Laij;Ltzw;)V

    .line 33
    const/4 p0, 0x1

    .line 34
    const/4 v0, 0x4

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v4, v0, v3, p0}, Lucb;->x(Lufq;Luab;ILubm;I)Lugw;

    .line 38
    return-void
.end method

.method public final synthetic g(Lcob;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final h(J)V
    .locals 8

    .line 1
    .line 2
    iget-wide v0, p0, Lais;->g:J

    .line 3
    .line 4
    iput-wide p1, p0, Lais;->g:J

    .line 5
    .line 6
    iget-object v2, p0, Lais;->a:Lakz;

    .line 7
    .line 8
    sget-object v3, Lakz;->a:Lakz;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v2}, Lakz;->ordinal()I

    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x1

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    if-ne v2, v3, :cond_0

    .line 18
    .line 19
    const/16 v2, 0x20

    .line 20
    .line 21
    shr-long v4, p1, v2

    .line 22
    .line 23
    shr-long v6, v0, v2

    .line 24
    long-to-int v2, v4

    .line 25
    long-to-int v4, v6

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v4}, Lucf;->a(II)I

    .line 29
    move-result v2

    .line 30
    goto :goto_0

    .line 31
    .line 32
    :cond_0
    new-instance p0, Ltxr;

    .line 33
    .line 34
    .line 35
    invoke-direct {p0}, Ltxr;-><init>()V

    .line 36
    throw p0

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    :cond_1
    const-wide v4, 0xffffffffL

    .line 42
    .line 43
    and-long v6, p1, v4

    .line 44
    and-long/2addr v4, v0

    .line 45
    long-to-int v2, v6

    .line 46
    long-to-int v4, v4

    .line 47
    .line 48
    .line 49
    invoke-static {v2, v4}, Lucf;->a(II)I

    .line 50
    move-result v2

    .line 51
    .line 52
    :goto_0
    if-ltz v2, :cond_2

    .line 53
    goto :goto_1

    .line 54
    .line 55
    .line 56
    :cond_2
    invoke-virtual {p0}, Lais;->e()Lcdj;

    .line 57
    move-result-object v2

    .line 58
    .line 59
    if-eqz v2, :cond_5

    .line 60
    .line 61
    iget-object v4, p0, Lais;->i:Lcdj;

    .line 62
    .line 63
    if-nez v4, :cond_3

    .line 64
    move-object v4, v2

    .line 65
    .line 66
    :cond_3
    iget-boolean v5, p0, Lais;->h:Z

    .line 67
    .line 68
    if-nez v5, :cond_4

    .line 69
    .line 70
    iget-boolean v5, p0, Lais;->f:Z

    .line 71
    .line 72
    if-nez v5, :cond_4

    .line 73
    .line 74
    .line 75
    invoke-direct {p0, v4, v0, v1}, Lais;->n(Lcdj;J)Z

    .line 76
    move-result v0

    .line 77
    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    .line 81
    invoke-direct {p0, v2, p1, p2}, Lais;->n(Lcdj;J)Z

    .line 82
    move-result p1

    .line 83
    .line 84
    if-nez p1, :cond_4

    .line 85
    .line 86
    iput-boolean v3, p0, Lais;->f:Z

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Lais;->f()V

    .line 90
    .line 91
    :cond_4
    iput-object v2, p0, Lais;->i:Lcdj;

    .line 92
    :cond_5
    :goto_1
    return-void
.end method
