.class final Lfin;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfrq;


# instance fields
.field final synthetic a:Lfio;

.field private final b:Lfsa;


# direct methods
.method public constructor <init>(Lfio;Lfsa;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lfin;->a:Lfio;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p2, p0, Lfin;->b:Lfsa;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 3

    .line 1
    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    iget-object p1, p0, Lfin;->a:Lfio;

    .line 5
    monitor-enter p1

    .line 6
    .line 7
    :try_start_0
    iget-object p0, p0, Lfin;->b:Lfsa;

    .line 8
    .line 9
    iget-object v0, p0, Lfsa;->a:Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lftw;->f(Ljava/util/Collection;)Ljava/util/List;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    .line 20
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    move-result v1

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    move-result-object v1

    .line 28
    .line 29
    check-cast v1, Lfsm;

    .line 30
    .line 31
    .line 32
    invoke-interface {v1}, Lfsm;->l()Z

    .line 33
    move-result v2

    .line 34
    .line 35
    if-nez v2, :cond_0

    .line 36
    .line 37
    .line 38
    invoke-interface {v1}, Lfsm;->k()Z

    .line 39
    move-result v2

    .line 40
    .line 41
    if-nez v2, :cond_0

    .line 42
    .line 43
    .line 44
    invoke-interface {v1}, Lfsm;->c()V

    .line 45
    .line 46
    iget-boolean v2, p0, Lfsa;->c:Z

    .line 47
    .line 48
    if-nez v2, :cond_1

    .line 49
    .line 50
    .line 51
    invoke-interface {v1}, Lfsm;->b()V

    .line 52
    goto :goto_0

    .line 53
    .line 54
    :cond_1
    iget-object v2, p0, Lfsa;->b:Ljava/util/Set;

    .line 55
    .line 56
    .line 57
    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    monitor-exit p1

    .line 60
    return-void

    .line 61
    :catchall_0
    move-exception p0

    .line 62
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    throw p0

    .line 64
    :cond_3
    return-void
.end method
