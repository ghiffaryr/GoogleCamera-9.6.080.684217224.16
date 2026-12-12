.class public Lmmr;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lscy;


# instance fields
.field public final b:Landroid/os/PowerManager;

.field public c:Z

.field public d:Z

.field public final e:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "mmr"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lmmr;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/os/PowerManager;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-boolean v0, p0, Lmmr;->c:Z

    .line 7
    .line 8
    iput-boolean v0, p0, Lmmr;->d:Z

    .line 9
    .line 10
    iput-object p1, p0, Lmmr;->b:Landroid/os/PowerManager;

    .line 11
    .line 12
    iput-object p2, p0, Lmmr;->e:Ljava/util/concurrent/Executor;

    .line 13
    return-void
.end method


# virtual methods
.method final a()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lmmr;->b:Landroid/os/PowerManager;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/os/PowerManager;->getCurrentThermalStatus()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method final declared-synchronized b(Landroid/os/PowerManager$OnThermalStatusChangedListener;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    .line 4
    :try_start_0
    iput-boolean v0, p0, Lmmr;->c:Z

    .line 5
    .line 6
    new-instance v0, Lmmp;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p0, p1}, Lmmp;-><init>(Lmmr;Landroid/os/PowerManager$OnThermalStatusChangedListener;)V

    .line 10
    .line 11
    iget-object p1, p0, Lmmr;->e:Ljava/util/concurrent/Executor;

    .line 12
    .line 13
    .line 14
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    throw p1
.end method
