.class public final Lkid;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkhw;


# static fields
.field public static final a:Lj$/time/Duration;


# instance fields
.field public final b:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final c:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final d:Lpns;

.field public final e:Landroid/media/MediaFormat;

.field public final f:Llqj;

.field public final g:Lpcs;

.field public final h:Z

.field public final i:Z

.field public final j:I

.field public final k:Lqhr;

.field public final l:Lnpp;

.field private final m:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    const-wide/16 v0, 0x3

    .line 3
    .line 4
    .line 5
    invoke-static {v0, v1}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lkid;->a:Lj$/time/Duration;

    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/media/MediaFormat;Landroid/os/Handler;Llqj;Lpns;Lqhr;Lhog;Lpcs;Lnpp;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 6
    const/4 v1, 0x0

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 10
    .line 11
    iput-object v0, p0, Lkid;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 12
    .line 13
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 17
    .line 18
    iput-object v0, p0, Lkid;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 19
    .line 20
    iput-object p1, p0, Lkid;->e:Landroid/media/MediaFormat;

    .line 21
    .line 22
    iput-object p2, p0, Lkid;->m:Landroid/os/Handler;

    .line 23
    .line 24
    iput-object p3, p0, Lkid;->f:Llqj;

    .line 25
    .line 26
    sget-object p2, Lhmz;->H:Lhmm;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p6, p2}, Lhog;->p(Lhmm;)Z

    .line 30
    move-result p2

    .line 31
    .line 32
    iput-boolean p2, p0, Lkid;->h:Z

    .line 33
    .line 34
    sget-object p2, Lhmz;->I:Lhmm;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p6, p2}, Lhog;->p(Lhmm;)Z

    .line 38
    move-result p2

    .line 39
    .line 40
    iput-boolean p2, p0, Lkid;->i:Z

    .line 41
    .line 42
    const-string p2, "width"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 46
    move-result p3

    .line 47
    .line 48
    const-string p6, "height"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, p6}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 52
    move-result v0

    .line 53
    .line 54
    new-instance v2, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    const-string p3, "x"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    move-result-object p3

    .line 73
    .line 74
    const-string v0, "MomentsTrackEncoder"

    .line 75
    .line 76
    .line 77
    invoke-interface {p7, v0}, Lpcs;->a(Ljava/lang/String;)Lpcs;

    .line 78
    move-result-object p7

    .line 79
    .line 80
    new-instance v0, Lpcw;

    .line 81
    .line 82
    .line 83
    invoke-direct {v0, p7, p3}, Lpcw;-><init>(Lpcs;Ljava/lang/String;)V

    .line 84
    .line 85
    iput-object v0, p0, Lkid;->g:Lpcs;

    .line 86
    .line 87
    const-string p3, "color-format"

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, p3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 91
    move-result p3

    .line 92
    .line 93
    const/16 p7, 0x15

    .line 94
    const/4 v0, 0x1

    .line 95
    .line 96
    if-eq p3, p7, :cond_0

    .line 97
    .line 98
    .line 99
    const p7, 0x7fa30c00

    .line 100
    .line 101
    if-ne p3, p7, :cond_1

    .line 102
    :cond_0
    move v1, v0

    .line 103
    .line 104
    .line 105
    :cond_1
    invoke-static {v1}, La;->au(Z)V

    .line 106
    .line 107
    sget-object p3, Libv;->a:Lpci;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, p2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 111
    move-result p2

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, p6}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 115
    move-result p1

    .line 116
    mul-int/2addr p2, p1

    .line 117
    .line 118
    mul-int/lit8 p2, p2, 0x3

    .line 119
    .line 120
    div-int/lit8 p2, p2, 0x2

    .line 121
    .line 122
    iput p2, p0, Lkid;->j:I

    .line 123
    .line 124
    iput-object p5, p0, Lkid;->k:Lqhr;

    .line 125
    .line 126
    iput-object p4, p0, Lkid;->d:Lpns;

    .line 127
    .line 128
    iput-object p8, p0, Lkid;->l:Lnpp;

    .line 129
    return-void
.end method


# virtual methods
.method public final a()Landroid/media/MediaFormat;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lkid;->e:Landroid/media/MediaFormat;

    .line 3
    return-object p0
.end method

