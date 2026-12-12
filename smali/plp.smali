.class public final Lplp;
.super Luap;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field a:I

.field final synthetic b:Ljava/lang/Object;

.field private final synthetic c:I


# direct methods
.method public constructor <init>(Landroidx/wear/ambient/AmbientMode$AmbientController;Ltzw;I)V
    .locals 0

    .line 1
    iput p3, p0, Lplp;->c:I

    iput-object p1, p0, Lplp;->b:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Luap;-><init>(ILtzw;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/apps/camera/ui/creativebutton/CreativeButton;Ltzw;I)V
    .locals 0

    .line 2
    iput p3, p0, Lplp;->c:I

    iput-object p1, p0, Lplp;->b:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Luap;-><init>(ILtzw;)V

    return-void
.end method

.method public constructor <init>(Lplq;Ltzw;I)V
    .locals 0

    .line 3
    iput p3, p0, Lplp;->c:I

    iput-object p1, p0, Lplp;->b:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Luap;-><init>(ILtzw;)V

    return-void
.end method

.method public constructor <init>(Lplt;Ltzw;I)V
    .locals 0

    .line 4
    iput p3, p0, Lplp;->c:I

    iput-object p1, p0, Lplp;->b:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Luap;-><init>(ILtzw;)V

    return-void
.end method

