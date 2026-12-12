.class final Lgtl;
.super Landroid/content/BroadcastReceiver;
.source "PG"


# instance fields
.field final synthetic a:Lgtn;


# direct methods
.method public constructor <init>(Lgtn;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lgtl;->a:Lgtn;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    .line 1
    .line 2
    iget-object p1, p0, Lgtl;->a:Lgtn;

    .line 3
    .line 4
    iget-object p1, p1, Lgtn;->e:Ljava/lang/Object;

    .line 5
    monitor-enter p1

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    iget-object v1, p0, Lgtl;->a:Lgtn;

    .line 12
    .line 13
    iget-boolean v2, v1, Lgtn;->h:Z

    .line 14
    .line 15
    if-nez v2, :cond_c

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto/16 :goto_1

    .line 20
    .line 21
    :cond_0
    iget-object v1, v1, Lgtn;->f:Llxq;

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    sget-object p0, Lgtn;->a:Lscy;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 29
    move-result-object p0

    .line 30
    .line 31
    const/16 p2, 0x30a

    .line 32
    .line 33
    .line 34
    invoke-interface {p0, p2}, Lscw;->M(I)Lsdl;

    .line 35
    move-result-object p0

    .line 36
    .line 37
    check-cast p0, Lscw;

    .line 38
    .line 39
    const-string p2, "audioDeviceStateManager is null"

    .line 40
    .line 41
    .line 42
    invoke-interface {p0, p2}, Lscw;->s(Ljava/lang/String;)V

    .line 43
    monitor-exit p1

    .line 44
    return-void

    .line 45
    .line 46
    :cond_1
    const-string v1, "android.media.ACTION_SCO_AUDIO_STATE_UPDATED"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    move-result v0

    .line 51
    .line 52
    if-eqz v0, :cond_b

    .line 53
    .line 54
    const-string v0, "android.media.extra.SCO_AUDIO_STATE"

    .line 55
    const/4 v1, -0x1

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 59
    move-result p2

    .line 60
    .line 61
    if-eq p2, v1, :cond_a

    .line 62
    const/4 v0, 0x0

    .line 63
    const/4 v1, 0x5

    .line 64
    const/4 v2, 0x3

    .line 65
    const/4 v3, 0x1

    .line 66
    .line 67
    if-eqz p2, :cond_6

    .line 68
    .line 69
    if-eq p2, v3, :cond_3

    .line 70
    const/4 v0, 0x2

    .line 71
    .line 72
    if-eq p2, v0, :cond_2

    .line 73
    .line 74
    goto/16 :goto_0

    .line 75
    .line 76
    :cond_2
    iget-object p0, p0, Lgtl;->a:Lgtn;

    .line 77
    const/4 p2, 0x4

    .line 78
    .line 79
    iput p2, p0, Lgtn;->j:I

    .line 80
    .line 81
    goto/16 :goto_0

    .line 82
    .line 83
    .line 84
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 85
    .line 86
    iget-object p2, p0, Lgtl;->a:Lgtn;

    .line 87
    .line 88
    iput v1, p2, Lgtn;->j:I

    .line 89
    .line 90
    iget v1, p2, Lgtn;->k:I

    .line 91
    .line 92
    if-eqz v1, :cond_5

    .line 93
    .line 94
    if-ne v1, v2, :cond_4

    .line 95
    .line 96
    sget-object p2, Lgtn;->a:Lscy;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2}, Lscp;->c()Lsdl;

    .line 100
    move-result-object p2

    .line 101
    .line 102
    const/16 v0, 0x308

    .line 103
    .line 104
    .line 105
    invoke-interface {p2, v0}, Lscw;->M(I)Lsdl;

    .line 106
    move-result-object p2

    .line 107
    .line 108
    check-cast p2, Lscw;

    .line 109
    .line 110
    const-string v0, "Retry to disconnect"

    .line 111
    .line 112
    .line 113
    invoke-interface {p2, v0}, Lscw;->s(Ljava/lang/String;)V

    .line 114
    .line 115
    iget-object p0, p0, Lgtl;->a:Lgtn;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Lgtn;->b()V

    .line 119
    monitor-exit p1

    .line 120
    return-void

    .line 121
    .line 122
    :cond_4
    iget-object p2, p2, Lgtn;->f:Llxq;

    .line 123
    .line 124
    sget-object v0, Llxp;->d:Llxp;

    .line 125
    .line 126
    .line 127
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 128
    move-result-object v1

    .line 129
    .line 130
    .line 131
    invoke-virtual {p2, v0, v1}, Llxq;->f(Llxp;Ljava/lang/Boolean;)V

    .line 132
    .line 133
    iget-object p0, p0, Lgtl;->a:Lgtn;

    .line 134
    .line 135
    iput v3, p0, Lgtn;->k:I

    .line 136
    .line 137
    goto/16 :goto_0

    .line 138
    :cond_5
    throw v0

    .line 139
    .line 140
    :cond_6
    iget-object p2, p0, Lgtl;->a:Lgtn;

    .line 141
    .line 142
    iput v2, p2, Lgtn;->j:I

    .line 143
    .line 144
    iget p2, p2, Lgtn;->k:I

    .line 145
    .line 146
    if-eqz p2, :cond_9

    .line 147
    .line 148
    if-ne p2, v1, :cond_7

    .line 149
    .line 150
    sget-object p2, Lgtn;->a:Lscy;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p2}, Lscp;->c()Lsdl;

    .line 154
    move-result-object p2

    .line 155
    .line 156
    const/16 v0, 0x306

    .line 157
    .line 158
    .line 159
    invoke-interface {p2, v0}, Lscw;->M(I)Lsdl;

    .line 160
    move-result-object p2

    .line 161
    .line 162
    check-cast p2, Lscw;

    .line 163
    .line 164
    const-string v0, "Retry to connect"

    .line 165
    .line 166
    .line 167
    invoke-interface {p2, v0}, Lscw;->s(Ljava/lang/String;)V

    .line 168
    .line 169
    iget-object p0, p0, Lgtl;->a:Lgtn;

    .line 170
    .line 171
    iget-object p2, p0, Lgtn;->f:Llxq;

    .line 172
    .line 173
    sget-object v0, Llxp;->d:Llxp;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p2, v0}, Llxq;->d(Llxp;)Ljava/lang/String;

    .line 177
    move-result-object p2

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0, p2}, Lgtn;->a(Ljava/lang/String;)V

    .line 181
    monitor-exit p1

    .line 182
    return-void

    .line 183
    .line 184
    :cond_7
    if-ne p2, v3, :cond_8

    .line 185
    .line 186
    sget-object p2, Lgtn;->a:Lscy;

    .line 187
    .line 188
    .line 189
    invoke-virtual {p2}, Lscp;->c()Lsdl;

    .line 190
    move-result-object p2

    .line 191
    .line 192
    const/16 v0, 0x305

    .line 193
    .line 194
    .line 195
    invoke-interface {p2, v0}, Lscw;->M(I)Lsdl;

    .line 196
    move-result-object p2

    .line 197
    .line 198
    check-cast p2, Lscw;

    .line 199
    .line 200
    const-string v0, "Disconnected from system, stop bluetooth sco"

    .line 201
    .line 202
    .line 203
    invoke-interface {p2, v0}, Lscw;->s(Ljava/lang/String;)V

    .line 204
    .line 205
    iget-object p2, p0, Lgtl;->a:Lgtn;

    .line 206
    .line 207
    iget-object p2, p2, Lgtn;->c:Landroid/media/AudioManager;

    .line 208
    .line 209
    .line 210
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    invoke-virtual {p2}, Landroid/media/AudioManager;->stopBluetoothSco()V

    .line 214
    .line 215
    :cond_8
    iget-object p2, p0, Lgtl;->a:Lgtn;

    .line 216
    .line 217
    iget-object p2, p2, Lgtn;->f:Llxq;

    .line 218
    .line 219
    sget-object v0, Llxp;->d:Llxp;

    .line 220
    const/4 v1, 0x0

    .line 221
    .line 222
    .line 223
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 224
    move-result-object v1

    .line 225
    .line 226
    .line 227
    invoke-virtual {p2, v0, v1}, Llxq;->f(Llxp;Ljava/lang/Boolean;)V

    .line 228
    .line 229
    iget-object p0, p0, Lgtl;->a:Lgtn;

    .line 230
    .line 231
    iput v3, p0, Lgtn;->k:I

    .line 232
    goto :goto_0

    .line 233
    :cond_9
    throw v0

    .line 234
    .line 235
    :cond_a
    sget-object p2, Lgtn;->a:Lscy;

    .line 236
    .line 237
    .line 238
    invoke-virtual {p2}, Lscp;->c()Lsdl;

    .line 239
    move-result-object p2

    .line 240
    .line 241
    const/16 v0, 0x303

    .line 242
    .line 243
    .line 244
    invoke-interface {p2, v0}, Lscw;->M(I)Lsdl;

    .line 245
    move-result-object p2

    .line 246
    .line 247
    check-cast p2, Lscw;

    .line 248
    .line 249
    const-string v0, "receive SCO_AUDIO_STATE_ERROR"

    .line 250
    .line 251
    .line 252
    invoke-interface {p2, v0}, Lscw;->s(Ljava/lang/String;)V

    .line 253
    .line 254
    iget-object p0, p0, Lgtl;->a:Lgtn;

    .line 255
    .line 256
    iget-object p0, p0, Lgtn;->c:Landroid/media/AudioManager;

    .line 257
    .line 258
    .line 259
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    invoke-virtual {p0}, Landroid/media/AudioManager;->stopBluetoothSco()V

    .line 263
    :cond_b
    :goto_0
    monitor-exit p1

    .line 264
    return-void

    .line 265
    :cond_c
    :goto_1
    monitor-exit p1

    .line 266
    return-void

    .line 267
    :catchall_0
    move-exception p0

    .line 268
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 269
    throw p0
.end method
