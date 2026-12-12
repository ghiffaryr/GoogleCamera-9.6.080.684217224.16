.class final Lsux;
.super Lsud;
.source "PG"


# instance fields
.field final synthetic a:Lsuy;

.field private final b:Ljava/util/concurrent/Callable;


# direct methods
.method public constructor <init>(Lsuy;Ljava/util/concurrent/Callable;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lsux;->a:Lsuy;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lsud;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    iput-object p2, p0, Lsux;->b:Ljava/util/concurrent/Callable;

    .line 11
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lsux;->b:Ljava/util/concurrent/Callable;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lsux;->b:Ljava/util/concurrent/Callable;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/concurrent/Callable;->toString()Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final d(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lsux;->a:Lsuy;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lssh;->a(Ljava/lang/Throwable;)Z

    .line 6
    return-void
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lsux;->a:Lsuy;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lssh;->e(Ljava/lang/Object;)Z

    .line 6
    return-void
.end method

.method public final g()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lsux;->a:Lsuy;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lssh;->isDone()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method
