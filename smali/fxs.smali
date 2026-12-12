.class public final synthetic Lfxs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmis;


# instance fields
.field public final synthetic a:Lsur;

.field public final synthetic b:Ltxk;

.field public final synthetic c:Ltxk;

.field public final synthetic d:Lfwu;


# direct methods
.method public synthetic constructor <init>(Lsur;Ltxk;Lfwu;Ltxk;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lfxs;->a:Lsur;

    .line 6
    .line 7
    iput-object p2, p0, Lfxs;->b:Ltxk;

    .line 8
    .line 9
    iput-object p3, p0, Lfxs;->d:Lfwu;

    .line 10
    .line 11
    iput-object p4, p0, Lfxs;->c:Ltxk;

    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lfxs;->b:Ltxk;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    check-cast v1, Lfxo;

    .line 9
    .line 10
    iget-object v2, p0, Lfxs;->a:Lsur;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v1}, Lsur;->e(Ljava/lang/Object;)Z

    .line 14
    .line 15
    iget-object v1, p0, Lfxs;->c:Ltxk;

    .line 16
    .line 17
    iget-object p0, p0, Lfxs;->d:Lfwu;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lfwu;->i()Lowq;

    .line 21
    move-result-object p0

    .line 22
    .line 23
    .line 24
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 25
    move-result-object v1

    .line 26
    .line 27
    check-cast v1, Loyb;

    .line 28
    .line 29
    .line 30
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    check-cast v0, Lfxo;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    new-instance v2, Lfut;

    .line 39
    .line 40
    const/16 v3, 0xa

    .line 41
    .line 42
    .line 43
    invoke-direct {v2, v0, v3}, Lfut;-><init>(Ljava/lang/Object;I)V

    .line 44
    .line 45
    sget-object v0, Lsta;->a:Lsta;

    .line 46
    .line 47
    .line 48
    invoke-interface {v1, v2, v0}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 49
    move-result-object v0

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v0}, Lowq;->d(Lpcg;)V

    .line 53
    return-void
.end method
