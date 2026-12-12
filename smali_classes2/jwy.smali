.class public Ljwy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqek;


# static fields
.field public static final a:Lscy;


# instance fields
.field public final b:Lqek;

.field public final c:Ljava/util/Set;

.field public final d:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final e:Ljava/lang/Object;

.field public f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "jwy"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Ljwy;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Lqek;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/HashSet;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Ljwy;->c:Ljava/util/Set;

    .line 11
    .line 12
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 13
    const/4 v1, 0x0

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 17
    .line 18
    iput-object v0, p0, Ljwy;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 19
    .line 20
    new-instance v0, Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    iput-object v0, p0, Ljwy;->e:Ljava/lang/Object;

    .line 26
    .line 27
    iput-boolean v1, p0, Ljwy;->f:Z

    .line 28
    .line 29
    iput-object p1, p0, Ljwy;->b:Lqek;

    .line 30
    return-void
.end method


# virtual methods
.method public final a()Lqen;
    .locals 3

    .line 1
    .line 2
    iget-boolean v0, p0, Ljwy;->f:Z

    .line 3
    .line 4
    xor-int/lit8 v0, v0, 0x1

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lrrc;->x(Z)V

    .line 8
    .line 9
    iget-object v0, p0, Ljwy;->e:Ljava/lang/Object;

    .line 10
    monitor-enter v0

    .line 11
    .line 12
    :try_start_0
    new-instance v1, Ljwx;

    .line 13
    .line 14
    iget-object v2, p0, Ljwy;->b:Lqek;

    .line 15
    .line 16
    .line 17
    invoke-interface {v2}, Lqek;->a()Lqen;

    .line 18
    move-result-object v2

    .line 19
    .line 20
    .line 21
    invoke-direct {v1, p0, v2}, Ljwx;-><init>(Ljwy;Lqen;)V

    .line 22
    .line 23
    iget-object v2, p0, Ljwy;->c:Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    iget-object p0, p0, Ljwy;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 32
    monitor-exit v0

    .line 33
    return-object v1

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    throw p0
.end method

.method public final b()Lsuf;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ljwy;->b:Lqek;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lqek;->b()Lsuf;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final c()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ljwy;->b:Lqek;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lqek;->c()V

    .line 6
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ljwy;->b:Lqek;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lqek;->d()V

    .line 6
    const/4 v0, 0x1

    .line 7
    .line 8
    iput-boolean v0, p0, Ljwy;->f:Z

    .line 9
    return-void
.end method
