.class public final Ldhg;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Ldie;


# direct methods
.method public constructor <init>(Ldie;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Ldhg;->a:Ldie;

    .line 6
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    .line 6
    :cond_0
    instance-of v1, p1, Ldhg;

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    .line 12
    :cond_1
    iget-object p0, p0, Ldhg;->a:Ldie;

    .line 13
    .line 14
    check-cast p1, Ldhg;

    .line 15
    .line 16
    iget-object v1, p1, Ldhg;->a:Ldie;

    .line 17
    .line 18
    iget-object v1, v1, Ldie;->a:Ldhe;

    .line 19
    .line 20
    iget-object v3, p0, Ldie;->a:Ldhe;

    .line 21
    .line 22
    .line 23
    invoke-static {v3, v1}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    move-result v1

    .line 25
    .line 26
    if-eqz v1, :cond_3

    .line 27
    .line 28
    iget-object v1, p0, Ldie;->b:Ldij;

    .line 29
    .line 30
    iget-object v3, p1, Ldhg;->a:Ldie;

    .line 31
    .line 32
    iget-object v3, v3, Ldie;->b:Ldij;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v3}, Ldij;->v(Ldij;)Z

    .line 36
    move-result v1

    .line 37
    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    iget-object v1, p0, Ldie;->c:Ljava/util/List;

    .line 41
    .line 42
    iget-object v3, p1, Ldhg;->a:Ldie;

    .line 43
    .line 44
    iget-object v3, v3, Ldie;->c:Ljava/util/List;

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v3}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    move-result v1

    .line 49
    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    iget v1, p0, Ldie;->d:I

    .line 53
    .line 54
    iget-object v3, p1, Ldhg;->a:Ldie;

    .line 55
    .line 56
    iget v4, v3, Ldie;->d:I

    .line 57
    .line 58
    if-ne v1, v4, :cond_3

    .line 59
    .line 60
    iget-boolean v1, p0, Ldie;->e:Z

    .line 61
    .line 62
    iget-boolean v4, v3, Ldie;->e:Z

    .line 63
    .line 64
    if-ne v1, v4, :cond_3

    .line 65
    .line 66
    iget v1, p0, Ldie;->f:I

    .line 67
    .line 68
    iget v4, v3, Ldie;->f:I

    .line 69
    .line 70
    .line 71
    invoke-static {v1, v4}, La;->p(II)Z

    .line 72
    move-result v1

    .line 73
    .line 74
    if-eqz v1, :cond_3

    .line 75
    .line 76
    iget-object v1, p0, Ldie;->g:Ldpb;

    .line 77
    .line 78
    iget-object v3, v3, Ldie;->g:Ldpb;

    .line 79
    .line 80
    .line 81
    invoke-static {v1, v3}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    move-result v1

    .line 83
    .line 84
    if-eqz v1, :cond_3

    .line 85
    .line 86
    iget-object v1, p0, Ldie;->h:Ldpq;

    .line 87
    .line 88
    iget-object p1, p1, Ldhg;->a:Ldie;

    .line 89
    .line 90
    iget-object v3, p1, Ldie;->h:Ldpq;

    .line 91
    .line 92
    if-ne v1, v3, :cond_3

    .line 93
    .line 94
    iget-object v1, p0, Ldie;->i:Ldko;

    .line 95
    .line 96
    iget-object v3, p1, Ldie;->i:Ldko;

    .line 97
    .line 98
    if-ne v1, v3, :cond_3

    .line 99
    .line 100
    iget-wide v3, p0, Ldie;->j:J

    .line 101
    .line 102
    iget-wide p0, p1, Ldie;->j:J

    .line 103
    .line 104
    .line 105
    invoke-static {v3, v4}, Ldoy;->b(J)I

    .line 106
    move-result v1

    .line 107
    .line 108
    .line 109
    invoke-static {p0, p1}, Ldoy;->b(J)I

    .line 110
    move-result v5

    .line 111
    .line 112
    if-ne v1, v5, :cond_3

    .line 113
    .line 114
    .line 115
    invoke-static {p0, p1}, Ldoy;->a(J)I

    .line 116
    move-result p0

    .line 117
    .line 118
    .line 119
    invoke-static {v3, v4}, Ldoy;->a(J)I

    .line 120
    move-result p1

    .line 121
    .line 122
    if-eq p1, p0, :cond_2

    .line 123
    return v2

    .line 124
    :cond_2
    return v0

    .line 125
    :cond_3
    return v2
