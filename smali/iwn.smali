.class public Liwn;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lscy;


# instance fields
.field public final b:Landroid/view/Surface;

.field public final c:Landroid/media/MediaExtractor;

.field public d:Landroid/media/MediaFormat;

.field public e:J

.field public f:Z

.field public g:[Ljava/nio/ByteBuffer;

.field public h:Landroid/media/MediaCodec;

.field private final i:Landroid/media/MediaCodec$BufferInfo;

.field private j:J

.field private k:J

.field private l:Z

.field private m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "iwn"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Liwn;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/view/Surface;)V
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Liwn;->i:Landroid/media/MediaCodec$BufferInfo;

    .line 11
    const/4 v0, 0x0

    .line 12
    .line 13
    iput-object v0, p0, Liwn;->d:Landroid/media/MediaFormat;

    .line 14
    .line 15
    const-wide/16 v1, 0x0

    .line 16
    .line 17
    iput-wide v1, p0, Liwn;->e:J

    .line 18
    .line 19
    const-wide/16 v3, -0x1

    .line 20
    .line 21
    iput-wide v3, p0, Liwn;->j:J

    .line 22
    .line 23
    iput-wide v1, p0, Liwn;->k:J

    .line 24
    const/4 v1, 0x0

    .line 25
    .line 26
    iput-boolean v1, p0, Liwn;->l:Z

    .line 27
    .line 28
    iput-boolean v1, p0, Liwn;->m:Z

    .line 29
    .line 30
    iput-boolean v1, p0, Liwn;->f:Z

    .line 31
    .line 32
    iput-object v0, p0, Liwn;->g:[Ljava/nio/ByteBuffer;

    .line 33
    .line 34
    iput-object v0, p0, Liwn;->h:Landroid/media/MediaCodec;

    .line 35
    .line 36
    iput-object p1, p0, Liwn;->b:Landroid/view/Surface;

    .line 37
    .line 38
    new-instance p1, Landroid/media/MediaExtractor;

    .line 39
    .line 40
    .line 41
    invoke-direct {p1}, Landroid/media/MediaExtractor;-><init>()V

    .line 42
    .line 43
    iput-object p1, p0, Liwn;->c:Landroid/media/MediaExtractor;

    .line 44
    return-void
.end method

.method public static b(Landroid/media/MediaExtractor;Ljava/lang/String;)Landroid/media/MediaFormat;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/media/MediaExtractor;->getTrackCount()I

    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    .line 11
    :goto_0
    if-ge v2, v1, :cond_1

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v2}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 15
    move-result-object v3

    .line 16
    .line 17
    const-string v4, "mime"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, v4}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    move-result-object v3

    .line 22
    .line 23
    const-string v4, "video/"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 27
    move-result v3

    .line 28
    .line 29
    if-eqz v3, :cond_0

    .line 30
    goto :goto_1

    .line 31
    .line 32
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v2, -0x1

    .line 35
    .line 36
    :goto_1
    if-gez v2, :cond_2

    .line 37
    .line 38
    sget-object p0, Liwn;->a:Lscy;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lscp;->b()Lsdl;

    .line 42
    move-result-object p0

    .line 43
    .line 44
    const/16 v1, 0x7c8

    .line 45
    .line 46
    .line 47
    invoke-interface {p0, v1}, Lscw;->M(I)Lsdl;

    .line 48
    move-result-object p0

    .line 49
    .line 50
    check-cast p0, Lscw;

    .line 51
    .line 52
    const-string v1, "No video track found in %s"

    .line 53
    .line 54
    .line 55
    invoke-interface {p0, v1, p1}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 56
    return-object v0

    .line 57
    .line 58
    .line 59
    :cond_2
    invoke-virtual {p0, v2}, Landroid/media/MediaExtractor;->selectTrack(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v2}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    .line 66
    :catch_0
    sget-object p0, Liwn;->a:Lscy;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lscp;->b()Lsdl;

    .line 70
    move-result-object p0

    .line 71
    .line 72
    const/16 v1, 0x7c9

    .line 73
    .line 74
    .line 75
    invoke-interface {p0, v1}, Lscw;->M(I)Lsdl;

    .line 76
    move-result-object p0

    .line 77
    .line 78
    check-cast p0, Lscw;

    .line 79
    .line 80
    const-string v1, "Could not open video file %s"

    .line 81
    .line 82
    .line 83
    invoke-interface {p0, v1, p1}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 84
    return-object v0
.end method


# virtual methods
.method public final declared-synchronized a()F
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-wide v0, p0, Liwn;->e:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v2, v0, v2

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    monitor-exit p0

    .line 11
    .line 12
    const/high16 p0, 0x3f800000    # 1.0f

    .line 13
    return p0

    .line 14
    .line 15
    :cond_0
    :try_start_1
    iget-wide v2, p0, Liwn;->k:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    long-to-float v2, v2

    .line 17
    long-to-float v0, v0

    .line 18
    div-float/2addr v2, v0

    .line 19
    monitor-exit p0

    .line 20
    return v2

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 23
    throw v0
.end method

