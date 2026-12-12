.class public final Lnhq;
.super Lucg;
.source "PG"

# interfaces
.implements Lubm;


# static fields
.field public static final a:Lnhq;

.field public static final b:Lnhq;

.field public static final c:Lnhq;

.field public static final d:Lnhq;

.field public static final e:Lnhq;

.field public static final f:Lnhq;

.field public static final g:Lnhq;

.field public static final h:Lnhq;

.field public static final i:Lnhq;

.field public static final j:Lnhq;

.field public static final k:Lnhq;


# instance fields
.field private final synthetic l:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lnhq;

    .line 3
    .line 4
    const/16 v1, 0xa

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Lnhq;-><init>(I)V

    .line 8
    .line 9
    sput-object v0, Lnhq;->k:Lnhq;

    .line 10
    .line 11
    new-instance v0, Lnhq;

    .line 12
    .line 13
    const/16 v1, 0x9

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1}, Lnhq;-><init>(I)V

    .line 17
    .line 18
    sput-object v0, Lnhq;->j:Lnhq;

    .line 19
    .line 20
    new-instance v0, Lnhq;

    .line 21
    .line 22
    const/16 v1, 0x8

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, v1}, Lnhq;-><init>(I)V

    .line 26
    .line 27
    sput-object v0, Lnhq;->i:Lnhq;

    .line 28
    .line 29
    new-instance v0, Lnhq;

    .line 30
    const/4 v1, 0x7

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, v1}, Lnhq;-><init>(I)V

    .line 34
    .line 35
    sput-object v0, Lnhq;->h:Lnhq;

    .line 36
    .line 37
    new-instance v0, Lnhq;

    .line 38
    const/4 v1, 0x6

    .line 39
    .line 40
    .line 41
    invoke-direct {v0, v1}, Lnhq;-><init>(I)V

    .line 42
    .line 43
    sput-object v0, Lnhq;->g:Lnhq;

    .line 44
    .line 45
    new-instance v0, Lnhq;

    .line 46
    const/4 v1, 0x5

    .line 47
    .line 48
    .line 49
    invoke-direct {v0, v1}, Lnhq;-><init>(I)V

    .line 50
    .line 51
    sput-object v0, Lnhq;->f:Lnhq;

    .line 52
    .line 53
    new-instance v0, Lnhq;

    .line 54
    const/4 v1, 0x4

    .line 55
    .line 56
    .line 57
    invoke-direct {v0, v1}, Lnhq;-><init>(I)V

    .line 58
    .line 59
    sput-object v0, Lnhq;->e:Lnhq;

    .line 60
    .line 61
    new-instance v0, Lnhq;

    .line 62
    const/4 v1, 0x3

    .line 63
    .line 64
    .line 65
    invoke-direct {v0, v1}, Lnhq;-><init>(I)V

    .line 66
    .line 67
    sput-object v0, Lnhq;->d:Lnhq;

    .line 68
    .line 69
    new-instance v0, Lnhq;

    .line 70
    const/4 v1, 0x2

    .line 71
    .line 72
    .line 73
    invoke-direct {v0, v1}, Lnhq;-><init>(I)V

    .line 74
    .line 75
    sput-object v0, Lnhq;->c:Lnhq;

    .line 76
    .line 77
    new-instance v0, Lnhq;

    .line 78
    const/4 v1, 0x1

    .line 79
    .line 80
    .line 81
    invoke-direct {v0, v1}, Lnhq;-><init>(I)V

    .line 82
    .line 83
    sput-object v0, Lnhq;->b:Lnhq;

    .line 84
    .line 85
    new-instance v0, Lnhq;

    .line 86
    const/4 v1, 0x0

    .line 87
    .line 88
    .line 89
    invoke-direct {v0, v1}, Lnhq;-><init>(I)V

    .line 90
    .line 91
    sput-object v0, Lnhq;->a:Lnhq;

    .line 92
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lnhq;->l:I

    .line 3
    const/4 p1, 0x2

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 7
    return-void
.end method


