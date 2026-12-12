.class public final Lrrd;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:I

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;Landroidx/wear/ambient/AmbientModeSupport$AmbientController;Ljava/util/concurrent/ExecutorService;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lrrd;->a:Ljava/lang/Object;

    const-string v0, "SPEECH_ENHANCER_RAW_AUDIO_STREAM_PARSER"

    iput-object v0, p0, Lrrd;->c:Ljava/lang/Object;

    iput-object p1, p0, Lrrd;->d:Ljava/lang/Object;

    iput-object p2, p0, Lrrd;->f:Ljava/lang/Object;

    iput-object p3, p0, Lrrd;->e:Ljava/lang/Object;

    const/4 p1, 0x1

    iput p1, p0, Lrrd;->b:I

    return-void
.end method

.method public constructor <init>(Lrtp;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    iput-object v0, p0, Lrrd;->e:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, Lrrd;->b:I

    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lrrd;->c:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    .line 4
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lrrd;->a:Ljava/lang/Object;

    new-instance v0, Lrth;

    .line 5
    invoke-direct {v0, p1}, Lrth;-><init>(Lrtp;)V

    iput-object v0, p0, Lrrd;->f:Ljava/lang/Object;

    iput-object p1, p0, Lrrd;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/io/IOException;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lrrd;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x5

    .line 5
    .line 6
    :try_start_0
    iput v1, p0, Lrrd;->b:I

    .line 7
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    iget-object p0, p0, Lrrd;->f:Ljava/lang/Object;

    .line 12
    .line 13
    :try_start_1
    check-cast p0, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

    .line 14
    .line 15
    iget-object p0, p0, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;->a:Ljava/lang/Object;

    .line 16
    move-object p1, p0

    .line 17
    .line 18
    check-cast p1, Lrqy;

    .line 19
    .line 20
    iget-object p1, p1, Lrqy;->c:Ljava/io/PipedOutputStream;

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/io/PipedOutputStream;->close()V

    .line 26
    return-void

    .line 27
    .line 28
    :cond_0
    check-cast p0, Lrqy;

    .line 29
    .line 30
    iget-object p0, p0, Lrqy;->g:Lrra;

    .line 31
    .line 32
    iget-object p0, p0, Lrra;->a:Lj$/util/Optional;

    .line 33
    .line 34
    new-instance p1, Lkzb;

    .line 35
    .line 36
    const/16 v0, 0x14

    .line 37
    .line 38
    .line 39
    invoke-direct {p1, v0}, Lkzb;-><init>(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lj$/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 43
    return-void

    .line 44
    :catch_0
    move-exception p0

    .line 45
    .line 46
    sget-object p1, Lrqy;->a:Lscy;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Lscp;->b()Lsdl;

    .line 50
    move-result-object p1

    .line 51
    .line 52
    const-string v0, "Got an exception when trying to close the piped output stream."

    .line 53
    .line 54
    const/16 v1, 0x156d

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v1, p1, p0}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 58
    return-void

    .line 59
    .line 60
    :cond_1
    new-instance p0, Lrre;

    .line 61
    .line 62
    .line 63
    invoke-direct {p0, p1}, Lrre;-><init>(Ljava/lang/Throwable;)V

    .line 64
    .line 65
    sget-object p1, Lrqy;->a:Lscy;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Lscp;->b()Lsdl;

    .line 69
    move-result-object p1

    .line 70
    .line 71
    .line 72
    invoke-interface {p1, p0}, Lscw;->i(Ljava/lang/Throwable;)Lsdl;

    .line 73
    move-result-object p1

    .line 74
    .line 75
    check-cast p1, Lscw;

    .line 76
    .line 77
    const/16 v0, 0x156e

    .line 78
    .line 79
    .line 80
    invoke-interface {p1, v0}, Lscw;->M(I)Lsdl;

    .line 81
    move-result-object p1

    .line 82
    .line 83
    check-cast p1, Lscw;

    .line 84
    .line 85
    const-string v0, "Got an error from audio stream parser \'%s\'. Error: %s"

    .line 86
    .line 87
    const-string v1, "SPEECH_ENHANCER_RAW_AUDIO_STREAM_PARSER"

    .line 88
    .line 89
    .line 90
    invoke-interface {p1, v0, v1, p0}, Lscw;->E(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    return-void

    .line 92
    :catchall_0
    move-exception p0

    .line 93
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 94
    throw p0
.end method

.method public final b()V
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lrrd;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget v1, p0, Lrrd;->b:I

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v2, 0x0

    .line 11
    .line 12
    :goto_0
    const-string v3, "Can\'t run: state of audio stream parser \'%s\' is \'%s\'."

    .line 13
    .line 14
    iget-object v4, p0, Lrrd;->c:Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Lrrc;->b(I)Ljava/lang/String;

    .line 18
    move-result-object v5

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v3, v4, v5}, Lrrc;->B(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    const/4 v1, 0x2

    .line 25
    .line 26
    iput v1, p0, Lrrd;->b:I

    .line 27
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    iget-object v0, p0, Lrrd;->e:Ljava/lang/Object;

    .line 30
    .line 31
    new-instance v1, Lqxa;

    .line 32
    .line 33
    const/16 v2, 0xf

    .line 34
    .line 35
    .line 36
    invoke-direct {v1, p0, v2}, Lqxa;-><init>(Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 40
    return-void

    .line 41
    :cond_1
    const/4 p0, 0x0

    .line 42
    :try_start_1
    throw p0

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    throw p0
.end method

.method public final c()Z
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lrrd;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget p0, p0, Lrrd;->b:I

    .line 6
    const/4 v1, 0x2

    .line 7
    .line 8
    if-ne p0, v1, :cond_0

    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    monitor-exit v0

    .line 13
    return p0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p0
.end method
