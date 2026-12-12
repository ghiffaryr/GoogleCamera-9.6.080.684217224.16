.class public Lito;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lscy;


# instance fields
.field private final b:Landroid/opengl/GLSurfaceView;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "ito"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lito;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/opengl/GLSurfaceView;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lito;->b:Landroid/opengl/GLSurfaceView;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lito;->b:Landroid/opengl/GLSurfaceView;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/opengl/GLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V

    .line 6
    return-void
.end method

.method public final b(Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 7
    .line 8
    new-instance v1, Libl;

    .line 9
    .line 10
    const/16 v2, 0x11

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, p1, v0, v2}, Libl;-><init>(Ljava/lang/Runnable;Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lito;->a(Ljava/lang/Runnable;)V

    .line 17
    monitor-enter v0

    .line 18
    .line 19
    .line 20
    :goto_0
    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 21
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    .line 26
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception p0

    .line 29
    .line 30
    :try_start_2
    sget-object p1, Lito;->a:Lscy;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lscp;->c()Lsdl;

    .line 34
    move-result-object p1

    .line 35
    .line 36
    .line 37
    invoke-interface {p1, p0}, Lscw;->i(Ljava/lang/Throwable;)Lsdl;

    .line 38
    move-result-object p0

    .line 39
    .line 40
    check-cast p0, Lscw;

    .line 41
    .line 42
    const/16 p1, 0x766

    .line 43
    .line 44
    .line 45
    invoke-interface {p0, p1}, Lscw;->M(I)Lsdl;

    .line 46
    move-result-object p0

    .line 47
    .line 48
    check-cast p0, Lscw;

    .line 49
    .line 50
    const-string p1, "Interrupted during wait"

    .line 51
    .line 52
    .line 53
    invoke-interface {p0, p1}, Lscw;->s(Ljava/lang/String;)V

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    monitor-exit v0

    .line 56
    return-void

    .line 57
    :catchall_0
    move-exception p0

    .line 58
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 59
    throw p0
.end method
