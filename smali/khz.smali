.class public final synthetic Lkhz;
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
    .line 2
    iput p2, p0, Lkhz;->b:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Lkhz;->a:Ljava/lang/Object;

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    .line 2
    iget v0, p0, Lkhz;->b:I

    .line 3
    .line 4
    if-eqz v0, :cond_5

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-eq v0, v1, :cond_4

    .line 8
    const/4 v2, 0x2

    .line 9
    .line 10
    if-eq v0, v2, :cond_3

    .line 11
    const/4 v2, 0x3

    .line 12
    .line 13
    if-eq v0, v2, :cond_2

    .line 14
    const/4 v2, 0x4

    .line 15
    .line 16
    if-eq v0, v2, :cond_1

    .line 17
    const/4 v2, 0x5

    .line 18
    .line 19
    if-eq v0, v2, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Lkhz;->a:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lkkc;

    .line 24
    .line 25
    iget-object v0, p0, Lkkc;->a:Lrsp;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    check-cast v0, Lkjw;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lkjw;->a()V

    .line 35
    .line 36
    iget-object p0, p0, Lkkc;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 40
    return-void

    .line 41
    .line 42
    :cond_0
    iget-object p0, p0, Lkhz;->a:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Lkka;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lkka;->b()V

    .line 48
    return-void

    .line 49
    .line 50
    :cond_1
    iget-object p0, p0, Lkhz;->a:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Lkjx;

    .line 53
    .line 54
    iget-object v0, p0, Lkjx;->d:Lrsp;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 58
    move-result-object v0

    .line 59
    .line 60
    check-cast v0, Lgjv;

    .line 61
    .line 62
    sget-object v1, Lnnc;->l:Lnnc;

    .line 63
    .line 64
    iget-object v2, p0, Lkjx;->f:Loyb;

    .line 65
    .line 66
    iget-object v3, p0, Lkjx;->e:Lkvs;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1, v3, v2}, Lgjv;->d(Lnnc;Lkvs;Loyb;)Lpcg;

    .line 70
    move-result-object v0

    .line 71
    .line 72
    iget-object p0, p0, Lkjx;->c:Lowq;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v0}, Lowq;->d(Lpcg;)V

    .line 76
    return-void

    .line 77
    .line 78
    :cond_2
    iget-object p0, p0, Lkhz;->a:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p0, Lkjw;

    .line 81
    .line 82
    iget-object p0, p0, Lkjw;->d:Lgzr;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lgzr;->e()V

    .line 86
    return-void

    .line 87
    .line 88
    :cond_3
    iget-object p0, p0, Lkhz;->a:Ljava/lang/Object;

    .line 89
    move-object v0, p0

    .line 90
    .line 91
    check-cast v0, Lkib;

    .line 92
    .line 93
    iget-object v0, v0, Lkib;->a:Lkic;

    .line 94
    monitor-enter v0

    .line 95
    .line 96
    :try_start_0
    check-cast p0, Lkib;

    .line 97
    .line 98
    iget-object p0, p0, Lkib;->a:Lkic;

    .line 99
    .line 100
    iput-boolean v1, p0, Lkic;->g:Z

    .line 101
    .line 102
    const-string v1, "ImageSink-close"

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v1}, Lkic;->c(Ljava/lang/String;)V

    .line 106
    monitor-exit v0

    .line 107
    return-void

    .line 108
    :catchall_0
    move-exception p0

    .line 109
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 110
    throw p0

    .line 111
    .line 112
    :cond_4
    iget-object v0, p0, Lkhz;->a:Ljava/lang/Object;

    .line 113
    monitor-enter v0

    .line 114
    :try_start_1
    move-object p0, v0

    .line 115
    .line 116
    check-cast p0, Lkic;

    .line 117
    .line 118
    iget-object p0, p0, Lkic;->e:Lpcs;

    .line 119
    .line 120
    const-string v1, "Signaling EOS (Hardware)"

    .line 121
    .line 122
    .line 123
    invoke-interface {p0, v1}, Lpcs;->b(Ljava/lang/String;)V

    .line 124
    move-object p0, v0

    .line 125
    .line 126
    check-cast p0, Lkic;

    .line 127
    .line 128
    iget-object p0, p0, Lkic;->c:Landroid/media/MediaCodec;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Landroid/media/MediaCodec;->signalEndOfInputStream()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 132
    goto :goto_0

    .line 133
    :catchall_1
    move-exception p0

    .line 134
    :try_start_2
    move-object v1, v0

    .line 135
    .line 136
    check-cast v1, Lkic;

    .line 137
    .line 138
    iget-object v1, v1, Lkic;->e:Lpcs;

    .line 139
    .line 140
    const-string v2, "Error sending codec EOS signal"

    .line 141
    .line 142
    .line 143
    invoke-interface {v1, v2, p0}, Lpcs;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 144
    :goto_0
    monitor-exit v0

    .line 145
    return-void

    .line 146
    :catchall_2
    move-exception p0

    .line 147
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 148
    throw p0

    .line 149
    .line 150
    :cond_5
    iget-object p0, p0, Lkhz;->a:Ljava/lang/Object;

    .line 151
    move-object v0, p0

    .line 152
    .line 153
    check-cast v0, Lkic;

    .line 154
    .line 155
    const-string v1, "heart beat"

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v1}, Lkic;->c(Ljava/lang/String;)V

    .line 159
    :try_start_3
    move-object v1, p0

    .line 160
    .line 161
    check-cast v1, Lkic;

    .line 162
    .line 163
    iget-object v1, v1, Lkic;->i:Landroid/os/Handler;

    .line 164
    .line 165
    check-cast p0, Lkic;

    .line 166
    .line 167
    iget-object p0, p0, Lkic;->j:Ljava/lang/Runnable;

    .line 168
    .line 169
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 170
    .line 171
    const-wide/16 v3, 0x1

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 175
    move-result-wide v2

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, p0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_0

    .line 179
    return-void

    .line 180
    :catch_0
    move-exception p0

    .line 181
    .line 182
    iget-object v0, v0, Lkic;->e:Lpcs;

    .line 183
    .line 184
    const-string v1, "heart beat handler exception"

    .line 185
    .line 186
    .line 187
    invoke-interface {v0, v1, p0}, Lpcs;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 188
    return-void
.end method
