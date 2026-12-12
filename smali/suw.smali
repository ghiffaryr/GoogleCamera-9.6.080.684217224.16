.class final Lsuw;
.super Lsud;
.source "PG"


# instance fields
.field final synthetic a:Lsuy;

.field private final b:Lsst;


# direct methods
.method public constructor <init>(Lsuy;Lsst;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lsuw;->a:Lsuy;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lsud;-><init>()V

    .line 6
    .line 7
    iput-object p2, p0, Lsuw;->b:Lsst;

    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lsuw;->b:Lsst;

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
    iget-object p0, p0, Lsuw;->b:Lsst;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final d(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lsuw;->a:Lsuy;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lssh;->a(Ljava/lang/Throwable;)Z

    .line 6
    return-void
.end method

.method public final bridge synthetic e(Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lsuw;->a:Lsuy;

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

.method public final g()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lsuw;->a:Lsuy;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lssh;->isDone()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method
