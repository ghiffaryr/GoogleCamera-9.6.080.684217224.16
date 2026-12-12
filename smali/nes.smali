.class public final Lnes;
.super Landroid/widget/BaseAdapter;
.source "PG"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:Ljava/lang/Object;

.field public c:Z

.field public d:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-static {}, Lneu;->a()Lnet;

    move-result-object v0

    sget-object v1, Llxo;->a:Llxo;

    .line 2
    invoke-virtual {v0, v1}, Lnet;->i(Ljava/lang/Object;)V

    const v1, 0x7f14017c

    .line 3
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet;->k(Ljava/lang/String;)V

    const v1, 0x7f08038a

    .line 4
    invoke-virtual {v0, v1}, Lnet;->g(I)V

    const v1, 0x7f140179

    .line 5
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet;->b(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v0}, Lnet;->a()Lneu;

    move-result-object v0

    .line 7
    invoke-static {}, Lneu;->a()Lnet;

    move-result-object v1

    sget-object v2, Llxo;->b:Llxo;

    .line 8
    invoke-virtual {v1, v2}, Lnet;->i(Ljava/lang/Object;)V

    const v2, 0x7f140361

    .line 9
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet;->k(Ljava/lang/String;)V

    const v2, 0x7f080409

    .line 10
    invoke-virtual {v1, v2}, Lnet;->g(I)V

    const v2, 0x7f14035a

    .line 11
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet;->b(Ljava/lang/String;)V

    const v2, 0x7f14035f

    .line 12
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 13
    invoke-virtual {v1, p1}, Lnet;->c(Ljava/lang/String;)V

    .line 14
    invoke-virtual {v1}, Lnet;->a()Lneu;

    move-result-object p1

    .line 15
    invoke-static {v0, p1}, Lrxy;->m(Ljava/lang/Object;Ljava/lang/Object;)Lrxy;

    move-result-object p1

    sget-object v0, Llxo;->a:Llxo;

    .line 16
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    .line 17
    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, p0, Lnes;->a:Ljava/util/ArrayList;

    iput-object v0, p0, Lnes;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    .line 18
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    .line 19
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lnes;->a:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    :goto_0
    iget-object v1, p0, Lnes;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 7
    move-result v1

    .line 8
    .line 9
    if-ge v0, v1, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Lnes;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object v1

    .line 16
    .line 17
    check-cast v1, Lneu;

    .line 18
    .line 19
    iget-object v1, v1, Lneu;->a:Ljava/lang/Object;

    .line 20
    .line 21
    if-ne v1, p1, :cond_0

    .line 22
    return v0

    .line 23
    .line 24
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 25
    goto :goto_0

    .line 26
    .line 27
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    move-result-object p1

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    move-result-object p1

    .line 36
    .line 37
    const-string v0, "Invalid item key: "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    move-result-object p1

    .line 42
    .line 43
    .line 44
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 45
    throw p0
.end method

.method public final b(I)Lneu;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lnes;->a:Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Lneu;

    .line 9
    return-object p0
.end method

