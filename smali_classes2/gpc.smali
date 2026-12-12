.class Lgpc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lgpj;
.implements Lgpi;


# static fields
.field public static final a:Lscy;

.field private static final g:Lj$/time/Duration;

.field private static final h:Lj$/time/Duration;


# instance fields
.field public final b:Lppm;

.field public final c:Ljava/nio/ByteBuffer;

.field public final d:Ljava/lang/Object;

.field public final e:Lgop;

.field public f:I

.field private final i:Lsuh;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    const-string v0, "gpc"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lgpc;->a:Lscy;

    .line 9
    .line 10
    const-wide/16 v0, 0xbb8

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    sput-object v0, Lgpc;->g:Lj$/time/Duration;

    .line 17
    .line 18
    const-wide/16 v0, 0x19

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    sput-object v0, Lgpc;->h:Lj$/time/Duration;

    .line 25
    return-void
.end method

.method public constructor <init>(Lppm;)V
    .locals 11

    .line 1
    .line 2
    const-string v0, "APipeSrcEx"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lolv;->bc(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lsgg;->H(Ljava/util/concurrent/ExecutorService;)Lsuh;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    new-instance v1, Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    iput-object v1, p0, Lgpc;->d:Ljava/lang/Object;

    .line 21
    const/4 v1, 0x1

    .line 22
    .line 23
    iput v1, p0, Lgpc;->f:I

    .line 24
    .line 25
    iput-object p1, p0, Lgpc;->b:Lppm;

    .line 26
    .line 27
    iput-object v0, p0, Lgpc;->i:Lsuh;

    .line 28
    .line 29
    .line 30
    invoke-interface {p1}, Lppm;->d()Landroid/media/AudioFormat;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/media/AudioFormat;->getSampleRate()I

    .line 35
    move-result v2

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/media/AudioFormat;->getChannelCount()I

    .line 39
    move-result v0

    .line 40
    mul-int/2addr v2, v0

    .line 41
    .line 42
    sget-object v0, Lozb;->b:Lozb;

    .line 43
    .line 44
    iget v0, v0, Lozb;->f:I

    .line 45
    mul-int/2addr v2, v0

    .line 46
    .line 47
    sget-object v0, Lgpc;->g:Lj$/time/Duration;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lj$/time/Duration;->toMillis()J

    .line 51
    move-result-wide v3

    .line 52
    .line 53
    mul-int/lit8 v2, v2, 0x8

    .line 54
    .line 55
    div-int/lit8 v0, v2, 0x8

    .line 56
    int-to-long v5, v0

    .line 57
    mul-long/2addr v5, v3

    .line 58
    .line 59
    const-wide/16 v3, 0x3e8

    .line 60
    div-long/2addr v5, v3

    .line 61
    .line 62
    :try_start_0
    new-instance v0, Lgop;

    .line 63
    long-to-int v5, v5

    .line 64
    .line 65
    .line 66
    invoke-direct {v0, v2, v5}, Lgop;-><init>(II)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    iput-object v0, p0, Lgpc;->e:Lgop;

    .line 69
    .line 70
    .line 71
    invoke-interface {p1}, Lppm;->d()Landroid/media/AudioFormat;

    .line 72
    move-result-object v0

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Landroid/media/AudioFormat;->getSampleRate()I

    .line 76
    move-result v0

    .line 77
    .line 78
    .line 79
    invoke-interface {p1}, Lppm;->d()Landroid/media/AudioFormat;

    .line 80
    move-result-object p1

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Landroid/media/AudioFormat;->getChannelCount()I

    .line 84
    move-result p1

    .line 85
    int-to-long v5, v0

    .line 86
    int-to-long v7, p1

    .line 87
    .line 88
    sget-object p1, Lgpc;->h:Lj$/time/Duration;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Lj$/time/Duration;->toMillis()J

    .line 92
    move-result-wide v9

    .line 93
    mul-long/2addr v5, v7

    .line 94
    mul-long/2addr v5, v9

    .line 95
    div-long/2addr v5, v3

    .line 96
    .line 97
    .line 98
    invoke-static {v5, v6}, Lrrc;->K(J)I

    .line 99
    move-result p1

    .line 100
    .line 101
    if-lez p1, :cond_0

    .line 102
    goto :goto_0

    .line 103
    :cond_0
    const/4 v1, 0x0

    .line 104
    .line 105
    :goto_0
    const-string v0, "Insufficient sample number per buffer"

    .line 106
    .line 107
    .line 108
    invoke-static {v1, v0}, Lrrc;->y(ZLjava/lang/Object;)V

    .line 109
    .line 110
    sget-object v0, Lozb;->b:Lozb;

    .line 111
    .line 112
    iget v0, v0, Lozb;->f:I

    .line 113
    mul-int/2addr p1, v0

    .line 114
    .line 115
    .line 116
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 117
    move-result-object p1

    .line 118
    .line 119
    iput-object p1, p0, Lgpc;->c:Ljava/nio/ByteBuffer;

    .line 120
    return-void

    .line 121
    :catch_0
    move-exception p0

    .line 122
    .line 123
    new-instance p1, Ljava/io/UncheckedIOException;

    .line 124
    .line 125
    .line 126
    invoke-direct {p1, p0}, Ljava/io/UncheckedIOException;-><init>(Ljava/io/IOException;)V

    .line 127
    throw p1
.end method

.method private final b(I)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lgpc;->d:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iput p1, p0, Lgpc;->f:I

    .line 6
    monitor-exit v0

    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception p0

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw p0
.end method


# virtual methods
.method public final a(Ljava/nio/ByteBuffer;I)Lpia;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lgpc;->e:Lgop;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lgop;->a(Ljava/nio/ByteBuffer;I)Lpia;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final c()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lgpc;->b:Lppm;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lppm;->close()V

    .line 6
    .line 7
    iget-object v0, p0, Lgpc;->i:Lsuh;

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Lsuh;->shutdown()V

    .line 11
    const/4 v0, 0x4

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, v0}, Lgpc;->b(I)V

    .line 15
    return-void
.end method

.method public final d()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lgpc;->b:Lppm;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lppm;->e()V

    .line 6
    .line 7
    new-instance v0, Lgpb;

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, p0}, Lgpb;-><init>(Lgpc;)V

    .line 11
    .line 12
    iget-object v1, p0, Lgpc;->i:Lsuh;

    .line 13
    .line 14
    .line 15
    invoke-interface {v1, v0}, Lsuh;->a(Ljava/lang/Runnable;)Lsuf;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    new-instance v1, Lgoy;

    .line 19
    const/4 v2, 0x2

    .line 20
    .line 21
    .line 22
    invoke-direct {v1, v2}, Lgoy;-><init>(I)V

    .line 23
    .line 24
    sget-object v3, Lsta;->a:Lsta;

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1, v3}, Lsgg;->Y(Lsuf;Lstr;Ljava/util/concurrent/Executor;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, v2}, Lgpc;->b(I)V

    .line 31
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lgpc;->b:Lppm;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lppm;->f()V

    .line 6
    const/4 v0, 0x3

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, v0}, Lgpc;->b(I)V

    .line 10
    return-void
.end method
