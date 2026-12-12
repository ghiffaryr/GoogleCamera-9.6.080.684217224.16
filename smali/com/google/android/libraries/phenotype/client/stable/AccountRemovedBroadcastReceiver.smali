.class public final Lcom/google/android/libraries/phenotype/client/stable/AccountRemovedBroadcastReceiver;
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
    .locals 7

    .line 1
    .line 2
    const-string v0, "android.accounts.action.ACCOUNT_REMOVED"

    .line 3
    .line 4
    .line 5
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto/16 :goto_4

    .line 15
    .line 16
    :cond_0
    const-string v0, "accountType"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    if-eqz v0, :cond_8

    .line 23
    .line 24
    const-string v1, "com.google"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    move-result v1

    .line 29
    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    const-string v1, "com.google.work"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    move-result v1

    .line 37
    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    const-string v1, "cn.google"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    move-result v1

    .line 45
    .line 46
    if-nez v1, :cond_1

    .line 47
    .line 48
    const-string v1, "__logged_out_type"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    move-result v0

    .line 53
    .line 54
    if-eqz v0, :cond_8

    .line 55
    .line 56
    .line 57
    :cond_1
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 58
    move-result-object p2

    .line 59
    const/4 v0, 0x0

    .line 60
    .line 61
    if-eqz p2, :cond_2

    .line 62
    .line 63
    const-string v1, "authAccount"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    move-result-object p2

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    move-object p2, v0

    .line 70
    .line 71
    :goto_0
    const-string v1, "AccountRemovedRecv"

    .line 72
    .line 73
    if-eqz p2, :cond_4

    .line 74
    .line 75
    const-string v2, "../"

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 79
    move-result v2

    .line 80
    .line 81
    if-nez v2, :cond_3

    .line 82
    .line 83
    const-string v2, "/.."

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 87
    move-result v2

    .line 88
    .line 89
    if-nez v2, :cond_3

    .line 90
    goto :goto_1

    .line 91
    .line 92
    :cond_3
    const-string p0, "Got an invalid account name for P/H that includes \'..\':"

    .line 93
    .line 94
    const-string p1, ". Exiting."

    .line 95
    .line 96
    .line 97
    invoke-static {p2, p0, p1}, La;->bj(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 98
    move-result-object p0

    .line 99
    .line 100
    .line 101
    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 102
    return-void

    .line 103
    .line 104
    .line 105
    :cond_4
    :goto_1
    invoke-static {}, Lqvk;->c()V

    .line 106
    .line 107
    .line 108
    invoke-static {p1}, Lqvk;->a(Landroid/content/Context;)Lqvk;

    .line 109
    move-result-object v2

    .line 110
    .line 111
    if-nez v2, :cond_5

    .line 112
    .line 113
    const-string p0, "Did not set PhenotypeContext before Account Removed Broadcast. Exiting."

    .line 114
    .line 115
    .line 116
    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 117
    return-void

    .line 118
    .line 119
    .line 120
    :cond_5
    invoke-virtual {p0}, Lcom/google/android/libraries/phenotype/client/stable/AccountRemovedBroadcastReceiver;->goAsync()Landroid/content/BroadcastReceiver$PendingResult;

    .line 121
    move-result-object p0

    .line 122
    const/4 v1, 0x2

    .line 123
    .line 124
    new-array v3, v1, [Lsuf;

    .line 125
    .line 126
    if-eqz p2, :cond_6

    .line 127
    .line 128
    .line 129
    invoke-static {v2}, Lqxg;->b(Lqvk;)Lrbq;

    .line 130
    move-result-object v4

    .line 131
    .line 132
    new-instance v5, Lqbw;

    .line 133
    .line 134
    const/16 v6, 0x9

    .line 135
    .line 136
    .line 137
    invoke-direct {v5, p2, v6}, Lqbw;-><init>(Ljava/lang/Object;I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2}, Lqvk;->b()Lsui;

    .line 141
    move-result-object v6

    .line 142
    .line 143
    .line 144
    invoke-virtual {v4, v5, v6}, Lrbq;->b(Lrsh;Ljava/util/concurrent/Executor;)Lsuf;

    .line 145
    move-result-object v4

    .line 146
    .line 147
    .line 148
    invoke-static {v4}, Lsty;->q(Lsuf;)Lsty;

    .line 149
    move-result-object v4

    .line 150
    .line 151
    new-instance v5, Lpzw;

    .line 152
    .line 153
    const/16 v6, 0x10

    .line 154
    .line 155
    .line 156
    invoke-direct {v5, v2, p2, v6, v0}, Lpzw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2}, Lqvk;->b()Lsui;

    .line 160
    move-result-object v0

    .line 161
    .line 162
    .line 163
    invoke-static {v4, v5, v0}, Lssl;->j(Lsuf;Lssu;Ljava/util/concurrent/Executor;)Lsuf;

    .line 164
    move-result-object v0

    .line 165
    goto :goto_2

    .line 166
    .line 167
    :cond_6
    sget-object v0, Lsub;->a:Lsuf;

    .line 168
    .line 169
    :goto_2
    new-instance v4, Lqkp;

    .line 170
    .line 171
    const/16 v5, 0xc

    .line 172
    .line 173
    .line 174
    invoke-direct {v4, v5}, Lqkp;-><init>(I)V

    .line 175
    .line 176
    sget-object v5, Lsta;->a:Lsta;

    .line 177
    .line 178
    const-class v6, Ljava/io/IOException;

    .line 179
    .line 180
    .line 181
    invoke-static {v0, v6, v4, v5}, Lsrs;->i(Lsuf;Ljava/lang/Class;Lrsh;Ljava/util/concurrent/Executor;)Lsuf;

    .line 182
    move-result-object v0

    .line 183
    const/4 v4, 0x0

    .line 184
    .line 185
    aput-object v0, v3, v4

    .line 186
    .line 187
    if-eqz p2, :cond_7

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2}, Lqvk;->b()Lsui;

    .line 191
    move-result-object v0

    .line 192
    .line 193
    new-instance v2, Lqtx;

    .line 194
    .line 195
    .line 196
    invoke-direct {v2, p1, p2, v1}, Lqtx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 197
    .line 198
    .line 199
    invoke-interface {v0, v2}, Lsui;->a(Ljava/lang/Runnable;)Lsuf;

    .line 200
    move-result-object p1

    .line 201
    goto :goto_3

    .line 202
    .line 203
    :cond_7
    sget-object p1, Lsub;->a:Lsuf;

    .line 204
    :goto_3
    const/4 p2, 0x1

    .line 205
    .line 206
    aput-object p1, v3, p2

    .line 207
    .line 208
    .line 209
    invoke-static {v3}, Lsgg;->ac([Lsuf;)Lkji;

    .line 210
    move-result-object p1

    .line 211
    .line 212
    new-instance p2, Lmao;

    .line 213
    .line 214
    const/16 v0, 0x11

    .line 215
    .line 216
    .line 217
    invoke-direct {p2, p0, v0}, Lmao;-><init>(Ljava/lang/Object;I)V

    .line 218
    .line 219
    sget-object p0, Lsta;->a:Lsta;

    .line 220
    .line 221
    .line 222
    invoke-virtual {p1, p2, p0}, Lkji;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lsuf;

    .line 223
    :cond_8
    :goto_4
    return-void
.end method
