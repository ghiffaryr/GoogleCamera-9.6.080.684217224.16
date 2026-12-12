.class public final synthetic Lgaz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field private final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lgwr;Lgwo;ZI)V
    .locals 0

    .line 1
    iput p4, p0, Lgaz;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgaz;->c:Ljava/lang/Object;

    iput-object p2, p0, Lgaz;->b:Ljava/lang/Object;

    iput-boolean p3, p0, Lgaz;->a:Z

    return-void
.end method

.method public synthetic constructor <init>(Lhoq;ZLandroid/net/Uri;I)V
    .locals 0

    .line 2
    iput p4, p0, Lgaz;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgaz;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lgaz;->a:Z

    iput-object p3, p0, Lgaz;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    .line 3
    iput p4, p0, Lgaz;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgaz;->b:Ljava/lang/Object;

    iput-object p2, p0, Lgaz;->c:Ljava/lang/Object;

    iput-boolean p3, p0, Lgaz;->a:Z

    return-void
.end method

.method public constructor <init>(Ljmu;ZLfgv;I)V
    .locals 0

    .line 4
    iput p4, p0, Lgaz;->d:I

    iput-object p1, p0, Lgaz;->b:Ljava/lang/Object;

    iput-boolean p2, p0, Lgaz;->a:Z

    iput-object p3, p0, Lgaz;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    .line 2
    iget v0, p0, Lgaz;->d:I

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    if-eqz v0, :cond_d

    .line 6
    .line 7
    if-eq v0, v1, :cond_c

    .line 8
    const/4 v2, 0x2

    .line 9
    .line 10
    if-eq v0, v2, :cond_b

    .line 11
    const/4 v2, 0x3

    .line 12
    .line 13
    if-eq v0, v2, :cond_a

    .line 14
    const/4 v2, 0x4

    .line 15
    .line 16
    if-eq v0, v2, :cond_2

    .line 17
    .line 18
    iget-object v0, p0, Lgaz;->b:Ljava/lang/Object;

    .line 19
    move-object v1, v0

    .line 20
    .line 21
    check-cast v1, Ljfi;

    .line 22
    .line 23
    iget-boolean v2, v1, Ljfi;->k:Z

    .line 24
    .line 25
    iget-object v3, p0, Lgaz;->c:Ljava/lang/Object;

    .line 26
    .line 27
    if-nez v2, :cond_1

    .line 28
    :try_start_0
    move-object v2, v0

    .line 29
    .line 30
    check-cast v2, Ljfi;

    .line 31
    .line 32
    iget-object v2, v2, Ljfi;->e:Lpdd;

    .line 33
    .line 34
    check-cast v3, Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    invoke-interface {v2, v3}, Lpdd;->f(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    iget-boolean p0, p0, Lgaz;->a:Z

    .line 40
    .line 41
    if-eqz p0, :cond_0

    .line 42
    :try_start_1
    move-object p0, v0

    .line 43
    .line 44
    check-cast p0, Ljfi;

    .line 45
    .line 46
    iget-object p0, p0, Ljfi;->c:Ljfb;

    .line 47
    .line 48
    check-cast v0, Ljfi;

    .line 49
    .line 50
    iget v0, v0, Ljfi;->d:I

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v0}, Ljfb;->a(I)V

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move-object p0, v0

    .line 56
    .line 57
    check-cast p0, Ljfi;

    .line 58
    .line 59
    iget-object p0, p0, Ljfi;->c:Ljfb;

    .line 60
    .line 61
    check-cast v0, Ljfi;

    .line 62
    .line 63
    iget v0, v0, Ljfi;->d:I

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v0}, Ljfb;->c(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    .line 68
    :goto_0
    iget-object p0, v1, Ljfi;->e:Lpdd;

    .line 69
    .line 70
    .line 71
    invoke-interface {p0}, Lpdd;->g()V

    .line 72
    return-void

    .line 73
    :catchall_0
    move-exception p0

    .line 74
    .line 75
    iget-object v0, v1, Ljfi;->e:Lpdd;

    .line 76
    .line 77
    .line 78
    invoke-interface {v0}, Lpdd;->g()V

    .line 79
    throw p0

    .line 80
    .line 81
    :cond_1
    sget-object p0, Ljfi;->a:Lscy;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 85
    move-result-object p0

    .line 86
    .line 87
    const/16 v0, 0x8bb

    .line 88
    .line 89
    .line 90
    invoke-interface {p0, v0}, Lscw;->M(I)Lsdl;

    .line 91
    move-result-object p0

    .line 92
    .line 93
    check-cast p0, Lscw;

    .line 94
    .line 95
    const-string v0, "Shot already done, ignoring %s."

    .line 96
    .line 97
    .line 98
    invoke-interface {p0, v0, v3}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 99
    return-void

    .line 100
    .line 101
    :cond_2
    iget-object v0, p0, Lgaz;->b:Ljava/lang/Object;

    .line 102
    .line 103
    iget-boolean v2, p0, Lgaz;->a:Z

    .line 104
    .line 105
    iget-object p0, p0, Lgaz;->c:Ljava/lang/Object;

    .line 106
    .line 107
    if-nez v2, :cond_7

    .line 108
    move-object v2, v0

    .line 109
    .line 110
    check-cast v2, Landroid/net/Uri;

    .line 111
    .line 112
    .line 113
    invoke-static {v2}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    .line 114
    move-result-wide v3

    .line 115
    .line 116
    const-wide/16 v5, -0x1

    .line 117
    .line 118
    cmp-long v3, v3, v5

    .line 119
    .line 120
    if-nez v3, :cond_3

    .line 121
    goto :goto_5

    .line 122
    .line 123
    :cond_3
    const-string v3, "is_trashed"

    .line 124
    .line 125
    .line 126
    filled-new-array {v3}, [Ljava/lang/String;

    .line 127
    move-result-object v4

    .line 128
    move-object v5, p0

    .line 129
    .line 130
    check-cast v5, Lhoq;

    .line 131
    .line 132
    iget-object v5, v5, Lhoq;->a:Landroid/content/ContentResolver;

    .line 133
    const/4 v6, 0x0

    .line 134
    .line 135
    .line 136
    invoke-virtual {v5, v2, v4, v6, v6}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 137
    move-result-object v2

    .line 138
    .line 139
    if-eqz v2, :cond_6

    .line 140
    .line 141
    .line 142
    :try_start_2
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 143
    move-result v4

    .line 144
    .line 145
    if-nez v4, :cond_4

    .line 146
    goto :goto_2

    .line 147
    .line 148
    .line 149
    :cond_4
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 150
    move-result v3

    .line 151
    .line 152
    .line 153
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 154
    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 155
    .line 156
    if-ne v3, v1, :cond_5

    .line 157
    goto :goto_3

    .line 158
    .line 159
    .line 160
    :cond_5
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 161
    return-void

    .line 162
    :catchall_1
    move-exception p0

    .line 163
    .line 164
    .line 165
    :try_start_3
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 166
    goto :goto_1

    .line 167
    :catchall_2
    move-exception v0

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 171
    :goto_1
    throw p0

    .line 172
    .line 173
    :cond_6
    :goto_2
    if-eqz v2, :cond_7

    .line 174
    .line 175
    .line 176
    :goto_3
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 177
    .line 178
    :cond_7
    check-cast p0, Lhoq;

    .line 179
    .line 180
    iget-object p0, p0, Lhoq;->d:Lhos;

    .line 181
    .line 182
    check-cast v0, Landroid/net/Uri;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 186
    move-result-object v1

    .line 187
    .line 188
    const-string v2, "com.google.android.libraries.photos.api.mars"

    .line 189
    .line 190
    .line 191
    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 192
    move-result v1

    .line 193
    .line 194
    if-eqz v1, :cond_8

    .line 195
    .line 196
    iget-object v1, p0, Lhos;->j:Lhpi;

    .line 197
    goto :goto_4

    .line 198
    .line 199
    :cond_8
    iget-object v1, p0, Lhos;->i:Lhpi;

    .line 200
    .line 201
    .line 202
    :goto_4
    invoke-virtual {v1, v0}, Lhpi;->j(Landroid/net/Uri;)Z

    .line 203
    move-result v0

    .line 204
    .line 205
    if-eqz v0, :cond_9

    .line 206
    .line 207
    iget-object p0, p0, Lhos;->b:Lhow;

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0}, Lhow;->a()V

    .line 211
    :cond_9
    :goto_5
    return-void

    .line 212
    .line 213
    :cond_a
    iget-boolean v0, p0, Lgaz;->a:Z

    .line 214
    .line 215
    iget-object v1, p0, Lgaz;->b:Ljava/lang/Object;

    .line 216
    .line 217
    iget-object p0, p0, Lgaz;->c:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast p0, Lgwr;

    .line 220
    .line 221
    check-cast v1, Lgwo;

    .line 222
    .line 223
    .line 224
    invoke-virtual {p0, v1, v0}, Lgwr;->b(Lgwo;Z)V

    .line 225
    return-void

    .line 226
    .line 227
    :cond_b
    iget-object v0, p0, Lgaz;->b:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v0, Lgbr;

    .line 230
    .line 231
    iget-object v0, v0, Lgbr;->c:Landroid/view/View;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    iget-object v2, p0, Lgaz;->c:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v2, Lpce;

    .line 239
    .line 240
    iget v2, v2, Lpce;->e:I

    .line 241
    .line 242
    .line 243
    invoke-static {v2}, Lnbe;->a(I)Lnbe;

    .line 244
    move-result-object v2

    .line 245
    .line 246
    iget-boolean p0, p0, Lgaz;->a:Z

    .line 247
    xor-int/2addr p0, v1

    .line 248
    .line 249
    .line 250
    invoke-static {v0, v2, p0}, Lnzj;->ah(Landroid/view/View;Lnbe;Z)V

    .line 251
    return-void

    .line 252
    .line 253
    :cond_c
    iget-object v0, p0, Lgaz;->b:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v0, Ljmu;

    .line 256
    .line 257
    iget-object v0, v0, Ljmu;->a:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v0, Las;

    .line 260
    .line 261
    iget-object v0, v0, Las;->b:Ljava/lang/Object;

    .line 262
    .line 263
    iget-boolean v1, p0, Lgaz;->a:Z

    .line 264
    .line 265
    iget-object p0, p0, Lgaz;->c:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast p0, Lfgv;

    .line 268
    .line 269
    .line 270
    invoke-interface {v0, v1, p0}, Lfgp;->a(ZLfgv;)V

    .line 271
    return-void

    .line 272
    .line 273
    :cond_d
    iget-object v0, p0, Lgaz;->b:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v0, Lgba;

    .line 276
    .line 277
    iget-object v2, v0, Lgba;->b:Landroid/view/View;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    iget-object v3, p0, Lgaz;->c:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v3, Lpce;

    .line 285
    .line 286
    iget v3, v3, Lpce;->e:I

    .line 287
    .line 288
    .line 289
    invoke-static {v3}, Lnbe;->a(I)Lnbe;

    .line 290
    move-result-object v4

    .line 291
    .line 292
    iget-boolean p0, p0, Lgaz;->a:Z

    .line 293
    xor-int/2addr p0, v1

    .line 294
    .line 295
    .line 296
    invoke-static {v2, v4, p0}, Lnzj;->ah(Landroid/view/View;Lnbe;Z)V

    .line 297
    .line 298
    iget-object v0, v0, Lgba;->e:Landroid/view/ViewGroup;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    invoke-static {v3}, Lnbe;->a(I)Lnbe;

    .line 305
    move-result-object v1

    .line 306
    .line 307
    .line 308
    invoke-static {v0, v1, p0}, Lnzj;->ah(Landroid/view/View;Lnbe;Z)V

    .line 309
    return-void
.end method
