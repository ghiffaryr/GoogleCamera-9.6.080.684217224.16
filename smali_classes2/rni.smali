.class public final Lrni;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field protected final a:Ljava/util/Set;

.field private final b:Landroid/content/IntentFilter;

.field private final c:Landroid/content/Context;

.field private d:Lrnh;

.field private volatile e:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lrpw;

    .line 3
    .line 4
    const-string v1, "AppUpdateListenerRegistry"

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lrpw;-><init>(Ljava/lang/String;[B)V

    .line 9
    .line 10
    new-instance v0, Landroid/content/IntentFilter;

    .line 11
    .line 12
    const-string v1, "com.google.android.play.core.install.ACTION_INSTALL_STATUS"

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    new-instance v1, Ljava/util/HashSet;

    .line 21
    .line 22
    .line 23
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 24
    .line 25
    iput-object v1, p0, Lrni;->a:Ljava/util/Set;

    .line 26
    .line 27
    iput-object v2, p0, Lrni;->d:Lrnh;

    .line 28
    const/4 v1, 0x0

    .line 29
    .line 30
    iput-boolean v1, p0, Lrni;->e:Z

    .line 31
    .line 32
    iput-object v0, p0, Lrni;->b:Landroid/content/IntentFilter;

    .line 33
    .line 34
    .line 35
    invoke-static {p1}, Lqrd;->v(Landroid/content/Context;)Landroid/content/Context;

    .line 36
    move-result-object p1

    .line 37
    .line 38
    iput-object p1, p0, Lrni;->c:Landroid/content/Context;

    .line 39
    return-void
.end method

.method private final d()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lrni;->a:Ljava/util/Set;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lrni;->d:Lrnh;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Lrnh;

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, p0}, Lrnh;-><init>(Lrni;)V

    .line 18
    .line 19
    iput-object v0, p0, Lrni;->d:Lrnh;

    .line 20
    .line 21
    iget-object v1, p0, Lrni;->c:Landroid/content/Context;

    .line 22
    .line 23
    iget-object v2, p0, Lrni;->b:Landroid/content/IntentFilter;

    .line 24
    const/4 v3, 0x2

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v0, v2, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lrni;->a:Ljava/util/Set;

    .line 30
    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 33
    move-result v0

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-object v0, p0, Lrni;->d:Lrnh;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object v1, p0, Lrni;->c:Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 45
    const/4 v0, 0x0

    .line 46
    .line 47
    iput-object v0, p0, Lrni;->d:Lrnh;

    .line 48
    :cond_1
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Ljava/lang/Object;)V
    .locals 10

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    new-instance v0, Ljava/util/HashSet;

    .line 4
    .line 5
    iget-object v1, p0, Lrni;->a:Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    .line 15
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    move-result v1

    .line 17
    .line 18
    if-eqz v1, :cond_7

    .line 19
    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    move-result-object v1

    .line 23
    .line 24
    check-cast v1, Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 25
    move-object v2, p1

    .line 26
    .line 27
    check-cast v2, Lrnb;

    .line 28
    .line 29
    iget v2, v2, Lrnb;->a:I

    .line 30
    const/4 v3, 0x2

    .line 31
    .line 32
    if-ne v2, v3, :cond_4

    .line 33
    move-object v2, p1

    .line 34
    .line 35
    check-cast v2, Lrnb;

    .line 36
    .line 37
    iget-wide v2, v2, Lrnb;->c:J

    .line 38
    .line 39
    const-wide/16 v4, 0x0

    .line 40
    .line 41
    cmp-long v4, v2, v4

    .line 42
    const/4 v5, 0x0

    .line 43
    .line 44
    if-eqz v4, :cond_1

    .line 45
    move-object v4, p1

    .line 46
    .line 47
    check-cast v4, Lrnb;

    .line 48
    .line 49
    iget-wide v6, v4, Lrnb;->b:J

    .line 50
    .line 51
    const-wide/16 v8, 0x64

    .line 52
    mul-long/2addr v6, v8

    .line 53
    div-long/2addr v6, v2

    .line 54
    long-to-int v2, v6

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move v2, v5

    .line 57
    .line 58
    :goto_1
    if-gez v2, :cond_2

    .line 59
    .line 60
    sget-object v3, Lnor;->a:Lscy;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Lscp;->c()Lsdl;

    .line 64
    move-result-object v3

    .line 65
    .line 66
    const/16 v4, 0x140b

    .line 67
    .line 68
    .line 69
    invoke-interface {v3, v4}, Lscw;->M(I)Lsdl;

    .line 70
    move-result-object v3

    .line 71
    .line 72
    check-cast v3, Lscw;

    .line 73
    .line 74
    const-string v4, "Progress (%d) is less than 0! state=%s"

    .line 75
    .line 76
    .line 77
    invoke-interface {v3, v4, v2, p1}, Lscw;->y(Ljava/lang/String;ILjava/lang/Object;)V

    .line 78
    goto :goto_2

    .line 79
    .line 80
    :cond_2
    const/16 v5, 0x64

    .line 81
    .line 82
    if-le v2, v5, :cond_3

    .line 83
    .line 84
    sget-object v3, Lnor;->a:Lscy;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3}, Lscp;->c()Lsdl;

    .line 88
    move-result-object v3

    .line 89
    .line 90
    const/16 v4, 0x140a

    .line 91
    .line 92
    .line 93
    invoke-interface {v3, v4}, Lscw;->M(I)Lsdl;

    .line 94
    move-result-object v3

    .line 95
    .line 96
    check-cast v3, Lscw;

    .line 97
    .line 98
    const-string v4, "Progress (%d) is greater than 100! state=%s"

    .line 99
    .line 100
    .line 101
    invoke-interface {v3, v4, v2, p1}, Lscw;->y(Ljava/lang/String;ILjava/lang/Object;)V

    .line 102
    goto :goto_2

    .line 103
    :cond_3
    move v5, v2

    .line 104
    .line 105
    :goto_2
    iget-object v1, v1, Landroidx/wear/ambient/AmbientMode$AmbientController;->a:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v1, Lnor;

    .line 108
    .line 109
    iget-object v1, v1, Lnor;->b:Lnom;

    .line 110
    .line 111
    .line 112
    invoke-interface {v1, v5}, Lnom;->r(I)V

    .line 113
    goto :goto_0

    .line 114
    .line 115
    :cond_4
    const/16 v3, 0xb

    .line 116
    .line 117
    if-ne v2, v3, :cond_5

    .line 118
    .line 119
    iget-object v2, v1, Landroidx/wear/ambient/AmbientMode$AmbientController;->a:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v2, Lnor;

    .line 122
    .line 123
    iget-object v2, v2, Lnor;->d:Lhdm;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, v1}, Lhdm;->Q(Landroidx/wear/ambient/AmbientMode$AmbientController;)V

    .line 127
    .line 128
    iget-object v1, v1, Landroidx/wear/ambient/AmbientMode$AmbientController;->a:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v1, Lnor;

    .line 131
    .line 132
    iget-object v1, v1, Lnor;->b:Lnom;

    .line 133
    .line 134
    .line 135
    invoke-interface {v1}, Lnom;->q()V

    .line 136
    goto :goto_0

    .line 137
    :cond_5
    const/4 v3, 0x6

    .line 138
    .line 139
    if-eq v2, v3, :cond_6

    .line 140
    const/4 v3, 0x5

    .line 141
    .line 142
    if-ne v2, v3, :cond_0

    .line 143
    .line 144
    :cond_6
    sget-object v2, Lnor;->a:Lscy;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2}, Lscp;->c()Lsdl;

    .line 148
    move-result-object v2

    .line 149
    .line 150
    const/16 v3, 0x1409

    .line 151
    .line 152
    .line 153
    invoke-interface {v2, v3}, Lscw;->M(I)Lsdl;

    .line 154
    move-result-object v2

    .line 155
    .line 156
    check-cast v2, Lscw;

    .line 157
    move-object v3, p1

    .line 158
    .line 159
    check-cast v3, Lrnb;

    .line 160
    .line 161
    iget v3, v3, Lrnb;->d:I

    .line 162
    .line 163
    const-string v4, "Update failed. Error code: %s"

    .line 164
    .line 165
    .line 166
    invoke-interface {v2, v4, v3}, Lscw;->t(Ljava/lang/String;I)V

    .line 167
    .line 168
    iget-object v2, v1, Landroidx/wear/ambient/AmbientMode$AmbientController;->a:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v2, Lnor;

    .line 171
    .line 172
    iget-object v2, v2, Lnor;->d:Lhdm;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2, v1}, Lhdm;->Q(Landroidx/wear/ambient/AmbientMode$AmbientController;)V

    .line 176
    .line 177
    iget-object v1, v1, Landroidx/wear/ambient/AmbientMode$AmbientController;->a:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v1, Lnor;

    .line 180
    .line 181
    iget-object v1, v1, Lnor;->b:Lnom;

    .line 182
    move-object v2, p1

    .line 183
    .line 184
    check-cast v2, Lrnb;

    .line 185
    .line 186
    iget v2, v2, Lrnb;->d:I

    .line 187
    const/4 v3, 0x4

    .line 188
    .line 189
    .line 190
    invoke-interface {v1, v3, v2}, Lnom;->v(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 191
    .line 192
    goto/16 :goto_0

    .line 193
    :cond_7
    monitor-exit p0

    .line 194
    return-void

    .line 195
    :catchall_0
    move-exception p1

    .line 196
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 197
    throw p1
.end method

.method public final declared-synchronized b(Landroidx/wear/ambient/AmbientMode$AmbientController;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lrni;->a:Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lrni;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw p1
.end method

.method public final declared-synchronized c(Landroidx/wear/ambient/AmbientMode$AmbientController;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lrni;->a:Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lrni;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw p1
.end method
