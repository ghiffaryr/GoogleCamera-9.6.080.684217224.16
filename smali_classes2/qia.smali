.class public final Lqia;
.super Lqhw;
.source "PG"


# instance fields
.field final synthetic b:Lqfj;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lqfj;)V
    .locals 0

    .line 1
    .line 2
    iput-object p2, p0, Lqia;->b:Lqfj;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, p1}, Lqhw;-><init>(Ljava/util/concurrent/Executor;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final k()Lqft;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lqia;->b:Lqfj;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lqfj;->shutdown()V

    .line 6
    .line 7
    sget-object v0, Lsta;->a:Lsta;

    .line 8
    .line 9
    new-instance v1, Lqeu;

    .line 10
    .line 11
    .line 12
    invoke-direct {v1}, Lqeu;-><init>()V

    .line 13
    .line 14
    iget-object v2, p0, Lqia;->b:Lqfj;

    .line 15
    .line 16
    iget-object v2, v2, Lqfj;->a:Lqgm;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v0, v1}, Lqgm;->a(Ljava/util/concurrent/Executor;Lqes;)Lqfq;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    new-instance v1, Lqft;

    .line 23
    .line 24
    .line 25
    invoke-direct {v1, v0}, Lqft;-><init>(Lqfq;)V

    .line 26
    .line 27
    sget-object v0, Lsta;->a:Lsta;

    .line 28
    .line 29
    new-instance v2, Lqhz;

    .line 30
    .line 31
    .line 32
    invoke-direct {v2, p0}, Lqhz;-><init>(Lqia;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lqft;->a(Ljava/util/concurrent/Executor;Lqes;)Lqfq;

    .line 36
    move-result-object p0

    .line 37
    .line 38
    new-instance v0, Lqft;

    .line 39
    .line 40
    .line 41
    invoke-direct {v0, p0}, Lqft;-><init>(Lqfq;)V

    .line 42
    return-object v0
.end method
