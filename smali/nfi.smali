.class public final Lnfi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnfh;


# instance fields
.field final synthetic a:Lkej;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lkej;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lnfi;->a:Lkej;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Landroid/view/GestureDetector$OnGestureListener;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final b()Landroid/view/View$OnTouchListener;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lnfi;->a:Lkej;

    .line 3
    .line 4
    iget-object p0, p0, Lkej;->K:Landroid/view/View$OnTouchListener;

    .line 5
    return-object p0
.end method

.method public final c()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lnfi;->a:Lkej;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lkej;->I()V

    .line 6
    return-void
.end method

.method public final d()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lnfi;->a:Lkej;

    .line 3
    .line 4
    iget-object v1, v0, Lkej;->G:Lihf;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    sget-object p0, Lkej;->a:Lscy;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    const/16 p1, 0xb3c

    .line 15
    .line 16
    .line 17
    invoke-interface {p0, p1}, Lscw;->M(I)Lsdl;

    .line 18
    move-result-object p0

    .line 19
    .line 20
    check-cast p0, Lscw;

    .line 21
    .line 22
    const-string p1, "onCameraAvailable queued before onSurfaceTextureAvailable"

    .line 23
    .line 24
    .line 25
    invoke-interface {p0, p1}, Lscw;->s(Ljava/lang/String;)V

    .line 26
    return-void

    .line 27
    .line 28
    :cond_0
    iput p2, v0, Lkej;->w:I

    .line 29
    .line 30
    iput p3, v0, Lkej;->x:I

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lkej;->d()V

    .line 34
    .line 35
    iget-object p2, p0, Lnfi;->a:Lkej;

    .line 36
    .line 37
    iget-object p2, p2, Lkej;->S:Ljhx;

    .line 38
    .line 39
    iget-object p2, p2, Ljhx;->K:Lghe;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2}, Lghe;->b()V

    .line 43
    .line 44
    iget-object p2, p0, Lnfi;->a:Lkej;

    .line 45
    .line 46
    iget-object p2, p2, Lkej;->S:Ljhx;

    .line 47
    .line 48
    iget-object p2, p2, Ljhx;->K:Lghe;

    .line 49
    .line 50
    iget-object p3, p2, Lghe;->s:Landroid/graphics/SurfaceTexture;

    .line 51
    .line 52
    if-eqz p3, :cond_2

    .line 53
    .line 54
    iget-object v0, p2, Lghe;->q:Lnfe;

    .line 55
    .line 56
    if-nez v0, :cond_1

    .line 57
    goto :goto_0

    .line 58
    .line 59
    .line 60
    :cond_1
    invoke-interface {v0}, Lnfe;->b()I

    .line 61
    move-result v0

    .line 62
    .line 63
    iget-object p2, p2, Lghe;->q:Lnfe;

    .line 64
    .line 65
    .line 66
    invoke-interface {p2}, Lnfe;->a()I

    .line 67
    move-result p2

    .line 68
    .line 69
    .line 70
    invoke-virtual {p3, v0, p2}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 71
    goto :goto_1

    .line 72
    .line 73
    :cond_2
    :goto_0
    sget-object p2, Lghe;->a:Lscy;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2}, Lscp;->c()Lsdl;

    .line 77
    move-result-object p2

    .line 78
    .line 79
    const/16 p3, 0x15a

    .line 80
    .line 81
    .line 82
    invoke-interface {p2, p3}, Lscw;->M(I)Lsdl;

    .line 83
    move-result-object p2

    .line 84
    .line 85
    check-cast p2, Lscw;

    .line 86
    .line 87
    const-string p3, "Could not set SurfaceTexture default buffer dimensions, not yet setup"

    .line 88
    .line 89
    .line 90
    invoke-interface {p2, p3}, Lscw;->s(Ljava/lang/String;)V

    .line 91
    .line 92
    :goto_1
    iget-object p2, p0, Lnfi;->a:Lkej;

    .line 93
    .line 94
    iget-object p2, p2, Lkej;->e:Loyl;

    .line 95
    .line 96
    sget-object p3, Lkcd;->b:Lkcd;

    .line 97
    .line 98
    .line 99
    invoke-interface {p2, p3}, Loyl;->a(Ljava/lang/Object;)V

    .line 100
    .line 101
    iget-object p2, p0, Lnfi;->a:Lkej;

    .line 102
    .line 103
    new-instance p3, Lihf;

    .line 104
    .line 105
    iget-object v0, p2, Lkej;->F:Landroid/os/Handler;

    .line 106
    .line 107
    .line 108
    invoke-direct {p3, p1, v0, p2}, Lihf;-><init>(Landroid/graphics/SurfaceTexture;Landroid/os/Handler;Lkej;)V

    .line 109
    .line 110
    iput-object p3, p2, Lkej;->G:Lihf;

    .line 111
    .line 112
    iget-object p0, p0, Lnfi;->a:Lkej;

    .line 113
    .line 114
    iget-object p1, p0, Lkej;->g:Ljma;

    .line 115
    .line 116
    if-eqz p1, :cond_3

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Lkej;->H()V

    .line 120
    :cond_3
    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lnfi;->a:Lkej;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lkej;->G()V

    .line 6
    const/4 p0, 0x1

    .line 7
    return p0
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lnfi;->a:Lkej;

    .line 3
    .line 4
    iput p2, p0, Lkej;->w:I

    .line 5
    .line 6
    iput p3, p0, Lkej;->x:I

    .line 7
    .line 8
    iget-object p0, p0, Lkej;->F:Landroid/os/Handler;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    const/4 p1, 0x2

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1, p2, p3}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 15
    move-result-object p0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    .line 19
    :cond_0
    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0

    .line 1
    .line 2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 3
    .line 4
    const-string p1, "Module does NOT support Surface-backed Preview."

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 8
    throw p0
.end method

.method public final surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 0

    .line 1
    .line 2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 3
    .line 4
    const-string p1, "Module does NOT support Surface-backed Preview."

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 8
    throw p0
.end method

.method public final surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 0

    .line 1
    .line 2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 3
    .line 4
    const-string p1, "Module does NOT support Surface-backed Preview."

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 8
    throw p0
.end method

.method public final surfaceRedrawNeeded(Landroid/view/SurfaceHolder;)V
    .locals 0

    .line 1
    .line 2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 3
    .line 4
    const-string p1, "Module does NOT support Surface-backed Preview."

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 8
    throw p0
.end method
