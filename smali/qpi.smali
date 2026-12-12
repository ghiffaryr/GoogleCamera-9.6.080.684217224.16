.class public final Lqpi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqpa;


# instance fields
.field public final a:Lsui;

.field public final b:Ltub;


# direct methods
.method public constructor <init>(Lqoy;Landroid/content/Context;Lsui;Ltub;Ltxk;Ltxk;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    const/4 v1, 0x0

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 10
    .line 11
    new-instance v0, Landroid/content/IntentFilter;

    .line 12
    .line 13
    const-string v1, "android.intent.action.BATTERY_CHANGED"

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p3, p4, p5}, Lqoy;->a(Ljava/util/concurrent/Executor;Ltub;Ltxk;)Lqox;

    .line 20
    move-object p1, p2

    .line 21
    .line 22
    check-cast p1, Landroid/app/Application;

    .line 23
    .line 24
    iput-object p3, p0, Lqpi;->a:Lsui;

    .line 25
    .line 26
    iput-object p4, p0, Lqpi;->b:Ltub;

    .line 27
    .line 28
    new-instance p1, Lhqa;

    .line 29
    const/4 p3, 0x3

    .line 30
    .line 31
    .line 32
    invoke-direct {p1, p0, p2, p3}, Lhqa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    invoke-static {p1}, Lqre;->H(Lrtj;)Lrtj;

    .line 36
    .line 37
    new-instance p0, Lqpb;

    .line 38
    const/4 p1, 0x2

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, p6, p1}, Lqpb;-><init>(Ljava/lang/Object;I)V

    .line 42
    .line 43
    .line 44
    invoke-static {p0}, Lqre;->H(Lrtj;)Lrtj;

    .line 45
    return-void
.end method


# virtual methods
.method public final U()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lqkh;

    .line 3
    .line 4
    const/16 v1, 0x9

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p0, v1}, Lqkh;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    iget-object p0, p0, Lqpi;->a:Lsui;

    .line 10
    .line 11
    .line 12
    invoke-static {v0, p0}, Lsgg;->R(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Lsuf;

    .line 13
    return-void
.end method

.method public final declared-synchronized a()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lqpi;->b:Ltub;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Ltub;->a()Ljava/lang/Object;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    check-cast v0, Lqph;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw v0
.end method
