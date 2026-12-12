.class public final Lqdx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lprz;


# instance fields
.field private final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final b:Ljava/util/List;

.field private final c:Lqap;


# direct methods
.method public constructor <init>(Ljava/io/FileOutputStream;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    const/4 v1, 0x0

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 10
    .line 11
    iput-object v0, p0, Lqdx;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    iput-object v0, p0, Lqdx;->b:Ljava/util/List;

    .line 19
    .line 20
    :try_start_0
    new-instance v0, Lqap;

    .line 21
    .line 22
    new-instance v1, Leeb;

    .line 23
    .line 24
    .line 25
    invoke-direct {v1, p1}, Leeb;-><init>(Ljava/io/FileOutputStream;)V

    .line 26
    const/4 v2, 0x1

    .line 27
    .line 28
    iput v2, v1, Leeb;->a:I

    .line 29
    .line 30
    new-instance v2, Landroidx/media3/muxer/NativeAnnexBToAvccConverter;

    .line 31
    .line 32
    .line 33
    invoke-direct {v2}, Landroidx/media3/muxer/NativeAnnexBToAvccConverter;-><init>()V

    .line 34
    .line 35
    iput-object v2, v1, Leeb;->b:Ledx;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Leeb;->b()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Leeb;->a()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Leeb;->c()Lhwx;

    .line 45
    move-result-object v1

    .line 46
    .line 47
    .line 48
    invoke-direct {v0, v1}, Lqap;-><init>(Ljava/lang/Object;)V

    .line 49
    .line 50
    iput-object v0, p0, Lqdx;->c:Lqap;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    return-void

    .line 52
    :catch_0
    move-exception p0

    .line 53
    .line 54
    const-string v0, "Error creating the GCA muxer"

    .line 55
    .line 56
    const-string v1, "GcaMediaMuxer"

    .line 57
    .line 58
    .line 59
    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 60
    .line 61
    .line 62
    :try_start_1
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 63
    goto :goto_0

    .line 64
    :catch_1
    move-exception p1

    .line 65
    .line 66
    const-string v0, "Error closing the output stream."

    .line 67
    .line 68
    .line 69
    invoke-static {v1, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 70
    .line 71
    :goto_0
    new-instance p1, Lqdy;

    .line 72
    .line 73
    .line 74
    invoke-direct {p1, p0}, Lqdy;-><init>(Ljava/lang/Throwable;)V

    .line 75
    throw p1
.end method


# virtual methods
.method public final a(Landroid/media/MediaFormat;)I
    .locals 4

    .line 1
    .line 2
    :try_start_0
    iget-object v0, p0, Lqdx;->b:Ljava/util/List;

    .line 3
    .line 4
    iget-object v1, p0, Lqdx;->c:Lqap;

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    move-result v2

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2, p1}, Lqap;->k(ILandroid/media/MediaFormat;)Leee;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Leed; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Ldwa;->h(Landroid/media/MediaFormat;)Ljava/lang/Integer;

    .line 19
    move-result-object p1

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lqdx;->c:Lqap;

    .line 24
    .line 25
    new-instance v1, Ledp;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 29
    move-result p1

    .line 30
    int-to-float p1, p1

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Ledo;->e(F)[B

    .line 34
    move-result-object p1

    .line 35
    .line 36
    const/16 v2, 0x17

    .line 37
    .line 38
    const-string v3, "com.android.capture.fps"

    .line 39
    .line 40
    .line 41
    invoke-direct {v1, v3, p1, v2}, Ledp;-><init>(Ljava/lang/String;[BI)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lqap;->i(Ledi;)V

    .line 45
    .line 46
    :cond_0
    iget-object p0, p0, Lqdx;->b:Ljava/util/List;

    .line 47
    .line 48
    .line 49
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 50
    move-result p0

    .line 51
    .line 52
    add-int/lit8 p0, p0, -0x1

    .line 53
    return p0

    .line 54
    :catch_0
    move-exception p0

    .line 55
    .line 56
    new-instance p1, Lqdy;

    .line 57
    .line 58
    .line 59
    invoke-direct {p1, p0}, Lqdy;-><init>(Ljava/lang/Throwable;)V

    .line 60
    throw p1
.end method

.method public final b(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 1
    .line 2
    instance-of v0, p2, Ljava/lang/String;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Ledp;

    .line 7
    .line 8
    check-cast p2, Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    invoke-static {p2}, Ledo;->d(Ljava/lang/String;)[B

    .line 12
    move-result-object p2

    .line 13
    const/4 v1, 0x1

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, p1, p2, v1}, Ledp;-><init>(Ljava/lang/String;[BI)V

    .line 17
    goto :goto_0

    .line 18
    .line 19
    :cond_0
    instance-of v0, p2, Ljava/lang/Float;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    new-instance v0, Ledp;

    .line 24
    .line 25
    check-cast p2, Ljava/lang/Float;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 29
    move-result p2

    .line 30
    .line 31
    .line 32
    invoke-static {p2}, Ledo;->e(F)[B

    .line 33
    move-result-object p2

    .line 34
    .line 35
    const/16 v1, 0x17

    .line 36
    .line 37
    .line 38
    invoke-direct {v0, p1, p2, v1}, Ledp;-><init>(Ljava/lang/String;[BI)V

    .line 39
    .line 40
    :goto_0
    iget-object p0, p0, Lqdx;->c:Lqap;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lqap;->i(Ledi;)V

    .line 44
    return-void

    .line 45
    .line 46
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 47
    .line 48
    const-string p1, "Unsupported metadata"

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 52
    throw p0
.end method

.method public final c()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lqdx;->j()V

    .line 4
    return-void
.end method

.method public final d(FF)V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ledq;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p1, p2}, Ledq;-><init>(FF)V

    .line 6
    .line 7
    iget-object p0, p0, Lqdx;->c:Lqap;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lqap;->i(Ledi;)V

    .line 11
    return-void
.end method

.method public final e(I)V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ledr;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p1}, Ledr;-><init>(I)V

    .line 6
    .line 7
    iget-object p0, p0, Lqdx;->c:Lqap;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lqap;->i(Ledi;)V

    .line 11
    return-void
.end method

.method public final declared-synchronized f(JJ)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    new-instance v0, Leds;

    .line 4
    .line 5
    .line 6
    invoke-static {p1, p2}, Leds;->a(J)J

    .line 7
    move-result-wide p1

    .line 8
    .line 9
    .line 10
    invoke-static {p3, p4}, Leds;->a(J)J

    .line 11
    move-result-wide p3

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, p1, p2, p3, p4}, Leds;-><init>(JJ)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lqdx;->m(Leds;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    monitor-exit p0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    throw p1
.end method

.method public final g()V
    .locals 0

    .line 1
    return-void
.end method

.method public final h()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lqdx;->j()V

    .line 4
    return-void
.end method

.method public final i(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    .locals 1

    .line 1
    .line 2
    :try_start_0
    iget-object v0, p0, Lqdx;->c:Lqap;

    .line 3
    .line 4
    iget-object p0, p0, Lqdx;->b:Ljava/util/List;

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    check-cast p0, Leee;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p0, p2, p3}, Lqap;->l(Leee;Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    :try_end_0
    .catch Leed; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    return-void

    .line 15
    :catch_0
    move-exception p0

    .line 16
    .line 17
    new-instance p1, Lqdy;

    .line 18
    .line 19
    .line 20
    invoke-direct {p1, p0}, Lqdy;-><init>(Ljava/lang/Throwable;)V

    .line 21
    throw p1
.end method

.method public final j()V
    .locals 2

    .line 1
    .line 2
    :try_start_0
    iget-object v0, p0, Lqdx;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 7
    move-result v0

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lqdx;->c:Lqap;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lqap;->j()V
    :try_end_0
    .catch Leed; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    :cond_0
    return-void

    .line 16
    :catch_0
    move-exception p0

    .line 17
    .line 18
    new-instance v0, Lqdy;

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, p0}, Lqdy;-><init>(Ljava/lang/Throwable;)V

    .line 22
    throw v0
.end method

.method public final k()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final l()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final declared-synchronized m(Leds;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lqdx;->c:Lqap;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lqap;->i(Ledi;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw p1
.end method
