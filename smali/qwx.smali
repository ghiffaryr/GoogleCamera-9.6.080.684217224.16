.class public final Lqwx;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqwx;->d:Ljava/lang/Object;

    iput-object p2, p0, Lqwx;->b:Ljava/lang/Object;

    iput-object p3, p0, Lqwx;->c:Ljava/lang/Object;

    iput-boolean p4, p0, Lqwx;->a:Z

    return-void
.end method

.method public constructor <init>(Ltub;Ltub;Ltub;Lrsp;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lfdn;

    invoke-direct {v0, p1}, Lfdn;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lqwx;->d:Ljava/lang/Object;

    new-instance p1, Lfdn;

    invoke-direct {p1, p2}, Lfdn;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lqwx;->c:Ljava/lang/Object;

    iput-object p3, p0, Lqwx;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p4, p1}, Lrsp;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lqwx;->a:Z

    return-void
.end method

.method public constructor <init>(ZLjava/util/Set;Lqxr;Lqxr;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lqwx;->a:Z

    iput-object p2, p0, Lqwx;->b:Ljava/lang/Object;

    iput-object p3, p0, Lqwx;->c:Ljava/lang/Object;

    iput-object p4, p0, Lqwx;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    :try_start_0
    iget-object p0, p0, Lqwx;->c:Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p2}, Lqxr;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return-object p0

    .line 8
    :catch_0
    move-exception p0

    .line 9
    .line 10
    const-string p2, "Invalid Phenotype flag value for flag "

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    const-string p2, "PhenotypeCombinedFlags"

    .line 17
    .line 18
    .line 19
    invoke-static {p2, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 20
    const/4 p0, 0x0

    .line 21
    return-object p0
.end method

.method public final b(Lqvk;Ljava/lang/String;)Lqxc;
    .locals 6

    .line 1
    .line 2
    iget-boolean v0, p0, Lqwx;->a:Z

    .line 3
    .line 4
    iget-object p0, p0, Lqwx;->b:Ljava/lang/Object;

    .line 5
    .line 6
    sget-object v1, Lqxc;->i:Lqnr;

    .line 7
    .line 8
    new-instance v2, Lqxb;

    .line 9
    .line 10
    .line 11
    invoke-direct {v2, p1, p2, v0, p0}, Lqxb;-><init>(Lqvk;Ljava/lang/String;ZLjava/util/Set;)V

    .line 12
    .line 13
    new-instance p0, Lrsr;

    .line 14
    .line 15
    const-string v0, ""

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p2, v0}, Lrsr;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    iget-object v0, v1, Lqnr;->a:Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, p0}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    check-cast v0, Lqxc;

    .line 27
    const/4 v3, 0x1

    .line 28
    .line 29
    if-nez v0, :cond_3

    .line 30
    .line 31
    .line 32
    invoke-interface {v2}, Lrtj;->a()Ljava/lang/Object;

    .line 33
    move-result-object v0

    .line 34
    .line 35
    iget-object v1, v1, Lqnr;->a:Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    invoke-interface {v1, p0, v0}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    move-result-object v1

    .line 40
    .line 41
    check-cast v1, Lqxc;

    .line 42
    .line 43
    if-nez v1, :cond_2

    .line 44
    .line 45
    iget-object p1, p1, Lqvk;->d:Landroid/content/Context;

    .line 46
    .line 47
    new-instance v1, Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 48
    const/4 v2, 0x0

    .line 49
    .line 50
    .line 51
    invoke-direct {v1, v0, v2}, Landroidx/wear/ambient/AmbientMode$AmbientController;-><init>(Ljava/lang/Object;[B)V

    .line 52
    .line 53
    sget-object v2, Lqxm;->c:Ljava/util/concurrent/ConcurrentMap;

    .line 54
    .line 55
    .line 56
    invoke-interface {v2, p0, v1}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    sget-boolean v1, Lqxm;->b:Z

    .line 59
    .line 60
    if-nez v1, :cond_1

    .line 61
    .line 62
    sget-object v1, Lqxm;->a:Ljava/lang/Object;

    .line 63
    monitor-enter v1

    .line 64
    .line 65
    :try_start_0
    sget-boolean v2, Lqxm;->b:Z

    .line 66
    .line 67
    if-nez v2, :cond_0

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 71
    move-result-object v2

    .line 72
    .line 73
    const/4 v4, 0x0

    sget-object v4, Landroidx/compose/ui/input/pointer/VP/SRXknOFh;->tBOZI:Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    invoke-static {v2, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    move-result v2

    .line 78
    .line 79
    if-nez v2, :cond_0

    .line 80
    .line 81
    new-instance v2, Lqxm;

    .line 82
    .line 83
    .line 84
    invoke-direct {v2}, Lqxm;-><init>()V

    .line 85
    .line 86
    new-instance v4, Landroid/content/IntentFilter;

    .line 87
    .line 88
    const/4 v5, 0x0

    sget-object v5, Landroidx/preference/internal/MBE/NQCzFdi;->kYbrgvm:Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    invoke-direct {v4, v5}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 92
    const/4 v5, 0x2

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v2, v4, v5}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 96
    .line 97
    sput-boolean v3, Lqxm;->b:Z

    .line 98
    :cond_0
    monitor-exit v1

    .line 99
    goto :goto_0

    .line 100
    :catchall_0
    move-exception p0

    .line 101
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    throw p0

    .line 103
    .line 104
    :cond_1
    :goto_0
    new-instance p1, Lqpb;

    .line 105
    .line 106
    const/16 v1, 0xd

    .line 107
    .line 108
    .line 109
    invoke-direct {p1, v0, v1}, Lqpb;-><init>(Ljava/lang/Object;I)V

    .line 110
    .line 111
    sget-object v1, Lqxg;->a:Ljava/util/concurrent/ConcurrentMap;

    .line 112
    .line 113
    .line 114
    invoke-interface {v1, p0, p1}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    goto :goto_1

    .line 116
    :cond_2
    move-object v0, v1

    .line 117
    .line 118
    :cond_3
    :goto_1
    check-cast v0, Lqxc;

    .line 119
    .line 120
    iget-boolean p0, v0, Lqxc;->e:Z

    .line 121
    .line 122
    const-string p0, "Package %s cannot be registered both with and without stickyAccountSupport"

    .line 123
    .line 124
    .line 125
    invoke-static {v3, p0, p2}, Lrrc;->q(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 126
    return-object v0
.end method

.method public final c(Lkub;)Lkub;
    .locals 9

    .line 1
    .line 2
    iget-boolean v0, p0, Lqwx;->a:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    return-object p1

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lqwx;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v1, p0, Lqwx;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object p0, p0, Lqwx;->b:Ljava/lang/Object;

    .line 12
    .line 13
    new-instance v8, Llds;

    .line 14
    .line 15
    .line 16
    invoke-interface {p0}, Ltub;->a()Ljava/lang/Object;

    .line 17
    move-result-object p0

    .line 18
    move-object v6, p0

    .line 19
    .line 20
    check-cast v6, Lljj;

    .line 21
    move-object v5, v1

    .line 22
    .line 23
    check-cast v5, Lfdn;

    .line 24
    move-object v4, v0

    .line 25
    .line 26
    check-cast v4, Lfdn;

    .line 27
    const/4 v7, 0x0

    .line 28
    move-object v2, v8

    .line 29
    move-object v3, p1

    .line 30
    .line 31
    .line 32
    invoke-direct/range {v2 .. v7}, Llds;-><init>(Lkub;Lfdn;Lfdn;Lljj;I)V

    .line 33
    return-object v8
.end method
