.class public final Lczw;
.super Lufn;
.source "PG"


# static fields
.field public static final a:Ltxq;

.field public static final b:Ljava/lang/ThreadLocal;


# instance fields
.field public final c:Landroid/view/Choreographer;

.field public final d:Landroid/os/Handler;

.field public final e:Ljava/lang/Object;

.field public f:Ljava/util/List;

.field public g:Ljava/util/List;

.field public h:Z

.field public final i:Lczv;

.field public final j:Lbns;

.field private final m:Ltys;

.field private n:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lczs;->a:Lczs;

    .line 3
    .line 4
    new-instance v1, Ltxx;

    .line 5
    .line 6
    .line 7
    invoke-direct {v1, v0}, Ltxx;-><init>(Luax;)V

    .line 8
    .line 9
    sput-object v1, Lczw;->a:Ltxq;

    .line 10
    .line 11
    new-instance v0, Lczt;

    .line 12
    .line 13
    .line 14
    invoke-direct {v0}, Lczt;-><init>()V

    .line 15
    .line 16
    sput-object v0, Lczw;->b:Ljava/lang/ThreadLocal;

    .line 17
    return-void
.end method

.method public constructor <init>(Landroid/view/Choreographer;Landroid/os/Handler;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lufn;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lczw;->c:Landroid/view/Choreographer;

    .line 6
    .line 7
    iput-object p2, p0, Lczw;->d:Landroid/os/Handler;

    .line 8
    .line 9
    new-instance p2, Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    iput-object p2, p0, Lczw;->e:Ljava/lang/Object;

    .line 15
    .line 16
    new-instance p2, Ltys;

    .line 17
    .line 18
    .line 19
    invoke-direct {p2}, Ltys;-><init>()V

    .line 20
    .line 21
    iput-object p2, p0, Lczw;->m:Ltys;

    .line 22
    .line 23
    new-instance p2, Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    iput-object p2, p0, Lczw;->f:Ljava/util/List;

    .line 29
    .line 30
    new-instance p2, Ljava/util/ArrayList;

    .line 31
    .line 32
    .line 33
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    iput-object p2, p0, Lczw;->g:Ljava/util/List;

    .line 36
    .line 37
    new-instance p2, Lczv;

    .line 38
    .line 39
    .line 40
    invoke-direct {p2, p0}, Lczv;-><init>(Lczw;)V

    .line 41
    .line 42
    iput-object p2, p0, Lczw;->i:Lczv;

    .line 43
    .line 44
    new-instance p2, Ldab;

    .line 45
    .line 46
    .line 47
    invoke-direct {p2, p1, p0}, Ldab;-><init>(Landroid/view/Choreographer;Lczw;)V

    .line 48
    .line 49
    iput-object p2, p0, Lczw;->j:Lbns;

    .line 50
    return-void
.end method

.method private final e()Ljava/lang/Runnable;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lczw;->e:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object p0, p0, Lczw;->m:Ltys;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ltys;->e()Ljava/lang/Object;

    .line 9
    move-result-object p0

    .line 10
    .line 11
    check-cast p0, Ljava/lang/Runnable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    monitor-exit v0

    .line 13
    return-object p0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    monitor-exit v0

    .line 16
    throw p0
.end method


# virtual methods
.method public final a(Luab;Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    .line 2
    iget-object p1, p0, Lczw;->e:Ljava/lang/Object;

    .line 3
    monitor-enter p1

    .line 4
    .line 5
    :try_start_0
    iget-object v0, p0, Lczw;->m:Ltys;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p2}, Ltys;->addLast(Ljava/lang/Object;)V

    .line 9
    .line 10
    iget-boolean p2, p0, Lczw;->n:Z

    .line 11
    .line 12
    if-nez p2, :cond_0

    .line 13
    const/4 p2, 0x1

    .line 14
    .line 15
    iput-boolean p2, p0, Lczw;->n:Z

    .line 16
    .line 17
    iget-object v0, p0, Lczw;->d:Landroid/os/Handler;

    .line 18
    .line 19
    iget-object v1, p0, Lczw;->i:Lczv;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    iget-boolean v0, p0, Lczw;->h:Z

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    iput-boolean p2, p0, Lczw;->h:Z

    .line 29
    .line 30
    iget-object p2, p0, Lczw;->c:Landroid/view/Choreographer;

    .line 31
    .line 32
    iget-object p0, p0, Lczw;->i:Lczv;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    :cond_0
    monitor-exit p1

    .line 37
    return-void

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    monitor-exit p1

    .line 40
    throw p0
.end method

.method public final b()V
    .locals 2

    .line 1
    .line 2
    .line 3
    :cond_0
    invoke-direct {p0}, Lczw;->e()Ljava/lang/Runnable;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    :goto_0
    if-eqz v0, :cond_1

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lczw;->e()Ljava/lang/Runnable;

    .line 13
    move-result-object v0

    .line 14
    goto :goto_0

    .line 15
    .line 16
    :cond_1
    iget-object v0, p0, Lczw;->e:Ljava/lang/Object;

    .line 17
    monitor-enter v0

    .line 18
    .line 19
    :try_start_0
    iget-object v1, p0, Lczw;->m:Ltys;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ltys;->isEmpty()Z

    .line 23
    move-result v1

    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    const/4 v1, 0x0

    .line 27
    .line 28
    iput-boolean v1, p0, Lczw;->n:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    goto :goto_1

    .line 30
    :cond_2
    const/4 v1, 0x1

    .line 31
    :goto_1
    monitor-exit v0

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    monitor-exit v0

    .line 37
    throw p0
.end method
