.class final Lkei;
.super Landroid/os/Handler;
.source "PG"


# instance fields
.field final synthetic a:Lkej;


# direct methods
.method public constructor <init>(Lkej;Landroid/os/Looper;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lkei;->a:Lkej;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 3

    .line 1
    .line 2
    iget v0, p1, Landroid/os/Message;->what:I

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    .line 6
    if-eq v0, v1, :cond_2

    .line 7
    const/4 v1, 0x2

    .line 8
    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    const/4 p1, 0x3

    .line 11
    .line 12
    if-eq v0, p1, :cond_0

    .line 13
    goto :goto_0

    .line 14
    .line 15
    :cond_0
    iget-object p0, p0, Lkei;->a:Lkej;

    .line 16
    .line 17
    iget-object p0, p0, Lkej;->r:Ljmw;

    .line 18
    .line 19
    if-eqz p0, :cond_3

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ljmw;->b()V

    .line 23
    return-void

    .line 24
    .line 25
    :cond_1
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 26
    .line 27
    iget v0, p1, Landroid/os/Message;->arg2:I

    .line 28
    .line 29
    iget-object v0, p0, Lkei;->a:Lkej;

    .line 30
    .line 31
    iget-object v1, v0, Lkej;->r:Ljmw;

    .line 32
    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    iget-object v0, v0, Lkej;->s:Ljmt;

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 40
    .line 41
    iget p1, p1, Landroid/os/Message;->arg2:I

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2, v0, p1}, Ljmw;->onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V

    .line 45
    .line 46
    iget-object p1, p0, Lkei;->a:Lkej;

    .line 47
    .line 48
    iget-object p1, p1, Lkej;->r:Ljmw;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Ljmw;->b()V

    .line 52
    .line 53
    iget-object p0, p0, Lkei;->a:Lkej;

    .line 54
    .line 55
    iget-object p0, p0, Lkej;->s:Ljmt;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Ljmt;->e()V

    .line 59
    return-void

    .line 60
    .line 61
    :cond_2
    iget-object p0, p0, Lkei;->a:Lkej;

    .line 62
    .line 63
    iget-object p0, p0, Lkej;->r:Ljmw;

    .line 64
    .line 65
    if-eqz p0, :cond_3

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v2, v2}, Ljmw;->onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V

    .line 69
    :cond_3
    :goto_0
    return-void
.end method
