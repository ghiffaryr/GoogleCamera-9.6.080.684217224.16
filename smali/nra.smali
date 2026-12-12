.class public final Lnra;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpcg;


# instance fields
.field public final a:Ljava/lang/Object;

.field private final synthetic b:I

.field private final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/os/HandlerThread;I)V
    .locals 0

    .line 4
    iput p2, p0, Lnra;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnra;->a:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lnra;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpcg;II)V
    .locals 0

    .line 2
    iput p3, p0, Lnra;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-lez p2, :cond_0

    const/4 p3, 0x1

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    invoke-static {p3}, La;->au(Z)V

    iput-object p1, p0, Lnra;->a:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lnra;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpii;Lpgm;Lksn;I)V
    .locals 0

    .line 1
    iput p4, p0, Lnra;->b:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnra;->c:Ljava/lang/Object;

    iput-object p3, p0, Lnra;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 4

    .line 1
    .line 2
    iget v0, p0, Lnra;->b:I

    .line 3
    .line 4
    if-eqz v0, :cond_3

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-eq v0, v1, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lnra;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 15
    move-result v0

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    goto :goto_0

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lnra;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Landroid/os/HandlerThread;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    new-instance v1, Landroid/os/Handler;

    .line 31
    .line 32
    .line 33
    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 34
    .line 35
    iget-object p0, p0, Lnra;->a:Ljava/lang/Object;

    .line 36
    .line 37
    new-instance v0, Lodf;

    .line 38
    .line 39
    const/16 v2, 0xc

    .line 40
    const/4 v3, 0x0

    .line 41
    .line 42
    .line 43
    invoke-direct {v0, p0, v2, v3}, Lodf;-><init>(Ljava/lang/Object;I[B)V

    .line 44
    .line 45
    const-wide/16 v2, 0x1388

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 49
    :cond_1
    :goto_0
    return-void

    .line 50
    .line 51
    :cond_2
    iget-object p0, p0, Lnra;->c:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Lpii;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lpii;->close()V

    .line 57
    return-void

    .line 58
    .line 59
    :cond_3
    iget-object v0, p0, Lnra;->c:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 65
    move-result v0

    .line 66
    .line 67
    if-nez v0, :cond_4

    .line 68
    .line 69
    iget-object p0, p0, Lnra;->a:Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    invoke-interface {p0}, Lpcg;->close()V

    .line 73
    :cond_4
    return-void
.end method
