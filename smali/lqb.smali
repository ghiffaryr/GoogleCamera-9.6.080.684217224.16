.class public Llqb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Llqe;


# static fields
.field public static final synthetic g:I

.field private static final h:Lscy;

.field private static final i:Lj$/time/Duration;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/util/LinkedList;

.field public c:Z

.field public d:Z

.field public e:Lsur;

.field public f:I

.field private final j:Ljava/lang/Runnable;

.field private final k:Lpdd;

.field private volatile l:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    const-string v0, "lqb"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Llqb;->h:Lscy;

    .line 9
    .line 10
    const-wide/16 v0, 0x5

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    sput-object v0, Llqb;->i:Lj$/time/Duration;

    .line 17
    return-void
.end method

.method public constructor <init>(Ljava/lang/Runnable;Lpdd;)V
    .locals 1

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
    iput-object v0, p0, Llqb;->a:Ljava/lang/Object;

    .line 11
    .line 12
    new-instance v0, Ljava/util/LinkedList;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 16
    .line 17
    iput-object v0, p0, Llqb;->b:Ljava/util/LinkedList;

    .line 18
    const/4 v0, 0x3

    .line 19
    .line 20
    iput v0, p0, Llqb;->f:I

    .line 21
    const/4 v0, 0x0

    .line 22
    .line 23
    iput-boolean v0, p0, Llqb;->d:Z

    .line 24
    .line 25
    new-instance v0, Lsur;

    .line 26
    .line 27
    .line 28
    invoke-direct {v0}, Lsur;-><init>()V

    .line 29
    .line 30
    iput-object v0, p0, Llqb;->e:Lsur;

    .line 31
    .line 32
    iput-object p1, p0, Llqb;->j:Ljava/lang/Runnable;

    .line 33
    .line 34
    iput-object p2, p0, Llqb;->k:Lpdd;

    .line 35
    return-void
.end method


