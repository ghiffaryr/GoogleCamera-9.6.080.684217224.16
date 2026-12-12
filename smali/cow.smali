.class public final Lcow;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcob;


# instance fields
.field private final a:Lcuf;


# direct methods
.method public constructor <init>(Lcuf;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lcow;->a:Lcuf;

    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lcva;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcow;->a:Lcuf;

    .line 3
    .line 4
    iget-object p0, p0, Lcuf;->g:Lcva;

    .line 5
    return-object p0
.end method

.method public final d()J
    .locals 6

    .line 1
    .line 2
    iget-object p0, p0, Lcow;->a:Lcuf;

    .line 3
    .line 4
    iget v0, p0, Lcpp;->a:I

    .line 5
    int-to-long v0, v0

    .line 6
    .line 7
    iget p0, p0, Lcpp;->b:I

    .line 8
    int-to-long v2, p0

    .line 9
    .line 10
    const/16 p0, 0x20

    .line 11
    shl-long/2addr v0, p0

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    const-wide v4, 0xffffffffL

    .line 17
    and-long/2addr v2, v4

    .line 18
    or-long/2addr v0, v2

    .line 19
    return-wide v0
.end method

.method public final e(Lcob;J)J
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final f(J)J
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final g(J)J
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Lcow;->a:Lcuf;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcow;->a()Lcva;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lcox;->a(Lcuf;)Lcuf;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    iget-object v2, v0, Lcuf;->m:Lcow;

    .line 13
    .line 14
    iget-object v0, v0, Lcuf;->g:Lcva;

    .line 15
    .line 16
    const-wide/16 v3, 0x0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v2, v3, v4}, Lcow;->k(Lcob;J)J

    .line 20
    move-result-wide v5

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcow;->a()Lcva;

    .line 24
    move-result-object p0

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0, v3, v4}, Lcva;->k(Lcob;J)J

    .line 28
    move-result-wide v2

    .line 29
    .line 30
    .line 31
    invoke-static {v5, v6, v2, v3}, La;->aJ(JJ)J

    .line 32
    move-result-wide v2

    .line 33
    .line 34
    .line 35
    invoke-static {p1, p2, v2, v3}, La;->aK(JJ)J

    .line 36
    move-result-wide p0

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p0, p1}, Lcva;->g(J)J

    .line 40
    move-result-wide p0

    .line 41
    return-wide p0
.end method

