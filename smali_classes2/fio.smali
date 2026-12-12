.class public final Lfio;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/content/ComponentCallbacks2;
.implements Lfru;


# static fields
.field private static final e:Lfsr;


# instance fields
.field protected final a:Lfia;

.field protected final b:Landroid/content/Context;

.field public final c:Lfrt;

.field public final d:Ljava/util/concurrent/CopyOnWriteArrayList;

.field private final f:Lfsa;

.field private final g:Lfrz;

.field private final h:Lfsf;

.field private final i:Ljava/lang/Runnable;

.field private final j:Lfrr;

.field private k:Lfsr;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    const-class v0, Landroid/graphics/Bitmap;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lfsr;->b(Ljava/lang/Class;)Lfsr;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lfsj;->O()V

    .line 10
    .line 11
    sput-object v0, Lfio;->e:Lfsr;

    .line 12
    .line 13
    const-class v0, Lfrd;

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lfsr;->b(Ljava/lang/Class;)Lfsr;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lfsj;->O()V

    .line 21
    .line 22
    sget-object v0, Lfli;->b:Lfli;

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lfsr;->c(Lfli;)Lfsr;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    sget-object v1, Lfie;->d:Lfie;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lfsj;->w(Lfie;)Lfsj;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    check-cast v0, Lfsr;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lfsj;->M()Lfsj;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    check-cast v0, Lfsr;

    .line 41
    return-void
.end method

