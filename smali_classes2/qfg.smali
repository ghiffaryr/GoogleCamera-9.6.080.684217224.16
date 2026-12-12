.class final Lqfg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqfh;


# instance fields
.field private final synthetic a:I

.field private final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Lqfg;->a:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Lqfg;->b:Ljava/lang/Object;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/util/concurrent/Executor;Lqgm;)V
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lqfg;->a:I

    .line 3
    .line 4
    iget-object p0, p0, Lqfg;->b:Ljava/lang/Object;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-interface {p0, p1}, Lqes;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p3, p0}, Lqgm;->i(Ljava/lang/Object;)V

    .line 14
    return-void

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-interface {p0, p1, p2}, Lqfu;->a(Ljava/lang/Object;Ljava/util/concurrent/Executor;)Lqfq;

    .line 18
    move-result-object p0

    .line 19
    .line 20
    .line 21
    invoke-interface {p0}, Lqfq;->d()Lsuf;

    .line 22
    move-result-object p0

    .line 23
    .line 24
    new-instance p1, Lkjz;

    .line 25
    const/4 p2, 0x4

    .line 26
    .line 27
    .line 28
    invoke-direct {p1, p3, p2}, Lkjz;-><init>(Ljava/lang/Object;I)V

    .line 29
    .line 30
    sget-object p2, Lsta;->a:Lsta;

    .line 31
    .line 32
    .line 33
    invoke-static {p0, p1, p2}, Lsgg;->Y(Lsuf;Lstr;Ljava/util/concurrent/Executor;)V

    .line 34
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lqfg;->a:I

    .line 3
    .line 4
    iget-object p0, p0, Lqfg;->b:Ljava/lang/Object;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
