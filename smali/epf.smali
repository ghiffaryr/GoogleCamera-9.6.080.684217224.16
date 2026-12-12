.class public Lepf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lepd;


# instance fields
.field public final a:Landroidx/window/extensions/layout/WindowLayoutComponent;

.field private final b:Leog;

.field private final c:Ljava/util/concurrent/locks/ReentrantLock;

.field private final d:Ljava/util/Map;

.field private final e:Ljava/util/Map;

.field private final f:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroidx/window/extensions/layout/WindowLayoutComponent;Leog;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lepf;->a:Landroidx/window/extensions/layout/WindowLayoutComponent;

    .line 6
    .line 7
    iput-object p2, p0, Lepf;->b:Leog;

    .line 8
    .line 9
    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    .line 10
    .line 11
    .line 12
    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 13
    .line 14
    iput-object p1, p0, Lepf;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 15
    .line 16
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    .line 19
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 20
    .line 21
    iput-object p1, p0, Lepf;->d:Ljava/util/Map;

    .line 22
    .line 23
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 24
    .line 25
    .line 26
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 27
    .line 28
    iput-object p1, p0, Lepf;->e:Ljava/util/Map;

    .line 29
    .line 30
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 31
    .line 32
    .line 33
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 34
    .line 35
    iput-object p1, p0, Lepf;->f:Ljava/util/Map;

    .line 36
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Ljava/util/concurrent/Executor;Ldux;)V
    .locals 8

    .line 1
    .line 2
    iget-object p2, p0, Lepf;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 3
    .line 4
    .line 5
    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 6
    .line 7
    :try_start_0
    iget-object v0, p0, Lepf;->d:Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    check-cast v0, Landroidx/window/layout/adapter/extensions/MulticastConsumer;

    .line 14
    const/4 v1, 0x0

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p3}, Landroidx/window/layout/adapter/extensions/MulticastConsumer;->a(Ldux;)V

    .line 20
    .line 21
    iget-object v0, p0, Lepf;->e:Ljava/util/Map;

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    sget-object v0, Ltye;->a:Ltye;

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v0, v1

    .line 29
    .line 30
    :goto_0
    if-nez v0, :cond_1

    .line 31
    .line 32
    new-instance v0, Landroidx/window/layout/adapter/extensions/MulticastConsumer;

    .line 33
    .line 34
    .line 35
    invoke-direct {v0, p1}, Landroidx/window/layout/adapter/extensions/MulticastConsumer;-><init>(Landroid/content/Context;)V

    .line 36
    .line 37
    iget-object v2, p0, Lepf;->d:Ljava/util/Map;

    .line 38
    .line 39
    .line 40
    invoke-interface {v2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    iget-object v2, p0, Lepf;->e:Ljava/util/Map;

    .line 43
    .line 44
    .line 45
    invoke-interface {v2, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p3}, Landroidx/window/layout/adapter/extensions/MulticastConsumer;->a(Ldux;)V

    .line 49
    .line 50
    iget-object p3, p0, Lepf;->b:Leog;

    .line 51
    .line 52
    iget-object v2, p0, Lepf;->a:Landroidx/window/extensions/layout/WindowLayoutComponent;

    .line 53
    .line 54
    const-class v3, Landroidx/window/extensions/layout/WindowLayoutInfo;

    .line 55
    .line 56
    sget v4, Lucr;->a:I

    .line 57
    .line 58
    new-instance v4, Lubz;

    .line 59
    .line 60
    .line 61
    invoke-direct {v4, v3}, Lubz;-><init>(Ljava/lang/Class;)V

    .line 62
    .line 63
    new-instance v3, Lefj;

    .line 64
    const/4 v5, 0x2

    .line 65
    .line 66
    .line 67
    invoke-direct {v3, v0, v5, v1}, Lefj;-><init>(Ljava/lang/Object;I[C)V

    .line 68
    .line 69
    const-string v1, "addWindowLayoutInfoListener"

    .line 70
    .line 71
    const-string v5, "removeWindowLayoutInfoListener"

    .line 72
    .line 73
    new-instance v6, Leof;

    .line 74
    .line 75
    .line 76
    invoke-direct {v6, v4, v3}, Leof;-><init>(Ludn;Lubi;)V

    .line 77
    .line 78
    iget-object v3, p3, Leog;->a:Ljava/lang/ClassLoader;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p3}, Leog;->a()Ljava/lang/Class;

    .line 82
    move-result-object v4

    .line 83
    .line 84
    .line 85
    filled-new-array {v4}, [Ljava/lang/Class;

    .line 86
    move-result-object v4

    .line 87
    .line 88
    .line 89
    invoke-static {v3, v4, v6}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 90
    move-result-object v3

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    move-result-object v4

    .line 98
    .line 99
    const-class v6, Landroid/app/Activity;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p3}, Leog;->a()Ljava/lang/Class;

    .line 103
    move-result-object v7

    .line 104
    .line 105
    .line 106
    filled-new-array {v6, v7}, [Ljava/lang/Class;

    .line 107
    move-result-object v6

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4, v1, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 111
    move-result-object v1

    .line 112
    .line 113
    .line 114
    filled-new-array {p1, v3}, [Ljava/lang/Object;

    .line 115
    move-result-object p1

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v2, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    move-result-object p1

    .line 123
    .line 124
    .line 125
    invoke-virtual {p3}, Leog;->a()Ljava/lang/Class;

    .line 126
    move-result-object p3

    .line 127
    .line 128
    .line 129
    filled-new-array {p3}, [Ljava/lang/Class;

    .line 130
    move-result-object p3

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, v5, p3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 134
    move-result-object p1

    .line 135
    .line 136
    new-instance p3, Lnml;

    .line 137
    .line 138
    .line 139
    invoke-direct {p3, p1, v2, v3}, Lnml;-><init>(Ljava/lang/reflect/Method;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 140
    .line 141
    iget-object p0, p0, Lepf;->f:Ljava/util/Map;

    .line 142
    .line 143
    .line 144
    invoke-interface {p0, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 145
    .line 146
    .line 147
    :cond_1
    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 148
    return-void

    .line 149
    :catchall_0
    move-exception p0

    .line 150
    .line 151
    .line 152
    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 153
    throw p0
.end method

.method public b(Ldux;)V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lepf;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 6
    .line 7
    :try_start_0
    iget-object v1, p0, Lepf;->e:Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object v1

    .line 12
    .line 13
    check-cast v1, Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 19
    return-void

    .line 20
    .line 21
    :cond_0
    :try_start_1
    iget-object v2, p0, Lepf;->d:Ljava/util/Map;

    .line 22
    .line 23
    .line 24
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    move-result-object v2

    .line 26
    .line 27
    check-cast v2, Landroidx/window/layout/adapter/extensions/MulticastConsumer;

    .line 28
    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    iget-object v3, v2, Landroidx/window/layout/adapter/extensions/MulticastConsumer;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 32
    .line 33
    .line 34
    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->lock()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 35
    .line 36
    :try_start_2
    iget-object v4, v2, Landroidx/window/layout/adapter/extensions/MulticastConsumer;->b:Ljava/util/Set;

    .line 37
    .line 38
    .line 39
    invoke-interface {v4, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 40
    .line 41
    .line 42
    :try_start_3
    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 43
    .line 44
    iget-object v3, p0, Lepf;->e:Ljava/util/Map;

    .line 45
    .line 46
    .line 47
    invoke-interface {v3, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    iget-object p1, v2, Landroidx/window/layout/adapter/extensions/MulticastConsumer;->b:Ljava/util/Set;

    .line 50
    .line 51
    .line 52
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 53
    move-result p1

    .line 54
    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    iget-object p1, p0, Lepf;->d:Ljava/util/Map;

    .line 58
    .line 59
    .line 60
    invoke-interface {p1, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    iget-object p0, p0, Lepf;->f:Ljava/util/Map;

    .line 63
    .line 64
    .line 65
    invoke-interface {p0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    move-result-object p0

    .line 67
    .line 68
    check-cast p0, Lnml;

    .line 69
    .line 70
    if-eqz p0, :cond_1

    .line 71
    .line 72
    iget-object p1, p0, Lnml;->b:Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 76
    move-result-object p1

    .line 77
    .line 78
    iget-object v1, p0, Lnml;->a:Ljava/lang/Object;

    .line 79
    .line 80
    iget-object p0, p0, Lnml;->c:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p0, Ljava/lang/reflect/Method;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v1, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 86
    .line 87
    .line 88
    :cond_1
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 89
    return-void

    .line 90
    :catchall_0
    move-exception p0

    .line 91
    .line 92
    .line 93
    :try_start_4
    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 94
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 95
    .line 96
    .line 97
    :cond_2
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 98
    return-void

    .line 99
    :catchall_1
    move-exception p0

    .line 100
    .line 101
    .line 102
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 103
    throw p0
.end method