.method public constructor <init>(Lfia;Lfrt;Lfrz;Landroid/content/Context;)V
    .locals 4

    .line 1
    .line 2
    new-instance v0, Lfsa;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lfsa;-><init>()V

    .line 6
    .line 7
    iget-object v1, p1, Lfia;->e:Lfsh;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    new-instance v1, Lfsf;

    .line 13
    .line 14
    .line 15
    invoke-direct {v1}, Lfsf;-><init>()V

    .line 16
    .line 17
    iput-object v1, p0, Lfio;->h:Lfsf;

    .line 18
    .line 19
    new-instance v1, Lesy;

    .line 20
    .line 21
    const/16 v2, 0x9

    .line 22
    const/4 v3, 0x0

    .line 23
    .line 24
    .line 25
    invoke-direct {v1, p0, v2, v3}, Lesy;-><init>(Ljava/lang/Object;I[B)V

    .line 26
    .line 27
    iput-object v1, p0, Lfio;->i:Ljava/lang/Runnable;

    .line 28
    .line 29
    iput-object p1, p0, Lfio;->a:Lfia;

    .line 30
    .line 31
    iput-object p2, p0, Lfio;->c:Lfrt;

    .line 32
    .line 33
    iput-object p3, p0, Lfio;->g:Lfrz;

    .line 34
    .line 35
    iput-object v0, p0, Lfio;->f:Lfsa;

    .line 36
    .line 37
    iput-object p4, p0, Lfio;->b:Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 41
    move-result-object p3

    .line 42
    .line 43
    new-instance p4, Lfin;

    .line 44
    .line 45
    .line 46
    invoke-direct {p4, p0, v0}, Lfin;-><init>(Lfio;Lfsa;)V

    .line 47
    .line 48
    const-string v0, "android.permission.ACCESS_NETWORK_STATE"

    .line 49
    .line 50
    .line 51
    invoke-static {p3, v0}, Ldtk;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 52
    move-result v0

    .line 53
    .line 54
    if-nez v0, :cond_0

    .line 55
    .line 56
    new-instance v0, Lfrs;

    .line 57
    .line 58
    .line 59
    invoke-direct {v0, p3, p4}, Lfrs;-><init>(Landroid/content/Context;Lfrq;)V

    .line 60
    goto :goto_0

    .line 61
    .line 62
    :cond_0
    new-instance v0, Lfrx;

    .line 63
    .line 64
    .line 65
    invoke-direct {v0}, Lfrx;-><init>()V

    .line 66
    .line 67
    :goto_0
    iput-object v0, p0, Lfio;->j:Lfrr;

    .line 68
    .line 69
    iget-object p3, p1, Lfia;->c:Ljava/util/List;

    .line 70
    monitor-enter p3

    .line 71
    .line 72
    :try_start_0
    iget-object p4, p1, Lfia;->c:Ljava/util/List;

    .line 73
    .line 74
    .line 75
    invoke-interface {p4, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 76
    move-result p4

    .line 77
    .line 78
    if-nez p4, :cond_2

    .line 79
    .line 80
    iget-object p4, p1, Lfia;->c:Ljava/util/List;

    .line 81
    .line 82
    .line 83
    invoke-interface {p4, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 84
    monitor-exit p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    .line 86
    .line 87
    invoke-static {}, Lftw;->i()Z

    .line 88
    move-result p3

    .line 89
    .line 90
    if-eqz p3, :cond_1

    .line 91
    .line 92
    .line 93
    invoke-static {v1}, Lftw;->h(Ljava/lang/Runnable;)V

    .line 94
    goto :goto_1

    .line 95
    .line 96
    .line 97
    :cond_1
    invoke-interface {p2, p0}, Lfrt;->a(Lfru;)V

    .line 98
    .line 99
    .line 100
    :goto_1
    invoke-interface {p2, v0}, Lfrt;->a(Lfru;)V

    .line 101
    .line 102
    new-instance p2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 103
    .line 104
    iget-object p3, p1, Lfia;->b:Lfid;

    .line 105
    .line 106
    iget-object p3, p3, Lfid;->b:Ljava/util/List;

    .line 107
    .line 108
    .line 109
    invoke-direct {p2, p3}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    .line 110
    .line 111
    iput-object p2, p0, Lfio;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 112
    .line 113
    iget-object p1, p1, Lfia;->b:Lfid;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1}, Lfid;->a()Lfsr;

    .line 117
    move-result-object p1

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, p1}, Lfio;->l(Lfsr;)V

    .line 121
    return-void

    .line 122
    .line 123
    :cond_2
    :try_start_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 124
    .line 125
    const-string p1, "Cannot register already registered manager"

    .line 126
    .line 127
    .line 128
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 129
    throw p0

    .line 130
    :catchall_0
    move-exception p0

    .line 131
    monitor-exit p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 132
    throw p0
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lfim;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lfio;->b:Landroid/content/Context;

    .line 3
    .line 4
    new-instance v1, Lfim;

    .line 5
    .line 6
    iget-object v2, p0, Lfio;->a:Lfia;

    .line 7
    .line 8
    .line 9
    invoke-direct {v1, v2, p0, p1, v0}, Lfim;-><init>(Lfia;Lfio;Ljava/lang/Class;Landroid/content/Context;)V

    .line 10
    return-object v1
.end method

.method public final b()Lfim;
    .locals 1

    .line 1
    .line 2
    const-class v0, Landroid/graphics/Bitmap;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lfio;->a(Ljava/lang/Class;)Lfim;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    sget-object v0, Lfio;->e:Lfsr;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lfim;->b(Lfsj;)Lfim;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final c()Lfim;
    .locals 1

    .line 1
    .line 2
    const-class v0, Landroid/graphics/drawable/Drawable;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lfio;->a(Ljava/lang/Class;)Lfim;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final d(Ljava/lang/String;)Lfim;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lfio;->c()Lfim;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lfim;->f(Ljava/lang/Object;)Lfim;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method final declared-synchronized e()Lfsr;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lfio;->k:Lfsr;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method

.method public final f(Lfsz;)V
    .locals 3

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    goto :goto_0

    .line 4
    .line 5
    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lfio;->n(Lfsz;)Z

    .line 7
    move-result v0

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Lfsz;->c()Lfsm;

    .line 11
    move-result-object v1

    .line 12
    .line 13
    if-nez v0, :cond_3

    .line 14
    .line 15
    iget-object p0, p0, Lfio;->a:Lfia;

    .line 16
    .line 17
    iget-object v0, p0, Lfia;->c:Ljava/util/List;

    .line 18
    monitor-enter v0

    .line 19
    .line 20
    :try_start_0
    iget-object p0, p0, Lfia;->c:Ljava/util/List;

    .line 21
    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    move-result-object p0

    .line 25
    .line 26
    .line 27
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    move-result v2

    .line 29
    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    move-result-object v2

    .line 35
    .line 36
    check-cast v2, Lfio;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, p1}, Lfio;->n(Lfsz;)Z

    .line 40
    move-result v2

    .line 41
    .line 42
    if-eqz v2, :cond_1

    .line 43
    monitor-exit v0

    .line 44
    return-void

    .line 45
    :cond_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    if-eqz v1, :cond_3

    .line 48
    const/4 p0, 0x0

    .line 49
    .line 50
    .line 51
    invoke-interface {p1, p0}, Lfsz;->f(Lfsm;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v1}, Lfsm;->c()V

    .line 55
    return-void

    .line 56
    :catchall_0
    move-exception p0

    .line 57
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    throw p0

    .line 59
    :cond_3
    :goto_0
    return-void
.end method

