.class public final Lear;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicReference;

.field public b:Leaq;

.field private c:Lod;

.field private final d:Ljava/lang/ref/WeakReference;

.field private e:I

.field private f:Z

.field private g:Z

.field private final h:Ljava/util/ArrayList;

.field private final i:Lulf;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lear;->a:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public constructor <init>(Leaw;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Lear;-><init>()V

    new-instance v0, Lod;

    .line 3
    invoke-direct {v0}, Lod;-><init>()V

    iput-object v0, p0, Lear;->c:Lod;

    sget-object v0, Leaq;->b:Leaq;

    iput-object v0, p0, Lear;->b:Leaq;

    new-instance v0, Ljava/util/ArrayList;

    .line 4
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lear;->h:Ljava/util/ArrayList;

    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lear;->d:Ljava/lang/ref/WeakReference;

    sget-object p1, Leaq;->b:Leaq;

    .line 6
    invoke-static {p1}, Lulg;->a(Ljava/lang/Object;)Lulf;

    move-result-object p1

    iput-object p1, p0, Lear;->i:Lulf;

    return-void
.end method

.method private final e(Leav;)Leaq;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lear;->c:Lod;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lod;->c(Ljava/lang/Object;)Z

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lod;->a:Ljava/util/HashMap;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    move-result-object p1

    .line 16
    .line 17
    check-cast p1, Log;

    .line 18
    .line 19
    iget-object p1, p1, Log;->d:Log;

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object p1, v2

    .line 22
    .line 23
    :goto_0
    if-eqz p1, :cond_1

    .line 24
    .line 25
    iget-object p1, p1, Log;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Leax;

    .line 28
    .line 29
    iget-object p1, p1, Leax;->a:Ljava/lang/Object;

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move-object p1, v2

    .line 32
    .line 33
    :goto_1
    iget-object v0, p0, Lear;->h:Ljava/util/ArrayList;

    .line 34
    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 37
    move-result v0

    .line 38
    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    iget-object v0, p0, Lear;->h:Ljava/util/ArrayList;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 45
    move-result v1

    .line 46
    .line 47
    add-int/lit8 v1, v1, -0x1

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51
    move-result-object v0

    .line 52
    move-object v2, v0

    .line 53
    .line 54
    check-cast v2, Leaq;

    .line 55
    .line 56
    :cond_2
    iget-object p0, p0, Lear;->b:Leaq;

    .line 57
    .line 58
    check-cast p1, Leaq;

    .line 59
    .line 60
    .line 61
    invoke-static {p0, p1}, Ldvu;->p(Leaq;Leaq;)Leaq;

    .line 62
    move-result-object p0

    .line 63
    .line 64
    .line 65
    invoke-static {p0, v2}, Ldvu;->p(Leaq;Leaq;)Leaq;

    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method

.method private final f(Leaq;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lear;->b:Leaq;

    .line 3
    .line 4
    if-ne v0, p1, :cond_0

    .line 5
    goto :goto_1

    .line 6
    .line 7
    :cond_0
    sget-object v1, Leaq;->b:Leaq;

    .line 8
    .line 9
    if-ne v0, v1, :cond_2

    .line 10
    .line 11
    sget-object v0, Leaq;->a:Leaq;

    .line 12
    .line 13
    if-eq p1, v0, :cond_1

    .line 14
    goto :goto_0

    .line 15
    .line 16
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v1, "State must be at least CREATED to move to "

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string p1, ", but was "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    iget-object p1, p0, Lear;->b:Leaq;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string p1, " in component "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    iget-object p0, p0, Lear;->d:Ljava/lang/ref/WeakReference;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 45
    move-result-object p0

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    move-result-object p0

    .line 53
    .line 54
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    .line 57
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    throw p1

    .line 59
    .line 60
    :cond_2
    :goto_0
    iput-object p1, p0, Lear;->b:Leaq;

    .line 61
    .line 62
    iget-boolean p1, p0, Lear;->f:Z

    .line 63
    const/4 v0, 0x1

    .line 64
    .line 65
    if-nez p1, :cond_5

    .line 66
    .line 67
    iget p1, p0, Lear;->e:I

    .line 68
    .line 69
    if-eqz p1, :cond_3

    .line 70
    goto :goto_2

    .line 71
    .line 72
    :cond_3
    iput-boolean v0, p0, Lear;->f:Z

    .line 73
    .line 74
    .line 75
    invoke-direct {p0}, Lear;->i()V

    .line 76
    const/4 p1, 0x0

    .line 77
    .line 78
    iput-boolean p1, p0, Lear;->f:Z

    .line 79
    .line 80
    iget-object p1, p0, Lear;->b:Leaq;

    .line 81
    .line 82
    sget-object v0, Leaq;->a:Leaq;

    .line 83
    .line 84
    if-ne p1, v0, :cond_4

    .line 85
    .line 86
    new-instance p1, Lod;

    .line 87
    .line 88
    .line 89
    invoke-direct {p1}, Lod;-><init>()V

    .line 90
    .line 91
    iput-object p1, p0, Lear;->c:Lod;

    .line 92
    :cond_4
    :goto_1
    return-void

    .line 93
    .line 94
    :cond_5
    :goto_2
    iput-boolean v0, p0, Lear;->g:Z

    .line 95
    return-void
.end method

.method private final g()V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lear;->h:Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v0

    .line 7
    .line 8
    add-int/lit8 v0, v0, -0x1

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 12
    return-void
.end method

.method private final h(Leaq;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lear;->h:Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    return-void
.end method

.method private final i()V
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lear;->d:Ljava/lang/ref/WeakReference;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Leaw;

    .line 9
    .line 10
    if-eqz v0, :cond_9

    .line 11
    .line 12
    :cond_0
    iget-object v1, p0, Lear;->c:Lod;

    .line 13
    .line 14
    iget v2, v1, Lok;->e:I

    .line 15
    const/4 v3, 0x0

    .line 16
    .line 17
    if-nez v2, :cond_1

    .line 18
    goto :goto_0

    .line 19
    .line 20
    :cond_1
    iget-object v2, v1, Lok;->b:Log;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    iget-object v4, v2, Log;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v4, Leax;

    .line 28
    .line 29
    iget-object v4, v4, Leax;->a:Ljava/lang/Object;

    .line 30
    .line 31
    iget-object v1, v1, Lok;->c:Log;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    iget-object v1, v1, Log;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Leax;

    .line 39
    .line 40
    iget-object v1, v1, Leax;->a:Ljava/lang/Object;

    .line 41
    .line 42
    if-ne v4, v1, :cond_3

    .line 43
    .line 44
    iget-object v5, p0, Lear;->b:Leaq;

    .line 45
    .line 46
    if-eq v5, v1, :cond_2

    .line 47
    goto :goto_1

    .line 48
    .line 49
    :cond_2
    :goto_0
    iput-boolean v3, p0, Lear;->g:Z

    .line 50
    .line 51
    iget-object v0, p0, Lear;->i:Lulf;

    .line 52
    .line 53
    iget-object p0, p0, Lear;->b:Leaq;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p0}, Lulf;->d(Ljava/lang/Object;)V

    .line 57
    return-void

    .line 58
    .line 59
    :cond_3
    :goto_1
    iput-boolean v3, p0, Lear;->g:Z

    .line 60
    .line 61
    iget-object v1, p0, Lear;->b:Leaq;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    check-cast v4, Ljava/lang/Enum;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v4}, Leaq;->compareTo(Ljava/lang/Enum;)I

    .line 70
    move-result v1

    .line 71
    .line 72
    if-gez v1, :cond_6

    .line 73
    .line 74
    iget-object v1, p0, Lear;->c:Lod;

    .line 75
    .line 76
    new-instance v2, Lof;

    .line 77
    .line 78
    iget-object v4, v1, Lok;->c:Log;

    .line 79
    .line 80
    iget-object v5, v1, Lok;->b:Log;

    .line 81
    .line 82
    .line 83
    invoke-direct {v2, v4, v5}, Lof;-><init>(Log;Log;)V

    .line 84
    .line 85
    iget-object v1, v1, Lok;->d:Ljava/util/WeakHashMap;

    .line 86
    .line 87
    .line 88
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 89
    move-result-object v3

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v2, v3}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    move-result v1

    .line 97
    .line 98
    if-eqz v1, :cond_6

    .line 99
    .line 100
    iget-boolean v1, p0, Lear;->g:Z

    .line 101
    .line 102
    if-nez v1, :cond_6

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2}, Loi;->c()Ljava/util/Map$Entry;

    .line 106
    move-result-object v1

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    check-cast v1, Log;

    .line 112
    .line 113
    iget-object v3, v1, Log;->b:Ljava/lang/Object;

    .line 114
    .line 115
    iget-object v1, v1, Log;->a:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v1, Leav;

    .line 118
    .line 119
    check-cast v3, Leax;

    .line 120
    .line 121
    :goto_2
    iget-object v4, v3, Leax;->a:Ljava/lang/Object;

    .line 122
    .line 123
    iget-object v5, p0, Lear;->b:Leaq;

    .line 124
    .line 125
    check-cast v4, Leaq;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4, v5}, Leaq;->compareTo(Ljava/lang/Enum;)I

    .line 129
    move-result v4

    .line 130
    .line 131
    if-lez v4, :cond_4

    .line 132
    .line 133
    iget-boolean v4, p0, Lear;->g:Z

    .line 134
    .line 135
    if-nez v4, :cond_4

    .line 136
    .line 137
    iget-object v4, p0, Lear;->c:Lod;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4, v1}, Lod;->c(Ljava/lang/Object;)Z

    .line 141
    move-result v4

    .line 142
    .line 143
    if-eqz v4, :cond_4

    .line 144
    .line 145
    iget-object v4, v3, Leax;->a:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v4, Leaq;

    .line 148
    .line 149
    .line 150
    invoke-static {v4}, Leao;->a(Leaq;)Leap;

    .line 151
    move-result-object v4

    .line 152
    .line 153
    if-eqz v4, :cond_5

    .line 154
    .line 155
    .line 156
    invoke-virtual {v4}, Leap;->a()Leaq;

    .line 157
    move-result-object v5

    .line 158
    .line 159
    .line 160
    invoke-direct {p0, v5}, Lear;->h(Leaq;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3, v0, v4}, Leax;->a(Leaw;Leap;)V

    .line 164
    .line 165
    .line 166
    invoke-direct {p0}, Lear;->g()V

    .line 167
    goto :goto_2

    .line 168
    .line 169
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 170
    .line 171
    iget-object v0, v3, Leax;->a:Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 178
    move-result-object v0

    .line 179
    .line 180
    const-string v1, "no event down from "

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 184
    move-result-object v0

    .line 185
    .line 186
    .line 187
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 188
    throw p0

    .line 189
    .line 190
    :cond_6
    iget-object v1, p0, Lear;->c:Lod;

    .line 191
    .line 192
    iget-object v1, v1, Lok;->c:Log;

    .line 193
    .line 194
    iget-boolean v2, p0, Lear;->g:Z

    .line 195
    .line 196
    if-nez v2, :cond_0

    .line 197
    .line 198
    if-eqz v1, :cond_0

    .line 199
    .line 200
    iget-object v2, p0, Lear;->b:Leaq;

    .line 201
    .line 202
    iget-object v1, v1, Log;->b:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v1, Leax;

    .line 205
    .line 206
    iget-object v1, v1, Leax;->a:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v1, Ljava/lang/Enum;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v2, v1}, Leaq;->compareTo(Ljava/lang/Enum;)I

    .line 212
    move-result v1

    .line 213
    .line 214
    if-lez v1, :cond_0

    .line 215
    .line 216
    iget-object v1, p0, Lear;->c:Lod;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1}, Lok;->e()Loh;

    .line 220
    move-result-object v1

    .line 221
    .line 222
    .line 223
    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 224
    move-result v2

    .line 225
    .line 226
    if-eqz v2, :cond_0

    .line 227
    .line 228
    iget-boolean v2, p0, Lear;->g:Z

    .line 229
    .line 230
    if-nez v2, :cond_0

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1}, Loh;->a()Ljava/util/Map$Entry;

    .line 234
    move-result-object v2

    .line 235
    .line 236
    check-cast v2, Log;

    .line 237
    .line 238
    iget-object v3, v2, Log;->a:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v3, Leav;

    .line 241
    .line 242
    iget-object v2, v2, Log;->b:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v2, Leax;

    .line 245
    .line 246
    :goto_3
    iget-object v4, v2, Leax;->a:Ljava/lang/Object;

    .line 247
    .line 248
    iget-object v5, p0, Lear;->b:Leaq;

    .line 249
    .line 250
    check-cast v4, Leaq;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v4, v5}, Leaq;->compareTo(Ljava/lang/Enum;)I

    .line 254
    move-result v4

    .line 255
    .line 256
    if-gez v4, :cond_7

    .line 257
    .line 258
    iget-boolean v4, p0, Lear;->g:Z

    .line 259
    .line 260
    if-nez v4, :cond_7

    .line 261
    .line 262
    iget-object v4, p0, Lear;->c:Lod;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v4, v3}, Lod;->c(Ljava/lang/Object;)Z

    .line 266
    move-result v4

    .line 267
    .line 268
    if-eqz v4, :cond_7

    .line 269
    .line 270
    iget-object v4, v2, Leax;->a:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v4, Leaq;

    .line 273
    .line 274
    .line 275
    invoke-direct {p0, v4}, Lear;->h(Leaq;)V

    .line 276
    .line 277
    iget-object v4, v2, Leax;->a:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v4, Leaq;

    .line 280
    .line 281
    .line 282
    invoke-static {v4}, Leao;->b(Leaq;)Leap;

    .line 283
    move-result-object v4

    .line 284
    .line 285
    if-eqz v4, :cond_8

    .line 286
    .line 287
    .line 288
    invoke-virtual {v2, v0, v4}, Leax;->a(Leaw;Leap;)V

    .line 289
    .line 290
    .line 291
    invoke-direct {p0}, Lear;->g()V

    .line 292
    goto :goto_3

    .line 293
    .line 294
    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 295
    .line 296
    iget-object v0, v2, Leax;->a:Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 303
    move-result-object v0

    .line 304
    .line 305
    const-string v1, "no event up from "

    .line 306
    .line 307
    .line 308
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 309
    move-result-object v0

    .line 310
    .line 311
    .line 312
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 313
    throw p0

    .line 314
    .line 315
    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 316
    .line 317
    const-string v0, "LifecycleOwner of this LifecycleRegistry is already garbage collected. It is too late to change lifecycle state."

    .line 318
    .line 319
    .line 320
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 321
    throw p0