.end method

.method public final hashCode()I
    .locals 9

    .line 1
    .line 2
    iget-object p0, p0, Ldhg;->a:Ldie;

    .line 3
    .line 4
    iget-object v0, p0, Ldie;->a:Ldhe;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Ldhe;->hashCode()I

    .line 8
    move-result v0

    .line 9
    .line 10
    mul-int/lit8 v0, v0, 0x1f

    .line 11
    .line 12
    iget-object v1, p0, Ldie;->b:Ldij;

    .line 13
    .line 14
    iget-object v2, v1, Ldij;->b:Ldia;

    .line 15
    .line 16
    iget-wide v3, v2, Ldia;->b:J

    .line 17
    .line 18
    iget-object v5, v2, Ldia;->c:Ldlh;

    .line 19
    const/4 v6, 0x0

    .line 20
    .line 21
    if-eqz v5, :cond_0

    .line 22
    .line 23
    iget v5, v5, Ldlh;->p:I

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v5, v6

    .line 26
    .line 27
    .line 28
    :goto_0
    invoke-static {v3, v4}, La;->r(J)I

    .line 29
    move-result v3

    .line 30
    .line 31
    mul-int/lit8 v3, v3, 0x1f

    .line 32
    add-int/2addr v3, v5

    .line 33
    .line 34
    mul-int/lit8 v3, v3, 0x1f

    .line 35
    .line 36
    iget-object v4, v2, Ldia;->d:Ldlc;

    .line 37
    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    iget v4, v4, Ldlc;->a:I

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v4, v6

    .line 43
    :goto_1
    add-int/2addr v3, v4

    .line 44
    .line 45
    mul-int/lit8 v3, v3, 0x1f

    .line 46
    .line 47
    iget-object v4, v2, Ldia;->e:Ldld;

    .line 48
    const/4 v5, 0x1

    .line 49
    .line 50
    if-eqz v4, :cond_2

    .line 51
    move v4, v5

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    move v4, v6

    .line 54
    :goto_2
    add-int/2addr v3, v4

    .line 55
    .line 56
    mul-int/lit8 v3, v3, 0x1f

    .line 57
    .line 58
    iget-object v4, v2, Ldia;->f:Ldkp;

    .line 59
    .line 60
    if-eqz v4, :cond_3

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4}, Ldkp;->hashCode()I

    .line 64
    move-result v4

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    move v4, v6

    .line 67
    :goto_3
    add-int/2addr v3, v4

    .line 68
    .line 69
    mul-int/lit8 v3, v3, 0x1f

    .line 70
    .line 71
    iget-object v4, v2, Ldia;->g:Ljava/lang/String;

    .line 72
    .line 73
    if-eqz v4, :cond_4

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 77
    move-result v4

    .line 78
    goto :goto_4

    .line 79
    :cond_4
    move v4, v6

    .line 80
    :goto_4
    add-int/2addr v3, v4

    .line 81
    .line 82
    mul-int/lit8 v3, v3, 0x1f

    .line 83
    .line 84
    iget-wide v7, v2, Ldia;->h:J

    .line 85
    .line 86
    .line 87
    invoke-static {v7, v8}, La;->r(J)I

    .line 88
    move-result v4

    .line 89
    add-int/2addr v3, v4

    .line 90
    .line 91
    mul-int/lit8 v3, v3, 0x1f

    .line 92
    .line 93
    iget-object v4, v2, Ldia;->i:Ldnr;

    .line 94
    .line 95
    if-eqz v4, :cond_5

    .line 96
    const/4 v4, 0x0

    .line 97
    .line 98
    .line 99
    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 100
    move-result v4

    .line 101
    goto :goto_5

    .line 102
    :cond_5
    move v4, v6

    .line 103
    :goto_5
    add-int/2addr v3, v4

    .line 104
    .line 105
    mul-int/lit8 v3, v3, 0x1f

    .line 106
    .line 107
    iget-object v4, v2, Ldia;->j:Ldoi;

    .line 108
    .line 109
    if-eqz v4, :cond_6

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4}, Ldoi;->hashCode()I

    .line 113
    move-result v4

    .line 114
    goto :goto_6

    .line 115
    :cond_6
    move v4, v6

    .line 116
    :goto_6
    add-int/2addr v3, v4

    .line 117
    .line 118
    mul-int/lit8 v3, v3, 0x1f

    .line 119
    .line 120
    iget-object v4, v2, Ldia;->k:Ldmu;

    .line 121
    .line 122
    if-eqz v4, :cond_7

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4}, Ldmu;->hashCode()I

    .line 126
    move-result v4

    .line 127
    goto :goto_7

    .line 128
    :cond_7
    move v4, v6

    .line 129
    :goto_7
    add-int/2addr v3, v4

    .line 130
    .line 131
    mul-int/lit8 v3, v3, 0x1f

    .line 132
    .line 133
    iget-wide v7, v2, Ldia;->l:J

    .line 134
    .line 135
    .line 136
    invoke-static {v7, v8}, La;->r(J)I

    .line 137
    move-result v2

    .line 138
    add-int/2addr v3, v2

    .line 139
    .line 140
    iget-object v2, v1, Ldij;->c:Ldhu;

    .line 141
    .line 142
    mul-int/lit16 v3, v3, 0x3c1

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2}, Ldhu;->hashCode()I

    .line 146
    move-result v2

    .line 147
    add-int/2addr v3, v2

    .line 148
    .line 149
    mul-int/lit8 v3, v3, 0x1f

    .line 150
    .line 151
    iget-object v1, v1, Ldij;->d:Ldhz;

    .line 152
    .line 153
    if-eqz v1, :cond_8

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1}, Ldhz;->hashCode()I

    .line 157
    move-result v6

    .line 158
    :cond_8
    add-int/2addr v3, v6

    .line 159
    add-int/2addr v0, v3

    .line 160
    .line 161
    mul-int/lit8 v0, v0, 0x1f

    .line 162
    add-int/2addr v0, v5

    .line 163
    .line 164
    mul-int/lit8 v0, v0, 0x1f

    .line 165
    .line 166
    iget v1, p0, Ldie;->d:I

    .line 167
    add-int/2addr v0, v1

    .line 168
    .line 169
    mul-int/lit8 v0, v0, 0x1f

    .line 170
    .line 171
    iget-boolean v1, p0, Ldie;->e:Z

    .line 172
    .line 173
    .line 174
    invoke-static {v1}, La;->o(Z)I

    .line 175
    move-result v1

    .line 176
    add-int/2addr v0, v1

    .line 177
    .line 178
    mul-int/lit8 v0, v0, 0x1f

    .line 179
    .line 180
    iget v1, p0, Ldie;->f:I

    .line 181
    add-int/2addr v0, v1

    .line 182
    .line 183
    mul-int/lit8 v0, v0, 0x1f

    .line 184
    .line 185
    iget-object v1, p0, Ldie;->g:Ldpb;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 189
    move-result v1

    .line 190
    add-int/2addr v0, v1

    .line 191
    .line 192
    mul-int/lit8 v0, v0, 0x1f

    .line 193
    .line 194
    iget-object v1, p0, Ldie;->h:Ldpq;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1}, Ldpq;->hashCode()I

    .line 198
    move-result v1

    .line 199
    add-int/2addr v0, v1

    .line 200
    .line 201
    mul-int/lit8 v0, v0, 0x1f

    .line 202
    .line 203
    iget-object v1, p0, Ldie;->i:Ldko;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 207
    move-result v1

    .line 208
    add-int/2addr v0, v1

    .line 209
    .line 210
    mul-int/lit8 v0, v0, 0x1f

    .line 211
    .line 212
    iget-wide v1, p0, Ldie;->j:J

    .line 213
    .line 214
    .line 215
    invoke-static {v1, v2}, Ldoy;->b(J)I

    .line 216
    move-result p0

    .line 217
    add-int/2addr v0, p0

    .line 218
    .line 219
    mul-int/lit8 v0, v0, 0x1f

    .line 220
    .line 221
    .line 222
    invoke-static {v1, v2}, Ldoy;->a(J)I

    .line 223
    move-result p0

    .line 224
    add-int/2addr v0, p0

    .line 225
    return v0
.end method
