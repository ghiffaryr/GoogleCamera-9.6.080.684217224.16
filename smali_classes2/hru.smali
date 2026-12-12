.class public final synthetic Lhru;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/preference/Preference$OnPreferenceClickListener;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Lhru;->b:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Lhru;->a:Ljava/lang/Object;

    .line 8
    return-void
.end method


# virtual methods
.method public final onPreferenceClick(Landroid/preference/Preference;)Z
    .locals 29

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget v1, v0, Lhru;->b:I

    .line 5
    const/4 v2, 0x1

    .line 6
    .line 7
    if-eqz v1, :cond_6

    .line 8
    const/4 v3, 0x0

    .line 9
    .line 10
    if-eq v1, v2, :cond_3

    .line 11
    const/4 v4, 0x2

    .line 12
    .line 13
    if-eq v1, v4, :cond_2

    .line 14
    const/4 v4, 0x3

    .line 15
    .line 16
    if-eq v1, v4, :cond_1

    .line 17
    const/4 v4, 0x4

    .line 18
    .line 19
    if-eq v1, v4, :cond_0

    .line 20
    .line 21
    new-instance v1, Landroid/content/Intent;

    .line 22
    .line 23
    const-string v3, "android.os.storage.action.MANAGE_STORAGE"

    .line 24
    .line 25
    .line 26
    invoke-direct {v1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    iget-object v0, v0, Lhru;->a:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Landroid/app/Activity;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 34
    return v2

    .line 35
    .line 36
    :cond_0
    sget v1, Ljlx;->c:I

    .line 37
    .line 38
    sget v1, Lfxh;->a:I

    .line 39
    .line 40
    iget-object v0, v0, Lhru;->a:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Landroid/app/Activity;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    .line 46
    move-result-object v1

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    .line 50
    move-result-object v0

    .line 51
    .line 52
    new-instance v4, Lohc;

    .line 53
    .line 54
    .line 55
    invoke-direct {v4, v1}, Lohc;-><init>(Landroid/content/Context;)V

    .line 56
    .line 57
    new-instance v5, Landroid/os/Bundle;

    .line 58
    .line 59
    .line 60
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 61
    .line 62
    new-instance v6, Ljava/util/ArrayList;

    .line 63
    .line 64
    .line 65
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 66
    .line 67
    new-instance v7, Landroid/app/ApplicationErrorReport;

    .line 68
    .line 69
    .line 70
    invoke-direct {v7}, Landroid/app/ApplicationErrorReport;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 74
    move-result-wide v7

    .line 75
    .line 76
    new-instance v9, Ljava/security/SecureRandom;

    .line 77
    .line 78
    .line 79
    invoke-direct {v9}, Ljava/security/SecureRandom;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v9}, Ljava/security/SecureRandom;->nextLong()J

    .line 83
    move-result-wide v9

    .line 84
    .line 85
    .line 86
    invoke-static {v9, v10}, Ljava/lang/Math;->abs(J)J

    .line 87
    move-result-wide v9

    .line 88
    .line 89
    new-instance v11, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v11, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    const-string v7, "-"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v11, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    move-result-object v7

    .line 108
    .line 109
    .line 110
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 111
    move-result-object v0

    .line 112
    .line 113
    .line 114
    const v8, 0x7f1401e2

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 118
    move-result-object v1

    .line 119
    .line 120
    new-instance v15, Lomu;

    .line 121
    move-object v8, v15

    .line 122
    .line 123
    new-instance v9, Landroid/app/ApplicationErrorReport;

    .line 124
    move-object v12, v9

    .line 125
    .line 126
    .line 127
    invoke-direct {v9}, Landroid/app/ApplicationErrorReport;-><init>()V

    .line 128
    .line 129
    const/16 v27, 0x0

    .line 130
    .line 131
    const/16 v28, 0x0

    .line 132
    const/4 v9, 0x0

    .line 133
    const/4 v10, 0x0

    .line 134
    const/4 v11, 0x0

    .line 135
    const/4 v13, 0x0

    .line 136
    const/4 v14, 0x0

    .line 137
    .line 138
    const/16 v16, 0x0

    .line 139
    move-object v2, v15

    .line 140
    .line 141
    move-object/from16 v15, v16

    .line 142
    .line 143
    const/16 v17, 0x1

    .line 144
    .line 145
    const/16 v18, 0x0

    .line 146
    .line 147
    const/16 v19, 0x0

    .line 148
    .line 149
    const/16 v20, 0x0

    .line 150
    .line 151
    const/16 v21, 0x0

    .line 152
    .line 153
    const/16 v22, 0x0

    .line 154
    .line 155
    const/16 v23, 0x0

    .line 156
    .line 157
    const-wide/16 v24, 0x0

    .line 158
    .line 159
    const/16 v26, 0x0

    .line 160
    .line 161
    .line 162
    invoke-direct/range {v8 .. v28}, Lomu;-><init>(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;Landroid/app/ApplicationErrorReport;Ljava/lang/String;Lcom/google/android/gms/common/data/BitmapTeleporter;Ljava/lang/String;Ljava/util/List;ZLonc;Lomx;ZLandroid/graphics/Bitmap;Ljava/lang/String;ZJZLjava/lang/String;Lomo;)V

    .line 163
    const/4 v8, 0x0

    .line 164
    .line 165
    iput-object v8, v2, Lomu;->m:Landroid/graphics/Bitmap;

    .line 166
    .line 167
    iput-object v8, v2, Lomu;->f:Lcom/google/android/gms/common/data/BitmapTeleporter;

    .line 168
    .line 169
    iput-object v8, v2, Lomu;->a:Ljava/lang/String;

    .line 170
    .line 171
    iput-object v1, v2, Lomu;->c:Ljava/lang/String;

    .line 172
    .line 173
    iput-object v5, v2, Lomu;->b:Landroid/os/Bundle;

    .line 174
    .line 175
    const-string v1, ".USER_INITIATED_FEEDBACK_REPORT"

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 179
    move-result-object v0

    .line 180
    .line 181
    iput-object v0, v2, Lomu;->e:Ljava/lang/String;

    .line 182
    .line 183
    iput-object v6, v2, Lomu;->h:Ljava/util/List;

    .line 184
    .line 185
    iput-boolean v3, v2, Lomu;->i:Z

    .line 186
    .line 187
    iput-object v8, v2, Lomu;->j:Lonc;

    .line 188
    .line 189
    iput-object v8, v2, Lomu;->k:Lomx;

    .line 190
    .line 191
    iput-boolean v3, v2, Lomu;->l:Z

    .line 192
    .line 193
    iput-object v7, v2, Lomu;->n:Ljava/lang/String;

    .line 194
    .line 195
    iput-boolean v3, v2, Lomu;->o:Z

    .line 196
    .line 197
    const-wide/16 v0, 0x0

    .line 198
    .line 199
    iput-wide v0, v2, Lomu;->p:J

    .line 200
    .line 201
    iput-boolean v3, v2, Lomu;->q:Z

    .line 202
    .line 203
    iput-object v8, v2, Lomu;->r:Ljava/lang/String;

    .line 204
    .line 205
    iput-object v8, v2, Lomu;->s:Lomo;

    .line 206
    .line 207
    iget-object v0, v4, Lohc;->h:Lohf;

    .line 208
    .line 209
    .line 210
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 211
    move-result-wide v3

    .line 212
    move-object v1, v0

    .line 213
    .line 214
    check-cast v1, Loin;

    .line 215
    .line 216
    iget-object v1, v1, Loin;->a:Lohc;

    .line 217
    .line 218
    new-instance v1, Loms;

    .line 219
    .line 220
    .line 221
    invoke-direct {v1, v0, v2, v3, v4}, Loms;-><init>(Lohf;Lomu;J)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, v1}, Lohf;->a(Lohx;)V

    .line 225
    .line 226
    .line 227
    invoke-static {v1}, Lolv;->aj(Lohi;)Loqw;

    .line 228
    :goto_0
    const/4 v0, 0x1

    .line 229
    return v0

    .line 230
    .line 231
    :cond_1
    sget v1, Ljlx;->c:I

    .line 232
    .line 233
    sget v1, Lfxh;->a:I

    .line 234
    .line 235
    iget-object v0, v0, Lhru;->a:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v0, Landroid/app/Activity;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    .line 241
    move-result-object v1

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    .line 245
    .line 246
    const/4 v2, 0x0

    sget-object v2, Lcom/google/android/apps/camera/ui/creativebutton/sgMI/tgfFlxhSJEXqZB;->KApqNctnJm:Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    invoke-static {v2, v1}, Lfxh;->a(Ljava/lang/String;Landroid/content/Context;)Landroid/content/Intent;

    .line 250
    move-result-object v1

    .line 251
    .line 252
    new-instance v2, Lnao;

    .line 253
    .line 254
    .line 255
    invoke-direct {v2, v0}, Lnao;-><init>(Landroid/app/Activity;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v2, v1}, Lnao;->G(Landroid/content/Intent;)V

    .line 259
    goto :goto_0

    .line 260
    .line 261
    :cond_2
    iget-object v0, v0, Lhru;->a:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v0, Ljlx;

    .line 264
    .line 265
    iget-object v0, v0, Ljlx;->b:Llvs;

    .line 266
    .line 267
    iget-object v0, v0, Llvs;->g:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v0, Lmjt;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0, v4}, Lmjt;->z(I)V

    .line 273
    return v3

    .line 274
    .line 275
    :cond_3
    iget-object v0, v0, Lhru;->a:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v0, Lhxh;

    .line 278
    .line 279
    iget-object v1, v0, Lhxh;->c:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v1, Landroid/preference/PreferenceScreen;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v1}, Landroid/preference/PreferenceScreen;->getPreferenceCount()I

    .line 285
    move-result v1

    .line 286
    .line 287
    iget-object v2, v0, Lhxh;->a:Ljava/lang/Object;

    .line 288
    .line 289
    iget-object v4, v0, Lhxh;->b:Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 293
    move-result-object v4

    .line 294
    .line 295
    .line 296
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 297
    move-result-object v2

    .line 298
    .line 299
    .line 300
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 301
    move-result v5

    .line 302
    .line 303
    if-eqz v5, :cond_4

    .line 304
    .line 305
    .line 306
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 307
    move-result-object v5

    .line 308
    .line 309
    check-cast v5, Lioe;

    .line 310
    .line 311
    iget-object v5, v5, Lioe;->b:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v5, Landroid/preference/Preference;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v5}, Landroid/preference/Preference;->getKey()Ljava/lang/String;

    .line 317
    move-result-object v5

    .line 318
    .line 319
    .line 320
    invoke-interface {v4, v5}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 321
    goto :goto_1

    .line 322
    .line 323
    :cond_4
    :goto_2
    if-ge v3, v1, :cond_5

    .line 324
    .line 325
    iget-object v2, v0, Lhxh;->c:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v2, Landroid/preference/PreferenceScreen;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v2, v3}, Landroid/preference/PreferenceScreen;->getPreference(I)Landroid/preference/Preference;

    .line 331
    move-result-object v2

    .line 332
    .line 333
    .line 334
    invoke-virtual {v2}, Landroid/preference/Preference;->getKey()Ljava/lang/String;

    .line 335
    move-result-object v2

    .line 336
    .line 337
    .line 338
    invoke-interface {v4, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 339
    .line 340
    add-int/lit8 v3, v3, 0x1

    .line 341
    goto :goto_2

    .line 342
    .line 343
    .line 344
    :cond_5
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 345
    .line 346
    iget-object v1, v0, Lhxh;->c:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast v1, Landroid/preference/PreferenceScreen;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v1}, Landroid/preference/PreferenceScreen;->removeAll()V

    .line 352
    .line 353
    iget-object v1, v0, Lhxh;->c:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast v1, Landroid/preference/PreferenceScreen;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v0, v1}, Lhxh;->c(Landroid/preference/PreferenceScreen;)V

    .line 359
    const/4 v1, 0x1

    .line 360
    return v1

    .line 361
    :cond_6
    move v1, v2

    .line 362
    .line 363
    iget-object v0, v0, Lhru;->a:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v0, Lhxh;

    .line 366
    .line 367
    iget-object v0, v0, Lhxh;->d:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast v0, Landroid/content/Context;

    .line 370
    .line 371
    .line 372
    invoke-static {v0}, Lqmq;->a(Landroid/content/Context;)V

    .line 373
    return v1
.end method
