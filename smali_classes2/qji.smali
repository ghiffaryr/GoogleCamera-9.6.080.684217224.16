.class public final Lqji;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    sput-object v0, Lqji;->a:[I

    .line 6
    return-void
.end method

.method public static a()I
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    const/4 v2, 0x0

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES30;->glGenFramebuffers(I[II)V

    .line 8
    .line 9
    aget v0, v1, v2

    .line 10
    return v0
.end method

.method public static b(Lqlr;)Lqjd;
    .locals 12

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lqji;->a()I

    .line 4
    move-result v9

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Lqlr;->c()Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    check-cast v0, Lqjt;

    .line 11
    .line 12
    .line 13
    const v1, 0x8d40

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v9}, Landroid/opengl/GLES30;->glBindFramebuffer(II)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lqhy;->e()Lqjj;

    .line 20
    move-result-object v2

    .line 21
    .line 22
    check-cast v2, Lqjo;

    .line 23
    .line 24
    iget v2, v2, Lqjo;->c:I

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lqhy;->e()Lqjj;

    .line 28
    move-result-object v3

    .line 29
    .line 30
    check-cast v3, Lqjo;

    .line 31
    .line 32
    iget v3, v3, Lqjk;->b:I

    .line 33
    const/4 v4, 0x0

    .line 34
    .line 35
    .line 36
    const v5, 0x8ce0

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v5, v2, v3, v4}, Landroid/opengl/GLES30;->glFramebufferTexture2D(IIIII)V

    .line 40
    .line 41
    iget-object v1, v0, Lqhy;->b:Lqhr;

    .line 42
    .line 43
    .line 44
    invoke-interface {v1}, Lqhr;->i()Lqjq;

    .line 45
    move-result-object v1

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Lqhy;->e()Lqjj;

    .line 49
    move-result-object v1

    .line 50
    move-object v8, v1

    .line 51
    .line 52
    check-cast v8, Lqjd;

    .line 53
    .line 54
    new-instance v11, Lqjh;

    .line 55
    .line 56
    .line 57
    invoke-interface {v8}, Lqjd;->h()Lqjv;

    .line 58
    move-result-object v1

    .line 59
    .line 60
    .line 61
    invoke-interface {v8}, Lqjd;->f()Landroid/opengl/EGLDisplay;

    .line 62
    move-result-object v2

    .line 63
    .line 64
    .line 65
    invoke-interface {v8}, Lqjd;->g()Landroid/opengl/EGLSurface;

    .line 66
    move-result-object v3

    .line 67
    .line 68
    .line 69
    invoke-interface {v8}, Lqjd;->e()Landroid/opengl/EGLContext;

    .line 70
    move-result-object v4

    .line 71
    .line 72
    .line 73
    invoke-interface {v8}, Lqjd;->d()Landroid/opengl/EGLConfig;

    .line 74
    move-result-object v5

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Lqjt;->b()Lqhc;

    .line 78
    move-result-object v7

    .line 79
    move-object v0, v11

    .line 80
    move v6, v9

    .line 81
    move-object v10, p0

    .line 82
    .line 83
    .line 84
    invoke-direct/range {v0 .. v10}, Lqjh;-><init>(Lqjv;Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;Landroid/opengl/EGLConfig;ILqhc;Lqjd;ILqlr;)V

    .line 85
    return-object v11
.end method

.method public static c()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    .line 4
    move-result v0

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Landroid/opengl/GLUtils;->getEGLErrorString(I)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public static d(I)V
    .locals 2

    .line 1
    .line 2
    .line 3
    filled-new-array {p0}, [I

    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    .line 9
    invoke-static {v1, p0, v0}, Landroid/opengl/GLES30;->glDeleteFramebuffers(I[II)V

    .line 10
    return-void
.end method

.method public static e(I)V
    .locals 2

    .line 1
    .line 2
    .line 3
    filled-new-array {p0}, [I

    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    .line 9
    invoke-static {v1, p0, v0}, Landroid/opengl/GLES30;->glDeleteRenderbuffers(I[II)V

    .line 10
    return-void
.end method
