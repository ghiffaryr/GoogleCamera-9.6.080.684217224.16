.class public final synthetic Lops;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lojd;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field private final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lops;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lops;->b:Ljava/lang/Object;

    iput-object p2, p0, Lops;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 2
    iput p2, p0, Lops;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lops;->a:Ljava/lang/Object;

    const-string p1, ""

    iput-object p1, p0, Lops;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 3
    iput p3, p0, Lops;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lops;->a:Ljava/lang/Object;

    iput-object p2, p0, Lops;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 22

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget v1, v0, Lops;->c:I

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    .line 8
    if-eqz v1, :cond_5

    .line 9
    .line 10
    if-eq v1, v3, :cond_1

    .line 11
    const/4 v2, 0x2

    .line 12
    .line 13
    if-eq v1, v2, :cond_0

    .line 14
    .line 15
    move-object/from16 v1, p1

    .line 16
    .line 17
    check-cast v1, Lopy;

    .line 18
    .line 19
    new-instance v2, Lorr;

    .line 20
    .line 21
    move-object/from16 v4, p2

    .line 22
    .line 23
    check-cast v4, Lpia;

    .line 24
    .line 25
    .line 26
    invoke-direct {v2, v4, v3}, Lorr;-><init>(Lpia;I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Lojw;->t()Landroid/os/IInterface;

    .line 30
    move-result-object v1

    .line 31
    .line 32
    check-cast v1, Lopx;

    .line 33
    .line 34
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string v4, "CURRENT:"

    .line 37
    .line 38
    .line 39
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    iget-object v4, v0, Lops;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v4, Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    const-string v4, ":"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    iget-object v0, v0, Lops;->a:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    move-result-object v0

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v2, v0}, Lopx;->e(Lorr;Ljava/lang/String;)V

    .line 66
    return-void

    .line 67
    .line 68
    :cond_0
    move-object/from16 v1, p1

    .line 69
    .line 70
    check-cast v1, Lopy;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Lojw;->t()Landroid/os/IInterface;

    .line 74
    move-result-object v1

    .line 75
    .line 76
    check-cast v1, Lopx;

    .line 77
    .line 78
    iget-object v2, v0, Lops;->a:Ljava/lang/Object;

    .line 79
    .line 80
    new-instance v3, Lopw;

    .line 81
    .line 82
    check-cast v2, Loix;

    .line 83
    const/4 v4, 0x0

    .line 84
    .line 85
    .line 86
    invoke-direct {v3, v2, v4}, Lopw;-><init>(Loix;I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Lfum;->a()Landroid/os/Parcel;

    .line 90
    move-result-object v2

    .line 91
    .line 92
    iget-object v0, v0, Lops;->b:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v0, Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v2, v3}, Lfuo;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 101
    .line 102
    const/16 v0, 0x1c

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v0, v2}, Lfum;->A(ILandroid/os/Parcel;)V

    .line 106
    return-void

    .line 107
    .line 108
    :cond_1
    move-object/from16 v1, p1

    .line 109
    .line 110
    check-cast v1, Looz;

    .line 111
    .line 112
    iget-object v3, v0, Lops;->b:Ljava/lang/Object;

    .line 113
    move-object v4, v3

    .line 114
    .line 115
    check-cast v4, Loou;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4}, Loou;->b()Loix;

    .line 119
    move-result-object v4

    .line 120
    .line 121
    iget-object v5, v4, Loix;->b:Loiv;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    sget-object v6, Looe;->j:Lofz;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v6}, Looz;->I(Lofz;)Z

    .line 130
    move-result v6

    .line 131
    .line 132
    iget-object v7, v1, Looz;->t:Lyo;

    .line 133
    .line 134
    iget-object v0, v0, Lops;->a:Ljava/lang/Object;

    .line 135
    monitor-enter v7

    .line 136
    .line 137
    :try_start_0
    iget-object v8, v1, Looz;->t:Lyo;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v8, v5}, Lyo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    move-result-object v8

    .line 142
    .line 143
    check-cast v8, Looh;

    .line 144
    .line 145
    if-eqz v8, :cond_3

    .line 146
    .line 147
    if-eqz v6, :cond_2

    .line 148
    goto :goto_0

    .line 149
    .line 150
    :cond_2
    iget-object v3, v8, Looh;->a:Loou;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3, v4}, Loou;->c(Loix;)V

    .line 154
    move-object v12, v8

    .line 155
    move-object v8, v2

    .line 156
    goto :goto_1

    .line 157
    .line 158
    :cond_3
    :goto_0
    new-instance v4, Looh;

    .line 159
    .line 160
    check-cast v3, Loou;

    .line 161
    .line 162
    .line 163
    invoke-direct {v4, v3}, Looh;-><init>(Loou;)V

    .line 164
    .line 165
    iget-object v3, v1, Looz;->t:Lyo;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3, v5, v4}, Lyo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    move-object v12, v4

    .line 170
    .line 171
    :goto_1
    if-eqz v6, :cond_4

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1}, Lojw;->t()Landroid/os/IInterface;

    .line 175
    move-result-object v1

    .line 176
    .line 177
    check-cast v1, Loor;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v5}, Loiv;->a()Ljava/lang/String;

    .line 181
    move-result-object v3

    .line 182
    .line 183
    .line 184
    invoke-static {v8, v12, v3}, Lopa;->a(Landroid/os/IInterface;Looi;Ljava/lang/String;)Lopa;

    .line 185
    move-result-object v3

    .line 186
    .line 187
    new-instance v4, Loiq;

    .line 188
    .line 189
    move-object/from16 v5, p2

    .line 190
    .line 191
    check-cast v5, Lpia;

    .line 192
    .line 193
    .line 194
    invoke-direct {v4, v2, v5}, Loiq;-><init>(Ljava/lang/Object;Lpia;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1}, Lfum;->a()Landroid/os/Parcel;

    .line 198
    move-result-object v2

    .line 199
    .line 200
    .line 201
    invoke-static {v2, v3}, Lfuo;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 202
    .line 203
    .line 204
    invoke-static {v2, v0}, Lfuo;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 205
    .line 206
    .line 207
    invoke-static {v2, v4}, Lfuo;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 208
    .line 209
    const/16 v0, 0x58

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1, v0, v2}, Lfum;->A(ILandroid/os/Parcel;)V

    .line 213
    goto :goto_2

    .line 214
    .line 215
    .line 216
    :cond_4
    invoke-virtual {v1}, Lojw;->t()Landroid/os/IInterface;

    .line 217
    move-result-object v1

    .line 218
    .line 219
    check-cast v1, Loor;

    .line 220
    .line 221
    new-instance v11, Lopb;

    .line 222
    move-object v14, v0

    .line 223
    .line 224
    check-cast v14, Lcom/google/android/gms/location/LocationRequest;

    .line 225
    .line 226
    const/16 v19, 0x0

    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    const-wide v20, 0x7fffffffffffffffL

    .line 232
    const/4 v15, 0x0

    .line 233
    .line 234
    const/16 v16, 0x0

    .line 235
    .line 236
    const/16 v17, 0x0

    .line 237
    .line 238
    const/16 v18, 0x0

    .line 239
    move-object v13, v11

    .line 240
    .line 241
    .line 242
    invoke-direct/range {v13 .. v21}, Lopb;-><init>(Lcom/google/android/gms/location/LocationRequest;Ljava/util/List;ZZZZJ)V

    .line 243
    .line 244
    new-instance v15, Loox;

    .line 245
    .line 246
    move-object/from16 v0, p2

    .line 247
    .line 248
    check-cast v0, Lpia;

    .line 249
    .line 250
    .line 251
    invoke-direct {v15, v0, v12}, Loox;-><init>(Lpia;Looi;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v5}, Loiv;->a()Ljava/lang/String;

    .line 255
    move-result-object v16

    .line 256
    .line 257
    new-instance v0, Lopc;

    .line 258
    const/4 v13, 0x0

    .line 259
    const/4 v14, 0x0

    .line 260
    const/4 v10, 0x1

    .line 261
    move-object v9, v0

    .line 262
    .line 263
    .line 264
    invoke-direct/range {v9 .. v16}, Lopc;-><init>(ILopb;Landroid/os/IBinder;Landroid/os/IBinder;Landroid/app/PendingIntent;Landroid/os/IBinder;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v1, v0}, Loor;->e(Lopc;)V

    .line 268
    :goto_2
    monitor-exit v7

    .line 269
    return-void

    .line 270
    :catchall_0
    move-exception v0

    .line 271
    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 272
    throw v0

    .line 273
    .line 274
    :cond_5
    move-object/from16 v1, p1

    .line 275
    .line 276
    check-cast v1, Lopy;

    .line 277
    .line 278
    new-instance v4, Lorr;

    .line 279
    .line 280
    move-object/from16 v5, p2

    .line 281
    .line 282
    check-cast v5, Lpia;

    .line 283
    .line 284
    .line 285
    invoke-direct {v4, v5, v3}, Lorr;-><init>(Lpia;I)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v1}, Lojw;->t()Landroid/os/IInterface;

    .line 289
    move-result-object v1

    .line 290
    .line 291
    check-cast v1, Lopx;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v1}, Lfum;->a()Landroid/os/Parcel;

    .line 295
    move-result-object v3

    .line 296
    .line 297
    .line 298
    invoke-static {v3, v4}, Lfuo;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 299
    .line 300
    iget-object v4, v0, Lops;->a:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v4, Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v3, v4}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 306
    .line 307
    iget-object v0, v0, Lops;->b:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v0, Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v3, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v3, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 316
    .line 317
    const/16 v0, 0xb

    .line 318
    .line 319
    .line 320
    invoke-virtual {v1, v0, v3}, Lfum;->A(ILandroid/os/Parcel;)V

    .line 321
    return-void
.end method
