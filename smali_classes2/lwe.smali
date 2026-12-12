.class public Llwe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Llwz;


# static fields
.field private static final b:Lscy;


# instance fields
.field public final a:Llxl;

.field private final c:Ljava/lang/String;

.field private final d:J

.field private final e:Lgih;

.field private f:Lprl;

.field private final g:Lsur;

.field private final h:Lmjl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "lwe"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Llwe;->b:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JLgih;Lmjl;Lsur;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Llwe;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-wide p2, p0, Llwe;->d:J

    .line 8
    .line 9
    iput-object p4, p0, Llwe;->e:Lgih;

    .line 10
    .line 11
    iput-object p5, p0, Llwe;->h:Lmjl;

    .line 12
    .line 13
    .line 14
    invoke-static {}, Llxl;->a()Llxl;

    .line 15
    move-result-object p1

    .line 16
    .line 17
    iput-object p1, p0, Llwe;->a:Llxl;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p6}, Lsur;->isDone()Z

    .line 21
    move-result p1

    .line 22
    .line 23
    xor-int/lit8 p1, p1, 0x1

    .line 24
    .line 25
    const-string p2, "SettableFuture for image data is already set before the session started"

    .line 26
    .line 27
    .line 28
    invoke-static {p1, p2}, Lrrc;->y(ZLjava/lang/Object;)V

    .line 29
    .line 30
    iput-object p6, p0, Llwe;->g:Lsur;

    .line 31
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 0

    .line 1
    return-void
.end method

.method public final B()V
    .locals 0

    .line 1
    return-void
.end method

.method public final C()V
    .locals 0

    .line 1
    return-void
.end method

.method public final D(Lnih;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    .line 2
    sget-object p1, Llwe;->b:Lscy;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Lscp;->c()Lsdl;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    const-string v0, "Error in Intent session."

    .line 9
    .line 10
    const/16 v1, 0xfe8

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, p1, p2}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 14
    .line 15
    iget-object p0, p0, Llwe;->g:Lsur;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p2}, Lsur;->a(Ljava/lang/Throwable;)Z

    .line 19
    return-void
.end method

