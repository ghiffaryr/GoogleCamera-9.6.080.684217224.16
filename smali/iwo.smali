.class public final Liwo;
.super Landroid/os/Handler;
.source "PG"


# instance fields
.field private final a:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Liwp;Landroid/os/Looper;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    .line 8
    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    iput-object p2, p0, Liwo;->a:Ljava/lang/ref/WeakReference;

    .line 11
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Liwo;->a:Ljava/lang/ref/WeakReference;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Liwp;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    .line 13
    :cond_0
    iget v1, p1, Landroid/os/Message;->what:I

    .line 14
    const/4 v2, 0x1

    .line 15
    .line 16
    if-eq v1, v2, :cond_3

    .line 17
    const/4 p1, 0x2

    .line 18
    .line 19
    if-eq v1, p1, :cond_2

    .line 20
    const/4 p1, 0x3

    .line 21
    .line 22
    if-eq v1, p1, :cond_1

    .line 23
    :goto_0
    return-void

    .line 24
    .line 25
    .line 26
    :cond_1
    invoke-virtual {p0}, Liwo;->getLooper()Landroid/os/Looper;

    .line 27
    move-result-object p0

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/os/Looper;->quitSafely()V

    .line 31
    return-void

    .line 32
    .line 33
    :cond_2
    iget-object p0, v0, Liwp;->c:Liwj;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Liwj;->a()V

    .line 37
    return-void

    .line 38
    .line 39
    :cond_3
    iget p0, p1, Landroid/os/Message;->arg1:I

    .line 40
    int-to-long v3, p0

    .line 41
    .line 42
    iget p0, p1, Landroid/os/Message;->arg2:I

    .line 43
    int-to-long v5, p0

    .line 44
    .line 45
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, [F

    .line 48
    .line 49
    iget-object p1, v0, Liwp;->b:Liwm;

    .line 50
    .line 51
    iget-boolean v0, p1, Liwm;->f:Z

    .line 52
    .line 53
    if-nez v0, :cond_4

    .line 54
    .line 55
    sget-object p0, Liwm;->a:Lscy;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lscp;->b()Lsdl;

    .line 59
    move-result-object p0

    .line 60
    .line 61
    const/16 v0, 0x7c4

    .line 62
    .line 63
    .line 64
    invoke-interface {p0, v0}, Lscw;->M(I)Lsdl;

    .line 65
    move-result-object p0

    .line 66
    .line 67
    check-cast p0, Lscw;

    .line 68
    .line 69
    const-string v0, "Received a frame to process, but the encoder either hasn\'t started or has already stopped. This should not happen."

    .line 70
    .line 71
    .line 72
    invoke-interface {p0, v0}, Lscw;->s(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Liwm;->f()V

    .line 76
    return-void

    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    :cond_4
    const-wide v0, 0xffffffffL

    .line 82
    and-long/2addr v0, v5

    .line 83
    .line 84
    const/16 v5, 0x20

    .line 85
    shl-long/2addr v3, v5

    .line 86
    .line 87
    iget-object v5, p1, Liwm;->g:Lrqp;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5}, Lrqp;->b()V

    .line 91
    .line 92
    iget-object v5, p1, Liwm;->h:Lfdn;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5, p0}, Lfdn;->t([F)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, Liwm;->f()V

    .line 99
    .line 100
    iget-object p0, p1, Liwm;->g:Lrqp;

    .line 101
    .line 102
    iget-object v5, p0, Lrqp;->a:Ljava/lang/Object;

    .line 103
    .line 104
    iget-object p0, p0, Lrqp;->d:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p0, Landroid/opengl/EGLSurface;

    .line 107
    .line 108
    check-cast v5, Landroid/opengl/EGLDisplay;

    .line 109
    or-long/2addr v0, v3

    .line 110
    .line 111
    .line 112
    invoke-static {v5, p0, v0, v1}, Landroid/opengl/EGLExt;->eglPresentationTimeANDROID(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;J)Z

    .line 113
    .line 114
    iget-object p0, p1, Liwm;->g:Lrqp;

    .line 115
    .line 116
    iget-object v0, p0, Lrqp;->a:Ljava/lang/Object;

    .line 117
    .line 118
    iget-object p0, p0, Lrqp;->d:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p0, Landroid/opengl/EGLSurface;

    .line 121
    .line 122
    check-cast v0, Landroid/opengl/EGLDisplay;

    .line 123
    .line 124
    .line 125
    invoke-static {v0, p0}, Landroid/opengl/EGL14;->eglSwapBuffers(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 126
    .line 127
    iget p0, p1, Liwm;->e:I

    .line 128
    add-int/2addr p0, v2

    .line 129
    .line 130
    iput p0, p1, Liwm;->e:I

    .line 131
    return-void
.end method
