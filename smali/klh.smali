.class public final synthetic Lklh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lklh;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lklh;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I[B)V
    .locals 0

    .line 2
    iput p2, p0, Lklh;->b:I

    iput-object p1, p0, Lklh;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    .line 2
    iget v0, p0, Lklh;->b:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    sget v0, Lrxy;->d:I

    .line 10
    .line 11
    iget-object p0, p0, Lklh;->a:Ljava/lang/Object;

    .line 12
    .line 13
    sget-object v8, Lsbe;->a:Lrxy;

    .line 14
    .line 15
    sget-object v9, Lpdp;->m:Lpdp;

    .line 16
    .line 17
    check-cast p0, Lkwt;

    .line 18
    .line 19
    iget-object v0, p0, Lkwt;->a:Lmjt;

    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v10, 0x0

    .line 22
    const/4 v1, 0x1

    .line 23
    .line 24
    const-string v2, "api2_lost_images"

    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, -0x1

    .line 27
    const/4 v5, -0x1

    .line 28
    move-object v7, v8

    .line 29
    .line 30
    .line 31
    invoke-virtual/range {v0 .. v10}, Lmjt;->s(ILjava/lang/String;Ljava/lang/Throwable;IIILjava/util/List;Ljava/util/List;Lpdp;Z)V

    .line 32
    return-void

    .line 33
    .line 34
    :pswitch_0
    iget-object p0, p0, Lklh;->a:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Lkuf;

    .line 37
    .line 38
    iget-object p0, p0, Lkuf;->e:Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    invoke-static {p0}, Lqre;->G(Ljava/lang/Object;)V

    .line 42
    .line 43
    check-cast p0, Loyh;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Loyh;->a()V

    .line 47
    return-void

    .line 48
    .line 49
    :pswitch_1
    iget-object p0, p0, Lklh;->a:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Lktk;

    .line 52
    .line 53
    iget-boolean v0, p0, Lktk;->a:Z

    .line 54
    .line 55
    if-nez v0, :cond_0

    .line 56
    .line 57
    iget-object v0, p0, Lktk;->b:Lktl;

    .line 58
    .line 59
    iget-object v0, v0, Lktl;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 63
    move-result v0

    .line 64
    .line 65
    if-eqz v0, :cond_0

    .line 66
    .line 67
    iput-boolean v2, p0, Lktk;->a:Z

    .line 68
    .line 69
    iget-object p0, p0, Lktk;->b:Lktl;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lktl;->g()V

    .line 73
    :cond_0
    return-void

    .line 74
    .line 75
    :pswitch_2
    iget-object p0, p0, Lklh;->a:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p0, Lktj;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Lktj;->c()V

    .line 81
    return-void

    .line 82
    .line 83
    :pswitch_3
    iget-object p0, p0, Lklh;->a:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p0, Lktj;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lktj;->i()V

    .line 89
    return-void

    .line 90
    .line 91
    :pswitch_4
    iget-object p0, p0, Lklh;->a:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p0, Lktj;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Lktj;->d()V

    .line 97
    return-void

    .line 98
    .line 99
    :pswitch_5
    iget-object p0, p0, Lklh;->a:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p0, Lktj;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Lktj;->c()V

    .line 105
    return-void

    .line 106
    .line 107
    :pswitch_6
    iget-object p0, p0, Lklh;->a:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast p0, Lktj;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Lktj;->d()V

    .line 113
    return-void

    .line 114
    .line 115
    :pswitch_7
    iget-object p0, p0, Lklh;->a:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast p0, Lktj;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Lktj;->i()V

    .line 121
    return-void

    .line 122
    .line 123
    :pswitch_8
    iget-object p0, p0, Lklh;->a:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast p0, Lktl;

    .line 126
    .line 127
    iget-object v0, p0, Lktl;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 131
    move-result v0

    .line 132
    .line 133
    if-eqz v0, :cond_1

    .line 134
    .line 135
    iget-object p0, p0, Lktl;->a:Lkmp;

    .line 136
    .line 137
    iget-object p0, p0, Lkmp;->b:Lkmq;

    .line 138
    .line 139
    .line 140
    invoke-interface {p0}, Lkmq;->b()V

    .line 141
    :cond_1
    return-void

    .line 142
    .line 143
    :pswitch_9
    iget-object p0, p0, Lklh;->a:Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    invoke-interface {p0}, Lpcg;->close()V

    .line 147
    return-void

    .line 148
    .line 149
    :pswitch_a
    iget-object p0, p0, Lklh;->a:Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    invoke-interface {p0}, Lghj;->b()Lsuf;

    .line 153
    return-void

    .line 154
    .line 155
    :pswitch_b
    iget-object p0, p0, Lklh;->a:Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    invoke-interface {p0}, Lpdf;->a()V

    .line 159
    return-void

    .line 160
    .line 161
    :pswitch_c
    iget-object p0, p0, Lklh;->a:Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    invoke-interface {p0}, Lpcg;->close()V

    .line 165
    return-void

    .line 166
    .line 167
    :pswitch_d
    iget-object p0, p0, Lklh;->a:Ljava/lang/Object;

    .line 168
    .line 169
    new-instance v0, Ljava/lang/RuntimeException;

    .line 170
    .line 171
    check-cast p0, Ljava/lang/Throwable;

    .line 172
    .line 173
    .line 174
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 175
    throw v0

    .line 176
    .line 177
    :pswitch_e
    iget-object p0, p0, Lklh;->a:Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    invoke-interface {p0}, Lpcg;->close()V

    .line 181
    return-void

    .line 182
    .line 183
    :pswitch_f
    iget-object p0, p0, Lklh;->a:Ljava/lang/Object;

    .line 184
    .line 185
    new-instance v0, Ljava/lang/RuntimeException;

    .line 186
    .line 187
    check-cast p0, Ljava/lang/Throwable;

    .line 188
    .line 189
    .line 190
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 191
    throw v0

    .line 192
    .line 193
    :pswitch_10
    iget-object p0, p0, Lklh;->a:Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    invoke-interface {p0}, Lmei;->a()V

    .line 197
    return-void

    .line 198
    .line 199
    :pswitch_11
    iget-object p0, p0, Lklh;->a:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast p0, Lklj;

    .line 202
    .line 203
    iget-object v0, p0, Lklj;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 207
    move-result v0

    .line 208
    .line 209
    if-eqz v0, :cond_2

    .line 210
    .line 211
    iget-object p0, p0, Lklj;->b:Lmei;

    .line 212
    .line 213
    if-eqz p0, :cond_2

    .line 214
    .line 215
    .line 216
    invoke-interface {p0}, Lmei;->a()V

    .line 217
    :cond_2
    return-void

    .line 218
    .line 219
    :pswitch_12
    iget-object p0, p0, Lklh;->a:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast p0, Lkkc;

    .line 222
    .line 223
    iget-object p0, p0, Lkkc;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 224
    .line 225
    .line 226
    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 227
    return-void

    .line 228
    .line 229
    :pswitch_13
    iget-object p0, p0, Lklh;->a:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast p0, Lklj;

    .line 232
    .line 233
    iput-boolean v2, p0, Lklj;->h:Z

    .line 234
    .line 235
    sget-object v0, Lnnc;->k:Lnnc;

    .line 236
    .line 237
    iget-object p0, p0, Lklj;->d:Lkaz;

    .line 238
    .line 239
    .line 240
    invoke-interface {p0, v0}, Lkaz;->b(Lnnc;)V

    .line 241
    return-void

    .line 242
    nop

    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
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
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
