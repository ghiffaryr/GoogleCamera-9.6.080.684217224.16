.class public final Ldrj;
.super Ldrg;
.source "PG"


# instance fields
.field public a:F

.field public ar:I

.field private as:Z

.field public b:I

.field public c:I

.field public d:Ldrf;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ldrg;-><init>()V

    .line 4
    .line 5
    const/high16 v0, -0x40800000    # -1.0f

    .line 6
    .line 7
    iput v0, p0, Ldrj;->a:F

    .line 8
    const/4 v0, -0x1

    .line 9
    .line 10
    iput v0, p0, Ldrj;->b:I

    .line 11
    .line 12
    iput v0, p0, Ldrj;->c:I

    .line 13
    .line 14
    iget-object v0, p0, Ldrj;->K:Ldrf;

    .line 15
    .line 16
    iput-object v0, p0, Ldrj;->d:Ldrf;

    .line 17
    const/4 v0, 0x0

    .line 18
    .line 19
    iput v0, p0, Ldrj;->ar:I

    .line 20
    .line 21
    iget-object v1, p0, Ldrj;->S:Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 25
    .line 26
    iget-object v1, p0, Ldrj;->S:Ljava/util/ArrayList;

    .line 27
    .line 28
    iget-object v2, p0, Ldrj;->d:Ldrf;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    iget-object v1, p0, Ldrj;->R:[Ldrf;

    .line 34
    array-length v1, v1

    .line 35
    :goto_0
    const/4 v1, 0x6

    .line 36
    .line 37
    if-ge v0, v1, :cond_0

    .line 38
    .line 39
    iget-object v1, p0, Ldrj;->R:[Ldrf;

    .line 40
    .line 41
    iget-object v2, p0, Ldrj;->d:Ldrf;

    .line 42
    .line 43
    aput-object v2, v1, v0

    .line 44
    .line 45
    add-int/lit8 v0, v0, 0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    return-void
.end method


# virtual methods
.method public final K(I)Ldrf;
    .locals 2

    .line 1
    .line 2
    add-int/lit8 p1, p1, -0x1

    .line 3
    const/4 v0, 0x1

    .line 4
    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    const/4 v1, 0x2

    .line 7
    .line 8
    if-eq p1, v1, :cond_0

    .line 9
    const/4 v1, 0x3

    .line 10
    .line 11
    if-eq p1, v1, :cond_1

    .line 12
    const/4 v0, 0x4

    .line 13
    .line 14
    if-eq p1, v0, :cond_0

    .line 15
    goto :goto_1

    .line 16
    .line 17
    :cond_0
    iget p1, p0, Ldrj;->ar:I

    .line 18
    .line 19
    if-nez p1, :cond_2

    .line 20
    goto :goto_0

    .line 21
    .line 22
    :cond_1
    iget p1, p0, Ldrj;->ar:I

    .line 23
    .line 24
    if-ne p1, v0, :cond_2

    .line 25
    .line 26
    :goto_0
    iget-object p0, p0, Ldrj;->d:Ldrf;

    .line 27
    return-object p0

    .line 28
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 29
    return-object p0
.end method

.method public final R(Z)V
    .locals 3

    .line 1
    .line 2
    iget-object p1, p0, Ldrg;->U:Ldrg;

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    :cond_0
    iget-object p1, p0, Ldrj;->d:Ldrf;

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Ldqx;->o(Ljava/lang/Object;)I

    .line 11
    move-result p1

    .line 12
    .line 13
    iget v0, p0, Ldrj;->ar:I

    .line 14
    const/4 v1, 0x1

    .line 15
    const/4 v2, 0x0

    .line 16
    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    iput p1, p0, Ldrg;->Z:I

    .line 20
    .line 21
    iput v2, p0, Ldrg;->aa:I

    .line 22
    .line 23
    iget-object p1, p0, Ldrg;->U:Ldrg;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ldrg;->h()I

    .line 27
    move-result p1

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1}, Ldrg;->x(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v2}, Ldrg;->C(I)V

    .line 34
    return-void

    .line 35
    .line 36
    :cond_1
    iput v2, p0, Ldrg;->Z:I

    .line 37
    .line 38
    iput p1, p0, Ldrg;->aa:I

    .line 39
    .line 40
    iget-object p1, p0, Ldrg;->U:Ldrg;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Ldrg;->j()I

    .line 44
    move-result p1

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p1}, Ldrg;->C(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v2}, Ldrg;->x(I)V

    .line 51
    return-void
.end method

.method public final a(I)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ldrj;->d:Ldrf;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ldrf;->e(I)V

    .line 6
    const/4 p1, 0x1

    .line 7
    .line 8
    iput-boolean p1, p0, Ldrj;->as:Z

    .line 9
    return-void
.end method

