.class public final Lkdy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljnx;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Lkdy;->b:I

    .line 3
    .line 4
    iput-object p1, p0, Lkdy;->a:Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    .line 2
    iget v0, p0, Lkdy;->b:I

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    if-eqz v0, :cond_c

    .line 6
    .line 7
    if-eq v0, v1, :cond_9

    .line 8
    const/4 p1, 0x2

    .line 9
    .line 10
    if-eq v0, p1, :cond_8

    .line 11
    const/4 p1, 0x3

    .line 12
    .line 13
    if-eq v0, p1, :cond_7

    .line 14
    const/4 p1, 0x4

    .line 15
    .line 16
    if-eq v0, p1, :cond_1

    .line 17
    const/4 p1, 0x5

    .line 18
    .line 19
    if-eq v0, p1, :cond_0

    .line 20
    .line 21
    new-instance p1, Lkep;

    .line 22
    .line 23
    .line 24
    invoke-direct {p1, p0, v1}, Lkep;-><init>(Lkdy;I)V

    .line 25
    .line 26
    iget-object p0, p0, Lkdy;->a:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lkej;

    .line 29
    .line 30
    iget-object p0, p0, Lkej;->A:Landroid/os/Handler;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 34
    return-void

    .line 35
    .line 36
    :cond_0
    new-instance p1, Ljxj;

    .line 37
    .line 38
    const/16 v0, 0x14

    .line 39
    const/4 v1, 0x0

    .line 40
    .line 41
    .line 42
    invoke-direct {p1, p0, v0, v1}, Ljxj;-><init>(Ljava/lang/Object;I[B)V

    .line 43
    .line 44
    iget-object p0, p0, Lkdy;->a:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lkej;

    .line 47
    .line 48
    iget-object p0, p0, Lkej;->A:Landroid/os/Handler;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 52
    return-void

    .line 53
    .line 54
    :cond_1
    iget-object p1, p0, Lkdy;->a:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p1, Lkej;

    .line 57
    .line 58
    iget v0, p1, Lkej;->q:I

    .line 59
    .line 60
    if-nez v0, :cond_2

    .line 61
    .line 62
    .line 63
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 64
    move-result-wide v2

    .line 65
    .line 66
    iput-wide v2, p1, Lkej;->M:J

    .line 67
    .line 68
    iget-object p1, p0, Lkdy;->a:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p1, Lkej;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Lkej;->k()V

    .line 74
    .line 75
    :cond_2
    iget-object p1, p0, Lkdy;->a:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p1, Lkej;

    .line 78
    .line 79
    iget-object p1, p1, Lkej;->T:Lnfq;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Lnfq;->h()V

    .line 83
    .line 84
    iget-object p1, p0, Lkdy;->a:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p1, Lkej;

    .line 87
    .line 88
    iget v0, p1, Lkej;->q:I

    .line 89
    add-int/2addr v0, v1

    .line 90
    .line 91
    iput v0, p1, Lkej;->q:I

    .line 92
    .line 93
    iget-object p1, p1, Lkej;->A:Landroid/os/Handler;

    .line 94
    .line 95
    const/16 v0, 0x65

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 99
    .line 100
    iget-object p1, p0, Lkdy;->a:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p1, Lkej;

    .line 103
    .line 104
    iget-object p1, p1, Lkej;->Q:Lmhd;

    .line 105
    .line 106
    .line 107
    const v0, 0x7f130074

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v0}, Lmhd;->c(I)V

    .line 111
    .line 112
    iget-object p0, p0, Lkdy;->a:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p0, Lkej;

    .line 115
    .line 116
    iget-boolean p1, p0, Lkej;->p:Z

    .line 117
    .line 118
    if-nez p1, :cond_6

    .line 119
    .line 120
    iput-boolean v1, p0, Lkej;->p:Z

    .line 121
    .line 122
    iget-object p0, p0, Lkej;->b:Llqb;

    .line 123
    .line 124
    iget-object p1, p0, Llqb;->a:Ljava/lang/Object;

    .line 125
    monitor-enter p1

    .line 126
    .line 127
    :try_start_0
    iget-object v0, p0, Llqb;->a:Ljava/lang/Object;

    .line 128
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 129
    .line 130
    :try_start_1
    iget v2, p0, Llqb;->f:I

    .line 131
    .line 132
    if-eq v2, v1, :cond_4

    .line 133
    .line 134
    iget-object v2, p0, Llqb;->b:Ljava/util/LinkedList;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2}, Ljava/util/LinkedList;->isEmpty()Z

    .line 138
    move-result v2

    .line 139
    .line 140
    if-nez v2, :cond_3

    .line 141
    goto :goto_0

    .line 142
    :cond_3
    const/4 v2, 0x0

    .line 143
    goto :goto_1

    .line 144
    :cond_4
    :goto_0
    move v2, v1

    .line 145
    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 146
    .line 147
    if-nez v2, :cond_5

    .line 148
    .line 149
    :try_start_2
    iput-boolean v1, p0, Llqb;->d:Z

    .line 150
    monitor-exit p1

    .line 151
    return-void

    .line 152
    :cond_5
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 153
    return-void

    .line 154
    :catchall_0
    move-exception p0

    .line 155
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 156
    :try_start_4
    throw p0

    .line 157
    :catchall_1
    move-exception p0

    .line 158
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 159
    throw p0

    .line 160
    :cond_6
    return-void

    .line 161
    .line 162
    :cond_7
    :try_start_5
    iget-object p1, p0, Lkdy;->a:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast p1, Lkej;

    .line 165
    .line 166
    iget-object p1, p1, Lkej;->v:Ljava/lang/Thread;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1}, Ljava/lang/Thread;->join()V
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_0

    .line 170
    goto :goto_2

    .line 171
    :catch_0
    move-exception p1

    .line 172
    .line 173
    sget-object v0, Lkej;->a:Lscy;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0}, Lscp;->b()Lsdl;

    .line 177
    move-result-object v0

    .line 178
    .line 179
    const-string v1, "photoSpherePreviewWriter interrupted."

    .line 180
    .line 181
    const/16 v2, 0xb39

    .line 182
    .line 183
    .line 184
    invoke-static {v1, v2, v0, p1}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 185
    .line 186
    :goto_2
    iget-object p0, p0, Lkdy;->a:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast p0, Lkej;

    .line 189
    .line 190
    iget-object p0, p0, Lkej;->A:Landroid/os/Handler;

    .line 191
    .line 192
    const/16 p1, 0x68

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 196
    return-void

    .line 197
    .line 198
    :cond_8
    iget-object p0, p0, Lkdy;->a:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast p0, Lkej;

    .line 201
    .line 202
    iget-object p0, p0, Lkej;->A:Landroid/os/Handler;

    .line 203
    .line 204
    const/16 p1, 0x69

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 208
    return-void

    .line 209
    .line 210
    :cond_9
    check-cast p1, Ljava/lang/Float;

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 214
    move-result p1

    .line 215
    .line 216
    iget-object v0, p0, Lkdy;->a:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v0, Ljmt;

    .line 219
    .line 220
    iget-object v0, v0, Ljmt;->F:Ljmy;

    .line 221
    .line 222
    iput p1, v0, Ljmy;->a:F

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0}, Ljmy;->a()V

    .line 226
    .line 227
    iget-object p0, p0, Lkdy;->a:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast p0, Ljmt;

    .line 230
    .line 231
    iget-object p0, p0, Ljmt;->t:Lihf;

    .line 232
    .line 233
    if-eqz p0, :cond_b

    .line 234
    .line 235
    iget-object p1, p0, Lihf;->j:Ljava/lang/Object;

    .line 236
    monitor-enter p1

    .line 237
    .line 238
    :try_start_6
    iget-boolean v0, p0, Lihf;->h:Z

    .line 239
    .line 240
    if-nez v0, :cond_a

    .line 241
    .line 242
    iget-object v0, p0, Lihf;->i:Landroid/os/Handler;

    .line 243
    .line 244
    iget-object v2, p0, Lihf;->k:Ljava/lang/Runnable;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 248
    .line 249
    iput-boolean v1, p0, Lihf;->h:Z

    .line 250
    :cond_a
    monitor-exit p1

    .line 251
    return-void

    .line 252
    :catchall_2
    move-exception p0

    .line 253
    monitor-exit p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 254
    throw p0

    .line 255
    :cond_b
    return-void

    .line 256
    .line 257
    :cond_c
    iget-object p0, p0, Lkdy;->a:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast p0, Lkdz;

    .line 260
    .line 261
    iget-object p0, p0, Lkdz;->b:Lkej;

    .line 262
    .line 263
    iput-boolean v1, p0, Lkej;->j:Z

    .line 264
    return-void
.end method
