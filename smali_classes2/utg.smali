.class public final Lutg;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lutp;

.field final b:Ljava/util/concurrent/Executor;

.field final c:Ljava/util/concurrent/Executor;

.field public final synthetic d:Luti;


# direct methods
.method public constructor <init>(Luti;Lrrc;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lutg;->d:Luti;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    new-instance p1, Lutp;

    .line 8
    .line 9
    .line 10
    invoke-direct {p1, p2}, Lutp;-><init>(Lrrc;)V

    .line 11
    .line 12
    iput-object p1, p0, Lutg;->a:Lutp;

    .line 13
    .line 14
    new-instance p1, Lpvn;

    .line 15
    const/4 p2, 0x2

    .line 16
    .line 17
    .line 18
    invoke-direct {p1, p3, p2}, Lpvn;-><init>(Ljava/lang/Object;I)V

    .line 19
    .line 20
    iput-object p1, p0, Lutg;->b:Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    iput-object p3, p0, Lutg;->c:Ljava/util/concurrent/Executor;

    .line 23
    return-void
.end method


# virtual methods
.method public final a(Lutj;)V
    .locals 4

    .line 1
    .line 2
    :try_start_0
    iget-object v0, p0, Lutg;->b:Ljava/util/concurrent/Executor;

    .line 3
    .line 4
    iget-object v1, p0, Lutg;->d:Luti;

    .line 5
    .line 6
    new-instance v2, Lqtx;

    .line 7
    .line 8
    const/16 v3, 0xc

    .line 9
    .line 10
    .line 11
    invoke-direct {v2, v1, p1, v3}, Lqtx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    return-void

    .line 16
    :catch_0
    move-exception p1

    .line 17
    .line 18
    iget-object p0, p0, Lutg;->d:Luti;

    .line 19
    .line 20
    new-instance v0, Lusr;

    .line 21
    .line 22
    const-string v1, "Exception posting task to executor"

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, v1, p1}, Lusr;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Luti;->d(Lusa;)V

    .line 29
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ltti;

    .line 3
    .line 4
    const/16 v1, 0xa

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p0, v1}, Ltti;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    iget-object p0, p0, Lutg;->d:Luti;

    .line 10
    .line 11
    iget-object p0, p0, Luti;->c:Ljava/util/concurrent/Executor;

    .line 12
    .line 13
    .line 14
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 15
    return-void
.end method

.method final c()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lutd;

    .line 3
    const/4 v1, 0x2

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0, v1}, Lutd;-><init>(Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lutg;->a(Lutj;)V

    .line 10
    return-void
.end method
