.class public final Lokl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field final synthetic a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Lokl;->b:I

    .line 3
    .line 4
    iput-object p1, p0, Lokl;->a:Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 7

    .line 1
    .line 2
    iget v0, p0, Lokl;->b:I

    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget v0, p1, Landroid/os/Message;->what:I

    .line 10
    .line 11
    if-ne v0, v3, :cond_0

    .line 12
    .line 13
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Lfrh;

    .line 16
    .line 17
    iget-object p0, p0, Lokl;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lfri;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lfri;->c(Lfrh;)V

    .line 23
    move v2, v3

    .line 24
    goto :goto_0

    .line 25
    .line 26
    :cond_0
    iget v0, p1, Landroid/os/Message;->what:I

    .line 27
    .line 28
    if-eq v0, v1, :cond_1

    .line 29
    :goto_0
    return v2

    .line 30
    .line 31
    :cond_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, Lfrh;

    .line 34
    .line 35
    iget-object p0, p0, Lokl;->a:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Lfri;

    .line 38
    .line 39
    iget-object p0, p0, Lfri;->c:Lfio;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lfio;->f(Lfsz;)V

    .line 43
    return v2

    .line 44
    .line 45
    :cond_2
    iget v0, p1, Landroid/os/Message;->what:I

    .line 46
    .line 47
    if-eqz v0, :cond_7

    .line 48
    .line 49
    if-eq v0, v3, :cond_3

    .line 50
    .line 51
    goto/16 :goto_2

    .line 52
    .line 53
    :cond_3
    iget-object v0, p0, Lokl;->a:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Lokj;

    .line 56
    .line 57
    iget-object v0, v0, Lokj;->c:Ljava/util/HashMap;

    .line 58
    monitor-enter v0

    .line 59
    .line 60
    :try_start_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p1, Loki;

    .line 63
    .line 64
    iget-object p0, p0, Lokl;->a:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p0, Lokj;

    .line 67
    .line 68
    iget-object p0, p0, Lokj;->c:Ljava/util/HashMap;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    move-result-object p0

    .line 73
    .line 74
    check-cast p0, Lokk;

    .line 75
    .line 76
    if-eqz p0, :cond_6

    .line 77
    .line 78
    iget v1, p0, Lokk;->b:I

    .line 79
    const/4 v2, 0x3

    .line 80
    .line 81
    if-ne v1, v2, :cond_6

    .line 82
    .line 83
    const-string v1, "GmsClientSupervisor"

    .line 84
    .line 85
    const-string v2, "Timeout waiting for ServiceConnection callback "

    .line 86
    .line 87
    .line 88
    invoke-static {p1, v2}, Lfey;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    move-result-object v2

    .line 90
    .line 91
    new-instance v4, Ljava/lang/Exception;

    .line 92
    .line 93
    .line 94
    invoke-direct {v4}, Ljava/lang/Exception;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-static {v1, v2, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 98
    .line 99
    iget-object v1, p0, Lokk;->f:Landroid/content/ComponentName;

    .line 100
    .line 101
    if-nez v1, :cond_4

    .line 102
    const/4 v1, 0x0

    .line 103
    .line 104
    :cond_4
    if-nez v1, :cond_5

    .line 105
    .line 106
    new-instance v1, Landroid/content/ComponentName;

    .line 107
    .line 108
    iget-object p1, p1, Loki;->c:Ljava/lang/String;

    .line 109
    .line 110
    const-string v2, "unknown"

    .line 111
    .line 112
    .line 113
    invoke-direct {v1, p1, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_5
    invoke-virtual {p0, v1}, Lokk;->onServiceDisconnected(Landroid/content/ComponentName;)V

    .line 117
    :cond_6
    monitor-exit v0

    .line 118
    goto :goto_1

    .line 119
    :catchall_0
    move-exception p0

    .line 120
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 121
    throw p0

    .line 122
    .line 123
    :cond_7
    iget-object v0, p0, Lokl;->a:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v0, Lokj;

    .line 126
    .line 127
    iget-object v0, v0, Lokj;->c:Ljava/util/HashMap;

    .line 128
    monitor-enter v0

    .line 129
    .line 130
    :try_start_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast p1, Loki;

    .line 133
    .line 134
    iget-object v4, p0, Lokl;->a:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v4, Lokj;

    .line 137
    .line 138
    iget-object v4, v4, Lokj;->c:Ljava/util/HashMap;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    move-result-object v4

    .line 143
    .line 144
    check-cast v4, Lokk;

    .line 145
    .line 146
    if-eqz v4, :cond_9

    .line 147
    .line 148
    .line 149
    invoke-virtual {v4}, Lokk;->b()Z

    .line 150
    move-result v5

    .line 151
    .line 152
    if-eqz v5, :cond_9

    .line 153
    .line 154
    iget-boolean v5, v4, Lokk;->c:Z

    .line 155
    .line 156
    if-eqz v5, :cond_8

    .line 157
    .line 158
    iget-object v5, v4, Lokk;->g:Lokj;

    .line 159
    .line 160
    iget-object v5, v5, Lokj;->e:Landroid/os/Handler;

    .line 161
    .line 162
    iget-object v6, v4, Lokk;->e:Loki;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v5, v3, v6}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 166
    .line 167
    iget-object v5, v4, Lokk;->g:Lokj;

    .line 168
    .line 169
    iget-object v6, v5, Lokj;->f:Lolq;

    .line 170
    .line 171
    iget-object v5, v5, Lokj;->d:Landroid/content/Context;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v6, v5, v4}, Lolq;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V

    .line 175
    .line 176
    iput-boolean v2, v4, Lokk;->c:Z

    .line 177
    .line 178
    iput v1, v4, Lokk;->b:I

    .line 179
    .line 180
    :cond_8
    iget-object p0, p0, Lokl;->a:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast p0, Lokj;

    .line 183
    .line 184
    iget-object p0, p0, Lokj;->c:Ljava/util/HashMap;

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    :cond_9
    monitor-exit v0

    .line 189
    :goto_1
    move v2, v3

    .line 190
    :goto_2
    return v2

    .line 191
    :catchall_1
    move-exception p0

    .line 192
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 193
    throw p0
.end method
