.class public final Llkv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpcg;


# instance fields
.field public final a:Lnee;

.field public final b:Lows;

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Boolean;

.field public e:Z

.field public f:I

.field public final g:Lixd;

.field private final h:Ljava/util/Timer;


# direct methods
.method public constructor <init>(Lixd;Lows;Landroid/content/Context;Ljava/util/Timer;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Llkv;->c:Ljava/lang/Object;

    .line 11
    const/4 v0, 0x0

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    iput-object v0, p0, Llkv;->d:Ljava/lang/Boolean;

    .line 18
    const/4 v0, 0x1

    .line 19
    .line 20
    iput-boolean v0, p0, Llkv;->e:Z

    .line 21
    .line 22
    iput v0, p0, Llkv;->f:I

    .line 23
    .line 24
    iput-object p1, p0, Llkv;->g:Lixd;

    .line 25
    .line 26
    iput-object p2, p0, Llkv;->b:Lows;

    .line 27
    .line 28
    iput-object p4, p0, Llkv;->h:Ljava/util/Timer;

    .line 29
    .line 30
    new-instance p1, Lnef;

    .line 31
    .line 32
    .line 33
    invoke-direct {p1}, Lnef;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 37
    move-result-object p2

    .line 38
    .line 39
    .line 40
    const p4, 0x7f1404f0

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, p4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 44
    move-result-object p2

    .line 45
    .line 46
    iput-object p2, p1, Lnef;->e:Ljava/lang/String;

    .line 47
    .line 48
    iput-object p3, p1, Lnef;->g:Landroid/content/Context;

    .line 49
    .line 50
    iput-boolean v0, p1, Lnef;->a:Z

    .line 51
    const/4 p2, 0x5

    .line 52
    .line 53
    iput p2, p1, Lnef;->h:I

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Lnef;->a()Lnee;

    .line 57
    move-result-object p1

    .line 58
    .line 59
    iput-object p1, p0, Llkv;->a:Lnee;

    .line 60
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Llkv;->f:I

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    iput v1, p0, Llkv;->f:I

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Llkv;->b()V

    .line 11
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Llkv;->g:Lixd;

    .line 3
    .line 4
    iget-object p0, p0, Llkv;->a:Lnee;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lixd;->f(Lixe;)V

    .line 8
    return-void
.end method

.method public final c(J)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Llkv;->c:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-boolean v1, p0, Llkv;->e:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    new-instance v1, Llku;

    .line 10
    .line 11
    .line 12
    invoke-direct {v1, p0}, Llku;-><init>(Llkv;)V

    .line 13
    .line 14
    iget-object p0, p0, Llkv;->h:Ljava/util/Timer;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v1, p1, p2}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    .line 18
    :cond_0
    monitor-exit v0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw p0
.end method

.method public final close()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Llkv;->c:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Llkv;->h:Ljava/util/Timer;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/Timer;->cancel()V

    .line 9
    const/4 v1, 0x0

    .line 10
    .line 11
    iput-boolean v1, p0, Llkv;->e:Z

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Llkv;->a()V

    .line 15
    monitor-exit v0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw p0
.end method
