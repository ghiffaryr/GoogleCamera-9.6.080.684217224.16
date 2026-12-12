.class public final Lete;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Leqt;


# static fields
.field public static final a:Ljava/lang/String;


# instance fields
.field final b:Landroid/content/Context;

.field public final c:Lexc;

.field public final d:Lere;

.field public final e:Lese;

.field final f:Lesv;

.field final g:Ljava/util/List;

.field h:Landroid/content/Intent;

.field public i:Letc;

.field public final j:Leur;

.field final k:Lts;

.field private final l:Lerj;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "SystemAlarmDispatcher"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Leqh;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lete;->a:Ljava/lang/String;

    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    iput-object v0, p0, Lete;->b:Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Ldxp;->j()Lerj;

    .line 13
    move-result-object v1

    .line 14
    .line 15
    iput-object v1, p0, Lete;->l:Lerj;

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lese;->b(Landroid/content/Context;)Lese;

    .line 19
    move-result-object p1

    .line 20
    .line 21
    iput-object p1, p0, Lete;->e:Lese;

    .line 22
    .line 23
    new-instance v2, Lesv;

    .line 24
    .line 25
    iget-object v3, p1, Lese;->h:Lqpc;

    .line 26
    .line 27
    iget-object v3, v3, Lqpc;->h:Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    invoke-direct {v2, v0, v1}, Lesv;-><init>(Landroid/content/Context;Lerj;)V

    .line 31
    .line 32
    iput-object v2, p0, Lete;->f:Lesv;

    .line 33
    .line 34
    new-instance v0, Lexc;

    .line 35
    .line 36
    iget-object v1, p1, Lese;->h:Lqpc;

    .line 37
    .line 38
    iget-object v1, v1, Lqpc;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Lfdn;

    .line 41
    .line 42
    .line 43
    invoke-direct {v0, v1}, Lexc;-><init>(Lfdn;)V

    .line 44
    .line 45
    iput-object v0, p0, Lete;->c:Lexc;

    .line 46
    .line 47
    iget-object v0, p1, Lese;->e:Lere;

    .line 48
    .line 49
    iput-object v0, p0, Lete;->d:Lere;

    .line 50
    .line 51
    iget-object p1, p1, Lese;->i:Lts;

    .line 52
    .line 53
    iput-object p1, p0, Lete;->k:Lts;

    .line 54
    .line 55
    new-instance v1, Leur;

    .line 56
    .line 57
    .line 58
    invoke-direct {v1, v0, p1}, Leur;-><init>(Lere;Lts;)V

    .line 59
    .line 60
    iput-object v1, p0, Lete;->j:Leur;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p0}, Lere;->a(Leqt;)V

    .line 64
    .line 65
    new-instance p1, Ljava/util/ArrayList;

    .line 66
    .line 67
    .line 68
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 69
    .line 70
    iput-object p1, p0, Lete;->g:Ljava/util/List;

    .line 71
    const/4 p1, 0x0

    .line 72
    .line 73
    iput-object p1, p0, Lete;->h:Landroid/content/Intent;

    .line 74
    return-void
.end method

.method public static final e()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    return-void

    .line 16
    .line 17
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v1, "Needs to be invoked on the main thread."

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    throw v0
.end method


