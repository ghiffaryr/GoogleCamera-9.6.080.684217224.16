.class public Ljtn;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final d:Lscy;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Ljava/util/EnumMap;

.field private final e:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "jtn"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Ljtn;->d:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Lqhe;Ljava/util/concurrent/Executor;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iget-wide v0, p1, Lqhe;->a:J

    .line 6
    .line 7
    iput-wide v0, p0, Ljtn;->e:J

    .line 8
    .line 9
    new-instance p1, Ljava/util/EnumMap;

    .line 10
    .line 11
    const-class v0, Ljtj;

    .line 12
    .line 13
    .line 14
    invoke-direct {p1, v0}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 15
    .line 16
    iput-object p1, p0, Ljtn;->c:Ljava/util/EnumMap;

    .line 17
    .line 18
    new-instance p1, Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    iput-object p1, p0, Ljtn;->a:Ljava/lang/Object;

    .line 24
    .line 25
    iput-object p2, p0, Ljtn;->b:Ljava/util/concurrent/Executor;

    .line 26
    return-void
.end method

.method private final b()J
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Ljtn;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Ljtn;->c:Ljava/util/EnumMap;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/EnumMap;->keySet()Ljava/util/Set;

    .line 9
    move-result-object v1

    .line 10
    .line 11
    .line 12
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    move-result-object v1

    .line 14
    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    move-result v4

    .line 20
    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    move-result-object v4

    .line 26
    .line 27
    check-cast v4, Ljtj;

    .line 28
    .line 29
    iget-object v5, p0, Ljtn;->c:Ljava/util/EnumMap;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v5, v4}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    move-result-object v4

    .line 34
    .line 35
    check-cast v4, Ljtm;

    .line 36
    .line 37
    iget-object v4, v4, Ljtm;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v4, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4}, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;->k()Loyb;

    .line 43
    move-result-object v4

    .line 44
    .line 45
    check-cast v4, Loxt;

    .line 46
    .line 47
    iget-object v4, v4, Loxt;->d:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v4, Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 53
    move-result-wide v4

    .line 54
    add-long/2addr v2, v4

    .line 55
    goto :goto_0

    .line 56
    .line 57
    :cond_0
    iget-wide v4, p0, Ljtn;->e:J

    .line 58
    sub-long/2addr v4, v2

    .line 59
    monitor-exit v0

    .line 60
    return-wide v4

    .line 61
    :catchall_0
    move-exception p0

    .line 62
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    throw p0
.end method


# virtual methods
.method public final a()V
    .locals 11

    .line 1
    .line 2
    iget-object v0, p0, Ljtn;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-direct {p0}, Ljtn;->b()J

    .line 7
    .line 8
    iget-object v1, p0, Ljtn;->c:Ljava/util/EnumMap;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/EnumMap;->keySet()Ljava/util/Set;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    .line 19
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    move-result v2

    .line 21
    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    move-result-object v2

    .line 27
    .line 28
    check-cast v2, Ljtj;

    .line 29
    .line 30
    iget-object v3, p0, Ljtn;->c:Ljava/util/EnumMap;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v2}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object v3

    .line 35
    .line 36
    check-cast v3, Ljtm;

    .line 37
    .line 38
    iget-object v3, v3, Ljtm;->a:Ljava/lang/Object;

    .line 39
    .line 40
    iget-object v4, p0, Ljtn;->a:Ljava/lang/Object;

    .line 41
    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 42
    .line 43
    .line 44
    :try_start_1
    invoke-direct {p0}, Ljtn;->b()J

    .line 45
    move-result-wide v5

    .line 46
    .line 47
    iget-object v7, p0, Ljtn;->c:Ljava/util/EnumMap;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v7, v2}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    move-result-object v7

    .line 52
    .line 53
    check-cast v7, Ljtm;

    .line 54
    .line 55
    iget-object v7, v7, Ljtm;->c:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v7, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v7}, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;->j()Loyb;

    .line 61
    move-result-object v7

    .line 62
    .line 63
    check-cast v7, Loye;

    .line 64
    .line 65
    iget-object v7, v7, Loye;->a:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v7, Ljava/lang/Long;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 71
    move-result-wide v7

    .line 72
    .line 73
    const-wide/16 v9, 0x0

    .line 74
    .line 75
    cmp-long v9, v7, v9

    .line 76
    const/4 v10, 0x0

    .line 77
    .line 78
    if-gez v9, :cond_0

    .line 79
    .line 80
    sget-object v5, Ljtn;->d:Lscy;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5}, Lscp;->c()Lsdl;

    .line 84
    move-result-object v5

    .line 85
    .line 86
    const/16 v6, 0xa33

    .line 87
    .line 88
    .line 89
    invoke-interface {v5, v6}, Lscw;->M(I)Lsdl;

    .line 90
    move-result-object v5

    .line 91
    .line 92
    check-cast v5, Lscw;

    .line 93
    .line 94
    const-string v6, "Feature (%s) reports negative shot memory: %d. Disabling."

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2}, Ljtj;->name()Ljava/lang/String;

    .line 98
    move-result-object v2

    .line 99
    .line 100
    .line 101
    invoke-interface {v5, v6, v2, v7, v8}, Lscw;->D(Ljava/lang/String;Ljava/lang/Object;J)V

    .line 102
    monitor-exit v4

    .line 103
    goto :goto_1

    .line 104
    .line 105
    :cond_0
    cmp-long v5, v7, v5

    .line 106
    .line 107
    if-gtz v5, :cond_1

    .line 108
    const/4 v10, 0x1

    .line 109
    .line 110
    .line 111
    :cond_1
    invoke-virtual {v2}, Ljtj;->name()Ljava/lang/String;

    .line 112
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 113
    .line 114
    .line 115
    :goto_1
    :try_start_2
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 116
    move-result-object v2

    .line 117
    .line 118
    check-cast v3, Loxt;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3, v2}, Loxt;->a(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 122
    goto :goto_0

    .line 123
    :catchall_0
    move-exception p0

    .line 124
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 125
    :try_start_4
    throw p0

    .line 126
    :cond_2
    monitor-exit v0

    .line 127
    return-void

    .line 128
    :catchall_1
    move-exception p0

    .line 129
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 130
    throw p0
.end method
