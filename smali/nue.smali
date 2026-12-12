.class public final synthetic Lnue;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field private final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZZI)V
    .locals 0

    .line 1
    .line 2
    iput p4, p0, Lnue;->d:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Lnue;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Lnue;->a:Z

    .line 10
    .line 11
    iput-boolean p3, p0, Lnue;->b:Z

    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    .line 2
    iget v0, p0, Lnue;->d:I

    .line 3
    const/4 v1, 0x3

    .line 4
    .line 5
    if-eqz v0, :cond_c

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    if-eq v0, v2, :cond_a

    .line 9
    const/4 v2, 0x2

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    .line 13
    if-eq v0, v2, :cond_7

    .line 14
    .line 15
    if-eq v0, v1, :cond_3

    .line 16
    .line 17
    iget-boolean v0, p0, Lnue;->a:Z

    .line 18
    .line 19
    iget-object v1, p0, Lnue;->c:Ljava/lang/Object;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    move-object v0, v1

    .line 23
    .line 24
    check-cast v0, Lnuo;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lnuo;->m()V

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object v0, v1

    .line 30
    .line 31
    check-cast v0, Lnuo;

    .line 32
    .line 33
    iget-object v0, v0, Lnuo;->j:Loyl;

    .line 34
    .line 35
    check-cast v0, Loxt;

    .line 36
    .line 37
    iget-object v0, v0, Loxt;->d:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    move-result v0

    .line 44
    .line 45
    if-nez v0, :cond_1

    .line 46
    move-object v0, v1

    .line 47
    .line 48
    check-cast v0, Lnuj;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lnuj;->h()V

    .line 52
    .line 53
    :cond_1
    :goto_0
    iget-boolean p0, p0, Lnue;->b:Z

    .line 54
    .line 55
    check-cast v1, Lnuo;

    .line 56
    .line 57
    iget-object v0, v1, Lnuo;->g:Lcom/google/android/apps/camera/whitebalance/ManualWhiteBalanceUi;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v4}, Lcom/google/android/apps/camera/whitebalance/ManualWhiteBalanceUi;->setVisibility(I)V

    .line 61
    .line 62
    if-eqz p0, :cond_2

    .line 63
    .line 64
    iget-object p0, v1, Lnuo;->i:Landroid/animation/ObjectAnimator;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    .line 68
    return-void

    .line 69
    .line 70
    :cond_2
    iget-object p0, v1, Lnuo;->i:Landroid/animation/ObjectAnimator;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->cancel()V

    .line 74
    .line 75
    iget-object p0, v1, Lnuo;->i:Landroid/animation/ObjectAnimator;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->end()V

    .line 79
    return-void

    .line 80
    .line 81
    :cond_3
    iget-boolean v0, p0, Lnue;->a:Z

    .line 82
    .line 83
    iget-object v1, p0, Lnue;->c:Ljava/lang/Object;

    .line 84
    .line 85
    if-eqz v0, :cond_4

    .line 86
    move-object v0, v1

    .line 87
    .line 88
    check-cast v0, Lnuo;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Lnuo;->m()V

    .line 92
    .line 93
    :cond_4
    iget-boolean p0, p0, Lnue;->b:Z

    .line 94
    .line 95
    check-cast v1, Lnuo;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Lnuo;->k()V

    .line 99
    .line 100
    if-eqz p0, :cond_6

    .line 101
    .line 102
    iget-object p0, v1, Lnuo;->g:Lcom/google/android/apps/camera/whitebalance/ManualWhiteBalanceUi;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/google/android/apps/camera/whitebalance/ManualWhiteBalanceUi;->getAlpha()F

    .line 106
    move-result p0

    .line 107
    .line 108
    cmpl-float p0, p0, v3

    .line 109
    .line 110
    if-eqz p0, :cond_5

    .line 111
    .line 112
    iget-object p0, v1, Lnuo;->i:Landroid/animation/ObjectAnimator;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->reverse()V

    .line 116
    :cond_5
    return-void

    .line 117
    .line 118
    :cond_6
    iget-object p0, v1, Lnuo;->i:Landroid/animation/ObjectAnimator;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->cancel()V

    .line 122
    .line 123
    iget-object p0, v1, Lnuo;->i:Landroid/animation/ObjectAnimator;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->reverse()V

    .line 127
    .line 128
    iget-object p0, v1, Lnuo;->i:Landroid/animation/ObjectAnimator;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->end()V

    .line 132
    return-void

    .line 133
    .line 134
    :cond_7
    iget-object v0, p0, Lnue;->c:Ljava/lang/Object;

    .line 135
    .line 136
    iget-boolean v1, p0, Lnue;->a:Z

    .line 137
    .line 138
    iget-boolean p0, p0, Lnue;->b:Z

    .line 139
    .line 140
    if-eqz v1, :cond_8

    .line 141
    .line 142
    check-cast v0, Lnui;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0}, Lnui;->d()V

    .line 146
    .line 147
    iget-object v0, v0, Lnui;->n:Lnuo;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, p0}, Lnuj;->c(Z)V

    .line 151
    return-void

    .line 152
    .line 153
    :cond_8
    check-cast v0, Lnui;

    .line 154
    .line 155
    iget-object v1, v0, Lnui;->q:Loyb;

    .line 156
    .line 157
    .line 158
    invoke-interface {v1}, Loyb;->cM()Ljava/lang/Object;

    .line 159
    move-result-object v1

    .line 160
    .line 161
    check-cast v1, Ljry;

    .line 162
    .line 163
    iget-object v1, v1, Ljry;->f:Lj$/util/Optional;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 167
    move-result v2

    .line 168
    .line 169
    if-eqz v2, :cond_9

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 173
    move-result-object v2

    .line 174
    .line 175
    check-cast v2, Ljava/lang/Float;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 179
    move-result v2

    .line 180
    .line 181
    const/high16 v5, 0x3f800000    # 1.0f

    .line 182
    add-float/2addr v2, v5

    .line 183
    .line 184
    const/high16 v6, 0x3f000000    # 0.5f

    .line 185
    mul-float/2addr v2, v6

    .line 186
    .line 187
    .line 188
    invoke-static {v2, v3, v5}, Lrrc;->V(FFF)F

    .line 189
    move-result v2

    .line 190
    .line 191
    const/high16 v3, 0x43480000    # 200.0f

    .line 192
    mul-float/2addr v2, v3

    .line 193
    .line 194
    .line 195
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 196
    move-result v2

    .line 197
    .line 198
    iget-object v3, v0, Lnui;->m:Lcom/google/android/apps/camera/whitebalance/ManualWhiteBalanceUi;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v3}, Lcom/google/android/apps/camera/whitebalance/ManualWhiteBalanceUi;->b()Landroid/widget/SeekBar;

    .line 202
    move-result-object v3

    .line 203
    .line 204
    .line 205
    invoke-virtual {v3, v2}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 206
    .line 207
    iget-object v3, v0, Lnui;->m:Lcom/google/android/apps/camera/whitebalance/ManualWhiteBalanceUi;

    .line 208
    .line 209
    const/16 v5, 0xc8

    .line 210
    .line 211
    .line 212
    invoke-virtual {v3, v2, v5}, Lcom/google/android/apps/camera/whitebalance/ManualWhiteBalanceUi;->e(II)V

    .line 213
    .line 214
    .line 215
    :cond_9
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 216
    move-result v1

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v4, v1}, Lnui;->g(ZZ)V

    .line 220
    .line 221
    iget-object v0, v0, Lnui;->n:Lnuo;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, p0}, Lnuj;->d(Z)V

    .line 225
    return-void

    .line 226
    .line 227
    :cond_a
    iget-boolean v0, p0, Lnue;->b:Z

    .line 228
    .line 229
    iget-boolean v1, p0, Lnue;->a:Z

    .line 230
    .line 231
    iget-object p0, p0, Lnue;->c:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast p0, Lmog;

    .line 234
    .line 235
    .line 236
    invoke-virtual {p0, v1, v0}, Lmog;->j(ZZ)V

    .line 237
    .line 238
    iget-object p0, p0, Lmog;->Z:Lsur;

    .line 239
    .line 240
    if-eqz p0, :cond_b

    .line 241
    const/4 v0, 0x0

    .line 242
    .line 243
    .line 244
    invoke-virtual {p0, v0}, Lsur;->e(Ljava/lang/Object;)Z

    .line 245
    :cond_b
    return-void

    .line 246
    .line 247
    :cond_c
    iget-boolean v0, p0, Lnue;->b:Z

    .line 248
    .line 249
    iget-boolean v2, p0, Lnue;->a:Z

    .line 250
    .line 251
    iget-object p0, p0, Lnue;->c:Ljava/lang/Object;

    .line 252
    .line 253
    if-eqz v2, :cond_e

    .line 254
    .line 255
    check-cast p0, Lnui;

    .line 256
    .line 257
    iget-object v2, p0, Lnui;->n:Lnuo;

    .line 258
    .line 259
    iget-boolean v3, v2, Lnuo;->k:Z

    .line 260
    .line 261
    if-nez v3, :cond_d

    .line 262
    .line 263
    .line 264
    invoke-virtual {v2, v0}, Lnuj;->f(Z)V

    .line 265
    goto :goto_1

    .line 266
    .line 267
    :cond_d
    iget-object v0, v2, Lnuo;->h:Lows;

    .line 268
    .line 269
    new-instance v3, Lnud;

    .line 270
    .line 271
    .line 272
    invoke-direct {v3, v2, v1}, Lnud;-><init>(Ljava/lang/Object;I)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0, v3}, Lows;->c(Ljava/lang/Runnable;)V

    .line 276
    .line 277
    .line 278
    :goto_1
    invoke-virtual {p0}, Lnui;->d()V

    .line 279
    return-void

    .line 280
    .line 281
    :cond_e
    check-cast p0, Lnui;

    .line 282
    .line 283
    iget-object p0, p0, Lnui;->n:Lnuo;

    .line 284
    .line 285
    iget-boolean v1, p0, Lnuo;->k:Z

    .line 286
    .line 287
    if-eqz v1, :cond_10

    .line 288
    .line 289
    iget-boolean v1, p0, Lnuo;->l:Z

    .line 290
    .line 291
    if-eqz v1, :cond_f

    .line 292
    goto :goto_2

    .line 293
    :cond_f
    return-void

    .line 294
    .line 295
    .line 296
    :cond_10
    :goto_2
    invoke-virtual {p0, v0}, Lnuj;->ea(Z)V

    .line 297
    return-void
.end method
