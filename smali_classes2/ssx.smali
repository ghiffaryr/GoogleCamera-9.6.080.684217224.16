.class final Lssx;
.super Lssy;
.source "PG"


# instance fields
.field final synthetic a:Lssz;

.field private final c:Ljava/util/concurrent/Callable;


# direct methods
.method public constructor <init>(Lssz;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lssx;->a:Lssz;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, p1, p3}, Lssy;-><init>(Lssz;Ljava/util/concurrent/Executor;)V

    .line 6
    .line 7
    iput-object p2, p0, Lssx;->c:Ljava/util/concurrent/Callable;

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lssx;->c:Ljava/util/concurrent/Callable;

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
    iget-object p0, p0, Lssx;->c:Ljava/util/concurrent/Callable;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/concurrent/Callable;->toString()Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lssx;->a:Lssz;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lssh;->e(Ljava/lang/Object;)Z

    .line 6
    return-void
.end method
