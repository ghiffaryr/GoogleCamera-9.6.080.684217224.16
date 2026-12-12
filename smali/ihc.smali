.class public final synthetic Lihc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lihd;

.field public final synthetic b:Lsur;

.field public final synthetic c:Lsur;


# direct methods
.method public synthetic constructor <init>(Lihd;Lsur;Lsur;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lihc;->a:Lihd;

    .line 6
    .line 7
    iput-object p2, p0, Lihc;->b:Lsur;

    .line 8
    .line 9
    iput-object p3, p0, Lihc;->c:Lsur;

    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lihc;->b:Lsur;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lsgg;->X(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Landroid/opengl/EGLSync;

    .line 9
    .line 10
    iget-object v1, p0, Lihc;->c:Lsur;

    .line 11
    .line 12
    .line 13
    invoke-static {v1}, Lsgg;->X(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    check-cast v1, Landroid/opengl/EGLDisplay;

    .line 17
    const/4 v2, 0x1

    .line 18
    .line 19
    const-wide/16 v3, -0x1

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0, v2, v3, v4}, Landroid/opengl/EGL15;->eglClientWaitSync(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSync;IJ)I

    .line 23
    .line 24
    sget-boolean v2, Lqhf;->a:Z

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v0}, Landroid/opengl/EGL15;->eglDestroySync(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSync;)Z

    .line 28
    .line 29
    iget-object p0, p0, Lihc;->a:Lihd;

    .line 30
    .line 31
    :try_start_0
    iget-object v0, p0, Lihd;->a:Ljava/lang/AutoCloseable;

    .line 32
    .line 33
    .line 34
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    return-void

    .line 36
    :catch_0
    move-exception v0

    .line 37
    .line 38
    sget-object v1, Lihe;->a:Lscy;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Lscp;->b()Lsdl;

    .line 42
    move-result-object v1

    .line 43
    .line 44
    .line 45
    invoke-interface {v1, v0}, Lscw;->i(Ljava/lang/Throwable;)Lsdl;

    .line 46
    move-result-object v1

    .line 47
    .line 48
    check-cast v1, Lscw;

    .line 49
    .line 50
    const/16 v2, 0x5e0

    .line 51
    .line 52
    .line 53
    invoke-interface {v1, v2}, Lscw;->M(I)Lsdl;

    .line 54
    move-result-object v1

    .line 55
    .line 56
    check-cast v1, Lscw;

    .line 57
    .line 58
    iget-object p0, p0, Lihd;->a:Ljava/lang/AutoCloseable;

    .line 59
    .line 60
    const-string v2, "Error while closing resource %s: %s"

    .line 61
    .line 62
    .line 63
    invoke-interface {v1, v2, p0, v0}, Lscw;->E(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    return-void
.end method
