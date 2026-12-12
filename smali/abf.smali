.class public final Labf;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lacu;

.field private static final b:Lacu;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x7

    .line 3
    const/4 v2, 0x0

    .line 4
    .line 5
    .line 6
    invoke-static {v2, v0, v1}, Labm;->a(FLjava/lang/Object;I)Lacu;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    sput-object v0, Labf;->b:Lacu;

    .line 10
    .line 11
    sget-object v0, Lafk;->a:Ljava/util/Map;

    .line 12
    .line 13
    const/high16 v0, 0x3f000000    # 0.5f

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 26
    const/4 v0, 0x1

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    move-result-object v0

    .line 31
    const/4 v1, 0x3

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v0, v1}, Labm;->a(FLjava/lang/Object;I)Lacu;

    .line 35
    move-result-object v0

    .line 36
    .line 37
    sput-object v0, Labf;->a:Lacu;

    .line 38
    return-void
.end method

.method public static final a(FLabl;Lubi;Lblm;II)Lbrd;
    .locals 10

    .line 1
    .line 2
    and-int/lit8 v0, p5, 0x2

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-object p1, Labf;->b:Lacu;

    .line 7
    .line 8
    :cond_0
    and-int/lit8 v0, p5, 0x4

    .line 9
    const/4 v1, 0x0

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    .line 14
    const v0, 0x3c23d70a    # 0.01f

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    move v0, v1

    .line 17
    .line 18
    :goto_0
    and-int/lit8 p5, p5, 0x10

    .line 19
    .line 20
    if-eqz p5, :cond_2

    .line 21
    const/4 p2, 0x0

    .line 22
    :cond_2
    move-object v6, p2

    .line 23
    .line 24
    .line 25
    const p2, 0x12ae21de

    .line 26
    .line 27
    .line 28
    invoke-interface {p3, p2}, Lblm;->v(I)V

    .line 29
    .line 30
    sget-object p2, Labf;->b:Lacu;

    .line 31
    .line 32
    if-ne p1, p2, :cond_5

    .line 33
    .line 34
    .line 35
    invoke-interface {p3, v0}, Lblm;->z(F)Z

    .line 36
    move-result p1

    .line 37
    .line 38
    .line 39
    invoke-interface {p3}, Lblm;->g()Ljava/lang/Object;

    .line 40
    move-result-object p2

    .line 41
    .line 42
    if-nez p1, :cond_3

    .line 43
    .line 44
    sget-object p1, Lbll;->a:Ljava/lang/Object;

    .line 45
    .line 46
    if-ne p2, p1, :cond_4

    .line 47
    .line 48
    .line 49
    :cond_3
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50
    move-result-object p1

    .line 51
    const/4 p2, 0x3

    .line 52
    .line 53
    .line 54
    invoke-static {v1, p1, p2}, Labm;->a(FLjava/lang/Object;I)Lacu;

    .line 55
    move-result-object p2

    .line 56
    .line 57
    .line 58
    invoke-interface {p3, p2}, Lblm;->x(Ljava/lang/Object;)V

    .line 59
    :cond_4
    move-object p1, p2

    .line 60
    .line 61
    check-cast p1, Lacu;

    .line 62
    :cond_5
    move-object v4, p1

    .line 63
    .line 64
    .line 65
    invoke-interface {p3}, Lblm;->o()V

    .line 66
    .line 67
    .line 68
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 69
    move-result-object v2

    .line 70
    .line 71
    sget-object v3, Laey;->a:Laee;

    .line 72
    .line 73
    .line 74
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 75
    move-result-object v5

    .line 76
    .line 77
    and-int/lit8 v8, p4, 0xe

    .line 78
    const/4 v9, 0x0

    .line 79
    move-object v7, p3

    .line 80
    .line 81
    .line 82
    invoke-static/range {v2 .. v9}, Labf;->b(Ljava/lang/Object;Laee;Labl;Ljava/lang/Object;Lubi;Lblm;II)Lbrd;

    .line 83
    move-result-object p0

    .line 84
    return-object p0
.end method

