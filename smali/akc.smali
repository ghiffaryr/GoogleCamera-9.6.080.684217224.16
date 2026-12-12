.class final Lakc;
.super Luap;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:I

.field final synthetic d:Lakd;

.field private synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lakd;Ltzw;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lakc;->d:Lakd;

    .line 3
    const/4 p1, 0x2

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Luap;-><init>(ILtzw;)V

    .line 7
    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lufq;

    .line 3
    .line 4
    check-cast p2, Ltzw;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Luaj;->c(Ljava/lang/Object;Ltzw;)Ltzw;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    sget-object p1, Ltye;->a:Ltye;

    .line 11
    .line 12
    check-cast p0, Lakc;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lakc;->bX(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final bX(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    .line 2
    sget-object v0, Luae;->a:Luae;

    .line 3
    .line 4
    iget v1, p0, Lakc;->c:I

    .line 5
    const/4 v2, 0x5

    .line 6
    const/4 v3, 0x4

    .line 7
    const/4 v4, 0x3

    .line 8
    const/4 v5, 0x2

    .line 9
    const/4 v6, 0x1

    .line 10
    const/4 v7, 0x0

    .line 11
    .line 12
    if-eqz v1, :cond_4

    .line 13
    .line 14
    if-eq v1, v6, :cond_3

    .line 15
    .line 16
    if-eq v1, v5, :cond_2

    .line 17
    .line 18
    if-eq v1, v4, :cond_1

    .line 19
    .line 20
    if-eq v1, v3, :cond_0

    .line 21
    .line 22
    if-eq v1, v2, :cond_0

    .line 23
    .line 24
    iget-object v1, p0, Lakc;->e:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lufq;

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 30
    goto :goto_0

    .line 31
    .line 32
    :cond_0
    iget-object v1, p0, Lakc;->e:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Lufq;

    .line 35
    .line 36
    .line 37
    :try_start_0
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1

    .line 38
    goto :goto_0

    .line 39
    .line 40
    :cond_1
    iget-object v1, p0, Lakc;->a:Ljava/lang/Object;

    .line 41
    .line 42
    iget-object v8, p0, Lakc;->e:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v8, Lufq;

    .line 45
    .line 46
    .line 47
    :try_start_1
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 48
    .line 49
    goto/16 :goto_4

    .line 50
    .line 51
    :cond_2
    iget-object v1, p0, Lakc;->a:Ljava/lang/Object;

    .line 52
    .line 53
    iget-object v8, p0, Lakc;->e:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v8, Lufq;

    .line 56
    .line 57
    .line 58
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 59
    .line 60
    goto/16 :goto_3

    .line 61
    .line 62
    :cond_3
    iget-object v1, p0, Lakc;->b:Ljava/lang/Object;

    .line 63
    .line 64
    iget-object v8, p0, Lakc;->a:Ljava/lang/Object;

    .line 65
    .line 66
    iget-object v9, p0, Lakc;->e:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v9, Lufq;

    .line 69
    .line 70
    .line 71
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 72
    goto :goto_1

    .line 73
    .line 74
    .line 75
    :cond_4
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 76
    .line 77
    iget-object p1, p0, Lakc;->e:Ljava/lang/Object;

    .line 78
    move-object v1, p1

    .line 79
    .line 80
    check-cast v1, Lufq;

    .line 81
    .line 82
    .line 83
    :cond_5
    :goto_0
    invoke-static {v1}, Luft;->k(Lufq;)Z

    .line 84
    move-result p1

    .line 85
    .line 86
    if-eqz p1, :cond_f

    .line 87
    .line 88
    new-instance p1, Lucq;

    .line 89
    .line 90
    .line 91
    invoke-direct {p1}, Lucq;-><init>()V

    .line 92
    .line 93
    iget-object v8, p0, Lakc;->d:Lakd;

    .line 94
    .line 95
    iget-object v8, v8, Lakd;->d:Luiq;

    .line 96
    .line 97
    if-eqz v8, :cond_7

    .line 98
    .line 99
    iput-object v1, p0, Lakc;->e:Ljava/lang/Object;

    .line 100
    .line 101
    iput-object p1, p0, Lakc;->a:Ljava/lang/Object;

    .line 102
    .line 103
    iput-object p1, p0, Lakc;->b:Ljava/lang/Object;

    .line 104
    .line 105
    iput v6, p0, Lakc;->c:I

    .line 106
    .line 107
    .line 108
    invoke-interface {v8, p0}, Luiq;->d(Ltzw;)Ljava/lang/Object;

    .line 109
    move-result-object v8

    .line 110
    .line 111
    if-eq v8, v0, :cond_6

    .line 112
    move-object v9, v1

    .line 113
    move-object v1, p1

    .line 114
    move-object p1, v8

    .line 115
    move-object v8, v1

    .line 116
    .line 117
    :goto_1
    check-cast p1, Lajh;

    .line 118
    move-object v11, v1

    .line 119
    move-object v1, p1

    .line 120
    move-object p1, v11

    .line 121
    goto :goto_2

    .line 122
    :cond_6
    return-object v0

    .line 123
    :cond_7
    move-object v8, p1

    .line 124
    move-object v9, v1

    .line 125
    move-object v1, v7

    .line 126
    .line 127
    :goto_2
    check-cast p1, Lucq;

    .line 128
    .line 129
    iput-object v1, p1, Lucq;->a:Ljava/lang/Object;

    .line 130
    move-object p1, v8

    .line 131
    .line 132
    check-cast p1, Lucq;

    .line 133
    .line 134
    iget-object p1, p1, Lucq;->a:Ljava/lang/Object;

    .line 135
    .line 136
    instance-of v1, p1, Lajf;

    .line 137
    .line 138
    if-eqz v1, :cond_e

    .line 139
    .line 140
    iget-object v1, p0, Lakc;->d:Lakd;

    .line 141
    .line 142
    check-cast p1, Lajf;

    .line 143
    .line 144
    iput-object v9, p0, Lakc;->e:Ljava/lang/Object;

    .line 145
    .line 146
    iput-object v8, p0, Lakc;->a:Ljava/lang/Object;

    .line 147
    .line 148
    iput-object v7, p0, Lakc;->b:Ljava/lang/Object;

    .line 149
    .line 150
    iput v5, p0, Lakc;->c:I

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, p1, p0}, Lakd;->f(Lajf;Ltzw;)Ljava/lang/Object;

    .line 154
    move-result-object p1

    .line 155
    .line 156
    if-eq p1, v0, :cond_d

    .line 157
    move-object v1, v8

    .line 158
    move-object v8, v9

    .line 159
    .line 160
    :goto_3
    :try_start_2
    iget-object p1, p0, Lakc;->d:Lakd;

    .line 161
    .line 162
    new-instance v9, Lakb;

    .line 163
    move-object v10, v1

    .line 164
    .line 165
    check-cast v10, Lucq;

    .line 166
    .line 167
    .line 168
    invoke-direct {v9, v10, p1, v7}, Lakb;-><init>(Lucq;Lakd;Ltzw;)V

    .line 169
    .line 170
    iput-object v8, p0, Lakc;->e:Ljava/lang/Object;

    .line 171
    .line 172
    iput-object v1, p0, Lakc;->a:Ljava/lang/Object;

    .line 173
    .line 174
    iput v4, p0, Lakc;->c:I

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1, v9, p0}, Lakd;->a(Lubm;Ltzw;)Ljava/lang/Object;

    .line 178
    move-result-object p1

    .line 179
    .line 180
    if-eq p1, v0, :cond_c

    .line 181
    .line 182
    :goto_4
    check-cast v1, Lucq;

    .line 183
    .line 184
    iget-object p1, v1, Lucq;->a:Ljava/lang/Object;

    .line 185
    .line 186
    instance-of v1, p1, Lajg;

    .line 187
    .line 188
    if-eqz v1, :cond_9

    .line 189
    .line 190
    iget-object v1, p0, Lakc;->d:Lakd;

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    check-cast p1, Lajg;

    .line 196
    .line 197
    iput-object v8, p0, Lakc;->e:Ljava/lang/Object;

    .line 198
    .line 199
    iput-object v7, p0, Lakc;->a:Ljava/lang/Object;

    .line 200
    .line 201
    iput v3, p0, Lakc;->c:I

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1, p1, p0}, Lakd;->g(Lajg;Ltzw;)Ljava/lang/Object;

    .line 205
    move-result-object p1

    .line 206
    .line 207
    if-eq p1, v0, :cond_8

    .line 208
    goto :goto_5

    .line 209
    :cond_8
    return-object v0

    .line 210
    .line 211
    :cond_9
    instance-of p1, p1, Lajd;

    .line 212
    .line 213
    if-eqz p1, :cond_b

    .line 214
    .line 215
    iget-object p1, p0, Lakc;->d:Lakd;

    .line 216
    .line 217
    iput-object v8, p0, Lakc;->e:Ljava/lang/Object;

    .line 218
    .line 219
    iput-object v7, p0, Lakc;->a:Ljava/lang/Object;

    .line 220
    .line 221
    iput v2, p0, Lakc;->c:I

    .line 222
    .line 223
    .line 224
    invoke-virtual {p1, p0}, Lakd;->d(Ltzw;)Ljava/lang/Object;

    .line 225
    move-result-object p1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    .line 226
    .line 227
    if-eq p1, v0, :cond_a

    .line 228
    goto :goto_5

    .line 229
    :cond_a
    return-object v0

    .line 230
    :cond_b
    :goto_5
    move-object v1, v8

    .line 231
    .line 232
    goto/16 :goto_0

    .line 233
    :cond_c
    return-object v0

    .line 234
    :catch_0
    move-object v1, v8

    .line 235
    .line 236
    :catch_1
    iput-object v1, p0, Lakc;->e:Ljava/lang/Object;

    .line 237
    .line 238
    iput-object v7, p0, Lakc;->a:Ljava/lang/Object;

    .line 239
    const/4 p1, 0x6

    .line 240
    .line 241
    iput p1, p0, Lakc;->c:I

    .line 242
    .line 243
    iget-object p1, p0, Lakc;->d:Lakd;

    .line 244
    .line 245
    .line 246
    invoke-virtual {p1, p0}, Lakd;->d(Ltzw;)Ljava/lang/Object;

    .line 247
    move-result-object p1

    .line 248
    .line 249
    if-ne p1, v0, :cond_5

    .line 250
    :cond_d
    return-object v0

    .line 251
    :cond_e
    move-object v1, v9

    .line 252
    .line 253
    goto/16 :goto_0

    .line 254
    .line 255
    :cond_f
    sget-object p0, Ltye;->a:Ltye;

    .line 256
    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ltzw;)Ltzw;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lakc;

    .line 3
    .line 4
    iget-object p0, p0, Lakc;->d:Lakd;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p0, p2}, Lakc;-><init>(Lakd;Ltzw;)V

    .line 8
    .line 9
    iput-object p1, v0, Lakc;->e:Ljava/lang/Object;

    .line 10
    return-object v0
.end method
