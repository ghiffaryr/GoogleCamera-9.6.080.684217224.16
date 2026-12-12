.class public final Liih;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(FFF)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Liih;->a:F

    iput p2, p0, Liih;->b:F

    iput p3, p0, Liih;->c:F

    return-void
.end method

.method public static a(Lhog;Lnnc;ZZ)Liih;
    .locals 7

    .line 1
    .line 2
    sget-object v0, Lhmt;->ax:Lhmm;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lhog;->d(Lhmm;)Lj$/util/Optional;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Float;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 16
    move-result v0

    .line 17
    .line 18
    sget-object v1, Lhmt;->ay:Lhmm;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v1}, Lhog;->d(Lhmm;)Lj$/util/Optional;

    .line 22
    move-result-object v1

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 26
    move-result-object v1

    .line 27
    .line 28
    check-cast v1, Ljava/lang/Float;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 32
    move-result v1

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    .line 36
    move-result v1

    .line 37
    .line 38
    if-eqz p2, :cond_0

    .line 39
    .line 40
    sget-object p2, Lhmt;->aG:Lhmm;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p2}, Lhog;->d(Lhmm;)Lj$/util/Optional;

    .line 44
    move-result-object p2

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 48
    move-result-object p2

    .line 49
    .line 50
    check-cast p2, Ljava/lang/Float;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 54
    move-result p2

    .line 55
    .line 56
    sget-object v2, Lhmt;->aH:Lhmm;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v2}, Lhog;->d(Lhmm;)Lj$/util/Optional;

    .line 60
    move-result-object v2

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 64
    move-result-object v2

    .line 65
    .line 66
    check-cast v2, Ljava/lang/Float;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 70
    move-result v2

    .line 71
    .line 72
    .line 73
    invoke-static {v2, p2}, Ljava/lang/Math;->max(FF)F

    .line 74
    move-result v2

    .line 75
    .line 76
    .line 77
    invoke-static {v0, p2}, Ljava/lang/Math;->min(FF)F

    .line 78
    move-result v0

    .line 79
    .line 80
    .line 81
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 82
    move-result v1

    .line 83
    .line 84
    :cond_0
    if-eqz p3, :cond_1

    .line 85
    .line 86
    sget-object p2, Lhmt;->aI:Lhmm;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, p2}, Lhog;->d(Lhmm;)Lj$/util/Optional;

    .line 90
    move-result-object p2

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 94
    move-result-object p2

    .line 95
    .line 96
    check-cast p2, Ljava/lang/Float;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 100
    move-result v0

    .line 101
    .line 102
    sget-object p2, Lhmt;->aJ:Lhmm;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, p2}, Lhog;->d(Lhmm;)Lj$/util/Optional;

    .line 106
    move-result-object p2

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 110
    move-result-object p2

    .line 111
    .line 112
    check-cast p2, Ljava/lang/Float;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 116
    move-result v1

    .line 117
    .line 118
    :cond_1
    sget-object p2, Lhmt;->az:Lhmm;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, p2}, Lhog;->d(Lhmm;)Lj$/util/Optional;

    .line 122
    move-result-object p2

    .line 123
    .line 124
    .line 125
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 126
    move-result-object p2

    .line 127
    .line 128
    check-cast p2, Ljava/lang/Float;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 132
    move-result p2

    .line 133
    .line 134
    sget-object p3, Lhmt;->aA:Lhmm;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0, p3}, Lhog;->d(Lhmm;)Lj$/util/Optional;

    .line 138
    move-result-object p3

    .line 139
    .line 140
    .line 141
    invoke-virtual {p3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 142
    move-result-object p3

    .line 143
    .line 144
    check-cast p3, Ljava/lang/Float;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 148
    move-result p3

    .line 149
    .line 150
    .line 151
    invoke-static {p3, p2}, Ljava/lang/Math;->max(FF)F

    .line 152
    move-result p3

    .line 153
    .line 154
    sget-object v2, Lhnt;->s:Lhmm;

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0, v2}, Lhog;->d(Lhmm;)Lj$/util/Optional;

    .line 158
    move-result-object v2

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 162
    move-result-object v2

    .line 163
    .line 164
    check-cast v2, Ljava/lang/Float;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 168
    move-result v2

    .line 169
    .line 170
    sget-object v3, Lhnt;->t:Lhmm;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0, v3}, Lhog;->d(Lhmm;)Lj$/util/Optional;

    .line 174
    move-result-object v3

    .line 175
    .line 176
    .line 177
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 178
    move-result-object v3

    .line 179
    .line 180
    check-cast v3, Ljava/lang/Float;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 184
    move-result v3

    .line 185
    .line 186
    .line 187
    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    .line 188
    move-result v3

    .line 189
    .line 190
    sget-object v4, Lhnv;->h:Lhmm;

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0, v4}, Lhog;->d(Lhmm;)Lj$/util/Optional;

    .line 194
    move-result-object v4

    .line 195
    .line 196
    .line 197
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 198
    move-result-object v4

    .line 199
    .line 200
    check-cast v4, Ljava/lang/Float;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 204
    move-result v4

    .line 205
    .line 206
    sget-object v5, Lhnv;->i:Lhmm;

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0, v5}, Lhog;->d(Lhmm;)Lj$/util/Optional;

    .line 210
    move-result-object v5

    .line 211
    .line 212
    .line 213
    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 214
    move-result-object v5

    .line 215
    .line 216
    check-cast v5, Ljava/lang/Float;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 220
    move-result v5

    .line 221
    .line 222
    .line 223
    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    .line 224
    move-result v5

    .line 225
    .line 226
    sget-object v6, Lhmt;->aB:Lhmm;

    .line 227
    .line 228
    .line 229
    invoke-virtual {p0, v6}, Lhog;->d(Lhmm;)Lj$/util/Optional;

    .line 230
    move-result-object p0

    .line 231
    .line 232
    .line 233
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 234
    move-result-object p0

    .line 235
    .line 236
    check-cast p0, Ljava/lang/Float;

    .line 237
    .line 238
    .line 239
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 240
    move-result p0

    .line 241
    .line 242
    .line 243
    invoke-static {p0, v1}, Ljava/lang/Math;->min(FF)F

    .line 244
    move-result p0

    .line 245
    .line 246
    .line 247
    invoke-virtual {p1}, Lnnc;->ordinal()I

    .line 248
    move-result p1

    .line 249
    const/4 v6, 0x2

    .line 250
    .line 251
    if-eq p1, v6, :cond_4

    .line 252
    const/4 v4, 0x6

    .line 253
    .line 254
    if-eq p1, v4, :cond_3

    .line 255
    .line 256
    const/16 p2, 0xb

    .line 257
    .line 258
    if-eq p1, p2, :cond_2

    .line 259
    goto :goto_0

    .line 260
    :cond_2
    move v0, v2

    .line 261
    move v1, v3

    .line 262
    goto :goto_0

    .line 263
    :cond_3
    move v0, p2

    .line 264
    move v1, p3

    .line 265
    goto :goto_0

    .line 266
    :cond_4
    move v0, v4

    .line 267
    move v1, v5

    .line 268
    .line 269
    :goto_0
    new-instance p1, Liih;

    .line 270
    .line 271
    .line 272
    invoke-direct {p1, v0, v1, p0}, Liih;-><init>(FFF)V

    .line 273
    return-object p1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-ne p1, p0, :cond_0

    .line 4
    return v0

    .line 5
    .line 6
    :cond_0
    instance-of v1, p1, Liih;

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    check-cast p1, Liih;

    .line 12
    .line 13
    iget v1, p0, Liih;->a:F

    .line 14
    .line 15
    iget v3, p1, Liih;->a:F

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 19
    move-result v1

    .line 20
    .line 21
    .line 22
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 23
    move-result v3

    .line 24
    .line 25
    if-ne v1, v3, :cond_1

    .line 26
    .line 27
    iget v1, p0, Liih;->b:F

    .line 28
    .line 29
    iget v3, p1, Liih;->b:F

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 33
    move-result v1

    .line 34
    .line 35
    .line 36
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 37
    move-result v3

    .line 38
    .line 39
    if-ne v1, v3, :cond_1

    .line 40
    .line 41
    iget p0, p0, Liih;->c:F

    .line 42
    .line 43
    iget p1, p1, Liih;->c:F

    .line 44
    .line 45
    .line 46
    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 47
    move-result p0

    .line 48
    .line 49
    .line 50
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 51
    move-result p1

    .line 52
    .line 53
    if-ne p0, p1, :cond_1

    .line 54
    return v0

    .line 55
    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Liih;->a:F

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 6
    move-result v0

    .line 7
    .line 8
    .line 9
    const v1, 0xf4243

    .line 10
    xor-int/2addr v0, v1

    .line 11
    .line 12
    iget v2, p0, Liih;->b:F

    .line 13
    mul-int/2addr v0, v1

    .line 14
    .line 15
    .line 16
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 17
    move-result v2

    .line 18
    xor-int/2addr v0, v2

    .line 19
    .line 20
    iget p0, p0, Liih;->c:F

    .line 21
    mul-int/2addr v0, v1

    .line 22
    .line 23
    .line 24
    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 25
    move-result p0

    .line 26
    xor-int/2addr p0, v0

    .line 27
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    const-string v1, "{"

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    iget v1, p0, Liih;->a:F

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v1, ", "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    iget v2, p0, Liih;->b:F

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    iget p0, p0, Liih;->c:F

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string p0, "}"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method
