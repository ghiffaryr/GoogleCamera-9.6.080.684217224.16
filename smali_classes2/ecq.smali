.class public final Lecq;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Leaw;

.field public final b:Lecu;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Leaw;Lfdn;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lecq;->a:Leaw;

    sget-object p1, Lecu;->a:Lece;

    sget-object v0, Leck;->a:Leck;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lts;

    invoke-direct {v1, p2, p1, v0}, Lts;-><init>(Lfdn;Lece;Lecm;)V

    const-class p1, Lecu;

    .line 4
    invoke-static {p1, v1}, Lech;->a(Ljava/lang/Class;Lts;)Lecb;

    move-result-object p1

    check-cast p1, Lecu;

    iput-object p1, p0, Lecq;->b:Lecu;

    return-void
.end method

.method public static a(Leaw;)Lecq;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lecq;

    .line 3
    move-object v1, p0

    .line 4
    .line 5
    check-cast v1, Leci;

    .line 6
    .line 7
    .line 8
    invoke-interface {v1}, Leci;->getViewModelStore$ar$class_merging$ar$class_merging$ar$class_merging$ar$class_merging()Lfdn;

    .line 9
    move-result-object v1

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, p0, v1}, Lecq;-><init>(Leaw;Lfdn;)V

    .line 13
    return-object v0
.end method

