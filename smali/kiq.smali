.class final Lkiq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkja;


# instance fields
.field final synthetic a:Ljava/lang/Object;

.field final synthetic b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final synthetic c:Lkja;

.field final synthetic d:Lkir;


# direct methods
.method public constructor <init>(Lkir;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicBoolean;Lkja;)V
    .locals 0

    .line 1
    .line 2
    iput-object p2, p0, Lkiq;->a:Ljava/lang/Object;

    .line 3
    .line 4
    iput-object p3, p0, Lkiq;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    iput-object p4, p0, Lkiq;->c:Lkja;

    .line 7
    .line 8
    iput-object p1, p0, Lkiq;->d:Lkir;

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lkiq;->d:Lkir;

    .line 3
    .line 4
    iget-object v0, v0, Lkir;->b:Landroid/os/Handler;

    .line 5
    .line 6
    iget-object v1, p0, Lkiq;->a:Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 10
    .line 11
    iget-object v0, p0, Lkiq;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    const/4 v1, 0x1

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 16
    move-result v0

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, Lkiq;->c:Lkja;

    .line 21
    .line 22
    .line 23
    invoke-interface {p0}, Lkja;->a()V

    .line 24
    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lkiq;->d:Lkir;

    .line 3
    .line 4
    iget-object v0, v0, Lkir;->b:Landroid/os/Handler;

    .line 5
    .line 6
    iget-object v1, p0, Lkiq;->a:Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 10
    .line 11
    iget-object v0, p0, Lkiq;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    const/4 v1, 0x1

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 16
    move-result v0

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, Lkiq;->c:Lkja;

    .line 21
    .line 22
    .line 23
    invoke-interface {p0, p1}, Lkja;->b(Ljava/lang/Throwable;)V

    .line 24
    return-void

    .line 25
    .line 26
    :cond_0
    sget-object p0, Lkir;->a:Lscy;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lscp;->b()Lsdl;

    .line 30
    move-result-object p0

    .line 31
    .line 32
    const-string v0, "HDR+ also failed after timeout"

    .line 33
    .line 34
    const/16 v1, 0xbaa

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1, p0, p1}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 38
    return-void
.end method

.method public final c(Lprt;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, v0, v0}, Lkiq;->d(Lprt;ZZ)V

    .line 5
    return-void
.end method

.method public final d(Lprt;ZZ)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lkiq;->d:Lkir;

    .line 3
    .line 4
    iget-object v0, v0, Lkir;->b:Landroid/os/Handler;

    .line 5
    .line 6
    iget-object v1, p0, Lkiq;->a:Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 10
    .line 11
    iget-object v0, p0, Lkiq;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    const/4 v1, 0x1

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 16
    move-result v0

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, Lkiq;->c:Lkja;

    .line 21
    .line 22
    .line 23
    invoke-interface {p0, p1, p2, p3}, Lkja;->d(Lprt;ZZ)V

    .line 24
    return-void

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-interface {p1}, Lprt;->close()V

    .line 28
    return-void
.end method
