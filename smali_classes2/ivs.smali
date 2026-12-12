.class public Livs;
.super Ljava/lang/Thread;
.source "PG"


# static fields
.field public static final a:Lscy;


# instance fields
.field public b:Z

.field public c:J

.field private final d:Landroid/media/AudioRecord;

.field private final e:Livp;

.field private final f:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "ivs"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Livs;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Livp;Landroid/media/AudioRecord;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 4
    .line 5
    const/16 v0, 0x800

    .line 6
    .line 7
    new-array v0, v0, [B

    .line 8
    .line 9
    iput-object v0, p0, Livs;->f:[B

    .line 10
    const/4 v0, 0x0

    .line 11
    .line 12
    iput-boolean v0, p0, Livs;->b:Z

    .line 13
    .line 14
    const-wide/16 v0, 0x0

    .line 15
    .line 16
    iput-wide v0, p0, Livs;->c:J

    .line 17
    .line 18
    iput-object p1, p0, Livs;->e:Livp;

    .line 19
    .line 20
    iput-object p2, p0, Livs;->d:Landroid/media/AudioRecord;

    .line 21
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    .line 2
    const-string v0, "%s"

    .line 3
    .line 4
    iget-object v1, p0, Livs;->d:Landroid/media/AudioRecord;

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iput-boolean v2, p0, Livs;->b:Z

    .line 10
    return-void

    .line 11
    :cond_0
    const/4 v3, 0x1

    .line 12
    .line 13
    iput-boolean v3, p0, Livs;->b:Z

    .line 14
    .line 15
    .line 16
    :try_start_0
    invoke-virtual {v1}, Landroid/media/AudioRecord;->startRecording()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception v1

    .line 19
    .line 20
    sget-object v4, Livs;->a:Lscy;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v4}, Lscp;->b()Lsdl;

    .line 24
    move-result-object v4

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/IllegalStateException;->getMessage()Ljava/lang/String;

    .line 28
    move-result-object v5

    .line 29
    .line 30
    const/16 v6, 0x7a1

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v5, v6, v4, v1}, Lfey;->d(Ljava/lang/String;Ljava/lang/Object;CLscw;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    :cond_1
    :goto_0
    iget-boolean v1, p0, Livs;->b:Z

    .line 36
    .line 37
    if-eqz v1, :cond_6

    .line 38
    .line 39
    iget-object v1, p0, Livs;->d:Landroid/media/AudioRecord;

    .line 40
    .line 41
    iget-object v4, p0, Livs;->f:[B

    .line 42
    .line 43
    const/16 v5, 0x800

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v4, v2, v5}, Landroid/media/AudioRecord;->read([BII)I

    .line 47
    move-result v1

    .line 48
    const/4 v4, -0x3

    .line 49
    .line 50
    if-eq v1, v4, :cond_5

    .line 51
    const/4 v4, -0x2

    .line 52
    .line 53
    if-ne v1, v4, :cond_2

    .line 54
    .line 55
    goto/16 :goto_2

    .line 56
    .line 57
    :cond_2
    iget-wide v4, p0, Livs;->c:J

    .line 58
    .line 59
    const-wide/16 v6, 0x0

    .line 60
    .line 61
    cmp-long v1, v4, v6

    .line 62
    .line 63
    if-eqz v1, :cond_1

    .line 64
    .line 65
    .line 66
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 67
    move-result-wide v4

    .line 68
    .line 69
    const-wide/16 v6, 0x3e8

    .line 70
    div-long/2addr v4, v6

    .line 71
    .line 72
    iget-wide v6, p0, Livs;->c:J

    .line 73
    .line 74
    add-long v12, v4, v6

    .line 75
    .line 76
    iget-object v1, p0, Livs;->e:Livp;

    .line 77
    .line 78
    iget-object v4, p0, Livs;->f:[B

    .line 79
    .line 80
    iget-boolean v5, v1, Livp;->d:Z

    .line 81
    .line 82
    if-eqz v5, :cond_1

    .line 83
    .line 84
    :try_start_1
    iget-object v5, v1, Livp;->b:Landroid/media/MediaCodec;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5}, Landroid/media/MediaCodec;->getInputBuffers()[Ljava/nio/ByteBuffer;

    .line 88
    move-result-object v5
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    .line 89
    .line 90
    iget-object v6, v1, Livp;->b:Landroid/media/MediaCodec;

    .line 91
    .line 92
    const-wide/16 v7, -0x1

    .line 93
    .line 94
    .line 95
    invoke-virtual {v6, v7, v8}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    .line 96
    move-result v9

    .line 97
    .line 98
    if-gez v9, :cond_3

    .line 99
    .line 100
    sget-object v1, Livp;->a:Lscy;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Lscp;->b()Lsdl;

    .line 104
    move-result-object v1

    .line 105
    .line 106
    const/16 v4, 0x796

    .line 107
    .line 108
    .line 109
    invoke-interface {v1, v4}, Lscw;->M(I)Lsdl;

    .line 110
    move-result-object v1

    .line 111
    .line 112
    check-cast v1, Lscw;

    .line 113
    .line 114
    const-string v4, "Could not find a valid buffer, will drop frame!"

    .line 115
    .line 116
    .line 117
    invoke-interface {v1, v4}, Lscw;->s(Ljava/lang/String;)V

    .line 118
    goto :goto_0

    .line 119
    .line 120
    :cond_3
    aget-object v5, v5, v9

    .line 121
    .line 122
    .line 123
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 127
    .line 128
    iget-boolean v5, v1, Livp;->c:Z

    .line 129
    .line 130
    if-eq v3, v5, :cond_4

    .line 131
    move v14, v2

    .line 132
    goto :goto_1

    .line 133
    :cond_4
    const/4 v5, 0x4

    .line 134
    move v14, v5

    .line 135
    .line 136
    :goto_1
    iget-object v8, v1, Livp;->b:Landroid/media/MediaCodec;

    .line 137
    array-length v4, v4

    .line 138
    const/4 v10, 0x0

    .line 139
    .line 140
    const/16 v11, 0x800

    .line 141
    .line 142
    .line 143
    invoke-virtual/range {v8 .. v14}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 144
    .line 145
    iget-boolean v4, v1, Livp;->c:Z

    .line 146
    .line 147
    if-eqz v4, :cond_1

    .line 148
    .line 149
    iput-boolean v2, v1, Livp;->d:Z

    .line 150
    .line 151
    iput-boolean v2, v1, Livp;->c:Z

    .line 152
    goto :goto_0

    .line 153
    :catch_1
    move-exception v1

    .line 154
    .line 155
    sget-object v4, Livp;->a:Lscy;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v4}, Lscp;->b()Lsdl;

    .line 159
    move-result-object v4

    .line 160
    .line 161
    const-string v5, "MediaCodec got into an illegal state"

    .line 162
    .line 163
    const/16 v6, 0x797

    .line 164
    .line 165
    .line 166
    invoke-static {v5, v6, v4, v1}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 167
    .line 168
    goto/16 :goto_0

    .line 169
    .line 170
    :cond_5
    :goto_2
    sget-object v1, Livs;->a:Lscy;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1}, Lscp;->b()Lsdl;

    .line 174
    move-result-object v1

    .line 175
    .line 176
    const/16 v3, 0x7a2

    .line 177
    .line 178
    .line 179
    invoke-interface {v1, v3}, Lscw;->M(I)Lsdl;

    .line 180
    move-result-object v1

    .line 181
    .line 182
    check-cast v1, Lscw;

    .line 183
    .line 184
    const-string v3, "Error reading audio"

    .line 185
    .line 186
    .line 187
    invoke-interface {v1, v3}, Lscw;->s(Ljava/lang/String;)V

    .line 188
    .line 189
    :cond_6
    :try_start_2
    iget-object v1, p0, Livs;->d:Landroid/media/AudioRecord;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1}, Landroid/media/AudioRecord;->stop()V
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_2

    .line 193
    goto :goto_3

    .line 194
    :catch_2
    move-exception v1

    .line 195
    .line 196
    sget-object v3, Livs;->a:Lscy;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v3}, Lscp;->b()Lsdl;

    .line 200
    move-result-object v3

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1}, Ljava/lang/IllegalStateException;->getMessage()Ljava/lang/String;

    .line 204
    move-result-object v4

    .line 205
    .line 206
    const/16 v5, 0x7a0

    .line 207
    .line 208
    .line 209
    invoke-static {v0, v4, v5, v3, v1}, Lfey;->d(Ljava/lang/String;Ljava/lang/Object;CLscw;Ljava/lang/Throwable;)V

    .line 210
    .line 211
    :goto_3
    iget-object v0, p0, Livs;->d:Landroid/media/AudioRecord;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0}, Landroid/media/AudioRecord;->release()V

    .line 215
    .line 216
    iput-boolean v2, p0, Livs;->b:Z

    .line 217
    return-void
.end method
