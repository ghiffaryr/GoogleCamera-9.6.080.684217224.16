.class public final synthetic Lgpb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lgpc;


# direct methods
.method public synthetic constructor <init>(Lgpc;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lgpb;->a:Lgpc;

    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    .line 2
    :cond_0
    :goto_0
    iget-object v0, p0, Lgpb;->a:Lgpc;

    .line 3
    .line 4
    iget-object v1, v0, Lgpc;->d:Ljava/lang/Object;

    .line 5
    monitor-enter v1

    .line 6
    .line 7
    :try_start_0
    iget v2, v0, Lgpc;->f:I

    .line 8
    const/4 v3, 0x0

    .line 9
    .line 10
    if-eqz v2, :cond_6

    .line 11
    const/4 v4, 0x3

    .line 12
    .line 13
    if-eq v2, v4, :cond_5

    .line 14
    const/4 v5, 0x4

    .line 15
    .line 16
    if-ne v2, v5, :cond_1

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 19
    .line 20
    iget-object v2, v0, Lgpc;->d:Ljava/lang/Object;

    .line 21
    monitor-enter v2

    .line 22
    .line 23
    :try_start_1
    iget v1, v0, Lgpc;->f:I

    .line 24
    .line 25
    if-eqz v1, :cond_4

    .line 26
    const/4 v3, 0x2

    .line 27
    .line 28
    if-eq v1, v3, :cond_2

    .line 29
    monitor-exit v2

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    .line 33
    iget-object v1, v0, Lgpc;->c:Ljava/nio/ByteBuffer;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 37
    .line 38
    iget-object v1, v0, Lgpc;->b:Lppm;

    .line 39
    .line 40
    iget-object v2, v0, Lgpc;->c:Ljava/nio/ByteBuffer;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->remaining()I

    .line 44
    move-result v3

    .line 45
    .line 46
    .line 47
    invoke-interface {v1, v2, v3}, Lppm;->g(Ljava/nio/ByteBuffer;I)Lpia;

    .line 48
    move-result-object v1

    .line 49
    .line 50
    if-nez v1, :cond_3

    .line 51
    .line 52
    iget-object v0, v0, Lgpc;->b:Lppm;

    .line 53
    .line 54
    .line 55
    invoke-interface {v0}, Lppm;->c()I

    .line 56
    move-result v0

    .line 57
    .line 58
    if-ne v0, v4, :cond_0

    .line 59
    .line 60
    sget-object v0, Lgpc;->a:Lscy;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 64
    move-result-object v0

    .line 65
    .line 66
    const/16 v1, 0x271

    .line 67
    .line 68
    .line 69
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 70
    move-result-object v0

    .line 71
    .line 72
    check-cast v0, Lscw;

    .line 73
    .line 74
    const-string v1, "Read buffer from audio stream, but the audio packet is null."

    .line 75
    .line 76
    .line 77
    invoke-interface {v0, v1}, Lscw;->s(Ljava/lang/String;)V

    .line 78
    goto :goto_0

    .line 79
    .line 80
    :cond_3
    :try_start_2
    iget-object v0, v0, Lgpc;->e:Lgop;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Lgop;->b(Lpia;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 84
    goto :goto_0

    .line 85
    :catch_0
    move-exception v0

    .line 86
    .line 87
    sget-object v1, Lgpc;->a:Lscy;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Lscp;->b()Lsdl;

    .line 91
    move-result-object v1

    .line 92
    .line 93
    const-string v2, "Failed to write to piped audio buffer."

    .line 94
    .line 95
    const/16 v3, 0x26f

    .line 96
    .line 97
    .line 98
    invoke-static {v2, v3, v1, v0}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 99
    goto :goto_0

    .line 100
    :cond_4
    :try_start_3
    throw v3

    .line 101
    :catchall_0
    move-exception p0

    .line 102
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 103
    throw p0

    .line 104
    :cond_5
    :goto_1
    :try_start_4
    monitor-exit v1

    .line 105
    return-void

    .line 106
    :cond_6
    throw v3

    .line 107
    :catchall_1
    move-exception p0

    .line 108
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 109
    throw p0
.end method
