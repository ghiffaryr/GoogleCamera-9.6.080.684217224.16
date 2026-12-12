.class public Lhxm;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lscy;


# instance fields
.field public final b:Ljava/util/List;

.field public final c:Lrsp;

.field public final d:Loxl;

.field private final e:Lrsp;

.field private final f:Lpup;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "hxm"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lhxm;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lrsp;Lrsp;Ljava/util/Set;Lpup;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lolv;->aY(Ljava/util/concurrent/Executor;)Loxl;

    .line 7
    move-result-object p1

    .line 8
    .line 9
    iput-object p1, p0, Lhxm;->d:Loxl;

    .line 10
    .line 11
    iput-object p2, p0, Lhxm;->e:Lrsp;

    .line 12
    .line 13
    iput-object p3, p0, Lhxm;->c:Lrsp;

    .line 14
    .line 15
    .line 16
    invoke-static {p4}, Lhyj;->a(Ljava/util/Collection;)Ljava/util/List;

    .line 17
    move-result-object p1

    .line 18
    .line 19
    iput-object p1, p0, Lhxm;->b:Ljava/util/List;

    .line 20
    .line 21
    iput-object p5, p0, Lhxm;->f:Lpup;

    .line 22
    return-void
.end method


# virtual methods
.method final declared-synchronized a(Lpns;Lfxi;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    const-string v0, "frame"

    .line 4
    .line 5
    iget-object v1, p0, Lhxm;->b:Ljava/util/List;

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lhyj;->b(Ljava/lang/String;Ljava/util/Collection;)V

    .line 9
    .line 10
    iget-object v0, p0, Lhxm;->f:Lpup;

    .line 11
    .line 12
    iput-object p1, v0, Lpup;->a:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v0, p0, Lhxm;->b:Ljava/util/List;

    .line 15
    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    move-result v1

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    move-result-object v1

    .line 29
    .line 30
    check-cast v1, Lhyi;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p1, p2}, Lhyi;->d(Lpns;Lfxi;)V

    .line 34
    goto :goto_0

    .line 35
    .line 36
    :cond_0
    iget-object p1, p0, Lhxm;->e:Lrsp;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lrsp;->h()Z

    .line 40
    move-result p1

    .line 41
    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    iget-object p1, p0, Lhxm;->c:Lrsp;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Lrsp;->h()Z

    .line 48
    move-result p1

    .line 49
    .line 50
    if-nez p1, :cond_1

    .line 51
    goto :goto_1

    .line 52
    .line 53
    :cond_1
    iget-object p1, p0, Lhxm;->e:Lrsp;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Lrsp;->c()Ljava/lang/Object;

    .line 57
    move-result-object p1

    .line 58
    .line 59
    check-cast p1, Lpgf;

    .line 60
    .line 61
    new-instance p2, Lhxl;

    .line 62
    const/4 v0, 0x0

    .line 63
    .line 64
    .line 65
    invoke-direct {p2, p0, v0}, Lhxl;-><init>(Ljava/lang/Object;I)V

    .line 66
    .line 67
    .line 68
    invoke-interface {p1, p2}, Lpgf;->l(Lpge;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    monitor-exit p0

    .line 70
    return-void

    .line 71
    :cond_2
    :goto_1
    monitor-exit p0

    .line 72
    return-void

    .line 73
    :catchall_0
    move-exception p1

    .line 74
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    throw p1
.end method

.method public final declared-synchronized b()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lhxm;->b:Ljava/util/List;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    .line 10
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    move-result v1

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    move-result-object v1

    .line 18
    .line 19
    check-cast v1, Lhyi;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Lhyi;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    throw v0
.end method
