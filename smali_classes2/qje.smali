.class final Lqje;
.super Lqiw;
.source "PG"


# instance fields
.field final synthetic e:Landroid/opengl/EGLDisplay;


# direct methods
.method public constructor <init>(Lqjv;Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;Landroid/opengl/EGLConfig;Lqhc;Landroid/opengl/EGLDisplay;)V
    .locals 8

    .line 1
    .line 2
    iput-object p7, p0, Lqje;->e:Landroid/opengl/EGLDisplay;

    .line 3
    const/4 v6, 0x0

    .line 4
    move-object v0, p0

    .line 5
    move-object v1, p1

    .line 6
    move-object v2, p2

    .line 7
    move-object v3, p3

    .line 8
    move-object v4, p4

    .line 9
    move-object v5, p5

    .line 10
    move-object v7, p6

    .line 11
    .line 12
    .line 13
    invoke-direct/range {v0 .. v7}, Lqiw;-><init>(Lqjv;Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;Landroid/opengl/EGLConfig;ILqhc;)V

    .line 14
    return-void
.end method


# virtual methods
.method public final b()Lqft;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lqje;->e:Landroid/opengl/EGLDisplay;

    .line 3
    .line 4
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 5
    .line 6
    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 7
    .line 8
    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 12
    .line 13
    iget-object v0, p0, Lqiw;->b:Landroid/opengl/EGLDisplay;

    .line 14
    .line 15
    iget-object v1, p0, Lqiw;->d:Landroid/opengl/EGLContext;

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    .line 19
    .line 20
    iget-object v0, p0, Lqiw;->b:Landroid/opengl/EGLDisplay;

    .line 21
    .line 22
    iget-object p0, p0, Lqiw;->c:Landroid/opengl/EGLSurface;

    .line 23
    .line 24
    .line 25
    invoke-static {v0, p0}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 26
    .line 27
    sget-object p0, Lqfs;->a:Lqft;

    .line 28
    return-object p0
.end method
