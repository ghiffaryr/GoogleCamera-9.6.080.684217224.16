.class public final synthetic Lkjv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Lkjv;->b:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Lkjv;->a:Ljava/lang/Object;

    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    .line 2
    iget p1, p0, Lkjv;->b:I

    .line 3
    const/4 v0, 0x1

    .line 4
    .line 5
    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    iget-object p0, p0, Lkjv;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lcom/google/android/apps/camera/toast/ToastView;

    .line 11
    .line 12
    iget-object p1, p0, Lcom/google/android/apps/camera/toast/ToastView;->l:Ljava/lang/Runnable;

    .line 13
    .line 14
    .line 15
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 16
    .line 17
    iget-object p1, p0, Lcom/google/android/apps/camera/toast/ToastView;->j:Ljava/lang/Runnable;

    .line 18
    .line 19
    .line 20
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 21
    .line 22
    iget-object p0, p0, Lcom/google/android/apps/camera/toast/ToastView;->k:Ljava/lang/Runnable;

    .line 23
    .line 24
    .line 25
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 26
    return-void

    .line 27
    .line 28
    :pswitch_0
    iget-object p0, p0, Lkjv;->a:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Lmmg;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lmmg;->a()V

    .line 34
    return-void

    .line 35
    .line 36
    :pswitch_1
    iget-object p0, p0, Lkjv;->a:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Lmih;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lmih;->b()V

    .line 42
    return-void

    .line 43
    .line 44
    :pswitch_2
    iget-object p0, p0, Lkjv;->a:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

    .line 47
    .line 48
    iget-object p0, p0, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;->a:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Lmff;

    .line 51
    .line 52
    iget-object p0, p0, Lmff;->d:Ltxk;

    .line 53
    .line 54
    .line 55
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 56
    move-result-object p0

    .line 57
    .line 58
    check-cast p0, Lmfv;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lmfv;->k()V

    .line 62
    return-void

    .line 63
    .line 64
    :pswitch_3
    iget-object p0, p0, Lkjv;->a:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p0, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;->g()V

    .line 70
    return-void

    .line 71
    .line 72
    :pswitch_4
    iget-object p0, p0, Lkjv;->a:Ljava/lang/Object;

    .line 73
    .line 74
    sget-object p1, Ljsb;->d:Ljsb;

    .line 75
    .line 76
    check-cast p0, Llpt;

    .line 77
    .line 78
    iget-object p0, p0, Llpt;->i:Ljrv;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, p1}, Ljrv;->A(Ljsb;)V

    .line 82
    return-void

    .line 83
    .line 84
    :pswitch_5
    iget-object p0, p0, Lkjv;->a:Ljava/lang/Object;

    .line 85
    .line 86
    sget-object p1, Ljsb;->f:Ljsb;

    .line 87
    .line 88
    check-cast p0, Llpt;

    .line 89
    .line 90
    iget-object p0, p0, Llpt;->i:Ljrv;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, p1}, Ljrv;->A(Ljsb;)V

    .line 94
    return-void

    .line 95
    .line 96
    :pswitch_6
    iget-object p0, p0, Lkjv;->a:Ljava/lang/Object;

    .line 97
    .line 98
    sget-object p1, Ljsb;->e:Ljsb;

    .line 99
    .line 100
    check-cast p0, Llpt;

    .line 101
    .line 102
    iget-object p0, p0, Llpt;->i:Ljrv;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, p1}, Ljrv;->A(Ljsb;)V

    .line 106
    return-void

    .line 107
    .line 108
    :pswitch_7
    iget-object p0, p0, Lkjv;->a:Ljava/lang/Object;

    .line 109
    .line 110
    sget-object p1, Llpd;->c:Llpd;

    .line 111
    .line 112
    check-cast p0, Llor;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, p1, v0}, Llor;->i(Llpd;Z)V

    .line 116
    return-void

    .line 117
    .line 118
    :pswitch_8
    iget-object p0, p0, Lkjv;->a:Ljava/lang/Object;

    .line 119
    .line 120
    sget-object p1, Llpd;->b:Llpd;

    .line 121
    .line 122
    check-cast p0, Llor;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, p1, v0}, Llor;->i(Llpd;Z)V

    .line 126
    return-void

    .line 127
    .line 128
    :pswitch_9
    iget-object p0, p0, Lkjv;->a:Ljava/lang/Object;

    .line 129
    .line 130
    sget-object p1, Llpd;->d:Llpd;

    .line 131
    .line 132
    check-cast p0, Llor;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, p1, v0}, Llor;->i(Llpd;Z)V

    .line 136
    return-void

    .line 137
    .line 138
    :pswitch_a
    iget-object p0, p0, Lkjv;->a:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast p0, Llmx;

    .line 141
    .line 142
    iget-object p0, p0, Llmx;->g:Lryv;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Lryv;->em()Lscm;

    .line 146
    move-result-object p0

    .line 147
    .line 148
    .line 149
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    move-result p1

    .line 151
    .line 152
    if-eqz p1, :cond_0

    .line 153
    .line 154
    .line 155
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    move-result-object p1

    .line 157
    .line 158
    check-cast p1, Ljsd;

    .line 159
    move-object v1, p1

    .line 160
    .line 161
    check-cast v1, Llmy;

    .line 162
    .line 163
    .line 164
    invoke-interface {v1, v0}, Llmy;->i(Z)V

    .line 165
    .line 166
    .line 167
    invoke-interface {p1}, Ljsd;->f()V

    .line 168
    goto :goto_0

    .line 169
    :cond_0
    return-void

    .line 170
    .line 171
    :pswitch_b
    iget-object p0, p0, Lkjv;->a:Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    invoke-interface {p0}, Lkyr;->a()V

    .line 175
    return-void

    .line 176
    .line 177
    :pswitch_c
    iget-object p0, p0, Lkjv;->a:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast p0, Lkye;

    .line 180
    .line 181
    iget-object p1, p0, Lkye;->j:Lkys;

    .line 182
    .line 183
    .line 184
    invoke-interface {p1}, Lkys;->a()V

    .line 185
    .line 186
    iget-object p0, p0, Lkye;->B:Lkyh;

    .line 187
    .line 188
    iput-boolean v0, p0, Lkyh;->a:Z

    .line 189
    return-void

    .line 190
    .line 191
    :pswitch_d
    iget-object p0, p0, Lkjv;->a:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast p0, Lkxr;

    .line 194
    .line 195
    iget-object p1, p0, Lkxr;->b:Ltxk;

    .line 196
    .line 197
    .line 198
    invoke-interface {p1}, Ltxk;->a()Ljava/lang/Object;

    .line 199
    move-result-object p1

    .line 200
    .line 201
    check-cast p1, Lkye;

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1}, Lkye;->B()Z

    .line 205
    move-result p1

    .line 206
    .line 207
    if-eqz p1, :cond_1

    .line 208
    .line 209
    iget-object p0, p0, Lkxr;->b:Ltxk;

    .line 210
    .line 211
    .line 212
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 213
    move-result-object p0

    .line 214
    .line 215
    check-cast p0, Lkye;

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0, v0}, Lkye;->D(I)V

    .line 219
    return-void

    .line 220
    .line 221
    :cond_1
    iget-object p0, p0, Lkxr;->b:Ltxk;

    .line 222
    .line 223
    .line 224
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 225
    move-result-object p0

    .line 226
    .line 227
    check-cast p0, Lkye;

    .line 228
    .line 229
    .line 230
    invoke-virtual {p0, v0}, Lkye;->F(I)V

    .line 231
    return-void

    .line 232
    .line 233
    :pswitch_e
    iget-object p0, p0, Lkjv;->a:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast p0, Lkll;

    .line 236
    .line 237
    .line 238
    invoke-virtual {p0}, Lkll;->b()V

    .line 239
    return-void

    .line 240
    .line 241
    :pswitch_f
    iget-object p0, p0, Lkjv;->a:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast p0, Lkll;

    .line 244
    .line 245
    iget-object p1, p0, Lkll;->c:Lklk;

    .line 246
    .line 247
    .line 248
    invoke-virtual {p0, p1}, Lkll;->d(Lklk;)V

    .line 249
    return-void

    .line 250
    .line 251
    :pswitch_10
    iget-object p0, p0, Lkjv;->a:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast p0, Lkll;

    .line 254
    .line 255
    iget-object p1, p0, Lkll;->b:Lklk;

    .line 256
    .line 257
    .line 258
    invoke-virtual {p0, p1}, Lkll;->d(Lklk;)V

    .line 259
    return-void

    .line 260
    .line 261
    :pswitch_11
    iget-object p0, p0, Lkjv;->a:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast p0, Lkll;

    .line 264
    .line 265
    iget-object p1, p0, Lkll;->a:Lklk;

    .line 266
    .line 267
    .line 268
    invoke-virtual {p0, p1}, Lkll;->d(Lklk;)V

    .line 269
    return-void

    .line 270
    .line 271
    :pswitch_12
    iget-object p0, p0, Lkjv;->a:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast p0, Lknt;

    .line 274
    .line 275
    .line 276
    invoke-virtual {p0}, Lknt;->b()V

    .line 277
    return-void

    .line 278
    .line 279
    :pswitch_13
    iget-object p0, p0, Lkjv;->a:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast p0, Lkjw;

    .line 282
    .line 283
    .line 284
    invoke-virtual {p0}, Lkjw;->a()V

    .line 285
    return-void

    .line 286
    nop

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
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