# virtual methods
.method public final a(Levg;Z)V
    .locals 4

    .line 1
    .line 2
    new-instance v0, Letb;

    .line 3
    .line 4
    new-instance v1, Landroid/content/Intent;

    .line 5
    .line 6
    iget-object v2, p0, Lete;->b:Landroid/content/Context;

    .line 7
    .line 8
    const-class v3, Landroidx/work/impl/background/systemalarm/SystemAlarmService;

    .line 9
    .line 10
    .line 11
    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 12
    .line 13
    const-string v2, "ACTION_EXECUTION_COMPLETED"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 17
    .line 18
    const-string v2, "KEY_NEEDS_RESCHEDULE"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    invoke-static {v1, p1}, Lesv;->f(Landroid/content/Intent;Levg;)V

    .line 25
    const/4 p1, 0x0

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, p0, v1, p1}, Letb;-><init>(Lete;Landroid/content/Intent;I)V

    .line 29
    .line 30
    iget-object p0, p0, Lete;->k:Lts;

    .line 31
    .line 32
    iget-object p0, p0, Lts;->c:Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 36
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, Leqh;->b()V

    .line 4
    .line 5
    iget-object v0, p0, Lete;->d:Lere;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lere;->b(Leqt;)V

    .line 9
    const/4 v0, 0x0

    .line 10
    .line 11
    iput-object v0, p0, Lete;->i:Letc;

    .line 12
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lete;->e()V

    .line 4
    .line 5
    iget-object v0, p0, Lete;->b:Landroid/content/Context;

    .line 6
    .line 7
    const-string v1, "ProcessCommand"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Leww;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/os/PowerManager$WakeLock;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    .line 14
    :try_start_0
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->acquire()V

    .line 15
    .line 16
    iget-object v1, p0, Lete;->e:Lese;

    .line 17
    .line 18
    iget-object v1, v1, Lese;->i:Lts;

    .line 19
    .line 20
    new-instance v2, Leta;

    .line 21
    .line 22
    .line 23
    invoke-direct {v2, p0}, Leta;-><init>(Lete;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Lts;->i(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 35
    throw p0
.end method

.method public final d(Landroid/content/Intent;I)V
    .locals 4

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
    invoke-static {}, Lete;->e()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    move-result v1

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    .line 22
    invoke-static {}, Leqh;->b()V

    .line 23
    .line 24
    sget-object p0, Lete;->a:Ljava/lang/String;

    .line 25
    .line 26
    const/4 p1, 0x0

    sget-object p1, Lcom/google/android/gms/wearable/PyvG/iuySXe;->qIpctn:Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    return-void

    .line 31
    .line 32
    :cond_0
    const-string v1, "ACTION_CONSTRAINTS_CHANGED"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    move-result v0

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lete;->e()V

    .line 42
    .line 43
    iget-object v0, p0, Lete;->g:Ljava/util/List;

    .line 44
    .line 45
    const-string v1, "ACTION_CONSTRAINTS_CHANGED"

    .line 46
    monitor-enter v0

    .line 47
    .line 48
    :try_start_0
    iget-object v2, p0, Lete;->g:Ljava/util/List;

    .line 49
    .line 50
    .line 51
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52
    move-result-object v2

    .line 53
    .line 54
    .line 55
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    move-result v3

    .line 57
    .line 58
    if-eqz v3, :cond_2

    .line 59
    .line 60
    .line 61
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    move-result-object v3

    .line 63
    .line 64
    check-cast v3, Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 68
    move-result-object v3

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    move-result v3

    .line 73
    .line 74
    if-eqz v3, :cond_1

    .line 75
    monitor-exit v0

    .line 76
    return-void

    .line 77
    :cond_2
    monitor-exit v0

    .line 78
    goto :goto_0

    .line 79
    :catchall_0
    move-exception p0

    .line 80
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    throw p0

    .line 82
    .line 83
    :cond_3
    :goto_0
    const-string v0, "KEY_START_ID"

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 87
    .line 88
    iget-object p2, p0, Lete;->g:Ljava/util/List;

    .line 89
    monitor-enter p2

    .line 90
    .line 91
    :try_start_1
    iget-object v0, p0, Lete;->g:Ljava/util/List;

    .line 92
    .line 93
    .line 94
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 95
    move-result v0

    .line 96
    .line 97
    iget-object v1, p0, Lete;->g:Ljava/util/List;

    .line 98
    .line 99
    .line 100
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    if-eqz v0, :cond_4

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Lete;->c()V

    .line 106
    :cond_4
    monitor-exit p2

    .line 107
    return-void

    .line 108
    :catchall_1
    move-exception p0

    .line 109
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 110
    throw p0
.end method
