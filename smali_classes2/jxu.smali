.class public Ljxu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpcg;


# static fields
.field private static final b:Lscy;


# instance fields
.field public final a:Ljxv;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "jxu"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Ljxu;->b:Lscy;

    .line 9
    return-void
.end method

.method private constructor <init>(Ljxv;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Ljxu;->a:Ljxv;

    .line 6
    return-void
.end method

.method public static d(Lpci;JI)Ljxu;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljxu;

    .line 3
    .line 4
    new-instance v1, Ljxv;

    .line 5
    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2, p3}, Ljxv;-><init>(Lpci;JI)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljxu;-><init>(Ljxv;)V

    .line 11
    return-object v0
.end method


# virtual methods
.method public final a()J
    .locals 3

    .line 1
    .line 2
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 3
    .line 4
    iget-object p0, p0, Ljxu;->a:Ljxv;

    .line 5
    .line 6
    iget-wide v1, p0, Ljxv;->b:J

    .line 7
    .line 8
    sget-object p0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, v2, p0}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method public final b()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ljxu;->a:Ljxv;

    .line 3
    .line 4
    iget-object v0, v0, Ljxv;->c:Lsur;

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lsur;->cancel(Z)Z

    .line 9
    .line 10
    iget-object v0, p0, Ljxu;->a:Ljxv;

    .line 11
    .line 12
    iget-object v0, v0, Ljxv;->e:Lsur;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lsur;->cancel(Z)Z

    .line 16
    .line 17
    iget-object p0, p0, Ljxu;->a:Ljxv;

    .line 18
    .line 19
    iget-object p0, p0, Ljxv;->d:Lsur;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v1}, Lsur;->cancel(Z)Z

    .line 23
    return-void
.end method

