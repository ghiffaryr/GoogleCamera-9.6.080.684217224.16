.class public final Lpao;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lsur;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lsur;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Lsur;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lpao;->a:Lsur;

    .line 11
    return-void
.end method

.method private final b()V
    .locals 3

    .line 1
    .line 2
    :try_start_0
    iget-object p0, p0, Lpao;->a:Lsur;

    .line 3
    .line 4
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 5
    .line 6
    const-wide/16 v1, 0x2bc

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v1, v2, v0}, Lsur;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    return-void

    .line 11
    :catch_0
    move-exception p0

    .line 12
    .line 13
    const/4 v0, 0x0

    sget-object v0, Lcom/google/android/apps/camera/wear/wearv2/uI/vjejqf;->LCWhQGWeNvffZ:Ljava/lang/String;

    .line 14
    .line 15
    const-string v1, "Error getting last video frame timestamp."

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 19
    return-void
.end method

.method private static c(JLjava/util/concurrent/atomic/AtomicLong;)Z
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 4
    move-result-wide v0

    .line 5
    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    cmp-long v0, v0, v2

    .line 9
    const/4 v1, 0x1

    .line 10
    .line 11
    if-gtz v0, :cond_0

    .line 12
    return v1

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 16
    move-result-wide v2

    .line 17
    sub-long/2addr p0, v2

    .line 18
    .line 19
    .line 20
    const-wide/32 v2, 0x2dc6c0

    .line 21
    .line 22
    cmp-long p0, p0, v2

    .line 23
    .line 24
    if-gtz p0, :cond_1

    .line 25
    return v1

    .line 26
    :cond_1
    const/4 p0, 0x0

    .line 27
    return p0
.end method


# virtual methods
.method public final a(IJLjava/util/concurrent/atomic/AtomicLong;Lsuf;)V
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lolv;->aQ(I)Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 8
    move-result-wide v1

    .line 9
    .line 10
    const-wide/16 v3, 0x3e8

    .line 11
    mul-long/2addr v1, v3

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 15
    move-result-object v1

    .line 16
    .line 17
    .line 18
    invoke-virtual {p4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 19
    move-result-wide v2

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    move-result-object v2

    .line 24
    .line 25
    .line 26
    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    const-string v1, "%s Waiting for EOS at: %d, frames at: %d"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    :try_start_0
    invoke-virtual {p4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 36
    .line 37
    .line 38
    invoke-virtual {p4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 39
    move-result-wide v0

    .line 40
    .line 41
    const-wide/16 v2, 0x0

    .line 42
    .line 43
    cmp-long v0, v0, v2

    .line 44
    .line 45
    if-lez v0, :cond_1

    .line 46
    .line 47
    .line 48
    invoke-static {p2, p3, p4}, Lpao;->c(JLjava/util/concurrent/atomic/AtomicLong;)Z

    .line 49
    move-result v0

    .line 50
    .line 51
    if-eqz v0, :cond_0

    .line 52
    goto :goto_0

    .line 53
    .line 54
    :cond_0
    new-instance p5, Ljava/util/concurrent/TimeoutException;

    .line 55
    .line 56
    const-string v0, "%s not waiting for last frame to arrive. [stop us: %d, last frame us: %d]"

    .line 57
    .line 58
    .line 59
    invoke-static {p1}, Lolv;->aQ(I)Ljava/lang/String;

    .line 60
    move-result-object v1

    .line 61
    .line 62
    .line 63
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 64
    move-result-object v2

    .line 65
    .line 66
    .line 67
    invoke-virtual {p4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 68
    move-result-wide v3

    .line 69
    .line 70
    .line 71
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 72
    move-result-object v3

    .line 73
    .line 74
    .line 75
    filled-new-array {v1, v2, v3}, [Ljava/lang/Object;

    .line 76
    move-result-object v1

    .line 77
    .line 78
    .line 79
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 80
    move-result-object v0

    .line 81
    .line 82
    .line 83
    invoke-direct {p5, v0}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    .line 84
    throw p5

    .line 85
    .line 86
    :cond_1
    :goto_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 87
    .line 88
    const-wide/16 v1, 0x2bc

    .line 89
    .line 90
    .line 91
    invoke-interface {p5, v1, v2, v0}, Lsuf;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    .line 92
    goto :goto_1

    .line 93
    .line 94
    .line 95
    :catch_0
    invoke-static {p1}, Lolv;->aQ(I)Ljava/lang/String;

    .line 96
    move-result-object p5

    .line 97
    .line 98
    .line 99
    invoke-virtual {p4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 100
    move-result-wide v0

    .line 101
    .line 102
    .line 103
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104
    move-result-object v0

    .line 105
    .line 106
    .line 107
    filled-new-array {p5, v0}, [Ljava/lang/Object;

    .line 108
    move-result-object p5

    .line 109
    .line 110
    const-string v0, "%s Failed waiting for eos, stream may have stopped early (last frame: %d)"

    .line 111
    .line 112
    .line 113
    invoke-static {v0, p5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 114
    move-result-object p5

    .line 115
    .line 116
    const-string v0, "AuViEncoderStop"

    .line 117
    .line 118
    .line 119
    invoke-static {v0, p5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 120
    .line 121
    .line 122
    invoke-static {p2, p3, p4}, Lpao;->c(JLjava/util/concurrent/atomic/AtomicLong;)Z

    .line 123
    :goto_1
    const/4 p2, 0x2

    .line 124
    .line 125
    if-ne p1, p2, :cond_2

    .line 126
    .line 127
    iget-object p0, p0, Lpao;->a:Lsur;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 131
    move-result-wide p2

    .line 132
    .line 133
    .line 134
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 135
    move-result-object p2

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, p2}, Lsur;->e(Ljava/lang/Object;)Z

    .line 139
    goto :goto_2

    .line 140
    .line 141
    .line 142
    :cond_2
    invoke-direct {p0}, Lpao;->b()V

    .line 143
    .line 144
    .line 145
    :goto_2
    invoke-static {p1}, Lolv;->aQ(I)Ljava/lang/String;

    .line 146
    move-result-object p0

    .line 147
    .line 148
    .line 149
    invoke-virtual {p4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 150
    move-result-wide p1

    .line 151
    .line 152
    .line 153
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 154
    move-result-object p1

    .line 155
    .line 156
    .line 157
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 158
    move-result-object p0

    .line 159
    .line 160
    const-string p1, "Last %s frame timestamp: %d"

    .line 161
    .line 162
    .line 163
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 164
    return-void
.end method
