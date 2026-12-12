.class public final Lowd;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final b:Ljava/util/HashMap;

.field public final c:Ljava/util/HashMap;

.field public final d:Ljava/util/HashMap;

.field public e:Ljava/lang/Object;

.field public final f:Lolv;

.field private g:Ljava/util/HashMap;

.field private final h:Ljava/util/HashMap;

.field private i:Z

.field private final j:[Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lowd;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    const/4 v0, 0x0

    .line 12
    .line 13
    iput-object v0, p0, Lowd;->g:Ljava/util/HashMap;

    .line 14
    .line 15
    new-instance v1, Ljava/util/HashMap;

    .line 16
    .line 17
    const/16 v2, 0x10

    .line 18
    .line 19
    const/high16 v3, 0x3f800000    # 1.0f

    .line 20
    .line 21
    .line 22
    invoke-direct {v1, v2, v3}, Ljava/util/HashMap;-><init>(IF)V

    .line 23
    .line 24
    iput-object v1, p0, Lowd;->b:Ljava/util/HashMap;

    .line 25
    .line 26
    new-instance v1, Ljava/util/HashMap;

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, v2, v3}, Ljava/util/HashMap;-><init>(IF)V

    .line 30
    .line 31
    iput-object v1, p0, Lowd;->c:Ljava/util/HashMap;

    .line 32
    .line 33
    new-instance v1, Ljava/util/HashMap;

    .line 34
    .line 35
    .line 36
    invoke-direct {v1, v2, v3}, Ljava/util/HashMap;-><init>(IF)V

    .line 37
    .line 38
    iput-object v1, p0, Lowd;->d:Ljava/util/HashMap;

    .line 39
    .line 40
    new-instance v1, Ljava/util/HashMap;

    .line 41
    .line 42
    .line 43
    invoke-direct {v1, v2, v3}, Ljava/util/HashMap;-><init>(IF)V

    .line 44
    .line 45
    iput-object v1, p0, Lowd;->h:Ljava/util/HashMap;

    .line 46
    .line 47
    iput-object v0, p0, Lowd;->e:Ljava/lang/Object;

    .line 48
    const/4 v0, 0x0

    .line 49
    .line 50
    iput-boolean v0, p0, Lowd;->i:Z

    .line 51
    .line 52
    new-array v0, v0, [Ljava/lang/String;

    .line 53
    .line 54
    iput-object v0, p0, Lowd;->j:[Ljava/lang/String;

    .line 55
    .line 56
    new-instance v0, Lolv;

    .line 57
    .line 58
    .line 59
    invoke-direct {v0}, Lolv;-><init>()V

    .line 60
    .line 61
    iput-object v0, p0, Lowd;->f:Lolv;

    .line 62
    return-void
.end method

.method public static final c(Landroid/content/ContentResolver;)V
    .locals 1

    .line 1
    .line 2
    if-eqz p0, :cond_0

    .line 3
    return-void

    .line 4
    .line 5
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 6
    .line 7
    const-string v0, "ContentResolver needed with GservicesDelegateSupplier.init()"

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    throw p0
.end method

.method public static final e(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    .line 9
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    return-object p0

    .line 14
    :cond_0
    return-object p2

    .line 15
    :cond_1
    const/4 p0, 0x0

    .line 16
    return-object p0
.end method


# virtual methods
.method public final a(Landroid/content/ContentResolver;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lowd;->g:Ljava/util/HashMap;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lowd;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 11
    .line 12
    new-instance v0, Ljava/util/HashMap;

    .line 13
    .line 14
    const/16 v1, 0x10

    .line 15
    .line 16
    const/high16 v2, 0x3f800000    # 1.0f

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v1, v2}, Ljava/util/HashMap;-><init>(IF)V

    .line 20
    .line 21
    iput-object v0, p0, Lowd;->g:Ljava/util/HashMap;

    .line 22
    .line 23
    new-instance v0, Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    iput-object v0, p0, Lowd;->e:Ljava/lang/Object;

    .line 29
    .line 30
    sget-object v0, Lovx;->a:Landroid/net/Uri;

    .line 31
    .line 32
    new-instance v1, Lowa;

    .line 33
    .line 34
    .line 35
    invoke-direct {v1, p0}, Lowa;-><init>(Lowd;)V

    .line 36
    const/4 p0, 0x1

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0, p0, v1}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 40
    return-void

    .line 41
    .line 42
    :cond_0
    iget-object p1, p0, Lowd;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 46
    move-result p1

    .line 47
    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    iget-object p1, p0, Lowd;->g:Ljava/util/HashMap;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 54
    .line 55
    iget-object p1, p0, Lowd;->b:Ljava/util/HashMap;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 59
    .line 60
    iget-object p1, p0, Lowd;->c:Ljava/util/HashMap;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 64
    .line 65
    iget-object p1, p0, Lowd;->d:Ljava/util/HashMap;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 69
    .line 70
    iget-object p1, p0, Lowd;->h:Ljava/util/HashMap;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 74
    .line 75
    new-instance p1, Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 79
    .line 80
    iput-object p1, p0, Lowd;->e:Ljava/lang/Object;

    .line 81
    .line 82
    iput-boolean v1, p0, Lowd;->i:Z

    .line 83
    :cond_1
    return-void
.end method

.method public final b(Ljava/lang/Object;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lowd;->e:Ljava/lang/Object;

    .line 3
    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-interface {p2, p3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    iget-object p0, p0, Lowd;->g:Ljava/util/HashMap;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    :cond_0
    return-void
.end method

.method public final d(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lowd;->c(Landroid/content/ContentResolver;)V

    .line 4
    monitor-enter p0

    .line 5
    .line 6
    .line 7
    :try_start_0
    invoke-virtual {p0, p1}, Lowd;->a(Landroid/content/ContentResolver;)V

    .line 8
    .line 9
    iget-object v0, p0, Lowd;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v1, p0, Lowd;->g:Ljava/util/HashMap;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x0

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    iget-object p1, p0, Lowd;->g:Ljava/util/HashMap;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    move-result-object p1

    .line 25
    .line 26
    check-cast p1, Ljava/lang/String;

    .line 27
    .line 28
    if-nez p1, :cond_0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v2, p1

    .line 31
    :goto_0
    monitor-exit p0

    .line 32
    return-object v2

    .line 33
    :cond_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 34
    .line 35
    :try_start_1
    sget-object v1, Lovx;->a:Landroid/net/Uri;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v1}, Landroid/content/ContentResolver;->acquireUnstableContentProviderClient(Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    .line 39
    move-result-object p1
    :try_end_1
    .catch Lowc; {:try_start_1 .. :try_end_1} :catch_1

    .line 40
    .line 41
    if-eqz p1, :cond_8

    .line 42
    .line 43
    :try_start_2
    sget-object v4, Lovx;->a:Landroid/net/Uri;

    .line 44
    .line 45
    .line 46
    filled-new-array {p2}, [Ljava/lang/String;

    .line 47
    move-result-object v7

    .line 48
    const/4 v8, 0x0

    .line 49
    const/4 v5, 0x0

    .line 50
    const/4 v6, 0x0

    .line 51
    move-object v3, p1

    .line 52
    .line 53
    .line 54
    invoke-virtual/range {v3 .. v8}, Landroid/content/ContentProviderClient;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 55
    move-result-object v1
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 56
    .line 57
    if-eqz v1, :cond_6

    .line 58
    .line 59
    .line 60
    :try_start_3
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 61
    move-result v3

    .line 62
    .line 63
    if-eqz v3, :cond_2

    .line 64
    const/4 v3, 0x1

    .line 65
    .line 66
    .line 67
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 68
    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 69
    .line 70
    .line 71
    :try_start_4
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 72
    .line 73
    .line 74
    :try_start_5
    invoke-virtual {p1}, Landroid/content/ContentProviderClient;->release()Z
    :try_end_5
    .catch Lowc; {:try_start_5 .. :try_end_5} :catch_1

    .line 75
    goto :goto_1

    .line 76
    .line 77
    .line 78
    :cond_2
    :try_start_6
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 79
    .line 80
    .line 81
    :try_start_7
    invoke-virtual {p1}, Landroid/content/ContentProviderClient;->release()Z
    :try_end_7
    .catch Lowc; {:try_start_7 .. :try_end_7} :catch_1

    .line 82
    move-object v3, v2

    .line 83
    .line 84
    :goto_1
    if-eqz v3, :cond_3

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    move-result p1

    .line 89
    .line 90
    if-eqz p1, :cond_3

    .line 91
    move-object v3, v2

    .line 92
    :cond_3
    monitor-enter p0

    .line 93
    .line 94
    :try_start_8
    iget-object p1, p0, Lowd;->e:Ljava/lang/Object;

    .line 95
    .line 96
    if-ne v0, p1, :cond_4

    .line 97
    .line 98
    iget-object p1, p0, Lowd;->g:Ljava/util/HashMap;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, p2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    :cond_4
    monitor-exit p0

    .line 103
    .line 104
    if-eqz v3, :cond_5

    .line 105
    return-object v3

    .line 106
    :cond_5
    return-object v2

    .line 107
    :catchall_0
    move-exception p1

    .line 108
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 109
    throw p1

    .line 110
    :catchall_1
    move-exception p0

    .line 111
    goto :goto_2

    .line 112
    .line 113
    :cond_6
    :try_start_9
    new-instance p0, Lowc;

    .line 114
    .line 115
    const-string p2, "ContentProvider query returned null cursor"

    .line 116
    .line 117
    .line 118
    invoke-direct {p0, p2}, Lowc;-><init>(Ljava/lang/String;)V

    .line 119
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 120
    .line 121
    :goto_2
    if-eqz v1, :cond_7

    .line 122
    .line 123
    .line 124
    :try_start_a
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 125
    goto :goto_3

    .line 126
    :catchall_2
    move-exception p2

    .line 127
    .line 128
    .line 129
    :try_start_b
    invoke-virtual {p0, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 130
    :cond_7
    :goto_3
    throw p0
    :try_end_b
    .catch Landroid/os/RemoteException; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 131
    :catchall_3
    move-exception p0

    .line 132
    goto :goto_4

    .line 133
    :catch_0
    move-exception p0

    .line 134
    .line 135
    :try_start_c
    new-instance p2, Lowc;

    .line 136
    .line 137
    .line 138
    invoke-direct {p2, p0}, Lowc;-><init>(Ljava/lang/Throwable;)V

    .line 139
    throw p2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 140
    .line 141
    .line 142
    :goto_4
    :try_start_d
    invoke-virtual {p1}, Landroid/content/ContentProviderClient;->release()Z

    .line 143
    throw p0

    .line 144
    .line 145
    :cond_8
    new-instance p0, Lowc;

    .line 146
    .line 147
    const-string p1, "Unable to acquire ContentProviderClient"

    .line 148
    .line 149
    .line 150
    invoke-direct {p0, p1}, Lowc;-><init>(Ljava/lang/String;)V

    .line 151
    throw p0
    :try_end_d
    .catch Lowc; {:try_start_d .. :try_end_d} :catch_1

    .line 152
    :catch_1
    return-object v2

    .line 153
    :catchall_4
    move-exception p1

    .line 154
    :try_start_e
    monitor-exit p0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 155
    throw p1
.end method
