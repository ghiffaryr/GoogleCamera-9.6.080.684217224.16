.class final Lqiu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqiv;


# instance fields
.field final synthetic a:Lsuf;

.field private final synthetic b:I


# direct methods
.method public constructor <init>(Lsuf;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Lqiu;->b:I

    .line 3
    .line 4
    iput-object p1, p0, Lqiu;->a:Lsuf;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lqiu;->b:I

    .line 3
    .line 4
    iget-object p0, p0, Lqiu;->a:Lsuf;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Lsgg;->X(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    check-cast p0, Lqiv;

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Lqiv;->a()V

    .line 16
    return-void

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-static {p0}, Lsgg;->X(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 20
    return-void
.end method

.method public final close()V
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lqiu;->b:I

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lpxc;

    .line 7
    const/4 v1, 0x2

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Lpxc;-><init>(I)V

    .line 11
    .line 12
    iget-object p0, p0, Lqiu;->a:Lsuf;

    .line 13
    .line 14
    sget-object v1, Lsta;->a:Lsta;

    .line 15
    .line 16
    .line 17
    invoke-static {p0, v0, v1}, Lsgg;->Y(Lsuf;Lstr;Ljava/util/concurrent/Executor;)V

    .line 18
    :cond_0
    return-void
.end method