.method public final b(Ldqx;Z)V
    .locals 9

    .line 1
    .line 2
    iget-object p2, p0, Ldrg;->U:Ldrg;

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    goto/16 :goto_3

    .line 7
    :cond_0
    const/4 v0, 0x2

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, v0}, Ldrg;->K(I)Ldrf;

    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x4

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, v2}, Ldrg;->K(I)Ldrf;

    .line 16
    move-result-object v2

    .line 17
    .line 18
    iget-object v3, p0, Ldrj;->U:Ldrg;

    .line 19
    const/4 v4, 0x1

    .line 20
    const/4 v5, 0x0

    .line 21
    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    iget-object v6, v3, Ldrg;->aq:[I

    .line 25
    .line 26
    aget v6, v6, v5

    .line 27
    .line 28
    if-ne v6, v0, :cond_1

    .line 29
    move v6, v4

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move v6, v5

    .line 32
    .line 33
    :goto_0
    iget v7, p0, Ldrj;->ar:I

    .line 34
    const/4 v8, 0x5

    .line 35
    .line 36
    if-nez v7, :cond_3

    .line 37
    const/4 v1, 0x3

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, v1}, Ldrg;->K(I)Ldrf;

    .line 41
    move-result-object v1

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, v8}, Ldrg;->K(I)Ldrf;

    .line 45
    move-result-object v2

    .line 46
    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    iget-object p2, v3, Ldrg;->aq:[I

    .line 50
    .line 51
    aget p2, p2, v4

    .line 52
    .line 53
    if-ne p2, v0, :cond_2

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    move v4, v5

    .line 56
    :goto_1
    move v6, v4

    .line 57
    .line 58
    :cond_3
    iget-boolean p2, p0, Ldrj;->as:Z

    .line 59
    const/4 v0, -0x1

    .line 60
    .line 61
    if-eqz p2, :cond_6

    .line 62
    .line 63
    iget-object p2, p0, Ldrj;->d:Ldrf;

    .line 64
    .line 65
    iget-boolean v3, p2, Ldrf;->c:Z

    .line 66
    .line 67
    if-eqz v3, :cond_6

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, p2}, Ldqx;->b(Ljava/lang/Object;)Ldrb;

    .line 71
    move-result-object p2

    .line 72
    .line 73
    iget-object v3, p0, Ldrj;->d:Ldrf;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3}, Ldrf;->a()I

    .line 77
    move-result v3

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, p2, v3}, Ldqx;->f(Ldrb;I)V

    .line 81
    .line 82
    iget v3, p0, Ldrj;->b:I

    .line 83
    .line 84
    if-eq v3, v0, :cond_4

    .line 85
    .line 86
    if-eqz v6, :cond_5

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v2}, Ldqx;->b(Ljava/lang/Object;)Ldrb;

    .line 90
    move-result-object v0

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v0, p2, v5, v8}, Ldqx;->g(Ldrb;Ldrb;II)V

    .line 94
    goto :goto_2

    .line 95
    .line 96
    :cond_4
    iget v3, p0, Ldrj;->c:I

    .line 97
    .line 98
    if-eq v3, v0, :cond_5

    .line 99
    .line 100
    if-eqz v6, :cond_5

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v2}, Ldqx;->b(Ljava/lang/Object;)Ldrb;

    .line 104
    move-result-object v0

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v1}, Ldqx;->b(Ljava/lang/Object;)Ldrb;

    .line 108
    move-result-object v1

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, p2, v1, v5, v8}, Ldqx;->g(Ldrb;Ldrb;II)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v0, p2, v5, v8}, Ldqx;->g(Ldrb;Ldrb;II)V

    .line 115
    .line 116
    :cond_5
    :goto_2
    iput-boolean v5, p0, Ldrj;->as:Z

    .line 117
    return-void

    .line 118
    .line 119
    :cond_6
    iget p2, p0, Ldrj;->b:I

    .line 120
    .line 121
    const/16 v3, 0x8

    .line 122
    .line 123
    if-eq p2, v0, :cond_7

    .line 124
    .line 125
    iget-object p2, p0, Ldrj;->d:Ldrf;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, p2}, Ldqx;->b(Ljava/lang/Object;)Ldrb;

    .line 129
    move-result-object p2

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, v1}, Ldqx;->b(Ljava/lang/Object;)Ldrb;

    .line 133
    move-result-object v0

    .line 134
    .line 135
    iget p0, p0, Ldrj;->b:I

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, p2, v0, p0, v3}, Ldqx;->m(Ldrb;Ldrb;II)V

    .line 139
    .line 140
    if-eqz v6, :cond_9

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, v2}, Ldqx;->b(Ljava/lang/Object;)Ldrb;

    .line 144
    move-result-object p0

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, p0, p2, v5, v8}, Ldqx;->g(Ldrb;Ldrb;II)V

    .line 148
    return-void

    .line 149
    .line 150
    :cond_7
    iget p2, p0, Ldrj;->c:I

    .line 151
    .line 152
    if-eq p2, v0, :cond_8

    .line 153
    .line 154
    iget-object p2, p0, Ldrj;->d:Ldrf;

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, p2}, Ldqx;->b(Ljava/lang/Object;)Ldrb;

    .line 158
    move-result-object p2

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1, v2}, Ldqx;->b(Ljava/lang/Object;)Ldrb;

    .line 162
    move-result-object v0

    .line 163
    .line 164
    iget p0, p0, Ldrj;->c:I

    .line 165
    neg-int p0, p0

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1, p2, v0, p0, v3}, Ldqx;->m(Ldrb;Ldrb;II)V

    .line 169
    .line 170
    if-eqz v6, :cond_9

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1, v1}, Ldqx;->b(Ljava/lang/Object;)Ldrb;

    .line 174
    move-result-object p0

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1, p2, p0, v5, v8}, Ldqx;->g(Ldrb;Ldrb;II)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1, v0, p2, v5, v8}, Ldqx;->g(Ldrb;Ldrb;II)V

    .line 181
    return-void

    .line 182
    .line 183
    :cond_8
    iget p2, p0, Ldrj;->a:F

    .line 184
    .line 185
    const/high16 v0, -0x40800000    # -1.0f

    .line 186
    .line 187
    cmpl-float p2, p2, v0

    .line 188
    .line 189
    if-eqz p2, :cond_9

    .line 190
    .line 191
    iget-object p2, p0, Ldrj;->d:Ldrf;

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1, p2}, Ldqx;->b(Ljava/lang/Object;)Ldrb;

    .line 195
    move-result-object p2

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1, v2}, Ldqx;->b(Ljava/lang/Object;)Ldrb;

    .line 199
    move-result-object v1

    .line 200
    .line 201
    iget p0, p0, Ldrj;->a:F

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1}, Ldqx;->a()Ldqw;

    .line 205
    move-result-object v2

    .line 206
    .line 207
    iget-object v3, v2, Ldqw;->e:Ldqv;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v3, p2, v0}, Ldqv;->g(Ldrb;F)V

    .line 211
    .line 212
    iget-object p2, v2, Ldqw;->e:Ldqv;

    .line 213
    .line 214
    .line 215
    invoke-virtual {p2, v1, p0}, Ldqv;->g(Ldrb;F)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p1, v2}, Ldqx;->e(Ldqw;)V

    .line 219
    :cond_9
    :goto_3
    return-void
