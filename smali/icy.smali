.class public Licy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lict;


# static fields
.field private static final a:Lscy;


# instance fields
.field private final b:Landroid/content/Context;

.field private final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "icy"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Licy;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Licy;->b:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p2, p0, Licy;->c:Ljava/lang/String;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;[Ljava/lang/String;)Landroid/database/Cursor;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    return-object v0

    .line 5
    .line 6
    .line 7
    :cond_0
    invoke-virtual {p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Lida;->b(Ljava/lang/String;)Lrsp;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Lrsp;->h()Z

    .line 20
    move-result v2

    .line 21
    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    sget-object p0, Licy;->a:Lscy;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 28
    move-result-object p0

    .line 29
    .line 30
    const/16 v1, 0x566

    .line 31
    .line 32
    .line 33
    invoke-interface {p0, v1}, Lscw;->M(I)Lsdl;

    .line 34
    move-result-object p0

    .line 35
    .line 36
    check-cast p0, Lscw;

    .line 37
    .line 38
    .line 39
    invoke-static {p2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    move-result-object p2

    .line 41
    .line 42
    const-string v1, "Illegal type from uri %s including %s"

    .line 43
    .line 44
    .line 45
    invoke-interface {p0, v1, p1, p2}, Lscw;->E(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    return-object v0

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-virtual {v1}, Lrsp;->c()Ljava/lang/Object;

    .line 50
    move-result-object p1

    .line 51
    .line 52
    check-cast p1, Lida;

    .line 53
    .line 54
    new-instance v0, Landroid/database/MatrixCursor;

    .line 55
    .line 56
    .line 57
    invoke-direct {v0, p2}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    .line 58
    .line 59
    sget-object v1, Lida;->a:Lida;

    .line 60
    .line 61
    if-ne p1, v1, :cond_2

    .line 62
    return-object v0

    .line 63
    :cond_2
    array-length v1, p2

    .line 64
    .line 65
    new-array v2, v1, [Ljava/lang/Object;

    .line 66
    const/4 v3, 0x0

    .line 67
    move v4, v3

    .line 68
    move v5, v4

    .line 69
    .line 70
    :goto_0
    if-ge v4, v1, :cond_6

    .line 71
    .line 72
    aget-object v6, p2, v4

    .line 73
    .line 74
    .line 75
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 76
    move-result v7

    .line 77
    .line 78
    .line 79
    sparse-switch v7, :sswitch_data_0

    .line 80
    goto :goto_1

    .line 81
    .line 82
    :sswitch_0
    const-string v7, "special_type_description"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    move-result v6

    .line 87
    .line 88
    if-eqz v6, :cond_3

    .line 89
    const/4 v6, 0x2

    .line 90
    goto :goto_2

    .line 91
    .line 92
    :sswitch_1
    const-string v7, "special_type_preserve_on_edit"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    move-result v6

    .line 97
    .line 98
    if-eqz v6, :cond_3

    .line 99
    const/4 v6, 0x7

    .line 100
    goto :goto_2

    .line 101
    .line 102
    :sswitch_2
    const-string v7, "configuration"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    move-result v6

    .line 107
    .line 108
    if-eqz v6, :cond_3

    .line 109
    move v6, v3

    .line 110
    goto :goto_2

    .line 111
    .line 112
    :sswitch_3
    const-string v7, "interact_activity_package_name"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    move-result v6

    .line 117
    .line 118
    if-eqz v6, :cond_3

    .line 119
    const/4 v6, 0x5

    .line 120
    goto :goto_2

    .line 121
    .line 122
    :sswitch_4
    const-string v7, "special_type_name"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    move-result v6

    .line 127
    .line 128
    if-eqz v6, :cond_3

    .line 129
    const/4 v6, 0x1

    .line 130
    goto :goto_2

    .line 131
    .line 132
    :sswitch_5
    const-string v7, "launch_activity_package_name"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    move-result v6

    .line 137
    .line 138
    if-eqz v6, :cond_3

    .line 139
    const/4 v6, 0x6

    .line 140
    goto :goto_2

    .line 141
    .line 142
    :sswitch_6
    const-string v7, "edit_activity_package_name"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 146
    move-result v6

    .line 147
    .line 148
    if-eqz v6, :cond_3

    .line 149
    const/4 v6, 0x4

    .line 150
    goto :goto_2

    .line 151
    .line 152
    :sswitch_7
    const-string v7, "special_type_icon_uri"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    move-result v6

    .line 157
    .line 158
    if-eqz v6, :cond_3

    .line 159
    const/4 v6, 0x3

    .line 160
    goto :goto_2

    .line 161
    :cond_3
    :goto_1
    const/4 v6, -0x1

    .line 162
    .line 163
    .line 164
    :goto_2
    packed-switch v6, :pswitch_data_0

    .line 165
    goto :goto_4

    .line 166
    .line 167
    .line 168
    :pswitch_0
    invoke-virtual {p1}, Lida;->d()Lrsp;

    .line 169
    move-result-object v6

    .line 170
    .line 171
    .line 172
    invoke-virtual {v6}, Lrsp;->h()Z

    .line 173
    move-result v6

    .line 174
    .line 175
    if-eqz v6, :cond_5

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1}, Lida;->d()Lrsp;

    .line 179
    move-result-object v6

    .line 180
    .line 181
    .line 182
    invoke-virtual {v6}, Lrsp;->c()Ljava/lang/Object;

    .line 183
    move-result-object v6

    .line 184
    .line 185
    check-cast v6, Ljava/lang/Boolean;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 189
    .line 190
    aput-object v6, v2, v5

    .line 191
    goto :goto_4

    .line 192
    .line 193
    :pswitch_1
    iget-object v6, p0, Licy;->b:Landroid/content/Context;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 197
    move-result-object v6

    .line 198
    .line 199
    aput-object v6, v2, v5

    .line 200
    goto :goto_4

    .line 201
    .line 202
    :pswitch_2
    sget-object v6, Lida;->o:Lida;

    .line 203
    .line 204
    if-ne p1, v6, :cond_4

    .line 205
    .line 206
    sget-object v6, Lida;->p:Lida;

    .line 207
    .line 208
    iget v6, v6, Lida;->y:I

    .line 209
    goto :goto_3

    .line 210
    .line 211
    :cond_4
    iget v6, p1, Lida;->y:I

    .line 212
    .line 213
    :goto_3
    new-instance v7, Landroid/net/Uri$Builder;

    .line 214
    .line 215
    .line 216
    invoke-direct {v7}, Landroid/net/Uri$Builder;-><init>()V

    .line 217
    .line 218
    const-string v8, "content"

    .line 219
    .line 220
    .line 221
    invoke-virtual {v7, v8}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 222
    move-result-object v7

    .line 223
    .line 224
    iget-object v8, p0, Licy;->c:Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v7, v8}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 228
    move-result-object v7

    .line 229
    .line 230
    const-string v8, "icon"

    .line 231
    .line 232
    .line 233
    invoke-virtual {v7, v8}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 234
    move-result-object v7

    .line 235
    .line 236
    .line 237
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 238
    move-result-object v6

    .line 239
    .line 240
    .line 241
    invoke-virtual {v7, v6}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 242
    move-result-object v6

    .line 243
    .line 244
    aput-object v6, v2, v5

    .line 245
    goto :goto_4

    .line 246
    .line 247
    :pswitch_3
    iget-object v6, p0, Licy;->b:Landroid/content/Context;

    .line 248
    .line 249
    iget v7, p1, Lida;->x:I

    .line 250
    .line 251
    .line 252
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 253
    move-result-object v6

    .line 254
    .line 255
    aput-object v6, v2, v5

    .line 256
    goto :goto_4

    .line 257
    .line 258
    :pswitch_4
    iget-object v6, p0, Licy;->b:Landroid/content/Context;

    .line 259
    .line 260
    iget v7, p1, Lida;->w:I

    .line 261
    .line 262
    .line 263
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 264
    move-result-object v6

    .line 265
    .line 266
    aput-object v6, v2, v5

    .line 267
    goto :goto_4

    .line 268
    .line 269
    :pswitch_5
    iget-object v6, p1, Lida;->v:Lnyh;

    .line 270
    .line 271
    iget-object v6, v6, Lnyh;->e:Ljava/lang/String;

    .line 272
    .line 273
    aput-object v6, v2, v5

    .line 274
    .line 275
    :cond_5
    :goto_4
    add-int/lit8 v5, v5, 0x1

    .line 276
    .line 277
    add-int/lit8 v4, v4, 0x1

    .line 278
    .line 279
    goto/16 :goto_0

    .line 280
    .line 281
    .line 282
    :cond_6
    invoke-virtual {v0, v2}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    .line 283
    return-object v0

    .line 284
    nop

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
    :sswitch_data_0
    .sparse-switch
        -0x7b3cb4fb -> :sswitch_7
        -0x51f4f261 -> :sswitch_6
        -0x1cf2d178 -> :sswitch_5
        0xd31806a -> :sswitch_4
        0x14538ccb -> :sswitch_3
        0x733374f6 -> :sswitch_2
        0x756e64d6 -> :sswitch_1
        0x757df53d -> :sswitch_0
    .end sparse-switch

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
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
