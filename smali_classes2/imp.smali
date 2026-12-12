.class public final Limp;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field static final a:Lnox;

.field public static final b:Lnox;


# instance fields
.field public final c:Lpcs;

.field public final d:Ltub;

.field public final e:Ltxk;

.field public final f:Lilr;

.field public final g:Lrsp;

.field public final h:Lkxi;

.field public final i:Lhog;

.field private final j:Ltub;

.field private final k:Ltub;

.field private final l:Ltub;

.field private final m:Lrsp;

.field private final n:Lilw;

.field private final o:Llsr;

.field private final p:Lidh;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lnox;

    .line 3
    .line 4
    const/high16 v1, 0x42200000    # 40.0f

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Lnox;-><init>(F)V

    .line 8
    .line 9
    sput-object v0, Limp;->a:Lnox;

    .line 10
    .line 11
    new-instance v0, Lnox;

    .line 12
    .line 13
    const/high16 v1, 0x43480000    # 200.0f

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1}, Lnox;-><init>(F)V

    .line 17
    .line 18
    sput-object v0, Limp;->b:Lnox;

    .line 19
    return-void
.end method

.method public constructor <init>(Lpcs;Ltub;Ltub;Ltub;Ltub;Ltxk;Lilr;Lhog;Lrsp;Lrsp;Lkxi;Lilw;Llsr;Lidh;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    const-string v0, "PostprocOps"

    .line 6
    .line 7
    .line 8
    invoke-interface {p1, v0}, Lpcs;->a(Ljava/lang/String;)Lpcs;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    iput-object p1, p0, Limp;->c:Lpcs;

    .line 12
    .line 13
    iput-object p2, p0, Limp;->j:Ltub;

    .line 14
    .line 15
    iput-object p4, p0, Limp;->k:Ltub;

    .line 16
    .line 17
    iput-object p3, p0, Limp;->l:Ltub;

    .line 18
    .line 19
    iput-object p5, p0, Limp;->d:Ltub;

    .line 20
    .line 21
    iput-object p6, p0, Limp;->e:Ltxk;

    .line 22
    .line 23
    iput-object p7, p0, Limp;->f:Lilr;

    .line 24
    .line 25
    iput-object p8, p0, Limp;->i:Lhog;

    .line 26
    .line 27
    iput-object p9, p0, Limp;->g:Lrsp;

    .line 28
    .line 29
    iput-object p11, p0, Limp;->h:Lkxi;

    .line 30
    .line 31
    iput-object p10, p0, Limp;->m:Lrsp;

    .line 32
    .line 33
    iput-object p12, p0, Limp;->n:Lilw;

    .line 34
    .line 35
    iput-object p13, p0, Limp;->o:Llsr;

    .line 36
    .line 37
    iput-object p14, p0, Limp;->p:Lidh;

    .line 38
    return-void
.end method


# virtual methods
.method public final a(Link;)Link;
    .locals 9

    .line 1
    .line 2
    iget-object v0, p0, Limp;->c:Lpcs;

    .line 3
    .line 4
    const-string v1, "Apply Face Deblur (RGB)."

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, v1}, Lpcs;->h(Ljava/lang/String;)V

    .line 8
    .line 9
    iget-object v3, p1, Link;->a:Lcom/google/googlex/gcam/InterleavedImageU8;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    iget-object v0, p0, Limp;->l:Ltub;

    .line 15
    .line 16
    .line 17
    invoke-interface {v0}, Ltub;->a()Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Lhwy;

    .line 21
    .line 22
    iget-object v1, p1, Link;->k:Lcom/google/googlex/gcam/InterleavedImageU8;

    .line 23
    .line 24
    :try_start_0
    iget-object v4, p1, Link;->j:Lhxi;

    .line 25
    .line 26
    iget-object v2, p1, Link;->r:Llkn;

    .line 27
    .line 28
    iget-object v2, v2, Llkn;->d:Ljava/lang/Object;

    .line 29
    .line 30
    if-nez v4, :cond_0

    .line 31
    .line 32
    iget-object v0, p0, Limp;->c:Lpcs;

    .line 33
    .line 34
    const-string v2, "Can\'t apply face deblur, empty face metadata"

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, v2}, Lpcs;->d(Ljava/lang/String;)V

    .line 38
    goto :goto_1

    .line 39
    .line 40
    :cond_0
    sget-object v5, Lhmg;->a:Lhmn;

    .line 41
    .line 42
    .line 43
    invoke-interface {v2}, Llwz;->ag()Lmjl;

    .line 44
    move-result-object v6

    .line 45
    .line 46
    iget-object v7, p1, Link;->d:Lcom/google/googlex/gcam/ShotMetadata;

    .line 47
    .line 48
    new-instance v8, Lhwx;

    .line 49
    move-object v2, v8

    .line 50
    move-object v5, v1

    .line 51
    .line 52
    .line 53
    invoke-direct/range {v2 .. v7}, Lhwx;-><init>(Lcom/google/googlex/gcam/InterleavedImageU8;Lhxi;Lcom/google/googlex/gcam/InterleavedImageU8;Lmjl;Lcom/google/googlex/gcam/ShotMetadata;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v0, v8}, Lhwy;->a(Lhwx;)Lsuf;

    .line 57
    move-result-object v0

    .line 58
    .line 59
    .line 60
    invoke-interface {v0}, Lsuf;->get()Ljava/lang/Object;

    .line 61
    move-result-object v0

    .line 62
    .line 63
    check-cast v0, Ljava/lang/Boolean;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    goto :goto_0

    .line 68
    :catchall_0
    move-exception p0

    .line 69
    throw p0

    .line 70
    :catch_0
    move-exception v0

    .line 71
    .line 72
    iget-object p0, p0, Limp;->c:Lpcs;

    .line 73
    .line 74
    const-string v2, "Can\'t apply face-deblurring (RGB)"

    .line 75
    .line 76
    .line 77
    invoke-interface {p0, v2, v0}, Lpcs;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 78
    .line 79
    :goto_0
    if-eqz v1, :cond_1

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Lcom/google/googlex/gcam/InterleavedImageU8;->h()V

    .line 83
    .line 84
    :cond_1
    new-instance p0, Linj;

    .line 85
    .line 86
    .line 87
    invoke-direct {p0, p1}, Linj;-><init>(Link;)V

    .line 88
    const/4 p1, 0x0

    .line 89
    .line 90
    iput-object p1, p0, Linj;->g:Lcom/google/googlex/gcam/InterleavedImageU8;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Linj;->a()Link;

    .line 94
    move-result-object p1

    .line 95
    :goto_1
    return-object p1
