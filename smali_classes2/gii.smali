.class public final Lgii;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpcg;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lpcg;

.field public c:I

.field public d:Z


# direct methods
.method public constructor <init>(Lpcg;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    const-string v0, "initialReferenceCount is not greater than 0."

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    .line 9
    invoke-static {v1, v0}, Lrrc;->y(ZLjava/lang/Object;)V

    .line 10
    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    iput-object v0, p0, Lgii;->a:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p1, p0, Lgii;->b:Lpcg;

    .line 19
    .line 20
    iput v1, p0, Lgii;->c:I

    .line 21
    const/4 p1, 0x0

    .line 22
    .line 23
    iput-boolean p1, p0, Lgii;->d:Z

    .line 24
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lgii;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-boolean v1, p0, Lgii;->d:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    .line 11
    :cond_0
    iget v1, p0, Lgii;->c:I

    .line 12
    .line 13
    add-int/lit8 v1, v1, -0x1

    .line 14
    .line 15
    iput v1, p0, Lgii;->c:I

    .line 16
    .line 17
    if-lez v1, :cond_1

    .line 18
    monitor-exit v0

    .line 19
    return-void

    .line 20
    :cond_1
    const/4 v1, 0x1

    .line 21
    .line 22
    iput-boolean v1, p0, Lgii;->d:Z

    .line 23
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    iget-object p0, p0, Lgii;->b:Lpcg;

    .line 26
    .line 27
    .line 28
    invoke-interface {p0}, Lpcg;->close()V

    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    throw p0
.end method
