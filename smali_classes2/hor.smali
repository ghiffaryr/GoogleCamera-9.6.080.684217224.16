.class public final Lhor;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lstr;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Lhor;->b:I

    .line 3
    .line 4
    iput-object p1, p0, Lhor;->a:Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lhor;->b:I

    .line 3
    .line 4
    const-string v1, "Failed to generate thumbnail"

    .line 5
    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    sget-object p0, Lhsn;->a:Lscy;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 13
    move-result-object p0

    .line 14
    .line 15
    const-string v0, "Unable to retrieve camera devices."

    .line 16
    .line 17
    const/16 v1, 0x49a

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1, p0, p1}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 21
    return-void

    .line 22
    .line 23
    :pswitch_0
    iget-object p0, p0, Lhor;->a:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lnck;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lnck;->d()V

    .line 29
    :pswitch_1
    return-void

    .line 30
    .line 31
    :pswitch_2
    iget-object p0, p0, Lhor;->a:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Llwd;

    .line 34
    .line 35
    iget-object p0, p0, Llwd;->b:Llvr;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Llvr;->v()V

    .line 39
    return-void

    .line 40
    .line 41
    :pswitch_3
    iget-object p0, p0, Lhor;->a:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Llwd;

    .line 44
    .line 45
    iget-object p0, p0, Llwd;->b:Llvr;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Llvr;->v()V

    .line 49
    return-void

    .line 50
    .line 51
    :pswitch_4
    iget-object p0, p0, Lhor;->a:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Llvr;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Llvr;->ah()V

    .line 57
    return-void

    .line 58
    .line 59
    :pswitch_5
    iget-object p0, p0, Lhor;->a:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Llck;

    .line 62
    const/4 p1, 0x0

    .line 63
    .line 64
    iput p1, p0, Llck;->a:I

    .line 65
    return-void

    .line 66
    .line 67
    :pswitch_6
    iget-object p0, p0, Lhor;->a:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p0, Lkqt;

    .line 70
    .line 71
    iget-object p0, p0, Lkqt;->d:Lkqu;

    .line 72
    .line 73
    iget-object p0, p0, Lkqu;->a:Lpcs;

    .line 74
    .line 75
    const-string v0, "Failed to generate thumbnails"

    .line 76
    .line 77
    .line 78
    invoke-interface {p0, v0, p1}, Lpcs;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 79
    return-void

    .line 80
    .line 81
    :pswitch_7
    iget-object p0, p0, Lhor;->a:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p0, Lkqt;

    .line 84
    .line 85
    iget-object p0, p0, Lkqt;->d:Lkqu;

    .line 86
    .line 87
    iget-object p0, p0, Lkqu;->a:Lpcs;

    .line 88
    .line 89
    .line 90
    invoke-interface {p0, v1, p1}, Lpcs;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 91
    return-void

    .line 92
    .line 93
    :pswitch_8
    iget-object p0, p0, Lhor;->a:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p0, Lkqt;

    .line 96
    .line 97
    iget-object p0, p0, Lkqt;->d:Lkqu;

    .line 98
    .line 99
    iget-object p0, p0, Lkqu;->a:Lpcs;

    .line 100
    .line 101
    .line 102
    invoke-interface {p0, v1, p1}, Lpcs;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 103
    return-void

    .line 104
    .line 105
    :pswitch_9
    iget-object p0, p0, Lhor;->a:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p0, Lkqt;

    .line 108
    .line 109
    iget-object p0, p0, Lkqt;->d:Lkqu;

    .line 110
    .line 111
    iget-object p0, p0, Lkqu;->a:Lpcs;

    .line 112
    .line 113
    const-string v0, "Failed to save image!"

    .line 114
    .line 115
    .line 116
    invoke-interface {p0, v0, p1}, Lpcs;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 117
    return-void

    .line 118
    .line 119
    :pswitch_a
    iget-object p0, p0, Lhor;->a:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast p0, Lkqt;

    .line 122
    .line 123
    iget-object p0, p0, Lkqt;->d:Lkqu;

    .line 124
    .line 125
    iget-object p0, p0, Lkqu;->a:Lpcs;

    .line 126
    .line 127
    const-string v0, "Jpeg encoding result failed, not updating remote thumbnail."

    .line 128
    .line 129
    .line 130
    invoke-interface {p0, v0, p1}, Lpcs;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 131
    return-void

    .line 132
    .line 133
    :pswitch_b
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    .line 134
    .line 135
    if-eqz v0, :cond_0

    .line 136
    return-void

    .line 137
    .line 138
    :cond_0
    sget-object v0, Ljwq;->a:Lscy;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 142
    move-result-object v0

    .line 143
    .line 144
    .line 145
    invoke-interface {v0, p1}, Lscw;->i(Ljava/lang/Throwable;)Lsdl;

    .line 146
    move-result-object p1

    .line 147
    .line 148
    check-cast p1, Lscw;

    .line 149
    .line 150
    const/16 v0, 0xaca

    .line 151
    .line 152
    .line 153
    invoke-interface {p1, v0}, Lscw;->M(I)Lsdl;

    .line 154
    move-result-object p1

    .line 155
    .line 156
    check-cast p1, Lscw;

    .line 157
    .line 158
    iget-object p0, p0, Lhor;->a:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast p0, Ljwp;

    .line 161
    .line 162
    iget v0, p0, Ljwp;->a:I

    .line 163
    .line 164
    iget-object p0, p0, Ljwp;->b:Ljwq;

    .line 165
    .line 166
    const-string v1, "%s: track id %d failed"

    .line 167
    .line 168
    iget-object p0, p0, Ljwq;->b:Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    invoke-interface {p1, v1, p0, v0}, Lscw;->C(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 172
    return-void

    .line 173
    .line 174
    :pswitch_c
    sget-object p0, Ljrv;->a:Lscy;

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0}, Lscp;->b()Lsdl;

    .line 178
    move-result-object p0

    .line 179
    .line 180
    const/16 p1, 0xa1b

    .line 181
    .line 182
    .line 183
    invoke-interface {p0, p1}, Lscw;->M(I)Lsdl;

    .line 184
    move-result-object p0

    .line 185
    .line 186
    check-cast p0, Lscw;

    .line 187
    .line 188
    const-string p1, "View was not inflated."

    .line 189
    .line 190
    .line 191
    invoke-interface {p0, p1}, Lscw;->s(Ljava/lang/String;)V

    .line 192
    return-void

    .line 193
    .line 194
    :pswitch_d
    sget-object p0, Ljkw;->a:Lscy;

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0}, Lscp;->b()Lsdl;

    .line 198
    move-result-object p0

    .line 199
    .line 200
    const-string v0, "Failed to get screenshot."

    .line 201
    .line 202
    const/16 v1, 0x98e

    .line 203
    .line 204
    .line 205
    invoke-static {v0, v1, p0, p1}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 206
    return-void

    .line 207
    .line 208
    :pswitch_e
    sget-object p0, Ljjw;->a:Lscy;

    .line 209
    .line 210
    .line 211
    invoke-virtual {p0}, Lscp;->b()Lsdl;

    .line 212
    move-result-object p0

    .line 213
    .line 214
    const/16 p1, 0x947

    .line 215
    .line 216
    .line 217
    invoke-interface {p0, p1}, Lscw;->M(I)Lsdl;

    .line 218
    move-result-object p0

    .line 219
    .line 220
    check-cast p0, Lscw;

    .line 221
    .line 222
    const-string p1, "Zoom UI was not inflated."

    .line 223
    .line 224
    .line 225
    invoke-interface {p0, p1}, Lscw;->s(Ljava/lang/String;)V

    .line 226
    :pswitch_f
    return-void

    .line 227
    .line 228
    :pswitch_10
    sget-object p0, Lhos;->a:Lscy;

    .line 229
    .line 230
    .line 231
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 232
    move-result-object p0

    .line 233
    .line 234
    const-string v0, "CameraFilmstripDataAdapter task failed."

    .line 235
    .line 236
    const/16 v1, 0x419

    .line 237
    .line 238
    .line 239
    invoke-static {v0, v1, p0, p1}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 240
    return-void

    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final synthetic b(Ljava/lang/Object;)V
    .locals 8

    .line 1
    .line 2
    iget v0, p0, Lhor;->b:I

    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x2

    .line 6
    .line 7
    const/16 v4, 0x9

    .line 8
    const/4 v5, 0x1

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x0

    .line 11
    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    check-cast p1, Ljava/util/List;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    .line 25
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    move-result-object p1

    .line 27
    .line 28
    check-cast v0, Lgis;

    .line 29
    .line 30
    check-cast p1, Lhsl;

    .line 31
    .line 32
    iget-boolean p1, p1, Lhsl;->a:Z

    .line 33
    .line 34
    if-eqz p1, :cond_11

    .line 35
    .line 36
    iget-object p0, p0, Lhor;->a:Ljava/lang/Object;

    .line 37
    .line 38
    sget-object p1, Lgis;->a:Lgis;

    .line 39
    .line 40
    check-cast p0, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

    .line 41
    .line 42
    iget-object p0, p0, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;->a:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Lhsn;

    .line 45
    .line 46
    iget-object p0, p0, Lhsn;->b:Lsur;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p1}, Lsur;->e(Ljava/lang/Object;)Z

    .line 50
    return-void

    .line 51
    .line 52
    :pswitch_0
    check-cast p1, Lqyd;

    .line 53
    .line 54
    sget-object v0, Lqyd;->e:Lqyd;

    .line 55
    .line 56
    if-ne p1, v0, :cond_0

    .line 57
    .line 58
    iget-object p0, p0, Lhor;->a:Ljava/lang/Object;

    .line 59
    .line 60
    sget-object p1, Llyp;->aG:Llzc;

    .line 61
    .line 62
    .line 63
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 64
    move-result-object v0

    .line 65
    .line 66
    check-cast p0, Lnck;

    .line 67
    .line 68
    iget-object p0, p0, Lnck;->i:Llyt;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, p1, v0}, Llyt;->d(Llyn;Ljava/lang/Object;)V

    .line 72
    return-void

    .line 73
    .line 74
    :cond_0
    iget-object v0, p0, Lhor;->a:Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    sget-object v1, Lqyd;->d:Lqyd;

    .line 80
    .line 81
    check-cast v0, Lnck;

    .line 82
    .line 83
    iget-object v0, v0, Lnck;->m:Lqxy;

    .line 84
    .line 85
    if-ne p1, v1, :cond_1

    .line 86
    .line 87
    iget-object p1, v0, Lqxy;->d:Ljava/lang/Object;

    .line 88
    .line 89
    iget-object v0, v0, Lqxy;->e:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v0, Landroid/view/View;

    .line 92
    .line 93
    check-cast p1, Lmsb;

    .line 94
    const/4 v1, -0x1

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v4, v1, v0}, Lmsb;->m(IILandroid/view/View;)V

    .line 98
    goto :goto_1

    .line 99
    .line 100
    :cond_1
    iget-object v1, v0, Lqxy;->b:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v1, Landroid/widget/FrameLayout;

    .line 103
    .line 104
    .line 105
    const v2, 0x7f0b0230

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 109
    move-result-object v1

    .line 110
    .line 111
    check-cast v1, Landroid/widget/TextView;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Lqyd;->ordinal()I

    .line 115
    move-result p1

    .line 116
    .line 117
    if-eq p1, v3, :cond_3

    .line 118
    const/4 v2, 0x6

    .line 119
    .line 120
    if-eq p1, v2, :cond_2

    .line 121
    goto :goto_1

    .line 122
    .line 123
    .line 124
    :cond_2
    const p1, 0x7f140360

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(I)V

    .line 128
    goto :goto_0

    .line 129
    .line 130
    .line 131
    :cond_3
    const p1, 0x7f14035f

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(I)V

    .line 135
    .line 136
    :goto_0
    iget-object p1, v0, Lqxy;->d:Ljava/lang/Object;

    .line 137
    .line 138
    iget-object v0, v0, Lqxy;->b:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v0, Landroid/view/View;

    .line 141
    .line 142
    check-cast p1, Lmsb;

    .line 143
    .line 144
    .line 145
    const v1, 0x7f14035e

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v4, v1, v0}, Lmsb;->m(IILandroid/view/View;)V

    .line 149
    .line 150
    :goto_1
    iget-object p0, p0, Lhor;->a:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast p0, Lnck;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0}, Lnck;->d()V

    .line 156
    return-void

    .line 157
    .line 158
    :pswitch_1
    check-cast p1, Lqyd;

    .line 159
    .line 160
    new-instance v0, Lmit;

    .line 161
    .line 162
    const/16 v1, 0xf

    .line 163
    .line 164
    .line 165
    invoke-direct {v0, p0, p1, v1, v7}, Lmit;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 166
    .line 167
    iget-object p0, p0, Lhor;->a:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast p0, Lnck;

    .line 170
    .line 171
    iget-object p0, p0, Lnck;->c:Lows;

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0, v0}, Lows;->c(Ljava/lang/Runnable;)V

    .line 175
    return-void

    .line 176
    .line 177
    :pswitch_2
    check-cast p1, Lmlv;

    .line 178
    .line 179
    if-eqz p1, :cond_4

    .line 180
    .line 181
    iget-object p0, p0, Lhor;->a:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast p0, Lmlp;

    .line 184
    .line 185
    iput-object p1, p0, Lmlp;->d:Lmlv;

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0}, Lmlp;->a()V

    .line 189
    :cond_4
    return-void

    .line 190
    .line 191
    :pswitch_3
    check-cast p1, Lmky;

    .line 192
    .line 193
    iget-object p0, p0, Lhor;->a:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast p0, Llwd;

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0}, Llwd;->p()Llxf;

    .line 199
    move-result-object p0

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0}, Llxf;->h()V

    .line 203
    return-void

    .line 204
    .line 205
    :pswitch_4
    check-cast p1, Lmky;

    .line 206
    .line 207
    iget-object p0, p0, Lhor;->a:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast p0, Llwd;

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0}, Llwd;->p()Llxf;

    .line 213
    move-result-object p0

    .line 214
    .line 215
    .line 216
    invoke-virtual {p0}, Llxf;->h()V

    .line 217
    return-void

    .line 218
    .line 219
    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    .line 220
    .line 221
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 225
    move-result p1

    .line 226
    .line 227
    iget-object p0, p0, Lhor;->a:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast p0, Llvr;

    .line 230
    .line 231
    if-eqz p1, :cond_5

    .line 232
    .line 233
    iput-boolean v5, p0, Llvr;->k:Z

    .line 234
    return-void

    .line 235
    .line 236
    .line 237
    :cond_5
    invoke-virtual {p0}, Llvr;->ah()V

    .line 238
    return-void

    .line 239
    .line 240
    :pswitch_6
    check-cast p1, Loeo;

    .line 241
    .line 242
    iget-object p0, p0, Lhor;->a:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast p0, Llck;

    .line 245
    .line 246
    iput v6, p0, Llck;->a:I

    .line 247
    return-void

    .line 248
    .line 249
    :pswitch_7
    check-cast p1, Lmhx;

    .line 250
    .line 251
    .line 252
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    new-instance v0, Lhor;

    .line 255
    .line 256
    iget-object v1, p0, Lhor;->a:Ljava/lang/Object;

    .line 257
    .line 258
    const/16 v2, 0x8

    .line 259
    .line 260
    .line 261
    invoke-direct {v0, v1, v2}, Lhor;-><init>(Ljava/lang/Object;I)V

    .line 262
    .line 263
    iget-object v1, p1, Lmhx;->a:Ljava/lang/Object;

    .line 264
    .line 265
    sget-object v2, Lsta;->a:Lsta;

    .line 266
    .line 267
    .line 268
    invoke-static {v1, v0, v2}, Lsgg;->Y(Lsuf;Lstr;Ljava/util/concurrent/Executor;)V

    .line 269
    .line 270
    new-instance v0, Lhor;

    .line 271
    .line 272
    iget-object p0, p0, Lhor;->a:Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    invoke-direct {v0, p0, v4}, Lhor;-><init>(Ljava/lang/Object;I)V

    .line 276
    .line 277
    iget-object p0, p1, Lmhx;->b:Ljava/lang/Object;

    .line 278
    .line 279
    sget-object p1, Lsta;->a:Lsta;

    .line 280
    .line 281
    .line 282
    invoke-static {p0, v0, p1}, Lsgg;->Y(Lsuf;Lstr;Ljava/util/concurrent/Executor;)V

    .line 283
    return-void

    .line 284
    .line 285
    :pswitch_8
    iget-object v0, p0, Lhor;->a:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v0, Lkqt;

    .line 288
    .line 289
    iget-object v0, v0, Lkqt;->d:Lkqu;

    .line 290
    .line 291
    check-cast p1, Landroid/graphics/Bitmap;

    .line 292
    .line 293
    iget-object v0, v0, Lkqu;->e:Ljava/lang/Object;

    .line 294
    monitor-enter v0

    .line 295
    .line 296
    :try_start_0
    iget-object v3, p0, Lhor;->a:Ljava/lang/Object;

    .line 297
    move-object v4, v3

    .line 298
    .line 299
    check-cast v4, Lkqt;

    .line 300
    .line 301
    iget-object v4, v4, Lkqt;->d:Lkqu;

    .line 302
    .line 303
    iget v5, v4, Lkqu;->h:I

    .line 304
    .line 305
    if-eqz v5, :cond_8

    .line 306
    .line 307
    if-ne v5, v1, :cond_6

    .line 308
    monitor-exit v0

    .line 309
    return-void

    .line 310
    .line 311
    :cond_6
    iput v2, v4, Lkqu;->h:I

    .line 312
    move-object v1, v3

    .line 313
    .line 314
    check-cast v1, Lkqt;

    .line 315
    .line 316
    iget-object v1, v1, Lkqt;->e:Lnpp;

    .line 317
    .line 318
    check-cast v3, Lkqt;

    .line 319
    .line 320
    iget-object v2, v3, Lkqt;->b:Lkmp;

    .line 321
    .line 322
    iget-object v2, v2, Lkmp;->d:Lpoe;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v1, v2}, Lnpp;->m(Lpoe;)Z

    .line 326
    move-result v1

    .line 327
    .line 328
    if-eqz v1, :cond_7

    .line 329
    goto :goto_2

    .line 330
    .line 331
    :cond_7
    iget-object v1, p0, Lhor;->a:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast v1, Lkqt;

    .line 334
    .line 335
    iget-object v1, v1, Lkqt;->c:Lpce;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    iget v6, v1, Lpce;->e:I

    .line 341
    .line 342
    :goto_2
    iget-object p0, p0, Lhor;->a:Ljava/lang/Object;

    .line 343
    move-object v1, p0

    .line 344
    .line 345
    check-cast v1, Lkqt;

    .line 346
    .line 347
    iget-object v1, v1, Lkqt;->a:Llwz;

    .line 348
    move-object v2, p0

    .line 349
    .line 350
    check-cast v2, Lkqt;

    .line 351
    .line 352
    iget-object v2, v2, Lkqt;->e:Lnpp;

    .line 353
    .line 354
    .line 355
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    move-object v3, p0

    .line 357
    .line 358
    check-cast v3, Lkqt;

    .line 359
    .line 360
    iget-object v3, v3, Lkqt;->c:Lpce;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    iget v3, v3, Lpce;->e:I

    .line 366
    .line 367
    check-cast p0, Lkqt;

    .line 368
    .line 369
    iget-object p0, p0, Lkqt;->b:Lkmp;

    .line 370
    .line 371
    iget-object p0, p0, Lkmp;->d:Lpoe;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v2, p1, v3, p0}, Lnpp;->k(Landroid/graphics/Bitmap;ILpoe;)Landroid/graphics/Bitmap;

    .line 375
    move-result-object p0

    .line 376
    .line 377
    .line 378
    invoke-interface {v1, p0, v6}, Llwz;->ac(Landroid/graphics/Bitmap;I)V

    .line 379
    monitor-exit v0

    .line 380
    return-void

    .line 381
    :cond_8
    throw v7

    .line 382
    :catchall_0
    move-exception p0

    .line 383
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 384
    throw p0

    .line 385
    .line 386
    :pswitch_9
    iget-object v0, p0, Lhor;->a:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast v0, Lkqt;

    .line 389
    .line 390
    iget-object v0, v0, Lkqt;->d:Lkqu;

    .line 391
    .line 392
    check-cast p1, Landroid/graphics/Bitmap;

    .line 393
    .line 394
    iget-object v0, v0, Lkqu;->e:Ljava/lang/Object;

    .line 395
    monitor-enter v0

    .line 396
    .line 397
    :try_start_1
    iget-object p0, p0, Lhor;->a:Ljava/lang/Object;

    .line 398
    move-object v3, p0

    .line 399
    .line 400
    check-cast v3, Lkqt;

    .line 401
    .line 402
    iget-object v3, v3, Lkqt;->d:Lkqu;

    .line 403
    .line 404
    iget v4, v3, Lkqu;->h:I

    .line 405
    .line 406
    if-eqz v4, :cond_a

    .line 407
    .line 408
    if-ne v4, v1, :cond_9

    .line 409
    monitor-exit v0

    .line 410
    return-void

    .line 411
    .line 412
    :cond_9
    iput v2, v3, Lkqu;->h:I

    .line 413
    move-object v1, p0

    .line 414
    .line 415
    check-cast v1, Lkqt;

    .line 416
    .line 417
    iget-object v1, v1, Lkqt;->a:Llwz;

    .line 418
    move-object v2, p0

    .line 419
    .line 420
    check-cast v2, Lkqt;

    .line 421
    .line 422
    iget-object v2, v2, Lkqt;->e:Lnpp;

    .line 423
    .line 424
    .line 425
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 426
    .line 427
    check-cast p0, Lkqt;

    .line 428
    .line 429
    iget-object p0, p0, Lkqt;->b:Lkmp;

    .line 430
    .line 431
    iget-object p0, p0, Lkmp;->d:Lpoe;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v2, p1, v6, p0}, Lnpp;->k(Landroid/graphics/Bitmap;ILpoe;)Landroid/graphics/Bitmap;

    .line 435
    move-result-object p0

    .line 436
    .line 437
    .line 438
    invoke-interface {v1, p0}, Llwz;->ad(Landroid/graphics/Bitmap;)V

    .line 439
    monitor-exit v0

    .line 440
    return-void

    .line 441
    :cond_a
    throw v7

    .line 442
    :catchall_1
    move-exception p0

    .line 443
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 444
    throw p0

    .line 445
    .line 446
    :pswitch_a
    iget-object v0, p0, Lhor;->a:Ljava/lang/Object;

    .line 447
    .line 448
    check-cast v0, Lkqt;

    .line 449
    .line 450
    iget-object v0, v0, Lkqt;->d:Lkqu;

    .line 451
    .line 452
    check-cast p1, Lqqb;

    .line 453
    .line 454
    iget-object v0, v0, Lkqu;->e:Ljava/lang/Object;

    .line 455
    monitor-enter v0

    .line 456
    .line 457
    .line 458
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 459
    .line 460
    iget-object v1, p0, Lhor;->a:Ljava/lang/Object;

    .line 461
    .line 462
    check-cast v1, Lkqt;

    .line 463
    .line 464
    iget-object v1, v1, Lkqt;->d:Lkqu;

    .line 465
    .line 466
    iput v3, v1, Lkqu;->h:I

    .line 467
    .line 468
    iget-object v1, v1, Lkqu;->a:Lpcs;

    .line 469
    .line 470
    const-string v2, "Setting final result"

    .line 471
    .line 472
    .line 473
    invoke-interface {v1, v2}, Lpcs;->g(Ljava/lang/String;)V

    .line 474
    .line 475
    iget-object v1, p0, Lhor;->a:Ljava/lang/Object;

    .line 476
    .line 477
    check-cast v1, Lkqt;

    .line 478
    .line 479
    iget-object v1, v1, Lkqt;->d:Lkqu;

    .line 480
    .line 481
    iget-object v1, v1, Lkqu;->j:Lpia;

    .line 482
    .line 483
    iget-object v2, p1, Lqqb;->b:Ljava/lang/Object;

    .line 484
    .line 485
    check-cast v2, Lcom/google/android/libraries/camera/exif/ExifInterface;

    .line 486
    .line 487
    .line 488
    invoke-virtual {v1, v2}, Lpia;->L(Lcom/google/android/libraries/camera/exif/ExifInterface;)V

    .line 489
    .line 490
    new-instance v1, Lmky;

    .line 491
    .line 492
    sget-object v2, Lpsw;->c:Lpsw;

    .line 493
    .line 494
    .line 495
    invoke-direct {v1, v2}, Lmky;-><init>(Lpsw;)V

    .line 496
    .line 497
    iget-object v2, p1, Lqqb;->b:Ljava/lang/Object;

    .line 498
    .line 499
    check-cast v2, Lcom/google/android/libraries/camera/exif/ExifInterface;

    .line 500
    .line 501
    .line 502
    invoke-virtual {v1, v2}, Lmky;->a(Lcom/google/android/libraries/camera/exif/ExifInterface;)V

    .line 503
    .line 504
    iget-object v2, p0, Lhor;->a:Ljava/lang/Object;

    .line 505
    .line 506
    check-cast v2, Lkqt;

    .line 507
    .line 508
    iget-object v2, v2, Lkqt;->a:Llwz;

    .line 509
    .line 510
    iget-object p1, p1, Lqqb;->d:Ljava/lang/Object;

    .line 511
    .line 512
    check-cast p1, [B

    .line 513
    .line 514
    .line 515
    invoke-interface {v2, p1, v1}, Llwz;->s([BLmky;)Lsuf;

    .line 516
    .line 517
    iget-object p0, p0, Lhor;->a:Ljava/lang/Object;

    .line 518
    .line 519
    check-cast p0, Lkqt;

    .line 520
    .line 521
    iget-object p0, p0, Lkqt;->d:Lkqu;

    .line 522
    .line 523
    iget-object p0, p0, Lkqu;->a:Lpcs;

    .line 524
    .line 525
    const/4 p1, 0x0

    sget-object p1, Lcom/google/android/material/tabs/eP/JMluAA;->zyLtskhT:Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    invoke-interface {p0, p1}, Lpcs;->g(Ljava/lang/String;)V

    .line 529
    monitor-exit v0

    .line 530
    return-void

    .line 531
    :catchall_2
    move-exception p0

    .line 532
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 533
    throw p0

    .line 534
    .line 535
    :pswitch_b
    iget-object v0, p0, Lhor;->a:Ljava/lang/Object;

    .line 536
    .line 537
    check-cast v0, Lkqt;

    .line 538
    .line 539
    iget-object v0, v0, Lkqt;->d:Lkqu;

    .line 540
    .line 541
    check-cast p1, Lqqb;

    .line 542
    .line 543
    iget-object v0, v0, Lkqu;->e:Ljava/lang/Object;

    .line 544
    monitor-enter v0

    .line 545
    .line 546
    :try_start_3
    iget-object v1, p0, Lhor;->a:Ljava/lang/Object;

    .line 547
    .line 548
    check-cast v1, Lkqt;

    .line 549
    .line 550
    iget-object v1, v1, Lkqt;->d:Lkqu;

    .line 551
    .line 552
    iget v1, v1, Lkqu;->h:I

    .line 553
    .line 554
    if-eqz v1, :cond_c

    .line 555
    .line 556
    if-ne v1, v2, :cond_b

    .line 557
    monitor-exit v0

    .line 558
    return-void

    .line 559
    .line 560
    .line 561
    :cond_b
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 562
    .line 563
    iget-object v1, p1, Lqqb;->d:Ljava/lang/Object;

    .line 564
    move-object v2, v1

    .line 565
    .line 566
    check-cast v2, [B

    .line 567
    array-length v2, v2

    .line 568
    .line 569
    check-cast v1, [B

    .line 570
    .line 571
    .line 572
    invoke-static {v1, v6, v2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 573
    move-result-object v1

    .line 574
    .line 575
    iget-object v2, p0, Lhor;->a:Ljava/lang/Object;

    .line 576
    .line 577
    check-cast v2, Lkqt;

    .line 578
    .line 579
    iget-object v2, v2, Lkqt;->a:Llwz;

    .line 580
    .line 581
    .line 582
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 583
    .line 584
    iget-object p1, p1, Lqqb;->b:Ljava/lang/Object;

    .line 585
    .line 586
    check-cast p1, Lcom/google/android/libraries/camera/exif/ExifInterface;

    .line 587
    .line 588
    .line 589
    invoke-static {p1}, Lpfm;->c(Lcom/google/android/libraries/camera/exif/ExifInterface;)Lpfm;

    .line 590
    move-result-object p1

    .line 591
    .line 592
    .line 593
    invoke-static {p1}, Lpfm;->a(Lpfm;)Lpce;

    .line 594
    move-result-object p1

    .line 595
    .line 596
    iget p1, p1, Lpce;->e:I

    .line 597
    .line 598
    .line 599
    invoke-interface {v2, v1, p1}, Llwz;->ac(Landroid/graphics/Bitmap;I)V

    .line 600
    .line 601
    iget-object p0, p0, Lhor;->a:Ljava/lang/Object;

    .line 602
    .line 603
    check-cast p0, Lkqt;

    .line 604
    .line 605
    iget-object p0, p0, Lkqt;->d:Lkqu;

    .line 606
    .line 607
    iput v3, p0, Lkqu;->h:I

    .line 608
    monitor-exit v0

    .line 609
    return-void

    .line 610
    :cond_c
    throw v7

    .line 611
    :catchall_3
    move-exception p0

    .line 612
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 613
    throw p0

    .line 614
    .line 615
    :pswitch_c
    check-cast p1, Landroid/media/MediaFormat;

    .line 616
    .line 617
    .line 618
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 619
    .line 620
    const-string v0, "mime"

    .line 621
    .line 622
    .line 623
    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 624
    move-result-object v0

    .line 625
    .line 626
    const-string v1, "width"

    .line 627
    .line 628
    .line 629
    invoke-virtual {p1, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 630
    move-result v1

    .line 631
    .line 632
    if-eqz v1, :cond_d

    .line 633
    .line 634
    const-string v1, "height"

    .line 635
    .line 636
    .line 637
    invoke-virtual {p1, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 638
    move-result v1

    .line 639
    .line 640
    if-eqz v1, :cond_d

    .line 641
    .line 642
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 643
    .line 644
    const-string v2, "width"

    .line 645
    .line 646
    .line 647
    invoke-virtual {p1, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 648
    move-result v2

    .line 649
    .line 650
    .line 651
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 652
    move-result-object v2

    .line 653
    .line 654
    const-string v3, "height"

    .line 655
    .line 656
    .line 657
    invoke-virtual {p1, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 658
    move-result p1

    .line 659
    .line 660
    .line 661
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 662
    move-result-object p1

    .line 663
    .line 664
    .line 665
    filled-new-array {v2, p1}, [Ljava/lang/Object;

    .line 666
    move-result-object p1

    .line 667
    .line 668
    const-string v2, "%d x %d"

    .line 669
    .line 670
    .line 671
    invoke-static {v1, v2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 672
    move-result-object p1

    .line 673
    goto :goto_3

    .line 674
    .line 675
    :cond_d
    const-string p1, "N/A"

    .line 676
    .line 677
    :goto_3
    iget-object p0, p0, Lhor;->a:Ljava/lang/Object;

    .line 678
    .line 679
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 680
    .line 681
    check-cast p0, Ljwp;

    .line 682
    .line 683
    iget p0, p0, Ljwp;->a:I

    .line 684
    .line 685
    .line 686
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 687
    move-result-object p0

    .line 688
    .line 689
    .line 690
    filled-new-array {p0, v0, p1}, [Ljava/lang/Object;

    .line 691
    move-result-object p0

    .line 692
    .line 693
    const-string p1, "id: %d %s resolution: %s"

    .line 694
    .line 695
    .line 696
    invoke-static {v1, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 697
    return-void

    .line 698
    .line 699
    :pswitch_d
    check-cast p1, Ljava/lang/Boolean;

    .line 700
    .line 701
    if-eqz p1, :cond_e

    .line 702
    .line 703
    .line 704
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 705
    move-result p1

    .line 706
    .line 707
    if-eqz p1, :cond_e

    .line 708
    .line 709
    iget-object p0, p0, Lhor;->a:Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 713
    return-void

    .line 714
    .line 715
    :cond_e
    sget-object p0, Ljrv;->a:Lscy;

    .line 716
    .line 717
    .line 718
    invoke-virtual {p0}, Lscp;->b()Lsdl;

    .line 719
    move-result-object p0

    .line 720
    .line 721
    const/16 p1, 0xa1c

    .line 722
    .line 723
    .line 724
    invoke-interface {p0, p1}, Lscw;->M(I)Lsdl;

    .line 725
    move-result-object p0

    .line 726
    .line 727
    check-cast p0, Lscw;

    .line 728
    .line 729
    const-string p1, "View was not inflated."

    .line 730
    .line 731
    .line 732
    invoke-interface {p0, p1}, Lscw;->s(Ljava/lang/String;)V

    .line 733
    return-void

    .line 734
    .line 735
    :pswitch_e
    check-cast p1, Landroid/graphics/Bitmap;

    .line 736
    .line 737
    if-eqz p1, :cond_f

    .line 738
    .line 739
    iget-object p0, p0, Lhor;->a:Ljava/lang/Object;

    .line 740
    .line 741
    check-cast p0, Ljkw;

    .line 742
    .line 743
    .line 744
    invoke-virtual {p0, p1, v5}, Ljkw;->b(Landroid/graphics/Bitmap;Z)V

    .line 745
    :cond_f
    return-void

    .line 746
    .line 747
    :pswitch_f
    check-cast p1, Ljava/lang/Boolean;

    .line 748
    .line 749
    if-eqz p1, :cond_10

    .line 750
    .line 751
    .line 752
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 753
    move-result p1

    .line 754
    .line 755
    if-eqz p1, :cond_10

    .line 756
    .line 757
    iget-object p0, p0, Lhor;->a:Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 761
    return-void

    .line 762
    .line 763
    :cond_10
    sget-object p0, Ljjw;->a:Lscy;

    .line 764
    .line 765
    .line 766
    invoke-virtual {p0}, Lscp;->b()Lsdl;

    .line 767
    move-result-object p0

    .line 768
    .line 769
    const/16 p1, 0x948

    .line 770
    .line 771
    .line 772
    invoke-interface {p0, p1}, Lscw;->M(I)Lsdl;

    .line 773
    move-result-object p0

    .line 774
    .line 775
    check-cast p0, Lscw;

    .line 776
    .line 777
    const-string p1, "Zoom UI was not inflated."

    .line 778
    .line 779
    .line 780
    invoke-interface {p0, p1}, Lscw;->s(Ljava/lang/String;)V

    .line 781
    return-void

    .line 782
    .line 783
    :pswitch_10
    iget-object v0, p0, Lhor;->a:Ljava/lang/Object;

    .line 784
    .line 785
    check-cast v0, Lgnk;

    .line 786
    .line 787
    iget-object v0, v0, Lgnk;->d:Ljava/lang/Object;

    .line 788
    .line 789
    check-cast p1, Lgsy;

    .line 790
    monitor-enter v0

    .line 791
    .line 792
    :try_start_4
    iget-object p0, p0, Lhor;->a:Ljava/lang/Object;

    .line 793
    .line 794
    check-cast p0, Lgnk;

    .line 795
    .line 796
    iput-object p1, p0, Lgnk;->c:Lgsy;

    .line 797
    monitor-exit v0

    .line 798
    return-void

    .line 799
    :catchall_4
    move-exception p0

    .line 800
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 801
    throw p0

    .line 802
    .line 803
    :pswitch_11
    check-cast p1, Ljava/lang/Void;

    .line 804
    .line 805
    iget-object p1, p0, Lhor;->a:Ljava/lang/Object;

    .line 806
    .line 807
    check-cast p1, Lhos;

    .line 808
    .line 809
    iget-object p1, p1, Lhos;->k:Lsur;

    .line 810
    .line 811
    .line 812
    invoke-virtual {p1, v7}, Lsur;->e(Ljava/lang/Object;)Z

    .line 813
    .line 814
    iget-object p0, p0, Lhor;->a:Ljava/lang/Object;

    .line 815
    .line 816
    check-cast p0, Lhos;

    .line 817
    .line 818
    iget-object p0, p0, Lhos;->b:Lhow;

    .line 819
    .line 820
    .line 821
    invoke-virtual {p0}, Lhow;->a()V

    .line 822
    return-void

    .line 823
    .line 824
    :cond_11
    sget-object p0, Lhsn;->a:Lscy;

    .line 825
    .line 826
    .line 827
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 828
    move-result-object p0

    .line 829
    .line 830
    const/16 p1, 0x49b

    .line 831
    .line 832
    .line 833
    invoke-interface {p0, p1}, Lscw;->M(I)Lsdl;

    .line 834
    move-result-object p0

    .line 835
    .line 836
    check-cast p0, Lscw;

    .line 837
    .line 838
    const-string p1, "Unable to retrieve camera devices."

    .line 839
    .line 840
    .line 841
    invoke-interface {p0, p1}, Lscw;->s(Ljava/lang/String;)V

    .line 842
    return-void

    nop

    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    :pswitch_data_0
    .packed-switch 0x0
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