# virtual methods
.method public final synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    iget p0, p0, Lnhq;->l:I

    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    .line 6
    .line 7
    packed-switch p0, :pswitch_data_0

    .line 8
    .line 9
    check-cast p1, Luny;

    .line 10
    .line 11
    check-cast p2, Ltzz;

    .line 12
    .line 13
    instance-of p0, p2, Luhr;

    .line 14
    .line 15
    if-eqz p0, :cond_d

    .line 16
    .line 17
    check-cast p2, Luhr;

    .line 18
    .line 19
    iget-object p0, p1, Luny;->a:Luab;

    .line 20
    .line 21
    .line 22
    invoke-interface {p2, p0}, Luhr;->eB(Luab;)Ljava/lang/Object;

    .line 23
    move-result-object p0

    .line 24
    .line 25
    iget-object v0, p1, Luny;->b:[Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, p1, Luny;->d:I

    .line 28
    .line 29
    aput-object p0, v0, v1

    .line 30
    .line 31
    iget-object p0, p1, Luny;->c:[Luhr;

    .line 32
    .line 33
    add-int/lit8 v0, v1, 0x1

    .line 34
    .line 35
    iput v0, p1, Luny;->d:I

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    aput-object p2, p0, v1

    .line 41
    .line 42
    goto/16 :goto_7

    .line 43
    .line 44
    :pswitch_0
    check-cast p1, Luhr;

    .line 45
    .line 46
    check-cast p2, Ltzz;

    .line 47
    .line 48
    if-nez p1, :cond_0

    .line 49
    .line 50
    instance-of p0, p2, Luhr;

    .line 51
    .line 52
    if-eqz p0, :cond_1

    .line 53
    move-object v0, p2

    .line 54
    .line 55
    check-cast v0, Luhr;

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move-object v0, p1

    .line 58
    :cond_1
    :goto_0
    return-object v0

    .line 59
    .line 60
    :pswitch_1
    check-cast p2, Ltzz;

    .line 61
    .line 62
    instance-of p0, p2, Luhr;

    .line 63
    .line 64
    if-eqz p0, :cond_5

    .line 65
    .line 66
    instance-of p0, p1, Ljava/lang/Integer;

    .line 67
    .line 68
    if-eqz p0, :cond_2

    .line 69
    move-object v0, p1

    .line 70
    .line 71
    check-cast v0, Ljava/lang/Integer;

    .line 72
    .line 73
    :cond_2
    if-eqz v0, :cond_3

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 77
    move-result p0

    .line 78
    goto :goto_1

    .line 79
    :cond_3
    move p0, v1

    .line 80
    .line 81
    :goto_1
    if-nez p0, :cond_4

    .line 82
    move-object p1, p2

    .line 83
    goto :goto_2

    .line 84
    :cond_4
    add-int/2addr p0, v1

    .line 85
    .line 86
    .line 87
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    move-result-object p1

    .line 89
    :cond_5
    :goto_2
    return-object p1

    .line 90
    .line 91
    :pswitch_2
    check-cast p1, Ljava/lang/Number;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 95
    move-result p0

    .line 96
    .line 97
    check-cast p2, Ltzz;

    .line 98
    add-int/2addr p0, v1

    .line 99
    .line 100
    .line 101
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    move-result-object p0

    .line 103
    return-object p0

    .line 104
    .line 105
    .line 106
    :pswitch_3
    invoke-static {p1, p2}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    move-result p0

    .line 108
    .line 109
    .line 110
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
    .line 114
    :pswitch_4
    check-cast p1, Ljava/lang/Boolean;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 118
    move-result p0

    .line 119
    .line 120
    check-cast p2, Ltzz;

    .line 121
    .line 122
    if-nez p0, :cond_7

    .line 123
    .line 124
    instance-of p0, p2, Lufj;

    .line 125
    .line 126
    if-eqz p0, :cond_6

    .line 127
    goto :goto_3

    .line 128
    :cond_6
    const/4 v1, 0x0

    .line 129
    .line 130
    .line 131
    :cond_7
    :goto_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 132
    move-result-object p0

    .line 133
    return-object p0

    .line 134
    .line 135
    :pswitch_5
    check-cast p1, Luab;

    .line 136
    .line 137
    check-cast p2, Ltzz;

    .line 138
    .line 139
    instance-of p0, p2, Lufj;

    .line 140
    .line 141
    if-eqz p0, :cond_8

    .line 142
    .line 143
    check-cast p2, Lufj;

    .line 144
    .line 145
    .line 146
    invoke-interface {p2}, Lufj;->a()Lufj;

    .line 147
    move-result-object p0

    .line 148
    .line 149
    .line 150
    invoke-interface {p1, p0}, Luab;->plus(Luab;)Luab;

    .line 151
    move-result-object p0

    .line 152
    goto :goto_4

    .line 153
    .line 154
    .line 155
    :cond_8
    invoke-interface {p1, p2}, Luab;->plus(Luab;)Luab;

    .line 156
    move-result-object p0

    .line 157
    :goto_4
    return-object p0

    .line 158
    .line 159
    :pswitch_6
    check-cast p1, Luab;

    .line 160
    .line 161
    check-cast p2, Ltzz;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    invoke-interface {p2}, Ltzz;->getKey()Luaa;

    .line 171
    move-result-object p0

    .line 172
    .line 173
    .line 174
    invoke-interface {p1, p0}, Luab;->minusKey(Luaa;)Luab;

    .line 175
    move-result-object p0

    .line 176
    .line 177
    sget-object p1, Luac;->a:Luac;

    .line 178
    .line 179
    if-eq p0, p1, :cond_b

    .line 180
    .line 181
    sget-object p1, Ltzy;->k:Ltzx;

    .line 182
    .line 183
    .line 184
    invoke-interface {p0, p1}, Luab;->get(Luaa;)Ltzz;

    .line 185
    move-result-object p1

    .line 186
    .line 187
    check-cast p1, Ltzy;

    .line 188
    .line 189
    if-nez p1, :cond_9

    .line 190
    .line 191
    new-instance p1, Ltzv;

    .line 192
    .line 193
    .line 194
    invoke-direct {p1, p0, p2}, Ltzv;-><init>(Luab;Ltzz;)V

    .line 195
    move-object p2, p1

    .line 196
    goto :goto_5

    .line 197
    .line 198
    :cond_9
    sget-object v0, Ltzy;->k:Ltzx;

    .line 199
    .line 200
    .line 201
    invoke-interface {p0, v0}, Luab;->minusKey(Luaa;)Luab;

    .line 202
    move-result-object p0

    .line 203
    .line 204
    sget-object v0, Luac;->a:Luac;

    .line 205
    .line 206
    if-ne p0, v0, :cond_a

    .line 207
    .line 208
    new-instance p0, Ltzv;

    .line 209
    .line 210
    .line 211
    invoke-direct {p0, p2, p1}, Ltzv;-><init>(Luab;Ltzz;)V

    .line 212
    move-object p2, p0

    .line 213
    goto :goto_5

    .line 214
    .line 215
    :cond_a
    new-instance v0, Ltzv;

    .line 216
    .line 217
    new-instance v1, Ltzv;

    .line 218
    .line 219
    .line 220
    invoke-direct {v1, p0, p2}, Ltzv;-><init>(Luab;Ltzz;)V

    .line 221
    .line 222
    .line 223
    invoke-direct {v0, v1, p1}, Ltzv;-><init>(Luab;Ltzz;)V

    .line 224
    move-object p2, v0

    .line 225
    :cond_b
    :goto_5
    return-object p2

    .line 226
    .line 227
    :pswitch_7
    check-cast p1, Ljava/lang/String;

    .line 228
    .line 229
    check-cast p2, Ltzz;

    .line 230
    .line 231
    .line 232
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 239
    move-result p0

    .line 240
    .line 241
    if-nez p0, :cond_c

    .line 242
    .line 243
    .line 244
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 245
    move-result-object p0

    .line 246
    goto :goto_6

    .line 247
    .line 248
    :cond_c
    new-instance p0, Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 252
    .line 253
    .line 254
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    const-string p1, ", "

    .line 257
    .line 258
    .line 259
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 266
    move-result-object p0

    .line 267
    :goto_6
    return-object p0

    .line 268
    .line 269
    .line 270
    :pswitch_8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 277
    move-result-object p0

    .line 278
    return-object p0

    .line 279
    .line 280
    :pswitch_9
    check-cast p1, Lnnd;

    .line 281
    .line 282
    check-cast p2, Lnnd;

    .line 283
    .line 284
    .line 285
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    new-instance p0, Lbcw;

    .line 291
    .line 292
    .line 293
    invoke-direct {p0}, Lbcw;-><init>()V

    .line 294
    return-object p0

    .line 295
    :cond_d
    :goto_7
    return-object p1

    .line 296
    nop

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
    :pswitch_data_0
    .packed-switch 0x0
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
