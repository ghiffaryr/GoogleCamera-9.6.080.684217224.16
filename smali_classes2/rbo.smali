.class final Lrbo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lsst;


# instance fields
.field public a:Ljava/util/List;

.field final synthetic b:Lrbq;


# direct methods
.method public constructor <init>(Lrbq;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lrbo;->b:Lrbq;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lsuf;
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lrbo;->b:Lrbq;

    .line 3
    .line 4
    iget-object v0, v0, Lrbq;->a:Ljava/lang/String;

    .line 5
    .line 6
    const-string v1, "Initialize "

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lrkk;->g(Ljava/lang/String;)Lrot;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    :try_start_0
    iget-object v1, p0, Lrbo;->b:Lrbq;

    .line 21
    .line 22
    iget-object v1, v1, Lrbq;->c:Ljava/lang/Object;

    .line 23
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 24
    .line 25
    :try_start_1
    iget-object v2, p0, Lrbo;->a:Ljava/util/List;

    .line 26
    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    iget-object v2, p0, Lrbo;->b:Lrbq;

    .line 30
    .line 31
    iget-object v3, v2, Lrbq;->d:Ljava/util/List;

    .line 32
    .line 33
    iput-object v3, p0, Lrbo;->a:Ljava/util/List;

    .line 34
    .line 35
    .line 36
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 37
    move-result-object v3

    .line 38
    .line 39
    iput-object v3, v2, Lrbq;->d:Ljava/util/List;

    .line 40
    :cond_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    .line 42
    :try_start_2
    new-instance v1, Ljava/util/ArrayList;

    .line 43
    .line 44
    iget-object v2, p0, Lrbo;->a:Ljava/util/List;

    .line 45
    .line 46
    .line 47
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 48
    move-result v2

    .line 49
    .line 50
    .line 51
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 52
    .line 53
    new-instance v2, Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 54
    .line 55
    iget-object v3, p0, Lrbo;->b:Lrbq;

    .line 56
    .line 57
    .line 58
    invoke-direct {v2, v3}, Landroidx/wear/ambient/AmbientMode$AmbientController;-><init>(Ljava/lang/Object;)V

    .line 59
    .line 60
    iget-object v3, p0, Lrbo;->a:Ljava/util/List;

    .line 61
    .line 62
    .line 63
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 64
    move-result-object v3

    .line 65
    .line 66
    .line 67
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    move-result v4

    .line 69
    .line 70
    if-eqz v4, :cond_1

    .line 71
    .line 72
    .line 73
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    move-result-object v4

    .line 75
    .line 76
    check-cast v4, Lssu;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 77
    .line 78
    .line 79
    :try_start_3
    invoke-interface {v4, v2}, Lssu;->a(Ljava/lang/Object;)Lsuf;

    .line 80
    move-result-object v4

    .line 81
    .line 82
    .line 83
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 84
    goto :goto_0

    .line 85
    :catch_0
    move-exception v2

    .line 86
    .line 87
    .line 88
    :try_start_4
    invoke-static {v2}, Lsgg;->N(Ljava/lang/Throwable;)Lsuf;

    .line 89
    move-result-object v2

    .line 90
    .line 91
    .line 92
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    :cond_1
    invoke-static {v1}, Lsgg;->ad(Ljava/lang/Iterable;)Lkji;

    .line 96
    move-result-object v1

    .line 97
    .line 98
    new-instance v2, Lrbg;

    .line 99
    const/4 v3, 0x2

    .line 100
    .line 101
    .line 102
    invoke-direct {v2, p0, v3}, Lrbg;-><init>(Ljava/lang/Object;I)V

    .line 103
    .line 104
    sget-object p0, Lsta;->a:Lsta;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v2, p0}, Lkji;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lsuf;

    .line 108
    move-result-object p0

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, p0}, Lrot;->a(Lsuf;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Lrot;->close()V

    .line 115
    return-object p0

    .line 116
    :catchall_0
    move-exception p0

    .line 117
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 118
    :try_start_6
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 119
    :catchall_1
    move-exception p0

    .line 120
    .line 121
    .line 122
    :try_start_7
    invoke-virtual {v0}, Lrot;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 123
    goto :goto_1

    .line 124
    :catchall_2
    move-exception v0

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 128
    :goto_1
    throw p0
.end method