.method public final E(ZZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final F()V
    .locals 0

    .line 1
    return-void
.end method

.method public final G()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic H(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final P()V
    .locals 0

    .line 1
    return-void
.end method

.method public final Q()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic R([BLmky;Llxb;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lkau;->N()V

    .line 4
    return-void
.end method

.method public final S(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final T(Lprl;Z)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Llwe;->f:Lprl;

    .line 3
    return-void
.end method

.method public final declared-synchronized V(Lnih;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    monitor-exit p0

    .line 3
    return-void
.end method

.method public final declared-synchronized X(Lpci;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    monitor-exit p0

    .line 3
    return-void
.end method

.method public final synthetic Y(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic Z()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lkau;->J(Llwz;)V

    .line 4
    return-void
.end method

.method public final declared-synchronized a()Lpch;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    sget-object v0, Lpch;->b:Lpch;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method

.method public final aa(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final ac(Landroid/graphics/Bitmap;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final ad(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic ae(Landroid/graphics/Bitmap;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final af()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final ag()Lmjl;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Llwe;->h:Lmjl;

    .line 3
    return-object p0
.end method

.method public final ai(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final aj(Lfdn;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final declared-synchronized c(Lpch;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    monitor-exit p0

    .line 3
    return-void
.end method

.method public final d(Llqf;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e()J
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Llwe;->d:J

    .line 3
    return-wide v0
.end method

.method public final f()Lgih;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Llwe;->e:Lgih;

    .line 3
    return-object p0
.end method

.method public final h()Llxb;
    .locals 0

    .line 1
    .line 2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 6
    throw p0
.end method

.method public final i()Llxf;
    .locals 0

    .line 1
    .line 2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 6
    throw p0
.end method

.method public final j()Llxl;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Llwe;->a:Llxl;

    .line 3
    return-object p0
.end method

.method public final k()Llxn;
    .locals 0

    .line 1
    .line 2
    sget-object p0, Llxn;->i:Llxn;

    .line 3
    return-object p0
.end method

.method public final l()Llxo;
    .locals 0

    .line 1
    .line 2
    sget-object p0, Llxo;->a:Llxo;

    .line 3
    return-object p0
.end method

.method public final m()Lprl;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Llwe;->f:Lprl;

    .line 3
    return-object p0
.end method

.method public final n()Lrsp;
    .locals 0

    .line 1
    .line 2
    sget-object p0, Lrrx;->a:Lrrx;

    .line 3
    return-object p0
.end method

.method public final o()Lrsp;
    .locals 0

    .line 1
    .line 2
    sget-object p0, Lrrx;->a:Lrrx;

    .line 3
    return-object p0
.end method

.method public final q()Lsuf;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Llbb;

    .line 3
    .line 4
    const/16 v1, 0x9

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p0, v1}, Llbb;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    iget-object p0, p0, Llwe;->g:Lsur;

    .line 10
    .line 11
    sget-object v1, Lsta;->a:Lsta;

    .line 12
    .line 13
    .line 14
    invoke-static {p0, v0, v1}, Lssl;->i(Lsuf;Lrsh;Ljava/util/concurrent/Executor;)Lsuf;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final r()Lsuf;
    .locals 1

    .line 1
    .line 2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 3
    .line 4
    const-string v0, "Image Intent session doesn\'t have a MediaStoreRecord."

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 8
    throw p0
.end method

.method public final s([BLmky;)Lsuf;
    .locals 4

    .line 1
    .line 2
    :try_start_0
    iget-object p2, p2, Lmky;->b:Lrsp;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p2}, Lrsp;->f()Ljava/lang/Object;

    .line 6
    move-result-object p2

    .line 7
    .line 8
    check-cast p2, Lcom/google/android/libraries/camera/exif/ExifInterface;

    .line 9
    .line 10
    if-eqz p2, :cond_2

    .line 11
    .line 12
    iget-object v0, p0, Llwe;->e:Lgih;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lgih;->b()Lrsp;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 20
    move-result v1

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    new-instance v1, Lpft;

    .line 25
    .line 26
    .line 27
    invoke-direct {v1, p2}, Lpft;-><init>(Lcom/google/android/libraries/camera/exif/ExifInterface;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 31
    move-result-object p2

    .line 32
    .line 33
    check-cast p2, Landroid/location/Location;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p2}, Lpft;->d(Landroid/location/Location;)V

    .line 37
    .line 38
    iget-object p2, v1, Lpft;->a:Lcom/google/android/libraries/camera/exif/ExifInterface;

    .line 39
    .line 40
    :cond_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 41
    .line 42
    .line 43
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 44
    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    new-instance v1, Lsin;

    .line 48
    .line 49
    .line 50
    invoke-direct {v1, v0}, Lsin;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    :try_start_1
    invoke-virtual {p2, v1}, Lcom/google/android/libraries/camera/exif/ExifInterface;->m(Ljava/io/OutputStream;)Ljava/io/OutputStream;

    .line 54
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 55
    :try_start_2
    array-length v2, p1

    .line 56
    const/4 v3, 0x0

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, p1, v3, v2}, Ljava/io/OutputStream;->write([BII)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 60
    .line 61
    .line 62
    :try_start_3
    invoke-virtual {p2}, Ljava/io/OutputStream;->close()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Lsin;->flush()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 66
    .line 67
    .line 68
    :try_start_4
    invoke-virtual {v1}, Lsin;->close()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 72
    move-result-object p1

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 76
    goto :goto_2

    .line 77
    :catchall_0
    move-exception p1

    .line 78
    .line 79
    .line 80
    :try_start_5
    invoke-virtual {p2}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 81
    goto :goto_0

    .line 82
    :catchall_1
    move-exception p2

    .line 83
    .line 84
    .line 85
    :try_start_6
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 86
    :goto_0
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 87
    :catchall_2
    move-exception p1

    .line 88
    .line 89
    .line 90
    :try_start_7
    invoke-virtual {v1}, Lsin;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 91
    goto :goto_1

    .line 92
    :catchall_3
    move-exception p2

    .line 93
    .line 94
    .line 95
    :try_start_8
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 96
    :goto_1
    throw p1

    .line 97
    .line 98
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 99
    .line 100
    const-string p2, "Argument is null"

    .line 101
    .line 102
    .line 103
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 104
    throw p1

    .line 105
    .line 106
    :cond_2
    :goto_2
    iget-object p2, p0, Llwe;->g:Lsur;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2, p1}, Lsur;->e(Ljava/lang/Object;)Z
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    .line 110
    goto :goto_3

    .line 111
    :catch_0
    move-exception p1

    .line 112
    .line 113
    sget-object p2, Llwe;->b:Lscy;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2}, Lscp;->b()Lsdl;

    .line 117
    move-result-object p2

    .line 118
    .line 119
    const/4 v0, 0x0

    sget-object v0, Lcom/google/android/apps/camera/ui/shutterbutton/LFqj/ISmWNHwHlTxm;->dVkZWpsgdUoSp:Ljava/lang/String;

    .line 120
    .line 121
    const/16 v1, 0xfe7

    .line 122
    .line 123
    .line 124
    invoke-static {v0, v1, p2, p1}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 125
    .line 126
    iget-object p2, p0, Llwe;->g:Lsur;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p2, p1}, Lsur;->a(Ljava/lang/Throwable;)Z

    .line 130
    .line 131
    :goto_3
    iget-object p0, p0, Llwe;->a:Llxl;

    .line 132
    .line 133
    .line 134
    invoke-static {p0}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 135
    move-result-object p0

    .line 136
    return-object p0
.end method

.method public final synthetic t([BLmky;Llxb;)Lsuf;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lkau;->M()Lsuf;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final u()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Llwe;->c:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final w(Llxj;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final y(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    return-void
.end method
