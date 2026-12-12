.class public final Ljrc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lixq;


# instance fields
.field final synthetic a:Lixq;

.field final synthetic n:Ljava/lang/Object;

.field private final synthetic o:I


# direct methods
.method public constructor <init>(Lixq;Lmjt;I)V
    .locals 0

    .line 1
    iput p3, p0, Ljrc;->o:I

    iput-object p1, p0, Ljrc;->a:Lixq;

    iput-object p2, p0, Ljrc;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/HashMap;Lixq;I)V
    .locals 0

    .line 2
    iput p3, p0, Ljrc;->o:I

    iput-object p1, p0, Ljrc;->n:Ljava/lang/Object;

    iput-object p2, p0, Ljrc;->a:Lixq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lqxj;)Ljava/lang/Object;
    .locals 8

    .line 1
    .line 2
    iget v0, p0, Ljrc;->o:I

    .line 3
    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p1, Lqxj;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v1, p0, Ljrc;->n:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v2, p1, Lqxj;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/util/HashMap;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    check-cast v0, Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Ljrc;->a:Lixq;

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, p1}, Lixq;->a(Lqxj;)Ljava/lang/Object;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    :cond_0
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object p0, p0, Ljrc;->n:Ljava/lang/Object;

    .line 35
    .line 36
    iget-object p1, p1, Lqxj;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Ljava/util/HashMap;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    :cond_1
    return-object v0

    .line 43
    .line 44
    :cond_2
    iget-object v0, p0, Ljrc;->a:Lixq;

    .line 45
    .line 46
    .line 47
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 48
    move-result-wide v1

    .line 49
    .line 50
    .line 51
    invoke-interface {v0, p1}, Lixq;->a(Lqxj;)Ljava/lang/Object;

    .line 52
    move-result-object v0

    .line 53
    .line 54
    .line 55
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 56
    move-result-wide v3

    .line 57
    sub-long/2addr v3, v1

    .line 58
    .line 59
    const/16 v1, 0xf

    .line 60
    .line 61
    new-array v2, v1, [I

    .line 62
    .line 63
    .line 64
    fill-array-data v2, :array_0

    .line 65
    .line 66
    iget p1, p1, Lqxj;->a:I

    .line 67
    const/4 v5, 0x1

    .line 68
    .line 69
    if-ge p1, v1, :cond_3

    .line 70
    .line 71
    aget p1, v2, p1

    .line 72
    goto :goto_0

    .line 73
    :cond_3
    move p1, v5

    .line 74
    .line 75
    :goto_0
    if-eqz v0, :cond_4

    .line 76
    move v1, v5

    .line 77
    goto :goto_1

    .line 78
    :cond_4
    const/4 v1, 0x0

    .line 79
    .line 80
    :goto_1
    iget-object p0, p0, Ljrc;->n:Ljava/lang/Object;

    .line 81
    long-to-int v2, v3

    .line 82
    .line 83
    sget-object v3, Lspk;->a:Lspk;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3}, Ltke;->m()Ltjz;

    .line 87
    move-result-object v3

    .line 88
    .line 89
    iget-object v4, v3, Ltjz;->b:Ltke;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4}, Ltke;->C()Z

    .line 93
    move-result v4

    .line 94
    .line 95
    if-nez v4, :cond_5

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3}, Ltjz;->o()V

    .line 99
    .line 100
    :cond_5
    iget-object v4, v3, Ltjz;->b:Ltke;

    .line 101
    move-object v6, v4

    .line 102
    .line 103
    check-cast v6, Lspk;

    .line 104
    .line 105
    iput v5, v6, Lspk;->c:I

    .line 106
    .line 107
    iget v7, v6, Lspk;->b:I

    .line 108
    or-int/2addr v7, v5

    .line 109
    .line 110
    iput v7, v6, Lspk;->b:I

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4}, Ltke;->C()Z

    .line 114
    move-result v4

    .line 115
    .line 116
    if-nez v4, :cond_6

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3}, Ltjz;->o()V

    .line 120
    .line 121
    :cond_6
    iget-object v4, v3, Ltjz;->b:Ltke;

    .line 122
    move-object v6, v4

    .line 123
    .line 124
    check-cast v6, Lspk;

    .line 125
    .line 126
    add-int/lit8 v7, p1, -0x1

    .line 127
    .line 128
    if-eqz p1, :cond_b

    .line 129
    .line 130
    iput v7, v6, Lspk;->d:I

    .line 131
    .line 132
    iget p1, v6, Lspk;->b:I

    .line 133
    .line 134
    or-int/lit8 p1, p1, 0x2

    .line 135
    .line 136
    iput p1, v6, Lspk;->b:I

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4}, Ltke;->C()Z

    .line 140
    move-result p1

    .line 141
    .line 142
    if-nez p1, :cond_7

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3}, Ltjz;->o()V

    .line 146
    .line 147
    :cond_7
    iget-object p1, v3, Ltjz;->b:Ltke;

    .line 148
    move-object v4, p1

    .line 149
    .line 150
    check-cast v4, Lspk;

    .line 151
    .line 152
    iget v6, v4, Lspk;->b:I

    .line 153
    .line 154
    or-int/lit8 v6, v6, 0x4

    .line 155
    .line 156
    iput v6, v4, Lspk;->b:I

    .line 157
    .line 158
    iput v2, v4, Lspk;->e:I

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1}, Ltke;->C()Z

    .line 162
    move-result p1

    .line 163
    .line 164
    if-nez p1, :cond_8

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3}, Ltjz;->o()V

    .line 168
    .line 169
    :cond_8
    iget-object p1, v3, Ltjz;->b:Ltke;

    .line 170
    .line 171
    check-cast p1, Lspk;

    .line 172
    .line 173
    iget v2, p1, Lspk;->b:I

    .line 174
    .line 175
    or-int/lit8 v2, v2, 0x8

    .line 176
    .line 177
    iput v2, p1, Lspk;->b:I

    .line 178
    .line 179
    iput-boolean v1, p1, Lspk;->f:Z

    .line 180
    .line 181
    .line 182
    invoke-virtual {v3}, Ltjz;->i()Ltke;

    .line 183
    move-result-object p1

    .line 184
    .line 185
    check-cast p1, Lspk;

    .line 186
    .line 187
    sget-object v1, Lska;->a:Lska;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1}, Ltke;->m()Ltjz;

    .line 191
    move-result-object v1

    .line 192
    .line 193
    sget-object v2, Lsjz;->Y:Lsjz;

    .line 194
    .line 195
    iget-object v3, v1, Ltjz;->b:Ltke;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v3}, Ltke;->C()Z

    .line 199
    move-result v3

    .line 200
    .line 201
    if-nez v3, :cond_9

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1}, Ltjz;->o()V

    .line 205
    .line 206
    :cond_9
    iget-object v3, v1, Ltjz;->b:Ltke;

    .line 207
    move-object v4, v3

    .line 208
    .line 209
    check-cast v4, Lska;

    .line 210
    .line 211
    iget v2, v2, Lsjz;->aG:I

    .line 212
    .line 213
    iput v2, v4, Lska;->f:I

    .line 214
    .line 215
    iget v2, v4, Lska;->b:I

    .line 216
    or-int/2addr v2, v5

    .line 217
    .line 218
    iput v2, v4, Lska;->b:I

    .line 219
    .line 220
    .line 221
    invoke-virtual {v3}, Ltke;->C()Z

    .line 222
    move-result v2

    .line 223
    .line 224
    if-nez v2, :cond_a

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1}, Ltjz;->o()V

    .line 228
    .line 229
    :cond_a
    iget-object v2, v1, Ltjz;->b:Ltke;

    .line 230
    .line 231
    check-cast v2, Lska;

    .line 232
    .line 233
    .line 234
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    iput-object p1, v2, Lska;->aa:Lspk;

    .line 237
    .line 238
    iget p1, v2, Lska;->c:I

    .line 239
    .line 240
    const/high16 v3, -0x80000000

    .line 241
    or-int/2addr p1, v3

    .line 242
    .line 243
    iput p1, v2, Lska;->c:I

    .line 244
    .line 245
    check-cast p0, Lmjt;

    .line 246
    .line 247
    .line 248
    invoke-virtual {p0, v1}, Lmjt;->J(Ltjz;)V

    .line 249
    return-object v0

    .line 250
    :cond_b
    const/4 p0, 0x0

    .line 251
    throw p0

    .line 252
    nop

    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    :array_0
    .array-data 4
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x7
        0x8
        0x9
        0xa
        0xb
        0xc
        0xd
        0xe
        0xf
    .end array-data
.end method
