.class public final Ltsa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Landroid/app/PendingIntent;

.field final synthetic b:Ljava/lang/Object;

.field final synthetic c:Ljava/lang/Object;

.field private final synthetic d:I


# direct methods
.method public constructor <init>(Lcom/google/vr/ndk/base/DaydreamApi;Landroid/app/PendingIntent;Landroid/content/ComponentName;I)V
    .locals 0

    .line 1
    iput p4, p0, Ltsa;->d:I

    iput-object p2, p0, Ltsa;->a:Landroid/app/PendingIntent;

    iput-object p3, p0, Ltsa;->c:Ljava/lang/Object;

    iput-object p1, p0, Ltsa;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/google/vr/ndk/base/DaydreamApi;Ljava/lang/Runnable;Landroid/app/PendingIntent;I)V
    .locals 0

    .line 2
    iput p4, p0, Ltsa;->d:I

    iput-object p2, p0, Ltsa;->b:Ljava/lang/Object;

    iput-object p3, p0, Ltsa;->a:Landroid/app/PendingIntent;

    iput-object p1, p0, Ltsa;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    .line 2
    iget v0, p0, Ltsa;->d:I

    .line 3
    .line 4
    const-string v1, "DaydreamApi"

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Ltsa;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcom/google/vr/ndk/base/DaydreamApi;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/google/vr/ndk/base/DaydreamApi;->f:Ltss;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    :try_start_0
    iget-object v2, p0, Ltsa;->a:Landroid/app/PendingIntent;

    .line 17
    .line 18
    iget-object p0, p0, Ltsa;->c:Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lfum;->a()Landroid/os/Parcel;

    .line 22
    move-result-object v3

    .line 23
    .line 24
    .line 25
    invoke-static {v3, v2}, Lfuo;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v3, p0}, Lfuo;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 29
    const/4 p0, 0x7

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p0, v3}, Lfum;->z(ILandroid/os/Parcel;)Landroid/os/Parcel;

    .line 33
    move-result-object p0

    .line 34
    .line 35
    .line 36
    invoke-static {p0}, Lfuo;->e(Landroid/os/Parcel;)Z

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    return-void

    .line 41
    :catch_0
    move-exception p0

    .line 42
    .line 43
    const-string v0, "RemoteException while launching PendingIntent in VR."

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 47
    return-void

    .line 48
    .line 49
    :cond_0
    const-string v0, "Can\'t launch PendingIntent via DaydreamManager: not available."

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 53
    .line 54
    :try_start_1
    iget-object p0, p0, Ltsa;->a:Landroid/app/PendingIntent;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/app/PendingIntent;->send()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 58
    return-void

    .line 59
    :catch_1
    move-exception p0

    .line 60
    .line 61
    const-string v0, "Couldn\'t launch PendingIntent: "

    .line 62
    .line 63
    .line 64
    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 65
    return-void

    .line 66
    .line 67
    :cond_1
    iget-object v0, p0, Ltsa;->c:Ljava/lang/Object;

    .line 68
    move-object v2, v0

    .line 69
    .line 70
    check-cast v2, Lcom/google/vr/ndk/base/DaydreamApi;

    .line 71
    .line 72
    iget-object v2, v2, Lcom/google/vr/ndk/base/DaydreamApi;->f:Ltss;

    .line 73
    .line 74
    if-eqz v2, :cond_4

    .line 75
    .line 76
    :try_start_2
    check-cast v0, Lcom/google/vr/ndk/base/DaydreamApi;

    .line 77
    .line 78
    iget v0, v0, Lcom/google/vr/ndk/base/DaydreamApi;->c:I
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    .line 79
    .line 80
    const/16 v3, 0x17

    .line 81
    .line 82
    const-string v4, "Failed to exit VR: Invalid request."

    .line 83
    .line 84
    if-lt v0, v3, :cond_2

    .line 85
    .line 86
    :try_start_3
    new-instance v0, Landroid/os/Bundle;

    .line 87
    .line 88
    .line 89
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 90
    .line 91
    const/4 v2, 0x0

    sget-object v2, Lcom/google/android/apps/camera/imax/cyclops/metadata/IYfO/XEQPGuefXO;->ZVKJrsaHC:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v3, p0, Ltsa;->a:Landroid/app/PendingIntent;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 97
    .line 98
    const-string v2, "EXIT_VR_TEXT_KEY"

    .line 99
    const/4 v3, 0x0

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    iget-object v2, p0, Ltsa;->c:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v2, Lcom/google/vr/ndk/base/DaydreamApi;

    .line 107
    .line 108
    iget-object v2, v2, Lcom/google/vr/ndk/base/DaydreamApi;->f:Ltss;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2}, Lfum;->a()Landroid/os/Parcel;

    .line 112
    move-result-object v3

    .line 113
    .line 114
    .line 115
    invoke-static {v3, v0}, Lfuo;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 116
    .line 117
    const/16 v0, 0x11

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v0, v3}, Lfum;->z(ILandroid/os/Parcel;)Landroid/os/Parcel;

    .line 121
    move-result-object v0

    .line 122
    .line 123
    .line 124
    invoke-static {v0}, Lfuo;->e(Landroid/os/Parcel;)Z

    .line 125
    move-result v2

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 129
    .line 130
    if-nez v2, :cond_3

    .line 131
    .line 132
    .line 133
    invoke-static {v1, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 134
    .line 135
    iget-object v0, p0, Ltsa;->b:Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 139
    return-void

    .line 140
    .line 141
    :cond_2
    iget-object v0, p0, Ltsa;->a:Landroid/app/PendingIntent;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2}, Lfum;->a()Landroid/os/Parcel;

    .line 145
    move-result-object v3

    .line 146
    .line 147
    .line 148
    invoke-static {v3, v0}, Lfuo;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 149
    .line 150
    const/16 v0, 0xa

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, v0, v3}, Lfum;->z(ILandroid/os/Parcel;)Landroid/os/Parcel;

    .line 154
    move-result-object v0

    .line 155
    .line 156
    .line 157
    invoke-static {v0}, Lfuo;->e(Landroid/os/Parcel;)Z

    .line 158
    move-result v2

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 162
    .line 163
    if-nez v2, :cond_3

    .line 164
    .line 165
    .line 166
    invoke-static {v1, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 167
    .line 168
    iget-object v0, p0, Ltsa;->b:Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_2

    .line 172
    :cond_3
    return-void

    .line 173
    :catch_2
    move-exception v0

    .line 174
    .line 175
    const-string v2, "Failed to exit VR: RemoteException while exiting:"

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 179
    move-result-object v0

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    move-result-object v0

    .line 184
    .line 185
    .line 186
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 187
    .line 188
    iget-object p0, p0, Ltsa;->b:Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 192
    return-void

    .line 193
    .line 194
    :cond_4
    const-string v0, "Failed to exit VR: Daydream service unavailable."

    .line 195
    .line 196
    .line 197
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 198
    .line 199
    iget-object p0, p0, Ltsa;->b:Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 203
    return-void
.end method
