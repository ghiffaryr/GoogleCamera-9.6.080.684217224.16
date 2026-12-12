.class public final Lnqb;
.super Lbo;
.source "PG"


# instance fields
.field public a:Lnqz;

.field public b:Lrsp;

.field private c:Lnqx;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lbo;-><init>()V

    .line 4
    .line 5
    sget-object v0, Lrrx;->a:Lrrx;

    .line 6
    .line 7
    iput-object v0, p0, Lnqb;->b:Lrsp;

    .line 8
    return-void
.end method

.method public static c(Landroid/os/Bundle;Landroid/net/Uri;)Lnqb;
    .locals 1

    .line 1
    .line 2
    const-string v0, "video_uri"

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 6
    .line 7
    new-instance p1, Lnqb;

    .line 8
    .line 9
    .line 10
    invoke-direct {p1}, Lnqb;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p0}, Lbo;->setArguments(Landroid/os/Bundle;)V

    .line 14
    return-object p1
.end method


# virtual methods
.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 10

    .line 1
    .line 2
    .line 3
    const v0, 0x7f0e0171

    .line 4
    const/4 v1, 0x0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    new-instance p2, Lnqo;

    .line 11
    .line 12
    .line 13
    invoke-direct {p2}, Lnqo;-><init>()V

    .line 14
    .line 15
    iput-object p2, p0, Lnqb;->c:Lnqx;

    .line 16
    .line 17
    new-instance p2, Lnqf;

    .line 18
    .line 19
    new-instance v0, Lhup;

    .line 20
    const/4 v2, 0x7

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, p0, v2}, Lhup;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p2, v0}, Lnqf;-><init>(Ltxk;)V

    .line 27
    .line 28
    new-instance v0, Lnqk;

    .line 29
    .line 30
    .line 31
    invoke-direct {v0}, Lnqk;-><init>()V

    .line 32
    .line 33
    iget-object v2, p0, Lbo;->n:Landroid/os/Bundle;

    .line 34
    .line 35
    const-string v3, "auto_loop_enabled"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v3, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 39
    move-result v9

    .line 40
    .line 41
    iget-object v2, p0, Lbo;->n:Landroid/os/Bundle;

    .line 42
    .line 43
    const-string v3, "no_seek_bar"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v3, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 47
    move-result v7

    .line 48
    .line 49
    new-instance v8, Lnqz;

    .line 50
    .line 51
    iget-object v3, p0, Lnqb;->c:Lnqx;

    .line 52
    move-object v2, v8

    .line 53
    move-object v4, p2

    .line 54
    move-object v5, v0

    .line 55
    move-object v6, p1

    .line 56
    .line 57
    .line 58
    invoke-direct/range {v2 .. v7}, Lnqz;-><init>(Lnqx;Lnqf;Lnqs;Landroid/view/View;Z)V

    .line 59
    .line 60
    iput-object v8, p0, Lnqb;->a:Lnqz;

    .line 61
    .line 62
    iget-object v2, v8, Lnqz;->d:Landroid/view/View;

    .line 63
    .line 64
    .line 65
    const v3, 0x7f0b0502

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69
    move-result-object v2

    .line 70
    .line 71
    check-cast v2, Landroid/widget/VideoView;

    .line 72
    .line 73
    iput-object v2, v8, Lnqz;->f:Landroid/widget/VideoView;

    .line 74
    .line 75
    iget-object v2, v8, Lnqz;->f:Landroid/widget/VideoView;

    .line 76
    .line 77
    new-instance v3, Lgkn;

    .line 78
    const/4 v4, 0x0

    .line 79
    .line 80
    const/16 v5, 0x14

    .line 81
    .line 82
    .line 83
    invoke-direct {v3, v8, v5, v4}, Lgkn;-><init>(Ljava/lang/Object;I[B)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v3}, Landroid/widget/VideoView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 87
    .line 88
    iget-object v2, v8, Lnqz;->d:Landroid/view/View;

    .line 89
    .line 90
    new-instance v3, Lnuc;

    .line 91
    const/4 v4, 0x1

    .line 92
    .line 93
    .line 94
    invoke-direct {v3, v8, v4}, Lnuc;-><init>(Ljava/lang/Object;I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 98
    .line 99
    iget-object v2, v8, Lnqz;->f:Landroid/widget/VideoView;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v1}, Landroid/widget/VideoView;->setWillNotDraw(Z)V

    .line 103
    .line 104
    iget-object v2, v8, Lnqz;->d:Landroid/view/View;

    .line 105
    .line 106
    .line 107
    const v3, 0x7f0b0505

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 111
    move-result-object v2

    .line 112
    .line 113
    check-cast v2, Landroid/widget/ImageButton;

    .line 114
    .line 115
    iput-object v2, v8, Lnqz;->h:Landroid/widget/ImageButton;

    .line 116
    .line 117
    iget-object v2, v8, Lnqz;->h:Landroid/widget/ImageButton;

    .line 118
    .line 119
    new-instance v3, Lmqm;

    .line 120
    .line 121
    const/16 v6, 0x13

    .line 122
    .line 123
    .line 124
    invoke-direct {v3, v8, v6}, Lmqm;-><init>(Ljava/lang/Object;I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, v3}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 128
    .line 129
    iget-object v2, v8, Lnqz;->d:Landroid/view/View;

    .line 130
    .line 131
    .line 132
    const v3, 0x7f0b0506

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 136
    move-result-object v2

    .line 137
    .line 138
    check-cast v2, Landroid/widget/ImageButton;

    .line 139
    .line 140
    iput-object v2, v8, Lnqz;->g:Landroid/widget/ImageButton;

    .line 141
    .line 142
    iget-object v2, v8, Lnqz;->g:Landroid/widget/ImageButton;

    .line 143
    .line 144
    new-instance v3, Lmqm;

    .line 145
    .line 146
    .line 147
    invoke-direct {v3, v8, v5}, Lmqm;-><init>(Ljava/lang/Object;I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2, v3}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 151
    .line 152
    iget-object v2, v8, Lnqz;->d:Landroid/view/View;

    .line 153
    .line 154
    .line 155
    const v3, 0x7f0b04ff

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 159
    move-result-object v2

    .line 160
    .line 161
    iput-object v2, v8, Lnqz;->l:Landroid/view/View;

    .line 162
    .line 163
    iget-object v2, v8, Lnqz;->d:Landroid/view/View;

    .line 164
    .line 165
    .line 166
    const v3, 0x7f0b04fe

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 170
    move-result-object v2

    .line 171
    .line 172
    check-cast v2, Landroid/widget/SeekBar;

    .line 173
    .line 174
    iput-object v2, v8, Lnqz;->k:Landroid/widget/SeekBar;

    .line 175
    .line 176
    iget-object v2, v8, Lnqz;->k:Landroid/widget/SeekBar;

    .line 177
    .line 178
    new-instance v3, Lnqy;

    .line 179
    .line 180
    .line 181
    invoke-direct {v3, v8, v1}, Lnqy;-><init>(Ljava/lang/Object;I)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2, v3}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 185
    .line 186
    iget-object v2, v8, Lnqz;->d:Landroid/view/View;

    .line 187
    .line 188
    .line 189
    const v3, 0x7f0b0501

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 193
    move-result-object v2

    .line 194
    .line 195
    check-cast v2, Landroid/widget/TextView;

    .line 196
    .line 197
    iput-object v2, v8, Lnqz;->i:Landroid/widget/TextView;

    .line 198
    .line 199
    iget-object v2, v8, Lnqz;->d:Landroid/view/View;

    .line 200
    .line 201
    .line 202
    const v3, 0x7f0b04fb

    .line 203
    .line 204
    .line 205
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 206
    move-result-object v2

    .line 207
    .line 208
    check-cast v2, Landroid/widget/TextView;

    .line 209
    .line 210
    iput-object v2, v8, Lnqz;->j:Landroid/widget/TextView;

    .line 211
    .line 212
    iget-object v2, v8, Lnqz;->d:Landroid/view/View;

    .line 213
    .line 214
    .line 215
    const v3, 0x7f0b0504

    .line 216
    .line 217
    .line 218
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 219
    move-result-object v2

    .line 220
    .line 221
    iput-object v2, v8, Lnqz;->o:Landroid/view/View;

    .line 222
    .line 223
    iget-object v2, p0, Lnqb;->b:Lrsp;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v2}, Lrsp;->h()Z

    .line 227
    move-result v2

    .line 228
    .line 229
    if-eqz v2, :cond_0

    .line 230
    .line 231
    iget-object v2, p0, Lnqb;->a:Lnqz;

    .line 232
    .line 233
    iget-object v2, v2, Lnqz;->f:Landroid/widget/VideoView;

    .line 234
    .line 235
    iget-object v3, p0, Lnqb;->b:Lrsp;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v3}, Lrsp;->c()Ljava/lang/Object;

    .line 239
    move-result-object v3

    .line 240
    .line 241
    .line 242
    invoke-virtual {v2, v3}, Landroid/widget/VideoView;->setOnInfoListener(Landroid/media/MediaPlayer$OnInfoListener;)V

    .line 243
    .line 244
    :cond_0
    iget-object v2, p0, Lbo;->n:Landroid/os/Bundle;

    .line 245
    .line 246
    const-string v3, "video_view_padding"

    .line 247
    .line 248
    .line 249
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 250
    move-result-object v2

    .line 251
    .line 252
    check-cast v2, Landroid/graphics/Rect;

    .line 253
    .line 254
    if-eqz v2, :cond_1

    .line 255
    .line 256
    iget-object v3, p0, Lnqb;->a:Lnqz;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v3, v2}, Lnqz;->b(Landroid/graphics/Rect;)V

    .line 260
    .line 261
    :cond_1
    iget-object v2, p0, Lbo;->n:Landroid/os/Bundle;

    .line 262
    .line 263
    const-string v3, "video_uri"

    .line 264
    .line 265
    .line 266
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 267
    move-result-object v2

    .line 268
    move-object v5, v2

    .line 269
    .line 270
    check-cast v5, Landroid/net/Uri;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    iget-object v2, p0, Lnqb;->a:Lnqz;

    .line 276
    .line 277
    new-instance v3, Loxz;

    .line 278
    .line 279
    .line 280
    invoke-direct {v3, v2}, Loxz;-><init>(Lnqz;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0, v2, v3}, Lnqp;->e(Lnqz;Loxz;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0}, Lnqp;->a()V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0}, Lnqp;->b()V

    .line 290
    .line 291
    iget-object v2, p0, Lnqb;->c:Lnqx;

    .line 292
    .line 293
    iget-object v3, p0, Lnqb;->a:Lnqz;

    .line 294
    .line 295
    if-nez p3, :cond_2

    .line 296
    goto :goto_0

    .line 297
    .line 298
    :cond_2
    const-string v6, "videoplayer_position"

    .line 299
    .line 300
    .line 301
    invoke-virtual {p3, v6, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 302
    move-result v1

    .line 303
    :goto_0
    move v7, v1

    .line 304
    .line 305
    if-nez p3, :cond_3

    .line 306
    move v8, v4

    .line 307
    goto :goto_1

    .line 308
    .line 309
    :cond_3
    const-string v1, "videoplayer_playing_state"

    .line 310
    .line 311
    .line 312
    invoke-virtual {p3, v1, v4}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 313
    move-result p3

    .line 314
    move v8, p3

    .line 315
    :goto_1
    move-object v4, v5

    .line 316
    move-object v5, p2

    .line 317
    move-object v6, v0

    .line 318
    .line 319
    .line 320
    invoke-virtual/range {v2 .. v9}, Lnqt;->k(Lnqz;Landroid/net/Uri;Lnqf;Lnqs;IZZ)V

    .line 321
    .line 322
    iget-object p0, p0, Lnqb;->c:Lnqx;

    .line 323
    .line 324
    .line 325
    invoke-virtual {p0}, Lnqt;->a()V

    .line 326
    .line 327
    .line 328
    invoke-virtual {p2}, Lnqc;->a()V

    .line 329
    return-object p1
.end method

.method public final onPause()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lbo;->onPause()V

    .line 4
    .line 5
    iget-object p0, p0, Lnqb;->c:Lnqx;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lnqt;->d()V

    .line 9
    return-void
.end method

.method public final onResume()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lbo;->onResume()V

    .line 4
    .line 5
    iget-object p0, p0, Lnqb;->c:Lnqx;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lnqt;->j()V

    .line 9
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lnqb;->a:Lnqz;

    .line 3
    .line 4
    iget-object v0, v0, Lnqz;->f:Landroid/widget/VideoView;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/widget/VideoView;->isPlaying()Z

    .line 8
    move-result v0

    .line 9
    .line 10
    iget-object p0, p0, Lnqb;->a:Lnqz;

    .line 11
    .line 12
    iget-object p0, p0, Lnqz;->f:Landroid/widget/VideoView;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/widget/VideoView;->getCurrentPosition()I

    .line 16
    move-result p0

    .line 17
    .line 18
    const-string v1, "videoplayer_playing_state"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 22
    .line 23
    const-string v0, "videoplayer_position"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 27
    return-void
.end method
