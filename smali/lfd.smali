.class public final Llfd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:I

.field final synthetic b:Ljava/lang/Object;

.field final synthetic c:Ljava/lang/Object;

.field final synthetic d:Ljava/lang/Object;

.field final synthetic e:Ljava/lang/Object;

.field private final synthetic f:I


# direct methods
.method public constructor <init>(ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;I)V
    .locals 0

    .line 1
    iput p6, p0, Llfd;->f:I

    iput p1, p0, Llfd;->a:I

    iput-object p2, p0, Llfd;->b:Ljava/lang/Object;

    iput-object p3, p0, Llfd;->d:Ljava/lang/Object;

    iput-object p4, p0, Llfd;->c:Ljava/lang/Object;

    iput-object p5, p0, Llfd;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Llfe;Ljava/lang/String;Ljava/util/Map;Lpii;II)V
    .locals 0

    .line 2
    iput p6, p0, Llfd;->f:I

    iput-object p2, p0, Llfd;->b:Ljava/lang/Object;

    iput-object p3, p0, Llfd;->c:Ljava/lang/Object;

    iput-object p4, p0, Llfd;->e:Ljava/lang/Object;

    iput p5, p0, Llfd;->a:I

    iput-object p1, p0, Llfd;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lndp;ILndo;Lnnc;Lndl;I)V
    .locals 0

    .line 3
    iput p6, p0, Llfd;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llfd;->b:Ljava/lang/Object;

    iput p2, p0, Llfd;->a:I

    iput-object p3, p0, Llfd;->e:Ljava/lang/Object;

    iput-object p4, p0, Llfd;->c:Ljava/lang/Object;

    iput-object p5, p0, Llfd;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    .line 2
    iget v0, p0, Llfd;->f:I

    .line 3
    .line 4
    if-eqz v0, :cond_5

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-eq v0, v1, :cond_3

    .line 8
    .line 9
    iget v0, p0, Llfd;->a:I

    .line 10
    .line 11
    iget-object v2, p0, Llfd;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Lndp;

    .line 14
    .line 15
    iget v3, v2, Lndp;->u:I

    .line 16
    .line 17
    if-eq v0, v3, :cond_0

    .line 18
    return-void

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Llfd;->d:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v3, p0, Llfd;->c:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object p0, p0, Llfd;->e:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v4, v2, Lndp;->d:Landroid/animation/ValueAnimator;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->start()V

    .line 30
    .line 31
    .line 32
    invoke-interface {p0}, Lndo;->i()V

    .line 33
    .line 34
    iget p0, v2, Lndp;->E:I

    .line 35
    .line 36
    if-ne p0, v1, :cond_1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v1, 0x2

    .line 39
    .line 40
    if-ne p0, v1, :cond_2

    .line 41
    const/4 p0, 0x3

    .line 42
    .line 43
    iput p0, v2, Lndp;->E:I

    .line 44
    .line 45
    check-cast v3, Lnnc;

    .line 46
    .line 47
    .line 48
    invoke-interface {v0, v3}, Lndl;->a(Lnnc;)V

    .line 49
    return-void

    .line 50
    .line 51
    :cond_2
    :goto_0
    check-cast v3, Lnnc;

    .line 52
    .line 53
    .line 54
    invoke-interface {v0, v3}, Lndl;->a(Lnnc;)V

    .line 55
    return-void

    .line 56
    :cond_3
    const/4 v0, 0x0

    .line 57
    .line 58
    :goto_1
    iget v1, p0, Llfd;->a:I

    .line 59
    .line 60
    if-ge v0, v1, :cond_4

    .line 61
    .line 62
    iget-object v1, p0, Llfd;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v1, Ljava/util/ArrayList;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 68
    move-result-object v1

    .line 69
    .line 70
    check-cast v1, Landroid/view/View;

    .line 71
    .line 72
    iget-object v2, p0, Llfd;->d:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v2, Ljava/util/ArrayList;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 78
    move-result-object v2

    .line 79
    .line 80
    check-cast v2, Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    invoke-static {v1, v2}, Ldvw;->k(Landroid/view/View;Ljava/lang/String;)V

    .line 84
    .line 85
    iget-object v1, p0, Llfd;->c:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v1, Ljava/util/ArrayList;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 91
    move-result-object v1

    .line 92
    .line 93
    check-cast v1, Landroid/view/View;

    .line 94
    .line 95
    iget-object v2, p0, Llfd;->e:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v2, Ljava/util/ArrayList;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 101
    move-result-object v2

    .line 102
    .line 103
    check-cast v2, Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    invoke-static {v1, v2}, Ldvw;->k(Landroid/view/View;Ljava/lang/String;)V

    .line 107
    .line 108
    add-int/lit8 v0, v0, 0x1

    .line 109
    goto :goto_1

    .line 110
    :cond_4
    return-void

    .line 111
    .line 112
    .line 113
    :cond_5
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 114
    .line 115
    iget-object v0, p0, Llfd;->b:Ljava/lang/Object;

    .line 116
    .line 117
    iget-object v1, p0, Llfd;->d:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v1, Llfe;

    .line 120
    .line 121
    iget-object v1, v1, Llfe;->d:Ljava/lang/String;

    .line 122
    .line 123
    check-cast v0, Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    move-result v0

    .line 128
    .line 129
    if-nez v0, :cond_6

    .line 130
    .line 131
    sget-object v0, Llfe;->a:Lscy;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 135
    move-result-object v0

    .line 136
    .line 137
    const/16 v1, 0xdf9

    .line 138
    .line 139
    .line 140
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 141
    move-result-object v0

    .line 142
    .line 143
    check-cast v0, Lscw;

    .line 144
    .line 145
    const-string v1, "Out of date task, skipping."

    .line 146
    .line 147
    .line 148
    invoke-interface {v0, v1}, Lscw;->s(Ljava/lang/String;)V

    .line 149
    goto :goto_2

    .line 150
    .line 151
    :cond_6
    iget-object v0, p0, Llfd;->c:Ljava/lang/Object;

    .line 152
    .line 153
    iget-object v1, p0, Llfd;->b:Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    move-result-object v0

    .line 158
    .line 159
    check-cast v0, Lpgm;

    .line 160
    .line 161
    .line 162
    invoke-interface {v0}, Lpgm;->d()Ljava/util/Set;

    .line 163
    move-result-object v1

    .line 164
    .line 165
    .line 166
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 167
    move-result-object v1

    .line 168
    .line 169
    new-instance v2, Lkoy;

    .line 170
    .line 171
    const/16 v3, 0xf

    .line 172
    .line 173
    .line 174
    invoke-direct {v2, v3}, Lkoy;-><init>(I)V

    .line 175
    .line 176
    .line 177
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 178
    move-result-object v1

    .line 179
    .line 180
    sget v2, Lrxy;->d:I

    .line 181
    .line 182
    sget-object v2, Lrvg;->a:Lj$/util/stream/Collector;

    .line 183
    .line 184
    .line 185
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 186
    .line 187
    iget-object v1, p0, Llfd;->d:Ljava/lang/Object;

    .line 188
    .line 189
    iget-object v2, p0, Llfd;->e:Ljava/lang/Object;

    .line 190
    .line 191
    iget v3, p0, Llfd;->a:I

    .line 192
    .line 193
    check-cast v2, Lpii;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v2, v0, v3}, Lpii;->c(Lpgm;I)Lpgf;

    .line 197
    move-result-object v0

    .line 198
    .line 199
    check-cast v1, Llfe;

    .line 200
    .line 201
    iput-object v0, v1, Llfe;->e:Lpgf;

    .line 202
    .line 203
    iget-object v0, p0, Llfd;->d:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v0, Llfe;

    .line 206
    .line 207
    iget-object v0, v0, Llfe;->e:Lpgf;

    .line 208
    .line 209
    iget v1, p0, Llfd;->a:I

    .line 210
    .line 211
    .line 212
    invoke-interface {v0, v1}, Lpgf;->n(I)V

    .line 213
    .line 214
    iget-object v0, p0, Llfd;->d:Ljava/lang/Object;

    .line 215
    move-object v1, v0

    .line 216
    .line 217
    check-cast v1, Llfe;

    .line 218
    .line 219
    iget-object v1, v1, Llfe;->e:Lpgf;

    .line 220
    .line 221
    check-cast v0, Llfe;

    .line 222
    .line 223
    iget-object v0, v0, Llfe;->g:Lpge;

    .line 224
    .line 225
    .line 226
    invoke-interface {v1, v0}, Lpgf;->l(Lpge;)V

    .line 227
    .line 228
    iget-object v0, p0, Llfd;->d:Ljava/lang/Object;

    .line 229
    move-object v1, v0

    .line 230
    .line 231
    check-cast v1, Llfe;

    .line 232
    .line 233
    iget-object v1, v1, Llfe;->h:Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

    .line 234
    .line 235
    if-eqz v1, :cond_7

    .line 236
    .line 237
    check-cast v0, Llfe;

    .line 238
    .line 239
    iget-object v0, v0, Llfe;->e:Lpgf;

    .line 240
    .line 241
    .line 242
    invoke-interface {v0, v1}, Lpgf;->q(Landroidx/wear/ambient/AmbientModeSupport$AmbientController;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 243
    .line 244
    .line 245
    :cond_7
    :goto_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 246
    move-result-object v0

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    .line 250
    .line 251
    iget-object p0, p0, Llfd;->d:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast p0, Llfe;

    .line 254
    .line 255
    iget-object p0, p0, Llfe;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 256
    .line 257
    .line 258
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 259
    move-result-object p0

    .line 260
    .line 261
    .line 262
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 263
    return-void

    .line 264
    :catchall_0
    move-exception v0

    .line 265
    .line 266
    .line 267
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 268
    move-result-object v1

    .line 269
    .line 270
    .line 271
    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    .line 272
    .line 273
    iget-object p0, p0, Llfd;->d:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast p0, Llfe;

    .line 276
    .line 277
    iget-object p0, p0, Llfe;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 278
    .line 279
    .line 280
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 281
    move-result-object p0

    .line 282
    .line 283
    .line 284
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 285
    throw v0
.end method
