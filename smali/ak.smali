.class public final Lak;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field private final synthetic a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lak;->a:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 13

    .line 1
    .line 2
    iget p0, p0, Lak;->a:I

    .line 3
    .line 4
    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    new-instance p0, Llxk;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 11
    move-result p1

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p1}, Llxk;-><init>(I)V

    .line 15
    return-object p0

    .line 16
    .line 17
    :pswitch_0
    new-instance p0, Lhop;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 21
    move-result-wide v1

    .line 22
    .line 23
    const-class v0, Lhpc;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 31
    move-result-object v0

    .line 32
    move-object v3, v0

    .line 33
    .line 34
    check-cast v3, Llxl;

    .line 35
    .line 36
    const-class v0, Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 40
    move-result-object v0

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readArrayList(Ljava/lang/ClassLoader;)Ljava/util/ArrayList;

    .line 44
    move-result-object v0

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Lrxy;->j(Ljava/util/Collection;)Lrxy;

    .line 48
    move-result-object v4

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 52
    move-result-object v5

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 56
    move-result-object v6

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 60
    move-result-object v0

    .line 61
    move-object v7, v0

    .line 62
    .line 63
    check-cast v7, Lj$/time/Instant;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 67
    move-result-object v0

    .line 68
    move-object v8, v0

    .line 69
    .line 70
    check-cast v8, Lj$/time/Instant;

    .line 71
    .line 72
    const-class v0, Lhpc;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 76
    move-result-object v0

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 80
    move-result-object v0

    .line 81
    move-object v9, v0

    .line 82
    .line 83
    check-cast v9, Landroid/net/Uri;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 87
    move-result v0

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 91
    move-result-object v10

    .line 92
    move-object v11, v10

    .line 93
    .line 94
    check-cast v11, Lpci;

    .line 95
    const/4 v10, 0x1

    .line 96
    .line 97
    if-ne v0, v10, :cond_0

    .line 98
    goto :goto_0

    .line 99
    :cond_0
    const/4 v0, 0x0

    .line 100
    move v10, v0

    .line 101
    .line 102
    .line 103
    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 104
    move-result v12

    .line 105
    move-object v0, p0

    .line 106
    .line 107
    .line 108
    invoke-direct/range {v0 .. v12}, Lhop;-><init>(JLlxl;Lrxy;Ljava/lang/String;Ljava/lang/String;Lj$/time/Instant;Lj$/time/Instant;Landroid/net/Uri;ZLpci;I)V

    .line 109
    return-object p0

    .line 110
    .line 111
    :pswitch_1
    new-instance p0, Lfhx;

    .line 112
    .line 113
    .line 114
    invoke-direct {p0, p1}, Lfhx;-><init>(Landroid/os/Parcel;)V

    .line 115
    return-object p0

    .line 116
    .line 117
    :pswitch_2
    new-instance p0, Leyz;

    .line 118
    .line 119
    .line 120
    invoke-direct {p0, p1}, Leyz;-><init>(Landroid/os/Parcel;)V

    .line 121
    return-object p0

    .line 122
    .line 123
    :pswitch_3
    new-instance p0, Ledv;

    .line 124
    .line 125
    .line 126
    invoke-direct {p0, p1}, Ledv;-><init>(Landroid/os/Parcel;)V

    .line 127
    return-object p0

    .line 128
    .line 129
    :pswitch_4
    new-instance p0, Leds;

    .line 130
    .line 131
    .line 132
    invoke-direct {p0, p1}, Leds;-><init>(Landroid/os/Parcel;)V

    .line 133
    return-object p0

    .line 134
    .line 135
    :pswitch_5
    new-instance p0, Ledr;

    .line 136
    .line 137
    .line 138
    invoke-direct {p0, p1}, Ledr;-><init>(Landroid/os/Parcel;)V

    .line 139
    return-object p0

    .line 140
    .line 141
    :pswitch_6
    new-instance p0, Ledq;

    .line 142
    .line 143
    .line 144
    invoke-direct {p0, p1}, Ledq;-><init>(Landroid/os/Parcel;)V

    .line 145
    return-object p0

    .line 146
    .line 147
    :pswitch_7
    new-instance p0, Ledp;

    .line 148
    .line 149
    .line 150
    invoke-direct {p0, p1}, Ledp;-><init>(Landroid/os/Parcel;)V

    .line 151
    return-object p0

    .line 152
    .line 153
    :pswitch_8
    new-instance p0, Ldxs;

    .line 154
    .line 155
    .line 156
    invoke-direct {p0, p1}, Ldxs;-><init>(Landroid/os/Parcel;)V

    .line 157
    return-object p0

    .line 158
    .line 159
    .line 160
    :pswitch_9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    const-class p0, Landroid/content/IntentSender;

    .line 163
    .line 164
    new-instance v0, Lnu;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 168
    move-result-object p0

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 172
    move-result-object p0

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    check-cast p0, Landroid/content/IntentSender;

    .line 178
    .line 179
    const-class v1, Landroid/content/Intent;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 183
    move-result-object v1

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 187
    move-result-object v1

    .line 188
    .line 189
    check-cast v1, Landroid/content/Intent;

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 193
    move-result v2

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 197
    move-result p1

    .line 198
    .line 199
    .line 200
    invoke-direct {v0, p0, v1, v2, p1}, Lnu;-><init>(Landroid/content/IntentSender;Landroid/content/Intent;II)V

    .line 201
    return-object v0

    .line 202
    .line 203
    .line 204
    :pswitch_a
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    new-instance p0, Lnl;

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 210
    move-result v0

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 214
    move-result v1

    .line 215
    .line 216
    if-nez v1, :cond_1

    .line 217
    const/4 p1, 0x0

    .line 218
    goto :goto_1

    .line 219
    .line 220
    :cond_1
    sget-object v1, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 221
    .line 222
    .line 223
    invoke-interface {v1, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 224
    move-result-object p1

    .line 225
    .line 226
    check-cast p1, Landroid/content/Intent;

    .line 227
    .line 228
    .line 229
    :goto_1
    invoke-direct {p0, v0, p1}, Lnl;-><init>(ILandroid/content/Intent;)V

    .line 230
    return-object p0

    .line 231
    .line 232
    :pswitch_b
    new-instance p0, Lln;

    .line 233
    .line 234
    .line 235
    invoke-direct {p0, p1}, Lln;-><init>(Landroid/os/Parcel;)V

    .line 236
    return-object p0

    .line 237
    .line 238
    :pswitch_c
    new-instance p0, Llm;

    .line 239
    .line 240
    .line 241
    invoke-direct {p0, p1}, Llm;-><init>(Landroid/os/Parcel;)V

    .line 242
    return-object p0

    .line 243
    .line 244
    :pswitch_d
    new-instance p0, Ljp;

    .line 245
    .line 246
    .line 247
    invoke-direct {p0, p1}, Ljp;-><init>(Landroid/os/Parcel;)V

    .line 248
    return-object p0

    .line 249
    .line 250
    :pswitch_e
    new-instance p0, Lic;

    .line 251
    .line 252
    .line 253
    invoke-direct {p0, p1}, Lic;-><init>(Landroid/os/Parcel;)V

    .line 254
    return-object p0

    .line 255
    .line 256
    :pswitch_f
    new-instance p0, Lcn;

    .line 257
    .line 258
    .line 259
    invoke-direct {p0, p1}, Lcn;-><init>(Landroid/os/Parcel;)V

    .line 260
    return-object p0

    .line 261
    .line 262
    :pswitch_10
    new-instance p0, Lck;

    .line 263
    .line 264
    .line 265
    invoke-direct {p0, p1}, Lck;-><init>(Landroid/os/Parcel;)V

    .line 266
    return-object p0

    .line 267
    .line 268
    :pswitch_11
    new-instance p0, Lce;

    .line 269
    .line 270
    .line 271
    invoke-direct {p0, p1}, Lce;-><init>(Landroid/os/Parcel;)V

    .line 272
    return-object p0

    .line 273
    .line 274
    :pswitch_12
    new-instance p0, Laj;

    .line 275
    .line 276
    .line 277
    invoke-direct {p0, p1}, Laj;-><init>(Landroid/os/Parcel;)V

    .line 278
    return-object p0

    .line 279
    .line 280
    :pswitch_13
    new-instance p0, Lal;

    .line 281
    .line 282
    .line 283
    invoke-direct {p0, p1}, Lal;-><init>(Landroid/os/Parcel;)V

    .line 284
    return-object p0

    .line 285
    .line 286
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
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lak;->a:I

    .line 3
    .line 4
    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    new-array p0, p1, [Llxk;

    .line 8
    return-object p0

    .line 9
    .line 10
    :pswitch_0
    new-array p0, p1, [Lhop;

    .line 11
    return-object p0

    .line 12
    .line 13
    :pswitch_1
    new-array p0, p1, [Lfhx;

    .line 14
    return-object p0

    .line 15
    .line 16
    :pswitch_2
    new-array p0, p1, [Leyz;

    .line 17
    return-object p0

    .line 18
    .line 19
    :pswitch_3
    new-array p0, p1, [Ledv;

    .line 20
    return-object p0

    .line 21
    .line 22
    :pswitch_4
    new-array p0, p1, [Leds;

    .line 23
    return-object p0

    .line 24
    .line 25
    :pswitch_5
    new-array p0, p1, [Ledr;

    .line 26
    return-object p0

    .line 27
    .line 28
    :pswitch_6
    new-array p0, p1, [Ledq;

    .line 29
    return-object p0

    .line 30
    .line 31
    :pswitch_7
    new-array p0, p1, [Ledp;

    .line 32
    return-object p0

    .line 33
    .line 34
    :pswitch_8
    new-array p0, p1, [Ldxs;

    .line 35
    return-object p0

    .line 36
    .line 37
    :pswitch_9
    new-array p0, p1, [Lnu;

    .line 38
    return-object p0

    .line 39
    .line 40
    :pswitch_a
    new-array p0, p1, [Lnl;

    .line 41
    return-object p0

    .line 42
    .line 43
    :pswitch_b
    new-array p0, p1, [Lln;

    .line 44
    return-object p0

    .line 45
    .line 46
    :pswitch_c
    new-array p0, p1, [Llm;

    .line 47
    return-object p0

    .line 48
    .line 49
    :pswitch_d
    new-array p0, p1, [Ljp;

    .line 50
    return-object p0

    .line 51
    .line 52
    :pswitch_e
    new-array p0, p1, [Lic;

    .line 53
    return-object p0

    .line 54
    .line 55
    :pswitch_f
    new-array p0, p1, [Lcn;

    .line 56
    return-object p0

    .line 57
    .line 58
    :pswitch_10
    new-array p0, p1, [Lck;

    .line 59
    return-object p0

    .line 60
    .line 61
    :pswitch_11
    new-array p0, p1, [Lce;

    .line 62
    return-object p0

    .line 63
    .line 64
    :pswitch_12
    new-array p0, p1, [Laj;

    .line 65
    return-object p0

    .line 66
    .line 67
    :pswitch_13
    new-array p0, p1, [Lal;

    .line 68
    return-object p0

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