.method public final declared-synchronized g()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lfio;->h:Lfsf;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lfsf;->g()V

    .line 7
    .line 8
    iget-object v0, p0, Lfio;->h:Lfsf;

    .line 9
    .line 10
    iget-object v0, v0, Lfsf;->a:Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lftw;->f(Ljava/util/Collection;)Ljava/util/List;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    move-result v1

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    move-result-object v1

    .line 29
    .line 30
    check-cast v1, Lfsz;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lfio;->f(Lfsz;)V

    .line 34
    goto :goto_0

    .line 35
    .line 36
    :cond_0
    iget-object v0, p0, Lfio;->h:Lfsf;

    .line 37
    .line 38
    iget-object v0, v0, Lfsf;->a:Ljava/util/Set;

    .line 39
    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 42
    .line 43
    iget-object v0, p0, Lfio;->f:Lfsa;

    .line 44
    .line 45
    iget-object v1, v0, Lfsa;->a:Ljava/util/Set;

    .line 46
    .line 47
    .line 48
    invoke-static {v1}, Lftw;->f(Ljava/util/Collection;)Ljava/util/List;

    .line 49
    move-result-object v1

    .line 50
    .line 51
    .line 52
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 53
    move-result-object v1

    .line 54
    .line 55
    .line 56
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    move-result v2

    .line 58
    .line 59
    if-eqz v2, :cond_1

    .line 60
    .line 61
    .line 62
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    move-result-object v2

    .line 64
    .line 65
    check-cast v2, Lfsm;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v2}, Lfsa;->a(Lfsm;)Z

    .line 69
    goto :goto_1

    .line 70
    .line 71
    :cond_1
    iget-object v0, v0, Lfsa;->b:Ljava/util/Set;

    .line 72
    .line 73
    .line 74
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 75
    .line 76
    iget-object v0, p0, Lfio;->c:Lfrt;

    .line 77
    .line 78
    .line 79
    invoke-interface {v0, p0}, Lfrt;->b(Lfru;)V

    .line 80
    .line 81
    iget-object v0, p0, Lfio;->c:Lfrt;

    .line 82
    .line 83
    iget-object v1, p0, Lfio;->j:Lfrr;

    .line 84
    .line 85
    .line 86
    invoke-interface {v0, v1}, Lfrt;->b(Lfru;)V

    .line 87
    .line 88
    iget-object v0, p0, Lfio;->i:Ljava/lang/Runnable;

    .line 89
    .line 90
    .line 91
    invoke-static {}, Lftw;->e()Landroid/os/Handler;

    .line 92
    move-result-object v1

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 96
    .line 97
    iget-object v0, p0, Lfio;->a:Lfia;

    .line 98
    .line 99
    iget-object v1, v0, Lfia;->c:Ljava/util/List;

    .line 100
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 101
    .line 102
    :try_start_1
    iget-object v2, v0, Lfia;->c:Ljava/util/List;

    .line 103
    .line 104
    .line 105
    invoke-interface {v2, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 106
    move-result v2

    .line 107
    .line 108
    if-eqz v2, :cond_2

    .line 109
    .line 110
    iget-object v0, v0, Lfia;->c:Ljava/util/List;

    .line 111
    .line 112
    .line 113
    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 114
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 115
    monitor-exit p0

    .line 116
    return-void

    .line 117
    .line 118
    :cond_2
    :try_start_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 119
    .line 120
    const-string v2, "Cannot unregister not yet registered manager"

    .line 121
    .line 122
    .line 123
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 124
    throw v0

    .line 125
    :catchall_0
    move-exception v0

    .line 126
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 127
    :try_start_3
    throw v0

    .line 128
    :catchall_1
    move-exception v0

    .line 129
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 130
    throw v0
.end method

.method public final declared-synchronized h()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0}, Lfio;->k()V

    .line 5
    .line 6
    iget-object v0, p0, Lfio;->h:Lfsf;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lfsf;->h()V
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

.method public final declared-synchronized i()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0}, Lfio;->j()V

    .line 5
    .line 6
    iget-object v0, p0, Lfio;->h:Lfsf;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lfsf;->i()V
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

