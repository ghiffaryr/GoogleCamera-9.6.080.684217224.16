.class public final Lcom/google/android/libraries/performance/primes/transmitter/LifeboatReceiver;
.super Landroid/content/BroadcastReceiver;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 8

    .line 1
    .line 2
    const-string v0, "PrimesLifeboatReceiver"

    .line 3
    .line 4
    const-string v1, "MetricSnapshot"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 8
    move-result v2

    .line 9
    .line 10
    if-eqz v2, :cond_2

    .line 11
    .line 12
    const-string v2, "Transmitters"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 16
    move-result v3

    .line 17
    .line 18
    if-nez v3, :cond_0

    .line 19
    goto :goto_2

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {p2, v1}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    .line 23
    move-result-object v1

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    :try_start_0
    invoke-static {}, Ltjt;->a()Ltjt;

    .line 30
    move-result-object v3

    .line 31
    .line 32
    sget-object v4, Lquh;->a:Lquh;

    .line 33
    array-length v5, v1

    .line 34
    const/4 v6, 0x0

    .line 35
    .line 36
    .line 37
    invoke-static {v4, v1, v6, v5, v3}, Ltke;->q(Ltke;[BIILtjt;)Ltke;

    .line 38
    move-result-object v1

    .line 39
    .line 40
    .line 41
    invoke-static {v1}, Ltke;->E(Ltke;)V

    .line 42
    .line 43
    check-cast v1, Lquh;
    :try_end_0
    .catch Ltkw; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/google/android/libraries/performance/primes/transmitter/LifeboatReceiver;->goAsync()Landroid/content/BroadcastReceiver$PendingResult;

    .line 47
    move-result-object p0

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, v2}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    .line 51
    move-result-object p2

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    new-instance v2, Ljava/util/ArrayList;

    .line 57
    array-length v3, p2

    .line 58
    .line 59
    .line 60
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 61
    :goto_0
    array-length v3, p2

    .line 62
    const/4 v4, 0x1

    .line 63
    .line 64
    if-ge v6, v3, :cond_1

    .line 65
    .line 66
    aget-object v3, p2, v6

    .line 67
    .line 68
    .line 69
    :try_start_1
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 70
    move-result-object v5

    .line 71
    const/4 v7, 0x0

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5, v7}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 75
    move-result-object v5

    .line 76
    .line 77
    .line 78
    invoke-virtual {v5, v4}, Ljava/lang/reflect/Constructor;->setAccessible(Z)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5, v7}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    move-result-object v4

    .line 83
    .line 84
    check-cast v4, Lqui;

    .line 85
    .line 86
    .line 87
    invoke-interface {v4, p1, v1}, Lqui;->a(Landroid/content/Context;Lquh;)Lsuf;

    .line 88
    move-result-object v4

    .line 89
    .line 90
    .line 91
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 92
    goto :goto_1

    .line 93
    :catchall_0
    move-exception v4

    .line 94
    .line 95
    .line 96
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 97
    move-result-object v3

    .line 98
    .line 99
    const/4 v5, 0x0

    sget-object v5, Lcom/google/android/gms/wearable/PyvG/iuySXe;->raIyLe:Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    invoke-static {v5, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 103
    move-result-object v3

    .line 104
    .line 105
    .line 106
    invoke-static {v0, v3, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 107
    .line 108
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 109
    goto :goto_0

    .line 110
    .line 111
    .line 112
    :cond_1
    invoke-static {v2}, Lsgg;->U(Ljava/lang/Iterable;)Lsuf;

    .line 113
    move-result-object p1

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    new-instance p2, Lqxa;

    .line 119
    .line 120
    .line 121
    invoke-direct {p2, p0, v4}, Lqxa;-><init>(Ljava/lang/Object;I)V

    .line 122
    .line 123
    sget-object p0, Lsta;->a:Lsta;

    .line 124
    .line 125
    .line 126
    invoke-interface {p1, p2, p0}, Lsuf;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 127
    return-void

    .line 128
    :catch_0
    move-exception p0

    .line 129
    .line 130
    const-string p1, "Unable to parse the payload of MetricSnapshot."

    .line 131
    .line 132
    .line 133
    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 134
    :cond_2
    :goto_2
    return-void
.end method
