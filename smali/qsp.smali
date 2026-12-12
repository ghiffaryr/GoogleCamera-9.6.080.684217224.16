.class public final Lqsp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltul;


# instance fields
.field private final a:Ltxk;

.field private final b:Ltxk;

.field private final c:Ltxk;

.field private final d:Ltxk;

.field private final e:Ltxk;

.field private final synthetic f:I


# direct methods
.method public constructor <init>(Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;I)V
    .locals 0

    .line 1
    iput p6, p0, Lqsp;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqsp;->a:Ltxk;

    iput-object p2, p0, Lqsp;->b:Ltxk;

    iput-object p3, p0, Lqsp;->c:Ltxk;

    iput-object p4, p0, Lqsp;->d:Ltxk;

    iput-object p5, p0, Lqsp;->e:Ltxk;

    return-void
.end method

.method public constructor <init>(Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;I[B)V
    .locals 0

    .line 2
    iput p6, p0, Lqsp;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqsp;->e:Ltxk;

    iput-object p2, p0, Lqsp;->a:Ltxk;

    iput-object p3, p0, Lqsp;->b:Ltxk;

    iput-object p4, p0, Lqsp;->c:Ltxk;

    iput-object p5, p0, Lqsp;->d:Ltxk;

    return-void
.end method

.method public constructor <init>(Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;I[I)V
    .locals 0

    .line 3
    iput p6, p0, Lqsp;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqsp;->c:Ltxk;

    iput-object p2, p0, Lqsp;->d:Ltxk;

    iput-object p3, p0, Lqsp;->e:Ltxk;

    iput-object p4, p0, Lqsp;->a:Ltxk;

    iput-object p5, p0, Lqsp;->b:Ltxk;

    return-void
.end method

.method public constructor <init>(Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;I[S)V
    .locals 0

    .line 4
    iput p6, p0, Lqsp;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqsp;->d:Ltxk;

    iput-object p2, p0, Lqsp;->a:Ltxk;

    iput-object p3, p0, Lqsp;->e:Ltxk;

    iput-object p4, p0, Lqsp;->b:Ltxk;

    iput-object p5, p0, Lqsp;->c:Ltxk;

    return-void
.end method

.method public constructor <init>(Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;I[Z)V
    .locals 0

    .line 5
    iput p6, p0, Lqsp;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqsp;->d:Ltxk;

    iput-object p2, p0, Lqsp;->e:Ltxk;

    iput-object p3, p0, Lqsp;->c:Ltxk;

    iput-object p4, p0, Lqsp;->b:Ltxk;

    iput-object p5, p0, Lqsp;->a:Ltxk;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 8

    .line 1
    .line 2
    iget v0, p0, Lqsp;->f:I

    .line 3
    .line 4
    if-eqz v0, :cond_7

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-eq v0, v1, :cond_6

    .line 8
    const/4 v1, 0x2

    .line 9
    .line 10
    if-eq v0, v1, :cond_4

    .line 11
    const/4 v1, 0x3

    .line 12
    .line 13
    if-eq v0, v1, :cond_3

    .line 14
    const/4 v1, 0x4

    .line 15
    .line 16
    if-eq v0, v1, :cond_2

    .line 17
    .line 18
    iget-object v0, p0, Lqsp;->d:Ltxk;

    .line 19
    .line 20
    .line 21
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 22
    move-result-object v0

    .line 23
    move-object v2, v0

    .line 24
    .line 25
    check-cast v2, Ljava/util/concurrent/Executor;

    .line 26
    .line 27
    iget-object v0, p0, Lqsp;->e:Ltxk;

    .line 28
    .line 29
    .line 30
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 31
    move-result-object v0

    .line 32
    move-object v3, v0

    .line 33
    .line 34
    check-cast v3, Lhdm;

    .line 35
    .line 36
    iget-object v0, p0, Lqsp;->c:Ltxk;

    .line 37
    .line 38
    iget-object v1, p0, Lqsp;->b:Ltxk;

    .line 39
    .line 40
    check-cast v1, Ltum;

    .line 41
    .line 42
    iget-object v1, v1, Ltum;->a:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Ltus;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ltus;->b()Ljava/util/Set;

    .line 48
    move-result-object v0

    .line 49
    .line 50
    check-cast v1, Lrsp;

    .line 51
    .line 52
    iget-object p0, p0, Lqsp;->a:Ltxk;

    .line 53
    .line 54
    check-cast p0, Ltum;

    .line 55
    .line 56
    iget-object p0, p0, Ltum;->a:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, Lrsp;

    .line 59
    .line 60
    sget-object v4, Lrbt;->a:Lrbt;

    .line 61
    .line 62
    new-instance v5, Ljava/util/HashMap;

    .line 63
    .line 64
    .line 65
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Lrsp;->h()Z

    .line 69
    move-result v6

    .line 70
    .line 71
    if-eqz v6, :cond_0

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Lrsp;->c()Ljava/lang/Object;

    .line 75
    move-result-object v1

    .line 76
    .line 77
    check-cast v1, Lrbt;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Lrsp;->f()Ljava/lang/Object;

    .line 81
    move-result-object p0

    .line 82
    .line 83
    check-cast p0, Lrbv;

    .line 84
    move-object v6, p0

    .line 85
    move-object v4, v1

    .line 86
    goto :goto_0

    .line 87
    :cond_0
    const/4 p0, 0x0

    .line 88
    move-object v6, p0

    .line 89
    .line 90
    .line 91
    :goto_0
    invoke-static {v0}, Lrxy;->j(Ljava/util/Collection;)Lrxy;

    .line 92
    move-result-object p0

    .line 93
    .line 94
    .line 95
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 96
    move-result v0

    .line 97
    const/4 v1, 0x0

    .line 98
    .line 99
    :goto_1
    if-ge v1, v0, :cond_1

    .line 100
    .line 101
    .line 102
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 103
    move-result-object v7

    .line 104
    .line 105
    check-cast v7, Lrbr;

    .line 106
    .line 107
    .line 108
    invoke-static {v7, v5}, Lqre;->c(Lrbr;Ljava/util/HashMap;)V

    .line 109
    .line 110
    add-int/lit8 v1, v1, 0x1

    .line 111
    goto :goto_1

    .line 112
    .line 113
    :cond_1
    new-instance p0, Lrbf;

    .line 114
    move-object v1, p0

    .line 115
    .line 116
    .line 117
    invoke-direct/range {v1 .. v6}, Lrbf;-><init>(Ljava/util/concurrent/Executor;Lhdm;Lrbt;Ljava/util/Map;Lrbv;)V

    .line 118
    return-object p0

    .line 119
    .line 120
    :cond_2
    iget-object v0, p0, Lqsp;->e:Ltxk;

    .line 121
    .line 122
    check-cast v0, Ltum;

    .line 123
    .line 124
    iget-object v0, v0, Ltum;->a:Ljava/lang/Object;

    .line 125
    .line 126
    iget-object v1, p0, Lqsp;->c:Ltxk;

    .line 127
    .line 128
    check-cast v1, Liah;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1}, Liah;->b()Landroid/content/Context;

    .line 132
    move-result-object v5

    .line 133
    move-object v7, v0

    .line 134
    .line 135
    check-cast v7, Lrsp;

    .line 136
    .line 137
    iget-object v0, p0, Lqsp;->b:Ltxk;

    .line 138
    .line 139
    check-cast v0, Ltum;

    .line 140
    .line 141
    iget-object v0, v0, Ltum;->a:Ljava/lang/Object;

    .line 142
    .line 143
    iget-object v1, p0, Lqsp;->a:Ltxk;

    .line 144
    .line 145
    check-cast v1, Lqyk;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1}, Lqyk;->b()Lqrm;

    .line 149
    move-result-object v3

    .line 150
    move-object v4, v0

    .line 151
    .line 152
    check-cast v4, Lrsp;

    .line 153
    .line 154
    iget-object v6, p0, Lqsp;->d:Ltxk;

    .line 155
    .line 156
    new-instance p0, Lqyo;

    .line 157
    move-object v2, p0

    .line 158
    .line 159
    .line 160
    invoke-direct/range {v2 .. v7}, Lqyo;-><init>(Lqrm;Lrsp;Landroid/content/Context;Ltxk;Lrsp;)V

    .line 161
    return-object p0

    .line 162
    .line 163
    :cond_3
    iget-object v0, p0, Lqsp;->c:Ltxk;

    .line 164
    .line 165
    iget-object v1, p0, Lqsp;->e:Ltxk;

    .line 166
    .line 167
    iget-object v2, p0, Lqsp;->a:Ltxk;

    .line 168
    .line 169
    new-instance v3, Ltli;

    .line 170
    .line 171
    iget-object p0, p0, Lqsp;->d:Ltxk;

    .line 172
    .line 173
    .line 174
    invoke-direct {v3, p0, v2, v1, v0}, Ltli;-><init>(Ltxk;Ltxk;Ltxk;Ltxk;)V

    .line 175
    return-object v3

    .line 176
    .line 177
    :cond_4
    iget-object v0, p0, Lqsp;->a:Ltxk;

    .line 178
    .line 179
    check-cast v0, Ljje;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0}, Ljje;->b()Lrsp;

    .line 183
    .line 184
    iget-object v0, p0, Lqsp;->b:Ltxk;

    .line 185
    .line 186
    check-cast v0, Ltum;

    .line 187
    .line 188
    iget-object v0, v0, Ltum;->a:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v0, Lrsp;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 194
    move-result v0

    .line 195
    .line 196
    iget-object v1, p0, Lqsp;->c:Ltxk;

    .line 197
    .line 198
    check-cast v1, Lgcp;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1}, Lgcp;->b()Lrsp;

    .line 202
    move-result-object v1

    .line 203
    .line 204
    if-eqz v0, :cond_5

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1}, Lrsp;->h()Z

    .line 208
    move-result v0

    .line 209
    .line 210
    if-eqz v0, :cond_5

    .line 211
    .line 212
    iget-object p0, p0, Lqsp;->e:Ltxk;

    .line 213
    .line 214
    .line 215
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 216
    move-result-object p0

    .line 217
    .line 218
    check-cast p0, Lqpa;

    .line 219
    goto :goto_2

    .line 220
    .line 221
    :cond_5
    iget-object p0, p0, Lqsp;->d:Ltxk;

    .line 222
    .line 223
    .line 224
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 225
    move-result-object p0

    .line 226
    .line 227
    check-cast p0, Lqpa;

    .line 228
    .line 229
    :goto_2
    new-instance v0, Lsbq;

    .line 230
    .line 231
    .line 232
    invoke-direct {v0, p0}, Lsbq;-><init>(Ljava/lang/Object;)V

    .line 233
    return-object v0

    .line 234
    .line 235
    :cond_6
    iget-object v0, p0, Lqsp;->e:Ltxk;

    .line 236
    .line 237
    .line 238
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 239
    move-result-object v0

    .line 240
    .line 241
    check-cast v0, Ljava/lang/String;

    .line 242
    .line 243
    iget-object v1, p0, Lqsp;->b:Ltxk;

    .line 244
    .line 245
    iget-object v2, p0, Lqsp;->a:Ltxk;

    .line 246
    .line 247
    check-cast v2, Lqop;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v2}, Lqop;->b()Lqrm;

    .line 251
    move-result-object v2

    .line 252
    .line 253
    .line 254
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 255
    move-result-object v1

    .line 256
    .line 257
    check-cast v1, Lpun;

    .line 258
    .line 259
    iget-object v3, p0, Lqsp;->d:Ltxk;

    .line 260
    .line 261
    check-cast v3, Liah;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v3}, Liah;->b()Landroid/content/Context;

    .line 265
    .line 266
    iget-object p0, p0, Lqsp;->c:Ltxk;

    .line 267
    .line 268
    new-instance v3, Lqrg;

    .line 269
    .line 270
    .line 271
    invoke-direct {v3, v0, v2, v1, p0}, Lqrg;-><init>(Ljava/lang/String;Lqrm;Lpun;Ltxk;)V

    .line 272
    return-object v3

    .line 273
    .line 274
    :cond_7
    iget-object v0, p0, Lqsp;->b:Ltxk;

    .line 275
    .line 276
    iget-object v1, p0, Lqsp;->a:Ltxk;

    .line 277
    .line 278
    check-cast v1, Lqoz;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v1}, Lqoz;->b()Lqoy;

    .line 282
    move-result-object v3

    .line 283
    .line 284
    .line 285
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 286
    move-result-object v0

    .line 287
    move-object v4, v0

    .line 288
    .line 289
    check-cast v4, Lsui;

    .line 290
    .line 291
    iget-object v0, p0, Lqsp;->c:Ltxk;

    .line 292
    .line 293
    .line 294
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 295
    move-result-object v0

    .line 296
    move-object v5, v0

    .line 297
    .line 298
    check-cast v5, Ljava/util/concurrent/Executor;

    .line 299
    .line 300
    iget-object v0, p0, Lqsp;->d:Ltxk;

    .line 301
    .line 302
    .line 303
    invoke-static {v0}, Ltuk;->c(Ltxk;)Ltub;

    .line 304
    move-result-object v6

    .line 305
    .line 306
    iget-object v7, p0, Lqsp;->e:Ltxk;

    .line 307
    .line 308
    new-instance p0, Lqso;

    .line 309
    move-object v2, p0

    .line 310
    .line 311
    .line 312
    invoke-direct/range {v2 .. v7}, Lqso;-><init>(Lqoy;Lsui;Ljava/util/concurrent/Executor;Ltub;Ltxk;)V

    .line 313
    return-object p0
.end method
