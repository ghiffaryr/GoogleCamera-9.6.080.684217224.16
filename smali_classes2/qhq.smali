.class final Lqhq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field final synthetic a:Lqhr;

.field final synthetic b:Lcom/google/android/libraries/oliveoil/gl/EGLImage;


# direct methods
.method public constructor <init>(Lqhr;Lcom/google/android/libraries/oliveoil/gl/EGLImage;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lqhq;->a:Lqhr;

    .line 3
    .line 4
    iput-object p2, p0, Lqhq;->b:Lcom/google/android/libraries/oliveoil/gl/EGLImage;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 11

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lqji;->a()I

    .line 4
    move-result v10

    .line 5
    const/4 v0, 0x1

    .line 6
    .line 7
    new-array v1, v0, [I

    .line 8
    const/4 v2, 0x0

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES30;->glGenRenderbuffers(I[II)V

    .line 12
    .line 13
    aget v9, v1, v2

    .line 14
    .line 15
    .line 16
    const v0, 0x8d41

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v9}, Landroid/opengl/GLES30;->glBindRenderbuffer(II)V

    .line 20
    .line 21
    iget-object v1, p0, Lqhq;->b:Lcom/google/android/libraries/oliveoil/gl/EGLImage;

    .line 22
    .line 23
    iget-wide v2, v1, Lcom/google/android/libraries/oliveoil/gl/EGLImage;->b:J

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v3}, Lcom/google/android/libraries/oliveoil/gl/EGLImage;->attachToRbo(J)V

    .line 27
    .line 28
    .line 29
    const v2, 0x8d40

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v10}, Landroid/opengl/GLES30;->glBindFramebuffer(II)V

    .line 33
    .line 34
    .line 35
    const v3, 0x8ce0

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v3, v0, v9}, Landroid/opengl/GLES30;->glFramebufferRenderbuffer(IIII)V

    .line 39
    .line 40
    iget-object p0, p0, Lqhq;->a:Lqhr;

    .line 41
    .line 42
    .line 43
    invoke-interface {p0}, Lqhr;->i()Lqjq;

    .line 44
    move-result-object p0

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lqhy;->e()Lqjj;

    .line 48
    move-result-object p0

    .line 49
    move-object v8, p0

    .line 50
    .line 51
    check-cast v8, Lqjd;

    .line 52
    .line 53
    new-instance p0, Lqjg;

    .line 54
    .line 55
    .line 56
    invoke-interface {v8}, Lqjd;->h()Lqjv;

    .line 57
    move-result-object v2

    .line 58
    .line 59
    .line 60
    invoke-interface {v8}, Lqjd;->f()Landroid/opengl/EGLDisplay;

    .line 61
    move-result-object v3

    .line 62
    .line 63
    .line 64
    invoke-interface {v8}, Lqjd;->g()Landroid/opengl/EGLSurface;

    .line 65
    move-result-object v4

    .line 66
    .line 67
    .line 68
    invoke-interface {v8}, Lqjd;->e()Landroid/opengl/EGLContext;

    .line 69
    move-result-object v5

    .line 70
    .line 71
    .line 72
    invoke-interface {v8}, Lqjd;->d()Landroid/opengl/EGLConfig;

    .line 73
    move-result-object v6

    .line 74
    .line 75
    new-instance v7, Lqhd;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Lcom/google/android/libraries/oliveoil/gl/EGLImage;->b()Lqfb;

    .line 79
    move-result-object v0

    .line 80
    .line 81
    .line 82
    invoke-direct {v7, v0}, Lqhd;-><init>(Lqfb;)V

    .line 83
    move-object v0, p0

    .line 84
    move-object v1, v2

    .line 85
    move-object v2, v3

    .line 86
    move-object v3, v4

    .line 87
    move-object v4, v5

    .line 88
    move-object v5, v6

    .line 89
    move v6, v10

    .line 90
    .line 91
    .line 92
    invoke-direct/range {v0 .. v10}, Lqjg;-><init>(Lqjv;Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;Landroid/opengl/EGLConfig;ILqhd;Lqjd;II)V

    .line 93
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lqhq;->b:Lcom/google/android/libraries/oliveoil/gl/EGLImage;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/oliveoil/gl/EGLImage;->b()Lqfb;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v1, "createCanvasForImage("

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string p0, ")"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method