.method public final declared-synchronized c()Z
    .locals 13

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    move v1, v0

    .line 4
    :cond_0
    :goto_0
    const/4 v2, 0x1

    .line 5
    .line 6
    if-nez v1, :cond_8

    .line 7
    .line 8
    :try_start_0
    iget-boolean v3, p0, Liwn;->m:Z

    .line 9
    .line 10
    if-nez v3, :cond_7

    .line 11
    .line 12
    iget-boolean v3, p0, Liwn;->l:Z

    .line 13
    .line 14
    const-wide/16 v4, 0x3e8

    .line 15
    .line 16
    if-eqz v3, :cond_1

    .line 17
    goto :goto_1

    .line 18
    .line 19
    :cond_1
    iget-object v3, p0, Liwn;->h:Landroid/media/MediaCodec;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v4, v5}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    .line 23
    move-result v7

    .line 24
    .line 25
    if-ltz v7, :cond_3

    .line 26
    .line 27
    iget-object v3, p0, Liwn;->g:[Ljava/nio/ByteBuffer;

    .line 28
    .line 29
    aget-object v3, v3, v7

    .line 30
    .line 31
    iget-object v6, p0, Liwn;->c:Landroid/media/MediaExtractor;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v6, v3, v0}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    .line 35
    move-result v9

    .line 36
    .line 37
    if-gez v9, :cond_2

    .line 38
    .line 39
    iget-object v6, p0, Liwn;->h:Landroid/media/MediaCodec;

    .line 40
    .line 41
    const-wide/16 v10, 0x0

    .line 42
    const/4 v12, 0x4

    .line 43
    const/4 v8, 0x0

    .line 44
    const/4 v9, 0x0

    .line 45
    .line 46
    .line 47
    invoke-virtual/range {v6 .. v12}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 48
    .line 49
    iput-boolean v2, p0, Liwn;->l:Z

    .line 50
    goto :goto_1

    .line 51
    .line 52
    :cond_2
    iput-boolean v0, p0, Liwn;->l:Z

    .line 53
    .line 54
    iget-object v3, p0, Liwn;->c:Landroid/media/MediaExtractor;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 58
    move-result-wide v10

    .line 59
    .line 60
    iget-object v6, p0, Liwn;->h:Landroid/media/MediaCodec;

    .line 61
    const/4 v8, 0x0

    .line 62
    const/4 v12, 0x0

    .line 63
    .line 64
    .line 65
    invoke-virtual/range {v6 .. v12}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 66
    .line 67
    iget-object v3, p0, Liwn;->c:Landroid/media/MediaExtractor;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3}, Landroid/media/MediaExtractor;->advance()Z

    .line 71
    .line 72
    :cond_3
    :goto_1
    iget-object v3, p0, Liwn;->h:Landroid/media/MediaCodec;

    .line 73
    .line 74
    iget-object v6, p0, Liwn;->i:Landroid/media/MediaCodec$BufferInfo;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v6, v4, v5}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 78
    move-result v3

    .line 79
    .line 80
    if-ltz v3, :cond_0

    .line 81
    .line 82
    iget-object v4, p0, Liwn;->i:Landroid/media/MediaCodec$BufferInfo;

    .line 83
    .line 84
    iget-wide v4, v4, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 85
    .line 86
    iput-wide v4, p0, Liwn;->k:J

    .line 87
    .line 88
    iget-object v4, p0, Liwn;->i:Landroid/media/MediaCodec$BufferInfo;

    .line 89
    .line 90
    iget v4, v4, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 91
    .line 92
    and-int/lit8 v4, v4, 0x4

    .line 93
    .line 94
    if-lez v4, :cond_5

    .line 95
    .line 96
    iget-object v1, p0, Liwn;->i:Landroid/media/MediaCodec$BufferInfo;

    .line 97
    .line 98
    iget v1, v1, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 99
    .line 100
    if-lez v1, :cond_4

    .line 101
    .line 102
    iget-wide v4, p0, Liwn;->k:J

    .line 103
    .line 104
    const-wide/16 v6, 0x0

    .line 105
    .line 106
    cmp-long v1, v4, v6

    .line 107
    .line 108
    if-lez v1, :cond_4

    .line 109
    .line 110
    iget-wide v6, p0, Liwn;->e:J

    .line 111
    .line 112
    cmp-long v1, v4, v6

    .line 113
    .line 114
    if-gez v1, :cond_4

    .line 115
    move v1, v2

    .line 116
    goto :goto_2

    .line 117
    :cond_4
    move v1, v0

    .line 118
    .line 119
    :goto_2
    iput-boolean v2, p0, Liwn;->m:Z

    .line 120
    .line 121
    iget-wide v4, p0, Liwn;->e:J

    .line 122
    .line 123
    iput-wide v4, p0, Liwn;->k:J

    .line 124
    goto :goto_3

    .line 125
    .line 126
    :cond_5
    iget-wide v4, p0, Liwn;->k:J

    .line 127
    .line 128
    iget-wide v6, p0, Liwn;->j:J

    .line 129
    .line 130
    cmp-long v4, v4, v6

    .line 131
    .line 132
    if-ltz v4, :cond_6

    .line 133
    move v1, v2

    .line 134
    .line 135
    :cond_6
    :goto_3
    iget-object v2, p0, Liwn;->h:Landroid/media/MediaCodec;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2, v3, v1}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 139
    .line 140
    goto/16 :goto_0

    .line 141
    :cond_7
    monitor-exit p0

    .line 142
    return v0

    .line 143
    .line 144
    :cond_8
    :try_start_1
    iget-wide v0, p0, Liwn;->k:J

    .line 145
    .line 146
    const-wide/16 v3, 0x1

    .line 147
    add-long/2addr v0, v3

    .line 148
    .line 149
    iget-wide v3, p0, Liwn;->e:J

    .line 150
    .line 151
    .line 152
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 153
    move-result-wide v0

    .line 154
    .line 155
    iput-wide v0, p0, Liwn;->j:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 156
    monitor-exit p0

    .line 157
    return v2

    .line 158
    :catchall_0
    move-exception v0

    .line 159
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 160
    throw v0
.end method
