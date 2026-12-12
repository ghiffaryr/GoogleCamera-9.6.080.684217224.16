.class public final Lefg;
.super Landroid/os/Binder;
.source "PG"

# interfaces
.implements Lefh;


# instance fields
.field final synthetic a:Landroidx/room/MultiInstanceInvalidationService;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    sget-object v0, Lefg;->b:Ljava/lang/String;

    .line 2
    invoke-virtual {p0, p0, v0}, Lefg;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroidx/room/MultiInstanceInvalidationService;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lefg;->a:Landroidx/room/MultiInstanceInvalidationService;

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    sget-object p1, Lefg;->b:Ljava/lang/String;

    .line 4
    invoke-virtual {p0, p0, p1}, Lefg;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final asBinder()Landroid/os/IBinder;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 6

    .line 1
    .line 2
    sget-object v0, Lefg;->b:Ljava/lang/String;

    .line 3
    .line 4
    if-lez p1, :cond_0

    .line 5
    .line 6
    .line 7
    const v1, 0xffffff

    .line 8
    .line 9
    if-gt p1, v1, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    const v1, 0x5f4e5446

    .line 16
    const/4 v2, 0x1

    .line 17
    .line 18
    if-ne p1, v1, :cond_1

    .line 19
    .line 20
    .line 21
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 22
    return v2

    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    const/4 v1, 0x0

    .line 25
    .line 26
    if-eq p1, v2, :cond_9

    .line 27
    const/4 v3, 0x2

    .line 28
    .line 29
    if-eq p1, v3, :cond_6

    .line 30
    const/4 v0, 0x3

    .line 31
    .line 32
    if-eq p1, v0, :cond_2

    .line 33
    .line 34
    .line 35
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 36
    move-result p0

    .line 37
    return p0

    .line 38
    .line 39
    .line 40
    :cond_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 41
    move-result p1

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    .line 45
    move-result-object p2

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    iget-object p0, p0, Lefg;->a:Landroidx/room/MultiInstanceInvalidationService;

    .line 51
    .line 52
    iget-object p3, p0, Landroidx/room/MultiInstanceInvalidationService;->c:Landroid/os/RemoteCallbackList;

    .line 53
    monitor-enter p3

    .line 54
    .line 55
    :try_start_0
    iget-object p4, p0, Landroidx/room/MultiInstanceInvalidationService;->b:Ljava/util/Map;

    .line 56
    .line 57
    .line 58
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    move-result-object v0

    .line 60
    .line 61
    .line 62
    invoke-interface {p4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    move-result-object p4

    .line 64
    .line 65
    check-cast p4, Ljava/lang/String;

    .line 66
    .line 67
    if-nez p4, :cond_3

    .line 68
    .line 69
    const-string p0, "ROOM"

    .line 70
    .line 71
    const-string p1, "Remote invalidation client ID not registered"

    .line 72
    .line 73
    .line 74
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 75
    monitor-exit p3

    .line 76
    .line 77
    goto/16 :goto_6

    .line 78
    .line 79
    :cond_3
    :try_start_1
    iget-object v0, p0, Landroidx/room/MultiInstanceInvalidationService;->c:Landroid/os/RemoteCallbackList;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    .line 83
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 84
    .line 85
    :goto_0
    if-ge v1, v0, :cond_5

    .line 86
    .line 87
    :try_start_2
    iget-object v3, p0, Landroidx/room/MultiInstanceInvalidationService;->c:Landroid/os/RemoteCallbackList;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, v1}, Landroid/os/RemoteCallbackList;->getBroadcastCookie(I)Ljava/lang/Object;

    .line 91
    move-result-object v3

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    check-cast v3, Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 100
    move-result v4

    .line 101
    .line 102
    iget-object v5, p0, Landroidx/room/MultiInstanceInvalidationService;->b:Ljava/util/Map;

    .line 103
    .line 104
    .line 105
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    move-result-object v3

    .line 107
    .line 108
    check-cast v3, Ljava/lang/String;

    .line 109
    .line 110
    if-eq p1, v4, :cond_4

    .line 111
    .line 112
    .line 113
    invoke-static {p4, v3}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 115
    .line 116
    if-eqz v3, :cond_4

    .line 117
    .line 118
    :try_start_3
    iget-object v3, p0, Landroidx/room/MultiInstanceInvalidationService;->c:Landroid/os/RemoteCallbackList;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3, v1}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    .line 122
    move-result-object v3

    .line 123
    .line 124
    check-cast v3, Leff;

    .line 125
    .line 126
    .line 127
    invoke-interface {v3, p2}, Leff;->a([Ljava/lang/String;)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 128
    goto :goto_1

    .line 129
    :catch_0
    move-exception v3

    .line 130
    .line 131
    :try_start_4
    const-string v4, "ROOM"

    .line 132
    .line 133
    const-string v5, "Error invoking a remote callback"

    .line 134
    .line 135
    .line 136
    invoke-static {v4, v5, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 137
    .line 138
    :cond_4
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 139
    goto :goto_0

    .line 140
    :catchall_0
    move-exception p1

    .line 141
    .line 142
    :try_start_5
    iget-object p0, p0, Landroidx/room/MultiInstanceInvalidationService;->c:Landroid/os/RemoteCallbackList;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    .line 146
    throw p1

    .line 147
    .line 148
    :cond_5
    iget-object p0, p0, Landroidx/room/MultiInstanceInvalidationService;->c:Landroid/os/RemoteCallbackList;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0}, Landroid/os/RemoteCallbackList;->finishBroadcast()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 152
    monitor-exit p3

    .line 153
    .line 154
    goto/16 :goto_6

    .line 155
    :catchall_1
    move-exception p0

    .line 156
    monitor-exit p3

    .line 157
    throw p0

    .line 158
    .line 159
    .line 160
    :cond_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 161
    move-result-object p1

    .line 162
    .line 163
    sget p4, Lefe;->a:I

    .line 164
    .line 165
    if-nez p1, :cond_7

    .line 166
    goto :goto_2

    .line 167
    .line 168
    :cond_7
    sget-object p4, Lefe;->b:Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    invoke-interface {p1, p4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 172
    move-result-object p4

    .line 173
    .line 174
    if-eqz p4, :cond_8

    .line 175
    .line 176
    instance-of v0, p4, Leff;

    .line 177
    .line 178
    if-eqz v0, :cond_8

    .line 179
    move-object v0, p4

    .line 180
    .line 181
    check-cast v0, Leff;

    .line 182
    goto :goto_2

    .line 183
    .line 184
    :cond_8
    new-instance v0, Lefd;

    .line 185
    .line 186
    .line 187
    invoke-direct {v0, p1}, Lefd;-><init>(Landroid/os/IBinder;)V

    .line 188
    .line 189
    .line 190
    :goto_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 191
    move-result p1

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    iget-object p0, p0, Lefg;->a:Landroidx/room/MultiInstanceInvalidationService;

    .line 197
    .line 198
    iget-object p2, p0, Landroidx/room/MultiInstanceInvalidationService;->c:Landroid/os/RemoteCallbackList;

    .line 199
    monitor-enter p2

    .line 200
    .line 201
    :try_start_6
    iget-object p4, p0, Landroidx/room/MultiInstanceInvalidationService;->c:Landroid/os/RemoteCallbackList;

    .line 202
    .line 203
    .line 204
    invoke-virtual {p4, v0}, Landroid/os/RemoteCallbackList;->unregister(Landroid/os/IInterface;)Z

    .line 205
    .line 206
    iget-object p0, p0, Landroidx/room/MultiInstanceInvalidationService;->b:Ljava/util/Map;

    .line 207
    .line 208
    .line 209
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    move-result-object p1

    .line 211
    .line 212
    .line 213
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    move-result-object p0

    .line 215
    .line 216
    check-cast p0, Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 217
    monitor-exit p2

    .line 218
    .line 219
    .line 220
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 221
    goto :goto_6

    .line 222
    :catchall_2
    move-exception p0

    .line 223
    monitor-exit p2

    .line 224
    throw p0

    .line 225
    .line 226
    .line 227
    :cond_9
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 228
    move-result-object p1

    .line 229
    .line 230
    sget p4, Lefe;->a:I

    .line 231
    .line 232
    if-nez p1, :cond_a

    .line 233
    goto :goto_3

    .line 234
    .line 235
    :cond_a
    sget-object p4, Lefe;->b:Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    invoke-interface {p1, p4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 239
    move-result-object p4

    .line 240
    .line 241
    if-eqz p4, :cond_b

    .line 242
    .line 243
    instance-of v0, p4, Leff;

    .line 244
    .line 245
    if-eqz v0, :cond_b

    .line 246
    move-object v0, p4

    .line 247
    .line 248
    check-cast v0, Leff;

    .line 249
    goto :goto_3

    .line 250
    .line 251
    :cond_b
    new-instance v0, Lefd;

    .line 252
    .line 253
    .line 254
    invoke-direct {v0, p1}, Lefd;-><init>(Landroid/os/IBinder;)V

    .line 255
    .line 256
    .line 257
    :goto_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 258
    move-result-object p1

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    if-nez p1, :cond_c

    .line 264
    goto :goto_5

    .line 265
    .line 266
    :cond_c
    iget-object p0, p0, Lefg;->a:Landroidx/room/MultiInstanceInvalidationService;

    .line 267
    .line 268
    iget-object p2, p0, Landroidx/room/MultiInstanceInvalidationService;->c:Landroid/os/RemoteCallbackList;

    .line 269
    monitor-enter p2

    .line 270
    .line 271
    :try_start_7
    iget p4, p0, Landroidx/room/MultiInstanceInvalidationService;->a:I

    .line 272
    add-int/2addr p4, v2

    .line 273
    .line 274
    iput p4, p0, Landroidx/room/MultiInstanceInvalidationService;->a:I

    .line 275
    .line 276
    iget-object v3, p0, Landroidx/room/MultiInstanceInvalidationService;->c:Landroid/os/RemoteCallbackList;

    .line 277
    .line 278
    .line 279
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 280
    move-result-object v4

    .line 281
    .line 282
    .line 283
    invoke-virtual {v3, v0, v4}, Landroid/os/RemoteCallbackList;->register(Landroid/os/IInterface;Ljava/lang/Object;)Z

    .line 284
    move-result v0

    .line 285
    .line 286
    if-eqz v0, :cond_d

    .line 287
    .line 288
    iget-object p0, p0, Landroidx/room/MultiInstanceInvalidationService;->b:Ljava/util/Map;

    .line 289
    .line 290
    .line 291
    invoke-interface {p0, v4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    move v1, p4

    .line 293
    goto :goto_4

    .line 294
    .line 295
    :cond_d
    iget p1, p0, Landroidx/room/MultiInstanceInvalidationService;->a:I

    .line 296
    .line 297
    add-int/lit8 p1, p1, -0x1

    .line 298
    .line 299
    iput p1, p0, Landroidx/room/MultiInstanceInvalidationService;->a:I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 300
    :goto_4
    monitor-exit p2

    .line 301
    .line 302
    .line 303
    :goto_5
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 304
    .line 305
    .line 306
    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 307
    :goto_6
    return v2

    .line 308
    :catchall_3
    move-exception p0

    .line 309
    monitor-exit p2

    .line 310
    throw p0
.end method
