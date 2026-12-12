.class public final synthetic Llog;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmis;


# instance fields
.field public final synthetic a:Loyb;

.field public final synthetic b:Loyb;

.field public final synthetic c:Llov;

.field public final synthetic d:Lfwu;


# direct methods
.method public synthetic constructor <init>(Loyb;Loyb;Lfwu;Llov;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Llog;->a:Loyb;

    .line 6
    .line 7
    iput-object p2, p0, Llog;->b:Loyb;

    .line 8
    .line 9
    iput-object p3, p0, Llog;->d:Lfwu;

    .line 10
    .line 11
    iput-object p4, p0, Llog;->c:Llov;

    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Llog;->a:Loyb;

    .line 3
    const/4 v1, 0x2

    .line 4
    .line 5
    new-array v1, v1, [Loyb;

    .line 6
    const/4 v2, 0x0

    .line 7
    .line 8
    aput-object v0, v1, v2

    .line 9
    .line 10
    sget-object v0, Llpp;->b:Llpp;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    new-instance v2, Llbb;

    .line 16
    .line 17
    const/16 v3, 0x8

    .line 18
    .line 19
    .line 20
    invoke-direct {v2, v0, v3}, Llbb;-><init>(Ljava/lang/Object;I)V

    .line 21
    .line 22
    iget-object v0, p0, Llog;->b:Loyb;

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v2}, Loyg;->h(Loyb;Lrsh;)Loyb;

    .line 26
    move-result-object v0

    .line 27
    const/4 v2, 0x1

    .line 28
    .line 29
    aput-object v0, v1, v2

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, Loyg;->c([Loyb;)Loyb;

    .line 33
    move-result-object v0

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Loxx;->a(Loyb;)Loyb;

    .line 37
    move-result-object v0

    .line 38
    .line 39
    iget-object v1, p0, Llog;->c:Llov;

    .line 40
    .line 41
    iget-object p0, p0, Llog;->d:Lfwu;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lfwu;->i()Lowq;

    .line 45
    move-result-object p0

    .line 46
    .line 47
    sget-object v2, Lsta;->a:Lsta;

    .line 48
    .line 49
    .line 50
    invoke-interface {v0, v1, v2}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 51
    move-result-object v0

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v0}, Lowq;->d(Lpcg;)V

    .line 55
    return-void
.end method
