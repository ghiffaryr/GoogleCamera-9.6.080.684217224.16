.class public final Lkwl;
.super Loyt;
.source "PG"


# instance fields
.field private final a:Z

.field private final b:Z

.field private final c:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Lkof;Lkvs;Loyb;Loyb;Loyb;Loyb;Loyb;)V
    .locals 2

    .line 1
    const/4 v0, 0x6

    .line 2
    .line 3
    new-array v0, v0, [Loyb;

    .line 4
    const/4 v1, 0x0

    .line 5
    .line 6
    aput-object p2, v0, v1

    .line 7
    const/4 p2, 0x1

    .line 8
    .line 9
    aput-object p3, v0, p2

    .line 10
    const/4 p3, 0x2

    .line 11
    .line 12
    aput-object p4, v0, p3

    .line 13
    const/4 p3, 0x3

    .line 14
    .line 15
    aput-object p5, v0, p3

    .line 16
    const/4 p3, 0x4

    .line 17
    .line 18
    aput-object p6, v0, p3

    .line 19
    const/4 p3, 0x5

    .line 20
    .line 21
    aput-object p7, v0, p3

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Loyg;->a([Loyb;)Loyb;

    .line 25
    move-result-object p3

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, p3}, Loyt;-><init>(Loyb;)V

    .line 29
    .line 30
    new-instance p3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 31
    const/4 p4, 0x0

    .line 32
    .line 33
    .line 34
    invoke-direct {p3, p4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 35
    .line 36
    iput-object p3, p0, Lkwl;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lpof;->K()Z

    .line 40
    move-result p3

    .line 41
    .line 42
    iput-boolean p3, p0, Lkwl;->a:Z

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Lpof;->l()Lpoe;

    .line 46
    move-result-object p1

    .line 47
    .line 48
    sget-object p3, Lpoe;->a:Lpoe;

    .line 49
    .line 50
    if-ne p1, p3, :cond_0

    .line 51
    move v1, p2

    .line 52
    .line 53
    :cond_0
    iput-boolean v1, p0, Lkwl;->b:Z

    .line 54
    return-void
.end method

.method private static a(Lkvy;Z)Lkpw;
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lkvy;->a:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-boolean v0, p0, Lkvy;->b:Z

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    :cond_0
    if-eqz p1, :cond_2

    .line 11
    .line 12
    iget-boolean p0, p0, Lkvy;->d:Z

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    sget-object p0, Lkpw;->d:Lkpw;

    .line 17
    return-object p0

    .line 18
    .line 19
    :cond_1
    sget-object p0, Lkpw;->b:Lkpw;

    .line 20
    return-object p0

    .line 21
    .line 22
    :cond_2
    iget-boolean p0, p0, Lkvy;->d:Z

    .line 23
    .line 24
    if-eqz p0, :cond_3

    .line 25
    .line 26
    sget-object p0, Lkpw;->c:Lkpw;

    .line 27
    return-object p0

    .line 28
    .line 29
    :cond_3
    sget-object p0, Lkpw;->a:Lkpw;

    .line 30
    return-object p0
.end method


# virtual methods
.method protected final bridge synthetic d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    .line 2
    check-cast p1, Ljava/util/List;

    .line 3
    const/4 v0, 0x0

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 7
    move-result-object v1

    .line 8
    .line 9
    check-cast v1, Lkvt;

    .line 10
    .line 11
    iget v5, v1, Lkvt;->e:I

    .line 12
    const/4 v1, 0x1

    .line 13
    .line 14
    .line 15
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v2

    .line 17
    .line 18
    check-cast v2, Lkvw;

    .line 19
    .line 20
    iget v6, v2, Lkvw;->e:I

    .line 21
    const/4 v9, 0x2

    .line 22
    .line 23
    .line 24
    invoke-interface {p1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    move-result-object v2

    .line 26
    .line 27
    check-cast v2, Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    move-result v7

    .line 32
    const/4 v10, 0x3

    .line 33
    .line 34
    .line 35
    invoke-interface {p1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    move-result-object v2

    .line 37
    .line 38
    check-cast v2, Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    move-result v8

    .line 43
    .line 44
    new-instance v11, Lkvy;

    .line 45
    .line 46
    iget-boolean v3, p0, Lkwl;->a:Z

    .line 47
    .line 48
    iget-boolean v4, p0, Lkwl;->b:Z

    .line 49
    move-object v2, v11

    .line 50
    .line 51
    .line 52
    invoke-direct/range {v2 .. v8}, Lkvy;-><init>(ZZIIZZ)V

    .line 53
    const/4 v2, 0x4

    .line 54
    .line 55
    .line 56
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    move-result-object v2

    .line 58
    .line 59
    check-cast v2, Lijh;

    .line 60
    const/4 v3, 0x5

    .line 61
    .line 62
    .line 63
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 64
    move-result-object p1

    .line 65
    .line 66
    check-cast p1, Ljava/lang/Boolean;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70
    move-result p1

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Lijh;->ordinal()I

    .line 74
    move-result v3

    .line 75
    .line 76
    if-eqz v3, :cond_2

    .line 77
    .line 78
    if-eq v3, v1, :cond_1

    .line 79
    .line 80
    if-ne v3, v9, :cond_0

    .line 81
    .line 82
    iget-boolean v2, v11, Lkvy;->c:Z

    .line 83
    .line 84
    .line 85
    invoke-static {v11, v2}, Lkwl;->a(Lkvy;Z)Lkpw;

    .line 86
    move-result-object v2

    .line 87
    goto :goto_0

    .line 88
    .line 89
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 90
    .line 91
    .line 92
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 93
    move-result-object p1

    .line 94
    .line 95
    .line 96
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 97
    move-result-object p1

    .line 98
    .line 99
    const-string v0, "Should be unreachable for valid Enums. FlashRecommendation="

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    move-result-object p1

    .line 104
    .line 105
    .line 106
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 107
    throw p0

    .line 108
    .line 109
    .line 110
    :cond_1
    invoke-static {v11, v0}, Lkwl;->a(Lkvy;Z)Lkpw;

    .line 111
    move-result-object v2

    .line 112
    goto :goto_0

    .line 113
    .line 114
    .line 115
    :cond_2
    invoke-static {v11, v1}, Lkwl;->a(Lkvy;Z)Lkpw;

    .line 116
    move-result-object v2

    .line 117
    .line 118
    :goto_0
    sget-object v3, Lkpw;->b:Lkpw;

    .line 119
    .line 120
    if-ne v2, v3, :cond_3

    .line 121
    .line 122
    iget-boolean v3, v11, Lkvy;->a:Z

    .line 123
    .line 124
    .line 125
    invoke-static {v3}, Lrrc;->x(Z)V

    .line 126
    goto :goto_1

    .line 127
    .line 128
    :cond_3
    sget-object v3, Lkpw;->c:Lkpw;

    .line 129
    .line 130
    if-eq v2, v3, :cond_4

    .line 131
    .line 132
    sget-object v3, Lkpw;->e:Lkpw;

    .line 133
    .line 134
    if-eq v2, v3, :cond_4

    .line 135
    .line 136
    sget-object v3, Lkpw;->d:Lkpw;

    .line 137
    .line 138
    if-ne v2, v3, :cond_5

    .line 139
    .line 140
    :cond_4
    iget-boolean v3, v11, Lkvy;->d:Z

    .line 141
    .line 142
    .line 143
    invoke-static {v3}, Lrrc;->x(Z)V

    .line 144
    .line 145
    :cond_5
    :goto_1
    sget-object v3, Lkpw;->e:Lkpw;

    .line 146
    .line 147
    if-eq v2, v3, :cond_6

    .line 148
    move v0, v1

    .line 149
    .line 150
    .line 151
    :cond_6
    invoke-static {v0}, Lrrc;->x(Z)V

    .line 152
    .line 153
    iget v0, v11, Lkvy;->e:I

    .line 154
    .line 155
    if-ne v0, v1, :cond_b

    .line 156
    .line 157
    iget v0, v11, Lkvy;->f:I

    .line 158
    .line 159
    if-ne v0, v1, :cond_7

    .line 160
    .line 161
    sget-object v2, Lkpw;->a:Lkpw;

    .line 162
    goto :goto_6

    .line 163
    .line 164
    :cond_7
    if-ne v0, v10, :cond_8

    .line 165
    .line 166
    sget-object v2, Lkpw;->c:Lkpw;

    .line 167
    goto :goto_6

    .line 168
    .line 169
    :cond_8
    iget-boolean v0, v11, Lkvy;->d:Z

    .line 170
    .line 171
    if-eqz v0, :cond_a

    .line 172
    .line 173
    :cond_9
    :goto_2
    sget-object v2, Lkpw;->e:Lkpw;

    .line 174
    goto :goto_6

    .line 175
    .line 176
    :cond_a
    sget-object v2, Lkpw;->a:Lkpw;

    .line 177
    goto :goto_6

    .line 178
    .line 179
    :cond_b
    if-ne v0, v10, :cond_10

    .line 180
    .line 181
    iget v0, v11, Lkvy;->f:I

    .line 182
    .line 183
    if-ne v0, v1, :cond_d

    .line 184
    .line 185
    :cond_c
    :goto_3
    sget-object v2, Lkpw;->b:Lkpw;

    .line 186
    goto :goto_6

    .line 187
    .line 188
    :cond_d
    if-ne v0, v10, :cond_f

    .line 189
    .line 190
    :cond_e
    :goto_4
    sget-object v2, Lkpw;->d:Lkpw;

    .line 191
    goto :goto_6

    .line 192
    .line 193
    :cond_f
    iget-boolean v0, v11, Lkvy;->d:Z

    .line 194
    .line 195
    if-eqz v0, :cond_c

    .line 196
    goto :goto_4

    .line 197
    .line 198
    :cond_10
    if-ne v0, v9, :cond_17

    .line 199
    .line 200
    iget v0, v11, Lkvy;->f:I

    .line 201
    .line 202
    if-ne v0, v1, :cond_11

    .line 203
    .line 204
    iget-boolean v0, v11, Lkvy;->a:Z

    .line 205
    .line 206
    if-eqz v0, :cond_a

    .line 207
    .line 208
    iget-boolean v0, v11, Lkvy;->c:Z

    .line 209
    .line 210
    if-eqz v0, :cond_a

    .line 211
    goto :goto_3

    .line 212
    .line 213
    :cond_11
    if-ne v0, v10, :cond_13

    .line 214
    .line 215
    sget-object v0, Lkpw;->c:Lkpw;

    .line 216
    .line 217
    if-eq v2, v0, :cond_12

    .line 218
    .line 219
    sget-object v1, Lkpw;->a:Lkpw;

    .line 220
    .line 221
    if-ne v2, v1, :cond_e

    .line 222
    :cond_12
    :goto_5
    move-object v2, v0

    .line 223
    goto :goto_6

    .line 224
    .line 225
    :cond_13
    iget-boolean v0, v11, Lkvy;->d:Z

    .line 226
    .line 227
    if-eqz v0, :cond_15

    .line 228
    .line 229
    sget-object v0, Lkpw;->d:Lkpw;

    .line 230
    .line 231
    if-eq v2, v0, :cond_12

    .line 232
    .line 233
    sget-object v1, Lkpw;->b:Lkpw;

    .line 234
    .line 235
    if-ne v2, v1, :cond_14

    .line 236
    goto :goto_5

    .line 237
    .line 238
    :cond_14
    sget-object v0, Lkpw;->c:Lkpw;

    .line 239
    .line 240
    if-eq v2, v0, :cond_9

    .line 241
    .line 242
    sget-object v0, Lkpw;->a:Lkpw;

    .line 243
    .line 244
    if-ne v2, v0, :cond_17

    .line 245
    goto :goto_2

    .line 246
    .line 247
    :cond_15
    :goto_6
    if-eqz p1, :cond_16

    .line 248
    .line 249
    sget-object v2, Lkpw;->c:Lkpw;

    .line 250
    .line 251
    :cond_16
    iget-object p0, p0, Lkwl;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 252
    .line 253
    .line 254
    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    return-object v2

    .line 256
    .line 257
    :cond_17
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 258
    .line 259
    const-string p1, "Unknown flash setting, or impossible combination!!"

    .line 260
    .line 261
    .line 262
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 263
    throw p0
.end method
