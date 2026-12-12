.class public final synthetic Lmbs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmis;


# instance fields
.field public final synthetic a:Ltub;

.field public final synthetic b:Lsur;

.field public final synthetic c:Ltub;

.field public final synthetic d:Lows;

.field public final synthetic e:Lfwu;


# direct methods
.method public synthetic constructor <init>(Ltub;Lsur;Lfwu;Ltub;Lows;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lmbs;->a:Ltub;

    .line 6
    .line 7
    iput-object p2, p0, Lmbs;->b:Lsur;

    .line 8
    .line 9
    iput-object p3, p0, Lmbs;->e:Lfwu;

    .line 10
    .line 11
    iput-object p4, p0, Lmbs;->c:Ltub;

    .line 12
    .line 13
    iput-object p5, p0, Lmbs;->d:Lows;

    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lmbs;->a:Ltub;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ltub;->a()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lmdi;

    .line 9
    .line 10
    iget-object v1, p0, Lmbs;->b:Lsur;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lsur;->e(Ljava/lang/Object;)Z

    .line 14
    .line 15
    iget-object v0, p0, Lmbs;->c:Ltub;

    .line 16
    .line 17
    iget-object v1, p0, Lmbs;->e:Lfwu;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Lfwu;->i()Lowq;

    .line 21
    move-result-object v1

    .line 22
    .line 23
    .line 24
    invoke-interface {v0}, Ltub;->a()Ljava/lang/Object;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    check-cast v0, Lnce;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    new-instance v2, Lmap;

    .line 33
    const/4 v3, 0x5

    .line 34
    .line 35
    .line 36
    invoke-direct {v2, v0, v3}, Lmap;-><init>(Ljava/lang/Object;I)V

    .line 37
    .line 38
    iget-object p0, p0, Lmbs;->d:Lows;

    .line 39
    .line 40
    .line 41
    invoke-static {v2, p0}, Lsgg;->R(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Lsuf;

    .line 42
    move-result-object p0

    .line 43
    .line 44
    new-instance v0, Lmfb;

    .line 45
    const/4 v2, 0x1

    .line 46
    .line 47
    .line 48
    invoke-direct {v0, p0, v2}, Lmfb;-><init>(Ljava/lang/Object;I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v0}, Lowq;->d(Lpcg;)V

    .line 52
    return-void
.end method