.end method

.method public final c(I)V
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Ldrj;->ar:I

    .line 3
    .line 4
    if-ne v0, p1, :cond_0

    .line 5
    goto :goto_2

    .line 6
    .line 7
    :cond_0
    iput p1, p0, Ldrj;->ar:I

    .line 8
    .line 9
    iget-object p1, p0, Ldrj;->S:Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 13
    .line 14
    iget p1, p0, Ldrj;->ar:I

    .line 15
    const/4 v0, 0x1

    .line 16
    .line 17
    if-ne p1, v0, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Ldrj;->J:Ldrf;

    .line 20
    .line 21
    iput-object p1, p0, Ldrj;->d:Ldrf;

    .line 22
    goto :goto_0

    .line 23
    .line 24
    :cond_1
    iget-object p1, p0, Ldrj;->K:Ldrf;

    .line 25
    .line 26
    iput-object p1, p0, Ldrj;->d:Ldrf;

    .line 27
    .line 28
    :goto_0
    iget-object p1, p0, Ldrj;->S:Ljava/util/ArrayList;

    .line 29
    .line 30
    iget-object v0, p0, Ldrj;->d:Ldrf;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    iget-object p1, p0, Ldrj;->R:[Ldrf;

    .line 36
    array-length p1, p1

    .line 37
    const/4 p1, 0x0

    .line 38
    :goto_1
    const/4 v0, 0x6

    .line 39
    .line 40
    if-ge p1, v0, :cond_2

    .line 41
    .line 42
    iget-object v0, p0, Ldrj;->R:[Ldrf;

    .line 43
    .line 44
    iget-object v1, p0, Ldrj;->d:Ldrf;

    .line 45
    .line 46
    aput-object v1, v0, p1

    .line 47
    .line 48
    add-int/lit8 p1, p1, 0x1

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    :goto_2
    return-void
.end method

.method public final d()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final e()Z
    .locals 0

    .line 1
    .line 2
    iget-boolean p0, p0, Ldrj;->as:Z

    .line 3
    return p0
.end method

.method public final f()Z
    .locals 0

    .line 1
    .line 2
    iget-boolean p0, p0, Ldrj;->as:Z

    .line 3
    return p0
.end method