.method public final declared-synchronized j()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lfio;->f:Lfsa;

    .line 4
    const/4 v1, 0x1

    .line 5
    .line 6
    iput-boolean v1, v0, Lfsa;->c:Z

    .line 7
    .line 8
    iget-object v1, v0, Lfsa;->a:Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Lftw;->f(Ljava/util/Collection;)Ljava/util/List;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    .line 19
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    move-result v2

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    move-result-object v2

    .line 27
    .line 28
    check-cast v2, Lfsm;

    .line 29
    .line 30
    .line 31
    invoke-interface {v2}, Lfsm;->n()Z

    .line 32
    move-result v3

    .line 33
    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    .line 37
    invoke-interface {v2}, Lfsm;->f()V

    .line 38
    .line 39
    iget-object v3, v0, Lfsa;->b:Ljava/util/Set;

    .line 40
    .line 41
    .line 42
    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    monitor-exit p0

    .line 45
    return-void

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    throw v0
.end method

.method public final declared-synchronized k()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lfio;->f:Lfsa;

    .line 4
    const/4 v1, 0x0

    .line 5
    .line 6
    iput-boolean v1, v0, Lfsa;->c:Z

    .line 7
    .line 8
    iget-object v1, v0, Lfsa;->a:Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Lftw;->f(Ljava/util/Collection;)Ljava/util/List;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    .line 19
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    move-result v2

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    move-result-object v2

    .line 27
    .line 28
    check-cast v2, Lfsm;

    .line 29
    .line 30
    .line 31
    invoke-interface {v2}, Lfsm;->l()Z

    .line 32
    move-result v3

    .line 33
    .line 34
    if-nez v3, :cond_0

    .line 35
    .line 36
    .line 37
    invoke-interface {v2}, Lfsm;->n()Z

    .line 38
    move-result v3

    .line 39
    .line 40
    if-nez v3, :cond_0

    .line 41
    .line 42
    .line 43
    invoke-interface {v2}, Lfsm;->b()V

    .line 44
    goto :goto_0

    .line 45
    .line 46
    :cond_1
    iget-object v0, v0, Lfsa;->b:Ljava/util/Set;

    .line 47
    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/Set;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    monitor-exit p0

    .line 51
    return-void

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    throw v0
.end method

.method protected final declared-synchronized l(Lfsr;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p1}, Lfsj;->i()Lfsj;

    .line 5
    move-result-object p1

    .line 6
    .line 7
    check-cast p1, Lfsr;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lfsj;->Q()V

    .line 11
    .line 12
    iput-object p1, p0, Lfio;->k:Lfsr;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    monitor-exit p0

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    throw p1
.end method

.method final declared-synchronized m(Lfsz;Lfsm;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lfio;->h:Lfsf;

    .line 4
    .line 5
    iget-object v0, v0, Lfsf;->a:Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    iget-object p1, p0, Lfio;->f:Lfsa;

    .line 11
    .line 12
    iget-object v0, p1, Lfsa;->a:Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    iget-boolean v0, p1, Lfsa;->c:Z

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    .line 22
    invoke-interface {p2}, Lfsm;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    monitor-exit p0

    .line 24
    return-void

    .line 25
    .line 26
    .line 27
    :cond_0
    :try_start_1
    invoke-interface {p2}, Lfsm;->c()V

    .line 28
    .line 29
    iget-object p1, p1, Lfsa;->b:Ljava/util/Set;

    .line 30
    .line 31
    .line 32
    invoke-interface {p1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    monitor-exit p0

    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 37
    throw p1
.end method

.method final declared-synchronized n(Lfsz;)Z
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-interface {p1}, Lfsz;->c()Lfsm;

    .line 5
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    monitor-exit p0

    .line 10
    return v1

    .line 11
    .line 12
    :cond_0
    :try_start_1
    iget-object v2, p0, Lfio;->f:Lfsa;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v0}, Lfsa;->a(Lfsm;)Z

    .line 16
    move-result v0

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lfio;->h:Lfsf;

    .line 21
    .line 22
    iget-object v0, v0, Lfsf;->a:Ljava/util/Set;

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 26
    const/4 v0, 0x0

    .line 27
    .line 28
    .line 29
    invoke-interface {p1, v0}, Lfsz;->f(Lfsm;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    monitor-exit p0

    .line 31
    return v1

    .line 32
    :cond_1
    monitor-exit p0

    .line 33
    const/4 p0, 0x0

    .line 34
    return p0

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 37
    throw p1
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onLowMemory()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onTrimMemory(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final declared-synchronized toString()Ljava/lang/String;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lfio;->g:Lfrz;

    .line 4
    .line 5
    iget-object v1, p0, Lfio;->f:Lfsa;

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    move-result-object v2

    .line 10
    .line 11
    .line 12
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    move-result-object v1

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v2, "{tracker="

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string v1, ", treeNode="

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string v0, "}"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    monitor-exit p0

    .line 52
    return-object v0

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    throw v0
.end method
