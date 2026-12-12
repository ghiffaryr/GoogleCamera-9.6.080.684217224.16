.class public final Loqn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Loqx;
.implements Loqt;
.implements Loqs;
.implements Loqq;


# instance fields
.field public final a:Loqm;

.field public final b:Loqz;

.field private final c:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Loqm;Loqz;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Loqn;->c:Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    iput-object p2, p0, Loqn;->a:Loqm;

    .line 8
    .line 9
    iput-object p3, p0, Loqn;->b:Loqz;

    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Loqn;->b:Loqz;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Loqz;->o(Ljava/lang/Exception;)V

    .line 6
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Loqn;->b:Loqz;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Loqz;->q()V

    .line 6
    return-void
.end method

.method public final c(Loqw;)V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Locl;

    .line 3
    .line 4
    const/16 v1, 0xd

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p0, p1, v1, v2}, Locl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[C)V

    .line 9
    .line 10
    iget-object p0, p0, Loqn;->c:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    .line 13
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 14
    return-void
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Loqn;->b:Loqz;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Loqz;->p(Ljava/lang/Object;)V

    .line 6
    return-void
.end method