.method public constructor <init>(Lplt;Ltzw;I[B)V
    .locals 0

    .line 5
    iput p3, p0, Lplp;->c:I

    iput-object p1, p0, Lplp;->b:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Luap;-><init>(ILtzw;)V

    return-void
.end method

.method public constructor <init>(Lujn;Ltzw;I)V
    .locals 0

    .line 6
    iput p3, p0, Lplp;->c:I

    iput-object p1, p0, Lplp;->b:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Luap;-><init>(ILtzw;)V

    return-void
.end method


# virtual methods
.method public final synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lplp;->c:I

    .line 3
    .line 4
    if-eqz v0, :cond_4

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-eq v0, v1, :cond_3

    .line 8
    const/4 v1, 0x2

    .line 9
    .line 10
    if-eq v0, v1, :cond_2

    .line 11
    const/4 v1, 0x3

    .line 12
    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    const/4 v1, 0x4

    .line 15
    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    check-cast p1, Lufq;

    .line 19
    .line 20
    check-cast p2, Ltzw;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1, p2}, Luaj;->c(Ljava/lang/Object;Ltzw;)Ltzw;

    .line 24
    move-result-object p0

    .line 25
    .line 26
    sget-object p1, Ltye;->a:Ltye;

    .line 27
    .line 28
    check-cast p0, Lplp;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lplp;->bX(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    .line 35
    :cond_0
    check-cast p1, Lufq;

    .line 36
    .line 37
    check-cast p2, Ltzw;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1, p2}, Luaj;->c(Ljava/lang/Object;Ltzw;)Ltzw;

    .line 41
    move-result-object p0

    .line 42
    .line 43
    sget-object p1, Ltye;->a:Ltye;

    .line 44
    .line 45
    check-cast p0, Lplp;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p1}, Lplp;->bX(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    .line 52
    :cond_1
    check-cast p1, Lufq;

    .line 53
    .line 54
    check-cast p2, Ltzw;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p1, p2}, Luaj;->c(Ljava/lang/Object;Ltzw;)Ltzw;

    .line 58
    move-result-object p0

    .line 59
    .line 60
    sget-object p1, Ltye;->a:Ltye;

    .line 61
    .line 62
    check-cast p0, Lplp;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, p1}, Lplp;->bX(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    .line 69
    :cond_2
    check-cast p1, Lufq;

    .line 70
    .line 71
    check-cast p2, Ltzw;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, p1, p2}, Luaj;->c(Ljava/lang/Object;Ltzw;)Ltzw;

    .line 75
    move-result-object p0

    .line 76
    .line 77
    sget-object p1, Ltye;->a:Ltye;

    .line 78
    .line 79
    check-cast p0, Lplp;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, p1}, Lplp;->bX(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    .line 86
    :cond_3
    check-cast p1, Lufq;

    .line 87
    .line 88
    check-cast p2, Ltzw;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, p1, p2}, Luaj;->c(Ljava/lang/Object;Ltzw;)Ltzw;

    .line 92
    move-result-object p0

    .line 93
    .line 94
    sget-object p1, Ltye;->a:Ltye;

    .line 95
    .line 96
    check-cast p0, Lplp;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, p1}, Lplp;->bX(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    move-result-object p0

    .line 101
    return-object p0

    .line 102
    .line 103
    :cond_4
    check-cast p1, Lufq;

    .line 104
    .line 105
    check-cast p2, Ltzw;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, p1, p2}, Luaj;->c(Ljava/lang/Object;Ltzw;)Ltzw;

    .line 109
    move-result-object p0

    .line 110
    .line 111
    sget-object p1, Ltye;->a:Ltye;

    .line 112
    .line 113
    check-cast p0, Lplp;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, p1}, Lplp;->bX(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    move-result-object p0

    .line 118
    return-object p0
.end method

.method public final bX(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    .line 2
    iget v0, p0, Lplp;->c:I

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    if-eqz v0, :cond_10

    .line 6
    .line 7
    if-eq v0, v1, :cond_d

    .line 8
    const/4 v2, 0x2

    .line 9
    .line 10
    const-string v3, " after close."

    .line 11
    const/4 v4, 0x0

    .line 12
    .line 13
    if-eq v0, v2, :cond_9

    .line 14
    const/4 v2, 0x3

    .line 15
    .line 16
    if-eq v0, v2, :cond_5

    .line 17
    const/4 v2, 0x4

    .line 18
    .line 19
    if-eq v0, v2, :cond_2

    .line 20
    .line 21
    sget-object v0, Luae;->a:Luae;

    .line 22
    .line 23
    iget v2, p0, Lplp;->a:I

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    goto :goto_0

    .line 30
    .line 31
    :cond_0
    iget-object p1, p0, Lplp;->b:Ljava/lang/Object;

    .line 32
    .line 33
    iput v1, p0, Lplp;->a:I

    .line 34
    .line 35
    .line 36
    invoke-static {p1, p0}, Lucb;->C(Lujn;Ltzw;)Ljava/lang/Object;

    .line 37
    move-result-object p0

    .line 38
    .line 39
    if-ne p0, v0, :cond_1

    .line 40
    return-object v0

    .line 41
    .line 42
    :cond_1
    :goto_0
    sget-object p0, Ltye;->a:Ltye;

    .line 43
    return-object p0

    .line 44
    .line 45
    :cond_2
    sget-object v0, Luae;->a:Luae;

    .line 46
    .line 47
    iget v2, p0, Lplp;->a:I

    .line 48
    .line 49
    if-eqz v2, :cond_3

    .line 50
    .line 51
    .line 52
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 53
    goto :goto_1

    .line 54
    .line 55
    .line 56
    :cond_3
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 57
    .line 58
    iput v1, p0, Lplp;->a:I

    .line 59
    .line 60
    sget-object p0, Ltye;->a:Ltye;

    .line 61
    .line 62
    if-ne p0, v0, :cond_4

    .line 63
    return-object v0

    .line 64
    .line 65
    :cond_4
    :goto_1
    sget-object p0, Ltye;->a:Ltye;

    .line 66
    return-object p0

    .line 67
    .line 68
    :cond_5
    sget-object v0, Luae;->a:Luae;

    .line 69
    .line 70
    iget v2, p0, Lplp;->a:I

    .line 71
    .line 72
    if-eqz v2, :cond_6

    .line 73
    .line 74
    .line 75
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 76
    goto :goto_2

    .line 77
    .line 78
    .line 79
    :cond_6
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 80
    .line 81
    iget-object p1, p0, Lplp;->b:Ljava/lang/Object;

    .line 82
    .line 83
    iput v1, p0, Lplp;->a:I

    .line 84
    .line 85
    check-cast p1, Lplt;

    .line 86
    .line 87
    iget-object p1, p1, Lplt;->a:Lum;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, p0}, Lum;->a(Ltzw;)Ljava/lang/Object;

    .line 91
    move-result-object p1

    .line 92
    .line 93
    if-ne p1, v0, :cond_7

    .line 94
    goto :goto_3

    .line 95
    .line 96
    :cond_7
    :goto_2
    check-cast p1, Ljava/lang/AutoCloseable;

    .line 97
    :try_start_0
    move-object p0, p1

    .line 98
    .line 99
    check-cast p0, Lun;

    .line 100
    .line 101
    iget-object v0, p0, Lun;->a:Lui;

    .line 102
    .line 103
    .line 104
    invoke-interface {v0}, Lui;->a()Z

    .line 105
    move-result v0

    .line 106
    .line 107
    if-nez v0, :cond_8

    .line 108
    .line 109
    iget-object p0, p0, Lun;->b:Lvd;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, v4}, Lvd;->e(Lqk;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    .line 114
    .line 115
    invoke-static {p1, v4}, Lrkk;->r(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 116
    .line 117
    sget-object v0, Ltye;->a:Ltye;

    .line 118
    :goto_3
    return-object v0

    .line 119
    .line 120
    :cond_8
    :try_start_1
    const-string v0, "Cannot call stopRepeating on "

    .line 121
    .line 122
    .line 123
    invoke-static {p0, v0, v3}, La;->bn(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 124
    move-result-object p0

    .line 125
    .line 126
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 127
    .line 128
    .line 129
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 130
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 131
    :catchall_0
    move-exception p0

    .line 132
    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 133
    :catchall_1
    move-exception v0

    .line 134
    .line 135
    .line 136
    invoke-static {p1, p0}, Lrkk;->r(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 137
    throw v0

    .line 138
    .line 139
    :cond_9
    sget-object v0, Luae;->a:Luae;

    .line 140
    .line 141
    iget v2, p0, Lplp;->a:I

    .line 142
    .line 143
    if-eqz v2, :cond_a

    .line 144
    .line 145
    .line 146
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 147
    goto :goto_4

    .line 148
    .line 149
    .line 150
    :cond_a
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 151
    .line 152
    iget-object p1, p0, Lplp;->b:Ljava/lang/Object;

    .line 153
    .line 154
    iput v1, p0, Lplp;->a:I

    .line 155
    .line 156
    check-cast p1, Lplt;

    .line 157
    .line 158
    iget-object p1, p1, Lplt;->a:Lum;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1, p0}, Lum;->a(Ltzw;)Ljava/lang/Object;

    .line 162
    move-result-object p1

    .line 163
    .line 164
    if-ne p1, v0, :cond_b

    .line 165
    goto :goto_5

    .line 166
    .line 167
    :cond_b
    :goto_4
    check-cast p1, Ljava/lang/AutoCloseable;

    .line 168
    :try_start_3
    move-object p0, p1

    .line 169
    .line 170
    check-cast p0, Lun;

    .line 171
    .line 172
    iget-object v0, p0, Lun;->a:Lui;

    .line 173
    .line 174
    .line 175
    invoke-interface {v0}, Lui;->a()Z

    .line 176
    move-result v0

    .line 177
    .line 178
    if-nez v0, :cond_c

    .line 179
    .line 180
    iget-object p0, p0, Lun;->b:Lvd;

    .line 181
    .line 182
    new-instance v0, Lus;

    .line 183
    .line 184
    iget-object p0, p0, Lvd;->b:Lvc;

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0}, Lvc;->a()Lve;

    .line 188
    move-result-object v1

    .line 189
    .line 190
    .line 191
    invoke-direct {v0, v1}, Lus;-><init>(Lve;)V

    .line 192
    .line 193
    iget-object p0, p0, Lvc;->e:Lhwx;

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0, v0}, Lhwx;->i(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 197
    .line 198
    .line 199
    invoke-static {p1, v4}, Lrkk;->r(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 200
    .line 201
    sget-object v0, Ltye;->a:Ltye;

    .line 202
    :goto_5
    return-object v0

    .line 203
    .line 204
    :cond_c
    :try_start_4
    const-string v0, "Cannot call abort on "

    .line 205
    .line 206
    .line 207
    invoke-static {p0, v0, v3}, La;->bn(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 208
    move-result-object p0

    .line 209
    .line 210
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 211
    .line 212
    .line 213
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 214
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 215
    :catchall_2
    move-exception p0

    .line 216
    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 217
    :catchall_3
    move-exception v0

    .line 218
    .line 219
    .line 220
    invoke-static {p1, p0}, Lrkk;->r(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 221
    throw v0

    .line 222
    .line 223
    :cond_d
    sget-object v0, Luae;->a:Luae;

    .line 224
    .line 225
    iget v2, p0, Lplp;->a:I

    .line 226
    .line 227
    if-eqz v2, :cond_e

    .line 228
    .line 229
    .line 230
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 231
    goto :goto_6

    .line 232
    .line 233
    .line 234
    :cond_e
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 235
    .line 236
    iget-object p1, p0, Lplp;->b:Ljava/lang/Object;

    .line 237
    .line 238
    new-instance v2, Leot;

    .line 239
    .line 240
    const/16 v3, 0x8

    .line 241
    .line 242
    .line 243
    invoke-direct {v2, p1, v3}, Leot;-><init>(Ljava/lang/Object;I)V

    .line 244
    .line 245
    .line 246
    invoke-static {v2}, Lbqz;->a(Luax;)Lujn;

    .line 247
    move-result-object p1

    .line 248
    .line 249
    iget-object v2, p0, Lplp;->b:Ljava/lang/Object;

    .line 250
    .line 251
    new-instance v3, Lvv;

    .line 252
    const/4 v4, 0x7

    .line 253
    .line 254
    .line 255
    invoke-direct {v3, v2, v4}, Lvv;-><init>(Ljava/lang/Object;I)V

    .line 256
    .line 257
    iput v1, p0, Lplp;->a:I

    .line 258
    .line 259
    .line 260
    invoke-interface {p1, v3, p0}, Lujn;->eP(Lujo;Ltzw;)Ljava/lang/Object;

    .line 261
    move-result-object p0

    .line 262
    .line 263
    if-ne p0, v0, :cond_f

    .line 264
    return-object v0

    .line 265
    .line 266
    :cond_f
    :goto_6
    sget-object p0, Ltye;->a:Ltye;

    .line 267
    return-object p0

    .line 268
    .line 269
    :cond_10
    sget-object v0, Luae;->a:Luae;

    .line 270
    .line 271
    iget v2, p0, Lplp;->a:I

    .line 272
    .line 273
    if-nez v2, :cond_11

    .line 274
    .line 275
    .line 276
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 277
    .line 278
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 279
    const/4 v2, 0x0

    .line 280
    .line 281
    .line 282
    invoke-direct {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 283
    .line 284
    iget-object v2, p0, Lplp;->b:Ljava/lang/Object;

    .line 285
    .line 286
    new-instance v3, Lplo;

    .line 287
    .line 288
    check-cast v2, Lplq;

    .line 289
    .line 290
    .line 291
    invoke-direct {v3, v2, p1}, Lplo;-><init>(Lplq;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 292
    .line 293
    iput v1, p0, Lplp;->a:I

    .line 294
    .line 295
    iget-object p1, v2, Lplq;->f:Lum;

    .line 296
    .line 297
    iget-object p1, p1, Lum;->d:Lvd;

    .line 298
    .line 299
    iget-object p1, p1, Lvd;->c:Lulf;

    .line 300
    .line 301
    .line 302
    invoke-interface {p1, v3, p0}, Luld;->eP(Lujo;Ltzw;)Ljava/lang/Object;

    .line 303
    move-result-object p0

    .line 304
    .line 305
    if-ne p0, v0, :cond_12

    .line 306
    return-object v0

    .line 307
    .line 308
    .line 309
    :cond_11
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 310
    .line 311
    :cond_12
    new-instance p0, Ltxp;

    .line 312
    .line 313
    .line 314
    invoke-direct {p0}, Ltxp;-><init>()V

    .line 315
    throw p0
.end method

.method public final c(Ljava/lang/Object;Ltzw;)Ltzw;
    .locals 2

    .line 1
    .line 2
    iget p1, p0, Lplp;->c:I

    .line 3
    .line 4
    if-eqz p1, :cond_4

    .line 5
    const/4 v0, 0x1

    .line 6
    .line 7
    if-eq p1, v0, :cond_3

    .line 8
    const/4 v0, 0x2

    .line 9
    .line 10
    if-eq p1, v0, :cond_2

    .line 11
    const/4 v0, 0x3

    .line 12
    .line 13
    if-eq p1, v0, :cond_1

    .line 14
    const/4 v0, 0x4

    .line 15
    .line 16
    if-eq p1, v0, :cond_0

    .line 17
    .line 18
    new-instance p1, Lplp;

    .line 19
    .line 20
    iget-object p0, p0, Lplp;->b:Ljava/lang/Object;

    .line 21
    const/4 v0, 0x5

    .line 22
    .line 23
    .line 24
    invoke-direct {p1, p0, p2, v0}, Lplp;-><init>(Lujn;Ltzw;I)V

    .line 25
    return-object p1

    .line 26
    .line 27
    :cond_0
    iget-object p0, p0, Lplp;->b:Ljava/lang/Object;

    .line 28
    .line 29
    new-instance p1, Lplp;

    .line 30
    .line 31
    check-cast p0, Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 32
    .line 33
    .line 34
    invoke-direct {p1, p0, p2, v0}, Lplp;-><init>(Landroidx/wear/ambient/AmbientMode$AmbientController;Ltzw;I)V

    .line 35
    return-object p1

    .line 36
    .line 37
    :cond_1
    iget-object p0, p0, Lplp;->b:Ljava/lang/Object;

    .line 38
    .line 39
    new-instance p1, Lplp;

    .line 40
    .line 41
    check-cast p0, Lplt;

    .line 42
    const/4 v1, 0x0

    .line 43
    .line 44
    .line 45
    invoke-direct {p1, p0, p2, v0, v1}, Lplp;-><init>(Lplt;Ltzw;I[B)V

    .line 46
    return-object p1

    .line 47
    .line 48
    :cond_2
    iget-object p0, p0, Lplp;->b:Ljava/lang/Object;

    .line 49
    .line 50
    new-instance p1, Lplp;

    .line 51
    .line 52
    check-cast p0, Lplt;

    .line 53
    .line 54
    .line 55
    invoke-direct {p1, p0, p2, v0}, Lplp;-><init>(Lplt;Ltzw;I)V

    .line 56
    return-object p1

    .line 57
    .line 58
    :cond_3
    iget-object p0, p0, Lplp;->b:Ljava/lang/Object;

    .line 59
    .line 60
    new-instance p1, Lplp;

    .line 61
    .line 62
    check-cast p0, Lcom/google/android/apps/camera/ui/creativebutton/CreativeButton;

    .line 63
    .line 64
    .line 65
    invoke-direct {p1, p0, p2, v0}, Lplp;-><init>(Lcom/google/android/apps/camera/ui/creativebutton/CreativeButton;Ltzw;I)V

    .line 66
    return-object p1

    .line 67
    .line 68
    :cond_4
    iget-object p0, p0, Lplp;->b:Ljava/lang/Object;

    .line 69
    .line 70
    new-instance p1, Lplp;

    .line 71
    .line 72
    check-cast p0, Lplq;

    .line 73
    const/4 v0, 0x0

    .line 74
    .line 75
    .line 76
    invoke-direct {p1, p0, p2, v0}, Lplp;-><init>(Lplq;Ltzw;I)V

    .line 77
    return-object p1
.end method
