.class public final Ltry;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Ltry;->b:I

    .line 3
    .line 4
    iput-object p1, p0, Ltry;->a:Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    .line 2
    iget v0, p0, Ltry;->b:I

    .line 3
    .line 4
    const-string v1, "DaydreamApi"

    .line 5
    .line 6
    if-eqz v0, :cond_3

    .line 7
    const/4 v2, 0x1

    .line 8
    .line 9
    if-eq v0, v2, :cond_1

    .line 10
    const/4 v2, 0x2

    .line 11
    .line 12
    if-eq v0, v2, :cond_0

    .line 13
    .line 14
    :try_start_0
    iget-object p0, p0, Ltry;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Landroid/app/PendingIntent;

    .line 17
    const/4 v0, 0x0

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroid/app/PendingIntent;->send(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    return-void

    .line 22
    :catch_0
    move-exception p0

    .line 23
    .line 24
    const-string v0, "Couldn\'t launch PendingIntent: "

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 28
    move-result-object p0

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    move-result-object p0

    .line 33
    .line 34
    .line 35
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    return-void

    .line 37
    .line 38
    :cond_0
    :try_start_1
    iget-object v0, p0, Ltry;->a:Ljava/lang/Object;

    .line 39
    move-object v2, v0

    .line 40
    .line 41
    check-cast v2, Ltrz;

    .line 42
    .line 43
    iget-object v3, v2, Ltrz;->a:Landroid/app/Activity;

    .line 44
    .line 45
    check-cast v0, Ltrz;

    .line 46
    .line 47
    iget-object v0, v0, Ltrz;->b:Landroid/app/PendingIntent;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    .line 51
    move-result-object v4

    .line 52
    .line 53
    iget-object p0, p0, Ltry;->a:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Ltrz;

    .line 56
    .line 57
    iget v5, p0, Ltrz;->c:I

    .line 58
    const/4 v8, 0x0

    .line 59
    const/4 v9, 0x0

    .line 60
    const/4 v6, 0x0

    .line 61
    const/4 v7, 0x0

    .line 62
    .line 63
    .line 64
    invoke-virtual/range {v3 .. v9}, Landroid/app/Activity;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;III)V
    :try_end_1
    .catch Landroid/content/IntentSender$SendIntentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 65
    return-void

    .line 66
    :catch_1
    move-exception p0

    .line 67
    .line 68
    const-string v0, "Exception while starting next VR activity: "

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 72
    move-result-object p0

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    move-result-object p0

    .line 77
    .line 78
    .line 79
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 80
    return-void

    .line 81
    .line 82
    :cond_1
    iget-object v0, p0, Ltry;->a:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Lcom/google/vr/ndk/base/DaydreamApi;

    .line 85
    .line 86
    iget-object v0, v0, Lcom/google/vr/ndk/base/DaydreamApi;->a:Landroid/content/Context;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 90
    move-result-object v0

    .line 91
    .line 92
    if-eqz v0, :cond_2

    .line 93
    .line 94
    iget-object v0, p0, Ltry;->a:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Lcom/google/vr/ndk/base/DaydreamApi;

    .line 97
    .line 98
    iget-object v0, v0, Lcom/google/vr/ndk/base/DaydreamApi;->a:Landroid/content/Context;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 102
    move-result-object v0

    .line 103
    goto :goto_0

    .line 104
    .line 105
    :cond_2
    iget-object v0, p0, Ltry;->a:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v0, Lcom/google/vr/ndk/base/DaydreamApi;

    .line 108
    .line 109
    iget-object v0, v0, Lcom/google/vr/ndk/base/DaydreamApi;->a:Landroid/content/Context;

    .line 110
    .line 111
    :goto_0
    iget-object v1, p0, Ltry;->a:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v1, Lcom/google/vr/ndk/base/DaydreamApi;

    .line 114
    .line 115
    iget-object v1, v1, Lcom/google/vr/ndk/base/DaydreamApi;->d:Landroid/content/ServiceConnection;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 119
    .line 120
    iget-object p0, p0, Ltry;->a:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast p0, Lcom/google/vr/ndk/base/DaydreamApi;

    .line 123
    const/4 v0, 0x0

    .line 124
    .line 125
    iput-object v0, p0, Lcom/google/vr/ndk/base/DaydreamApi;->e:Ltsv;

    .line 126
    return-void

    .line 127
    .line 128
    :cond_3
    iget-object p0, p0, Ltry;->a:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast p0, Lcom/google/vr/ndk/base/DaydreamApi;

    .line 131
    .line 132
    iget-object p0, p0, Lcom/google/vr/ndk/base/DaydreamApi;->f:Ltss;

    .line 133
    .line 134
    if-eqz p0, :cond_5

    .line 135
    .line 136
    .line 137
    :try_start_2
    invoke-virtual {p0}, Lfum;->a()Landroid/os/Parcel;

    .line 138
    move-result-object v0

    .line 139
    .line 140
    const/16 v2, 0x8

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, v2, v0}, Lfum;->z(ILandroid/os/Parcel;)Landroid/os/Parcel;

    .line 144
    move-result-object p0

    .line 145
    .line 146
    .line 147
    invoke-static {p0}, Lfuo;->e(Landroid/os/Parcel;)Z

    .line 148
    move-result v0

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    .line 152
    .line 153
    if-eqz v0, :cond_4

    .line 154
    return-void

    .line 155
    .line 156
    :cond_4
    const-string p0, "There is no VR homescreen installed."

    .line 157
    .line 158
    .line 159
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    .line 160
    return-void

    .line 161
    :catch_2
    move-exception p0

    .line 162
    .line 163
    const-string v0, "RemoteException while launching VR homescreen: "

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 167
    move-result-object p0

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    move-result-object p0

    .line 172
    .line 173
    .line 174
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 175
    return-void

    .line 176
    .line 177
    :cond_5
    const-string p0, "Can\'t launch VR homescreen via DaydreamManager. Giving up trying to leave current VR activity..."

    .line 178
    .line 179
    .line 180
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 181
    return-void
.end method