.method public final b(Lqen;Lpce;)Lkgm;
    .locals 6

    .line 1
    .line 2
    const-string v0, "Created codec successfully; current count: "

    .line 3
    .line 4
    iget-object v1, p0, Lkid;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    .line 11
    if-lez v1, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lkid;->g:Lpcs;

    .line 14
    .line 15
    const-string p2, "Reached maximum number of active codecs running. Dropping moments track..."

    .line 16
    .line 17
    .line 18
    invoke-interface {p0, p2}, Lpcs;->h(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p1}, Lqen;->close()V

    .line 22
    .line 23
    new-instance p0, Lkim;

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, v2}, Lkim;-><init>(I)V

    .line 27
    return-object p0

    .line 28
    .line 29
    :cond_0
    :try_start_0
    const-string v1, "video/avc"

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 33
    move-result-object v1

    .line 34
    .line 35
    iget-object v3, p0, Lkid;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 39
    .line 40
    iget-object v3, p0, Lkid;->g:Lpcs;

    .line 41
    .line 42
    iget-object v4, p0, Lkid;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 46
    move-result v4

    .line 47
    .line 48
    new-instance v5, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    move-result-object v0

    .line 59
    .line 60
    .line 61
    invoke-interface {v3, v0}, Lpcs;->b(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 62
    .line 63
    iget-object v0, p0, Lkid;->m:Landroid/os/Handler;

    .line 64
    .line 65
    new-instance v3, Lkic;

    .line 66
    .line 67
    .line 68
    invoke-direct {v3, p0, v1, v0, p2}, Lkic;-><init>(Lkid;Landroid/media/MediaCodec;Landroid/os/Handler;Lpce;)V

    .line 69
    .line 70
    .line 71
    :try_start_1
    invoke-virtual {v3, p1}, Lkic;->a(Lqen;)Lkgm;

    .line 72
    move-result-object p0
    :try_end_1
    .catch Landroid/media/MediaCodec$CodecException; {:try_start_1 .. :try_end_1} :catch_0

    .line 73
    return-object p0

    .line 74
    :catch_0
    move-exception p2

    .line 75
    .line 76
    iget-object v0, p0, Lkid;->g:Lpcs;

    .line 77
    .line 78
    const-string v3, "Exception trying to launch encoder..."

    .line 79
    .line 80
    .line 81
    invoke-interface {v0, v3, p2}, Lpcs;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Landroid/media/MediaCodec;->release()V

    .line 85
    .line 86
    .line 87
    invoke-interface {p1}, Lqen;->close()V

    .line 88
    .line 89
    iget-object p0, p0, Lkid;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 93
    .line 94
    new-instance p0, Lkim;

    .line 95
    .line 96
    .line 97
    invoke-direct {p0, v2}, Lkim;-><init>(I)V

    .line 98
    return-object p0

    .line 99
    :catch_1
    move-exception p0

    .line 100
    .line 101
    .line 102
    invoke-interface {p1}, Lqen;->close()V

    .line 103
    .line 104
    new-instance p1, Ljava/lang/RuntimeException;

    .line 105
    .line 106
    .line 107
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 108
    throw p1
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final close()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lkid;->k:Lqhr;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lqhr;->close()V

    .line 6
    return-void
.end method

.method public final d(Lqlc;Landroid/media/MediaCodec$BufferInfo;Ljava/nio/ByteBuffer;)V
    .locals 7

    .line 1
    .line 2
    new-instance v6, Landroid/media/MediaCodec$BufferInfo;

    .line 3
    .line 4
    .line 5
    invoke-direct {v6}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 6
    .line 7
    iget v2, p2, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 8
    .line 9
    iget-wide v3, p2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 10
    .line 11
    iget v5, p2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 12
    const/4 v1, 0x0

    .line 13
    move-object v0, v6

    .line 14
    .line 15
    .line 16
    invoke-virtual/range {v0 .. v5}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    .line 17
    .line 18
    iget v0, p2, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 19
    .line 20
    .line 21
    invoke-virtual {p3, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 22
    .line 23
    iget v0, p2, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 24
    .line 25
    iget v1, p2, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 26
    add-int/2addr v0, v1

    .line 27
    .line 28
    .line 29
    invoke-virtual {p3, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 30
    .line 31
    iget v0, p2, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 35
    move-result-object v0

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p3}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 42
    .line 43
    iget-wide p2, p2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 44
    .line 45
    new-instance v1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    const-string v2, "Submit image to muxer: "

    .line 48
    .line 49
    .line 50
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    move-result-object p2

    .line 58
    .line 59
    iget-object p0, p0, Lkid;->g:Lpcs;

    .line 60
    .line 61
    .line 62
    invoke-interface {p0, p2}, Lpcs;->b(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {p1, v0, v6}, Lqlc;->b(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 66
    return-void
.end method
