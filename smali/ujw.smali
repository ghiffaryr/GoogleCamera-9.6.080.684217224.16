.class public final Lujw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lujn;


# instance fields
.field final synthetic a:Ljava/lang/Object;

.field final synthetic b:Ljava/lang/Object;

.field private final synthetic c:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    iput p3, p0, Lujw;->c:I

    .line 3
    .line 4
    iput-object p1, p0, Lujw;->a:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lujw;->b:Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final eP(Lujo;Ltzw;)Ljava/lang/Object;
    .locals 13

    .line 1
    .line 2
    iget v0, p0, Lujw;->c:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x1

    .line 7
    .line 8
    if-eqz v0, :cond_7

    .line 9
    .line 10
    if-eq v0, v4, :cond_5

    .line 11
    .line 12
    if-eq v0, v3, :cond_3

    .line 13
    const/4 v3, 0x3

    .line 14
    .line 15
    if-eq v0, v3, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lujw;->b:Ljava/lang/Object;

    .line 18
    .line 19
    sget-object v3, Lrnv;->c:Lrnv;

    .line 20
    .line 21
    new-instance v4, Lukl;

    .line 22
    .line 23
    .line 24
    invoke-direct {v4, v1, v0, v2}, Lukl;-><init>(Ltzw;Lubo;I)V

    .line 25
    .line 26
    iget-object p0, p0, Lujw;->a:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, [Lujn;

    .line 29
    .line 30
    .line 31
    invoke-static {p1, p0, v3, v4, p2}, Luce;->v(Lujo;[Lujn;Luax;Lubn;Ltzw;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    .line 34
    sget-object p1, Luae;->a:Luae;

    .line 35
    .line 36
    if-ne p0, p1, :cond_0

    .line 37
    return-object p0

    .line 38
    .line 39
    :cond_0
    sget-object p0, Ltye;->a:Ltye;

    .line 40
    return-object p0

    .line 41
    .line 42
    :cond_1
    iget-object v0, p0, Lujw;->b:Ljava/lang/Object;

    .line 43
    .line 44
    new-instance v1, Luju;

    .line 45
    const/4 v2, 0x4

    .line 46
    .line 47
    .line 48
    invoke-direct {v1, p1, v0, v2}, Luju;-><init>(Lujo;Ljava/lang/Object;I)V

    .line 49
    .line 50
    iget-object p0, p0, Lujw;->a:Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    invoke-interface {p0, v1, p2}, Lujn;->eP(Lujo;Ltzw;)Ljava/lang/Object;

    .line 54
    move-result-object p0

    .line 55
    .line 56
    sget-object p1, Luae;->a:Luae;

    .line 57
    .line 58
    if-ne p0, p1, :cond_2

    .line 59
    return-object p0

    .line 60
    .line 61
    :cond_2
    sget-object p0, Ltye;->a:Ltye;

    .line 62
    return-object p0

    .line 63
    .line 64
    :cond_3
    new-instance v0, Lucm;

    .line 65
    .line 66
    .line 67
    invoke-direct {v0}, Lucm;-><init>()V

    .line 68
    .line 69
    iget-object v1, p0, Lujw;->b:Ljava/lang/Object;

    .line 70
    .line 71
    new-instance v3, Lujz;

    .line 72
    .line 73
    .line 74
    invoke-direct {v3, v0, p1, v1, v2}, Lujz;-><init>(Ljava/lang/Object;Lujo;Ljava/lang/Object;I)V

    .line 75
    .line 76
    iget-object p0, p0, Lujw;->a:Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    invoke-interface {p0, v3, p2}, Lujn;->eP(Lujo;Ltzw;)Ljava/lang/Object;

    .line 80
    move-result-object p0

    .line 81
    .line 82
    sget-object p1, Luae;->a:Luae;

    .line 83
    .line 84
    if-ne p0, p1, :cond_4

    .line 85
    return-object p0

    .line 86
    .line 87
    :cond_4
    sget-object p0, Ltye;->a:Ltye;

    .line 88
    return-object p0

    .line 89
    .line 90
    :cond_5
    iget-object v0, p0, Lujw;->b:Ljava/lang/Object;

    .line 91
    .line 92
    new-instance v1, Luju;

    .line 93
    .line 94
    .line 95
    invoke-direct {v1, p1, v0, v4}, Luju;-><init>(Lujo;Ljava/lang/Object;I)V

    .line 96
    .line 97
    iget-object p0, p0, Lujw;->a:Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    invoke-interface {p0, v1, p2}, Lujn;->eP(Lujo;Ltzw;)Ljava/lang/Object;

    .line 101
    move-result-object p0

    .line 102
    .line 103
    sget-object p1, Luae;->a:Luae;

    .line 104
    .line 105
    if-ne p0, p1, :cond_6

    .line 106
    return-object p0

    .line 107
    .line 108
    :cond_6
    sget-object p0, Ltye;->a:Ltye;

    .line 109
    return-object p0

    .line 110
    .line 111
    :cond_7
    instance-of v0, p2, Lujv;

    .line 112
    .line 113
    if-eqz v0, :cond_8

    .line 114
    move-object v0, p2

    .line 115
    .line 116
    check-cast v0, Lujv;

    .line 117
    .line 118
    iget v5, v0, Lujv;->b:I

    .line 119
    .line 120
    const/high16 v6, -0x80000000

    .line 121
    .line 122
    and-int v7, v5, v6

    .line 123
    .line 124
    if-eqz v7, :cond_8

    .line 125
    sub-int/2addr v5, v6

    .line 126
    .line 127
    iput v5, v0, Lujv;->b:I

    .line 128
    goto :goto_0

    .line 129
    .line 130
    :cond_8
    new-instance v0, Lujv;

    .line 131
    .line 132
    .line 133
    invoke-direct {v0, p0, p2}, Lujv;-><init>(Lujw;Ltzw;)V

    .line 134
    .line 135
    :goto_0
    iget-object p2, v0, Lujv;->a:Ljava/lang/Object;

    .line 136
    .line 137
    sget-object v5, Luae;->a:Luae;

    .line 138
    .line 139
    iget v6, v0, Lujv;->b:I

    .line 140
    .line 141
    if-eqz v6, :cond_b

    .line 142
    .line 143
    if-eq v6, v4, :cond_a

    .line 144
    .line 145
    if-ne v6, v3, :cond_9

    .line 146
    .line 147
    iget-wide p0, v0, Lujv;->f:J

    .line 148
    .line 149
    iget-object v6, v0, Lujv;->e:Ljava/lang/Object;

    .line 150
    .line 151
    iget-object v7, v0, Lujv;->d:Ljava/lang/Object;

    .line 152
    .line 153
    iget-object v8, v0, Lujv;->g:Lujw;

    .line 154
    .line 155
    .line 156
    invoke-static {p2}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 157
    goto :goto_2

    .line 158
    .line 159
    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 160
    .line 161
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 162
    .line 163
    .line 164
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 165
    throw p0

    .line 166
    .line 167
    :cond_a
    iget-wide p0, v0, Lujv;->f:J

    .line 168
    .line 169
    iget-object v6, v0, Lujv;->d:Ljava/lang/Object;

    .line 170
    .line 171
    iget-object v7, v0, Lujv;->g:Lujw;

    .line 172
    .line 173
    .line 174
    invoke-static {p2}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 175
    move-object v8, v7

    .line 176
    move-object v7, v6

    .line 177
    goto :goto_1

    .line 178
    .line 179
    .line 180
    :cond_b
    invoke-static {p2}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 181
    .line 182
    const-wide/16 v6, 0x0

    .line 183
    .line 184
    :cond_c
    iget-object p2, p0, Lujw;->a:Ljava/lang/Object;

    .line 185
    .line 186
    iput-object p0, v0, Lujv;->g:Lujw;

    .line 187
    .line 188
    iput-object p1, v0, Lujv;->d:Ljava/lang/Object;

    .line 189
    .line 190
    iput-object v1, v0, Lujv;->e:Ljava/lang/Object;

    .line 191
    .line 192
    iput-wide v6, v0, Lujv;->f:J

    .line 193
    .line 194
    iput v4, v0, Lujv;->b:I

    .line 195
    .line 196
    .line 197
    invoke-static {p2, p1, v0}, Lucb;->A(Lujn;Lujo;Ltzw;)Ljava/lang/Object;

    .line 198
    move-result-object p2

    .line 199
    .line 200
    if-ne p2, v5, :cond_d

    .line 201
    goto :goto_4

    .line 202
    :cond_d
    move-object v8, p0

    .line 203
    move-wide v11, v6

    .line 204
    move-object v7, p1

    .line 205
    move-wide p0, v11

    .line 206
    :goto_1
    move-object v6, p2

    .line 207
    .line 208
    check-cast v6, Ljava/lang/Throwable;

    .line 209
    .line 210
    if-eqz v6, :cond_10

    .line 211
    .line 212
    iget-object p2, v8, Lujw;->b:Ljava/lang/Object;

    .line 213
    .line 214
    new-instance v9, Ljava/lang/Long;

    .line 215
    .line 216
    .line 217
    invoke-direct {v9, p0, p1}, Ljava/lang/Long;-><init>(J)V

    .line 218
    .line 219
    iput-object v8, v0, Lujv;->g:Lujw;

    .line 220
    .line 221
    iput-object v7, v0, Lujv;->d:Ljava/lang/Object;

    .line 222
    .line 223
    iput-object v6, v0, Lujv;->e:Ljava/lang/Object;

    .line 224
    .line 225
    iput-wide p0, v0, Lujv;->f:J

    .line 226
    .line 227
    iput v3, v0, Lujv;->b:I

    .line 228
    .line 229
    .line 230
    invoke-interface {p2, v7, v6, v9, v0}, Lubo;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    move-result-object p2

    .line 232
    .line 233
    if-ne p2, v5, :cond_e

    .line 234
    goto :goto_4

    .line 235
    .line 236
    :cond_e
    :goto_2
    check-cast p2, Ljava/lang/Boolean;

    .line 237
    .line 238
    .line 239
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 240
    move-result p2

    .line 241
    .line 242
    if-eqz p2, :cond_f

    .line 243
    .line 244
    const-wide/16 v9, 0x1

    .line 245
    add-long/2addr p0, v9

    .line 246
    move p2, v4

    .line 247
    goto :goto_3

    .line 248
    .line 249
    :cond_f
    check-cast v6, Ljava/lang/Throwable;

    .line 250
    throw v6

    .line 251
    :cond_10
    move p2, v2

    .line 252
    :goto_3
    move-wide v11, p0

    .line 253
    move-object p1, v7

    .line 254
    move-wide v6, v11

    .line 255
    move-object p0, v8

    .line 256
    .line 257
    if-nez p2, :cond_c

    .line 258
    .line 259
    sget-object v5, Ltye;->a:Ltye;

    .line 260
    :goto_4
    return-object v5
.end method
