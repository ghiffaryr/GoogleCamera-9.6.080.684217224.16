.class final Lbgd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lujo;


# instance fields
.field final synthetic a:Ljava/lang/Object;

.field final synthetic b:Lbgp;

.field final synthetic c:Labl;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lbgp;Labl;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lbgd;->a:Ljava/lang/Object;

    .line 3
    .line 4
    iput-object p2, p0, Lbgd;->b:Lbgp;

    .line 5
    .line 6
    iput-object p3, p0, Lbgd;->c:Labl;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ltzw;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Ljava/util/Map;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lbgd;->b(Ljava/util/Map;Ltzw;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b(Ljava/util/Map;Ltzw;)Ljava/lang/Object;
    .locals 6

    .line 1
    .line 2
    instance-of v0, p2, Lbgc;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    .line 7
    check-cast v0, Lbgc;

    .line 8
    .line 9
    iget v1, v0, Lbgc;->e:I

    .line 10
    .line 11
    const/high16 v2, -0x80000000

    .line 12
    .line 13
    and-int v3, v1, v2

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    .line 18
    iput v1, v0, Lbgc;->e:I

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_0
    new-instance v0, Lbgc;

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, p0, p2}, Lbgc;-><init>(Lbgd;Ltzw;)V

    .line 25
    .line 26
    :goto_0
    iget-object p2, v0, Lbgc;->c:Ljava/lang/Object;

    .line 27
    .line 28
    sget-object v1, Luae;->a:Luae;

    .line 29
    .line 30
    iget v2, v0, Lbgc;->e:I

    .line 31
    .line 32
    const/high16 v3, 0x3f000000    # 0.5f

    .line 33
    const/4 v4, 0x1

    .line 34
    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Lbgc;->b:Ljava/lang/Object;

    .line 40
    .line 41
    iget-object p0, v0, Lbgc;->a:Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    :try_start_0
    invoke-static {p2}, Lrgu;->ak(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    goto :goto_1

    .line 46
    :catchall_0
    move-exception p2

    .line 47
    .line 48
    goto/16 :goto_3

    .line 49
    .line 50
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    .line 55
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    throw p0

    .line 57
    .line 58
    .line 59
    :cond_2
    invoke-static {p2}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 60
    .line 61
    :try_start_1
    iget-object p2, p0, Lbgd;->a:Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    invoke-static {p1, p2}, Lbfx;->b(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Float;

    .line 65
    move-result-object p2

    .line 66
    .line 67
    if-eqz p2, :cond_7

    .line 68
    .line 69
    iget-object v2, p0, Lbgd;->b:Lbgp;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 73
    move-result p2

    .line 74
    .line 75
    iget-object v5, p0, Lbgd;->c:Labl;

    .line 76
    .line 77
    iput-object p0, v0, Lbgc;->a:Ljava/lang/Object;

    .line 78
    .line 79
    iput-object p1, v0, Lbgc;->b:Ljava/lang/Object;

    .line 80
    .line 81
    iput v4, v0, Lbgc;->e:I

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, p2, v5, v0}, Lbgp;->b(FLabl;Ltzw;)Ljava/lang/Object;

    .line 85
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86
    .line 87
    if-ne p2, v1, :cond_3

    .line 88
    return-object v1

    .line 89
    .line 90
    :cond_3
    :goto_1
    check-cast p0, Lbgd;

    .line 91
    .line 92
    iget-object p2, p0, Lbgd;->b:Lbgp;

    .line 93
    .line 94
    iget-object p2, p2, Lbgp;->e:Lbnx;

    .line 95
    .line 96
    .line 97
    invoke-interface {p2}, Lbnx;->b()F

    .line 98
    move-result p2

    .line 99
    .line 100
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 101
    .line 102
    .line 103
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 107
    move-result-object p1

    .line 108
    .line 109
    .line 110
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 111
    move-result-object p1

    .line 112
    .line 113
    .line 114
    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    move-result v1

    .line 116
    .line 117
    if-eqz v1, :cond_5

    .line 118
    .line 119
    .line 120
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    move-result-object v1

    .line 122
    .line 123
    check-cast v1, Ljava/util/Map$Entry;

    .line 124
    .line 125
    .line 126
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 127
    move-result-object v2

    .line 128
    .line 129
    check-cast v2, Ljava/lang/Number;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 133
    move-result v2

    .line 134
    sub-float/2addr v2, p2

    .line 135
    .line 136
    .line 137
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 138
    move-result v2

    .line 139
    .line 140
    cmpg-float v2, v2, v3

    .line 141
    .line 142
    if-gez v2, :cond_4

    .line 143
    .line 144
    .line 145
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 146
    move-result-object v2

    .line 147
    .line 148
    .line 149
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 150
    move-result-object v1

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v2, v1}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    goto :goto_2

    .line 155
    .line 156
    .line 157
    :cond_5
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 158
    move-result-object p1

    .line 159
    .line 160
    .line 161
    invoke-static {p1}, Lrkk;->at(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 162
    move-result-object p1

    .line 163
    .line 164
    if-nez p1, :cond_6

    .line 165
    .line 166
    iget-object p1, p0, Lbgd;->b:Lbgp;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1}, Lbgp;->d()Ljava/lang/Object;

    .line 170
    move-result-object p1

    .line 171
    .line 172
    :cond_6
    iget-object p0, p0, Lbgd;->b:Lbgp;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0, p1}, Lbgp;->k(Ljava/lang/Object;)V

    .line 176
    .line 177
    sget-object p0, Ltye;->a:Ltye;

    .line 178
    return-object p0

    .line 179
    .line 180
    :cond_7
    :try_start_2
    const-string p2, "The target value must have an associated anchor."

    .line 181
    .line 182
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 183
    .line 184
    .line 185
    invoke-direct {v0, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 186
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 187
    .line 188
    :goto_3
    check-cast p0, Lbgd;

    .line 189
    .line 190
    iget-object v0, p0, Lbgd;->b:Lbgp;

    .line 191
    .line 192
    iget-object v0, v0, Lbgp;->e:Lbnx;

    .line 193
    .line 194
    .line 195
    invoke-interface {v0}, Lbnx;->b()F

    .line 196
    move-result v0

    .line 197
    .line 198
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 199
    .line 200
    .line 201
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 202
    .line 203
    .line 204
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 205
    move-result-object p1

    .line 206
    .line 207
    .line 208
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 209
    move-result-object p1

    .line 210
    .line 211
    .line 212
    :cond_8
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 213
    move-result v2

    .line 214
    .line 215
    if-eqz v2, :cond_9

    .line 216
    .line 217
    .line 218
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 219
    move-result-object v2

    .line 220
    .line 221
    check-cast v2, Ljava/util/Map$Entry;

    .line 222
    .line 223
    .line 224
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 225
    move-result-object v4

    .line 226
    .line 227
    check-cast v4, Ljava/lang/Number;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 231
    move-result v4

    .line 232
    sub-float/2addr v4, v0

    .line 233
    .line 234
    .line 235
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 236
    move-result v4

    .line 237
    .line 238
    cmpg-float v4, v4, v3

    .line 239
    .line 240
    if-gez v4, :cond_8

    .line 241
    .line 242
    .line 243
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 244
    move-result-object v4

    .line 245
    .line 246
    .line 247
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 248
    move-result-object v2

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1, v4, v2}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    goto :goto_4

    .line 253
    .line 254
    .line 255
    :cond_9
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 256
    move-result-object p1

    .line 257
    .line 258
    .line 259
    invoke-static {p1}, Lrkk;->at(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 260
    move-result-object p1

    .line 261
    .line 262
    if-nez p1, :cond_a

    .line 263
    .line 264
    iget-object p1, p0, Lbgd;->b:Lbgp;

    .line 265
    .line 266
    .line 267
    invoke-virtual {p1}, Lbgp;->d()Ljava/lang/Object;

    .line 268
    move-result-object p1

    .line 269
    .line 270
    :cond_a
    iget-object p0, p0, Lbgd;->b:Lbgp;

    .line 271
    .line 272
    .line 273
    invoke-virtual {p0, p1}, Lbgp;->k(Ljava/lang/Object;)V

    .line 274
    throw p2
.end method
