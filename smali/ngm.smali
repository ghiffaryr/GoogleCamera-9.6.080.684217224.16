.class public final synthetic Lngm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpcg;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field private final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lngm;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lngm;->a:Ljava/lang/Object;

    iput-object p2, p0, Lngm;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 2
    iput p3, p0, Lngm;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lngm;->b:Ljava/lang/Object;

    iput-object p2, p0, Lngm;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Loxt;Lowm;I)V
    .locals 0

    .line 3
    iput p3, p0, Lngm;->c:I

    iput-object p2, p0, Lngm;->a:Ljava/lang/Object;

    iput-object p1, p0, Lngm;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 5

    .line 1
    .line 2
    iget v0, p0, Lngm;->c:I

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    iget-object v0, p0, Lngm;->a:Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, Lpcg;->close()V

    .line 13
    .line 14
    iget-object p0, p0, Lngm;->b:Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    invoke-interface {p0}, Lpcg;->close()V

    .line 18
    return-void

    .line 19
    .line 20
    :pswitch_0
    iget-object v0, p0, Lngm;->b:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object p0, p0, Lngm;->a:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lpkj;

    .line 25
    .line 26
    iget-object p0, p0, Lpkj;->d:Lpll;

    .line 27
    .line 28
    iget-object v1, p0, Lpll;->b:Ljava/util/List;

    .line 29
    monitor-enter v1

    .line 30
    .line 31
    :try_start_0
    iget-object p0, p0, Lpll;->b:Ljava/util/List;

    .line 32
    .line 33
    .line 34
    invoke-interface {p0, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 35
    monitor-exit v1

    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    throw p0

    .line 40
    .line 41
    :pswitch_1
    new-instance v0, Lpjc;

    .line 42
    .line 43
    iget-object v1, p0, Lngm;->a:Ljava/lang/Object;

    .line 44
    const/4 v2, 0x4

    .line 45
    .line 46
    .line 47
    invoke-direct {v0, v1, v2}, Lpjc;-><init>(Ljava/lang/Object;I)V

    .line 48
    .line 49
    iget-object p0, p0, Lngm;->b:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Lpkj;

    .line 52
    .line 53
    iget-object p0, p0, Lpkj;->i:Landroid/os/Handler;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 57
    return-void

    .line 58
    .line 59
    :pswitch_2
    iget-object v0, p0, Lngm;->b:Ljava/lang/Object;

    .line 60
    .line 61
    iget-object v1, p0, Lngm;->a:Ljava/lang/Object;

    .line 62
    monitor-enter v1

    .line 63
    :try_start_1
    move-object p0, v1

    .line 64
    .line 65
    check-cast p0, Lrbf;

    .line 66
    .line 67
    iget-object p0, p0, Lrbf;->a:Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    invoke-interface {p0, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 71
    monitor-exit v1

    .line 72
    return-void

    .line 73
    :catchall_1
    move-exception p0

    .line 74
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 75
    throw p0

    .line 76
    .line 77
    :pswitch_3
    iget-object v0, p0, Lngm;->b:Ljava/lang/Object;

    .line 78
    .line 79
    iget-object v3, p0, Lngm;->a:Ljava/lang/Object;

    .line 80
    monitor-enter v3

    .line 81
    :try_start_2
    move-object p0, v3

    .line 82
    .line 83
    check-cast p0, Lpfc;

    .line 84
    .line 85
    iget-object p0, p0, Lpfc;->a:Ljava/util/List;

    .line 86
    .line 87
    .line 88
    invoke-interface {p0, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 89
    monitor-exit v3

    .line 90
    return-void

    .line 91
    :catchall_2
    move-exception p0

    .line 92
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 93
    throw p0

    .line 94
    .line 95
    :pswitch_4
    iget-object v0, p0, Lngm;->b:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 101
    move-result v0

    .line 102
    .line 103
    if-eqz v0, :cond_0

    .line 104
    return-void

    .line 105
    .line 106
    :cond_0
    iget-object p0, p0, Lngm;->a:Ljava/lang/Object;

    .line 107
    .line 108
    new-instance v0, Loyp;

    .line 109
    .line 110
    .line 111
    invoke-direct {v0, p0, v2}, Loyp;-><init>(Ljava/lang/Object;I)V

    .line 112
    .line 113
    check-cast p0, Loyq;

    .line 114
    .line 115
    iget-object p0, p0, Loyq;->c:Ljava/util/concurrent/Executor;

    .line 116
    .line 117
    .line 118
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 119
    return-void

    .line 120
    .line 121
    :pswitch_5
    iget-object v0, p0, Lngm;->a:Ljava/lang/Object;

    .line 122
    .line 123
    iget-object p0, p0, Lngm;->b:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast p0, Loxt;

    .line 126
    .line 127
    iget-object p0, p0, Loxt;->b:Ljava/util/Set;

    .line 128
    .line 129
    .line 130
    invoke-interface {p0, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 131
    return-void

    .line 132
    .line 133
    :pswitch_6
    iget-object v0, p0, Lngm;->a:Ljava/lang/Object;

    .line 134
    .line 135
    iget-object p0, p0, Lngm;->b:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast p0, Lnru;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, v0}, Lnru;->b(Lnrt;)V

    .line 141
    return-void

    .line 142
    .line 143
    :pswitch_7
    iget-object v0, p0, Lngm;->a:Ljava/lang/Object;

    .line 144
    .line 145
    iget-object p0, p0, Lngm;->b:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast p0, Landroid/net/ConnectivityManager;

    .line 148
    .line 149
    check-cast v0, Landroid/net/ConnectivityManager$NetworkCallback;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0, v0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 153
    return-void

    .line 154
    .line 155
    :pswitch_8
    iget-object v0, p0, Lngm;->a:Ljava/lang/Object;

    .line 156
    .line 157
    iget-object p0, p0, Lngm;->b:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast p0, Lltq;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0, v0}, Lltq;->b(Lltp;)V

    .line 163
    return-void

    .line 164
    .line 165
    :pswitch_9
    iget-object v0, p0, Lngm;->b:Ljava/lang/Object;

    .line 166
    .line 167
    iget-object p0, p0, Lngm;->a:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast p0, Lnao;

    .line 170
    .line 171
    iget-object p0, p0, Lnao;->a:Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    invoke-interface {p0, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 175
    return-void

    .line 176
    .line 177
    :pswitch_a
    iget-object v0, p0, Lngm;->a:Ljava/lang/Object;

    .line 178
    .line 179
    iget-object p0, p0, Lngm;->b:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast p0, Lnao;

    .line 182
    .line 183
    iget-object p0, p0, Lnao;->b:Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    invoke-interface {p0, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 187
    return-void

    .line 188
    .line 189
    :pswitch_b
    iget-object v0, p0, Lngm;->a:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v0, Landroid/view/ViewTreeObserver;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 195
    move-result v1

    .line 196
    .line 197
    if-eqz v1, :cond_1

    .line 198
    .line 199
    iget-object p0, p0, Lngm;->b:Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 203
    :cond_1
    return-void

    .line 204
    .line 205
    :pswitch_c
    iget-object v0, p0, Lngm;->a:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v0, Landroid/view/ViewTreeObserver;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 211
    move-result v1

    .line 212
    .line 213
    if-eqz v1, :cond_2

    .line 214
    .line 215
    iget-object p0, p0, Lngm;->b:Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 219
    :cond_2
    return-void

    .line 220
    .line 221
    :pswitch_d
    iget-object v0, p0, Lngm;->a:Ljava/lang/Object;

    .line 222
    .line 223
    if-eqz v0, :cond_3

    .line 224
    .line 225
    iget-object p0, p0, Lngm;->b:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;

    .line 228
    .line 229
    iget-object p0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->t:Ljde;

    .line 230
    .line 231
    if-eqz p0, :cond_3

    .line 232
    .line 233
    check-cast v0, Ljdb;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, p0}, Ljdb;->h(Ljde;)V

    .line 237
    :cond_3
    return-void

    .line 238
    .line 239
    :pswitch_e
    iget-object v0, p0, Lngm;->a:Ljava/lang/Object;

    .line 240
    move-object v3, v0

    .line 241
    .line 242
    check-cast v3, Lngq;

    .line 243
    .line 244
    iget-object v3, v3, Lngq;->b:Ljava/lang/Object;

    .line 245
    .line 246
    iget-object p0, p0, Lngm;->b:Ljava/lang/Object;

    .line 247
    monitor-enter v3

    .line 248
    :try_start_3
    move-object v4, v0

    .line 249
    .line 250
    check-cast v4, Lngq;

    .line 251
    .line 252
    iget-object v4, v4, Lngq;->c:Ljava/util/List;

    .line 253
    .line 254
    .line 255
    invoke-interface {v4, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 256
    move-object p0, v0

    .line 257
    .line 258
    check-cast p0, Lngq;

    .line 259
    .line 260
    .line 261
    invoke-virtual {p0}, Lngq;->aG()Z

    .line 262
    move-result p0

    .line 263
    .line 264
    if-nez p0, :cond_4

    .line 265
    .line 266
    new-instance p0, Ljib;

    .line 267
    .line 268
    const/16 v4, 0x13

    .line 269
    .line 270
    .line 271
    invoke-direct {p0, v4}, Ljib;-><init>(I)V

    .line 272
    move-object v4, v0

    .line 273
    .line 274
    check-cast v4, Lngq;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v4, v2, v2, v1, p0}, Lngq;->aF(ZZZLjava/lang/Runnable;)V

    .line 278
    .line 279
    check-cast v0, Lngq;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0, v2, v2}, Lngq;->aE(ZZ)V

    .line 283
    :cond_4
    monitor-exit v3

    .line 284
    return-void

    .line 285
    :catchall_3
    move-exception p0

    .line 286
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 287
    throw p0

    .line 288
    nop

    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    :pswitch_data_0
    .packed-switch 0x0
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
