.class final Letd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lete;


# direct methods
.method public constructor <init>(Lete;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Letd;->a:Lete;

    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-static {}, Leqh;->b()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lete;->e()V

    .line 7
    .line 8
    iget-object p0, p0, Letd;->a:Lete;

    .line 9
    .line 10
    iget-object v0, p0, Lete;->g:Ljava/util/List;

    .line 11
    monitor-enter v0

    .line 12
    .line 13
    :try_start_0
    iget-object v1, p0, Lete;->h:Landroid/content/Intent;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    .line 18
    invoke-static {}, Leqh;->b()V

    .line 19
    .line 20
    iget-object v1, p0, Lete;->h:Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    iget-object v1, p0, Lete;->g:Ljava/util/List;

    .line 26
    const/4 v2, 0x0

    .line 27
    .line 28
    .line 29
    invoke-interface {v1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    .line 32
    check-cast v1, Landroid/content/Intent;

    .line 33
    .line 34
    iget-object v2, p0, Lete;->h:Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 38
    move-result v1

    .line 39
    .line 40
    if-eqz v1, :cond_0

    .line 41
    const/4 v1, 0x0

    .line 42
    .line 43
    iput-object v1, p0, Lete;->h:Landroid/content/Intent;

    .line 44
    goto :goto_0

    .line 45
    .line 46
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string v1, "Dequeue-d command is not the first."

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    throw p0

    .line 53
    .line 54
    :cond_1
    :goto_0
    iget-object v1, p0, Lete;->k:Lts;

    .line 55
    .line 56
    iget-object v1, v1, Lts;->a:Ljava/lang/Object;

    .line 57
    .line 58
    iget-object v2, p0, Lete;->f:Lesv;

    .line 59
    .line 60
    iget-object v3, v2, Lesv;->d:Ljava/lang/Object;

    .line 61
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 62
    .line 63
    :try_start_1
    iget-object v2, v2, Lesv;->c:Ljava/util/Map;

    .line 64
    .line 65
    .line 66
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 67
    move-result v2

    .line 68
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 69
    .line 70
    if-eqz v2, :cond_2

    .line 71
    .line 72
    :try_start_2
    iget-object v2, p0, Lete;->g:Ljava/util/List;

    .line 73
    .line 74
    .line 75
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 76
    move-result v2

    .line 77
    .line 78
    if-eqz v2, :cond_2

    .line 79
    move-object v2, v1

    .line 80
    .line 81
    check-cast v2, Lewu;

    .line 82
    .line 83
    iget-object v2, v2, Lewu;->b:Ljava/lang/Object;

    .line 84
    monitor-enter v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 85
    .line 86
    :try_start_3
    check-cast v1, Lewu;

    .line 87
    .line 88
    iget-object v1, v1, Lewu;->a:Ljava/util/ArrayDeque;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 92
    move-result v1

    .line 93
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 94
    .line 95
    if-eqz v1, :cond_2

    .line 96
    .line 97
    .line 98
    :try_start_4
    invoke-static {}, Leqh;->b()V

    .line 99
    .line 100
    iget-object p0, p0, Lete;->i:Letc;

    .line 101
    .line 102
    if-eqz p0, :cond_3

    .line 103
    .line 104
    .line 105
    invoke-interface {p0}, Letc;->a()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 106
    goto :goto_1

    .line 107
    :catchall_0
    move-exception p0

    .line 108
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 109
    :try_start_6
    throw p0

    .line 110
    .line 111
    :cond_2
    iget-object v1, p0, Lete;->g:Ljava/util/List;

    .line 112
    .line 113
    .line 114
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 115
    move-result v1

    .line 116
    .line 117
    if-nez v1, :cond_3

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Lete;->c()V

    .line 121
    :cond_3
    :goto_1
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 122
    return-void

    .line 123
    :catchall_1
    move-exception p0

    .line 124
    :try_start_7
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 125
    :try_start_8
    throw p0

    .line 126
    :catchall_2
    move-exception p0

    .line 127
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 128
    throw p0
.end method
