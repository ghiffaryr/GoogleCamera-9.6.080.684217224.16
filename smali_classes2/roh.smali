.class public final Lroh;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic a:I

.field private static final b:Ljava/util/WeakHashMap;

.field private static final c:Ljava/util/WeakHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ljava/util/WeakHashMap;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lroh;->b:Ljava/util/WeakHashMap;

    .line 8
    .line 9
    new-instance v0, Ljava/util/WeakHashMap;

    .line 10
    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 13
    .line 14
    sput-object v0, Lroh;->c:Ljava/util/WeakHashMap;

    .line 15
    return-void
.end method

.method public static a(Ljava/lang/Throwable;)V
    .locals 5

    .line 1
    .line 2
    sget-object v0, Lroh;->c:Ljava/util/WeakHashMap;

    .line 3
    monitor-enter v0

    .line 4
    move-object v1, p0

    .line 5
    .line 6
    :goto_0
    if-eqz v1, :cond_0

    .line 7
    .line 8
    :try_start_0
    sget-object v2, Lroh;->c:Ljava/util/WeakHashMap;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v2, v1}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 12
    move-result v2

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 18
    move-result-object v1

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_0
    sget-object v2, Lroh;->c:Ljava/util/WeakHashMap;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    const/4 v3, 0x1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/4 v3, 0x0

    .line 27
    .line 28
    .line 29
    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    move-result-object v3

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, p0, v3}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    goto :goto_4

    .line 38
    .line 39
    .line 40
    :cond_2
    invoke-static {p0}, Lroh;->b(Ljava/lang/Throwable;)Lrpw;

    .line 41
    move-result-object v0

    .line 42
    .line 43
    if-nez v0, :cond_5

    .line 44
    .line 45
    new-instance v0, Ljava/util/ArrayList;

    .line 46
    .line 47
    .line 48
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lroo;->a()Lrpa;

    .line 52
    move-result-object v1

    .line 53
    .line 54
    iget-object v1, v1, Lrpa;->b:Ljava/lang/Object;

    .line 55
    .line 56
    :goto_2
    if-eqz v1, :cond_3

    .line 57
    .line 58
    .line 59
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    invoke-interface {v1}, Lrpb;->a()Lrpb;

    .line 63
    move-result-object v1

    .line 64
    goto :goto_2

    .line 65
    .line 66
    .line 67
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 68
    move-result v1

    .line 69
    .line 70
    .line 71
    invoke-static {v1}, Lrxy;->e(I)Lrxt;

    .line 72
    move-result-object v1

    .line 73
    .line 74
    .line 75
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 76
    move-result v2

    .line 77
    .line 78
    .line 79
    invoke-static {v2}, Lrxy;->e(I)Lrxt;

    .line 80
    move-result-object v2

    .line 81
    .line 82
    .line 83
    invoke-static {v0}, Lrgu;->L(Ljava/util/List;)Ljava/util/List;

    .line 84
    move-result-object v0

    .line 85
    .line 86
    .line 87
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 88
    move-result-object v0

    .line 89
    .line 90
    .line 91
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    move-result v3

    .line 93
    .line 94
    if-eqz v3, :cond_4

    .line 95
    .line 96
    .line 97
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    move-result-object v3

    .line 99
    .line 100
    check-cast v3, Lrpb;

    .line 101
    .line 102
    .line 103
    invoke-interface {v3}, Lrpb;->b()Ljava/lang/String;

    .line 104
    move-result-object v4

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v4}, Lrxt;->h(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-interface {v3}, Lrpb;->f()Lrov;

    .line 111
    move-result-object v3

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v3}, Lrxt;->h(Ljava/lang/Object;)V

    .line 115
    goto :goto_3

    .line 116
    .line 117
    :cond_4
    new-instance v0, Lrpd;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2}, Lrxt;->g()Lrxy;

    .line 121
    move-result-object v2

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Lrxt;->g()Lrxy;

    .line 125
    .line 126
    .line 127
    invoke-direct {v0, v2}, Lrpd;-><init>(Lrxy;)V

    .line 128
    .line 129
    sget-object v1, Lroh;->b:Ljava/util/WeakHashMap;

    .line 130
    monitor-enter v1

    .line 131
    .line 132
    .line 133
    :try_start_1
    invoke-virtual {v1, p0, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    monitor-exit v1

    .line 135
    return-void

    .line 136
    :catchall_0
    move-exception p0

    .line 137
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 138
    throw p0

    .line 139
    :cond_5
    :goto_4
    return-void

    .line 140
    :catchall_1
    move-exception p0

    .line 141
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 142
    throw p0
.end method

.method public static b(Ljava/lang/Throwable;)Lrpw;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    const-string v1, "Trace uncaught exception is disabled."

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lrrc;->y(ZLjava/lang/Object;)V

    .line 7
    .line 8
    sget-object v0, Lroh;->b:Ljava/util/WeakHashMap;

    .line 9
    monitor-enter v0

    .line 10
    move-object v1, p0

    .line 11
    .line 12
    :goto_0
    if-eqz v1, :cond_0

    .line 13
    .line 14
    :try_start_0
    sget-object v2, Lroh;->b:Ljava/util/WeakHashMap;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v1}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 18
    move-result v2

    .line 19
    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 24
    move-result-object v1

    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    goto :goto_1

    .line 28
    .line 29
    :cond_0
    if-nez v1, :cond_1

    .line 30
    monitor-exit v0

    .line 31
    const/4 p0, 0x0

    .line 32
    return-object p0

    .line 33
    .line 34
    :cond_1
    sget-object v2, Lroh;->b:Ljava/util/WeakHashMap;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    move-result-object v1

    .line 39
    .line 40
    check-cast v1, Lrpd;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, p0, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    new-instance p0, Lrpw;

    .line 47
    .line 48
    .line 49
    invoke-direct {p0, v1}, Lrpw;-><init>(Ljava/lang/Object;)V

    .line 50
    return-object p0

    .line 51
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    throw p0
.end method