.end method

.method public final b(Link;)Link;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p1, Link;->b:Lcom/google/googlex/gcam/YuvImage;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Limp;->c:Lpcs;

    .line 7
    .line 8
    const-string v0, "Input Yuv image is unavailable."

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v0}, Lpcs;->h(Ljava/lang/String;)V

    .line 12
    return-object p1

    .line 13
    .line 14
    :cond_0
    iget-wide v1, p1, Link;->g:J

    .line 15
    .line 16
    new-instance v3, Lppi;

    .line 17
    .line 18
    .line 19
    invoke-direct {v3, v0, v1, v2}, Lppi;-><init>(Lcom/google/googlex/gcam/YuvImage;J)V

    .line 20
    .line 21
    iget-object v0, p0, Limp;->c:Lpcs;

    .line 22
    .line 23
    const-string v1, "Extract face metadata from yuv image."

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v1}, Lpcs;->h(Ljava/lang/String;)V

    .line 27
    .line 28
    iget-object v0, p1, Link;->d:Lcom/google/googlex/gcam/ShotMetadata;

    .line 29
    .line 30
    iget-object p0, p0, Limp;->m:Lrsp;

    .line 31
    .line 32
    check-cast p0, Lrsu;

    .line 33
    .line 34
    iget-object p0, p0, Lrsu;->a:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Lhxh;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0, v3}, Lhxh;->b(Lcom/google/googlex/gcam/ShotMetadata;Lprt;)Lrsp;

    .line 40
    move-result-object p0

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lrsp;->h()Z

    .line 44
    move-result v0

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    new-instance v0, Linj;

    .line 49
    .line 50
    .line 51
    invoke-direct {v0, p1}, Linj;-><init>(Link;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 55
    move-result-object p0

    .line 56
    .line 57
    check-cast p0, Lhxi;

    .line 58
    .line 59
    iput-object p0, v0, Linj;->f:Lhxi;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Linj;->a()Link;

    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :cond_1
    return-object p1
.end method

.method public final c(Link;)Link;
    .locals 13

    .line 1
    .line 2
    iget-object v0, p1, Link;->a:Lcom/google/googlex/gcam/InterleavedImageU8;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    iget-object v1, p0, Limp;->d:Ltub;

    .line 8
    .line 9
    sget-object v2, Lilr;->c:Lilr;

    .line 10
    .line 11
    .line 12
    invoke-interface {v1}, Ltub;->a()Ljava/lang/Object;

    .line 13
    move-result-object v1

    .line 14
    .line 15
    check-cast v1, Lrsp;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Lrsp;->c()Ljava/lang/Object;

    .line 19
    move-result-object v1

    .line 20
    move-object v3, v1

    .line 21
    .line 22
    check-cast v3, Lltf;

    .line 23
    .line 24
    .line 25
    invoke-interface {v3}, Lltf;->a()Lltm;

    .line 26
    move-result-object v1

    .line 27
    .line 28
    iget-object v4, p0, Limp;->i:Lhog;

    .line 29
    .line 30
    sget-object v5, Lhmg;->b:Lhmm;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4, v5}, Lhog;->p(Lhmm;)Z

    .line 34
    move-result v4

    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x1

    .line 37
    .line 38
    if-eqz v4, :cond_0

    .line 39
    .line 40
    new-instance v4, Lcom/google/googlex/gcam/InterleavedImageU8;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/google/googlex/gcam/InterleavedImageU8;->d()I

    .line 44
    move-result v7

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/google/googlex/gcam/InterleavedImageU8;->b()I

    .line 48
    move-result v8

    .line 49
    .line 50
    .line 51
    invoke-direct {v4, v7, v8, v6}, Lcom/google/googlex/gcam/InterleavedImageU8;-><init>(III)V

    .line 52
    move-object v12, v4

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move-object v12, v5

    .line 55
    .line 56
    :goto_0
    if-nez v12, :cond_1

    .line 57
    move-object v11, v5

    .line 58
    goto :goto_1

    .line 59
    .line 60
    .line 61
    :cond_1
    invoke-virtual {v12}, Lcom/google/googlex/gcam/InterleavedImageU8;->g()Lcom/google/googlex/gcam/InterleavedWriteViewU8;

    .line 62
    move-result-object v4

    .line 63
    move-object v11, v4

    .line 64
    .line 65
    :goto_1
    iget-object p0, p0, Limp;->f:Lilr;

    .line 66
    .line 67
    if-ne p0, v2, :cond_2

    .line 68
    move p0, v6

    .line 69
    goto :goto_2

    .line 70
    :cond_2
    const/4 p0, 0x0

    .line 71
    .line 72
    :goto_2
    new-instance v10, Limo;

    .line 73
    .line 74
    .line 75
    invoke-direct {v10, p1, v6}, Limo;-><init>(Link;I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/google/googlex/gcam/InterleavedImageU8;->g()Lcom/google/googlex/gcam/InterleavedWriteViewU8;

    .line 79
    move-result-object v4

    .line 80
    .line 81
    iget-object v5, p1, Link;->d:Lcom/google/googlex/gcam/ShotMetadata;

    .line 82
    .line 83
    iget-object v0, p1, Link;->r:Llkn;

    .line 84
    .line 85
    iget-object v0, v0, Llkn;->d:Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    invoke-interface {v0}, Llwz;->u()Ljava/lang/String;

    .line 89
    move-result-object v7

    .line 90
    .line 91
    iget-object v0, p1, Link;->r:Llkn;

    .line 92
    .line 93
    iget-object v0, v0, Llkn;->d:Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    invoke-interface {v0}, Llwz;->ag()Lmjl;

    .line 97
    move-result-object v9

    .line 98
    move v6, p0

    .line 99
    move-object v8, v1

    .line 100
    .line 101
    .line 102
    invoke-interface/range {v3 .. v11}, Lltf;->g(Lcom/google/googlex/gcam/InterleavedWriteViewU8;Lcom/google/googlex/gcam/ShotMetadata;ZLjava/lang/String;Lltm;Lmjl;Lcom/google/android/apps/camera/rectiface/Rectiface$RectifaceCallback;Lcom/google/googlex/gcam/InterleavedWriteViewU8;)V

    .line 103
    .line 104
    new-instance p0, Linj;

    .line 105
    .line 106
    .line 107
    invoke-direct {p0, p1}, Linj;-><init>(Link;)V

    .line 108
    .line 109
    iput-object v1, p0, Linj;->h:Lltm;

    .line 110
    .line 111
    iput-object v12, p0, Linj;->g:Lcom/google/googlex/gcam/InterleavedImageU8;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Linj;->a()Link;

    .line 115
    move-result-object p0

    .line 116
    return-object p0
.end method

.method public final d(Link;)Link;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p1, Link;->c:Landroid/hardware/HardwareBuffer;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    iget-object p0, p0, Limp;->d:Ltub;

    .line 8
    .line 9
    .line 10
    invoke-interface {p0}, Ltub;->a()Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    .line 13
    check-cast p0, Lrsp;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 17
    move-result-object p0

    .line 18
    .line 19
    check-cast p0, Lltf;

    .line 20
    .line 21
    .line 22
    invoke-interface {p0, v0}, Lltf;->h(Landroid/hardware/HardwareBuffer;)Lcom/google/googlex/gcam/InterleavedImageU8;

    .line 23
    move-result-object p0

    .line 24
    .line 25
    new-instance v0, Linj;

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, p1}, Linj;-><init>(Link;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Linj;->b()V

    .line 32
    .line 33
    iput-object p0, v0, Linj;->a:Lcom/google/googlex/gcam/InterleavedImageU8;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Linj;->a()Link;

    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public final e(Link;)Link;
    .locals 12

    .line 1
    .line 2
    iget-object v0, p1, Link;->a:Lcom/google/googlex/gcam/InterleavedImageU8;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    sget-object v1, Lsyk;->b:Lsyk;

    .line 8
    .line 9
    new-instance v2, Lcom/google/googlex/gcam/YuvImage;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/google/googlex/gcam/InterleavedImageU8;->d()I

    .line 13
    move-result v3

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/google/googlex/gcam/InterleavedImageU8;->b()I

    .line 17
    move-result v4

    .line 18
    .line 19
    .line 20
    invoke-direct {v2, v3, v4, v1}, Lcom/google/googlex/gcam/YuvImage;-><init>(IILsyk;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/google/googlex/gcam/InterleavedImageU8;->f()Lcom/google/googlex/gcam/InterleavedReadViewU8;

    .line 24
    move-result-object v1

    .line 25
    .line 26
    .line 27
    invoke-static {v2}, Lsgg;->w(Lcom/google/googlex/gcam/YuvImage;)Lcom/google/googlex/gcam/YuvWriteView;

    .line 28
    move-result-object v3

    .line 29
    .line 30
    iget-wide v4, v1, Lcom/google/googlex/gcam/InterleavedReadViewU8;->a:J

    .line 31
    .line 32
    .line 33
    invoke-static {v3}, Lcom/google/googlex/gcam/YuvWriteView;->c(Lcom/google/googlex/gcam/YuvWriteView;)J

    .line 34
    move-result-wide v6

    .line 35
    .line 36
    const-wide/16 v8, 0x0

    .line 37
    .line 38
    cmp-long v1, v4, v8

    .line 39
    const/4 v3, 0x1

    .line 40
    const/4 v10, 0x0

    .line 41
    .line 42
    if-eqz v1, :cond_0

    .line 43
    move v1, v3

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v1, v10

    .line 46
    .line 47
    :goto_0
    const-string v11, "src view is null"

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v11}, Lrrc;->m(ZLjava/lang/Object;)V

    .line 51
    .line 52
    cmp-long v1, v6, v8

    .line 53
    .line 54
    if-eqz v1, :cond_1

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move v3, v10

    .line 57
    .line 58
    :goto_1
    const-string v1, "dst view is null"

    .line 59
    .line 60
    .line 61
    invoke-static {v3, v1}, Lrrc;->m(ZLjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v4, v5, v6, v7}, Lcom/google/googlex/gcam/image/YuvUtils;->rgbToYuvImpl(JJ)Z

    .line 65
    move-result v1

    .line 66
    .line 67
    if-nez v1, :cond_2

    .line 68
    .line 69
    iget-object p0, p0, Limp;->c:Lpcs;

    .line 70
    .line 71
    const-string v0, "Failed to convert RGB to YUV"

    .line 72
    .line 73
    .line 74
    invoke-interface {p0, v0}, Lpcs;->d(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Lcom/google/googlex/gcam/YuvImage;->c()V

    .line 78
    return-object p1

    .line 79
    .line 80
    .line 81
    :cond_2
    invoke-virtual {v0}, Lcom/google/googlex/gcam/InterleavedImageU8;->h()V

    .line 82
    .line 83
    new-instance p0, Linj;

    .line 84
    .line 85
    .line 86
    invoke-direct {p0, p1}, Linj;-><init>(Link;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Linj;->b()V

    .line 90
    .line 91
    iput-object v2, p0, Linj;->b:Lcom/google/googlex/gcam/YuvImage;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Linj;->a()Link;

    .line 95
    move-result-object p0

    .line 96
    return-object p0
.end method

.method public final f(Link;)Link;
    .locals 5

    .line 1
    .line 2
    iget-object v0, p1, Link;->b:Lcom/google/googlex/gcam/YuvImage;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    new-instance v1, Lcom/google/googlex/gcam/InterleavedImageU8;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/google/googlex/gcam/YuvImage;->b()I

    .line 11
    move-result v2

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/google/googlex/gcam/YuvImage;->a()I

    .line 15
    move-result v3

    .line 16
    const/4 v4, 0x3

    .line 17
    .line 18
    .line 19
    invoke-direct {v1, v2, v3, v4}, Lcom/google/googlex/gcam/InterleavedImageU8;-><init>(III)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/google/googlex/gcam/InterleavedImageU8;->g()Lcom/google/googlex/gcam/InterleavedWriteViewU8;

    .line 23
    move-result-object v2

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v2}, Lcom/google/googlex/gcam/image/YuvUtils;->a(Lcom/google/googlex/gcam/YuvImage;Lcom/google/googlex/gcam/InterleavedWriteViewU8;)Z

    .line 27
    move-result v2

    .line 28
    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    iget-object p0, p0, Limp;->c:Lpcs;

    .line 32
    .line 33
    const-string v0, "Failed to convert YUV to RGB"

    .line 34
    .line 35
    .line 36
    invoke-interface {p0, v0}, Lpcs;->d(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/google/googlex/gcam/InterleavedImageU8;->h()V

    .line 40
    return-object p1

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-virtual {v0}, Lcom/google/googlex/gcam/YuvImage;->c()V

    .line 44
    .line 45
    new-instance p0, Linj;

    .line 46
    .line 47
    .line 48
    invoke-direct {p0, p1}, Linj;-><init>(Link;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Linj;->b()V

    .line 52
    .line 53
    iput-object v1, p0, Linj;->a:Lcom/google/googlex/gcam/InterleavedImageU8;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Linj;->a()Link;

    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method

.method public final g(Link;Lida;)V
    .locals 1

    .line 1
    .line 2
    :try_start_0
    iget-object v0, p1, Link;->o:Lj$/util/Optional;

    .line 3
    .line 4
    iget-object p1, p1, Link;->r:Llkn;

    .line 5
    .line 6
    iget-object p1, p1, Llkn;->d:Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    invoke-interface {p1}, Llwz;->h()Llxb;

    .line 10
    move-result-object p1

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    check-cast p1, Llxb;

    .line 17
    .line 18
    iget-object p1, p1, Llxb;->b:Lpsc;

    .line 19
    .line 20
    iget-object v0, p0, Limp;->p:Lidh;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1, p2}, Lidh;->c(Lpsc;Lida;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    return-void

    .line 25
    :catch_0
    move-exception p1

    .line 26
    .line 27
    iget-object p0, p0, Limp;->c:Lpcs;

    .line 28
    .line 29
    .line 30
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    move-result-object p2

    .line 32
    .line 33
    .line 34
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    move-result-object p2

    .line 36
    .line 37
    const-string v0, "Error adding badge to image for type: "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    move-result-object p2

    .line 42
    .line 43
    .line 44
    invoke-interface {p0, p2, p1}, Lpcs;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 45
    return-void
.end method

.method public final h(Link;)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p1, Link;->a:Lcom/google/googlex/gcam/InterleavedImageU8;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    :try_start_0
    iget-object v0, p1, Link;->j:Lhxi;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Limp;->c:Lpcs;

    .line 12
    .line 13
    const-string v0, "[Dereflection] Can\'t apply eyeglasses dereflection, empty face metadata"

    .line 14
    .line 15
    .line 16
    invoke-interface {p1, v0}, Lpcs;->d(Ljava/lang/String;)V

    .line 17
    return-void

    .line 18
    .line 19
    :cond_0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 20
    const/4 v1, 0x0

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 24
    .line 25
    iget-object v1, p0, Limp;->k:Ltub;

    .line 26
    .line 27
    .line 28
    invoke-interface {v1}, Ltub;->a()Ljava/lang/Object;

    .line 29
    move-result-object v1

    .line 30
    .line 31
    check-cast v1, Lrsp;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Lrsp;->c()Ljava/lang/Object;

    .line 35
    move-result-object v1

    .line 36
    .line 37
    check-cast v1, Lhss;

    .line 38
    .line 39
    iget-object v1, p1, Link;->r:Llkn;

    .line 40
    .line 41
    iget-object v1, v1, Llkn;->d:Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    invoke-interface {v1}, Llwz;->ag()Lmjl;

    .line 45
    const/4 v1, 0x0

    .line 46
    .line 47
    .line 48
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 49
    move-result-object v1

    .line 50
    .line 51
    .line 52
    invoke-static {v1}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 53
    move-result-object v1

    .line 54
    .line 55
    check-cast v1, Lsub;

    .line 56
    .line 57
    iget-object v1, v1, Lsub;->b:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v1, Ljava/lang/Boolean;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    move-result v1

    .line 64
    .line 65
    if-eqz v1, :cond_2

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 69
    move-result-object v0

    .line 70
    .line 71
    check-cast v0, Link;

    .line 72
    .line 73
    if-nez v0, :cond_1

    .line 74
    .line 75
    iget-object p1, p0, Limp;->c:Lpcs;

    .line 76
    .line 77
    const-string v0, "Original image is absent. Skip saving the original image."

    .line 78
    .line 79
    .line 80
    invoke-interface {p1, v0}, Lpcs;->b(Ljava/lang/String;)V

    .line 81
    return-void

    .line 82
    .line 83
    :cond_1
    iget-object v1, p0, Limp;->n:Lilw;

    .line 84
    .line 85
    .line 86
    invoke-static {}, Lilu;->a()Liii;

    .line 87
    move-result-object v2

    .line 88
    const/4 v3, 0x1

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v3}, Liii;->g(Z)V

    .line 92
    .line 93
    const-string v3, "glare_removal_original"

    .line 94
    .line 95
    iput-object v3, v2, Liii;->b:Ljava/lang/String;

    .line 96
    .line 97
    sget-object v3, Lida;->r:Lida;

    .line 98
    .line 99
    .line 100
    invoke-static {v3}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 101
    move-result-object v3

    .line 102
    .line 103
    iput-object v3, v2, Liii;->c:Lj$/util/Optional;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2}, Liii;->a()Lilu;

    .line 107
    move-result-object v2

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v0, v2}, Lilw;->a(Link;Lilu;)V

    .line 111
    .line 112
    iget-object v0, p0, Limp;->c:Lpcs;

    .line 113
    .line 114
    const-string v1, "[Anglerfish] Save the original image as burst."

    .line 115
    .line 116
    .line 117
    invoke-interface {v0, v1}, Lpcs;->b(Ljava/lang/String;)V

    .line 118
    .line 119
    sget-object v0, Lida;->r:Lida;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, p1, v0}, Limp;->g(Link;Lida;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 123
    :cond_2
    return-void

    .line 124
    :catch_0
    move-exception p1

    .line 125
    .line 126
    iget-object p0, p0, Limp;->c:Lpcs;

    .line 127
    .line 128
    const-string v0, "Can\'t apply anglerfish (RGB)"

    .line 129
    .line 130
    .line 131
    invoke-interface {p0, v0, p1}, Lpcs;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 132
    return-void
.end method

.method public final i(Link;)V
    .locals 9

    .line 1
    .line 2
    iget-object v0, p1, Link;->b:Lcom/google/googlex/gcam/YuvImage;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    iget-object v1, p0, Limp;->j:Ltub;

    .line 8
    .line 9
    .line 10
    invoke-interface {v1}, Ltub;->a()Ljava/lang/Object;

    .line 11
    move-result-object v1

    .line 12
    .line 13
    check-cast v1, Lhwr;

    .line 14
    .line 15
    new-instance v3, Lppi;

    .line 16
    .line 17
    iget-wide v4, p1, Link;->g:J

    .line 18
    .line 19
    .line 20
    invoke-direct {v3, v0, v4, v5}, Lppi;-><init>(Lcom/google/googlex/gcam/YuvImage;J)V

    .line 21
    .line 22
    iget-object v0, p0, Limp;->o:Llsr;

    .line 23
    .line 24
    iget-wide v4, p1, Link;->g:J

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v4, v5}, Llsr;->b(J)Llsn;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    :try_start_0
    new-instance v8, Lhwx;

    .line 31
    .line 32
    iget-object v2, p1, Link;->p:Lijc;

    .line 33
    .line 34
    iget-object v4, v2, Lijc;->a:Llyb;

    .line 35
    .line 36
    iget-object v5, p1, Link;->f:Lprl;

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Lrsp;->i(Ljava/lang/Object;)Lrsp;

    .line 40
    move-result-object v6

    .line 41
    .line 42
    iget-object v0, p1, Link;->d:Lcom/google/googlex/gcam/ShotMetadata;

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 46
    move-result-object v7

    .line 47
    move-object v2, v8

    .line 48
    .line 49
    .line 50
    invoke-direct/range {v2 .. v7}, Lhwx;-><init>(Lprt;Llyb;Lprl;Lrsp;Lrsp;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v1, v8}, Lhwr;->a(Lhwx;)Lsuf;

    .line 54
    move-result-object v0

    .line 55
    .line 56
    .line 57
    invoke-interface {v0}, Lsuf;->get()Ljava/lang/Object;

    .line 58
    move-result-object v0

    .line 59
    .line 60
    check-cast v0, Lhwq;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    iget-object p0, p1, Link;->r:Llkn;

    .line 63
    .line 64
    iget-object p0, p0, Llkn;->d:Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    invoke-interface {p0}, Llwz;->ag()Lmjl;

    .line 68
    move-result-object p0

    .line 69
    .line 70
    .line 71
    invoke-interface {v0, p0}, Lhwq;->c(Lmjl;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v0}, Lhwq;->b()Z

    .line 75
    move-result p0

    .line 76
    .line 77
    if-eqz p0, :cond_0

    .line 78
    .line 79
    iget-object p0, p1, Link;->d:Lcom/google/googlex/gcam/ShotMetadata;

    .line 80
    .line 81
    iget-wide v0, p0, Lcom/google/googlex/gcam/ShotMetadata;->a:J

    .line 82
    .line 83
    .line 84
    invoke-static {v0, v1, p0}, Lcom/google/googlex/gcam/GcamModuleJNI;->ShotMetadata_software_suffix_get(JLcom/google/googlex/gcam/ShotMetadata;)Ljava/lang/String;

    .line 85
    move-result-object p1

    .line 86
    .line 87
    .line 88
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 89
    move-result-object p1

    .line 90
    .line 91
    const-string v0, "b"

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    move-result-object p1

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, p1}, Lcom/google/googlex/gcam/ShotMetadata;->k(Ljava/lang/String;)V

    .line 99
    :cond_0
    return-void

    .line 100
    :catch_0
    move-exception p1

    .line 101
    .line 102
    iget-object p0, p0, Limp;->c:Lpcs;

    .line 103
    .line 104
    const-string v0, "Can\'t apply post-processing"

    .line 105
    .line 106
    .line 107
    invoke-interface {p0, v0, p1}, Lpcs;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 108
    return-void
.end method
