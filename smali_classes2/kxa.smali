.class public final Lkxa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpcg;


# instance fields
.field public final a:Loyo;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/util/LinkedList;

.field public final d:Loyn;

.field public e:I

.field public f:Z


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>(Z)V

    .line 10
    .line 11
    iput-object v0, p0, Lkxa;->b:Ljava/lang/Object;

    .line 12
    .line 13
    iput p1, p0, Lkxa;->e:I

    .line 14
    .line 15
    new-instance v0, Ljava/util/LinkedList;

    .line 16
    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 19
    .line 20
    iput-object v0, p0, Lkxa;->c:Ljava/util/LinkedList;

    .line 21
    const/4 v0, 0x0

    .line 22
    .line 23
    iput-boolean v0, p0, Lkxa;->f:Z

    .line 24
    .line 25
    new-instance v0, Loyn;

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    move-result-object p1

    .line 30
    .line 31
    .line 32
    invoke-direct {v0, p1}, Loyn;-><init>(Ljava/lang/Object;)V

    .line 33
    .line 34
    iput-object v0, p0, Lkxa;->d:Loyn;

    .line 35
    .line 36
    new-instance p1, Loyo;

    .line 37
    .line 38
    .line 39
    invoke-direct {p1, v0}, Loyo;-><init>(Loyb;)V

    .line 40
    .line 41
    iput-object p1, p0, Lkxa;->a:Loyo;

    .line 42
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lkxa;->f:Z

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lkxa;->c:Ljava/util/LinkedList;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/LinkedList;->isEmpty()Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    .line 15
    :cond_0
    iget p0, p0, Lkxa;->e:I

    .line 16
    return p0

    .line 17
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final close()V
    .locals 6

    .line 1
    .line 2
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    iget-object v1, p0, Lkxa;->b:Ljava/lang/Object;

    .line 8
    monitor-enter v1

    .line 9
    .line 10
    :try_start_0
    iget-boolean v2, p0, Lkxa;->f:Z

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    monitor-exit v1

    .line 14
    return-void

    .line 15
    :cond_0
    const/4 v2, 0x1

    .line 16
    .line 17
    iput-boolean v2, p0, Lkxa;->f:Z

    .line 18
    .line 19
    iget-object v2, p0, Lkxa;->c:Ljava/util/LinkedList;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    .line 23
    move-result-object v2

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    move-result v3

    .line 28
    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    .line 32
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    move-result-object v3

    .line 34
    .line 35
    check-cast v3, Lsck;

    .line 36
    .line 37
    new-instance v4, Lkxe;

    .line 38
    .line 39
    const-string v5, "FiniteTicketPool closing."

    .line 40
    .line 41
    .line 42
    invoke-direct {v4, v5}, Lkxe;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    iput-object v4, v3, Lsck;->a:Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    goto :goto_0

    .line 49
    .line 50
    :cond_1
    iget-object v2, p0, Lkxa;->d:Loyn;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lkxa;->a()I

    .line 54
    move-result v3

    .line 55
    .line 56
    .line 57
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    move-result-object v3

    .line 59
    .line 60
    iput-object v3, v2, Loyn;->a:Ljava/lang/Object;

    .line 61
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    .line 64
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 65
    move-result v1

    .line 66
    .line 67
    if-gtz v1, :cond_2

    .line 68
    .line 69
    iget-object p0, p0, Lkxa;->d:Loyn;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Loyn;->a()V

    .line 73
    return-void

    .line 74
    :cond_2
    const/4 p0, 0x0

    .line 75
    .line 76
    .line 77
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    move-result-object p0

    .line 79
    .line 80
    check-cast p0, Lsck;

    .line 81
    const/4 p0, 0x0

    .line 82
    throw p0

    .line 83
    :catchall_0
    move-exception p0

    .line 84
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85
    throw p0
.end method
