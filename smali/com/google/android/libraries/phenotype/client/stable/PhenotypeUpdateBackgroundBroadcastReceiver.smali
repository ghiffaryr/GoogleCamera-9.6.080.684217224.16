.class public final Lcom/google/android/libraries/phenotype/client/stable/PhenotypeUpdateBackgroundBroadcastReceiver;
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
    .locals 9

    .line 1
    .line 2
    const/4 v0, 0x0

    sget-object v0, Lcom/google/android/apps/camera/debugui/Qm/WeIpOewcE;->HurcAsYQRfBKme:Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object p2

    .line 7
    .line 8
    if-eqz p2, :cond_4

    .line 9
    .line 10
    const-string v0, "../"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 14
    move-result v0

    .line 15
    .line 16
    if-nez v0, :cond_3

    .line 17
    .line 18
    const-string v0, "/.."

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 22
    move-result v0

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    goto/16 :goto_0

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-static {p1}, Lqvk;->a(Landroid/content/Context;)Lqvk;

    .line 30
    move-result-object v0

    .line 31
    const/4 v7, 0x0

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lqvk;->c()V

    .line 37
    .line 38
    .line 39
    invoke-static {v7}, Lrrc;->x(Z)V

    .line 40
    return-void

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-static {p1}, Lqxe;->a(Landroid/content/Context;)Ljava/util/Map;

    .line 44
    move-result-object p1

    .line 45
    .line 46
    .line 47
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 48
    move-result v1

    .line 49
    .line 50
    if-eqz v1, :cond_2

    .line 51
    goto :goto_1

    .line 52
    .line 53
    .line 54
    :cond_2
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    move-result-object p1

    .line 56
    move-object v2, p1

    .line 57
    .line 58
    check-cast v2, Lqxe;

    .line 59
    .line 60
    if-eqz v2, :cond_4

    .line 61
    .line 62
    iget-object p1, v2, Lqxe;->b:Lsvq;

    .line 63
    .line 64
    sget-object v1, Lsvq;->d:Lsvq;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v1}, Lsvq;->equals(Ljava/lang/Object;)Z

    .line 68
    move-result p1

    .line 69
    .line 70
    if-eqz p1, :cond_4

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/google/android/libraries/phenotype/client/stable/PhenotypeUpdateBackgroundBroadcastReceiver;->goAsync()Landroid/content/BroadcastReceiver$PendingResult;

    .line 74
    move-result-object p0

    .line 75
    .line 76
    .line 77
    invoke-static {v0}, Lqxg;->b(Lqvk;)Lrbq;

    .line 78
    move-result-object p1

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Lrbq;->a()Lsuf;

    .line 82
    move-result-object p1

    .line 83
    .line 84
    .line 85
    invoke-static {p1}, Lsty;->q(Lsuf;)Lsty;

    .line 86
    move-result-object p1

    .line 87
    .line 88
    new-instance v1, Lqbw;

    .line 89
    .line 90
    const/16 v3, 0xa

    .line 91
    .line 92
    .line 93
    invoke-direct {v1, p2, v3}, Lqbw;-><init>(Ljava/lang/Object;I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Lqvk;->b()Lsui;

    .line 97
    move-result-object v3

    .line 98
    .line 99
    .line 100
    invoke-static {p1, v1, v3}, Lssl;->i(Lsuf;Lrsh;Ljava/util/concurrent/Executor;)Lsuf;

    .line 101
    move-result-object p1

    .line 102
    .line 103
    .line 104
    invoke-static {p1}, Lsty;->q(Lsuf;)Lsty;

    .line 105
    move-result-object p1

    .line 106
    .line 107
    new-instance v8, Lpzd;

    .line 108
    .line 109
    const/16 v5, 0x13

    .line 110
    const/4 v6, 0x0

    .line 111
    move-object v1, v8

    .line 112
    move-object v3, p2

    .line 113
    move-object v4, v0

    .line 114
    .line 115
    .line 116
    invoke-direct/range {v1 .. v6}, Lpzd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Lqvk;->b()Lsui;

    .line 120
    move-result-object v1

    .line 121
    .line 122
    .line 123
    invoke-static {p1, v8, v1}, Lssl;->j(Lsuf;Lssu;Ljava/util/concurrent/Executor;)Lsuf;

    .line 124
    move-result-object p1

    .line 125
    .line 126
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Lqvk;->b()Lsui;

    .line 130
    move-result-object v2

    .line 131
    .line 132
    const-wide/16 v3, 0x19

    .line 133
    .line 134
    .line 135
    invoke-static {p1, v3, v4, v1, v2}, Lsgg;->V(Lsuf;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lsuf;

    .line 136
    move-result-object p1

    .line 137
    .line 138
    check-cast p1, Lsty;

    .line 139
    .line 140
    new-instance v1, Lqxl;

    .line 141
    .line 142
    .line 143
    invoke-direct {v1, p1, p2, p0, v7}, Lqxl;-><init>(Lsty;Ljava/lang/String;Landroid/content/BroadcastReceiver$PendingResult;I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0}, Lqvk;->b()Lsui;

    .line 147
    move-result-object p0

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, v1, p0}, Lssh;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 151
    return-void

    .line 152
    .line 153
    :cond_3
    :goto_0
    const/4 p0, 0x0

    sget-object p0, Landroidx/compose/ui/input/pointer/VP/SRXknOFh;->PSdgVCUYgQfgg:Ljava/lang/String;

    .line 154
    .line 155
    const-string p1, ". Exiting."

    .line 156
    .line 157
    .line 158
    invoke-static {p2, p0, p1}, La;->bj(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 159
    move-result-object p0

    .line 160
    .line 161
    const-string p1, "PhenotypeBackgroundRecv"

    .line 162
    .line 163
    .line 164
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 165
    :cond_4
    :goto_1
    return-void
.end method
