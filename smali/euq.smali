.class public final Leuq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Leto;
.implements Leqt;


# static fields
.field public static final a:Ljava/lang/String;


# instance fields
.field public final b:Lese;

.field public final c:Ljava/lang/Object;

.field d:Levg;

.field public final e:Ljava/util/Map;

.field public final f:Ljava/util/Map;

.field public final g:Ljava/util/Map;

.field public h:Leup;

.field public final i:Lts;

.field public final j:Lfdn;

.field private final k:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "SystemFgDispatcher"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Leqh;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Leuq;->a:Ljava/lang/String;

    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Leuq;->k:Landroid/content/Context;

    .line 6
    .line 7
    new-instance v0, Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    iput-object v0, p0, Leuq;->c:Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lese;->b(Landroid/content/Context;)Lese;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    iput-object p1, p0, Leuq;->b:Lese;

    .line 19
    .line 20
    iget-object v0, p1, Lese;->i:Lts;

    .line 21
    .line 22
    iput-object v0, p0, Leuq;->i:Lts;

    .line 23
    const/4 v0, 0x0

    .line 24
    .line 25
    iput-object v0, p0, Leuq;->d:Levg;

    .line 26
    .line 27
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 28
    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 31
    .line 32
    iput-object v0, p0, Leuq;->e:Ljava/util/Map;

    .line 33
    .line 34
    new-instance v0, Ljava/util/HashMap;

    .line 35
    .line 36
    .line 37
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 38
    .line 39
    iput-object v0, p0, Leuq;->g:Ljava/util/Map;

    .line 40
    .line 41
    new-instance v0, Ljava/util/HashMap;

    .line 42
    .line 43
    .line 44
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 45
    .line 46
    iput-object v0, p0, Leuq;->f:Ljava/util/Map;

    .line 47
    .line 48
    new-instance v0, Lfdn;

    .line 49
    .line 50
    iget-object v1, p1, Lese;->j:Lhwx;

    .line 51
    .line 52
    .line 53
    invoke-direct {v0, v1}, Lfdn;-><init>(Lhwx;)V

    .line 54
    .line 55
    iput-object v0, p0, Leuq;->j:Lfdn;

    .line 56
    .line 57
    iget-object p1, p1, Lese;->e:Lere;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p0}, Lere;->a(Leqt;)V

    .line 61
    return-void
.end method


