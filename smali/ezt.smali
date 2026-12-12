.class final Lezt;
.super Ljava/util/concurrent/FutureTask;
.source "PG"


# instance fields
.field final synthetic a:Lezu;


# direct methods
.method public constructor <init>(Lezu;Ljava/util/concurrent/Callable;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lezt;->a:Lezu;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, p2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 6
    return-void
.end method


# virtual methods
.method protected final done()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lezt;->isCancelled()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    :cond_0
    :try_start_0
    iget-object v0, p0, Lezt;->a:Lezu;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lezt;->get()Ljava/lang/Object;

    .line 13
    move-result-object v1

    .line 14
    .line 15
    check-cast v1, Lezs;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lezu;->c(Lezs;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    return-void

    .line 20
    :catch_0
    move-exception v0

    .line 21
    .line 22
    iget-object p0, p0, Lezt;->a:Lezu;

    .line 23
    .line 24
    new-instance v1, Lezs;

    .line 25
    .line 26
    .line 27
    invoke-direct {v1, v0}, Lezs;-><init>(Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v1}, Lezu;->c(Lezs;)V

    .line 31
    return-void
.end method
