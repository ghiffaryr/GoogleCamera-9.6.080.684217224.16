.class final Lgls;
.super Landroid/os/AsyncTask;
.source "PG"


# instance fields
.field final synthetic a:Lglt;


# direct methods
.method public constructor <init>(Lglt;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lgls;->a:Lglt;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method protected final bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    .line 2
    check-cast p1, [Ljava/lang/String;

    .line 3
    .line 4
    const/16 v0, 0xb

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 8
    .line 9
    iget-object v0, p0, Lgls;->a:Lglt;

    .line 10
    .line 11
    iget-object v0, v0, Lglt;->a:Lpdd;

    .line 12
    .line 13
    const-string v1, "RemoveDeletedCacheTask"

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Lpdd;->f(Ljava/lang/String;)V

    .line 17
    const/4 v0, 0x0

    .line 18
    .line 19
    aget-object p1, p1, v0

    .line 20
    .line 21
    new-instance v1, Ljava/io/File;

    .line 22
    .line 23
    .line 24
    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 28
    move-result-object p1

    .line 29
    .line 30
    if-eqz p1, :cond_2

    .line 31
    :goto_0
    array-length v1, p1

    .line 32
    .line 33
    if-ge v0, v1, :cond_2

    .line 34
    .line 35
    aget-object v1, p1, v0

    .line 36
    .line 37
    iget-object v2, p0, Lgls;->a:Lglt;

    .line 38
    .line 39
    iget-object v2, v2, Lglt;->b:Ljava/util/Set;

    .line 40
    monitor-enter v2

    .line 41
    .line 42
    .line 43
    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    .line 44
    move-result v3

    .line 45
    .line 46
    if-eqz v3, :cond_0

    .line 47
    .line 48
    iget-object v3, p0, Lgls;->a:Lglt;

    .line 49
    .line 50
    iget-object v3, v3, Lglt;->b:Ljava/util/Set;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 54
    move-result-object v4

    .line 55
    .line 56
    .line 57
    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 58
    move-result v3

    .line 59
    .line 60
    if-nez v3, :cond_0

    .line 61
    .line 62
    iget-object v3, p0, Lgls;->a:Lglt;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v1}, Lglt;->b(Ljava/io/File;)V

    .line 66
    :cond_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lgls;->isCancelled()Z

    .line 70
    move-result v1

    .line 71
    .line 72
    if-eqz v1, :cond_1

    .line 73
    goto :goto_1

    .line 74
    .line 75
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 76
    goto :goto_0

    .line 77
    :catchall_0
    move-exception p0

    .line 78
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    throw p0

    .line 80
    .line 81
    :cond_2
    :goto_1
    iget-object p0, p0, Lgls;->a:Lglt;

    .line 82
    .line 83
    iget-object p0, p0, Lglt;->a:Lpdd;

    .line 84
    .line 85
    .line 86
    invoke-interface {p0}, Lpdd;->g()V

    .line 87
    const/4 p0, 0x0

    .line 88
    return-object p0
.end method
