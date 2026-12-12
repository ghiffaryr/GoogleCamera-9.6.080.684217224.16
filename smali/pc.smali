.class public final Lpc;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Ljava/util/concurrent/Executor;

.field private final b:Ljava/util/concurrent/Executor;

.field private final c:Ljava/util/concurrent/Executor;

.field private final d:Ljava/util/concurrent/Executor;

.field private final e:Landroid/os/HandlerThread;

.field private final f:Lufn;

.field private final g:Lufq;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lpc;-><init>([B)V

    return-void
.end method

.method public synthetic constructor <init>([B)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, Lpc;->a:Ljava/util/concurrent/Executor;

    iput-object p1, p0, Lpc;->b:Ljava/util/concurrent/Executor;

    iput-object p1, p0, Lpc;->c:Ljava/util/concurrent/Executor;

    iput-object p1, p0, Lpc;->d:Ljava/util/concurrent/Executor;

    iput-object p1, p0, Lpc;->e:Landroid/os/HandlerThread;

    iput-object p1, p0, Lpc;->f:Lufn;

    iput-object p1, p0, Lpc;->g:Lufq;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    .line 6
    :cond_0
    instance-of p0, p1, Lpc;

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    if-nez p0, :cond_1

    .line 10
    return v1

    .line 11
    .line 12
    :cond_1
    check-cast p1, Lpc;

    .line 13
    .line 14
    iget-object p0, p1, Lpc;->a:Ljava/util/concurrent/Executor;

    .line 15
    const/4 p0, 0x0

    .line 16
    .line 17
    .line 18
    invoke-static {p0, p0}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    move-result v2

    .line 20
    .line 21
    if-nez v2, :cond_2

    .line 22
    return v1

    .line 23
    .line 24
    :cond_2
    iget-object v2, p1, Lpc;->b:Ljava/util/concurrent/Executor;

    .line 25
    .line 26
    .line 27
    invoke-static {p0, p0}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    move-result v2

    .line 29
    .line 30
    if-nez v2, :cond_3

    .line 31
    return v1

    .line 32
    .line 33
    :cond_3
    iget-object v2, p1, Lpc;->c:Ljava/util/concurrent/Executor;

    .line 34
    .line 35
    .line 36
    invoke-static {p0, p0}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    move-result v2

    .line 38
    .line 39
    if-nez v2, :cond_4

    .line 40
    return v1

    .line 41
    .line 42
    :cond_4
    iget-object v2, p1, Lpc;->d:Ljava/util/concurrent/Executor;

    .line 43
    .line 44
    .line 45
    invoke-static {p0, p0}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    move-result v2

    .line 47
    .line 48
    if-nez v2, :cond_5

    .line 49
    return v1

    .line 50
    .line 51
    :cond_5
    iget-object v2, p1, Lpc;->e:Landroid/os/HandlerThread;

    .line 52
    .line 53
    .line 54
    invoke-static {p0, p0}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    move-result v2

    .line 56
    .line 57
    if-nez v2, :cond_6

    .line 58
    return v1

    .line 59
    .line 60
    :cond_6
    iget-object v2, p1, Lpc;->f:Lufn;

    .line 61
    .line 62
    .line 63
    invoke-static {p0, p0}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    move-result v2

    .line 65
    .line 66
    if-nez v2, :cond_7

    .line 67
    return v1

    .line 68
    .line 69
    :cond_7
    iget-object p1, p1, Lpc;->g:Lufq;

    .line 70
    .line 71
    .line 72
    invoke-static {p0, p0}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    move-result p0

    .line 74
    .line 75
    if-nez p0, :cond_8

    .line 76
    return v1

    .line 77
    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    const-string p0, "ThreadConfig(defaultLightweightExecutor=null, defaultBackgroundExecutor=null, defaultBlockingExecutor=null, defaultCameraExecutor=null, defaultCameraHandler=null, testOnlyDispatcher=null, testOnlyScope=null)"

    .line 3
    return-object p0
.end method
