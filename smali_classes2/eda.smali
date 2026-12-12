.class final Leda;
.super Landroid/os/Handler;
.source "PG"


# instance fields
.field final synthetic a:Ledc;


# direct methods
.method public constructor <init>(Ledc;Landroid/os/Looper;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Leda;->a:Ledc;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 9

    .line 1
    .line 2
    iget v0, p1, Landroid/os/Message;->what:I

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 9
    return-void

    .line 10
    .line 11
    :cond_0
    iget-object p0, p0, Leda;->a:Ledc;

    .line 12
    .line 13
    :cond_1
    iget-object p1, p0, Ledc;->b:Ljava/util/HashMap;

    .line 14
    monitor-enter p1

    .line 15
    .line 16
    :try_start_0
    iget-object v0, p0, Ledc;->d:Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 20
    move-result v0

    .line 21
    .line 22
    if-gtz v0, :cond_2

    .line 23
    monitor-exit p1

    .line 24
    return-void

    .line 25
    .line 26
    :cond_2
    new-array v1, v0, [Leur;

    .line 27
    .line 28
    iget-object v2, p0, Ledc;->d:Ljava/util/ArrayList;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 32
    .line 33
    iget-object v2, p0, Ledc;->d:Ljava/util/ArrayList;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 37
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    const/4 p1, 0x0

    .line 39
    move v2, p1

    .line 40
    .line 41
    :goto_0
    if-ge v2, v0, :cond_1

    .line 42
    .line 43
    aget-object v3, v1, v2

    .line 44
    .line 45
    iget-object v4, v3, Leur;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v4, Ljava/util/ArrayList;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 51
    move-result v4

    .line 52
    move v5, p1

    .line 53
    .line 54
    :goto_1
    if-ge v5, v4, :cond_4

    .line 55
    .line 56
    iget-object v6, v3, Leur;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v6, Ljava/util/ArrayList;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    move-result-object v6

    .line 63
    .line 64
    check-cast v6, Ledb;

    .line 65
    .line 66
    iget-boolean v7, v6, Ledb;->d:Z

    .line 67
    .line 68
    if-nez v7, :cond_3

    .line 69
    .line 70
    iget-object v6, v6, Ledb;->b:Landroid/content/BroadcastReceiver;

    .line 71
    .line 72
    iget-object v7, p0, Ledc;->a:Landroid/content/Context;

    .line 73
    .line 74
    iget-object v8, v3, Leur;->a:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v8, Landroid/content/Intent;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v6, v7, v8}, Landroid/content/BroadcastReceiver;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    .line 80
    .line 81
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 82
    goto :goto_1

    .line 83
    .line 84
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 85
    goto :goto_0

    .line 86
    :catchall_0
    move-exception p0

    .line 87
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 88
    throw p0
.end method
