.class public final Ltk;
.super Lucg;
.source "PG"

# interfaces
.implements Luax;


# instance fields
.field final synthetic a:Ljava/lang/Object;

.field final synthetic b:Ljava/lang/Object;

.field private final synthetic c:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Ltk;->c:I

    iput-object p1, p0, Ltk;->b:Ljava/lang/Object;

    iput-object p2, p0, Ltk;->a:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 2
    iput p3, p0, Ltk;->c:I

    iput-object p1, p0, Ltk;->a:Ljava/lang/Object;

    iput-object p2, p0, Ltk;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 6

    .line 1
    .line 2
    iget v0, p0, Ltk;->c:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    iget-object v0, p0, Ltk;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lhkl;

    .line 13
    .line 14
    iget-object v0, v0, Lhkl;->R:Luax;

    .line 15
    .line 16
    .line 17
    invoke-interface {v0}, Luax;->a()Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v0, p0, Ltk;->b:Ljava/lang/Object;

    .line 20
    const/4 v1, 0x0

    .line 21
    .line 22
    .line 23
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 24
    move-result-object v1

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1}, Lbob;->h(Ljava/lang/Object;)V

    .line 28
    .line 29
    iget-object p0, p0, Ltk;->a:Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    move-result-object v0

    .line 34
    .line 35
    check-cast p0, Lhkl;

    .line 36
    .line 37
    iget-object p0, p0, Lhkl;->t:Lbob;

    .line 38
    .line 39
    .line 40
    invoke-interface {p0, v0}, Lbob;->h(Ljava/lang/Object;)V

    .line 41
    .line 42
    sget-object p0, Ltye;->a:Ltye;

    .line 43
    return-object p0

    .line 44
    .line 45
    :pswitch_0
    iget-object v0, p0, Ltk;->b:Ljava/lang/Object;

    .line 46
    move-object v2, v0

    .line 47
    .line 48
    check-cast v2, Lese;

    .line 49
    .line 50
    iget-object v2, v2, Lese;->c:Landroidx/work/impl/WorkDatabase;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    iget-object v3, p0, Ltk;->a:Ljava/lang/Object;

    .line 56
    .line 57
    new-instance v4, Less;

    .line 58
    const/4 v5, 0x4

    .line 59
    .line 60
    .line 61
    invoke-direct {v4, v0, v3, v5, v1}, Less;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[C)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v4}, Left;->o(Ljava/lang/Runnable;)V

    .line 65
    .line 66
    iget-object p0, p0, Ltk;->b:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p0, Lese;

    .line 69
    .line 70
    iget-object v0, p0, Lese;->h:Lqpc;

    .line 71
    .line 72
    iget-object v1, p0, Lese;->c:Landroidx/work/impl/WorkDatabase;

    .line 73
    .line 74
    iget-object p0, p0, Lese;->d:Ljava/util/List;

    .line 75
    .line 76
    .line 77
    invoke-static {v0, v1, p0}, Leri;->a(Lqpc;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 78
    .line 79
    sget-object p0, Ltye;->a:Ltye;

    .line 80
    return-object p0

    .line 81
    .line 82
    :pswitch_1
    iget-object v0, p0, Ltk;->b:Ljava/lang/Object;

    .line 83
    .line 84
    iget-object p0, p0, Ltk;->a:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p0, Lets;

    .line 87
    .line 88
    iget-object p0, p0, Lets;->a:Leui;

    .line 89
    .line 90
    iget-object v1, p0, Leui;->b:Ljava/lang/Object;

    .line 91
    monitor-enter v1

    .line 92
    .line 93
    :try_start_0
    iget-object v2, p0, Leui;->c:Ljava/util/LinkedHashSet;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v0}, Ljava/util/LinkedHashSet;->remove(Ljava/lang/Object;)Z

    .line 97
    move-result v0

    .line 98
    .line 99
    if-eqz v0, :cond_0

    .line 100
    .line 101
    iget-object v0, p0, Leui;->c:Ljava/util/LinkedHashSet;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/util/LinkedHashSet;->isEmpty()Z

    .line 105
    move-result v0

    .line 106
    .line 107
    if-eqz v0, :cond_0

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Leui;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    :cond_0
    monitor-exit v1

    .line 112
    .line 113
    sget-object p0, Ltye;->a:Ltye;

    .line 114
    return-object p0

    .line 115
    :catchall_0
    move-exception p0

    .line 116
    monitor-exit v1

    .line 117
    throw p0

    .line 118
    .line 119
    .line 120
    :pswitch_2
    invoke-static {}, Leqh;->b()V

    .line 121
    .line 122
    sget-wide v0, Letr;->a:J

    .line 123
    .line 124
    iget-object v0, p0, Ltk;->b:Ljava/lang/Object;

    .line 125
    .line 126
    iget-object p0, p0, Ltk;->a:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast p0, Letm;

    .line 129
    .line 130
    iget-object p0, p0, Letm;->a:Landroid/net/ConnectivityManager;

    .line 131
    .line 132
    check-cast v0, Landroid/net/ConnectivityManager$NetworkCallback;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, v0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 136
    .line 137
    sget-object p0, Ltye;->a:Ltye;

    .line 138
    return-object p0

    .line 139
    .line 140
    :pswitch_3
    iget-object v0, p0, Ltk;->a:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v0, Ljava/lang/reflect/Method;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 146
    move-result-object v1

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 150
    move-result-object v0

    .line 151
    array-length v4, v0

    .line 152
    .line 153
    .line 154
    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 155
    move-result-object v0

    .line 156
    .line 157
    check-cast v0, [Ljava/lang/Class;

    .line 158
    .line 159
    iget-object v4, p0, Ltk;->b:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v4, Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v4, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 165
    move-result-object v0

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    invoke-static {v0}, Landroidx/wear/ambient/AmbientMode$AmbientCallback;->e(Ljava/lang/reflect/Method;)Z

    .line 172
    move-result v1

    .line 173
    .line 174
    if-eqz v1, :cond_1

    .line 175
    .line 176
    iget-object p0, p0, Ltk;->a:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast p0, Ljava/lang/reflect/Method;

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 182
    move-result-object p0

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    invoke-static {v0, p0}, Landroidx/wear/ambient/AmbientMode$AmbientCallback;->d(Ljava/lang/reflect/Method;Ljava/lang/Class;)Z

    .line 189
    move-result p0

    .line 190
    .line 191
    if-eqz p0, :cond_1

    .line 192
    goto :goto_0

    .line 193
    :cond_1
    move v2, v3

    .line 194
    .line 195
    .line 196
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 197
    move-result-object p0

    .line 198
    return-object p0

    .line 199
    .line 200
    :pswitch_4
    iget-object v0, p0, Ltk;->b:Ljava/lang/Object;

    .line 201
    .line 202
    iget-object p0, p0, Ltk;->a:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast p0, Leox;

    .line 205
    .line 206
    iget-object p0, p0, Leox;->a:Lepd;

    .line 207
    .line 208
    .line 209
    invoke-interface {p0, v0}, Lepd;->b(Ldux;)V

    .line 210
    .line 211
    sget-object p0, Ltye;->a:Ltye;

    .line 212
    return-object p0

    .line 213
    .line 214
    :pswitch_5
    iget-object v0, p0, Ltk;->a:Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    move-result-object v0

    .line 219
    .line 220
    const-string v4, "getWindowAreaComponent"

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v4, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 224
    move-result-object v0

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    invoke-static {v0}, Landroidx/wear/ambient/AmbientMode$AmbientCallback;->e(Ljava/lang/reflect/Method;)Z

    .line 231
    move-result v1

    .line 232
    .line 233
    if-eqz v1, :cond_2

    .line 234
    .line 235
    iget-object p0, p0, Ltk;->b:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast p0, Leur;

    .line 238
    .line 239
    .line 240
    invoke-virtual {p0}, Leur;->a()Ljava/lang/Class;

    .line 241
    move-result-object p0

    .line 242
    .line 243
    .line 244
    invoke-static {v0, p0}, Landroidx/wear/ambient/AmbientMode$AmbientCallback;->d(Ljava/lang/reflect/Method;Ljava/lang/Class;)Z

    .line 245
    move-result p0

    .line 246
    .line 247
    if-eqz p0, :cond_2

    .line 248
    goto :goto_1

    .line 249
    :cond_2
    move v2, v3

    .line 250
    .line 251
    .line 252
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 253
    move-result-object p0

    .line 254
    return-object p0

    .line 255
    .line 256
    :pswitch_6
    iget-object v0, p0, Ltk;->b:Ljava/lang/Object;

    .line 257
    .line 258
    iget-object p0, p0, Ltk;->a:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast p0, Landroid/hardware/camera2/CameraManager$AvailabilityCallback;

    .line 261
    .line 262
    check-cast v0, Landroid/hardware/camera2/CameraManager;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0, p0}, Landroid/hardware/camera2/CameraManager;->unregisterAvailabilityCallback(Landroid/hardware/camera2/CameraManager$AvailabilityCallback;)V

    .line 266
    .line 267
    sget-object p0, Ltye;->a:Ltye;

    .line 268
    return-object p0

    .line 269
    .line 270
    :pswitch_7
    iget-object v0, p0, Ltk;->b:Ljava/lang/Object;

    .line 271
    .line 272
    new-instance v1, Lta;

    .line 273
    .line 274
    check-cast v0, Landroidx/wear/ambient/AmbientDelegate;

    .line 275
    .line 276
    .line 277
    invoke-direct {v1, v0}, Lta;-><init>(Landroidx/wear/ambient/AmbientDelegate;)V

    .line 278
    .line 279
    iget-object p0, p0, Ltk;->a:Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    invoke-interface {p0, v1}, Luje;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    sget-object p0, Ltye;->a:Ltye;

    .line 285
    return-object p0

    .line 286
    nop

    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
