.class public final synthetic Lger;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnms;


# instance fields
.field public final synthetic a:Lows;

.field public final synthetic b:Ljpg;

.field public final synthetic c:Lgfg;

.field public final synthetic d:Loyb;

.field public final synthetic e:Lgfj;

.field public final synthetic f:Lfwu;


# direct methods
.method public synthetic constructor <init>(Lows;Ljpg;Lgfg;Lfwu;Loyb;Lgfj;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lger;->a:Lows;

    .line 6
    .line 7
    iput-object p2, p0, Lger;->b:Ljpg;

    .line 8
    .line 9
    iput-object p3, p0, Lger;->c:Lgfg;

    .line 10
    .line 11
    iput-object p4, p0, Lger;->f:Lfwu;

    .line 12
    .line 13
    iput-object p5, p0, Lger;->d:Loyb;

    .line 14
    .line 15
    iput-object p6, p0, Lger;->e:Lgfj;

    .line 16
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    .line 2
    new-instance v0, Lfzi;

    .line 3
    .line 4
    iget-object v1, p0, Lger;->b:Ljpg;

    .line 5
    .line 6
    iget-object v2, p0, Lger;->c:Lgfg;

    .line 7
    const/4 v3, 0x7

    .line 8
    const/4 v4, 0x0

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3, v4}, Lfzi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 12
    .line 13
    iget-object v1, p0, Lger;->a:Lows;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lows;->execute(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    iget-object v0, p0, Lger;->f:Lfwu;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lfwu;->i()Lowq;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    new-instance v1, Lgfs;

    .line 25
    .line 26
    iget-object v2, p0, Lger;->e:Lgfj;

    .line 27
    const/4 v3, 0x1

    .line 28
    .line 29
    .line 30
    invoke-direct {v1, v2, v3}, Lgfs;-><init>(Ljava/lang/Object;I)V

    .line 31
    .line 32
    iget-object p0, p0, Lger;->d:Loyb;

    .line 33
    .line 34
    sget-object v2, Lsta;->a:Lsta;

    .line 35
    .line 36
    .line 37
    invoke-interface {p0, v1, v2}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 38
    move-result-object p0

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p0}, Lowq;->d(Lpcg;)V

    .line 42
    return-void
.end method