.method public static b(I)Z
    .locals 1

    .line 1
    .line 2
    const-string v0, "LoaderManager"

    .line 3
    .line 4
    .line 5
    invoke-static {v0, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 6
    move-result p0

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method


# virtual methods
.method public final c(Ljava/lang/String;Ljava/io/PrintWriter;)V
    .locals 11
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    .line 2
    iget-object p0, p0, Lecq;->b:Lecu;

    .line 3
    .line 4
    iget-object v0, p0, Lecu;->b:Lyp;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lyp;->c()I

    .line 8
    move-result v0

    .line 9
    .line 10
    if-lez v0, :cond_8

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 14
    .line 15
    const-string v0, "Loaders:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x0

    .line 24
    move v2, v1

    .line 25
    .line 26
    :goto_0
    iget-object v3, p0, Lecu;->b:Lyp;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3}, Lyp;->c()I

    .line 30
    move-result v3

    .line 31
    .line 32
    if-ge v2, v3, :cond_8

    .line 33
    .line 34
    const-string v3, "    "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    move-result-object v3

    .line 39
    .line 40
    iget-object v4, p0, Lecu;->b:Lyp;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, v2}, Lyp;->e(I)Ljava/lang/Object;

    .line 44
    move-result-object v4

    .line 45
    .line 46
    check-cast v4, Lecr;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 50
    .line 51
    const-string v5, "  #"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, v5}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 55
    .line 56
    iget-object v5, p0, Lecu;->b:Lyp;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5, v2}, Lyp;->b(I)I

    .line 60
    move-result v5

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, v5}, Ljava/io/PrintWriter;->print(I)V

    .line 64
    .line 65
    const-string v5, ": "

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, v5}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4}, Lecr;->toString()Ljava/lang/String;

    .line 72
    move-result-object v5

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2, v5}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 79
    .line 80
    const-string v5, "mId="

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2, v5}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 84
    .line 85
    iget v6, v4, Lecr;->j:I

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2, v6}, Ljava/io/PrintWriter;->print(I)V

    .line 89
    .line 90
    const/4 v6, 0x0

    sget-object v6, Landroidx/compose/ui/input/pointer/VP/SRXknOFh;->OsyDyCMDPLEDu:Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 94
    const/4 v6, 0x0

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 101
    .line 102
    const-string v6, "mLoader="

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 106
    .line 107
    iget-object v6, v4, Lecr;->k:Lecx;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 111
    .line 112
    iget-object v6, v4, Lecr;->k:Lecx;

    .line 113
    .line 114
    const-string v7, "  "

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    move-result-object v8

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2, v8}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2, v5}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 125
    .line 126
    iget v5, v6, Lecx;->d:I

    .line 127
    .line 128
    .line 129
    invoke-virtual {p2, v5}, Ljava/io/PrintWriter;->print(I)V

    .line 130
    .line 131
    const-string v5, " mListener="

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2, v5}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 135
    .line 136
    iget-object v5, v6, Lecx;->j:Lecr;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p2, v5}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 140
    .line 141
    iget-boolean v5, v6, Lecx;->f:Z

    .line 142
    .line 143
    const-string v9, "mStarted="

    .line 144
    .line 145
    if-nez v5, :cond_0

    .line 146
    .line 147
    iget-boolean v5, v6, Lecx;->i:Z

    .line 148
    .line 149
    if-eqz v5, :cond_1

    .line 150
    .line 151
    .line 152
    :cond_0
    invoke-virtual {p2, v8}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p2, v9}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 156
    .line 157
    iget-boolean v5, v6, Lecx;->f:Z

    .line 158
    .line 159
    .line 160
    invoke-virtual {p2, v5}, Ljava/io/PrintWriter;->print(Z)V

    .line 161
    .line 162
    const-string v5, " mContentChanged="

    .line 163
    .line 164
    .line 165
    invoke-virtual {p2, v5}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 166
    .line 167
    iget-boolean v5, v6, Lecx;->i:Z

    .line 168
    .line 169
    .line 170
    invoke-virtual {p2, v5}, Ljava/io/PrintWriter;->print(Z)V

    .line 171
    .line 172
    const-string v5, " mProcessingChange="

    .line 173
    .line 174
    .line 175
    invoke-virtual {p2, v5}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->println(Z)V

    .line 179
    .line 180
    :cond_1
    iget-boolean v5, v6, Lecx;->g:Z

    .line 181
    .line 182
    if-nez v5, :cond_2

    .line 183
    .line 184
    iget-boolean v5, v6, Lecx;->h:Z

    .line 185
    .line 186
    if-eqz v5, :cond_3

    .line 187
    .line 188
    .line 189
    :cond_2
    invoke-virtual {p2, v8}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 190
    .line 191
    const-string v5, "mAbandoned="

    .line 192
    .line 193
    .line 194
    invoke-virtual {p2, v5}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 195
    .line 196
    iget-boolean v5, v6, Lecx;->g:Z

    .line 197
    .line 198
    .line 199
    invoke-virtual {p2, v5}, Ljava/io/PrintWriter;->print(Z)V

    .line 200
    .line 201
    const-string v5, " mReset="

    .line 202
    .line 203
    .line 204
    invoke-virtual {p2, v5}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 205
    .line 206
    iget-boolean v5, v6, Lecx;->h:Z

    .line 207
    .line 208
    .line 209
    invoke-virtual {p2, v5}, Ljava/io/PrintWriter;->println(Z)V

    .line 210
    .line 211
    :cond_3
    check-cast v6, Lecw;

    .line 212
    .line 213
    iget-object v5, v6, Lecw;->a:Lecv;

    .line 214
    .line 215
    const-string v10, " waiting="

    .line 216
    .line 217
    if-eqz v5, :cond_4

    .line 218
    .line 219
    .line 220
    invoke-virtual {p2, v8}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 221
    .line 222
    const-string v5, "mTask="

    .line 223
    .line 224
    .line 225
    invoke-virtual {p2, v5}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 226
    .line 227
    iget-object v5, v6, Lecw;->a:Lecv;

    .line 228
    .line 229
    .line 230
    invoke-virtual {p2, v5}, Ljava/io/PrintWriter;->print(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p2, v10}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 234
    .line 235
    iget-object v5, v6, Lecw;->a:Lecv;

    .line 236
    .line 237
    iget-boolean v5, v5, Lecv;->a:Z

    .line 238
    .line 239
    .line 240
    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->println(Z)V

    .line 241
    .line 242
    :cond_4
    iget-object v5, v6, Lecw;->b:Lecv;

    .line 243
    .line 244
    if-eqz v5, :cond_5

    .line 245
    .line 246
    .line 247
    invoke-virtual {p2, v8}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 248
    .line 249
    const-string v5, "mCancellingTask="

    .line 250
    .line 251
    .line 252
    invoke-virtual {p2, v5}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 253
    .line 254
    iget-object v5, v6, Lecw;->b:Lecv;

    .line 255
    .line 256
    .line 257
    invoke-virtual {p2, v5}, Ljava/io/PrintWriter;->print(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {p2, v10}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 261
    .line 262
    iget-object v5, v6, Lecw;->b:Lecv;

    .line 263
    .line 264
    iget-boolean v5, v5, Lecv;->a:Z

    .line 265
    .line 266
    .line 267
    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->println(Z)V

    .line 268
    .line 269
    :cond_5
    iget-object v5, v4, Lecr;->l:Lecs;

    .line 270
    .line 271
    if-eqz v5, :cond_6

    .line 272
    .line 273
    .line 274
    invoke-virtual {p2, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 275
    .line 276
    const-string v5, "mCallbacks="

    .line 277
    .line 278
    .line 279
    invoke-virtual {p2, v5}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 280
    .line 281
    iget-object v5, v4, Lecr;->l:Lecs;

    .line 282
    .line 283
    .line 284
    invoke-virtual {p2, v5}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 285
    .line 286
    iget-object v5, v4, Lecr;->l:Lecs;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v3, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 290
    move-result-object v6

    .line 291
    .line 292
    .line 293
    invoke-virtual {p2, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 294
    .line 295
    const-string v6, "mDeliveredData="

    .line 296
    .line 297
    .line 298
    invoke-virtual {p2, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 299
    .line 300
    iget-boolean v5, v5, Lecs;->b:Z

    .line 301
    .line 302
    .line 303
    invoke-virtual {p2, v5}, Ljava/io/PrintWriter;->println(Z)V

    .line 304
    .line 305
    .line 306
    :cond_6
    invoke-virtual {p2, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 307
    .line 308
    const-string v5, "mData="

    .line 309
    .line 310
    .line 311
    invoke-virtual {p2, v5}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 312
    .line 313
    iget-object v5, v4, Lecr;->k:Lecx;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v4}, Lebe;->a()Ljava/lang/Object;

    .line 317
    move-result-object v5

    .line 318
    .line 319
    .line 320
    invoke-static {v5}, Lecx;->e(Ljava/lang/Object;)Ljava/lang/String;

    .line 321
    move-result-object v5

    .line 322
    .line 323
    .line 324
    invoke-virtual {p2, v5}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {p2, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {p2, v9}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 331
    .line 332
    iget v3, v4, Lebe;->d:I

    .line 333
    .line 334
    if-lez v3, :cond_7

    .line 335
    const/4 v3, 0x1

    .line 336
    goto :goto_1

    .line 337
    :cond_7
    move v3, v1

    .line 338
    .line 339
    .line 340
    :goto_1
    invoke-virtual {p2, v3}, Ljava/io/PrintWriter;->println(Z)V

    .line 341
    .line 342
    add-int/lit8 v2, v2, 0x1

    .line 343
    .line 344
    goto/16 :goto_0

    .line 345
    :cond_8
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    const/16 v1, 0x80

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 8
    .line 9
    const-string v1, "LoaderManager{"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 16
    move-result v1

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v1, " in "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    iget-object v1, p0, Lecq;->a:Leaw;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    move-result-object v1

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 38
    move-result-object v1

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string v1, "{"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    iget-object p0, p0, Lecq;->a:Leaw;

    .line 49
    .line 50
    .line 51
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 52
    move-result p0

    .line 53
    .line 54
    .line 55
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 56
    move-result-object p0

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    const-string p0, "}}"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method
