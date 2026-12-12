.class public final synthetic Lihb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lsur;

.field public final synthetic b:Lsur;


# direct methods
.method public synthetic constructor <init>(Lsur;Lsur;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lihb;->a:Lsur;

    .line 6
    .line 7
    iput-object p2, p0, Lihb;->b:Lsur;

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lihb;->a:Lsur;

    .line 3
    .line 4
    .line 5
    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentDisplay()Landroid/opengl/EGLDisplay;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lsur;->e(Ljava/lang/Object;)Z

    .line 10
    const/4 v0, 0x1

    .line 11
    .line 12
    new-array v0, v0, [J

    .line 13
    const/4 v2, 0x0

    .line 14
    .line 15
    const-wide/16 v3, 0x3038

    .line 16
    .line 17
    aput-wide v3, v0, v2

    .line 18
    .line 19
    const/16 v3, 0x30f9

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v3, v0, v2}, Landroid/opengl/EGL15;->eglCreateSync(Landroid/opengl/EGLDisplay;I[JI)Landroid/opengl/EGLSync;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    sget-boolean v1, Lqhf;->a:Z

    .line 26
    .line 27
    iget-object p0, p0, Lihb;->b:Lsur;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lsur;->e(Ljava/lang/Object;)Z

    .line 31
    return-void
.end method
