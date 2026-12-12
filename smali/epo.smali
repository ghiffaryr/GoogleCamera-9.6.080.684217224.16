.class public final Lepo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lepd;


# static fields
.field public static volatile a:Lepo;

.field public static final b:Ljava/util/concurrent/locks/ReentrantLock;


# instance fields
.field public final c:Ljava/util/concurrent/CopyOnWriteArrayList;

.field private final d:Lepm;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lepo;->b:Ljava/util/concurrent/locks/ReentrantLock;

    .line 8
    return-void
.end method

.method public constructor <init>(Lepm;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lepo;->d:Lepm;

    .line 6
    .line 7
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 8
    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 11
    .line 12
    iput-object v0, p0, Lepo;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    new-instance v0, Lepn;

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, p0}, Lepn;-><init>(Lepo;)V

    .line 20
    .line 21
    new-instance p0, Lepk;

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, v0}, Lepk;-><init>(Lepi;)V

    .line 25
    .line 26
    iput-object p0, p1, Lepm;->e:Lepk;

    .line 27
    .line 28
    iget-object p0, p1, Lepm;->a:Landroidx/window/sidecar/SidecarInterface;

    .line 29
    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    new-instance v0, Landroidx/window/layout/adapter/sidecar/DistinctElementSidecarCallback;

    .line 33
    .line 34
    new-instance v1, Landroidx/window/layout/adapter/sidecar/SidecarCompat$TranslatingCallback;

    .line 35
    .line 36
    .line 37
    invoke-direct {v1, p1}, Landroidx/window/layout/adapter/sidecar/SidecarCompat$TranslatingCallback;-><init>(Lepm;)V

    .line 38
    const/4 p1, 0x0

    .line 39
    .line 40
    .line 41
    invoke-direct {v0, v1, p1}, Landroidx/window/layout/adapter/sidecar/DistinctElementSidecarCallback;-><init>(Landroidx/window/sidecar/SidecarInterface$SidecarCallback;[B)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p0, v0}, Landroidx/window/sidecar/SidecarInterface;->setSidecarCallback(Landroidx/window/sidecar/SidecarInterface$SidecarCallback;)V

    .line 45
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/util/concurrent/Executor;Ldux;)V
    .locals 5

    .line 1
    .line 2
    sget-object v0, Lepo;->b:Ljava/util/concurrent/locks/ReentrantLock;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 6
    .line 7
    :try_start_0
    iget-object v1, p0, Lepo;->d:Lepm;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    new-instance p0, Leoy;

    .line 12
    .line 13
    sget-object p1, Ltyu;->a:Ltyu;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1}, Leoy;-><init>(Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p3, p0}, Ldux;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 23
    return-void

    .line 24
    .line 25
    :cond_0
    :try_start_1
    iget-object v2, p0, Lepo;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 26
    .line 27
    .line 28
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 29
    move-result v3

    .line 30
    const/4 v4, 0x0

    .line 31
    .line 32
    if-eqz v3, :cond_1

    .line 33
    goto :goto_0

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    move-result-object v2

    .line 38
    .line 39
    .line 40
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    move-result v3

    .line 42
    .line 43
    if-eqz v3, :cond_3

    .line 44
    .line 45
    .line 46
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    move-result-object v3

    .line 48
    .line 49
    check-cast v3, Lhxh;

    .line 50
    .line 51
    iget-object v3, v3, Lhxh;->b:Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    invoke-static {v3, p1}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    move-result v3

    .line 56
    .line 57
    if-eqz v3, :cond_2

    .line 58
    const/4 v4, 0x1

    .line 59
    .line 60
    :cond_3
    :goto_0
    new-instance v2, Lhxh;

    .line 61
    move-object v3, p1

    .line 62
    .line 63
    check-cast v3, Landroid/app/Activity;

    .line 64
    .line 65
    .line 66
    invoke-direct {v2, v3, p2, p3}, Lhxh;-><init>(Landroid/app/Activity;Ljava/util/concurrent/Executor;Ldux;)V

    .line 67
    .line 68
    iget-object p2, p0, Lepo;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    if-nez v4, :cond_5

    .line 74
    move-object p0, p1

    .line 75
    .line 76
    check-cast p0, Landroid/app/Activity;

    .line 77
    .line 78
    .line 79
    invoke-static {p0}, Landroidx/wear/ambient/AmbientMode$AmbientCallback;->h(Landroid/app/Activity;)Landroid/os/IBinder;

    .line 80
    move-result-object p0

    .line 81
    .line 82
    if-eqz p0, :cond_4

    .line 83
    .line 84
    check-cast p1, Landroid/app/Activity;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, p0, p1}, Lepm;->b(Landroid/os/IBinder;Landroid/app/Activity;)V

    .line 88
    goto :goto_2

    .line 89
    .line 90
    :cond_4
    new-instance p0, Lepl;

    .line 91
    move-object p2, p1

    .line 92
    .line 93
    check-cast p2, Landroid/app/Activity;

    .line 94
    .line 95
    .line 96
    invoke-direct {p0, v1, p2}, Lepl;-><init>(Lepm;Landroid/app/Activity;)V

    .line 97
    .line 98
    check-cast p1, Landroid/app/Activity;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 102
    move-result-object p1

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 106
    move-result-object p1

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 110
    goto :goto_2

    .line 111
    .line 112
    :cond_5
    iget-object p0, p0, Lepo;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 113
    .line 114
    .line 115
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 116
    move-result-object p0

    .line 117
    .line 118
    .line 119
    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    move-result p2

    .line 121
    const/4 p3, 0x0

    .line 122
    .line 123
    if-eqz p2, :cond_7

    .line 124
    .line 125
    .line 126
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    move-result-object p2

    .line 128
    move-object v1, p2

    .line 129
    .line 130
    check-cast v1, Lhxh;

    .line 131
    .line 132
    iget-object v1, v1, Lhxh;->b:Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    invoke-static {p1, v1}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    move-result v1

    .line 137
    .line 138
    if-eqz v1, :cond_6

    .line 139
    goto :goto_1

    .line 140
    :cond_7
    move-object p2, p3

    .line 141
    .line 142
    :goto_1
    check-cast p2, Lhxh;

    .line 143
    .line 144
    if-eqz p2, :cond_8

    .line 145
    .line 146
    iget-object p3, p2, Lhxh;->c:Ljava/lang/Object;

    .line 147
    .line 148
    :cond_8
    if-eqz p3, :cond_9

    .line 149
    .line 150
    check-cast p3, Leoy;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, p3}, Lhxh;->e(Leoy;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 154
    .line 155
    .line 156
    :cond_9
    :goto_2
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 157
    return-void

    .line 158
    :catchall_0
    move-exception p0

    .line 159
    .line 160
    .line 161
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 162
    throw p0
.end method

.method public final b(Ldux;)V
    .locals 7

    .line 1
    .line 2
    sget-object v0, Lepo;->b:Ljava/util/concurrent/locks/ReentrantLock;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lepo;->d:Lepm;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    .line 11
    :cond_0
    :try_start_1
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    iget-object v2, p0, Lepo;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 20
    move-result-object v2

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    move-result v3

    .line 25
    .line 26
    if-eqz v3, :cond_2

    .line 27
    .line 28
    .line 29
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    move-result-object v3

    .line 31
    .line 32
    check-cast v3, Lhxh;

    .line 33
    .line 34
    iget-object v4, v3, Lhxh;->d:Ljava/lang/Object;

    .line 35
    .line 36
    if-ne v4, p1, :cond_1

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 43
    goto :goto_0

    .line 44
    .line 45
    :cond_2
    iget-object p1, p0, Lepo;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 49
    .line 50
    .line 51
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52
    move-result-object p1

    .line 53
    .line 54
    .line 55
    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    move-result v1

    .line 57
    .line 58
    if-eqz v1, :cond_b

    .line 59
    .line 60
    .line 61
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    move-result-object v1

    .line 63
    .line 64
    check-cast v1, Lhxh;

    .line 65
    .line 66
    iget-object v1, v1, Lhxh;->b:Ljava/lang/Object;

    .line 67
    .line 68
    iget-object v2, p0, Lepo;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 69
    .line 70
    .line 71
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 72
    move-result v3

    .line 73
    .line 74
    if-eqz v3, :cond_4

    .line 75
    goto :goto_2

    .line 76
    .line 77
    .line 78
    :cond_4
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 79
    move-result-object v2

    .line 80
    .line 81
    .line 82
    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    move-result v3

    .line 84
    .line 85
    if-eqz v3, :cond_6

    .line 86
    .line 87
    .line 88
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    move-result-object v3

    .line 90
    .line 91
    check-cast v3, Lhxh;

    .line 92
    .line 93
    iget-object v3, v3, Lhxh;->b:Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    invoke-static {v3, v1}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    move-result v3

    .line 98
    .line 99
    if-eqz v3, :cond_5

    .line 100
    goto :goto_1

    .line 101
    .line 102
    :cond_6
    :goto_2
    iget-object v2, p0, Lepo;->d:Lepm;

    .line 103
    .line 104
    if-eqz v2, :cond_3

    .line 105
    move-object v3, v1

    .line 106
    .line 107
    check-cast v3, Landroid/app/Activity;

    .line 108
    .line 109
    .line 110
    invoke-static {v3}, Landroidx/wear/ambient/AmbientMode$AmbientCallback;->h(Landroid/app/Activity;)Landroid/os/IBinder;

    .line 111
    move-result-object v3

    .line 112
    .line 113
    if-eqz v3, :cond_3

    .line 114
    .line 115
    iget-object v4, v2, Lepm;->a:Landroidx/window/sidecar/SidecarInterface;

    .line 116
    .line 117
    if-eqz v4, :cond_7

    .line 118
    .line 119
    .line 120
    invoke-interface {v4, v3}, Landroidx/window/sidecar/SidecarInterface;->onWindowLayoutChangeListenerRemoved(Landroid/os/IBinder;)V

    .line 121
    .line 122
    :cond_7
    iget-object v4, v2, Lepm;->d:Ljava/util/Map;

    .line 123
    .line 124
    .line 125
    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    move-result-object v4

    .line 127
    .line 128
    check-cast v4, Ldux;

    .line 129
    .line 130
    if-nez v4, :cond_8

    .line 131
    goto :goto_3

    .line 132
    .line 133
    :cond_8
    instance-of v5, v1, Ldtm;

    .line 134
    .line 135
    if-eqz v5, :cond_9

    .line 136
    move-object v5, v1

    .line 137
    .line 138
    check-cast v5, Ldtm;

    .line 139
    .line 140
    .line 141
    invoke-interface {v5, v4}, Ldtm;->f(Ldux;)V

    .line 142
    .line 143
    :cond_9
    iget-object v4, v2, Lepm;->d:Ljava/util/Map;

    .line 144
    .line 145
    .line 146
    invoke-interface {v4, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    :goto_3
    iget-object v4, v2, Lepm;->e:Lepk;

    .line 149
    .line 150
    if-eqz v4, :cond_a

    .line 151
    .line 152
    iget-object v5, v4, Lepk;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 153
    .line 154
    .line 155
    invoke-interface {v5}, Ljava/util/concurrent/locks/Lock;->lock()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 156
    .line 157
    :try_start_2
    iget-object v4, v4, Lepk;->b:Ljava/util/WeakHashMap;

    .line 158
    const/4 v6, 0x0

    .line 159
    .line 160
    .line 161
    invoke-interface {v4, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 162
    .line 163
    .line 164
    :try_start_3
    invoke-interface {v5}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 165
    goto :goto_4

    .line 166
    :catchall_0
    move-exception p0

    .line 167
    .line 168
    .line 169
    invoke-interface {v5}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 170
    throw p0

    .line 171
    .line 172
    :cond_a
    :goto_4
    iget-object v1, v2, Lepm;->c:Ljava/util/Map;

    .line 173
    .line 174
    .line 175
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 176
    move-result v1

    .line 177
    .line 178
    iget-object v4, v2, Lepm;->c:Ljava/util/Map;

    .line 179
    .line 180
    .line 181
    invoke-interface {v4, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    const/4 v3, 0x1

    .line 183
    .line 184
    if-ne v1, v3, :cond_3

    .line 185
    .line 186
    iget-object v1, v2, Lepm;->a:Landroidx/window/sidecar/SidecarInterface;

    .line 187
    .line 188
    if-eqz v1, :cond_3

    .line 189
    .line 190
    .line 191
    invoke-interface {v1, v3}, Landroidx/window/sidecar/SidecarInterface;->onDeviceStateListenersChanged(Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 192
    .line 193
    goto/16 :goto_1

    .line 194
    :cond_b
    monitor-exit v0

    .line 195
    return-void

    .line 196
    :catchall_1
    move-exception p0

    .line 197
    monitor-exit v0

    .line 198
    throw p0
.end method
