.class public final Lerl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lerj;


# instance fields
.field private final a:Lerj;

.field private final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lerj;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lerl;->a:Lerj;

    .line 6
    .line 7
    new-instance p1, Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    iput-object p1, p0, Lerl;->b:Ljava/lang/Object;

    .line 13
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/util/List;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iget-object v0, p0, Lerl;->b:Ljava/lang/Object;

    .line 6
    monitor-enter v0

    .line 7
    .line 8
    :try_start_0
    iget-object p0, p0, Lerl;->a:Lerj;

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, p1}, Lerj;->a(Ljava/lang/String;)Ljava/util/List;

    .line 12
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    monitor-exit v0

    .line 14
    return-object p0

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    monitor-exit v0

    .line 17
    throw p0
.end method

.method public final b(Levg;)Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lerl;->b:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object p0, p0, Lerl;->a:Lerj;

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, p1}, Lerj;->b(Levg;)Z

    .line 9
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit v0

    .line 11
    return p0

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    monitor-exit v0

    .line 14
    throw p0
.end method

.method public final c(Levg;)Lfdn;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lerl;->b:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object p0, p0, Lerl;->a:Lerj;

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, p1}, Lerj;->c(Levg;)Lfdn;

    .line 9
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit v0

    .line 11
    return-object p0

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    monitor-exit v0

    .line 14
    throw p0
.end method

.method public final d(Levg;)Lfdn;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lerl;->b:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object p0, p0, Lerl;->a:Lerj;

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, p1}, Lerj;->d(Levg;)Lfdn;

    .line 9
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit v0

    .line 11
    return-object p0

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    monitor-exit v0

    .line 14
    throw p0
.end method

.method public final synthetic e(Levq;)Lfdn;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Ldxp;->l(Lerj;Levq;)Lfdn;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
