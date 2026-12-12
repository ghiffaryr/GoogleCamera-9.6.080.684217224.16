.class abstract Lqiw;
.super Lqey;
.source "PG"

# interfaces
.implements Lqjd;


# instance fields
.field public final a:Lqjv;

.field public final b:Landroid/opengl/EGLDisplay;

.field public final c:Landroid/opengl/EGLSurface;

.field public final d:Landroid/opengl/EGLContext;

.field private final e:Landroid/opengl/EGLConfig;

.field private final f:I

.field private final g:Lqhc;


# direct methods
.method public constructor <init>(Lqjv;Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;Landroid/opengl/EGLConfig;ILqhc;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lqey;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lqiw;->a:Lqjv;

    .line 6
    .line 7
    iput-object p2, p0, Lqiw;->b:Landroid/opengl/EGLDisplay;

    .line 8
    .line 9
    iput-object p3, p0, Lqiw;->c:Landroid/opengl/EGLSurface;

    .line 10
    .line 11
    iput-object p4, p0, Lqiw;->d:Landroid/opengl/EGLContext;

    .line 12
    .line 13
    iput-object p5, p0, Lqiw;->e:Landroid/opengl/EGLConfig;

    .line 14
    .line 15
    iput p6, p0, Lqiw;->f:I

    .line 16
    .line 17
    iput-object p7, p0, Lqiw;->g:Lqhc;

    .line 18
    return-void
.end method


# virtual methods
.method public final d()Landroid/opengl/EGLConfig;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lqiw;->e:Landroid/opengl/EGLConfig;

    .line 3
    return-object p0
.end method

.method public final e()Landroid/opengl/EGLContext;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lqiw;->d:Landroid/opengl/EGLContext;

    .line 3
    return-object p0
.end method

.method public final eh()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lqiw;->b()Lqft;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lqoc;->I(Lqfq;)Ljava/lang/Object;

    .line 8
    return-void
.end method

.method public final f()Landroid/opengl/EGLDisplay;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lqiw;->b:Landroid/opengl/EGLDisplay;

    .line 3
    return-object p0
.end method

.method public final g()Landroid/opengl/EGLSurface;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lqiw;->c:Landroid/opengl/EGLSurface;

    .line 3
    return-object p0
.end method

.method public final h()Lqjv;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lqiw;->a:Lqjv;

    .line 3
    return-object p0
.end method

.method public final i()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lqiw;->d:Landroid/opengl/EGLContext;

    .line 3
    .line 4
    iget-object v1, p0, Lqiw;->b:Landroid/opengl/EGLDisplay;

    .line 5
    .line 6
    iget-object v2, p0, Lqiw;->c:Landroid/opengl/EGLSurface;

    .line 7
    .line 8
    .line 9
    invoke-static {v1, v2, v2, v0}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    .line 15
    const v0, 0x8d40

    .line 16
    .line 17
    iget v1, p0, Lqiw;->f:I

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Landroid/opengl/GLES30;->glBindFramebuffer(II)V

    .line 21
    .line 22
    iget-object p0, p0, Lqiw;->g:Lqhc;

    .line 23
    .line 24
    iget-object p0, p0, Lqhc;->a:Lqfb;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lqfc;->b()I

    .line 28
    move-result v0

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lqfc;->a()I

    .line 32
    move-result p0

    .line 33
    const/4 v1, 0x0

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v1, v0, p0}, Landroid/opengl/GLES30;->glViewport(IIII)V

    .line 37
    :cond_0
    return-void
.end method

.method public final j(Ljava/nio/Buffer;)V
    .locals 7

    .line 1
    .line 2
    new-instance v0, Lqix;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lqix;-><init>()V

    .line 6
    .line 7
    iget-object v0, p0, Lqiw;->a:Lqjv;

    .line 8
    .line 9
    sget-object v1, Lqjv;->a:Lqjv;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lqjv;->b(Lqjv;)Z

    .line 13
    move-result v0

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    .line 18
    const v0, 0x8ce0

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Landroid/opengl/GLES30;->glReadBuffer(I)V

    .line 22
    .line 23
    :cond_0
    iget-object p0, p0, Lqiw;->g:Lqhc;

    .line 24
    .line 25
    iget-object p0, p0, Lqhc;->a:Lqfb;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lqfc;->b()I

    .line 29
    move-result v2

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lqfc;->a()I

    .line 33
    move-result v3

    .line 34
    .line 35
    const/16 v4, 0x1908

    .line 36
    .line 37
    const/16 v5, 0x1401

    .line 38
    const/4 v0, 0x0

    .line 39
    const/4 v1, 0x0

    .line 40
    move-object v6, p1

    .line 41
    .line 42
    .line 43
    invoke-static/range {v0 .. v6}, Landroid/opengl/GLES30;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    .line 44
    return-void
.end method

.method public final k()V
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lqiw;->f:I

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lqiw;->b:Landroid/opengl/EGLDisplay;

    .line 7
    .line 8
    iget-object p0, p0, Lqiw;->c:Landroid/opengl/EGLSurface;

    .line 9
    .line 10
    .line 11
    invoke-static {v0, p0}, Landroid/opengl/EGL14;->eglSwapBuffers(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 12
    :cond_0
    return-void
.end method

.method public final l()Lqhc;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lqiw;->g:Lqhc;

    .line 3
    return-object p0
.end method
