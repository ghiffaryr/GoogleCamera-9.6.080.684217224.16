.class public final Lesz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Leto;
.implements Lexb;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:I

.field public final c:Levg;

.field public final d:Lete;

.field public e:I

.field public final f:Ljava/util/concurrent/Executor;

.field public final g:Ljava/util/concurrent/Executor;

.field public h:Landroid/os/PowerManager$WakeLock;

.field public i:Z

.field public final j:Lufn;

.field public volatile k:Lugw;

.field public final l:Lfdn;

.field public final m:Lfdn;

.field private final n:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "DelayMetCommandHandler"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Leqh;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILete;Lfdn;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lesz;->a:Landroid/content/Context;

    .line 6
    .line 7
    iput p2, p0, Lesz;->b:I

    .line 8
    .line 9
    iput-object p3, p0, Lesz;->d:Lete;

    .line 10
    .line 11
    iget-object p1, p4, Lfdn;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Levg;

    .line 14
    .line 15
    iput-object p1, p0, Lesz;->c:Levg;

    .line 16
    .line 17
    iput-object p4, p0, Lesz;->m:Lfdn;

    .line 18
    .line 19
    iget-object p1, p3, Lete;->e:Lese;

    .line 20
    .line 21
    iget-object p1, p1, Lese;->j:Lhwx;

    .line 22
    .line 23
    iget-object p2, p3, Lete;->k:Lts;

    .line 24
    .line 25
    iget-object p3, p2, Lts;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iput-object p3, p0, Lesz;->f:Ljava/util/concurrent/Executor;

    .line 28
    .line 29
    iget-object p3, p2, Lts;->c:Ljava/lang/Object;

    .line 30
    .line 31
    iput-object p3, p0, Lesz;->g:Ljava/util/concurrent/Executor;

    .line 32
    .line 33
    iget-object p2, p2, Lts;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p2, Lufn;

    .line 36
    .line 37
    iput-object p2, p0, Lesz;->j:Lufn;

    .line 38
    .line 39
    new-instance p2, Lfdn;

    .line 40
    .line 41
    .line 42
    invoke-direct {p2, p1}, Lfdn;-><init>(Lhwx;)V

    .line 43
    .line 44
    iput-object p2, p0, Lesz;->l:Lfdn;

    .line 45
    const/4 p1, 0x0

    .line 46
    .line 47
    iput-boolean p1, p0, Lesz;->i:Z

    .line 48
    .line 49
    iput p1, p0, Lesz;->e:I

    .line 50
    .line 51
    new-instance p1, Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    iput-object p1, p0, Lesz;->n:Ljava/lang/Object;

    .line 57
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lesz;->n:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lesz;->k:Lugw;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lesz;->k:Lugw;

    .line 10
    const/4 v2, 0x0

    .line 11
    .line 12
    .line 13
    invoke-interface {v1, v2}, Lugw;->p(Ljava/util/concurrent/CancellationException;)V

    .line 14
    .line 15
    :cond_0
    iget-object v1, p0, Lesz;->d:Lete;

    .line 16
    .line 17
    iget-object v1, v1, Lete;->c:Lexc;

    .line 18
    .line 19
    iget-object v2, p0, Lesz;->c:Levg;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Lexc;->a(Levg;)V

    .line 23
    .line 24
    iget-object v1, p0, Lesz;->h:Landroid/os/PowerManager$WakeLock;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    .line 30
    move-result v1

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    .line 35
    invoke-static {}, Leqh;->b()V

    .line 36
    .line 37
    iget-object v1, p0, Lesz;->h:Landroid/os/PowerManager$WakeLock;

    .line 38
    .line 39
    .line 40
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    .line 42
    iget-object v1, p0, Lesz;->c:Levg;

    .line 43
    .line 44
    .line 45
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    iget-object p0, p0, Lesz;->h:Landroid/os/PowerManager$WakeLock;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 51
    :cond_1
    monitor-exit v0

    .line 52
    return-void

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    throw p0
.end method

.method public final b(Levg;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, Leqh;->b()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    .line 11
    new-instance p1, Lesy;

    .line 12
    const/4 v0, 0x1

    .line 13
    .line 14
    .line 15
    invoke-direct {p1, p0, v0}, Lesy;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    iget-object p0, p0, Lesz;->f:Ljava/util/concurrent/Executor;

    .line 18
    .line 19
    .line 20
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 21
    return-void
.end method

.method public final e(Levq;Leao;)V
    .locals 1

    .line 1
    .line 2
    instance-of p1, p2, Leti;

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lesz;->f:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    new-instance p2, Lesy;

    .line 9
    const/4 v0, 0x0

    .line 10
    .line 11
    .line 12
    invoke-direct {p2, p0, v0}, Lesy;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 16
    return-void

    .line 17
    .line 18
    :cond_0
    iget-object p1, p0, Lesz;->f:Ljava/util/concurrent/Executor;

    .line 19
    .line 20
    new-instance p2, Lesy;

    .line 21
    const/4 v0, 0x1

    .line 22
    .line 23
    .line 24
    invoke-direct {p2, p0, v0}, Lesy;-><init>(Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 28
    return-void
.end method
