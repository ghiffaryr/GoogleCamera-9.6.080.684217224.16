.class public final Lgjg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltul;


# instance fields
.field private final a:Ltxk;

.field private final b:Ltxk;

.field private final c:Ltxk;


# direct methods
.method public constructor <init>(Ltxk;Ltxk;Ltxk;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lgjg;->a:Ltxk;

    .line 6
    .line 7
    iput-object p2, p0, Lgjg;->b:Ltxk;

    .line 8
    .line 9
    iput-object p3, p0, Lgjg;->c:Ltxk;

    .line 10
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lgjg;->b()Ljava/util/concurrent/Executor;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Ljava/util/concurrent/Executor;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lgjg;->b:Ltxk;

    .line 3
    .line 4
    iget-object v1, p0, Lgjg;->a:Ltxk;

    .line 5
    .line 6
    .line 7
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    .line 11
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 15
    .line 16
    iget-object p0, p0, Lgjg;->c:Ltxk;

    .line 17
    .line 18
    .line 19
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 20
    move-result-object p0

    .line 21
    .line 22
    check-cast p0, Lsuf;

    .line 23
    .line 24
    check-cast v1, Lgva;

    .line 25
    .line 26
    new-instance v2, Lgiu;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v0}, Lgva;->g(Ljava/util/concurrent/Executor;)Ljava/util/concurrent/Executor;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    .line 33
    invoke-direct {v2, v0, p0}, Lgiu;-><init>(Ljava/util/concurrent/Executor;Lsuf;)V

    .line 34
    return-object v2
.end method
