.class public final Lrb;
.super Landroid/hardware/camera2/CameraExtensionSession$StateCallback;
.source "PG"


# instance fields
.field private final a:Lsd;

.field private final b:Ljava/util/concurrent/Executor;

.field private final c:Lueo;

.field private final d:Lueo;

.field private final e:Lst;

.field private final f:Lezz;


# direct methods
.method public constructor <init>(Lsd;Lst;Lsx;Lezz;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Landroid/hardware/camera2/CameraExtensionSession$StateCallback;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lrb;->a:Lsd;

    .line 6
    .line 7
    iput-object p2, p0, Lrb;->e:Lst;

    .line 8
    .line 9
    iput-object p4, p0, Lrb;->f:Lezz;

    .line 10
    .line 11
    iput-object p5, p0, Lrb;->b:Ljava/util/concurrent/Executor;

    .line 12
    .line 13
    sget-object p1, Luep;->a:Luep;

    .line 14
    .line 15
    new-instance p2, Lueo;

    .line 16
    .line 17
    .line 18
    invoke-direct {p2, p3, p1}, Lueo;-><init>(Ljava/lang/Object;Lucs;)V

    .line 19
    .line 20
    iput-object p2, p0, Lrb;->c:Lueo;

    .line 21
    .line 22
    sget-object p1, Luep;->a:Luep;

    .line 23
    .line 24
    new-instance p2, Lueo;

    .line 25
    const/4 p3, 0x0

    .line 26
    .line 27
    .line 28
    invoke-direct {p2, p3, p1}, Lueo;-><init>(Ljava/lang/Object;Lucs;)V

    .line 29
    .line 30
    iput-object p2, p0, Lrb;->d:Lueo;

    .line 31
    return-void
.end method

.method private final a()V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lrb;->c:Lueo;

    .line 3
    const/4 v0, 0x0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lueo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    move-result-object p0

    .line 8
    .line 9
    check-cast p0, Lsx;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Lsx;->f()V

    .line 15
    :cond_0
    return-void
.end method

.method private final b()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lrb;->a()V

    .line 4
    .line 5
    iget-object p0, p0, Lrb;->e:Lst;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lst;->f()V

    .line 9
    return-void
.end method

.method private final c(Landroid/hardware/camera2/CameraExtensionSession;Lezz;)Lqw;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lrb;->d:Lueo;

    .line 3
    .line 4
    iget-object v0, v0, Lueo;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lqw;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lrb;->a:Lsd;

    .line 11
    .line 12
    iget-object v1, p0, Lrb;->b:Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    new-instance v2, Lqw;

    .line 15
    .line 16
    .line 17
    invoke-direct {v2, v0, p1, p2, v1}, Lqw;-><init>(Lsd;Landroid/hardware/camera2/CameraExtensionSession;Lezz;Ljava/util/concurrent/Executor;)V

    .line 18
    .line 19
    iget-object p1, p0, Lrb;->d:Lueo;

    .line 20
    const/4 p2, 0x0

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p2, v2}, Lueo;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    move-result p1

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    return-object v2

    .line 28
    .line 29
    :cond_0
    iget-object p0, p0, Lrb;->d:Lueo;

    .line 30
    .line 31
    iget-object p0, p0, Lueo;->a:Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    check-cast p0, Lqw;

    .line 37
    return-object p0

    .line 38
    :cond_1
    return-object v0
.end method


# virtual methods
.method public final onClosed(Landroid/hardware/camera2/CameraExtensionSession;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iget-object v0, p0, Lrb;->f:Lezz;

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1, v0}, Lrb;->c(Landroid/hardware/camera2/CameraExtensionSession;Lezz;)Lqw;

    .line 9
    .line 10
    iget-object p1, p0, Lrb;->e:Lst;

    .line 11
    .line 12
    iget-object p1, p1, Lst;->a:Lsp;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lsp;->h()V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lrb;->b()V

    .line 19
    return-void
.end method

.method public final onConfigureFailed(Landroid/hardware/camera2/CameraExtensionSession;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iget-object v0, p0, Lrb;->f:Lezz;

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1, v0}, Lrb;->c(Landroid/hardware/camera2/CameraExtensionSession;Lezz;)Lqw;

    .line 9
    .line 10
    iget-object p1, p0, Lrb;->e:Lst;

    .line 11
    .line 12
    iget-object p1, p1, Lst;->a:Lsp;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lsp;->i()V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lrb;->b()V

    .line 19
    return-void
.end method

.method public final onConfigured(Landroid/hardware/camera2/CameraExtensionSession;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iget-object v0, p0, Lrb;->f:Lezz;

    .line 6
    .line 7
    iget-object v1, p0, Lrb;->e:Lst;

    .line 8
    .line 9
    iget-object v1, v1, Lst;->a:Lsp;

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1, v0}, Lrb;->c(Landroid/hardware/camera2/CameraExtensionSession;Lezz;)Lqw;

    .line 13
    move-result-object p1

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Lsp;->e(Lsc;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lrb;->a()V

    .line 20
    return-void
.end method
