.class public final synthetic Llna;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmis;


# instance fields
.field public final synthetic a:Loyb;

.field public final synthetic b:Loyl;

.field public final synthetic c:Loyl;

.field public final synthetic d:Loyb;

.field public final synthetic e:Loyl;

.field public final synthetic f:Lfwu;


# direct methods
.method public synthetic constructor <init>(Lfwu;Loyb;Loyl;Loyl;Loyb;Loyl;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Llna;->f:Lfwu;

    .line 6
    .line 7
    iput-object p2, p0, Llna;->a:Loyb;

    .line 8
    .line 9
    iput-object p3, p0, Llna;->b:Loyl;

    .line 10
    .line 11
    iput-object p4, p0, Llna;->c:Loyl;

    .line 12
    .line 13
    iput-object p5, p0, Llna;->d:Loyb;

    .line 14
    .line 15
    iput-object p6, p0, Llna;->e:Loyl;

    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Llna;->a:Loyb;

    .line 3
    .line 4
    iget-object v1, p0, Llna;->f:Lfwu;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1}, Lfwu;->i()Lowq;

    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x4

    .line 10
    .line 11
    new-array v2, v2, [Loyb;

    .line 12
    const/4 v3, 0x0

    .line 13
    .line 14
    aput-object v0, v2, v3

    .line 15
    const/4 v0, 0x1

    .line 16
    .line 17
    iget-object v4, p0, Llna;->b:Loyl;

    .line 18
    .line 19
    aput-object v4, v2, v0

    .line 20
    const/4 v0, 0x2

    .line 21
    .line 22
    iget-object v4, p0, Llna;->c:Loyl;

    .line 23
    .line 24
    aput-object v4, v2, v0

    .line 25
    const/4 v0, 0x3

    .line 26
    .line 27
    iget-object v4, p0, Llna;->d:Loyb;

    .line 28
    .line 29
    aput-object v4, v2, v0

    .line 30
    .line 31
    .line 32
    invoke-static {v2}, Loyg;->a([Loyb;)Loyb;

    .line 33
    move-result-object v0

    .line 34
    .line 35
    new-instance v2, Llmz;

    .line 36
    .line 37
    iget-object p0, p0, Llna;->e:Loyl;

    .line 38
    .line 39
    .line 40
    invoke-direct {v2, p0, v3}, Llmz;-><init>(Ljava/lang/Object;I)V

    .line 41
    .line 42
    sget-object p0, Lsta;->a:Lsta;

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, v2, p0}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 46
    move-result-object p0

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, p0}, Lowq;->d(Lpcg;)V

    .line 50
    return-void
.end method