.method public final c(Lneu;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p1, Lneu;->a:Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lnes;->a(Ljava/lang/Object;)I

    .line 6
    move-result v0

    .line 7
    .line 8
    iget-object v1, p0, Lnes;->a:Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v0, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lnes;->notifyDataSetChanged()V

    .line 15
    return-void
.end method

.method public final getCount()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lnes;->a:Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lnes;->b(I)Lneu;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getItemId(I)J
    .locals 0

    .line 1
    int-to-long p0, p1

    .line 2
    return-wide p0
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-virtual {p3}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 11
    move-result-object p2

    .line 12
    .line 13
    .line 14
    const v2, 0x7f0e00ff

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, v2, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 18
    move-result-object p2

    .line 19
    .line 20
    new-instance p3, Lnpp;

    .line 21
    .line 22
    .line 23
    invoke-direct {p3, p2}, Lnpp;-><init>(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 27
    goto :goto_0

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 31
    move-result-object p3

    .line 32
    .line 33
    check-cast p3, Lnpp;

    .line 34
    .line 35
    :goto_0
    if-nez p3, :cond_1

    .line 36
    .line 37
    goto/16 :goto_5

    .line 38
    .line 39
    :cond_1
    iget-object p0, p0, Lnes;->a:Ljava/util/ArrayList;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    .line 45
    check-cast p0, Lneu;

    .line 46
    .line 47
    iget-object p1, p0, Lneu;->c:Lj$/util/OptionalInt;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Lj$/util/OptionalInt;->isPresent()Z

    .line 51
    move-result p1

    .line 52
    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    iget-object p1, p3, Lnpp;->c:Ljava/lang/Object;

    .line 56
    .line 57
    iget-object v2, p0, Lneu;->c:Lj$/util/OptionalInt;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Lj$/util/OptionalInt;->getAsInt()I

    .line 61
    move-result v2

    .line 62
    .line 63
    check-cast p1, Landroid/widget/ImageView;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 67
    .line 68
    :cond_2
    iget-object p1, p0, Lneu;->d:Lj$/util/OptionalInt;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Lj$/util/OptionalInt;->isPresent()Z

    .line 72
    move-result p1

    .line 73
    .line 74
    if-eqz p1, :cond_3

    .line 75
    .line 76
    iget-object p1, p3, Lnpp;->c:Ljava/lang/Object;

    .line 77
    .line 78
    iget-object v2, p0, Lneu;->d:Lj$/util/OptionalInt;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Lj$/util/OptionalInt;->getAsInt()I

    .line 82
    move-result v2

    .line 83
    .line 84
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 85
    .line 86
    check-cast p1, Landroid/widget/ImageView;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v2, v3}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 90
    .line 91
    :cond_3
    iget-object p1, p3, Lnpp;->a:Ljava/lang/Object;

    .line 92
    .line 93
    iget-object v2, p0, Lneu;->b:Ljava/lang/String;

    .line 94
    .line 95
    check-cast p1, Landroid/widget/TextView;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 99
    .line 100
    iget-boolean p1, p0, Lneu;->j:Z

    .line 101
    .line 102
    const/16 v2, 0x8

    .line 103
    .line 104
    if-eqz p1, :cond_5

    .line 105
    .line 106
    iget-object p1, p0, Lneu;->e:Lj$/util/Optional;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 110
    move-result p1

    .line 111
    .line 112
    if-eqz p1, :cond_4

    .line 113
    .line 114
    iget-object p1, p3, Lnpp;->d:Ljava/lang/Object;

    .line 115
    .line 116
    iget-object v3, p0, Lneu;->e:Lj$/util/Optional;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 120
    move-result-object v3

    .line 121
    .line 122
    check-cast p1, Landroid/widget/TextView;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 126
    .line 127
    iget-object p1, p3, Lnpp;->d:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast p1, Landroid/widget/TextView;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 133
    goto :goto_1

    .line 134
    .line 135
    :cond_4
    iget-object p1, p3, Lnpp;->d:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast p1, Landroid/widget/TextView;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 141
    goto :goto_1

    .line 142
    .line 143
    :cond_5
    iget-object p1, p0, Lneu;->f:Lj$/util/Optional;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 147
    move-result p1

    .line 148
    .line 149
    if-eqz p1, :cond_6

    .line 150
    .line 151
    iget-object p1, p3, Lnpp;->d:Ljava/lang/Object;

    .line 152
    .line 153
    iget-object v3, p0, Lneu;->f:Lj$/util/Optional;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 157
    move-result-object v3

    .line 158
    .line 159
    check-cast p1, Landroid/widget/TextView;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 163
    .line 164
    iget-object p1, p3, Lnpp;->d:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast p1, Landroid/widget/TextView;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 170
    .line 171
    iget-object p1, p0, Lneu;->g:Lj$/util/OptionalInt;

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1}, Lj$/util/OptionalInt;->isPresent()Z

    .line 175
    move-result p1

    .line 176
    .line 177
    if-eqz p1, :cond_7

    .line 178
    .line 179
    iget-object p1, p3, Lnpp;->d:Ljava/lang/Object;

    .line 180
    .line 181
    iget-object v3, p0, Lneu;->g:Lj$/util/OptionalInt;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v3}, Lj$/util/OptionalInt;->getAsInt()I

    .line 185
    move-result v3

    .line 186
    .line 187
    check-cast p1, Landroid/widget/TextView;

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 191
    goto :goto_1

    .line 192
    .line 193
    :cond_6
    iget-object p1, p3, Lnpp;->d:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast p1, Landroid/widget/TextView;

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 199
    .line 200
    :cond_7
    :goto_1
    iget-object p1, p0, Lneu;->h:Lj$/util/Optional;

    .line 201
    .line 202
    iget-object v3, p3, Lnpp;->b:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v3, Landroid/widget/ImageButton;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v3, v1}, Landroid/widget/ImageButton;->setFocusable(Z)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 211
    move-result v3

    .line 212
    .line 213
    if-eqz v3, :cond_8

    .line 214
    .line 215
    iget-object v2, p3, Lnpp;->b:Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 219
    move-result-object p1

    .line 220
    .line 221
    check-cast v2, Landroid/widget/ImageButton;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v2, p1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 225
    .line 226
    iget-object p1, p3, Lnpp;->b:Ljava/lang/Object;

    .line 227
    .line 228
    iget-object v2, p0, Lneu;->b:Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 232
    move-result-object v2

    .line 233
    .line 234
    .line 235
    const v3, 0x7f14038e

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, v3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 239
    move-result-object v2

    .line 240
    .line 241
    check-cast p1, Landroid/widget/ImageButton;

    .line 242
    .line 243
    .line 244
    invoke-virtual {p1, v2}, Landroid/widget/ImageButton;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 245
    .line 246
    iget-object p1, p3, Lnpp;->b:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast p1, Landroid/widget/ImageButton;

    .line 249
    .line 250
    .line 251
    invoke-virtual {p1, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 252
    .line 253
    iget-object p1, p0, Lneu;->i:Lj$/util/OptionalInt;

    .line 254
    .line 255
    .line 256
    invoke-virtual {p1}, Lj$/util/OptionalInt;->isPresent()Z

    .line 257
    move-result p1

    .line 258
    .line 259
    if-eqz p1, :cond_9

    .line 260
    .line 261
    iget-object p1, p3, Lnpp;->b:Ljava/lang/Object;

    .line 262
    .line 263
    iget-object v2, p0, Lneu;->i:Lj$/util/OptionalInt;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v2}, Lj$/util/OptionalInt;->getAsInt()I

    .line 267
    move-result v2

    .line 268
    .line 269
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 270
    .line 271
    check-cast p1, Landroid/widget/ImageButton;

    .line 272
    .line 273
    .line 274
    invoke-virtual {p1, v2, v3}, Landroid/widget/ImageButton;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 275
    goto :goto_2

    .line 276
    .line 277
    :cond_8
    iget-object p1, p3, Lnpp;->b:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast p1, Landroid/widget/ImageButton;

    .line 280
    const/4 v3, 0x0

    .line 281
    .line 282
    .line 283
    invoke-virtual {p1, v3}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 284
    .line 285
    iget-object p1, p3, Lnpp;->b:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast p1, Landroid/widget/ImageButton;

    .line 288
    .line 289
    .line 290
    invoke-virtual {p1, v3}, Landroid/widget/ImageButton;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 291
    .line 292
    iget-object p1, p3, Lnpp;->b:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast p1, Landroid/widget/ImageButton;

    .line 295
    .line 296
    .line 297
    invoke-virtual {p1, v2}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 298
    .line 299
    :cond_9
    :goto_2
    iget-boolean p1, p0, Lneu;->j:Z

    .line 300
    .line 301
    .line 302
    invoke-virtual {p2, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 303
    .line 304
    iget-boolean p1, p0, Lneu;->j:Z

    .line 305
    .line 306
    if-eqz p1, :cond_a

    .line 307
    .line 308
    iget-object p1, p3, Lnpp;->c:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast p1, Landroid/widget/ImageView;

    .line 311
    .line 312
    const/high16 v2, 0x3f800000    # 1.0f

    .line 313
    .line 314
    .line 315
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 316
    goto :goto_3

    .line 317
    .line 318
    :cond_a
    iget-object p1, p3, Lnpp;->c:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast p1, Landroid/widget/ImageView;

    .line 321
    .line 322
    .line 323
    const v2, 0x3e99999a    # 0.3f

    .line 324
    .line 325
    .line 326
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 327
    .line 328
    .line 329
    :goto_3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 330
    move-result-object p1

    .line 331
    .line 332
    .line 333
    const v2, 0x7f07057c

    .line 334
    .line 335
    .line 336
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 337
    move-result p1

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 341
    move-result-object v2

    .line 342
    .line 343
    .line 344
    const v3, 0x7f07057d

    .line 345
    .line 346
    .line 347
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 348
    move-result v2

    .line 349
    .line 350
    .line 351
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 352
    move-result-object v3

    .line 353
    .line 354
    .line 355
    const v4, 0x7f07057b

    .line 356
    .line 357
    .line 358
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 359
    move-result v3

    .line 360
    .line 361
    .line 362
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 363
    move-result-object v0

    .line 364
    .line 365
    .line 366
    const v4, 0x7f07057a

    .line 367
    .line 368
    .line 369
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 370
    move-result v0

    .line 371
    .line 372
    iget-boolean v4, p0, Lneu;->j:Z

    .line 373
    .line 374
    if-nez v4, :cond_b

    .line 375
    .line 376
    iget-object v4, p0, Lneu;->f:Lj$/util/Optional;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    .line 380
    move-result v4

    .line 381
    .line 382
    if-eqz v4, :cond_b

    .line 383
    .line 384
    .line 385
    invoke-virtual {p2, p1, v3, p1, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 386
    goto :goto_4

    .line 387
    .line 388
    .line 389
    :cond_b
    invoke-virtual {p2, p1, v2, p1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 390
    .line 391
    :goto_4
    new-instance p1, Ldso;

    .line 392
    .line 393
    .line 394
    invoke-direct {p1}, Ldso;-><init>()V

    .line 395
    move-object v0, p2

    .line 396
    .line 397
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 398
    .line 399
    .line 400
    invoke-virtual {p1, v0}, Ldso;->g(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 401
    .line 402
    iget-object v0, p3, Lnpp;->c:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast v0, Landroid/widget/ImageView;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v0}, Landroid/widget/ImageView;->getId()I

    .line 408
    move-result v0

    .line 409
    .line 410
    .line 411
    invoke-virtual {p1, v0}, Ldso;->e(I)V

    .line 412
    const/4 v2, 0x1

    .line 413
    .line 414
    .line 415
    invoke-virtual {p1, v0, v2, v1, v2}, Ldso;->i(IIII)V

    .line 416
    const/4 v3, 0x3

    .line 417
    .line 418
    .line 419
    invoke-virtual {p1, v0, v3, v1, v3}, Ldso;->i(IIII)V

    .line 420
    .line 421
    iget-object p3, p3, Lnpp;->a:Ljava/lang/Object;

    .line 422
    .line 423
    check-cast p3, Landroid/widget/TextView;

    .line 424
    .line 425
    .line 426
    invoke-virtual {p3}, Landroid/widget/TextView;->getId()I

    .line 427
    move-result p3

    .line 428
    const/4 v3, 0x2

    .line 429
    .line 430
    .line 431
    invoke-virtual {p1, v0, v3, p3, v2}, Ldso;->i(IIII)V

    .line 432
    .line 433
    iget-boolean p3, p0, Lneu;->j:Z

    .line 434
    .line 435
    if-nez p3, :cond_c

    .line 436
    .line 437
    iget-object p0, p0, Lneu;->f:Lj$/util/Optional;

    .line 438
    .line 439
    .line 440
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 441
    move-result p0

    .line 442
    .line 443
    if-eqz p0, :cond_c

    .line 444
    const/4 p0, 0x4

    .line 445
    .line 446
    .line 447
    invoke-virtual {p1, v0, p0, v1, p0}, Ldso;->i(IIII)V

    .line 448
    :cond_c
    :goto_5
    return-object p2
.end method
