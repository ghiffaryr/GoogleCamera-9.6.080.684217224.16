.class public Lgzm;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lscy;


# instance fields
.field public final b:Ljava/util/List;

.field public final c:Llsh;

.field public final d:Ljava/util/List;

.field public final e:Ljava/util/List;

.field private final f:Llsr;

.field private g:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "gzm"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lgzm;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Llsr;Llsh;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lgzm;->b:Ljava/util/List;

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    iput-object v0, p0, Lgzm;->d:Ljava/util/List;

    .line 18
    .line 19
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    iput-object v0, p0, Lgzm;->e:Ljava/util/List;

    .line 25
    .line 26
    const-wide/16 v0, 0x0

    .line 27
    .line 28
    iput-wide v0, p0, Lgzm;->g:J

    .line 29
    .line 30
    iput-object p1, p0, Lgzm;->f:Llsr;

    .line 31
    .line 32
    iput-object p2, p0, Lgzm;->c:Llsh;

    .line 33
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lgzm;->b()V

    .line 4
    .line 5
    iget-object v0, p0, Lgzm;->b:Ljava/util/List;

    .line 6
    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 9
    .line 10
    iget-object v0, p0, Lgzm;->d:Ljava/util/List;

    .line 11
    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 14
    .line 15
    iget-object p0, p0, Lgzm;->e:Ljava/util/List;

    .line 16
    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 19
    return-void
.end method

.method public final declared-synchronized b()V
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lgzm;->f:Llsr;

    .line 4
    .line 5
    iget-wide v1, p0, Lgzm;->g:J

    .line 6
    const/4 v3, 0x0

    .line 7
    .line 8
    :goto_0
    iget-object v4, v0, Llsr;->a:Lhzj;

    .line 9
    .line 10
    iget-object v5, v4, Lhzj;->a:Ljava/lang/Object;

    .line 11
    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    const-wide v6, 0x7fffffffffffffffL

    .line 17
    .line 18
    cmp-long v8, v1, v6

    .line 19
    .line 20
    if-nez v8, :cond_0

    .line 21
    goto :goto_1

    .line 22
    .line 23
    :cond_0
    const-wide/16 v6, 0x1

    .line 24
    add-long/2addr v6, v1

    .line 25
    .line 26
    .line 27
    :goto_1
    :try_start_1
    invoke-virtual {v4, v6, v7}, Lhzj;->c(J)I

    .line 28
    move-result v1

    .line 29
    .line 30
    if-ltz v1, :cond_3

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4, v1}, Lhzj;->g(I)J

    .line 34
    move-result-wide v1

    .line 35
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    .line 37
    :try_start_2
    iget-object v4, p0, Lgzm;->f:Llsr;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v1, v2}, Llsr;->a(J)Llsn;

    .line 41
    move-result-object v4

    .line 42
    .line 43
    if-eqz v4, :cond_2

    .line 44
    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    iget v5, v4, Llsn;->b:F

    .line 48
    .line 49
    iget v6, v3, Llsn;->b:F

    .line 50
    .line 51
    cmpg-float v5, v6, v5

    .line 52
    .line 53
    if-gez v5, :cond_2

    .line 54
    :cond_1
    move-object v3, v4

    .line 55
    .line 56
    :cond_2
    iput-wide v1, p0, Lgzm;->g:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 57
    goto :goto_0

    .line 58
    :cond_3
    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 59
    .line 60
    if-eqz v3, :cond_4

    .line 61
    .line 62
    :try_start_4
    iget-object v0, p0, Lgzm;->b:Ljava/util/List;

    .line 63
    .line 64
    .line 65
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    :cond_4
    iget-object v0, p0, Lgzm;->b:Ljava/util/List;

    .line 68
    .line 69
    .line 70
    invoke-interface {v0}, Ljava/util/List;->size()I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 71
    monitor-exit p0

    .line 72
    return-void

    .line 73
    :catchall_0
    move-exception v0

    .line 74
    :try_start_5
    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 75
    :try_start_6
    throw v0

    .line 76
    :catchall_1
    move-exception v0

    .line 77
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 78
    throw v0
.end method