# virtual methods
.method public final a(Levg;Z)V
    .locals 5

    .line 1
    .line 2
    iget-object p2, p0, Leuq;->c:Ljava/lang/Object;

    .line 3
    monitor-enter p2

    .line 4
    .line 5
    :try_start_0
    iget-object v0, p0, Leuq;->f:Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    check-cast v0, Levq;

    .line 12
    const/4 v1, 0x0

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Leuq;->g:Ljava/util/Map;

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    check-cast v0, Lugw;

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v0, v1

    .line 25
    .line 26
    :goto_0
    if-eqz v0, :cond_1

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v1}, Lugw;->p(Ljava/util/concurrent/CancellationException;)V

    .line 30
    :cond_1
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    iget-object p2, p0, Leuq;->e:Ljava/util/Map;

    .line 33
    .line 34
    .line 35
    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    move-result-object p2

    .line 37
    .line 38
    check-cast p2, Lepy;

    .line 39
    .line 40
    iget-object v0, p0, Leuq;->d:Levg;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Levg;->equals(Ljava/lang/Object;)Z

    .line 44
    move-result v0

    .line 45
    .line 46
    if-eqz v0, :cond_4

    .line 47
    .line 48
    iget-object v0, p0, Leuq;->e:Ljava/util/Map;

    .line 49
    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 52
    move-result v0

    .line 53
    .line 54
    if-lez v0, :cond_3

    .line 55
    .line 56
    iget-object v0, p0, Leuq;->e:Ljava/util/Map;

    .line 57
    .line 58
    .line 59
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 60
    move-result-object v0

    .line 61
    .line 62
    .line 63
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 64
    move-result-object v0

    .line 65
    .line 66
    .line 67
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    move-result-object v1

    .line 69
    .line 70
    check-cast v1, Ljava/util/Map$Entry;

    .line 71
    .line 72
    .line 73
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    move-result v2

    .line 75
    .line 76
    if-eqz v2, :cond_2

    .line 77
    .line 78
    .line 79
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    move-result-object v1

    .line 81
    .line 82
    check-cast v1, Ljava/util/Map$Entry;

    .line 83
    goto :goto_1

    .line 84
    .line 85
    .line 86
    :cond_2
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 87
    move-result-object v0

    .line 88
    .line 89
    check-cast v0, Levg;

    .line 90
    .line 91
    iput-object v0, p0, Leuq;->d:Levg;

    .line 92
    .line 93
    iget-object v0, p0, Leuq;->h:Leup;

    .line 94
    .line 95
    if-eqz v0, :cond_4

    .line 96
    .line 97
    .line 98
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 99
    move-result-object v0

    .line 100
    .line 101
    check-cast v0, Lepy;

    .line 102
    .line 103
    iget-object v1, p0, Leuq;->h:Leup;

    .line 104
    .line 105
    iget v2, v0, Lepy;->a:I

    .line 106
    .line 107
    iget v3, v0, Lepy;->b:I

    .line 108
    .line 109
    iget-object v4, v0, Lepy;->c:Landroid/app/Notification;

    .line 110
    .line 111
    .line 112
    invoke-interface {v1, v2, v3, v4}, Leup;->c(IILandroid/app/Notification;)V

    .line 113
    .line 114
    iget-object v1, p0, Leuq;->h:Leup;

    .line 115
    .line 116
    iget v0, v0, Lepy;->a:I

    .line 117
    .line 118
    .line 119
    invoke-interface {v1, v0}, Leup;->a(I)V

    .line 120
    goto :goto_2

    .line 121
    .line 122
    :cond_3
    iput-object v1, p0, Leuq;->d:Levg;

    .line 123
    .line 124
    :cond_4
    :goto_2
    iget-object p0, p0, Leuq;->h:Leup;

    .line 125
    .line 126
    if-eqz p2, :cond_5

    .line 127
    .line 128
    if-eqz p0, :cond_5

    .line 129
    .line 130
    .line 131
    invoke-static {}, Leqh;->b()V

    .line 132
    .line 133
    iget v0, p2, Lepy;->a:I

    .line 134
    .line 135
    .line 136
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 137
    .line 138
    iget p1, p2, Lepy;->b:I

    .line 139
    .line 140
    iget p1, p2, Lepy;->a:I

    .line 141
    .line 142
    .line 143
    invoke-interface {p0, p1}, Leup;->a(I)V

    .line 144
    :cond_5
    return-void

    .line 145
    :catchall_0
    move-exception p0

    .line 146
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 147
    throw p0
.end method