.method public static final b(Ljava/lang/Object;Laee;Labl;Ljava/lang/Object;Lubi;Lblm;II)Lbrd;
    .locals 8

    .line 1
    .line 2
    and-int/lit8 v0, p7, 0x4

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    .line 8
    invoke-interface {p5}, Lblm;->g()Ljava/lang/Object;

    .line 9
    move-result-object p2

    .line 10
    .line 11
    sget-object v0, Lbll;->a:Ljava/lang/Object;

    .line 12
    .line 13
    if-ne p2, v0, :cond_0

    .line 14
    const/4 p2, 0x0

    .line 15
    const/4 v0, 0x7

    .line 16
    .line 17
    .line 18
    invoke-static {p2, v1, v0}, Labm;->a(FLjava/lang/Object;I)Lacu;

    .line 19
    move-result-object p2

    .line 20
    .line 21
    .line 22
    invoke-interface {p5, p2}, Lblm;->x(Ljava/lang/Object;)V

    .line 23
    .line 24
    :cond_0
    check-cast p2, Lacu;

    .line 25
    .line 26
    :cond_1
    and-int/lit8 p7, p7, 0x8

    .line 27
    .line 28
    if-eqz p7, :cond_2

    .line 29
    move-object p3, v1

    .line 30
    .line 31
    .line 32
    :cond_2
    invoke-interface {p5}, Lblm;->g()Ljava/lang/Object;

    .line 33
    move-result-object p7

    .line 34
    .line 35
    sget-object v0, Lbll;->a:Ljava/lang/Object;

    .line 36
    .line 37
    if-ne p7, v0, :cond_3

    .line 38
    .line 39
    sget-object p7, Lbrg;->a:Lbrg;

    .line 40
    .line 41
    new-instance v0, Lbom;

    .line 42
    .line 43
    .line 44
    invoke-direct {v0, v1, p7}, Lbom;-><init>(Ljava/lang/Object;Lbqt;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p5, v0}, Lblm;->x(Ljava/lang/Object;)V

    .line 48
    move-object p7, v0

    .line 49
    .line 50
    :cond_3
    check-cast p7, Lbob;

    .line 51
    .line 52
    .line 53
    invoke-interface {p5}, Lblm;->g()Ljava/lang/Object;

    .line 54
    move-result-object v0

    .line 55
    .line 56
    sget-object v2, Lbll;->a:Ljava/lang/Object;

    .line 57
    .line 58
    if-ne v0, v2, :cond_4

    .line 59
    .line 60
    new-instance v0, Laba;

    .line 61
    .line 62
    .line 63
    invoke-direct {v0, p0, p1, p3}, Laba;-><init>(Ljava/lang/Object;Laee;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {p5, v0}, Lblm;->x(Ljava/lang/Object;)V

    .line 67
    .line 68
    :cond_4
    check-cast v0, Laba;

    .line 69
    .line 70
    .line 71
    invoke-static {p4, p5}, Lbra;->a(Ljava/lang/Object;Lblm;)Lbrd;

    .line 72
    move-result-object v6

    .line 73
    .line 74
    if-eqz p3, :cond_5

    .line 75
    .line 76
    instance-of p1, p2, Lacu;

    .line 77
    .line 78
    if-eqz p1, :cond_5

    .line 79
    move-object p1, p2

    .line 80
    .line 81
    check-cast p1, Lacu;

    .line 82
    .line 83
    iget-object p4, p1, Lacu;->c:Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    invoke-static {p4, p3}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    move-result p4

    .line 88
    .line 89
    if-nez p4, :cond_5

    .line 90
    .line 91
    iget p2, p1, Lacu;->a:F

    .line 92
    .line 93
    iget p1, p1, Lacu;->b:F

    .line 94
    .line 95
    new-instance p4, Lacu;

    .line 96
    .line 97
    .line 98
    invoke-direct {p4, p2, p1, p3}, Lacu;-><init>(FFLjava/lang/Object;)V

    .line 99
    move-object p2, p4

    .line 100
    .line 101
    .line 102
    :cond_5
    invoke-static {p2, p5}, Lbra;->a(Ljava/lang/Object;Lblm;)Lbrd;

    .line 103
    move-result-object v5

    .line 104
    .line 105
    .line 106
    invoke-interface {p5}, Lblm;->g()Ljava/lang/Object;

    .line 107
    move-result-object p1

    .line 108
    .line 109
    sget-object p2, Lbll;->a:Ljava/lang/Object;

    .line 110
    const/4 p3, 0x0

    .line 111
    const/4 p4, 0x6

    .line 112
    .line 113
    if-ne p1, p2, :cond_6

    .line 114
    const/4 p1, -0x1

    .line 115
    .line 116
    .line 117
    invoke-static {p1, p3, v1, p4}, Luft;->o(IILubi;I)Luiq;

    .line 118
    move-result-object p1

    .line 119
    .line 120
    .line 121
    invoke-interface {p5, p1}, Lblm;->x(Ljava/lang/Object;)V

    .line 122
    .line 123
    :cond_6
    check-cast p1, Luiq;

    .line 124
    .line 125
    .line 126
    invoke-interface {p5, p1}, Lblm;->E(Ljava/lang/Object;)Z

    .line 127
    move-result p2

    .line 128
    .line 129
    and-int/lit8 v1, p6, 0xe

    .line 130
    xor-int/2addr v1, p4

    .line 131
    const/4 v2, 0x1

    .line 132
    const/4 v3, 0x4

    .line 133
    .line 134
    if-le v1, v3, :cond_7

    .line 135
    .line 136
    .line 137
    invoke-interface {p5, p0}, Lblm;->E(Ljava/lang/Object;)Z

    .line 138
    move-result v1

    .line 139
    .line 140
    if-nez v1, :cond_8

    .line 141
    :cond_7
    and-int/2addr p4, p6

    .line 142
    .line 143
    if-ne p4, v3, :cond_9

    .line 144
    :cond_8
    move p3, v2

    .line 145
    :cond_9
    or-int/2addr p2, p3

    .line 146
    .line 147
    .line 148
    invoke-interface {p5}, Lblm;->g()Ljava/lang/Object;

    .line 149
    move-result-object p3

    .line 150
    .line 151
    if-nez p2, :cond_a

    .line 152
    .line 153
    sget-object p2, Lbll;->a:Ljava/lang/Object;

    .line 154
    .line 155
    if-ne p3, p2, :cond_b

    .line 156
    .line 157
    :cond_a
    new-instance p3, Labc;

    .line 158
    .line 159
    .line 160
    invoke-direct {p3, p1, p0}, Labc;-><init>(Luiq;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    invoke-interface {p5, p3}, Lblm;->x(Ljava/lang/Object;)V

    .line 164
    .line 165
    :cond_b
    check-cast p3, Luax;

    .line 166
    .line 167
    .line 168
    invoke-static {p3, p5}, Lbmz;->e(Luax;Lblm;)V

    .line 169
    .line 170
    .line 171
    invoke-interface {p5, p1}, Lblm;->E(Ljava/lang/Object;)Z

    .line 172
    move-result p0

    .line 173
    .line 174
    .line 175
    invoke-interface {p5, v0}, Lblm;->E(Ljava/lang/Object;)Z

    .line 176
    move-result p2

    .line 177
    or-int/2addr p0, p2

    .line 178
    .line 179
    .line 180
    invoke-interface {p5, v5}, Lblm;->C(Ljava/lang/Object;)Z

    .line 181
    move-result p2

    .line 182
    or-int/2addr p0, p2

    .line 183
    .line 184
    .line 185
    invoke-interface {p5, v6}, Lblm;->C(Ljava/lang/Object;)Z

    .line 186
    move-result p2

    .line 187
    or-int/2addr p0, p2

    .line 188
    .line 189
    .line 190
    invoke-interface {p5}, Lblm;->g()Ljava/lang/Object;

    .line 191
    move-result-object p2

    .line 192
    .line 193
    if-nez p0, :cond_c

    .line 194
    .line 195
    sget-object p0, Lbll;->a:Ljava/lang/Object;

    .line 196
    .line 197
    if-ne p2, p0, :cond_d

    .line 198
    .line 199
    :cond_c
    new-instance p2, Labe;

    .line 200
    const/4 v7, 0x0

    .line 201
    move-object v2, p2

    .line 202
    move-object v3, p1

    .line 203
    move-object v4, v0

    .line 204
    .line 205
    .line 206
    invoke-direct/range {v2 .. v7}, Labe;-><init>(Luiq;Laba;Lbrd;Lbrd;Ltzw;)V

    .line 207
    .line 208
    .line 209
    invoke-interface {p5, p2}, Lblm;->x(Ljava/lang/Object;)V

    .line 210
    .line 211
    :cond_d
    check-cast p2, Lubm;

    .line 212
    .line 213
    .line 214
    invoke-static {p1, p2, p5}, Lbmz;->d(Ljava/lang/Object;Lubm;Lblm;)V

    .line 215
    .line 216
    .line 217
    invoke-interface {p7}, Lbob;->a()Ljava/lang/Object;

    .line 218
    move-result-object p0

    .line 219
    .line 220
    check-cast p0, Lbrd;

    .line 221
    .line 222
    if-nez p0, :cond_e

    .line 223
    .line 224
    iget-object p0, v0, Laba;->b:Labn;

    .line 225
    :cond_e
    return-object p0
.end method
