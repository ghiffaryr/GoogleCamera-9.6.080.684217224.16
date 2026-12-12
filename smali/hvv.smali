.class public final synthetic Lhvv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmis;


# instance fields
.field public final synthetic a:Loyb;

.field public final synthetic b:Lows;

.field public final synthetic c:Lhwl;

.field public final synthetic d:Z

.field public final synthetic e:Ltxk;

.field public final synthetic f:Lfwu;

.field public final synthetic g:Lkye;


# direct methods
.method public synthetic constructor <init>(Lfwu;Loyb;Lkye;Lows;Lhwl;ZLtxk;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lhvv;->f:Lfwu;

    .line 6
    .line 7
    iput-object p2, p0, Lhvv;->a:Loyb;

    .line 8
    .line 9
    iput-object p3, p0, Lhvv;->g:Lkye;

    .line 10
    .line 11
    iput-object p4, p0, Lhvv;->b:Lows;

    .line 12
    .line 13
    iput-object p5, p0, Lhvv;->c:Lhwl;

    .line 14
    .line 15
    iput-boolean p6, p0, Lhvv;->d:Z

    .line 16
    .line 17
    iput-object p7, p0, Lhvv;->e:Ltxk;

    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lhvv;->f:Lfwu;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lfwu;->i()Lowq;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    new-instance v1, Lhvw;

    .line 9
    .line 10
    iget-object v2, p0, Lhvv;->g:Lkye;

    .line 11
    const/4 v3, 0x0

    .line 12
    .line 13
    .line 14
    invoke-direct {v1, v2, v3}, Lhvw;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    iget-object v2, p0, Lhvv;->a:Loyb;

    .line 17
    .line 18
    iget-object v3, p0, Lhvv;->b:Lows;

    .line 19
    .line 20
    .line 21
    invoke-interface {v2, v1, v3}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 22
    move-result-object v1

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lowq;->d(Lpcg;)V

    .line 26
    .line 27
    iget-object v0, p0, Lhvv;->c:Lhwl;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Lhwl;->g(Loyb;)V

    .line 31
    .line 32
    iget-boolean v0, p0, Lhvv;->d:Z

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    iget-object p0, p0, Lhvv;->e:Ltxk;

    .line 37
    .line 38
    .line 39
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 40
    move-result-object p0

    .line 41
    .line 42
    check-cast p0, Lhwl;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v2}, Lhwl;->g(Loyb;)V

    .line 46
    :cond_0
    return-void
.end method
