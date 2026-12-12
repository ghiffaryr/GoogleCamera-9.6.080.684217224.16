.class public final Lgic;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltul;


# instance fields
.field private final a:Ltxk;

.field private final synthetic b:I


# direct methods
.method public constructor <init>(Ltxk;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Lgic;->b:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Lgic;->a:Ltxk;

    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lgic;->b:I

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lgic;->b()Ljava/util/concurrent/Executor;

    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Lgic;->b()Ljava/util/concurrent/Executor;

    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final b()Ljava/util/concurrent/Executor;
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lgic;->b:I

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lgic;->a:Ltxk;

    .line 7
    .line 8
    check-cast p0, Lghx;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lghx;->b()Ljava/util/concurrent/ExecutorService;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    sget-object v0, Lghs;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 15
    return-object p0

    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Lgic;->a:Ltxk;

    .line 18
    .line 19
    .line 20
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    .line 23
    check-cast p0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 24
    .line 25
    sget-object v0, Lghs;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    return-object p0
.end method
