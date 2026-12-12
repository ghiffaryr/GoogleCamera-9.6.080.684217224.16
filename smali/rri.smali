.class public final Lrri;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public a:Lj$/time/Duration;

.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public d:Lrrm;

.field private e:Lj$/time/Instant;

.field private f:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    const/4 v1, 0x0

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 10
    .line 11
    iput-object v0, p0, Lrri;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 17
    .line 18
    iput-object v0, p0, Lrri;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    sget-object v0, Lj$/time/Instant;->EPOCH:Lj$/time/Instant;

    .line 21
    .line 22
    iput-object v0, p0, Lrri;->e:Lj$/time/Instant;

    .line 23
    .line 24
    iput v1, p0, Lrri;->f:I

    .line 25
    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lrri;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_7

    .line 9
    .line 10
    iget-object v0, p0, Lrri;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 14
    move-result v0

    .line 15
    .line 16
    if-nez v0, :cond_7

    .line 17
    .line 18
    .line 19
    const-wide/32 v0, 0x3b9aca00

    .line 20
    .line 21
    div-long v2, p1, v0

    .line 22
    mul-long/2addr v0, v2

    .line 23
    sub-long/2addr p1, v0

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v3, p1, p2}, Lj$/time/Instant;->ofEpochSecond(JJ)Lj$/time/Instant;

    .line 27
    move-result-object p1

    .line 28
    .line 29
    iget-object p2, p0, Lrri;->e:Lj$/time/Instant;

    .line 30
    .line 31
    sget-object v0, Lj$/time/Instant;->EPOCH:Lj$/time/Instant;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, v0}, Lj$/time/Instant;->equals(Ljava/lang/Object;)Z

    .line 35
    move-result p2

    .line 36
    .line 37
    if-eqz p2, :cond_0

    .line 38
    .line 39
    iput-object p1, p0, Lrri;->e:Lj$/time/Instant;

    .line 40
    .line 41
    :cond_0
    iget-object p2, p0, Lrri;->e:Lj$/time/Instant;

    .line 42
    .line 43
    .line 44
    invoke-static {p2, p1}, Lj$/time/Duration;->between(Lj$/time/temporal/Temporal;Lj$/time/temporal/Temporal;)Lj$/time/Duration;

    .line 45
    move-result-object p1

    .line 46
    .line 47
    iget-object p2, p0, Lrri;->a:Lj$/time/Duration;

    .line 48
    .line 49
    iget v0, p0, Lrri;->f:I

    .line 50
    .line 51
    add-int/lit8 v0, v0, 0x1

    .line 52
    int-to-long v0, v0

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, v0, v1}, Lj$/time/Duration;->multipliedBy(J)Lj$/time/Duration;

    .line 56
    move-result-object p2

    .line 57
    .line 58
    .line 59
    const-wide/32 v0, 0x1e8480

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, v0, v1}, Lj$/time/Duration;->minusNanos(J)Lj$/time/Duration;

    .line 63
    move-result-object p2

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, p2}, Lj$/time/Duration;->compareTo(Lj$/time/Duration;)I

    .line 67
    move-result p1

    .line 68
    .line 69
    if-ltz p1, :cond_7

    .line 70
    .line 71
    iget p1, p0, Lrri;->f:I

    .line 72
    .line 73
    add-int/lit8 p1, p1, 0x1

    .line 74
    .line 75
    iput p1, p0, Lrri;->f:I

    .line 76
    .line 77
    iget-object p1, p0, Lrri;->d:Lrrm;

    .line 78
    .line 79
    iget-object p2, p1, Lrrm;->b:Lrrk;

    .line 80
    .line 81
    iget-boolean p2, p2, Lrrk;->b:Z

    .line 82
    .line 83
    if-nez p2, :cond_1

    .line 84
    .line 85
    goto/16 :goto_1

    .line 86
    .line 87
    :cond_1
    iget-object p2, p1, Lrrm;->d:Lrrl;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2}, Lrrl;->b()V

    .line 91
    .line 92
    .line 93
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    .line 94
    move-result-object p2

    .line 95
    .line 96
    iget-object v0, p1, Lrrm;->g:Lj$/time/Instant;

    .line 97
    .line 98
    sget-object v1, Lj$/time/Instant;->EPOCH:Lj$/time/Instant;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1}, Lj$/time/Instant;->isAfter(Lj$/time/Instant;)Z

    .line 102
    move-result v0

    .line 103
    .line 104
    if-eqz v0, :cond_2

    .line 105
    .line 106
    iget-object v0, p1, Lrrm;->g:Lj$/time/Instant;

    .line 107
    .line 108
    .line 109
    invoke-static {v0, p2}, Lj$/time/Duration;->between(Lj$/time/temporal/Temporal;Lj$/time/temporal/Temporal;)Lj$/time/Duration;

    .line 110
    move-result-object v0

    .line 111
    goto :goto_0

    .line 112
    .line 113
    :cond_2
    iget-object v0, p1, Lrrm;->b:Lrrk;

    .line 114
    .line 115
    iget-object v0, v0, Lrrk;->h:Lj$/time/Duration;

    .line 116
    .line 117
    const-wide/16 v1, 0x1

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v1, v2}, Lj$/time/Duration;->plusSeconds(J)Lj$/time/Duration;

    .line 121
    move-result-object v0

    .line 122
    .line 123
    :goto_0
    iget-object v1, p1, Lrrm;->b:Lrrk;

    .line 124
    .line 125
    iget-object v1, v1, Lrrk;->h:Lj$/time/Duration;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v1}, Lj$/time/Duration;->compareTo(Lj$/time/Duration;)I

    .line 129
    move-result v0

    .line 130
    .line 131
    if-ltz v0, :cond_4

    .line 132
    .line 133
    iput-object p2, p1, Lrrm;->g:Lj$/time/Instant;

    .line 134
    .line 135
    iget-object p2, p1, Lrrm;->d:Lrrl;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p2}, Lrrl;->a()D

    .line 139
    move-result-wide v0

    .line 140
    .line 141
    iget-object p2, p1, Lrrm;->b:Lrrk;

    .line 142
    .line 143
    iget v2, p2, Lrrk;->f:I

    .line 144
    int-to-double v2, v2

    .line 145
    .line 146
    iget p2, p2, Lrrk;->g:I

    .line 147
    int-to-double v4, p2

    .line 148
    .line 149
    cmpg-double p2, v0, v2

    .line 150
    .line 151
    if-ltz p2, :cond_3

    .line 152
    .line 153
    cmpl-double p2, v0, v4

    .line 154
    .line 155
    if-lez p2, :cond_4

    .line 156
    :cond_3
    double-to-int p2, v0

    .line 157
    double-to-int v0, v2

    .line 158
    double-to-int v1, v4

    .line 159
    .line 160
    new-instance v2, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    const-string v3, "StoredVideoFrameProcessor: current output FPS ("

    .line 163
    .line 164
    .line 165
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    const-string p2, ") is outside the allowed range ("

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    const-string p2, ", "

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    const-string p2, ")."

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    move-result-object p2

    .line 194
    .line 195
    sget-object v0, Lrrm;->a:Lscy;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 199
    move-result-object v0

    .line 200
    .line 201
    const/16 v1, 0x157d

    .line 202
    .line 203
    .line 204
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 205
    move-result-object v0

    .line 206
    .line 207
    check-cast v0, Lscw;

    .line 208
    .line 209
    const-string v1, "%s"

    .line 210
    .line 211
    .line 212
    invoke-interface {v0, v1, p2}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 213
    .line 214
    sget-object p2, Lrrm;->a:Lscy;

    .line 215
    .line 216
    .line 217
    invoke-virtual {p2}, Lscp;->c()Lsdl;

    .line 218
    move-result-object p2

    .line 219
    .line 220
    const/16 v0, 0x157e

    .line 221
    .line 222
    .line 223
    invoke-interface {p2, v0}, Lscw;->M(I)Lsdl;

    .line 224
    move-result-object p2

    .line 225
    .line 226
    check-cast p2, Lscw;

    .line 227
    .line 228
    const-string v0, "SVFP: Output FPS warning"

    .line 229
    .line 230
    .line 231
    invoke-interface {p2, v0}, Lscw;->s(Ljava/lang/String;)V

    .line 232
    .line 233
    :cond_4
    :goto_1
    iget p2, p1, Lrrm;->i:I

    .line 234
    .line 235
    add-int/lit8 v0, p2, -0x1

    .line 236
    .line 237
    if-eqz p2, :cond_6

    .line 238
    .line 239
    if-eqz v0, :cond_5

    .line 240
    .line 241
    .line 242
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 243
    move-result-object p2

    .line 244
    goto :goto_2

    .line 245
    .line 246
    :cond_5
    iget-object p2, p1, Lrrm;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 247
    .line 248
    .line 249
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 250
    move-result-object p2

    .line 251
    .line 252
    check-cast p2, Lrrn;

    .line 253
    .line 254
    .line 255
    invoke-static {p2}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 256
    move-result-object p2

    .line 257
    .line 258
    :goto_2
    iget-object p1, p1, Lrrm;->k:Lrpw;

    .line 259
    .line 260
    .line 261
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    new-instance v0, Lnaw;

    .line 264
    .line 265
    const/16 v1, 0xc

    .line 266
    .line 267
    .line 268
    invoke-direct {v0, p1, v1}, Lnaw;-><init>(Ljava/lang/Object;I)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {p2, v0}, Lj$/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 272
    goto :goto_3

    .line 273
    :cond_6
    const/4 p0, 0x0

    .line 274
    throw p0

    .line 275
    .line 276
    :cond_7
    :goto_3
    iget-object p1, p0, Lrri;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 277
    .line 278
    .line 279
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 280
    move-result p1

    .line 281
    .line 282
    if-eqz p1, :cond_8

    .line 283
    .line 284
    .line 285
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 286
    move-result-object p1

    .line 287
    .line 288
    .line 289
    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 290
    .line 291
    .line 292
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 293
    move-result-object p0

    .line 294
    .line 295
    .line 296
    invoke-virtual {p0}, Landroid/os/Looper;->quitSafely()V

    .line 297
    return-void

    .line 298
    .line 299
    .line 300
    :cond_8
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 301
    move-result-object p1

    .line 302
    .line 303
    .line 304
    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 305
    return-void
.end method