.method public final b(Landroid/content/Intent;)V
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Leuq;->h:Leup;

    .line 3
    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    const-string v0, "KEY_NOTIFICATION_ID"

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 11
    move-result v0

    .line 12
    .line 13
    const-string v2, "KEY_FOREGROUND_SERVICE_TYPE"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 17
    move-result v2

    .line 18
    .line 19
    const-string v3, "KEY_WORKSPEC_ID"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    move-result-object v3

    .line 24
    .line 25
    const-string v4, "KEY_GENERATION"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v4, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 29
    move-result v4

    .line 30
    .line 31
    new-instance v5, Levg;

    .line 32
    .line 33
    .line 34
    invoke-direct {v5, v3, v4}, Levg;-><init>(Ljava/lang/String;I)V

    .line 35
    .line 36
    const-string v3, "KEY_NOTIFICATION"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 40
    move-result-object p1

    .line 41
    .line 42
    check-cast p1, Landroid/app/Notification;

    .line 43
    .line 44
    .line 45
    invoke-static {}, Leqh;->b()V

    .line 46
    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    new-instance v3, Lepy;

    .line 50
    .line 51
    .line 52
    invoke-direct {v3, v0, p1, v2}, Lepy;-><init>(ILandroid/app/Notification;I)V

    .line 53
    .line 54
    iget-object v2, p0, Leuq;->e:Ljava/util/Map;

    .line 55
    .line 56
    .line 57
    invoke-interface {v2, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    iget-object v2, p0, Leuq;->e:Ljava/util/Map;

    .line 60
    .line 61
    iget-object v4, p0, Leuq;->d:Levg;

    .line 62
    .line 63
    .line 64
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    move-result-object v2

    .line 66
    .line 67
    check-cast v2, Lepy;

    .line 68
    .line 69
    if-nez v2, :cond_0

    .line 70
    .line 71
    iput-object v5, p0, Leuq;->d:Levg;

    .line 72
    goto :goto_1

    .line 73
    .line 74
    :cond_0
    iget-object v3, p0, Leuq;->h:Leup;

    .line 75
    .line 76
    .line 77
    invoke-interface {v3, v0, p1}, Leup;->b(ILandroid/app/Notification;)V

    .line 78
    .line 79
    iget-object p1, p0, Leuq;->e:Ljava/util/Map;

    .line 80
    .line 81
    .line 82
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 83
    move-result-object p1

    .line 84
    .line 85
    .line 86
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 87
    move-result-object p1

    .line 88
    .line 89
    .line 90
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    move-result v0

    .line 92
    .line 93
    if-eqz v0, :cond_1

    .line 94
    .line 95
    .line 96
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    move-result-object v0

    .line 98
    .line 99
    check-cast v0, Ljava/util/Map$Entry;

    .line 100
    .line 101
    .line 102
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 103
    move-result-object v0

    .line 104
    .line 105
    check-cast v0, Lepy;

    .line 106
    .line 107
    iget v0, v0, Lepy;->b:I

    .line 108
    or-int/2addr v1, v0

    .line 109
    goto :goto_0

    .line 110
    .line 111
    :cond_1
    iget p1, v2, Lepy;->a:I

    .line 112
    .line 113
    iget-object v0, v2, Lepy;->c:Landroid/app/Notification;

    .line 114
    .line 115
    new-instance v3, Lepy;

    .line 116
    .line 117
    .line 118
    invoke-direct {v3, p1, v0, v1}, Lepy;-><init>(ILandroid/app/Notification;I)V

    .line 119
    .line 120
    :goto_1
    iget-object p0, p0, Leuq;->h:Leup;

    .line 121
    .line 122
    iget p1, v3, Lepy;->a:I

    .line 123
    .line 124
    iget v0, v3, Lepy;->b:I

    .line 125
    .line 126
    iget-object v1, v3, Lepy;->c:Landroid/app/Notification;

    .line 127
    .line 128
    .line 129
    invoke-interface {p0, p1, v0, v1}, Leup;->c(IILandroid/app/Notification;)V

    .line 130
    return-void

    .line 131
    .line 132
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 133
    .line 134
    const-string p1, "Notification passed in the intent was null."

    .line 135
    .line 136
    .line 137
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 138
    throw p0

    .line 139
    .line 140
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 141
    .line 142
    const-string p1, "handleNotify was called on the destroyed dispatcher"

    .line 143
    .line 144
    .line 145
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 146
    throw p0
.end method

.method public final c()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput-object v0, p0, Leuq;->h:Leup;

    .line 4
    .line 5
    iget-object v1, p0, Leuq;->c:Ljava/lang/Object;

    .line 6
    monitor-enter v1

    .line 7
    .line 8
    :try_start_0
    iget-object v2, p0, Leuq;->g:Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 12
    move-result-object v2

    .line 13
    .line 14
    .line 15
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 16
    move-result-object v2

    .line 17
    .line 18
    .line 19
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    move-result v3

    .line 21
    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    .line 25
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    move-result-object v3

    .line 27
    .line 28
    check-cast v3, Lugw;

    .line 29
    .line 30
    .line 31
    invoke-interface {v3, v0}, Lugw;->p(Ljava/util/concurrent/CancellationException;)V

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    iget-object v0, p0, Leuq;->b:Lese;

    .line 36
    .line 37
    iget-object v0, v0, Lese;->e:Lere;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p0}, Lere;->b(Leqt;)V

    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    throw p0
.end method

.method public final e(Levq;Leao;)V
    .locals 1

    .line 1
    .line 2
    instance-of v0, p2, Letj;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-static {}, Leqh;->b()V

    .line 8
    .line 9
    iget-object p0, p0, Leuq;->b:Lese;

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lebm;->e(Levq;)Levg;

    .line 13
    move-result-object p1

    .line 14
    .line 15
    check-cast p2, Letj;

    .line 16
    .line 17
    iget p2, p2, Letj;->a:I

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1, p2}, Lese;->e(Levg;I)V

    .line 21
    :cond_0
    return-void
.end method
