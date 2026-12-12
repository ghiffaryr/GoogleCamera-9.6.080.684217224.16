.class final Liwi;
.super Ljava/lang/Thread;
.source "PG"


# instance fields
.field final synthetic a:Liwj;


# direct methods
.method public constructor <init>(Liwj;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Liwi;->a:Liwj;

    .line 3
    .line 4
    const-string p1, "EncoderDrainerDrainThread"

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    .line 2
    :cond_0
    :goto_0
    iget-object v0, p0, Liwi;->a:Liwj;

    .line 3
    .line 4
    iget-boolean v1, v0, Liwj;->g:Z

    .line 5
    .line 6
    if-nez v1, :cond_9

    .line 7
    .line 8
    iget-object v1, v0, Liwj;->b:Liwg;

    .line 9
    .line 10
    .line 11
    invoke-interface {v1}, Liwg;->a()Landroid/media/MediaCodec;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    .line 16
    move-result-object v2

    .line 17
    .line 18
    :cond_1
    :goto_1
    iget-boolean v3, v0, Liwj;->i:Z

    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    new-instance v3, Landroid/media/MediaCodec$BufferInfo;

    .line 23
    .line 24
    .line 25
    invoke-direct {v3}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 26
    .line 27
    .line 28
    const-wide/32 v4, 0x3d090

    .line 29
    const/4 v6, 0x1

    .line 30
    .line 31
    .line 32
    :try_start_0
    invoke-virtual {v1, v3, v4, v5}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 33
    move-result v4
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    const/4 v5, -0x1

    .line 35
    .line 36
    if-ne v4, v5, :cond_3

    .line 37
    .line 38
    iget-boolean v3, v0, Liwj;->g:Z

    .line 39
    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    iget v3, v0, Liwj;->l:I

    .line 43
    .line 44
    if-nez v3, :cond_1

    .line 45
    .line 46
    :cond_2
    sget-object v0, Liwj;->a:Lscy;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 50
    move-result-object v0

    .line 51
    .line 52
    const/16 v1, 0x7b0

    .line 53
    .line 54
    .line 55
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 56
    move-result-object v0

    .line 57
    .line 58
    check-cast v0, Lscw;

    .line 59
    .line 60
    const-string v1, "MediaCodec timed out."

    .line 61
    .line 62
    .line 63
    invoke-interface {v0, v1}, Lscw;->s(Ljava/lang/String;)V

    .line 64
    goto :goto_0

    .line 65
    :cond_3
    const/4 v5, -0x3

    .line 66
    .line 67
    if-ne v4, v5, :cond_4

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    .line 71
    move-result-object v2

    .line 72
    goto :goto_1

    .line 73
    :cond_4
    const/4 v5, -0x2

    .line 74
    .line 75
    if-ne v4, v5, :cond_5

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    .line 79
    move-result-object v3

    .line 80
    .line 81
    iget-object v4, v0, Liwj;->c:Liwk;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4, v3}, Liwk;->a(Landroid/media/MediaFormat;)I

    .line 85
    move-result v3

    .line 86
    .line 87
    iput v3, v0, Liwj;->f:I

    .line 88
    goto :goto_1

    .line 89
    .line 90
    :cond_5
    if-ltz v4, :cond_1

    .line 91
    .line 92
    aget-object v5, v2, v4

    .line 93
    .line 94
    if-nez v5, :cond_6

    .line 95
    .line 96
    sget-object v0, Liwj;->a:Lscy;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Lscp;->b()Lsdl;

    .line 100
    move-result-object v0

    .line 101
    .line 102
    const/16 v1, 0x7af

    .line 103
    .line 104
    .line 105
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 106
    move-result-object v0

    .line 107
    .line 108
    check-cast v0, Lscw;

    .line 109
    .line 110
    const-string v1, "encoderOutputBuffer %s was null"

    .line 111
    .line 112
    .line 113
    invoke-interface {v0, v1, v4}, Lscw;->t(Ljava/lang/String;I)V

    .line 114
    goto :goto_0

    .line 115
    .line 116
    :cond_6
    iget v7, v3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 117
    .line 118
    and-int/lit8 v7, v7, 0x2

    .line 119
    const/4 v8, 0x0

    .line 120
    .line 121
    if-eqz v7, :cond_7

    .line 122
    .line 123
    iput v8, v3, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 124
    .line 125
    :cond_7
    iget v7, v3, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 126
    .line 127
    if-eqz v7, :cond_8

    .line 128
    .line 129
    .line 130
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->remaining()I

    .line 134
    move-result v7

    .line 135
    .line 136
    new-array v7, v7, [B

    .line 137
    .line 138
    .line 139
    invoke-virtual {v5, v7}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 140
    .line 141
    .line 142
    invoke-static {v7}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 143
    move-result-object v5

    .line 144
    .line 145
    iget v7, v0, Liwj;->l:I

    .line 146
    add-int/2addr v7, v6

    .line 147
    .line 148
    iput v7, v0, Liwj;->l:I

    .line 149
    .line 150
    iget-object v7, v0, Liwj;->e:Ljava/lang/Object;

    .line 151
    monitor-enter v7

    .line 152
    .line 153
    :try_start_1
    iget-object v9, v0, Liwj;->d:Ljava/util/Queue;

    .line 154
    .line 155
    new-instance v10, Lmhx;

    .line 156
    const/4 v11, 0x0

    .line 157
    .line 158
    .line 159
    invoke-direct {v10, v5, v3, v11}, Lmhx;-><init>(Ljava/lang/Object;Ljava/lang/Object;[B)V

    .line 160
    .line 161
    .line 162
    invoke-interface {v9, v10}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    .line 163
    .line 164
    iget-object v5, v0, Liwj;->e:Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v5}, Ljava/lang/Object;->notifyAll()V

    .line 168
    monitor-exit v7

    .line 169
    goto :goto_2

    .line 170
    :catchall_0
    move-exception p0

    .line 171
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 172
    throw p0

    .line 173
    .line 174
    .line 175
    :cond_8
    :goto_2
    invoke-virtual {v1, v4, v8}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 176
    .line 177
    iget v3, v3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 178
    .line 179
    and-int/lit8 v3, v3, 0x4

    .line 180
    .line 181
    if-eqz v3, :cond_1

    .line 182
    .line 183
    iput-boolean v6, v0, Liwj;->g:Z

    .line 184
    .line 185
    goto/16 :goto_0

    .line 186
    :catch_0
    move-exception v1

    .line 187
    .line 188
    sget-object v2, Liwj;->a:Lscy;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2}, Lscp;->b()Lsdl;

    .line 192
    move-result-object v2

    .line 193
    .line 194
    const-string v3, "Illegal state when dequeueing output buffer"

    .line 195
    .line 196
    const/16 v4, 0x7b1

    .line 197
    .line 198
    .line 199
    invoke-static {v3, v4, v2, v1}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 200
    .line 201
    iput-boolean v6, v0, Liwj;->g:Z

    .line 202
    .line 203
    goto/16 :goto_0

    .line 204
    :cond_9
    return-void
.end method