.method public final c()Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ljxu;->a:Ljxv;

    .line 3
    .line 4
    iget-object v0, v0, Ljxv;->c:Lsur;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lsur;->isDone()Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Ljxu;->a:Ljxv;

    .line 13
    .line 14
    iget-object v0, v0, Ljxv;->d:Lsur;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lsur;->isDone()Z

    .line 18
    move-result v0

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object p0, p0, Ljxu;->a:Ljxv;

    .line 23
    .line 24
    iget-boolean p0, p0, Ljxv;->g:Z

    .line 25
    .line 26
    if-eqz p0, :cond_0

    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method public final close()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(Ljxu;)Z
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Ljxu;->a:Ljxv;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Ljxu;->a()J

    .line 6
    move-result-wide v1

    .line 7
    .line 8
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 9
    .line 10
    iget-wide v4, v0, Ljxv;->b:J

    .line 11
    .line 12
    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3, v4, v5, v0}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 16
    move-result-wide v3

    .line 17
    .line 18
    cmp-long v0, v1, v3

    .line 19
    const/4 v1, 0x0

    .line 20
    .line 21
    if-lez v0, :cond_5

    .line 22
    .line 23
    iget-object v0, p1, Ljxu;->a:Ljxv;

    .line 24
    const/4 v2, 0x1

    .line 25
    .line 26
    :try_start_0
    iget-object v3, p0, Ljxu;->a:Ljxv;

    .line 27
    .line 28
    iget-object v3, v3, Ljxv;->d:Lsur;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3}, Lsur;->isDone()Z

    .line 32
    move-result v3

    .line 33
    .line 34
    if-nez v3, :cond_0

    .line 35
    .line 36
    iget-object v3, p1, Ljxu;->a:Ljxv;

    .line 37
    .line 38
    iget-object v3, v3, Ljxv;->d:Lsur;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3}, Lsur;->isDone()Z

    .line 42
    move-result v3

    .line 43
    .line 44
    if-eqz v3, :cond_0

    .line 45
    .line 46
    iget-object p1, p1, Ljxu;->a:Ljxv;

    .line 47
    .line 48
    iget-object p1, p1, Ljxv;->d:Lsur;

    .line 49
    .line 50
    .line 51
    invoke-static {p1}, Lsgg;->W(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 52
    move-result-object p1

    .line 53
    .line 54
    check-cast p1, Landroid/media/MediaCodec$BufferInfo;

    .line 55
    .line 56
    iget p1, p1, Landroid/media/MediaCodec$BufferInfo;->flags:I
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    and-int/2addr p1, v2

    .line 58
    .line 59
    if-eqz p1, :cond_0

    .line 60
    move p1, v2

    .line 61
    goto :goto_0

    .line 62
    :catch_0
    move-exception p1

    .line 63
    .line 64
    sget-object v3, Ljxu;->b:Lscy;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3}, Lscp;->b()Lsdl;

    .line 68
    move-result-object v3

    .line 69
    .line 70
    const-string v4, "Unexpected exception thrown while fetching values."

    .line 71
    .line 72
    const/16 v5, 0xaf0

    .line 73
    .line 74
    .line 75
    invoke-static {v4, v5, v3, p1}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 76
    :cond_0
    move p1, v1

    .line 77
    .line 78
    :goto_0
    if-eqz p1, :cond_1

    .line 79
    .line 80
    sget-object v3, Ljxu;->b:Lscy;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3}, Lscp;->c()Lsdl;

    .line 84
    move-result-object v3

    .line 85
    .line 86
    const/16 v4, 0xaef

    .line 87
    .line 88
    .line 89
    invoke-interface {v3, v4}, Lscw;->M(I)Lsdl;

    .line 90
    move-result-object v3

    .line 91
    .line 92
    check-cast v3, Lscw;

    .line 93
    .line 94
    const-string v4, "Stale encoder frame detected"

    .line 95
    .line 96
    .line 97
    invoke-interface {v3, v4}, Lscw;->s(Ljava/lang/String;)V

    .line 98
    .line 99
    :cond_1
    iget-object v0, v0, Ljxv;->c:Lsur;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Lsur;->isDone()Z

    .line 103
    move-result v0

    .line 104
    .line 105
    if-eqz v0, :cond_2

    .line 106
    .line 107
    iget-object v0, p0, Ljxu;->a:Ljxv;

    .line 108
    .line 109
    iget-object v0, v0, Ljxv;->c:Lsur;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Lsur;->isDone()Z

    .line 113
    move-result v0

    .line 114
    .line 115
    if-eqz v0, :cond_4

    .line 116
    .line 117
    :cond_2
    iget-object p0, p0, Ljxu;->a:Ljxv;

    .line 118
    .line 119
    iget-object p0, p0, Ljxv;->e:Lsur;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Lsur;->isCancelled()Z

    .line 123
    move-result p0

    .line 124
    .line 125
    if-nez p0, :cond_4

    .line 126
    .line 127
    if-eqz p1, :cond_3

    .line 128
    goto :goto_1

    .line 129
    :cond_3
    return v1

    .line 130
    :cond_4
    :goto_1
    return v2

    .line 131
    :cond_5
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    .line 2
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 3
    .line 4
    iget-object v1, p0, Ljxu;->a:Ljxv;

    .line 5
    .line 6
    iget-wide v1, v1, Ljxv;->b:J

    .line 7
    .line 8
    .line 9
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    move-result-object v1

    .line 11
    .line 12
    iget-object v2, p0, Ljxu;->a:Ljxv;

    .line 13
    .line 14
    iget-object v2, v2, Ljxv;->c:Lsur;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2}, Lsur;->isDone()Z

    .line 18
    move-result v2

    .line 19
    .line 20
    .line 21
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    move-result-object v2

    .line 23
    .line 24
    iget-object v3, p0, Ljxu;->a:Ljxv;

    .line 25
    .line 26
    iget-object v3, v3, Ljxv;->d:Lsur;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3}, Lsur;->isDone()Z

    .line 30
    move-result v3

    .line 31
    .line 32
    .line 33
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    move-result-object v3

    .line 35
    .line 36
    iget-object p0, p0, Ljxu;->a:Ljxv;

    .line 37
    .line 38
    iget-boolean p0, p0, Ljxv;->g:Z

    .line 39
    .line 40
    .line 41
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    move-result-object p0

    .line 43
    .line 44
    .line 45
    filled-new-array {v1, v2, v3, p0}, [Ljava/lang/Object;

    .line 46
    move-result-object p0

    .line 47
    .line 48
    const-string v1, "%d - metadataFuture: %s, videoBufferInfoFuture: %s, largeMetadataTimestampSeen: %s"

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method
