.class final Laut;
.super Lucg;
.source "PG"

# interfaces
.implements Lubn;


# instance fields
.field final synthetic a:Lavn;

.field final synthetic b:Lbzz;

.field final synthetic c:Lubm;

.field final synthetic d:Lbrd;


# direct methods
.method public constructor <init>(Lavn;Lbzz;Lubm;Lbrd;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Laut;->a:Lavn;

    .line 3
    .line 4
    iput-object p2, p0, Laut;->b:Lbzz;

    .line 5
    .line 6
    iput-object p3, p0, Laut;->c:Lubm;

    .line 7
    .line 8
    iput-object p4, p0, Laut;->d:Lbrd;

    .line 9
    const/4 p1, 0x3

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 13
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    .line 2
    check-cast p1, Lbwp;

    .line 3
    .line 4
    check-cast p2, Lblm;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Number;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    invoke-interface {p2}, Lblm;->g()Ljava/lang/Object;

    .line 13
    move-result-object p3

    .line 14
    .line 15
    sget-object v0, Lbll;->a:Ljava/lang/Object;

    .line 16
    .line 17
    if-ne p3, v0, :cond_0

    .line 18
    .line 19
    iget-object p3, p0, Laut;->d:Lbrd;

    .line 20
    .line 21
    new-instance v0, Lauh;

    .line 22
    .line 23
    new-instance v1, Laus;

    .line 24
    .line 25
    .line 26
    invoke-direct {v1, p3}, Laus;-><init>(Lbrd;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, p1, v1}, Lauh;-><init>(Lbwp;Luax;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p2, v0}, Lblm;->x(Ljava/lang/Object;)V

    .line 33
    move-object p3, v0

    .line 34
    .line 35
    :cond_0
    check-cast p3, Lauh;

    .line 36
    .line 37
    .line 38
    invoke-interface {p2}, Lblm;->g()Ljava/lang/Object;

    .line 39
    move-result-object p1

    .line 40
    .line 41
    sget-object v0, Lbll;->a:Ljava/lang/Object;

    .line 42
    .line 43
    if-ne p1, v0, :cond_1

    .line 44
    .line 45
    new-instance p1, Lcqj;

    .line 46
    .line 47
    new-instance v0, Laun;

    .line 48
    .line 49
    .line 50
    invoke-direct {v0, p3}, Laun;-><init>(Lauh;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p1, v0}, Lcqj;-><init>(Lcqm;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p2, p1}, Lblm;->x(Ljava/lang/Object;)V

    .line 57
    .line 58
    :cond_1
    check-cast p1, Lcqj;

    .line 59
    .line 60
    .line 61
    const v0, 0x6489da

    .line 62
    .line 63
    .line 64
    invoke-interface {p2, v0}, Lblm;->v(I)V

    .line 65
    .line 66
    iget-object v0, p0, Laut;->a:Lavn;

    .line 67
    .line 68
    if-eqz v0, :cond_9

    .line 69
    .line 70
    .line 71
    const v0, 0x648f46

    .line 72
    .line 73
    .line 74
    invoke-interface {p2, v0}, Lblm;->v(I)V

    .line 75
    .line 76
    sget-object v0, Lawy;->a:Lawx;

    .line 77
    .line 78
    .line 79
    const v0, -0x3778f664

    .line 80
    .line 81
    .line 82
    invoke-interface {p2, v0}, Lblm;->v(I)V

    .line 83
    .line 84
    sget-object v0, Lawy;->a:Lawx;

    .line 85
    .line 86
    if-nez v0, :cond_4

    .line 87
    .line 88
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->e:Lbox;

    .line 89
    .line 90
    .line 91
    invoke-interface {p2, v0}, Lblm;->f(Lbmb;)Ljava/lang/Object;

    .line 92
    move-result-object v0

    .line 93
    .line 94
    check-cast v0, Landroid/view/View;

    .line 95
    .line 96
    .line 97
    invoke-interface {p2, v0}, Lblm;->C(Ljava/lang/Object;)Z

    .line 98
    move-result v1

    .line 99
    .line 100
    .line 101
    invoke-interface {p2}, Lblm;->g()Ljava/lang/Object;

    .line 102
    move-result-object v2

    .line 103
    .line 104
    if-nez v1, :cond_2

    .line 105
    .line 106
    sget-object v1, Lbll;->a:Ljava/lang/Object;

    .line 107
    .line 108
    if-ne v2, v1, :cond_3

    .line 109
    .line 110
    :cond_2
    new-instance v2, Lasw;

    .line 111
    .line 112
    .line 113
    invoke-direct {v2, v0}, Lasw;-><init>(Landroid/view/View;)V

    .line 114
    .line 115
    .line 116
    invoke-interface {p2, v2}, Lblm;->x(Ljava/lang/Object;)V

    .line 117
    :cond_3
    move-object v0, v2

    .line 118
    .line 119
    check-cast v0, Lasw;

    .line 120
    .line 121
    .line 122
    :cond_4
    invoke-interface {p2}, Lblm;->o()V

    .line 123
    .line 124
    .line 125
    invoke-interface {p2}, Lblm;->o()V

    .line 126
    .line 127
    iget-object v1, p0, Laut;->a:Lavn;

    .line 128
    .line 129
    .line 130
    filled-new-array {v1, p3, p1, v0}, [Ljava/lang/Object;

    .line 131
    move-result-object v2

    .line 132
    .line 133
    .line 134
    invoke-interface {p2, v1}, Lblm;->C(Ljava/lang/Object;)Z

    .line 135
    move-result v1

    .line 136
    .line 137
    .line 138
    invoke-interface {p2, p3}, Lblm;->E(Ljava/lang/Object;)Z

    .line 139
    move-result v3

    .line 140
    or-int/2addr v1, v3

    .line 141
    .line 142
    .line 143
    invoke-interface {p2, p1}, Lblm;->E(Ljava/lang/Object;)Z

    .line 144
    move-result v3

    .line 145
    or-int/2addr v1, v3

    .line 146
    .line 147
    .line 148
    invoke-interface {p2, v0}, Lblm;->E(Ljava/lang/Object;)Z

    .line 149
    move-result v3

    .line 150
    or-int/2addr v1, v3

    .line 151
    .line 152
    iget-object v3, p0, Laut;->a:Lavn;

    .line 153
    .line 154
    .line 155
    invoke-interface {p2}, Lblm;->g()Ljava/lang/Object;

    .line 156
    move-result-object v4

    .line 157
    .line 158
    if-nez v1, :cond_5

    .line 159
    .line 160
    sget-object v1, Lbll;->a:Ljava/lang/Object;

    .line 161
    .line 162
    if-ne v4, v1, :cond_6

    .line 163
    .line 164
    :cond_5
    new-instance v4, Lauq;

    .line 165
    .line 166
    .line 167
    invoke-direct {v4, v3, p3, p1, v0}, Lauq;-><init>(Lavn;Lauh;Lcqj;Laww;)V

    .line 168
    .line 169
    .line 170
    invoke-interface {p2, v4}, Lblm;->x(Ljava/lang/Object;)V

    .line 171
    .line 172
    :cond_6
    check-cast v4, Lubi;

    .line 173
    const/4 v0, 0x4

    .line 174
    .line 175
    .line 176
    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 177
    move-result-object v0

    .line 178
    array-length v1, v0

    .line 179
    const/4 v2, 0x0

    .line 180
    move v3, v2

    .line 181
    .line 182
    :goto_0
    if-ge v2, v1, :cond_7

    .line 183
    .line 184
    aget-object v5, v0, v2

    .line 185
    .line 186
    .line 187
    invoke-interface {p2, v5}, Lblm;->C(Ljava/lang/Object;)Z

    .line 188
    move-result v5

    .line 189
    or-int/2addr v3, v5

    .line 190
    .line 191
    add-int/lit8 v2, v2, 0x1

    .line 192
    goto :goto_0

    .line 193
    .line 194
    .line 195
    :cond_7
    invoke-interface {p2}, Lblm;->g()Ljava/lang/Object;

    .line 196
    move-result-object v0

    .line 197
    .line 198
    if-nez v3, :cond_8

    .line 199
    .line 200
    sget-object v1, Lbll;->a:Ljava/lang/Object;

    .line 201
    .line 202
    if-ne v0, v1, :cond_9

    .line 203
    .line 204
    :cond_8
    new-instance v0, Lbmu;

    .line 205
    .line 206
    .line 207
    invoke-direct {v0, v4}, Lbmu;-><init>(Lubi;)V

    .line 208
    .line 209
    .line 210
    invoke-interface {p2, v0}, Lblm;->x(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    :cond_9
    invoke-interface {p2}, Lblm;->o()V

    .line 214
    .line 215
    iget-object v0, p0, Laut;->b:Lbzz;

    .line 216
    .line 217
    iget-object v1, p0, Laut;->a:Lavn;

    .line 218
    .line 219
    sget-wide v2, Lavo;->a:J

    .line 220
    .line 221
    if-eqz v1, :cond_a

    .line 222
    .line 223
    new-instance v2, Landroidx/compose/foundation/lazy/layout/TraversablePrefetchStateModifierElement;

    .line 224
    .line 225
    .line 226
    invoke-direct {v2, v1}, Landroidx/compose/foundation/lazy/layout/TraversablePrefetchStateModifierElement;-><init>(Lavn;)V

    .line 227
    .line 228
    .line 229
    invoke-interface {v0, v2}, Lbzz;->k(Lbzz;)Lbzz;

    .line 230
    move-result-object v1

    .line 231
    .line 232
    if-eqz v1, :cond_a

    .line 233
    move-object v0, v1

    .line 234
    .line 235
    .line 236
    :cond_a
    invoke-interface {p2, p3}, Lblm;->C(Ljava/lang/Object;)Z

    .line 237
    move-result v1

    .line 238
    .line 239
    iget-object v2, p0, Laut;->c:Lubm;

    .line 240
    .line 241
    .line 242
    invoke-interface {p2, v2}, Lblm;->C(Ljava/lang/Object;)Z

    .line 243
    move-result v2

    .line 244
    or-int/2addr v1, v2

    .line 245
    .line 246
    iget-object p0, p0, Laut;->c:Lubm;

    .line 247
    .line 248
    .line 249
    invoke-interface {p2}, Lblm;->g()Ljava/lang/Object;

    .line 250
    move-result-object v2

    .line 251
    .line 252
    if-nez v1, :cond_b

    .line 253
    .line 254
    sget-object v1, Lbll;->a:Ljava/lang/Object;

    .line 255
    .line 256
    if-ne v2, v1, :cond_c

    .line 257
    .line 258
    :cond_b
    new-instance v2, Laur;

    .line 259
    .line 260
    .line 261
    invoke-direct {v2, p3, p0}, Laur;-><init>(Lauh;Lubm;)V

    .line 262
    .line 263
    .line 264
    invoke-interface {p2, v2}, Lblm;->x(Ljava/lang/Object;)V

    .line 265
    .line 266
    :cond_c
    check-cast v2, Lubm;

    .line 267
    .line 268
    const/16 p0, 0x8

    .line 269
    .line 270
    .line 271
    invoke-static {p1, v0, v2, p2, p0}, Lcqe;->a(Lcqj;Lbzz;Lubm;Lblm;I)V

    .line 272
    .line 273
    sget-object p0, Ltye;->a:Ltye;

    .line 274
    return-object p0
.end method
