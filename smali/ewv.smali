.class public final Lewv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lere;

.field private final b:Z

.field private final c:I

.field private final d:Lfdn;


# direct methods
.method public constructor <init>(Lere;Lfdn;ZI)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    iput-object p1, p0, Lewv;->a:Lere;

    .line 9
    .line 10
    iput-object p2, p0, Lewv;->d:Lfdn;

    .line 11
    .line 12
    iput-boolean p3, p0, Lewv;->b:Z

    .line 13
    .line 14
    iput p4, p0, Lewv;->c:I

    .line 15
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    .line 2
    iget-boolean v0, p0, Lewv;->b:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lewv;->a:Lere;

    .line 7
    .line 8
    iget-object v1, p0, Lewv;->d:Lfdn;

    .line 9
    .line 10
    iget p0, p0, Lewv;->c:I

    .line 11
    .line 12
    iget-object v1, v1, Lfdn;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Levg;

    .line 15
    .line 16
    iget-object v1, v1, Levg;->a:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v2, v0, Lere;->f:Ljava/lang/Object;

    .line 19
    monitor-enter v2

    .line 20
    .line 21
    .line 22
    :try_start_0
    invoke-virtual {v0, v1}, Lere;->d(Ljava/lang/String;)Lnkl;

    .line 23
    move-result-object v0

    .line 24
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    invoke-static {v0, p0}, Lere;->f(Lnkl;I)V

    .line 28
    goto :goto_1

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw p0

    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lewv;->a:Lere;

    .line 34
    .line 35
    iget-object v1, p0, Lewv;->d:Lfdn;

    .line 36
    .line 37
    iget p0, p0, Lewv;->c:I

    .line 38
    .line 39
    iget-object v2, v1, Lfdn;->a:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v2, Levg;

    .line 42
    .line 43
    iget-object v2, v2, Levg;->a:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v3, v0, Lere;->f:Ljava/lang/Object;

    .line 46
    monitor-enter v3

    .line 47
    .line 48
    :try_start_2
    iget-object v4, v0, Lere;->b:Ljava/util/Map;

    .line 49
    .line 50
    .line 51
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    move-result-object v4

    .line 53
    .line 54
    if-eqz v4, :cond_1

    .line 55
    .line 56
    .line 57
    invoke-static {}, Leqh;->b()V

    .line 58
    monitor-exit v3

    .line 59
    goto :goto_1

    .line 60
    .line 61
    :cond_1
    iget-object v4, v0, Lere;->c:Ljava/util/Map;

    .line 62
    .line 63
    .line 64
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    move-result-object v4

    .line 66
    .line 67
    check-cast v4, Ljava/util/Set;

    .line 68
    .line 69
    if-eqz v4, :cond_3

    .line 70
    .line 71
    .line 72
    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 73
    move-result v1

    .line 74
    .line 75
    if-nez v1, :cond_2

    .line 76
    goto :goto_0

    .line 77
    .line 78
    .line 79
    :cond_2
    invoke-virtual {v0, v2}, Lere;->d(Ljava/lang/String;)Lnkl;

    .line 80
    move-result-object v0

    .line 81
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 82
    .line 83
    .line 84
    invoke-static {v0, p0}, Lere;->f(Lnkl;I)V

    .line 85
    goto :goto_1

    .line 86
    :cond_3
    :goto_0
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 87
    .line 88
    .line 89
    :goto_1
    invoke-static {}, Leqh;->b()V

    .line 90
    .line 91
    const-string p0, "StopWorkRunnable"

    .line 92
    .line 93
    .line 94
    invoke-static {p0}, Leqh;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    return-void

    .line 96
    :catchall_1
    move-exception p0

    .line 97
    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 98
    throw p0
.end method
