.class public final Lqit;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqiv;


# instance fields
.field final synthetic a:Landroid/opengl/EGLDisplay;

.field final synthetic b:Landroid/opengl/EGLSync;


# direct methods
.method public constructor <init>(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSync;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lqit;->a:Landroid/opengl/EGLDisplay;

    .line 3
    .line 4
    iput-object p2, p0, Lqit;->b:Landroid/opengl/EGLSync;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lqit;->a:Landroid/opengl/EGLDisplay;

    .line 3
    .line 4
    iget-object p0, p0, Lqit;->b:Landroid/opengl/EGLSync;

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    const-wide/16 v2, -0x1

    .line 8
    .line 9
    .line 10
    invoke-static {v0, p0, v1, v2, v3}, Landroid/opengl/EGL15;->eglClientWaitSync(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSync;IJ)I

    .line 11
    return-void
.end method

.method public final close()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lqit;->a:Landroid/opengl/EGLDisplay;

    .line 3
    .line 4
    iget-object p0, p0, Lqit;->b:Landroid/opengl/EGLSync;

    .line 5
    .line 6
    .line 7
    invoke-static {v0, p0}, Landroid/opengl/EGL15;->eglDestroySync(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSync;)Z

    .line 8
    return-void
.end method
