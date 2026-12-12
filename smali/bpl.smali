.class final Lbpl;
.super Lucg;
.source "PG"

# interfaces
.implements Lubi;


# instance fields
.field final synthetic a:Lbpv;


# direct methods
.method public constructor <init>(Lbpv;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lbpl;->a:Lbpv;

    .line 3
    const/4 p1, 0x1

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 7
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    .line 2
    const-string v0, "Recomposer effect job completed"

    .line 3
    .line 4
    check-cast p1, Ljava/lang/Throwable;

    .line 5
    .line 6
    .line 7
    invoke-static {v0, p1}, Lucf;->K(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    iget-object p0, p0, Lbpl;->a:Lbpv;

    .line 11
    .line 12
    iget-object v1, p0, Lbpv;->c:Ljava/lang/Object;

    .line 13
    monitor-enter v1

    .line 14
    .line 15
    :try_start_0
    iget-object v2, p0, Lbpv;->d:Lugw;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    iget-object v3, p0, Lbpv;->o:Lulf;

    .line 20
    .line 21
    sget-object v4, Lbpi;->b:Lbpi;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v4}, Lulf;->d(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v2, v0}, Lugw;->p(Ljava/util/concurrent/CancellationException;)V

    .line 28
    const/4 v0, 0x0

    .line 29
    .line 30
    iput-object v0, p0, Lbpv;->k:Luex;

    .line 31
    .line 32
    new-instance v0, Lbpk;

    .line 33
    .line 34
    .line 35
    invoke-direct {v0, p0, p1}, Lbpk;-><init>(Lbpv;Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v2, v0}, Lugw;->n(Lubi;)Luge;

    .line 39
    goto :goto_0

    .line 40
    .line 41
    :cond_0
    iput-object v0, p0, Lbpv;->e:Ljava/lang/Throwable;

    .line 42
    .line 43
    iget-object p0, p0, Lbpv;->o:Lulf;

    .line 44
    .line 45
    sget-object p1, Lbpi;->a:Lbpi;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p1}, Lulf;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    :goto_0
    monitor-exit v1

    .line 50
    .line 51
    sget-object p0, Ltye;->a:Ltye;

    .line 52
    return-object p0

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    monitor-exit v1

    .line 55
    throw p0
.end method
