.class public Lcom/google/android/apps/camera/stats/ViewfinderJankSession;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/apps/camera/stats/timing/TimingSession;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field private h:Lsmi;

.field private i:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lcom/google/android/apps/camera/stats/ViewfinderJankSession;->a:Ljava/lang/Object;

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    const/16 v1, 0x1e

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    .line 19
    iput-object v0, p0, Lcom/google/android/apps/camera/stats/ViewfinderJankSession;->b:Ljava/util/List;

    .line 20
    .line 21
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    iput-object v0, p0, Lcom/google/android/apps/camera/stats/ViewfinderJankSession;->c:Ljava/util/List;

    .line 27
    const/4 v0, 0x0

    .line 28
    .line 29
    iput v0, p0, Lcom/google/android/apps/camera/stats/ViewfinderJankSession;->d:I

    .line 30
    .line 31
    iput v0, p0, Lcom/google/android/apps/camera/stats/ViewfinderJankSession;->e:I

    .line 32
    .line 33
    iput v0, p0, Lcom/google/android/apps/camera/stats/ViewfinderJankSession;->f:I

    .line 34
    .line 35
    iput v0, p0, Lcom/google/android/apps/camera/stats/ViewfinderJankSession;->g:I

    .line 36
    return-void
.end method

.method public static final c(Lprl;DD)Lsmi;
    .locals 6

    .line 1
    .line 2
    sget-object v0, Lsmi;->a:Lsmi;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ltke;->m()Ltjz;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 10
    move-result-wide v1

    .line 11
    .line 12
    iget-object v3, v0, Ltjz;->b:Ltke;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3}, Ltke;->C()Z

    .line 16
    move-result v3

    .line 17
    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ltjz;->o()V

    .line 22
    .line 23
    :cond_0
    iget-object v3, v0, Ltjz;->b:Ltke;

    .line 24
    .line 25
    check-cast v3, Lsmi;

    .line 26
    .line 27
    iget v4, v3, Lsmi;->b:I

    .line 28
    .line 29
    or-int/lit8 v4, v4, 0x1

    .line 30
    .line 31
    iput v4, v3, Lsmi;->b:I

    .line 32
    .line 33
    iput-wide v1, v3, Lsmi;->c:J

    .line 34
    .line 35
    .line 36
    invoke-interface {p0}, Lprl;->e()J

    .line 37
    move-result-wide v1

    .line 38
    .line 39
    iget-object v3, v0, Ltjz;->b:Ltke;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Ltke;->C()Z

    .line 43
    move-result v3

    .line 44
    .line 45
    if-nez v3, :cond_1

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ltjz;->o()V

    .line 49
    .line 50
    :cond_1
    iget-object v3, v0, Ltjz;->b:Ltke;

    .line 51
    .line 52
    check-cast v3, Lsmi;

    .line 53
    .line 54
    iget v4, v3, Lsmi;->b:I

    .line 55
    .line 56
    or-int/lit8 v4, v4, 0x4

    .line 57
    .line 58
    iput v4, v3, Lsmi;->b:I

    .line 59
    .line 60
    iput-wide v1, v3, Lsmi;->e:J

    .line 61
    .line 62
    sget-object v1, Landroid/hardware/camera2/CaptureResult;->SENSOR_TIMESTAMP:Landroid/hardware/camera2/CaptureResult$Key;

    .line 63
    .line 64
    .line 65
    invoke-interface {p0, v1}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 66
    move-result-object v1

    .line 67
    .line 68
    check-cast v1, Ljava/lang/Long;

    .line 69
    .line 70
    sget-object v2, Landroid/hardware/camera2/CaptureResult;->SENSOR_FRAME_DURATION:Landroid/hardware/camera2/CaptureResult$Key;

    .line 71
    .line 72
    .line 73
    invoke-interface {p0, v2}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 74
    move-result-object v2

    .line 75
    .line 76
    check-cast v2, Ljava/lang/Long;

    .line 77
    .line 78
    sget-object v3, Landroid/hardware/camera2/CaptureResult;->SENSOR_EXPOSURE_TIME:Landroid/hardware/camera2/CaptureResult$Key;

    .line 79
    .line 80
    .line 81
    invoke-interface {p0, v3}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 82
    move-result-object p0

    .line 83
    .line 84
    check-cast p0, Ljava/lang/Long;

    .line 85
    .line 86
    if-eqz v1, :cond_3

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 90
    move-result-wide v3

    .line 91
    .line 92
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Ltke;->C()Z

    .line 96
    move-result v1

    .line 97
    .line 98
    if-nez v1, :cond_2

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Ltjz;->o()V

    .line 102
    .line 103
    :cond_2
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 104
    .line 105
    check-cast v1, Lsmi;

    .line 106
    .line 107
    iget v5, v1, Lsmi;->b:I

    .line 108
    .line 109
    or-int/lit8 v5, v5, 0x2

    .line 110
    .line 111
    iput v5, v1, Lsmi;->b:I

    .line 112
    .line 113
    iput-wide v3, v1, Lsmi;->d:J

    .line 114
    .line 115
    :cond_3
    if-eqz v2, :cond_5

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 119
    move-result-wide v1

    .line 120
    .line 121
    .line 122
    invoke-static {v1, v2}, Lnzj;->F(J)I

    .line 123
    move-result v1

    .line 124
    .line 125
    iget-object v2, v0, Ltjz;->b:Ltke;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2}, Ltke;->C()Z

    .line 129
    move-result v2

    .line 130
    .line 131
    if-nez v2, :cond_4

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Ltjz;->o()V

    .line 135
    .line 136
    :cond_4
    iget-object v2, v0, Ltjz;->b:Ltke;

    .line 137
    .line 138
    check-cast v2, Lsmi;

    .line 139
    .line 140
    iget v3, v2, Lsmi;->b:I

    .line 141
    .line 142
    or-int/lit8 v3, v3, 0x8

    .line 143
    .line 144
    iput v3, v2, Lsmi;->b:I

    .line 145
    .line 146
    iput v1, v2, Lsmi;->f:I

    .line 147
    .line 148
    :cond_5
    if-eqz p0, :cond_7

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 152
    move-result-wide v1

    .line 153
    .line 154
    .line 155
    invoke-static {v1, v2}, Lnzj;->F(J)I

    .line 156
    move-result p0

    .line 157
    .line 158
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1}, Ltke;->C()Z

    .line 162
    move-result v1

    .line 163
    .line 164
    if-nez v1, :cond_6

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0}, Ltjz;->o()V

    .line 168
    .line 169
    :cond_6
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 170
    .line 171
    check-cast v1, Lsmi;

    .line 172
    .line 173
    iget v2, v1, Lsmi;->b:I

    .line 174
    .line 175
    or-int/lit8 v2, v2, 0x10

    .line 176
    .line 177
    iput v2, v1, Lsmi;->b:I

    .line 178
    .line 179
    iput p0, v1, Lsmi;->g:I

    .line 180
    .line 181
    :cond_7
    const-wide/16 v1, 0x0

    .line 182
    .line 183
    cmpl-double p0, p1, v1

    .line 184
    .line 185
    if-lez p0, :cond_9

    .line 186
    .line 187
    .line 188
    invoke-static {p1, p2}, Lnzj;->E(D)I

    .line 189
    move-result p0

    .line 190
    .line 191
    iget-object p1, v0, Ltjz;->b:Ltke;

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1}, Ltke;->C()Z

    .line 195
    move-result p1

    .line 196
    .line 197
    if-nez p1, :cond_8

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0}, Ltjz;->o()V

    .line 201
    .line 202
    :cond_8
    iget-object p1, v0, Ltjz;->b:Ltke;

    .line 203
    .line 204
    check-cast p1, Lsmi;

    .line 205
    .line 206
    iget p2, p1, Lsmi;->b:I

    .line 207
    .line 208
    or-int/lit8 p2, p2, 0x40

    .line 209
    .line 210
    iput p2, p1, Lsmi;->b:I

    .line 211
    .line 212
    iput p0, p1, Lsmi;->i:I

    .line 213
    .line 214
    :cond_9
    cmpl-double p0, p3, v1

    .line 215
    .line 216
    if-lez p0, :cond_b

    .line 217
    .line 218
    .line 219
    invoke-static {p3, p4}, Lnzj;->E(D)I

    .line 220
    move-result p0

    .line 221
    .line 222
    iget-object p1, v0, Ltjz;->b:Ltke;

    .line 223
    .line 224
    .line 225
    invoke-virtual {p1}, Ltke;->C()Z

    .line 226
    move-result p1

    .line 227
    .line 228
    if-nez p1, :cond_a

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0}, Ltjz;->o()V

    .line 232
    .line 233
    :cond_a
    iget-object p1, v0, Ltjz;->b:Ltke;

    .line 234
    .line 235
    check-cast p1, Lsmi;

    .line 236
    .line 237
    iget p2, p1, Lsmi;->b:I

    .line 238
    .line 239
    or-int/lit8 p2, p2, 0x20

    .line 240
    .line 241
    iput p2, p1, Lsmi;->b:I

    .line 242
    .line 243
    iput p0, p1, Lsmi;->h:I

    .line 244
    .line 245
    .line 246
    :cond_b
    invoke-virtual {v0}, Ltjz;->i()Ltke;

    .line 247
    move-result-object p0

    .line 248
    .line 249
    check-cast p0, Lsmi;

    .line 250
    return-object p0
.end method


# virtual methods
.method public final a(Lsmi;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/camera/stats/ViewfinderJankSession;->h:Lsmi;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iput-object p1, p0, Lcom/google/android/apps/camera/stats/ViewfinderJankSession;->h:Lsmi;

    .line 7
    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/google/android/apps/camera/stats/ViewfinderJankSession;->i:Ljava/lang/Runnable;

    .line 3
    return-void
.end method

.method public final close()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/google/android/apps/camera/stats/ViewfinderJankSession;->i:Ljava/lang/Runnable;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 8
    :cond_0
    return-void
.end method

.method public getDelay150PctCount()I
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lcom/google/android/apps/camera/stats/ViewfinderJankSession;->f:I

    .line 3
    return p0
.end method

.method public getDelay500PctCount()I
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lcom/google/android/apps/camera/stats/ViewfinderJankSession;->g:I

    .line 3
    return p0
.end method

.method public getDelay50PctCount()I
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lcom/google/android/apps/camera/stats/ViewfinderJankSession;->e:I

    .line 3
    return p0
.end method
