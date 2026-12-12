.class final Lssw;
.super Lssy;
.source "PG"


# instance fields
.field final synthetic a:Lssz;

.field private final c:Lsst;


# direct methods
.method public constructor <init>(Lssz;Lsst;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lssw;->a:Lssz;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, p1, p3}, Lssy;-><init>(Lssz;Ljava/util/concurrent/Executor;)V

    .line 6
    .line 7
    iput-object p2, p0, Lssw;->c:Lsst;

    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lssw;->c:Lsst;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lsst;->a()Lsuf;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lssw;->c:Lsst;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final bridge synthetic c(Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lssw;->a:Lssz;

    .line 3
    .line 4
    check-cast p1, Lsuf;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lssh;->f(Lsuf;)Z

    .line 8
    return-void
.end method