# virtual methods
.method public final a(Llqd;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Llqb;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Llqb;->b:Ljava/util/LinkedList;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    .line 9
    move-result v1

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    iget-object v1, p0, Llqb;->b:Ljava/util/LinkedList;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    iget-object p1, p0, Llqb;->b:Ljava/util/LinkedList;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 22
    .line 23
    iget-boolean p1, p0, Llqb;->d:Z

    .line 24
    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Llqb;->b()V

    .line 29
    :cond_0
    monitor-exit v0

    .line 30
    return-void

    .line 31
    .line 32
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 33
    .line 34
    const-string p1, "Task already enqueued"

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 38
    throw p0

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    throw p0
.end method

.method public final b()V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Llqb;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget v1, p0, Llqb;->f:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 6
    const/4 v2, 0x3

    .line 7
    const/4 v3, 0x1

    .line 8
    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    :try_start_1
    new-instance v1, Lpdc;

    .line 12
    .line 13
    iget-object v2, p0, Llqb;->k:Lpdd;

    .line 14
    .line 15
    const-string v4, "ProcessingServiceManager#startingService"

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v2, v4}, Lpdc;-><init>(Lpdd;Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/app/ForegroundServiceStartNotAllowedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 19
    .line 20
    :try_start_2
    iget-object v2, p0, Llqb;->j:Ljava/lang/Runnable;

    .line 21
    .line 22
    .line 23
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 24
    .line 25
    .line 26
    :try_start_3
    invoke-virtual {v1}, Lpdc;->close()V
    :try_end_3
    .catch Landroid/app/ForegroundServiceStartNotAllowedException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 27
    .line 28
    .line 29
    :try_start_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 30
    move-result-wide v1

    .line 31
    .line 32
    iput-wide v1, p0, Llqb;->l:J

    .line 33
    .line 34
    iput v3, p0, Llqb;->f:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 35
    .line 36
    goto/16 :goto_2

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    .line 39
    .line 40
    :try_start_5
    invoke-virtual {v1}, Lpdc;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 41
    goto :goto_0

    .line 42
    :catchall_1
    move-exception v1

    .line 43
    .line 44
    .line 45
    :try_start_6
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 46
    :goto_0
    throw p0
    :try_end_6
    .catch Landroid/app/ForegroundServiceStartNotAllowedException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 47
    :catch_0
    move-exception p0

    .line 48
    .line 49
    :try_start_7
    sget-object v1, Llqb;->h:Lscy;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Lscp;->b()Lsdl;

    .line 53
    move-result-object v1

    .line 54
    .line 55
    .line 56
    invoke-interface {v1, p0}, Lscw;->i(Ljava/lang/Throwable;)Lsdl;

    .line 57
    move-result-object p0

    .line 58
    .line 59
    check-cast p0, Lscw;

    .line 60
    .line 61
    const/16 v1, 0xf59

    .line 62
    .line 63
    .line 64
    invoke-interface {p0, v1}, Lscw;->M(I)Lsdl;

    .line 65
    move-result-object p0

    .line 66
    .line 67
    check-cast p0, Lscw;

    .line 68
    .line 69
    const-string v1, "Unable to start processing service!"

    .line 70
    .line 71
    .line 72
    invoke-interface {p0, v1}, Lscw;->s(Ljava/lang/String;)V

    .line 73
    monitor-exit v0

    .line 74
    return-void

    .line 75
    :cond_0
    const/4 v2, 0x2

    .line 76
    .line 77
    if-ne v1, v2, :cond_1

    .line 78
    .line 79
    iput-boolean v3, p0, Llqb;->c:Z

    .line 80
    goto :goto_2

    .line 81
    .line 82
    :cond_1
    if-ne v1, v3, :cond_3

    .line 83
    .line 84
    .line 85
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 86
    move-result-wide v1

    .line 87
    .line 88
    iget-wide v3, p0, Llqb;->l:J

    .line 89
    sub-long/2addr v1, v3

    .line 90
    .line 91
    sget-object v3, Llqb;->i:Lj$/time/Duration;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3}, Lj$/time/Duration;->toNanos()J

    .line 95
    move-result-wide v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 96
    .line 97
    cmp-long v1, v1, v3

    .line 98
    .line 99
    if-lez v1, :cond_2

    .line 100
    .line 101
    :try_start_8
    new-instance v1, Lpdc;

    .line 102
    .line 103
    iget-object v2, p0, Llqb;->k:Lpdd;

    .line 104
    .line 105
    const-string v3, "ProcessingServiceManager#re-startingService"

    .line 106
    .line 107
    .line 108
    invoke-direct {v1, v2, v3}, Lpdc;-><init>(Lpdd;Ljava/lang/String;)V
    :try_end_8
    .catch Landroid/app/ForegroundServiceStartNotAllowedException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 109
    .line 110
    :try_start_9
    iget-object v2, p0, Llqb;->j:Ljava/lang/Runnable;

    .line 111
    .line 112
    .line 113
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 114
    .line 115
    .line 116
    :try_start_a
    invoke-virtual {v1}, Lpdc;->close()V
    :try_end_a
    .catch Landroid/app/ForegroundServiceStartNotAllowedException; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 117
    .line 118
    .line 119
    :try_start_b
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 120
    move-result-wide v1

    .line 121
    .line 122
    iput-wide v1, p0, Llqb;->l:J
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 123
    goto :goto_2

    .line 124
    :catchall_2
    move-exception p0

    .line 125
    .line 126
    .line 127
    :try_start_c
    invoke-virtual {v1}, Lpdc;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 128
    goto :goto_1

    .line 129
    :catchall_3
    move-exception v1

    .line 130
    .line 131
    .line 132
    :try_start_d
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 133
    :goto_1
    throw p0
    :try_end_d
    .catch Landroid/app/ForegroundServiceStartNotAllowedException; {:try_start_d .. :try_end_d} :catch_1
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 134
    :catch_1
    move-exception p0

    .line 135
    .line 136
    :try_start_e
    sget-object v1, Llqb;->h:Lscy;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1}, Lscp;->b()Lsdl;

    .line 140
    move-result-object v1

    .line 141
    .line 142
    .line 143
    invoke-interface {v1, p0}, Lscw;->i(Ljava/lang/Throwable;)Lsdl;

    .line 144
    move-result-object p0

    .line 145
    .line 146
    check-cast p0, Lscw;

    .line 147
    .line 148
    const/16 v1, 0xf56

    .line 149
    .line 150
    .line 151
    invoke-interface {p0, v1}, Lscw;->M(I)Lsdl;

    .line 152
    move-result-object p0

    .line 153
    .line 154
    check-cast p0, Lscw;

    .line 155
    .line 156
    const-string v1, "Unable to re-start processing service!"

    .line 157
    .line 158
    .line 159
    invoke-interface {p0, v1}, Lscw;->s(Ljava/lang/String;)V

    .line 160
    monitor-exit v0

    .line 161
    return-void

    .line 162
    .line 163
    :cond_2
    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    :cond_3
    :goto_2
    monitor-exit v0

    .line 168
    return-void

    .line 169
    :catchall_4
    move-exception p0

    .line 170
    monitor-exit v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 171
    throw p0
.end method

.method public final declared-synchronized c()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Llqb;->a:Ljava/lang/Object;

    .line 4
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    .line 6
    :try_start_1
    iget-object v1, p0, Llqb;->b:Ljava/util/LinkedList;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 10
    .line 11
    iget-boolean v1, p0, Llqb;->d:Z

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    const/4 v1, 0x0

    .line 15
    .line 16
    iput-boolean v1, p0, Llqb;->d:Z

    .line 17
    .line 18
    iget-object v1, p0, Llqb;->b:Ljava/util/LinkedList;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/util/LinkedList;->isEmpty()Z

    .line 22
    move-result v1

    .line 23
    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Llqb;->b()V

    .line 28
    :cond_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    monitor-exit p0

    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception v1

    .line 32
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 33
    :try_start_3
    throw v1

    .line 34
    :catchall_1
    move-exception v0

    .line 35
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 36
    throw v0
.end method
