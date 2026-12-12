.class public final Ltrg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# instance fields
.field final synthetic a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Ltrg;->b:I

    .line 3
    .line 4
    iput-object p1, p0, Ltrg;->a:Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    .line 1
    .line 2
    iget p1, p0, Ltrg;->b:I

    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    iget-object p0, p0, Ltrg;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Livb;

    .line 9
    .line 10
    iget-object p0, p0, Livb;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    const/4 p1, 0x1

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 15
    move-result p0

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    sget-object p0, Livb;->a:Lscy;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 23
    move-result-object p0

    .line 24
    .line 25
    const/16 p1, 0x793

    .line 26
    .line 27
    .line 28
    invoke-interface {p0, p1}, Lscw;->M(I)Lsdl;

    .line 29
    move-result-object p0

    .line 30
    .line 31
    check-cast p0, Lscw;

    .line 32
    .line 33
    const-string p1, "Skipped a camera frame"

    .line 34
    .line 35
    .line 36
    invoke-interface {p0, p1}, Lscw;->s(Ljava/lang/String;)V

    .line 37
    :cond_0
    return-void

    .line 38
    .line 39
    :cond_1
    iget-object p1, p0, Ltrg;->a:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Ltrh;

    .line 42
    .line 43
    iget-object p1, p1, Ltrh;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 47
    .line 48
    iget-object p1, p0, Ltrg;->a:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Ltrh;

    .line 51
    .line 52
    iget-object p1, p1, Ltrh;->k:Ljava/lang/Object;

    .line 53
    monitor-enter p1

    .line 54
    .line 55
    :try_start_0
    iget-object v0, p0, Ltrg;->a:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Ltrh;

    .line 58
    .line 59
    iget-boolean v0, v0, Ltrh;->j:Z

    .line 60
    .line 61
    if-nez v0, :cond_2

    .line 62
    .line 63
    iget-object p0, p0, Ltrg;->a:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p0, Ltrh;

    .line 66
    .line 67
    iget-object p0, p0, Ltrh;->b:Ltri;

    .line 68
    .line 69
    if-eqz p0, :cond_2

    .line 70
    .line 71
    .line 72
    invoke-interface {p0}, Ltri;->b()V

    .line 73
    :cond_2
    monitor-exit p1

    .line 74
    return-void

    .line 75
    :catchall_0
    move-exception p0

    .line 76
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    throw p0
.end method
