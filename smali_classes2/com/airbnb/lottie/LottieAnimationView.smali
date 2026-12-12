.class public Lcom/airbnb/lottie/LottieAnimationView;
.super Landroid/support/v7/widget/AppCompatImageView;
.source "PG"


# static fields
.field public static final a:Lezo;


# instance fields
.field public b:I

.field public final c:Lezm;

.field public d:Z

.field public final e:Ljava/util/Set;

.field private final f:Lezo;

.field private final g:Lezo;

.field private h:Ljava/lang/String;

.field private i:I

.field private j:Z

.field private k:Z

.field private final l:Ljava/util/Set;

.field private m:Lezu;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Leyw;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Leyw;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lcom/airbnb/lottie/LottieAnimationView;->a:Lezo;

    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/support/v7/widget/AppCompatImageView;-><init>(Landroid/content/Context;)V

    new-instance p1, Leyv;

    invoke-direct {p1, p0}, Leyv;-><init>(Lcom/airbnb/lottie/LottieAnimationView;)V

    iput-object p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->f:Lezo;

    new-instance p1, Leyy;

    invoke-direct {p1, p0}, Leyy;-><init>(Lcom/airbnb/lottie/LottieAnimationView;)V

    iput-object p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->g:Lezo;

    const/4 p1, 0x0

    iput p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->b:I

    new-instance v0, Lezm;

    .line 2
    invoke-direct {v0}, Lezm;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->c:Lezm;

    iput-boolean p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->j:Z

    iput-boolean p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->k:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->d:Z

    new-instance p1, Ljava/util/HashSet;

    .line 3
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->e:Ljava/util/Set;

    new-instance p1, Ljava/util/HashSet;

    .line 4
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->l:Ljava/util/Set;

    const/4 p1, 0x0

    const v0, 0x7f040460

    .line 5
    invoke-direct {p0, p1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->i(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 6
    invoke-direct {p0, p1, p2}, Landroid/support/v7/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Leyv;

    invoke-direct {p1, p0}, Leyv;-><init>(Lcom/airbnb/lottie/LottieAnimationView;)V

    iput-object p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->f:Lezo;

    new-instance p1, Leyy;

    invoke-direct {p1, p0}, Leyy;-><init>(Lcom/airbnb/lottie/LottieAnimationView;)V

    iput-object p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->g:Lezo;

    const/4 p1, 0x0

    iput p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->b:I

    new-instance v0, Lezm;

    .line 7
    invoke-direct {v0}, Lezm;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->c:Lezm;

    iput-boolean p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->j:Z

    iput-boolean p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->k:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->d:Z

    new-instance p1, Ljava/util/HashSet;

    .line 8
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->e:Ljava/util/Set;

    new-instance p1, Ljava/util/HashSet;

    .line 9
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->l:Ljava/util/Set;

    const p1, 0x7f040460

    .line 10
    invoke-direct {p0, p2, p1}, Lcom/airbnb/lottie/LottieAnimationView;->i(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 11
    invoke-direct {p0, p1, p2, p3}, Landroid/support/v7/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Leyv;

    invoke-direct {p1, p0}, Leyv;-><init>(Lcom/airbnb/lottie/LottieAnimationView;)V

    iput-object p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->f:Lezo;

    new-instance p1, Leyy;

    invoke-direct {p1, p0}, Leyy;-><init>(Lcom/airbnb/lottie/LottieAnimationView;)V

    iput-object p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->g:Lezo;

    const/4 p1, 0x0

    iput p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->b:I

    new-instance v0, Lezm;

    .line 12
    invoke-direct {v0}, Lezm;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->c:Lezm;

    iput-boolean p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->j:Z

    iput-boolean p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->k:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->d:Z

    new-instance p1, Ljava/util/HashSet;

    .line 13
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->e:Ljava/util/Set;

    new-instance p1, Ljava/util/HashSet;

    .line 14
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->l:Ljava/util/Set;

    .line 15
    invoke-direct {p0, p2, p3}, Lcom/airbnb/lottie/LottieAnimationView;->i(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final h()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->m:Lezu;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, Lcom/airbnb/lottie/LottieAnimationView;->f:Lezo;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lezu;->g(Lezo;)V

    .line 10
    .line 11
    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->m:Lezu;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/airbnb/lottie/LottieAnimationView;->g:Lezo;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0}, Lezu;->f(Lezo;)V

    .line 17
    :cond_0
    return-void
.end method

.method private final i(Landroid/util/AttributeSet;I)V
    .locals 8

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    sget-object v1, Lezw;->a:[I

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1, v1, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 11
    move-result-object p1

    .line 12
    const/4 p2, 0x1

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p2, p2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 16
    move-result v0

    .line 17
    .line 18
    iput-boolean v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->d:Z

    .line 19
    .line 20
    const/16 v0, 0xc

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 24
    move-result v1

    .line 25
    const/4 v3, 0x7

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 29
    move-result v4

    .line 30
    .line 31
    const/16 v5, 0x11

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 35
    move-result v6

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    if-nez v4, :cond_0

    .line 40
    goto :goto_0

    .line 41
    .line 42
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 43
    .line 44
    const-string p1, "lottie_rawRes and lottie_fileName cannot be used at the same time. Please use only one at once."

    .line 45
    .line 46
    .line 47
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 48
    throw p0

    .line 49
    .line 50
    :cond_1
    :goto_0
    if-eqz v1, :cond_2

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 54
    move-result v0

    .line 55
    .line 56
    if-eqz v0, :cond_5

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/LottieAnimationView;->b(I)V

    .line 60
    goto :goto_2

    .line 61
    .line 62
    :cond_2
    if-eqz v4, :cond_3

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 66
    move-result-object v0

    .line 67
    .line 68
    if-eqz v0, :cond_5

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/LottieAnimationView;->c(Ljava/lang/String;)V

    .line 72
    goto :goto_2

    .line 73
    .line 74
    :cond_3
    if-eqz v6, :cond_5

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v5}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 78
    move-result-object v0

    .line 79
    .line 80
    if-eqz v0, :cond_5

    .line 81
    .line 82
    iget-boolean v1, p0, Lcom/airbnb/lottie/LottieAnimationView;->d:Z

    .line 83
    .line 84
    if-eqz v1, :cond_4

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->getContext()Landroid/content/Context;

    .line 88
    move-result-object v1

    .line 89
    .line 90
    const-string v3, "url_"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    move-result-object v3

    .line 95
    .line 96
    .line 97
    invoke-static {v1, v0, v3}, Lezg;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lezu;

    .line 98
    move-result-object v0

    .line 99
    goto :goto_1

    .line 100
    .line 101
    .line 102
    :cond_4
    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->getContext()Landroid/content/Context;

    .line 103
    move-result-object v1

    .line 104
    const/4 v3, 0x0

    .line 105
    .line 106
    .line 107
    invoke-static {v1, v0, v3}, Lezg;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lezu;

    .line 108
    move-result-object v0

    .line 109
    .line 110
    .line 111
    :goto_1
    invoke-direct {p0, v0}, Lcom/airbnb/lottie/LottieAnimationView;->j(Lezu;)V

    .line 112
    :cond_5
    :goto_2
    const/4 v0, 0x6

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 116
    move-result v0

    .line 117
    .line 118
    iput v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->b:I

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v2, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 122
    move-result v0

    .line 123
    .line 124
    if-eqz v0, :cond_6

    .line 125
    .line 126
    iput-boolean p2, p0, Lcom/airbnb/lottie/LottieAnimationView;->k:Z

    .line 127
    .line 128
    :cond_6
    const/16 v0, 0xa

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 132
    move-result v0

    .line 133
    const/4 v1, -0x1

    .line 134
    .line 135
    if-eqz v0, :cond_7

    .line 136
    .line 137
    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->c:Lezm;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v1}, Lezm;->t(I)V

    .line 141
    .line 142
    :cond_7
    const/16 v0, 0xf

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 146
    move-result v3

    .line 147
    .line 148
    if-eqz v3, :cond_8

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 152
    move-result v0

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/LottieAnimationView;->g(I)V

    .line 156
    .line 157
    :cond_8
    const/16 v0, 0xe

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 161
    move-result v3

    .line 162
    .line 163
    if-eqz v3, :cond_9

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 167
    move-result v0

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/LottieAnimationView;->f(I)V

    .line 171
    .line 172
    :cond_9
    const/16 v0, 0x10

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 176
    move-result v3

    .line 177
    .line 178
    const/high16 v4, 0x3f800000    # 1.0f

    .line 179
    .line 180
    if-eqz v3, :cond_a

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1, v0, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 184
    move-result v0

    .line 185
    .line 186
    iget-object v3, p0, Lcom/airbnb/lottie/LottieAnimationView;->c:Lezm;

    .line 187
    .line 188
    iget-object v3, v3, Lezm;->b:Lffc;

    .line 189
    .line 190
    iput v0, v3, Lffc;->c:F

    .line 191
    :cond_a
    const/4 v0, 0x2

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 195
    move-result v3

    .line 196
    .line 197
    if-eqz v3, :cond_c

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 201
    move-result v0

    .line 202
    .line 203
    iget-object v3, p0, Lcom/airbnb/lottie/LottieAnimationView;->c:Lezm;

    .line 204
    .line 205
    iget-boolean v5, v3, Lezm;->j:Z

    .line 206
    .line 207
    if-eq v0, v5, :cond_c

    .line 208
    .line 209
    iput-boolean v0, v3, Lezm;->j:Z

    .line 210
    .line 211
    iget-object v5, v3, Lezm;->k:Lfdd;

    .line 212
    .line 213
    if-eqz v5, :cond_b

    .line 214
    .line 215
    iput-boolean v0, v5, Lfdd;->j:Z

    .line 216
    .line 217
    .line 218
    :cond_b
    invoke-virtual {v3}, Lezm;->invalidateSelf()V

    .line 219
    :cond_c
    const/4 v0, 0x4

    .line 220
    .line 221
    .line 222
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 223
    move-result v3

    .line 224
    .line 225
    if-eqz v3, :cond_d

    .line 226
    .line 227
    .line 228
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 229
    move-result-object v0

    .line 230
    .line 231
    iget-object v3, p0, Lcom/airbnb/lottie/LottieAnimationView;->c:Lezm;

    .line 232
    .line 233
    iput-object v0, v3, Lezm;->h:Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v3}, Lezm;->w()Ljai;

    .line 237
    move-result-object v3

    .line 238
    .line 239
    if-eqz v3, :cond_d

    .line 240
    .line 241
    iput-object v0, v3, Ljai;->e:Ljava/lang/Object;

    .line 242
    .line 243
    :cond_d
    const/16 v0, 0x9

    .line 244
    .line 245
    .line 246
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 247
    move-result-object v0

    .line 248
    .line 249
    .line 250
    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/LottieAnimationView;->e(Ljava/lang/String;)V

    .line 251
    .line 252
    const/16 v0, 0xb

    .line 253
    .line 254
    .line 255
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 256
    move-result v3

    .line 257
    const/4 v5, 0x0

    .line 258
    .line 259
    .line 260
    invoke-virtual {p1, v0, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 261
    move-result v0

    .line 262
    .line 263
    .line 264
    invoke-direct {p0, v0, v3}, Lcom/airbnb/lottie/LottieAnimationView;->k(FZ)V

    .line 265
    const/4 v0, 0x5

    .line 266
    .line 267
    .line 268
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 269
    move-result v0

    .line 270
    .line 271
    iget-object v3, p0, Lcom/airbnb/lottie/LottieAnimationView;->c:Lezm;

    .line 272
    .line 273
    iget-boolean v6, v3, Lezm;->i:Z

    .line 274
    .line 275
    if-ne v6, v0, :cond_e

    .line 276
    goto :goto_3

    .line 277
    .line 278
    :cond_e
    iput-boolean v0, v3, Lezm;->i:Z

    .line 279
    .line 280
    iget-object v0, v3, Lezm;->a:Lezb;

    .line 281
    .line 282
    if-eqz v0, :cond_f

    .line 283
    .line 284
    .line 285
    invoke-virtual {v3}, Lezm;->h()V

    .line 286
    :cond_f
    :goto_3
    const/4 v0, 0x3

    .line 287
    .line 288
    .line 289
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 290
    move-result v3

    .line 291
    .line 292
    if-eqz v3, :cond_10

    .line 293
    .line 294
    .line 295
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 296
    move-result v1

    .line 297
    .line 298
    .line 299
    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->getContext()Landroid/content/Context;

    .line 300
    move-result-object v3

    .line 301
    .line 302
    .line 303
    invoke-static {v3, v1}, Ldtk;->b(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 304
    move-result-object v1

    .line 305
    .line 306
    new-instance v3, Lezx;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 310
    move-result v1

    .line 311
    .line 312
    .line 313
    invoke-direct {v3, v1}, Lezx;-><init>(I)V

    .line 314
    .line 315
    new-instance v1, Lfbv;

    .line 316
    .line 317
    const/4 v6, 0x0

    sget-object v6, Lcom/google/android/gms/common/internal/UPgL/tfsRgdIu;->pSGaojwAU:Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    filled-new-array {v6}, [Ljava/lang/String;

    .line 321
    move-result-object v6

    .line 322
    .line 323
    .line 324
    invoke-direct {v1, v6}, Lfbv;-><init>([Ljava/lang/String;)V

    .line 325
    .line 326
    new-instance v6, Lffl;

    .line 327
    .line 328
    .line 329
    invoke-direct {v6, v3}, Lffl;-><init>(Ljava/lang/Object;)V

    .line 330
    .line 331
    iget-object v3, p0, Lcom/airbnb/lottie/LottieAnimationView;->c:Lezm;

    .line 332
    .line 333
    sget-object v7, Lezr;->K:Landroid/graphics/ColorFilter;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v3, v1, v7, v6}, Lezm;->g(Lfbv;Ljava/lang/Object;Lffl;)V

    .line 337
    .line 338
    :cond_10
    const/16 v1, 0xd

    .line 339
    .line 340
    .line 341
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 342
    move-result v3

    .line 343
    .line 344
    if-eqz v3, :cond_12

    .line 345
    .line 346
    .line 347
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 348
    move-result v1

    .line 349
    .line 350
    .line 351
    invoke-static {}, La;->A()[I

    .line 352
    .line 353
    if-lt v1, v0, :cond_11

    .line 354
    move v1, v2

    .line 355
    .line 356
    .line 357
    :cond_11
    invoke-static {}, La;->A()[I

    .line 358
    move-result-object v0

    .line 359
    .line 360
    aget v0, v0, v1

    .line 361
    .line 362
    iget-object v1, p0, Lcom/airbnb/lottie/LottieAnimationView;->c:Lezm;

    .line 363
    .line 364
    iput v0, v1, Lezm;->p:I

    .line 365
    .line 366
    .line 367
    invoke-virtual {v1}, Lezm;->k()V

    .line 368
    .line 369
    :cond_12
    const/16 v0, 0x8

    .line 370
    .line 371
    .line 372
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 373
    move-result v0

    .line 374
    .line 375
    iget-object v1, p0, Lcom/airbnb/lottie/LottieAnimationView;->c:Lezm;

    .line 376
    .line 377
    iput-boolean v0, v1, Lezm;->d:Z

    .line 378
    .line 379
    const/16 v0, 0x12

    .line 380
    .line 381
    .line 382
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 383
    move-result v1

    .line 384
    .line 385
    if-eqz v1, :cond_13

    .line 386
    .line 387
    .line 388
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 389
    move-result v0

    .line 390
    .line 391
    iget-object v1, p0, Lcom/airbnb/lottie/LottieAnimationView;->c:Lezm;

    .line 392
    .line 393
    iget-object v1, v1, Lezm;->b:Lffc;

    .line 394
    .line 395
    iput-boolean v0, v1, Lffc;->l:Z

    .line 396
    .line 397
    .line 398
    :cond_13
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 399
    .line 400
    iget-object p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->c:Lezm;

    .line 401
    .line 402
    .line 403
    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->getContext()Landroid/content/Context;

    .line 404
    move-result-object p0

    .line 405
    .line 406
    sget-object v0, Lffi;->a:Ljava/lang/ThreadLocal;

    .line 407
    .line 408
    .line 409
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 410
    move-result-object p0

    .line 411
    .line 412
    const-string v0, "animator_duration_scale"

    .line 413
    .line 414
    .line 415
    invoke-static {p0, v0, v4}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    .line 416
    move-result p0

    .line 417
    .line 418
    cmpl-float p0, p0, v5

    .line 419
    .line 420
    if-eqz p0, :cond_14

    .line 421
    move v2, p2

    .line 422
    .line 423
    .line 424
    :cond_14
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 425
    move-result-object p0

    .line 426
    .line 427
    .line 428
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    .line 430
    iput-boolean v2, p1, Lezm;->c:Z

    .line 431
    return-void
.end method

.method private final j(Lezu;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->e:Ljava/util/Set;

    .line 3
    .line 4
    sget-object v1, Leza;->a:Leza;

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->c:Lezm;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lezm;->j()V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/airbnb/lottie/LottieAnimationView;->h()V

    .line 16
    .line 17
    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->f:Lezo;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lezu;->e(Lezo;)V

    .line 21
    .line 22
    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->g:Lezo;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lezu;->d(Lezo;)V

    .line 26
    .line 27
    iput-object p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->m:Lezu;

    .line 28
    return-void
.end method

.method private final k(FZ)V
    .locals 1

    .line 1
    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    iget-object p2, p0, Lcom/airbnb/lottie/LottieAnimationView;->e:Ljava/util/Set;

    .line 5
    .line 6
    sget-object v0, Leza;->b:Leza;

    .line 7
    .line 8
    .line 9
    invoke-interface {p2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    :cond_0
    iget-object p0, p0, Lcom/airbnb/lottie/LottieAnimationView;->c:Lezm;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lezm;->s(F)V

    .line 15
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->e:Ljava/util/Set;

    .line 3
    .line 4
    sget-object v1, Leza;->f:Leza;

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    iget-object p0, p0, Lcom/airbnb/lottie/LottieAnimationView;->c:Lezm;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lezm;->n()V

    .line 13
    return-void
.end method

.method public final b(I)V
    .locals 2

    .line 1
    .line 2
    iput p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->i:I

    .line 3
    const/4 v0, 0x0

    .line 4
    .line 5
    iput-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->h:Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->isInEditMode()Z

    .line 9
    move-result v1

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    new-instance v0, Lezu;

    .line 14
    .line 15
    new-instance v1, Leyx;

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, p0, p1}, Leyx;-><init>(Lcom/airbnb/lottie/LottieAnimationView;I)V

    .line 19
    const/4 p1, 0x1

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, v1, p1}, Lezu;-><init>(Ljava/util/concurrent/Callable;Z)V

    .line 23
    goto :goto_0

    .line 24
    .line 25
    :cond_0
    iget-boolean v1, p0, Lcom/airbnb/lottie/LottieAnimationView;->d:Z

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->getContext()Landroid/content/Context;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    .line 34
    invoke-static {v0, p1}, Lezg;->i(Landroid/content/Context;I)Ljava/lang/String;

    .line 35
    move-result-object v1

    .line 36
    .line 37
    .line 38
    invoke-static {v0, p1, v1}, Lezg;->g(Landroid/content/Context;ILjava/lang/String;)Lezu;

    .line 39
    move-result-object v0

    .line 40
    goto :goto_0

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->getContext()Landroid/content/Context;

    .line 44
    move-result-object v1

    .line 45
    .line 46
    .line 47
    invoke-static {v1, p1, v0}, Lezg;->g(Landroid/content/Context;ILjava/lang/String;)Lezu;

    .line 48
    move-result-object v0

    .line 49
    .line 50
    .line 51
    :goto_0
    invoke-direct {p0, v0}, Lcom/airbnb/lottie/LottieAnimationView;->j(Lezu;)V

    .line 52
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 4

    .line 1
    .line 2
    iput-object p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->h:Ljava/lang/String;

    .line 3
    const/4 v0, 0x0

    .line 4
    .line 5
    iput v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->i:I

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->isInEditMode()Z

    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Lezu;

    .line 15
    .line 16
    new-instance v2, Lgiv;

    .line 17
    const/4 v3, 0x1

    .line 18
    .line 19
    .line 20
    invoke-direct {v2, p0, p1, v3, v1}, Lgiv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, v2, v3}, Lezu;-><init>(Ljava/util/concurrent/Callable;Z)V

    .line 24
    goto :goto_0

    .line 25
    .line 26
    :cond_0
    iget-boolean v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->d:Z

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->getContext()Landroid/content/Context;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    .line 35
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    move-result-object v1

    .line 37
    .line 38
    const-string v2, "asset_"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    move-result-object v1

    .line 43
    .line 44
    .line 45
    invoke-static {v0, p1, v1}, Lezg;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lezu;

    .line 46
    move-result-object v0

    .line 47
    goto :goto_0

    .line 48
    .line 49
    .line 50
    :cond_1
    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->getContext()Landroid/content/Context;

    .line 51
    move-result-object v0

    .line 52
    .line 53
    .line 54
    invoke-static {v0, p1, v1}, Lezg;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lezu;

    .line 55
    move-result-object v0

    .line 56
    .line 57
    .line 58
    :goto_0
    invoke-direct {p0, v0}, Lcom/airbnb/lottie/LottieAnimationView;->j(Lezu;)V

    .line 59
    return-void
.end method

.method public final d(Lezb;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->c:Lezm;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lezm;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 6
    const/4 v0, 0x1

    .line 7
    .line 8
    iput-boolean v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->j:Z

    .line 9
    .line 10
    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->c:Lezm;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lezm;->v(Lezb;)Z

    .line 14
    move-result p1

    .line 15
    const/4 v0, 0x0

    .line 16
    .line 17
    iput-boolean v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->j:Z

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    iget-object v1, p0, Lcom/airbnb/lottie/LottieAnimationView;->c:Lezm;

    .line 24
    .line 25
    if-ne v0, v1, :cond_0

    .line 26
    .line 27
    if-eqz p1, :cond_2

    .line 28
    goto :goto_0

    .line 29
    .line 30
    :cond_0
    if-nez p1, :cond_1

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Lezm;->u()Z

    .line 34
    move-result p1

    .line 35
    const/4 v0, 0x0

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 39
    .line 40
    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->c:Lezm;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 44
    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    iget-object p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->c:Lezm;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Lezm;->q()V

    .line 51
    .line 52
    .line 53
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->getVisibility()I

    .line 54
    move-result p1

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->onVisibilityChanged(Landroid/view/View;I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->requestLayout()V

    .line 61
    .line 62
    iget-object p0, p0, Lcom/airbnb/lottie/LottieAnimationView;->l:Ljava/util/Set;

    .line 63
    .line 64
    .line 65
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 66
    move-result-object p0

    .line 67
    .line 68
    .line 69
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    move-result p1

    .line 71
    .line 72
    if-eqz p1, :cond_2

    .line 73
    .line 74
    .line 75
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    move-result-object p1

    .line 77
    .line 78
    check-cast p1, Lezq;

    .line 79
    .line 80
    .line 81
    invoke-interface {p1}, Lezq;->a()V

    .line 82
    goto :goto_1

    .line 83
    :cond_2
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/airbnb/lottie/LottieAnimationView;->c:Lezm;

    .line 3
    .line 4
    iput-object p1, p0, Lezm;->g:Ljava/lang/String;

    .line 5
    return-void
.end method

.method public final f(I)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->e:Ljava/util/Set;

    .line 3
    .line 4
    sget-object v1, Leza;->d:Leza;

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    iget-object p0, p0, Lcom/airbnb/lottie/LottieAnimationView;->c:Lezm;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lezm;->t(I)V

    .line 13
    return-void
.end method

.method public final g(I)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->e:Ljava/util/Set;

    .line 3
    .line 4
    sget-object v1, Leza;->c:Leza;

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    iget-object p0, p0, Lcom/airbnb/lottie/LottieAnimationView;->c:Lezm;

    .line 10
    .line 11
    iget-object p0, p0, Lezm;->b:Lffc;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lffc;->setRepeatMode(I)V

    .line 15
    return-void
.end method

.method public final invalidate()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Landroid/support/v7/widget/AppCompatImageView;->invalidate()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    instance-of v1, v0, Lezm;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Lezm;

    .line 14
    .line 15
    iget-boolean v0, v0, Lezm;->m:Z

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lcom/airbnb/lottie/LottieAnimationView;->c:Lezm;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lezm;->invalidateSelf()V

    .line 23
    :cond_0
    return-void
.end method

.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    iget-object v1, p0, Lcom/airbnb/lottie/LottieAnimationView;->c:Lezm;

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-super {p0, v1}, Landroid/support/v7/widget/AppCompatImageView;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 12
    return-void

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-super {p0, p1}, Landroid/support/v7/widget/AppCompatImageView;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 16
    return-void
.end method

.method protected final onAttachedToWindow()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Landroid/support/v7/widget/AppCompatImageView;->onAttachedToWindow()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->isInEditMode()Z

    .line 7
    move-result v0

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->k:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lcom/airbnb/lottie/LottieAnimationView;->c:Lezm;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lezm;->n()V

    .line 19
    :cond_0
    return-void
.end method

.method protected final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 2

    .line 1
    .line 2
    instance-of v0, p1, Leyz;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Landroid/support/v7/widget/AppCompatImageView;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 8
    return-void

    .line 9
    .line 10
    :cond_0
    check-cast p1, Leyz;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Leyz;->getSuperState()Landroid/os/Parcelable;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    .line 17
    invoke-super {p0, v0}, Landroid/support/v7/widget/AppCompatImageView;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 18
    .line 19
    iget-object v0, p1, Leyz;->a:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->h:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->e:Ljava/util/Set;

    .line 24
    .line 25
    sget-object v1, Leza;->a:Leza;

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 29
    move-result v0

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->h:Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    move-result v0

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->h:Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/LottieAnimationView;->c(Ljava/lang/String;)V

    .line 45
    .line 46
    :cond_1
    iget v0, p1, Leyz;->b:I

    .line 47
    .line 48
    iput v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->i:I

    .line 49
    .line 50
    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->e:Ljava/util/Set;

    .line 51
    .line 52
    sget-object v1, Leza;->a:Leza;

    .line 53
    .line 54
    .line 55
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 56
    move-result v0

    .line 57
    .line 58
    if-nez v0, :cond_2

    .line 59
    .line 60
    iget v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->i:I

    .line 61
    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/LottieAnimationView;->b(I)V

    .line 66
    .line 67
    :cond_2
    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->e:Ljava/util/Set;

    .line 68
    .line 69
    sget-object v1, Leza;->b:Leza;

    .line 70
    .line 71
    .line 72
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 73
    move-result v0

    .line 74
    .line 75
    if-nez v0, :cond_3

    .line 76
    .line 77
    iget v0, p1, Leyz;->c:F

    .line 78
    const/4 v1, 0x0

    .line 79
    .line 80
    .line 81
    invoke-direct {p0, v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->k(FZ)V

    .line 82
    .line 83
    :cond_3
    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->e:Ljava/util/Set;

    .line 84
    .line 85
    sget-object v1, Leza;->f:Leza;

    .line 86
    .line 87
    .line 88
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 89
    move-result v0

    .line 90
    .line 91
    if-nez v0, :cond_4

    .line 92
    .line 93
    iget-boolean v0, p1, Leyz;->d:Z

    .line 94
    .line 95
    if-eqz v0, :cond_4

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->a()V

    .line 99
    .line 100
    :cond_4
    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->e:Ljava/util/Set;

    .line 101
    .line 102
    sget-object v1, Leza;->e:Leza;

    .line 103
    .line 104
    .line 105
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 106
    move-result v0

    .line 107
    .line 108
    if-nez v0, :cond_5

    .line 109
    .line 110
    iget-object v0, p1, Leyz;->e:Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/LottieAnimationView;->e(Ljava/lang/String;)V

    .line 114
    .line 115
    :cond_5
    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->e:Ljava/util/Set;

    .line 116
    .line 117
    sget-object v1, Leza;->c:Leza;

    .line 118
    .line 119
    .line 120
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 121
    move-result v0

    .line 122
    .line 123
    if-nez v0, :cond_6

    .line 124
    .line 125
    iget v0, p1, Leyz;->f:I

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/LottieAnimationView;->g(I)V

    .line 129
    .line 130
    :cond_6
    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->e:Ljava/util/Set;

    .line 131
    .line 132
    sget-object v1, Leza;->d:Leza;

    .line 133
    .line 134
    .line 135
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 136
    move-result v0

    .line 137
    .line 138
    if-nez v0, :cond_7

    .line 139
    .line 140
    iget p1, p1, Leyz;->g:I

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->f(I)V

    .line 144
    :cond_7
    return-void
.end method

.method protected final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Landroid/support/v7/widget/AppCompatImageView;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    new-instance v1, Leyz;

    .line 7
    .line 8
    .line 9
    invoke-direct {v1, v0}, Leyz;-><init>(Landroid/os/Parcelable;)V

    .line 10
    .line 11
    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->h:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, v1, Leyz;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->i:I

    .line 16
    .line 17
    iput v0, v1, Leyz;->b:I

    .line 18
    .line 19
    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->c:Lezm;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lezm;->c()F

    .line 23
    move-result v0

    .line 24
    .line 25
    iput v0, v1, Leyz;->c:F

    .line 26
    .line 27
    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->c:Lezm;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lezm;->isVisible()Z

    .line 31
    move-result v2

    .line 32
    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    iget-object v0, v0, Lezm;->b:Lffc;

    .line 36
    .line 37
    iget-boolean v0, v0, Lffc;->k:Z

    .line 38
    goto :goto_1

    .line 39
    .line 40
    :cond_0
    iget v0, v0, Lezm;->o:I

    .line 41
    const/4 v2, 0x2

    .line 42
    const/4 v3, 0x1

    .line 43
    .line 44
    if-eq v0, v2, :cond_2

    .line 45
    const/4 v2, 0x3

    .line 46
    .line 47
    if-ne v0, v2, :cond_1

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/4 v0, 0x0

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    :goto_0
    move v0, v3

    .line 52
    .line 53
    :goto_1
    iput-boolean v0, v1, Leyz;->d:Z

    .line 54
    .line 55
    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->c:Lezm;

    .line 56
    .line 57
    iget-object v2, v0, Lezm;->g:Ljava/lang/String;

    .line 58
    .line 59
    iput-object v2, v1, Leyz;->e:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v0, v0, Lezm;->b:Lffc;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Lffc;->getRepeatMode()I

    .line 65
    move-result v0

    .line 66
    .line 67
    iput v0, v1, Leyz;->f:I

    .line 68
    .line 69
    iget-object p0, p0, Lcom/airbnb/lottie/LottieAnimationView;->c:Lezm;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lezm;->e()I

    .line 73
    move-result p0

    .line 74
    .line 75
    iput p0, v1, Leyz;->g:I

    .line 76
    return-object v1
.end method

.method public final setImageBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/airbnb/lottie/LottieAnimationView;->h()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/support/v7/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 7
    return-void
.end method

.method public final setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/airbnb/lottie/LottieAnimationView;->h()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/support/v7/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 7
    return-void
.end method

.method public final setImageResource(I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/airbnb/lottie/LottieAnimationView;->h()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/support/v7/widget/AppCompatImageView;->setImageResource(I)V

    .line 7
    return-void
.end method

.method public final unscheduleDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->j:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->c:Lezm;

    .line 7
    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lezm;->u()Z

    .line 12
    move-result v0

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    const/4 v0, 0x0

    .line 16
    .line 17
    iput-boolean v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->k:Z

    .line 18
    .line 19
    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->c:Lezm;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lezm;->m()V

    .line 23
    goto :goto_0

    .line 24
    .line 25
    :cond_0
    iget-boolean v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->j:Z

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    instance-of v0, p1, Lezm;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    move-object v0, p1

    .line 33
    .line 34
    check-cast v0, Lezm;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lezm;->u()Z

    .line 38
    move-result v1

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lezm;->m()V

    .line 44
    .line 45
    .line 46
    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroid/support/v7/widget/AppCompatImageView;->unscheduleDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 47
    return-void
.end method
