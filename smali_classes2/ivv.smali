.class public Livv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Livu;


# static fields
.field public static final a:Lscy;


# instance fields
.field public b:Liwp;

.field public c:Liwm;

.field public d:Livr;

.field public e:Z

.field public f:I

.field public g:Lito;

.field private h:Livt;

.field private i:Lcom/google/android/libraries/vision/opengl/Texture;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "ivv"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Livv;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-object v0, p0, Livv;->h:Livt;

    .line 7
    .line 8
    iput-object v0, p0, Livv;->i:Lcom/google/android/libraries/vision/opengl/Texture;

    .line 9
    .line 10
    iput-object v0, p0, Livv;->b:Liwp;

    .line 11
    .line 12
    iput-object v0, p0, Livv;->c:Liwm;

    .line 13
    .line 14
    iput-object v0, p0, Livv;->d:Livr;

    .line 15
    .line 16
    iput-object v0, p0, Livv;->g:Lito;

    .line 17
    const/4 v0, 0x0

    .line 18
    .line 19
    iput-boolean v0, p0, Livv;->e:Z

    .line 20
    const/4 v0, -0x1

    .line 21
    .line 22
    iput v0, p0, Livv;->f:I

    .line 23
    return-void
.end method


# virtual methods
.method public final a([FJ)V
    .locals 8

    .line 1
    .line 2
    iget-boolean v0, p0, Livv;->e:Z

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Livv;->d:Livr;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-wide/16 v2, 0x3e8

    .line 12
    .line 13
    div-long v4, p2, v2

    .line 14
    .line 15
    .line 16
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 17
    move-result-wide v6

    .line 18
    div-long/2addr v6, v2

    .line 19
    .line 20
    iget-object v0, v0, Livr;->b:Livs;

    .line 21
    sub-long/2addr v4, v6

    .line 22
    .line 23
    iput-wide v4, v0, Livs;->c:J

    .line 24
    .line 25
    iput-boolean v1, p0, Livv;->e:Z

    .line 26
    .line 27
    :cond_0
    iget-object p0, p0, Livv;->b:Liwp;

    .line 28
    .line 29
    if-nez p0, :cond_1

    .line 30
    goto :goto_0

    .line 31
    .line 32
    :cond_1
    iget-boolean v0, p0, Liwp;->f:Z

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iget-object v0, p0, Liwp;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 40
    .line 41
    iget-object v0, p0, Liwp;->b:Liwm;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Liwm;->e()V

    .line 45
    .line 46
    iget-object p0, p0, Liwp;->e:Liwo;

    .line 47
    .line 48
    const/16 v0, 0x20

    .line 49
    .line 50
    shr-long v2, p2, v0

    .line 51
    long-to-int p2, p2

    .line 52
    long-to-int p3, v2

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v1, p3, p2, p1}, Liwo;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 56
    move-result-object p1

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, p1}, Liwo;->sendMessage(Landroid/os/Message;)Z

    .line 60
    :cond_2
    :goto_0
    return-void
.end method

.method public final b(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(Lcom/google/android/libraries/vision/opengl/Texture;Livt;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Livv;->i:Lcom/google/android/libraries/vision/opengl/Texture;

    .line 3
    .line 4
    iput-object p2, p0, Livv;->h:Livt;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Livv;->f()V

    .line 8
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Livv;->b:Liwp;

    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    :cond_0
    iget-object p0, p0, Liwp;->b:Liwm;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Liwm;->e()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Liwm;->f()V

    .line 14
    return-void
.end method

.method public final e(Lito;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Livv;->g:Lito;

    .line 3
    return-void
.end method

.method public final f()V
    .locals 9

    .line 1
    .line 2
    :try_start_0
    iget v0, p0, Livv;->f:I

    .line 3
    .line 4
    if-gtz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Livv;->h:Livt;

    .line 7
    .line 8
    iget v0, v0, Livt;->b:I

    .line 9
    int-to-float v0, v0

    .line 10
    .line 11
    const/high16 v1, 0x44870000    # 1080.0f

    .line 12
    div-float/2addr v0, v1

    .line 13
    .line 14
    mul-float v1, v0, v0

    .line 15
    add-float/2addr v0, v1

    .line 16
    .line 17
    const/high16 v1, 0x3f000000    # 0.5f

    .line 18
    mul-float/2addr v0, v1

    .line 19
    .line 20
    .line 21
    const v1, 0x4b371b00    # 1.2E7f

    .line 22
    mul-float/2addr v0, v1

    .line 23
    float-to-int v0, v0

    .line 24
    :cond_0
    move v7, v0

    .line 25
    .line 26
    new-instance v0, Liwm;

    .line 27
    .line 28
    iget-object v1, p0, Livv;->h:Livt;

    .line 29
    .line 30
    iget v2, v1, Livt;->a:I

    .line 31
    .line 32
    iget v3, v1, Livt;->b:I

    .line 33
    .line 34
    iget v4, v1, Livt;->c:I

    .line 35
    .line 36
    .line 37
    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentContext()Landroid/opengl/EGLContext;

    .line 38
    move-result-object v5

    .line 39
    .line 40
    iget-object v6, p0, Livv;->i:Lcom/google/android/libraries/vision/opengl/Texture;

    .line 41
    .line 42
    new-instance v8, Liwl;

    .line 43
    move-object v1, v8

    .line 44
    .line 45
    .line 46
    invoke-direct/range {v1 .. v7}, Liwl;-><init>(IIILandroid/opengl/EGLContext;Lcom/google/android/libraries/vision/opengl/Texture;I)V

    .line 47
    .line 48
    const-string v1, "video/avc"

    .line 49
    .line 50
    .line 51
    invoke-static {v1}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 52
    move-result-object v1

    .line 53
    .line 54
    .line 55
    invoke-direct {v0, v1, v8}, Liwm;-><init>(Landroid/media/MediaCodec;Liwl;)V

    .line 56
    .line 57
    iput-object v0, p0, Livv;->c:Liwm;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    return-void

    .line 59
    .line 60
    :catch_0
    sget-object v0, Livv;->a:Lscy;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Lscp;->b()Lsdl;

    .line 64
    move-result-object v0

    .line 65
    .line 66
    const/16 v1, 0x7a4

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
    const-string v1, "Could not instantiate a video recorder!"

    .line 75
    .line 76
    .line 77
    invoke-interface {v0, v1}, Lscw;->s(Ljava/lang/String;)V

    .line 78
    const/4 v0, 0x0

    .line 79
    .line 80
    iput-object v0, p0, Livv;->c:Liwm;

    .line 81
    return-void
.end method
