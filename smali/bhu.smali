.class final Lbhu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lujo;


# instance fields
.field final synthetic a:Lbhw;

.field final synthetic b:Lufq;


# direct methods
.method public constructor <init>(Lbhw;Lufq;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lbhu;->a:Lbhw;

    .line 3
    .line 4
    iput-object p2, p0, Lbhu;->b:Lufq;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;Ltzw;)Ljava/lang/Object;
    .locals 8

    .line 1
    .line 2
    check-cast p1, Lany;

    .line 3
    .line 4
    instance-of p2, p1, Laof;

    .line 5
    .line 6
    if-eqz p2, :cond_1

    .line 7
    .line 8
    iget-object p0, p0, Lbhu;->a:Lbhw;

    .line 9
    .line 10
    iget-boolean p2, p0, Lbhw;->g:Z

    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    check-cast p1, Laof;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lbhw;->n(Laof;)V

    .line 18
    .line 19
    goto/16 :goto_6

    .line 20
    .line 21
    :cond_0
    iget-object p0, p0, Lbhw;->h:Lxz;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lxz;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    goto/16 :goto_6

    .line 27
    .line 28
    :cond_1
    iget-object p2, p0, Lbhu;->a:Lbhw;

    .line 29
    .line 30
    iget-object p0, p0, Lbhu;->b:Lufq;

    .line 31
    .line 32
    iget-object v0, p2, Lbhw;->e:Lbia;

    .line 33
    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    iget-boolean v0, p2, Lbhw;->c:Z

    .line 37
    .line 38
    iget-object v1, p2, Lbhw;->d:Luax;

    .line 39
    .line 40
    new-instance v2, Lbia;

    .line 41
    .line 42
    .line 43
    invoke-direct {v2, v0, v1}, Lbia;-><init>(ZLuax;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p2}, Lcsh;->a(Lcsg;)V

    .line 47
    .line 48
    iput-object v2, p2, Lbhw;->e:Lbia;

    .line 49
    move-object v0, v2

    .line 50
    .line 51
    :cond_2
    instance-of p2, p1, Lanw;

    .line 52
    .line 53
    if-eqz p2, :cond_3

    .line 54
    .line 55
    iget-object v1, v0, Lbia;->d:Ljava/util/List;

    .line 56
    .line 57
    .line 58
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 59
    goto :goto_0

    .line 60
    .line 61
    :cond_3
    instance-of v1, p1, Lanx;

    .line 62
    .line 63
    if-eqz v1, :cond_4

    .line 64
    .line 65
    iget-object v1, v0, Lbia;->d:Ljava/util/List;

    .line 66
    move-object v2, p1

    .line 67
    .line 68
    check-cast v2, Lanx;

    .line 69
    .line 70
    iget-object v2, v2, Lanx;->a:Lanw;

    .line 71
    .line 72
    .line 73
    invoke-interface {v1, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 74
    goto :goto_0

    .line 75
    .line 76
    :cond_4
    instance-of v1, p1, Lanu;

    .line 77
    .line 78
    if-eqz v1, :cond_5

    .line 79
    .line 80
    iget-object v1, v0, Lbia;->d:Ljava/util/List;

    .line 81
    .line 82
    .line 83
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 84
    goto :goto_0

    .line 85
    .line 86
    :cond_5
    instance-of v1, p1, Lanv;

    .line 87
    .line 88
    if-eqz v1, :cond_6

    .line 89
    .line 90
    iget-object v1, v0, Lbia;->d:Ljava/util/List;

    .line 91
    move-object v2, p1

    .line 92
    .line 93
    check-cast v2, Lanv;

    .line 94
    .line 95
    iget-object v2, v2, Lanv;->a:Lanu;

    .line 96
    .line 97
    .line 98
    invoke-interface {v1, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 99
    goto :goto_0

    .line 100
    .line 101
    :cond_6
    instance-of v1, p1, Lanq;

    .line 102
    .line 103
    if-eqz v1, :cond_7

    .line 104
    .line 105
    iget-object v1, v0, Lbia;->d:Ljava/util/List;

    .line 106
    .line 107
    .line 108
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 109
    goto :goto_0

    .line 110
    .line 111
    :cond_7
    instance-of v1, p1, Lanr;

    .line 112
    .line 113
    if-eqz v1, :cond_8

    .line 114
    .line 115
    iget-object v1, v0, Lbia;->d:Ljava/util/List;

    .line 116
    move-object v2, p1

    .line 117
    .line 118
    check-cast v2, Lanr;

    .line 119
    .line 120
    iget-object v2, v2, Lanr;->a:Lanq;

    .line 121
    .line 122
    .line 123
    invoke-interface {v1, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 124
    goto :goto_0

    .line 125
    .line 126
    :cond_8
    instance-of v1, p1, Lanp;

    .line 127
    .line 128
    if-eqz v1, :cond_13

    .line 129
    .line 130
    iget-object v1, v0, Lbia;->d:Ljava/util/List;

    .line 131
    move-object v2, p1

    .line 132
    .line 133
    check-cast v2, Lanp;

    .line 134
    .line 135
    iget-object v2, v2, Lanp;->a:Lanq;

    .line 136
    .line 137
    .line 138
    invoke-interface {v1, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 139
    .line 140
    :goto_0
    iget-object v1, v0, Lbia;->d:Ljava/util/List;

    .line 141
    .line 142
    .line 143
    invoke-static {v1}, Lrkk;->aw(Ljava/util/List;)Ljava/lang/Object;

    .line 144
    move-result-object v1

    .line 145
    .line 146
    check-cast v1, Lany;

    .line 147
    .line 148
    iget-object v2, v0, Lbia;->e:Lany;

    .line 149
    .line 150
    .line 151
    invoke-static {v2, v1}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 152
    move-result v2

    .line 153
    .line 154
    if-nez v2, :cond_13

    .line 155
    const/4 v2, 0x3

    .line 156
    const/4 v3, 0x0

    .line 157
    const/4 v4, 0x2

    .line 158
    const/4 v5, 0x0

    .line 159
    .line 160
    if-eqz v1, :cond_f

    .line 161
    .line 162
    iget-object v6, v0, Lbia;->b:Luax;

    .line 163
    .line 164
    .line 165
    invoke-interface {v6}, Luax;->a()Ljava/lang/Object;

    .line 166
    move-result-object v6

    .line 167
    .line 168
    check-cast v6, Lbhf;

    .line 169
    .line 170
    if-eqz p2, :cond_9

    .line 171
    .line 172
    iget p1, v6, Lbhf;->c:F

    .line 173
    goto :goto_1

    .line 174
    .line 175
    :cond_9
    instance-of p2, p1, Lanu;

    .line 176
    .line 177
    if-eqz p2, :cond_a

    .line 178
    .line 179
    iget p1, v6, Lbhf;->b:F

    .line 180
    goto :goto_1

    .line 181
    .line 182
    :cond_a
    instance-of p1, p1, Lanq;

    .line 183
    .line 184
    if-eqz p1, :cond_b

    .line 185
    .line 186
    iget p1, v6, Lbhf;->a:F

    .line 187
    goto :goto_1

    .line 188
    :cond_b
    const/4 p1, 0x0

    .line 189
    .line 190
    :goto_1
    instance-of p2, v1, Lanw;

    .line 191
    .line 192
    if-eqz p2, :cond_d

    .line 193
    .line 194
    :cond_c
    sget-object p2, Lbht;->a:Laed;

    .line 195
    goto :goto_2

    .line 196
    .line 197
    :cond_d
    instance-of p2, v1, Lanu;

    .line 198
    .line 199
    const/16 v6, 0x2d

    .line 200
    .line 201
    if-eqz p2, :cond_e

    .line 202
    .line 203
    new-instance p2, Laed;

    .line 204
    .line 205
    sget-object v7, Lacf;->b:Lacd;

    .line 206
    .line 207
    .line 208
    invoke-direct {p2, v6, v7, v4}, Laed;-><init>(ILacd;I)V

    .line 209
    goto :goto_2

    .line 210
    .line 211
    :cond_e
    instance-of p2, v1, Lanq;

    .line 212
    .line 213
    if-eqz p2, :cond_c

    .line 214
    .line 215
    new-instance p2, Laed;

    .line 216
    .line 217
    sget-object v7, Lacf;->b:Lacd;

    .line 218
    .line 219
    .line 220
    invoke-direct {p2, v6, v7, v4}, Laed;-><init>(ILacd;I)V

    .line 221
    .line 222
    :goto_2
    new-instance v4, Lbhy;

    .line 223
    .line 224
    .line 225
    invoke-direct {v4, v0, p1, p2, v5}, Lbhy;-><init>(Lbia;FLabl;Ltzw;)V

    .line 226
    .line 227
    .line 228
    invoke-static {p0, v5, v3, v4, v2}, Lucb;->x(Lufq;Luab;ILubm;I)Lugw;

    .line 229
    goto :goto_5

    .line 230
    .line 231
    :cond_f
    iget-object p1, v0, Lbia;->e:Lany;

    .line 232
    .line 233
    instance-of p2, p1, Lanw;

    .line 234
    .line 235
    if-eqz p2, :cond_11

    .line 236
    .line 237
    :cond_10
    :goto_3
    sget-object p1, Lbht;->a:Laed;

    .line 238
    goto :goto_4

    .line 239
    .line 240
    :cond_11
    instance-of p2, p1, Lanu;

    .line 241
    .line 242
    if-eqz p2, :cond_12

    .line 243
    goto :goto_3

    .line 244
    .line 245
    :cond_12
    instance-of p1, p1, Lanq;

    .line 246
    .line 247
    if-eqz p1, :cond_10

    .line 248
    .line 249
    new-instance p1, Laed;

    .line 250
    .line 251
    const/16 p2, 0x96

    .line 252
    .line 253
    sget-object v6, Lacf;->b:Lacd;

    .line 254
    .line 255
    .line 256
    invoke-direct {p1, p2, v6, v4}, Laed;-><init>(ILacd;I)V

    .line 257
    .line 258
    :goto_4
    new-instance p2, Lbhz;

    .line 259
    .line 260
    .line 261
    invoke-direct {p2, v0, p1, v5}, Lbhz;-><init>(Lbia;Labl;Ltzw;)V

    .line 262
    .line 263
    .line 264
    invoke-static {p0, v5, v3, p2, v2}, Lucb;->x(Lufq;Luab;ILubm;I)Lugw;

    .line 265
    .line 266
    :goto_5
    iput-object v1, v0, Lbia;->e:Lany;

    .line 267
    .line 268
    :cond_13
    :goto_6
    sget-object p0, Ltye;->a:Ltye;

    .line 269
    return-object p0
.end method