.end method

.method private static j(Ljava/lang/String;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {}, Loa;->bs()Loa;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Loa;->bt()Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    return-void

    .line 12
    .line 13
    :cond_0
    const-string v0, "Method "

    .line 14
    .line 15
    const-string v1, " must be called on the main thread"

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v0, v1}, La;->bj(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object p0

    .line 20
    .line 21
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    throw v0
.end method


# virtual methods
.method public final a(Leav;)V
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    const-string v0, "addObserver"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lear;->j(Ljava/lang/String;)V

    .line 9
    .line 10
    iget-object v0, p0, Lear;->b:Leaq;

    .line 11
    .line 12
    sget-object v1, Leaq;->a:Leaq;

    .line 13
    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    sget-object v1, Leaq;->b:Leaq;

    .line 17
    .line 18
    :cond_0
    new-instance v0, Leax;

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, p1, v1}, Leax;-><init>(Leav;Leaq;)V

    .line 22
    .line 23
    iget-object v1, p0, Lear;->c:Lod;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p1}, Lod;->a(Ljava/lang/Object;)Log;

    .line 27
    move-result-object v2

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    iget-object v1, v2, Log;->b:Ljava/lang/Object;

    .line 32
    goto :goto_0

    .line 33
    .line 34
    :cond_1
    iget-object v2, v1, Lod;->a:Ljava/util/HashMap;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p1, v0}, Lok;->d(Ljava/lang/Object;Ljava/lang/Object;)Log;

    .line 38
    move-result-object v1

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    const/4 v1, 0x0

    .line 43
    .line 44
    :goto_0
    check-cast v1, Leax;

    .line 45
    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    goto/16 :goto_4

    .line 49
    .line 50
    :cond_2
    iget-object v1, p0, Lear;->d:Ljava/lang/ref/WeakReference;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 54
    move-result-object v1

    .line 55
    .line 56
    check-cast v1, Leaw;

    .line 57
    .line 58
    if-eqz v1, :cond_8

    .line 59
    .line 60
    iget v2, p0, Lear;->e:I

    .line 61
    const/4 v3, 0x1

    .line 62
    .line 63
    if-nez v2, :cond_4

    .line 64
    .line 65
    iget-boolean v2, p0, Lear;->f:Z

    .line 66
    .line 67
    if-eqz v2, :cond_3

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    const/4 v2, 0x0

    .line 70
    goto :goto_2

    .line 71
    :cond_4
    :goto_1
    move v2, v3

    .line 72
    .line 73
    .line 74
    :goto_2
    invoke-direct {p0, p1}, Lear;->e(Leav;)Leaq;

    .line 75
    move-result-object v4

    .line 76
    .line 77
    iget v5, p0, Lear;->e:I

    .line 78
    add-int/2addr v5, v3

    .line 79
    .line 80
    iput v5, p0, Lear;->e:I

    .line 81
    .line 82
    :goto_3
    iget-object v3, v0, Leax;->a:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v3, Leaq;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v4}, Leaq;->compareTo(Ljava/lang/Enum;)I

    .line 88
    move-result v3

    .line 89
    .line 90
    if-gez v3, :cond_6

    .line 91
    .line 92
    iget-object v3, p0, Lear;->c:Lod;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, p1}, Lod;->c(Ljava/lang/Object;)Z

    .line 96
    move-result v3

    .line 97
    .line 98
    if-eqz v3, :cond_6

    .line 99
    .line 100
    iget-object v3, v0, Leax;->a:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v3, Leaq;

    .line 103
    .line 104
    .line 105
    invoke-direct {p0, v3}, Lear;->h(Leaq;)V

    .line 106
    .line 107
    iget-object v3, v0, Leax;->a:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v3, Leaq;

    .line 110
    .line 111
    .line 112
    invoke-static {v3}, Leao;->b(Leaq;)Leap;

    .line 113
    move-result-object v3

    .line 114
    .line 115
    if-eqz v3, :cond_5

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1, v3}, Leax;->a(Leaw;Leap;)V

    .line 119
    .line 120
    .line 121
    invoke-direct {p0}, Lear;->g()V

    .line 122
    .line 123
    .line 124
    invoke-direct {p0, p1}, Lear;->e(Leav;)Leaq;

    .line 125
    move-result-object v4

    .line 126
    goto :goto_3

    .line 127
    .line 128
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 129
    .line 130
    iget-object p1, v0, Leax;->a:Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 137
    move-result-object p1

    .line 138
    .line 139
    const-string v0, "no event up from "

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    move-result-object p1

    .line 144
    .line 145
    .line 146
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 147
    throw p0

    .line 148
    .line 149
    :cond_6
    if-nez v2, :cond_7

    .line 150
    .line 151
    .line 152
    invoke-direct {p0}, Lear;->i()V

    .line 153
    .line 154
    :cond_7
    iget p1, p0, Lear;->e:I

    .line 155
    .line 156
    add-int/lit8 p1, p1, -0x1

    .line 157
    .line 158
    iput p1, p0, Lear;->e:I

    .line 159
    :cond_8
    :goto_4
    return-void
.end method

.method public final b(Leap;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    const-string v0, "handleLifecycleEvent"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lear;->j(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Leap;->a()Leaq;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, p1}, Lear;->f(Leaq;)V

    .line 16
    return-void
.end method

.method public final c(Leav;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    const-string v0, "removeObserver"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lear;->j(Ljava/lang/String;)V

    .line 9
    .line 10
    iget-object p0, p0, Lear;->c:Lod;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lok;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    return-void
.end method

.method public final d(Leaq;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    const-string v0, "setCurrentState"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lear;->j(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Lear;->f(Leaq;)V

    .line 12
    return-void
.end method
