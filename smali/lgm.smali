.class public final Llgm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Llhp;


# instance fields
.field private final a:Lowq;

.field private final b:Ljava/util/Set;

.field private final c:Loyb;

.field private final d:Ljava/util/Map;

.field private final e:Lpgm;


# direct methods
.method public constructor <init>(Ljava/util/Map;Loyb;Lgvf;Z)V
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lowq;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Lowq;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Llgm;->a:Lowq;

    .line 11
    .line 12
    new-instance v0, Ljava/util/HashSet;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 16
    .line 17
    iput-object v0, p0, Llgm;->b:Ljava/util/Set;

    .line 18
    .line 19
    iput-object p2, p0, Llgm;->c:Loyb;

    .line 20
    .line 21
    new-instance p2, Ljava/util/HashMap;

    .line 22
    .line 23
    .line 24
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 28
    move-result-object v1

    .line 29
    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 32
    move-result-object v1

    .line 33
    .line 34
    .line 35
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    move-result v2

    .line 37
    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    move-result-object v2

    .line 43
    .line 44
    check-cast v2, Llhu;

    .line 45
    .line 46
    .line 47
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    move-result-object v3

    .line 49
    .line 50
    check-cast v3, Lpgm;

    .line 51
    .line 52
    .line 53
    invoke-static {v2, v3}, Ljmn;->C(Llhu;Lpgm;)Ljava/lang/String;

    .line 54
    move-result-object v2

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-interface {p2, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    invoke-interface {v3}, Lpgm;->b()Loyb;

    .line 64
    move-result-object v2

    .line 65
    .line 66
    .line 67
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 68
    goto :goto_0

    .line 69
    .line 70
    :cond_0
    iput-object p2, p0, Llgm;->d:Ljava/util/Map;

    .line 71
    .line 72
    .line 73
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 74
    move-result-object p2

    .line 75
    .line 76
    .line 77
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 78
    move-result-object p2

    .line 79
    .line 80
    .line 81
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    move-result v0

    .line 83
    .line 84
    if-eqz v0, :cond_1

    .line 85
    .line 86
    .line 87
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    move-result-object v0

    .line 89
    .line 90
    check-cast v0, Ljava/util/Map$Entry;

    .line 91
    .line 92
    iget-object v1, p0, Llgm;->a:Lowq;

    .line 93
    .line 94
    .line 95
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 96
    move-result-object v2

    .line 97
    .line 98
    check-cast v2, Lpgm;

    .line 99
    .line 100
    .line 101
    invoke-interface {v2}, Lpgm;->b()Loyb;

    .line 102
    move-result-object v2

    .line 103
    .line 104
    new-instance v3, Ljyk;

    .line 105
    .line 106
    const/16 v4, 0x13

    .line 107
    const/4 v5, 0x0

    .line 108
    .line 109
    .line 110
    invoke-direct {v3, p3, v0, v4, v5}, Ljyk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 111
    .line 112
    sget-object v0, Lsta;->a:Lsta;

    .line 113
    .line 114
    .line 115
    invoke-interface {v2, v3, v0}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 116
    move-result-object v0

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v0}, Lowq;->d(Lpcg;)V

    .line 120
    goto :goto_1

    .line 121
    .line 122
    :cond_1
    sget-object p2, Llhu;->d:Llhu;

    .line 123
    .line 124
    .line 125
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    move-result-object p2

    .line 127
    .line 128
    if-eqz p2, :cond_2

    .line 129
    .line 130
    if-nez p4, :cond_2

    .line 131
    .line 132
    sget-object p2, Llhu;->d:Llhu;

    .line 133
    .line 134
    .line 135
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    move-result-object p1

    .line 137
    .line 138
    check-cast p1, Lpgm;

    .line 139
    goto :goto_2

    .line 140
    .line 141
    :cond_2
    sget-object p2, Llhu;->f:Llhu;

    .line 142
    .line 143
    .line 144
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    move-result-object p1

    .line 146
    .line 147
    check-cast p1, Lpgm;

    .line 148
    .line 149
    .line 150
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    iput-object p1, p0, Llgm;->e:Lpgm;

    .line 153
    .line 154
    .line 155
    invoke-interface {p1}, Lpgm;->d()Ljava/util/Set;

    .line 156
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Llgm;->c()Lpgm;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Loyb;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Llgm;->b:Ljava/util/Set;

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Loyg;->e(Ljava/util/Collection;)Loyb;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final declared-synchronized c()Lpgm;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Llgm;->d:Ljava/util/Map;

    .line 4
    .line 5
    iget-object v1, p0, Llgm;->c:Loyb;

    .line 6
    .line 7
    .line 8
    invoke-interface {v1}, Loyb;->cM()Ljava/lang/Object;

    .line 9
    move-result-object v1

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    check-cast v0, Lpgm;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Llgm;->e:Lpgm;

    .line 20
    .line 21
    :cond_0
    iget-object v1, p0, Llgm;->c:Loyb;

    .line 22
    .line 23
    .line 24
    invoke-interface {v1}, Loyb;->cM()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    monitor-exit p0

    .line 26
    return-object v0

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    throw v0
.end method

.method public final d()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Llgm;->a:Lowq;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lowq;->close()V

    .line 6
    return-void
.end method
