.class public final Lirx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltul;


# instance fields
.field private final a:Ltxk;

.field private final b:Ltxk;

.field private final synthetic c:I


# direct methods
.method public constructor <init>(Ltxk;Ltxk;I)V
    .locals 0

    .line 1
    iput p3, p0, Lirx;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lirx;->a:Ltxk;

    iput-object p2, p0, Lirx;->b:Ltxk;

    return-void
.end method

.method public constructor <init>(Ltxk;Ltxk;I[F)V
    .locals 0

    .line 2
    iput p3, p0, Lirx;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lirx;->b:Ltxk;

    iput-object p2, p0, Lirx;->a:Ltxk;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lirx;->c:I

    .line 3
    .line 4
    if-eqz v0, :cond_5

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-eq v0, v1, :cond_4

    .line 8
    const/4 v1, 0x2

    .line 9
    .line 10
    if-eq v0, v1, :cond_3

    .line 11
    const/4 v1, 0x3

    .line 12
    .line 13
    if-eq v0, v1, :cond_2

    .line 14
    const/4 v1, 0x4

    .line 15
    .line 16
    if-eq v0, v1, :cond_1

    .line 17
    const/4 v1, 0x5

    .line 18
    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lirx;->b()Loyb;

    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-virtual {p0}, Lirx;->b()Loyb;

    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-virtual {p0}, Lirx;->b()Loyb;

    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    .line 36
    .line 37
    :cond_2
    invoke-virtual {p0}, Lirx;->b()Loyb;

    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    .line 41
    .line 42
    :cond_3
    invoke-virtual {p0}, Lirx;->b()Loyb;

    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    .line 46
    .line 47
    :cond_4
    invoke-virtual {p0}, Lirx;->b()Loyb;

    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    .line 51
    .line 52
    :cond_5
    invoke-virtual {p0}, Lirx;->b()Loyb;

    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method

.method public final b()Loyb;
    .locals 5

    .line 1
    .line 2
    iget v0, p0, Lirx;->c:I

    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_7

    .line 8
    .line 9
    if-eq v0, v2, :cond_6

    .line 10
    .line 11
    if-eq v0, v1, :cond_4

    .line 12
    const/4 v4, 0x3

    .line 13
    .line 14
    if-eq v0, v4, :cond_2

    .line 15
    const/4 v4, 0x4

    .line 16
    .line 17
    if-eq v0, v4, :cond_1

    .line 18
    const/4 v4, 0x5

    .line 19
    .line 20
    if-eq v0, v4, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lirx;->b:Ltxk;

    .line 23
    .line 24
    .line 25
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    check-cast v0, Loyb;

    .line 29
    .line 30
    iget-object p0, p0, Lirx;->a:Ltxk;

    .line 31
    .line 32
    .line 33
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 34
    move-result-object p0

    .line 35
    .line 36
    check-cast p0, Loyb;

    .line 37
    .line 38
    new-array v1, v1, [Loyb;

    .line 39
    .line 40
    aput-object v0, v1, v3

    .line 41
    .line 42
    aput-object p0, v1, v2

    .line 43
    .line 44
    .line 45
    invoke-static {v1}, Loyg;->a([Loyb;)Loyb;

    .line 46
    move-result-object p0

    .line 47
    .line 48
    new-instance v0, Llnl;

    .line 49
    .line 50
    const/16 v1, 0xa

    .line 51
    .line 52
    .line 53
    invoke-direct {v0, v1}, Llnl;-><init>(I)V

    .line 54
    .line 55
    .line 56
    invoke-static {p0, v0}, Loyg;->h(Loyb;Lrsh;)Loyb;

    .line 57
    move-result-object p0

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    return-object p0

    .line 62
    .line 63
    :cond_0
    iget-object v0, p0, Lirx;->b:Ltxk;

    .line 64
    .line 65
    .line 66
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 67
    move-result-object v0

    .line 68
    .line 69
    check-cast v0, Loyb;

    .line 70
    .line 71
    iget-object p0, p0, Lirx;->a:Ltxk;

    .line 72
    .line 73
    .line 74
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 75
    move-result-object p0

    .line 76
    .line 77
    check-cast p0, Loyb;

    .line 78
    .line 79
    new-array v1, v1, [Loyb;

    .line 80
    .line 81
    aput-object v0, v1, v3

    .line 82
    .line 83
    aput-object p0, v1, v2

    .line 84
    .line 85
    .line 86
    invoke-static {v1}, Loyg;->a([Loyb;)Loyb;

    .line 87
    move-result-object p0

    .line 88
    .line 89
    new-instance v0, Llnl;

    .line 90
    .line 91
    const/16 v1, 0xb

    .line 92
    .line 93
    .line 94
    invoke-direct {v0, v1}, Llnl;-><init>(I)V

    .line 95
    .line 96
    .line 97
    invoke-static {p0, v0}, Loyg;->h(Loyb;Lrsh;)Loyb;

    .line 98
    move-result-object p0

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    return-object p0

    .line 103
    .line 104
    :cond_1
    iget-object v0, p0, Lirx;->b:Ltxk;

    .line 105
    .line 106
    .line 107
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 108
    move-result-object v0

    .line 109
    .line 110
    check-cast v0, Llyt;

    .line 111
    .line 112
    iget-object p0, p0, Lirx;->a:Ltxk;

    .line 113
    .line 114
    .line 115
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 116
    move-result-object p0

    .line 117
    .line 118
    check-cast p0, Lkof;

    .line 119
    .line 120
    new-instance v1, Lkvv;

    .line 121
    .line 122
    sget-object v2, Llyp;->v:Llzf;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v2}, Llyt;->a(Llyn;)Loyl;

    .line 126
    move-result-object v2

    .line 127
    .line 128
    sget-object v3, Llyp;->w:Llzf;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v3}, Llyt;->a(Llyn;)Loyl;

    .line 132
    move-result-object v0

    .line 133
    .line 134
    sget-object v3, Lkvt;->b:Lkvt;

    .line 135
    .line 136
    .line 137
    invoke-direct {v1, v2, v0, p0, v3}, Lkvv;-><init>(Loyl;Loyl;Lkof;Lkvt;)V

    .line 138
    return-object v1

    .line 139
    .line 140
    :cond_2
    iget-object v0, p0, Lirx;->b:Ltxk;

    .line 141
    .line 142
    iget-object p0, p0, Lirx;->a:Ltxk;

    .line 143
    .line 144
    check-cast p0, Lkqa;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0}, Lkqa;->b()Lkof;

    .line 148
    move-result-object p0

    .line 149
    .line 150
    .line 151
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 152
    move-result-object v0

    .line 153
    .line 154
    check-cast v0, Lhog;

    .line 155
    .line 156
    sget-object v1, Lhnd;->i:Lhmm;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v1}, Lhog;->p(Lhmm;)Z

    .line 160
    move-result v0

    .line 161
    .line 162
    if-eqz v0, :cond_3

    .line 163
    .line 164
    sget-object p0, Lpod;->a:Lpod;

    .line 165
    .line 166
    new-instance v0, Loye;

    .line 167
    .line 168
    .line 169
    invoke-direct {v0, p0}, Loye;-><init>(Ljava/lang/Object;)V

    .line 170
    goto :goto_0

    .line 171
    .line 172
    .line 173
    :cond_3
    invoke-virtual {p0}, Lpof;->k()Lpod;

    .line 174
    move-result-object p0

    .line 175
    .line 176
    new-instance v0, Loye;

    .line 177
    .line 178
    .line 179
    invoke-direct {v0, p0}, Loye;-><init>(Ljava/lang/Object;)V

    .line 180
    :goto_0
    return-object v0

    .line 181
    .line 182
    :cond_4
    iget-object v0, p0, Lirx;->a:Ltxk;

    .line 183
    .line 184
    .line 185
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 186
    move-result-object v0

    .line 187
    .line 188
    check-cast v0, Lhog;

    .line 189
    .line 190
    iget-object p0, p0, Lirx;->b:Ltxk;

    .line 191
    .line 192
    .line 193
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 194
    move-result-object p0

    .line 195
    .line 196
    check-cast p0, Llyt;

    .line 197
    .line 198
    sget-object v1, Lkvq;->a:Lkvw;

    .line 199
    .line 200
    sget-object v1, Lhmt;->aT:Lhmm;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v1}, Lhog;->p(Lhmm;)Z

    .line 204
    move-result v0

    .line 205
    .line 206
    if-eqz v0, :cond_5

    .line 207
    .line 208
    sget-object v0, Llyp;->H:Llzc;

    .line 209
    .line 210
    .line 211
    invoke-virtual {p0, v0}, Llyt;->a(Llyn;)Loyl;

    .line 212
    move-result-object p0

    .line 213
    goto :goto_1

    .line 214
    .line 215
    .line 216
    :cond_5
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 217
    move-result-object p0

    .line 218
    .line 219
    new-instance v0, Loye;

    .line 220
    .line 221
    .line 222
    invoke-direct {v0, p0}, Loye;-><init>(Ljava/lang/Object;)V

    .line 223
    move-object p0, v0

    .line 224
    :goto_1
    return-object p0

    .line 225
    .line 226
    :cond_6
    iget-object v0, p0, Lirx;->a:Ltxk;

    .line 227
    .line 228
    .line 229
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 230
    move-result-object v0

    .line 231
    .line 232
    check-cast v0, Lhog;

    .line 233
    .line 234
    iget-object p0, p0, Lirx;->b:Ltxk;

    .line 235
    .line 236
    .line 237
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 238
    move-result-object p0

    .line 239
    .line 240
    check-cast p0, Lrsp;

    .line 241
    .line 242
    sget-object p0, Lhmr;->a:Lhmn;

    .line 243
    .line 244
    new-instance p0, Loxt;

    .line 245
    .line 246
    .line 247
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 248
    move-result-object v0

    .line 249
    .line 250
    .line 251
    invoke-direct {p0, v0}, Loxt;-><init>(Ljava/lang/Object;)V

    .line 252
    return-object p0

    .line 253
    .line 254
    :cond_7
    iget-object v0, p0, Lirx;->a:Ltxk;

    .line 255
    .line 256
    .line 257
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 258
    move-result-object v0

    .line 259
    .line 260
    check-cast v0, Loyb;

    .line 261
    .line 262
    iget-object p0, p0, Lirx;->b:Ltxk;

    .line 263
    .line 264
    new-array v1, v1, [Loyb;

    .line 265
    .line 266
    .line 267
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 268
    move-result-object p0

    .line 269
    .line 270
    check-cast p0, Loyb;

    .line 271
    .line 272
    aput-object p0, v1, v3

    .line 273
    .line 274
    aput-object v0, v1, v2

    .line 275
    .line 276
    .line 277
    invoke-static {v1}, Loyg;->c([Loyb;)Loyb;

    .line 278
    move-result-object p0

    .line 279
    .line 280
    .line 281
    invoke-static {p0}, Loxx;->a(Loyb;)Loyb;

    .line 282
    move-result-object p0

    .line 283
    .line 284
    .line 285
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    return-object p0
.end method