.method public final h(Lcob;Z)Lcdj;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcow;->a()Lcva;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lcva;->h(Lcob;Z)Lcdj;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final i()Lcob;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcow;->j()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lcnf;->b(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Lcow;->a()Lcva;

    .line 15
    move-result-object p0

    .line 16
    .line 17
    iget-object p0, p0, Lcva;->q:Lcth;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcth;->y()Lcva;

    .line 21
    move-result-object p0

    .line 22
    .line 23
    iget-object p0, p0, Lcva;->u:Lcva;

    .line 24
    const/4 v0, 0x0

    .line 25
    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcva;->z()Lcuf;

    .line 30
    move-result-object p0

    .line 31
    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcuf;->m:Lcow;

    .line 35
    :cond_1
    return-object v0
.end method

.method public final j()Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcow;->a()Lcva;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcva;->j()Z

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final k(Lcob;J)J
    .locals 9

    .line 1
    .line 2
    instance-of v0, p1, Lcow;

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    const-wide v1, 0xffffffffL

    .line 8
    .line 9
    const/16 v3, 0x20

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    check-cast p1, Lcow;

    .line 14
    .line 15
    iget-object p1, p1, Lcow;->a:Lcuf;

    .line 16
    .line 17
    iget-object v0, p1, Lcuf;->g:Lcva;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lcva;->ab()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcow;->a()Lcva;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    iget-object v4, p1, Lcuf;->g:Lcva;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v4}, Lcva;->U(Lcva;)Lcva;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lcva;->z()Lcuf;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcuf;->E(Lcuf;)J

    .line 40
    move-result-wide v4

    .line 41
    .line 42
    .line 43
    invoke-static {p2, p3}, Ldpl;->b(J)J

    .line 44
    move-result-wide p1

    .line 45
    .line 46
    .line 47
    invoke-static {v4, v5, p1, p2}, Ldpk;->d(JJ)J

    .line 48
    move-result-wide p1

    .line 49
    .line 50
    iget-object p0, p0, Lcow;->a:Lcuf;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v0}, Lcuf;->E(Lcuf;)J

    .line 54
    move-result-wide v4

    .line 55
    .line 56
    .line 57
    invoke-static {p1, p2, v4, v5}, Ldpk;->c(JJ)J

    .line 58
    move-result-wide p0

    .line 59
    .line 60
    .line 61
    invoke-static {p0, p1}, Ldpk;->a(J)I

    .line 62
    move-result p2

    .line 63
    int-to-float p2, p2

    .line 64
    .line 65
    .line 66
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 67
    move-result p2

    .line 68
    int-to-long p2, p2

    .line 69
    .line 70
    .line 71
    invoke-static {p0, p1}, Ldpk;->b(J)I

    .line 72
    move-result p0

    .line 73
    int-to-float p0, p0

    .line 74
    .line 75
    .line 76
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 77
    move-result p0

    .line 78
    int-to-long p0, p0

    .line 79
    shl-long/2addr p2, v3

    .line 80
    and-long/2addr p0, v1

    .line 81
    or-long/2addr p0, p2

    .line 82
    goto :goto_0

    .line 83
    .line 84
    .line 85
    :cond_0
    invoke-static {p1}, Lcox;->a(Lcuf;)Lcuf;

    .line 86
    move-result-object v0

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v0}, Lcuf;->E(Lcuf;)J

    .line 90
    move-result-wide v4

    .line 91
    .line 92
    iget-wide v6, v0, Lcuf;->h:J

    .line 93
    .line 94
    .line 95
    invoke-static {v4, v5, v6, v7}, Ldpk;->d(JJ)J

    .line 96
    move-result-wide v4

    .line 97
    .line 98
    .line 99
    invoke-static {p2, p3}, Ldpl;->b(J)J

    .line 100
    move-result-wide p1

    .line 101
    .line 102
    .line 103
    invoke-static {v4, v5, p1, p2}, Ldpk;->d(JJ)J

    .line 104
    move-result-wide p1

    .line 105
    .line 106
    iget-object p0, p0, Lcow;->a:Lcuf;

    .line 107
    .line 108
    .line 109
    invoke-static {p0}, Lcox;->a(Lcuf;)Lcuf;

    .line 110
    move-result-object p3

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, p3}, Lcuf;->E(Lcuf;)J

    .line 114
    move-result-wide v4

    .line 115
    .line 116
    iget-wide v6, p3, Lcuf;->h:J

    .line 117
    .line 118
    .line 119
    invoke-static {v4, v5, v6, v7}, Ldpk;->d(JJ)J

    .line 120
    move-result-wide v4

    .line 121
    .line 122
    .line 123
    invoke-static {p1, p2, v4, v5}, Ldpk;->c(JJ)J

    .line 124
    move-result-wide p0

    .line 125
    .line 126
    .line 127
    invoke-static {p0, p1}, Ldpk;->a(J)I

    .line 128
    move-result p2

    .line 129
    int-to-float p2, p2

    .line 130
    .line 131
    .line 132
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 133
    move-result p2

    .line 134
    int-to-long v4, p2

    .line 135
    .line 136
    .line 137
    invoke-static {p0, p1}, Ldpk;->b(J)I

    .line 138
    move-result p0

    .line 139
    int-to-float p0, p0

    .line 140
    .line 141
    .line 142
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 143
    move-result p0

    .line 144
    int-to-long p0, p0

    .line 145
    .line 146
    shl-long v3, v4, v3

    .line 147
    and-long/2addr p0, v1

    .line 148
    .line 149
    iget-object p2, p3, Lcuf;->g:Lcva;

    .line 150
    .line 151
    iget-object p2, p2, Lcva;->u:Lcva;

    .line 152
    .line 153
    .line 154
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    iget-object p3, v0, Lcuf;->g:Lcva;

    .line 157
    .line 158
    iget-object p3, p3, Lcva;->u:Lcva;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    or-long/2addr p0, v3

    .line 163
    .line 164
    .line 165
    invoke-virtual {p2, p3, p0, p1}, Lcva;->k(Lcob;J)J

    .line 166
    move-result-wide p0

    .line 167
    :goto_0
    return-wide p0

    .line 168
    .line 169
    :cond_1
    iget-object v0, p0, Lcow;->a:Lcuf;

    .line 170
    .line 171
    .line 172
    invoke-static {v0}, Lcox;->a(Lcuf;)Lcuf;

    .line 173
    move-result-object v0

    .line 174
    .line 175
    iget-object v4, v0, Lcuf;->m:Lcow;

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0, v4, p2, p3}, Lcow;->k(Lcob;J)J

    .line 179
    move-result-wide p2

    .line 180
    .line 181
    iget-wide v4, v0, Lcuf;->h:J

    .line 182
    .line 183
    .line 184
    invoke-static {v4, v5}, Ldpk;->a(J)I

    .line 185
    move-result p0

    .line 186
    .line 187
    .line 188
    invoke-static {v4, v5}, Ldpk;->b(J)I

    .line 189
    move-result v4

    .line 190
    int-to-float p0, p0

    .line 191
    .line 192
    .line 193
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 194
    move-result p0

    .line 195
    int-to-long v5, p0

    .line 196
    int-to-float p0, v4

    .line 197
    .line 198
    .line 199
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 200
    move-result p0

    .line 201
    int-to-long v7, p0

    .line 202
    .line 203
    shl-long v3, v5, v3

    .line 204
    and-long/2addr v1, v7

    .line 205
    or-long/2addr v1, v3

    .line 206
    .line 207
    .line 208
    invoke-static {p2, p3, v1, v2}, La;->aJ(JJ)J

    .line 209
    move-result-wide p2

    .line 210
    .line 211
    iget-object p0, v0, Lcuf;->g:Lcva;

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0}, Lcva;->j()Z

    .line 215
    move-result v1

    .line 216
    .line 217
    if-nez v1, :cond_2

    .line 218
    .line 219
    const-string v1, "LayoutCoordinate operations are only valid when isAttached is true"

    .line 220
    .line 221
    .line 222
    invoke-static {v1}, Lcnf;->b(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    :cond_2
    invoke-virtual {p0}, Lcva;->ab()V

    .line 226
    .line 227
    iget-object p0, p0, Lcva;->u:Lcva;

    .line 228
    .line 229
    if-nez p0, :cond_3

    .line 230
    .line 231
    iget-object p0, v0, Lcuf;->g:Lcva;

    .line 232
    .line 233
    :cond_3
    const-wide/16 v0, 0x0

    .line 234
    .line 235
    .line 236
    invoke-interface {p0, p1, v0, v1}, Lcob;->k(Lcob;J)J

    .line 237
    move-result-wide p0

    .line 238
    .line 239
    .line 240
    invoke-static {p2, p3, p0, p1}, La;->aK(JJ)J

    .line 241
    move-result-wide p0

    .line 242
    return-wide p0
.end method
