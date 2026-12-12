.class public final synthetic Lhhr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Lhhr;->b:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Lhhr;->a:Ljava/lang/Object;

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    .line 2
    iget v0, p0, Lhhr;->b:I

    .line 3
    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    iget-object p0, p0, Lhhr;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lhiv;

    .line 10
    .line 11
    iget-object v0, p0, Lhiv;->n:Lhjg;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lhjg;->g()V

    .line 15
    .line 16
    iget-object v0, p0, Lhiv;->d:Lhix;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lhix;->b()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lhiv;->b()V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 26
    move-result-wide v0

    .line 27
    .line 28
    const-wide/16 v2, 0x3e8

    .line 29
    add-long/2addr v0, v2

    .line 30
    .line 31
    iput-wide v0, p0, Lhiv;->l:J

    .line 32
    return-void

    .line 33
    .line 34
    :pswitch_0
    iget-object p0, p0, Lhhr;->a:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Lhio;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lhio;->k()V

    .line 40
    return-void

    .line 41
    .line 42
    :pswitch_1
    iget-object p0, p0, Lhhr;->a:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Lhio;

    .line 45
    .line 46
    iget-object v0, p0, Lhio;->r:Liux;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Liux;->a()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lhio;->b()V

    .line 53
    return-void

    .line 54
    .line 55
    :pswitch_2
    iget-object p0, p0, Lhhr;->a:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Lhio;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lhio;->j()V

    .line 61
    return-void

    .line 62
    .line 63
    :pswitch_3
    iget-object p0, p0, Lhhr;->a:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p0, Lcom/google/android/apps/camera/coach/CameraCoachHudView;

    .line 66
    .line 67
    iget-object p0, p0, Lcom/google/android/apps/camera/coach/CameraCoachHudView;->b:Lrsp;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 71
    move-result-object p0

    .line 72
    .line 73
    check-cast p0, Lhiy;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lhiy;->a()V

    .line 77
    return-void

    .line 78
    .line 79
    :pswitch_4
    iget-object p0, p0, Lhhr;->a:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p0, Lcom/google/android/apps/camera/coach/CameraCoachHudView;

    .line 82
    .line 83
    iget-object p0, p0, Lcom/google/android/apps/camera/coach/CameraCoachHudView;->d:Lrsp;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 87
    move-result-object p0

    .line 88
    .line 89
    check-cast p0, Lhiq;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Lhiq;->a()V

    .line 93
    return-void

    .line 94
    .line 95
    :pswitch_5
    iget-object p0, p0, Lhhr;->a:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p0, Lcom/google/android/apps/camera/coach/CameraCoachHudView;

    .line 98
    .line 99
    iget-object p0, p0, Lcom/google/android/apps/camera/coach/CameraCoachHudView;->c:Lrsp;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 103
    move-result-object p0

    .line 104
    .line 105
    check-cast p0, Lhjf;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Lhjf;->b()V

    .line 109
    return-void

    .line 110
    .line 111
    :pswitch_6
    iget-object p0, p0, Lhhr;->a:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast p0, Lcom/google/android/apps/camera/coach/CameraCoachHudView;

    .line 114
    .line 115
    iget-object p0, p0, Lcom/google/android/apps/camera/coach/CameraCoachHudView;->d:Lrsp;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 119
    move-result-object p0

    .line 120
    .line 121
    check-cast p0, Lhiq;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Lhiq;->a()V

    .line 125
    return-void

    .line 126
    .line 127
    :pswitch_7
    iget-object p0, p0, Lhhr;->a:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast p0, Lcom/google/android/apps/camera/coach/CameraCoachHudView;

    .line 130
    .line 131
    iget-object p0, p0, Lcom/google/android/apps/camera/coach/CameraCoachHudView;->c:Lrsp;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 135
    move-result-object p0

    .line 136
    .line 137
    check-cast p0, Lhjf;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0}, Lhjf;->b()V

    .line 141
    return-void

    .line 142
    .line 143
    :pswitch_8
    iget-object p0, p0, Lhhr;->a:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast p0, Lcom/google/android/apps/camera/coach/CameraCoachHudView;

    .line 146
    .line 147
    iget-object p0, p0, Lcom/google/android/apps/camera/coach/CameraCoachHudView;->b:Lrsp;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 151
    move-result-object p0

    .line 152
    .line 153
    check-cast p0, Lhiy;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0}, Lhiy;->a()V

    .line 157
    return-void

    .line 158
    .line 159
    :pswitch_9
    iget-object p0, p0, Lhhr;->a:Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    invoke-static {p0}, La;->aG(Loyl;)V

    .line 163
    return-void

    .line 164
    .line 165
    :pswitch_a
    iget-object p0, p0, Lhhr;->a:Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    invoke-static {p0}, La;->aF(Loyl;)V

    .line 169
    return-void

    .line 170
    .line 171
    :pswitch_b
    iget-object p0, p0, Lhhr;->a:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast p0, Lhhq;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0}, Lhhq;->h()V

    .line 177
    return-void

    .line 178
    .line 179
    :pswitch_c
    iget-object p0, p0, Lhhr;->a:Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    invoke-interface {p0}, Lmiw;->a()V

    .line 183
    return-void

    .line 184
    .line 185
    :pswitch_d
    iget-object p0, p0, Lhhr;->a:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast p0, Lhhq;

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0}, Lhhq;->k()V

    .line 191
    return-void

    .line 192
    .line 193
    :pswitch_e
    iget-object p0, p0, Lhhr;->a:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast p0, Lhhq;

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0}, Lhhq;->l()V

    .line 199
    return-void

    .line 200
    .line 201
    :pswitch_f
    iget-object p0, p0, Lhhr;->a:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast p0, Lhhq;

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0}, Lhhq;->f()V

    .line 207
    return-void

    .line 208
    .line 209
    :pswitch_10
    iget-object p0, p0, Lhhr;->a:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast p0, Lhhq;

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0}, Lhhq;->c()V

    .line 215
    return-void

    .line 216
    .line 217
    :pswitch_11
    iget-object p0, p0, Lhhr;->a:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast p0, Lhhq;

    .line 220
    .line 221
    .line 222
    invoke-virtual {p0}, Lhhq;->j()V

    .line 223
    return-void

    .line 224
    .line 225
    :pswitch_12
    iget-object p0, p0, Lhhr;->a:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast p0, Lhhq;

    .line 228
    .line 229
    .line 230
    invoke-virtual {p0}, Lhhq;->e()V

    .line 231
    return-void

    .line 232
    .line 233
    :pswitch_13
    iget-object p0, p0, Lhhr;->a:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast p0, Lhhq;

    .line 236
    .line 237
    .line 238
    invoke-virtual {p0}, Lhhq;->d()V

    .line 239
    return-void

    .line 240
    nop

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
    .line 281
    .line 282
    .line 283
    .line 284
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
