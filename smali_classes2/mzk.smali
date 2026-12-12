.class public final Lmzk;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final e:Lscy;


# instance fields
.field public final a:Lmsb;

.field public b:Z

.field public final c:Llyt;

.field public final d:Lfdo;

.field private final f:Landroid/view/accessibility/AccessibilityManager;

.field private final g:Lhog;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "mzk"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lmzk;->e:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Lmsb;Lfdo;Lhog;Landroid/view/accessibility/AccessibilityManager;Llyt;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-boolean v0, p0, Lmzk;->b:Z

    .line 7
    .line 8
    iput-object p1, p0, Lmzk;->a:Lmsb;

    .line 9
    .line 10
    iput-object p2, p0, Lmzk;->d:Lfdo;

    .line 11
    .line 12
    iput-object p3, p0, Lmzk;->g:Lhog;

    .line 13
    .line 14
    iput-object p4, p0, Lmzk;->f:Landroid/view/accessibility/AccessibilityManager;

    .line 15
    .line 16
    iput-object p5, p0, Lmzk;->c:Llyt;

    .line 17
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lmzk;->a:Lmsb;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lmsb;->k()Z

    .line 8
    move-result p0

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final b(Landroid/content/Context;I)V
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Lmzk;->a:Lmsb;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    sget-object p0, Lmzk;->e:Lscy;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    const/16 p1, 0x12b2

    .line 13
    .line 14
    .line 15
    invoke-interface {p0, p1}, Lscw;->M(I)Lsdl;

    .line 16
    move-result-object p0

    .line 17
    .line 18
    check-cast p0, Lscw;

    .line 19
    .line 20
    const-string p1, "bottomSheetController is not ready"

    .line 21
    .line 22
    .line 23
    invoke-interface {p0, p1}, Lscw;->s(Ljava/lang/String;)V

    .line 24
    return-void

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-static {}, Lows;->a()V

    .line 28
    .line 29
    new-instance v0, Landroid/widget/FrameLayout;

    .line 30
    .line 31
    .line 32
    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    const v1, 0x7f0e008b

    .line 36
    .line 37
    .line 38
    invoke-static {p1, v1, v0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 39
    .line 40
    iget-object v1, p0, Lmzk;->g:Lhog;

    .line 41
    .line 42
    sget-object v2, Lhmu;->b:Lhmm;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Lhog;->p(Lhmm;)Z

    .line 46
    move-result v1

    .line 47
    const/4 v2, 0x2

    .line 48
    const/4 v3, 0x0

    .line 49
    .line 50
    if-eqz v1, :cond_5

    .line 51
    .line 52
    add-int/lit8 v1, p2, -0x1

    .line 53
    .line 54
    if-eq v1, v2, :cond_2

    .line 55
    .line 56
    iget-object v1, p0, Lmzk;->f:Landroid/view/accessibility/AccessibilityManager;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 60
    move-result v1

    .line 61
    const/4 v4, 0x1

    .line 62
    .line 63
    if-eq v4, v1, :cond_1

    .line 64
    .line 65
    .line 66
    const v1, 0x7f14027b

    .line 67
    goto :goto_0

    .line 68
    .line 69
    .line 70
    :cond_1
    const v1, 0x7f14027a

    .line 71
    goto :goto_0

    .line 72
    .line 73
    .line 74
    :cond_2
    const v1, 0x7f140279

    .line 75
    .line 76
    .line 77
    :goto_0
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 78
    move-result-object v1

    .line 79
    .line 80
    .line 81
    const v4, 0x7f0b0220

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v4}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 85
    move-result-object v4

    .line 86
    .line 87
    check-cast v4, Landroid/widget/TextView;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 91
    .line 92
    .line 93
    const v1, 0x7f0b021f

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 97
    move-result-object v1

    .line 98
    .line 99
    check-cast v1, Landroid/widget/TextView;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 103
    move-result-object v4

    .line 104
    .line 105
    if-eq p2, v2, :cond_3

    .line 106
    .line 107
    .line 108
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 109
    move-result-object v4

    .line 110
    .line 111
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 112
    .line 113
    .line 114
    const v6, 0x7f140270

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 118
    move-result-object v6

    .line 119
    .line 120
    .line 121
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 122
    move-result-object v6

    .line 123
    .line 124
    const-string v7, " %s"

    .line 125
    .line 126
    .line 127
    invoke-static {v5, v7, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 128
    move-result-object v5

    .line 129
    .line 130
    .line 131
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 132
    move-result-object v4

    .line 133
    .line 134
    .line 135
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 136
    move-result-object v5

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    move-result-object v4

    .line 141
    .line 142
    :cond_3
    new-instance v5, Landroid/text/SpannableStringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-direct {v5, v4}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 146
    .line 147
    .line 148
    const v4, 0x7f140277

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 152
    move-result-object v4

    .line 153
    .line 154
    .line 155
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 156
    move-result v6

    .line 157
    .line 158
    if-nez v6, :cond_4

    .line 159
    .line 160
    new-instance v6, Landroid/text/SpannableString;

    .line 161
    .line 162
    .line 163
    const v7, 0x7f140276

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 167
    move-result-object p1

    .line 168
    .line 169
    .line 170
    invoke-direct {v6, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 171
    .line 172
    new-instance p1, Landroid/text/style/URLSpan;

    .line 173
    .line 174
    .line 175
    invoke-direct {p1, v4}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v6}, Landroid/text/SpannableString;->length()I

    .line 179
    move-result v4

    .line 180
    .line 181
    .line 182
    invoke-virtual {v6, p1, v3, v4, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 183
    .line 184
    const/4 p1, 0x0

    sget-object p1, Lcom/google/android/libraries/vision/visionkit/pipeline/sb/LqTG;->AvGvdidJhIsu:Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v5, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v5, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 191
    .line 192
    :cond_4
    sget-object p1, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1, v5, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    .line 196
    .line 197
    .line 198
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 199
    move-result-object p1

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 203
    .line 204
    .line 205
    invoke-static {v1}, Lnzj;->v(Landroid/view/View;)I

    .line 206
    move-result p1

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setLinkTextColor(I)V

    .line 210
    .line 211
    .line 212
    invoke-static {v1}, Ldwd;->f(Landroid/view/View;)V

    .line 213
    .line 214
    .line 215
    :cond_5
    const p1, 0x7f0b010f

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 219
    move-result-object p1

    .line 220
    .line 221
    check-cast p1, Landroid/widget/Button;

    .line 222
    .line 223
    .line 224
    const v1, 0x7f0b04e0

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 228
    move-result-object v1

    .line 229
    .line 230
    check-cast v1, Landroid/widget/Button;

    .line 231
    .line 232
    .line 233
    const v4, 0x7f0b0110

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, v4}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 237
    move-result-object v4

    .line 238
    .line 239
    check-cast v4, Landroid/widget/Button;

    .line 240
    const/4 v5, 0x3

    .line 241
    .line 242
    const/16 v6, 0x8

    .line 243
    .line 244
    if-ne p2, v5, :cond_6

    .line 245
    .line 246
    .line 247
    invoke-virtual {v1, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v4, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p1, v6}, Landroid/widget/Button;->setVisibility(I)V

    .line 254
    .line 255
    new-instance p1, Lmqm;

    .line 256
    .line 257
    const/16 v5, 0x9

    .line 258
    .line 259
    .line 260
    invoke-direct {p1, p0, v5}, Lmqm;-><init>(Ljava/lang/Object;I)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v1, p1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 264
    .line 265
    new-instance p1, Lmqm;

    .line 266
    .line 267
    const/16 v1, 0xa

    .line 268
    .line 269
    .line 270
    invoke-direct {p1, p0, v1}, Lmqm;-><init>(Ljava/lang/Object;I)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v4, p1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 274
    goto :goto_1

    .line 275
    .line 276
    .line 277
    :cond_6
    invoke-virtual {v1, v6}, Landroid/widget/Button;->setVisibility(I)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v4, v6}, Landroid/widget/Button;->setVisibility(I)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {p1, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 284
    .line 285
    new-instance v1, Lmqm;

    .line 286
    .line 287
    const/16 v4, 0xb

    .line 288
    .line 289
    .line 290
    invoke-direct {v1, p0, v4}, Lmqm;-><init>(Ljava/lang/Object;I)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {p1, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 294
    .line 295
    :goto_1
    iput-boolean v3, p0, Lmzk;->b:Z

    .line 296
    .line 297
    .line 298
    const p1, 0x7f14026e

    .line 299
    .line 300
    const/16 v1, 0xf

    .line 301
    .line 302
    if-ne p2, v2, :cond_7

    .line 303
    .line 304
    iget-object p0, p0, Lmzk;->a:Lmsb;

    .line 305
    .line 306
    .line 307
    invoke-virtual {p0, v1, p1, v0}, Lmsb;->o(IILandroid/view/View;)V

    .line 308
    return-void

    .line 309
    .line 310
    :cond_7
    iget-object p0, p0, Lmzk;->a:Lmsb;

    .line 311
    const/4 p2, 0x0

    .line 312
    .line 313
    .line 314
    invoke-virtual {p0, v1, p1, v0, p2}, Lmsb;->n(IILandroid/view/View;Landroid/content/DialogInterface$OnDismissListener;)V

    .line 315
    return-void
.end method
