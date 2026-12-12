.class public final Lsuy;
.super Lstl;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/RunnableFuture;


# instance fields
.field private volatile a:Lsud;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Callable;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Lstl;-><init>()V

    new-instance v0, Lsux;

    invoke-direct {v0, p0, p1}, Lsux;-><init>(Lsuy;Ljava/util/concurrent/Callable;)V

    iput-object v0, p0, Lsuy;->a:Lsud;

    return-void
.end method

.method public constructor <init>(Lsst;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lstl;-><init>()V

    new-instance v0, Lsuw;

    invoke-direct {v0, p0, p1}, Lsuw;-><init>(Lsuy;Lsst;)V

    iput-object v0, p0, Lsuy;->a:Lsud;

    return-void
.end method

.method public static g(Ljava/lang/Runnable;Ljava/lang/Object;)Lsuy;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lsuy;

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p1}, Ljava/util/concurrent/Executors;->callable(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/Callable;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p0}, Lsuy;-><init>(Ljava/util/concurrent/Callable;)V

    .line 10
    return-object v0
.end method


# virtual methods
.method protected final d()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lssh;->p()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lsuy;->a:Lsud;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lsud;->h()V

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    .line 16
    iput-object v0, p0, Lsuy;->a:Lsud;

    .line 17
    return-void
.end method

.method protected final dA()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lsuy;->a:Lsud;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const-string p0, "task=["

    .line 7
    .line 8
    const-string v1, "]"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, p0, v1}, La;->bk(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-super {p0}, Lstl;->dA()Ljava/lang/String;

    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final run()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lsuy;->a:Lsud;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lsud;->run()V

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    .line 10
    iput-object v0, p0, Lsuy;->a:Lsud;

    .line 11
    return-void
.end method
