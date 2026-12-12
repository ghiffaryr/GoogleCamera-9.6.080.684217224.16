.class final Lqhp;
.super Lqjq;
.source "PG"


# instance fields
.field final synthetic a:Lqis;


# direct methods
.method public constructor <init>(Lqhr;Lqfq;Lqis;)V
    .locals 0

    .line 1
    .line 2
    iput-object p3, p0, Lqhp;->a:Lqis;

    .line 3
    const/4 p3, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2, p3, p3}, Lqjq;-><init>(Lqhr;Lqfq;[B[B)V

    .line 7
    return-void
.end method


# virtual methods
.method public final a()Lqft;
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    .line 3
    new-array v0, v0, [Lsuf;

    .line 4
    .line 5
    iget-object v1, p0, Lqhp;->a:Lqis;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lqhy;->a()Lqft;

    .line 9
    move-result-object v1

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Lqft;->d()Lsuf;

    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    .line 16
    aput-object v1, v0, v2

    .line 17
    .line 18
    .line 19
    invoke-super {p0}, Lqjq;->a()Lqft;

    .line 20
    move-result-object p0

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lqft;->d()Lsuf;

    .line 24
    move-result-object p0

    .line 25
    const/4 v1, 0x1

    .line 26
    .line 27
    aput-object p0, v0, v1

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Lsgg;->L([Lsuf;)Lsuf;

    .line 31
    move-result-object p0

    .line 32
    .line 33
    new-instance v0, Lqho;

    .line 34
    .line 35
    .line 36
    invoke-direct {v0}, Lqho;-><init>()V

    .line 37
    .line 38
    sget-object v2, Lsta;->a:Lsta;

    .line 39
    .line 40
    .line 41
    invoke-static {p0, v0, v2}, Lssl;->i(Lsuf;Lrsh;Ljava/util/concurrent/Executor;)Lsuf;

    .line 42
    move-result-object p0

    .line 43
    .line 44
    new-instance v0, Lqfp;

    .line 45
    .line 46
    .line 47
    invoke-direct {v0, p0, v1}, Lqfp;-><init>(Ljava/lang/Object;I)V

    .line 48
    .line 49
    new-instance p0, Lqft;

    .line 50
    .line 51
    .line 52
    invoke-direct {p0, v0}, Lqft;-><init>(Lqfq;)V

    .line 53
    return-object p0
.end method
