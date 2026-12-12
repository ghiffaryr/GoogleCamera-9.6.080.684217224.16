.class final Liwh;
.super Ljava/lang/Thread;
.source "PG"


# instance fields
.field final synthetic a:Liwj;


# direct methods
.method public constructor <init>(Liwj;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Liwh;->a:Liwj;

    .line 3
    .line 4
    const-string p1, "EncoderDrainerWriteThread"

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    .line 2
    :goto_0
    iget-object v0, p0, Liwh;->a:Liwj;

    .line 3
    .line 4
    iget-boolean v1, v0, Liwj;->j:Z

    .line 5
    .line 6
    if-eqz v1, :cond_5

    .line 7
    .line 8
    iget-object v1, v0, Liwj;->e:Ljava/lang/Object;

    .line 9
    monitor-enter v1

    .line 10
    .line 11
    :goto_1
    :try_start_0
    iget-object v2, v0, Liwj;->d:Ljava/util/Queue;

    .line 12
    .line 13
    .line 14
    invoke-interface {v2}, Ljava/util/Queue;->size()I

    .line 15
    move-result v2

    .line 16
    .line 17
    const/16 v3, 0x64

    .line 18
    .line 19
    if-le v2, v3, :cond_0

    .line 20
    .line 21
    sget-object v2, Liwj;->a:Lscy;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Lscp;->b()Lsdl;

    .line 25
    move-result-object v2

    .line 26
    .line 27
    const/16 v3, 0x7ba

    .line 28
    .line 29
    .line 30
    invoke-interface {v2, v3}, Lscw;->M(I)Lsdl;

    .line 31
    move-result-object v2

    .line 32
    .line 33
    check-cast v2, Lscw;

    .line 34
    .line 35
    const-string v3, "Dropping frames in drainer!"

    .line 36
    .line 37
    .line 38
    invoke-interface {v2, v3}, Lscw;->s(Ljava/lang/String;)V

    .line 39
    .line 40
    iget-object v2, v0, Liwj;->d:Ljava/util/Queue;

    .line 41
    .line 42
    .line 43
    invoke-interface {v2}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 44
    .line 45
    iget v2, v0, Liwj;->k:I

    .line 46
    .line 47
    add-int/lit8 v2, v2, 0x1

    .line 48
    .line 49
    iput v2, v0, Liwj;->k:I

    .line 50
    goto :goto_1

    .line 51
    .line 52
    :cond_0
    iget-object v2, v0, Liwj;->d:Ljava/util/Queue;

    .line 53
    .line 54
    .line 55
    invoke-interface {v2}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 56
    move-result-object v2

    .line 57
    .line 58
    check-cast v2, Lmhx;

    .line 59
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 60
    .line 61
    if-eqz v2, :cond_1

    .line 62
    .line 63
    iget-object v1, v0, Liwj;->c:Liwk;

    .line 64
    .line 65
    iget v3, v0, Liwj;->f:I

    .line 66
    .line 67
    iget-object v4, v2, Lmhx;->a:Ljava/lang/Object;

    .line 68
    .line 69
    iget-object v2, v2, Lmhx;->b:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 72
    .line 73
    check-cast v4, Landroid/media/MediaCodec$BufferInfo;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v3, v2, v4}, Liwk;->c(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 77
    .line 78
    :cond_1
    iget-object v2, v0, Liwj;->e:Ljava/lang/Object;

    .line 79
    monitor-enter v2

    .line 80
    .line 81
    :try_start_1
    iget-object v1, v0, Liwj;->d:Ljava/util/Queue;

    .line 82
    .line 83
    .line 84
    invoke-interface {v1}, Ljava/util/Queue;->isEmpty()Z

    .line 85
    move-result v1

    .line 86
    .line 87
    if-nez v1, :cond_2

    .line 88
    goto :goto_2

    .line 89
    .line 90
    :cond_2
    iget-boolean v1, v0, Liwj;->h:Z

    .line 91
    .line 92
    if-eqz v1, :cond_3

    .line 93
    monitor-exit v2

    .line 94
    return-void

    .line 95
    .line 96
    :cond_3
    :goto_2
    iget-object v1, v0, Liwj;->d:Ljava/util/Queue;

    .line 97
    .line 98
    .line 99
    invoke-interface {v1}, Ljava/util/Queue;->isEmpty()Z

    .line 100
    move-result v1

    .line 101
    .line 102
    if-eqz v1, :cond_4

    .line 103
    .line 104
    iget-boolean v1, v0, Liwj;->h:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 105
    .line 106
    if-nez v1, :cond_4

    .line 107
    .line 108
    :try_start_2
    iget-object v1, v0, Liwj;->e:Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 112
    goto :goto_2

    .line 113
    :catch_0
    move-exception v1

    .line 114
    .line 115
    :try_start_3
    sget-object v3, Liwj;->a:Lscy;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3}, Lscp;->b()Lsdl;

    .line 119
    move-result-object v3

    .line 120
    .line 121
    .line 122
    invoke-interface {v3, v1}, Lscw;->i(Ljava/lang/Throwable;)Lsdl;

    .line 123
    move-result-object v1

    .line 124
    .line 125
    check-cast v1, Lscw;

    .line 126
    .line 127
    const/16 v3, 0x7b9

    .line 128
    .line 129
    .line 130
    invoke-interface {v1, v3}, Lscw;->M(I)Lsdl;

    .line 131
    move-result-object v1

    .line 132
    .line 133
    check-cast v1, Lscw;

    .line 134
    .line 135
    const-string v3, "Interrupted during wait"

    .line 136
    .line 137
    .line 138
    invoke-interface {v1, v3}, Lscw;->s(Ljava/lang/String;)V

    .line 139
    goto :goto_2

    .line 140
    :cond_4
    monitor-exit v2

    .line 141
    .line 142
    goto/16 :goto_0

    .line 143
    :catchall_0
    move-exception p0

    .line 144
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 145
    throw p0

    .line 146
    :catchall_1
    move-exception p0

    .line 147
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 148
    throw p0

    .line 149
    :cond_5
    return-void
.end method
