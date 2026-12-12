.class public final synthetic Ljot;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field private final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Ljot;->a:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Ljot;->a:I

    .line 3
    .line 4
    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    check-cast p1, Lpcg;

    .line 8
    .line 9
    if-eqz p1, :cond_c

    .line 10
    .line 11
    .line 12
    invoke-interface {p1}, Lpcg;->close()V

    .line 13
    return-void

    .line 14
    .line 15
    :pswitch_0
    check-cast p1, Ljsd;

    .line 16
    .line 17
    .line 18
    invoke-interface {p1}, Ljsd;->f()V

    .line 19
    return-void

    .line 20
    .line 21
    :pswitch_1
    check-cast p1, Lpcg;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    .line 26
    invoke-interface {p1}, Lpcg;->close()V

    .line 27
    :cond_0
    return-void

    .line 28
    .line 29
    :pswitch_2
    check-cast p1, Ljsc;

    .line 30
    .line 31
    sget-object p0, Ljrv;->a:Lscy;

    .line 32
    .line 33
    iget-object p0, p1, Ljsc;->e:Ljsd;

    .line 34
    .line 35
    .line 36
    invoke-interface {p0}, Ljsd;->e()V

    .line 37
    return-void

    .line 38
    .line 39
    :pswitch_3
    check-cast p1, Ljsc;

    .line 40
    .line 41
    sget-object p0, Ljrv;->a:Lscy;

    .line 42
    .line 43
    iget-object p0, p1, Ljsc;->e:Ljsd;

    .line 44
    .line 45
    .line 46
    invoke-interface {p0}, Ljsd;->e()V

    .line 47
    return-void

    .line 48
    .line 49
    :pswitch_4
    check-cast p1, Ljsc;

    .line 50
    .line 51
    sget-object p0, Ljrv;->a:Lscy;

    .line 52
    .line 53
    iget-object p0, p1, Ljsc;->e:Ljsd;

    .line 54
    .line 55
    .line 56
    invoke-interface {p0}, Ljsd;->g()V

    .line 57
    return-void

    .line 58
    .line 59
    :pswitch_5
    check-cast p1, Ljsc;

    .line 60
    .line 61
    sget-object p0, Ljrv;->a:Lscy;

    .line 62
    .line 63
    iget-object p0, p1, Ljsc;->e:Ljsd;

    .line 64
    .line 65
    .line 66
    invoke-interface {p0}, Ljsd;->e()V

    .line 67
    return-void

    .line 68
    .line 69
    :pswitch_6
    check-cast p1, Ljsc;

    .line 70
    .line 71
    sget-object p0, Ljrv;->a:Lscy;

    .line 72
    .line 73
    iget-object p0, p1, Ljsc;->e:Ljsd;

    .line 74
    .line 75
    .line 76
    invoke-interface {p0}, Ljsd;->e()V

    .line 77
    return-void

    .line 78
    .line 79
    :pswitch_7
    check-cast p1, Ljsd;

    .line 80
    .line 81
    .line 82
    invoke-interface {p1}, Ljsd;->f()V

    .line 83
    return-void

    .line 84
    .line 85
    :pswitch_8
    check-cast p1, Ljpu;

    .line 86
    .line 87
    sget p0, Ljpg;->l:I

    .line 88
    .line 89
    instance-of p0, p1, Ljpp;

    .line 90
    .line 91
    if-eqz p0, :cond_1

    .line 92
    .line 93
    check-cast p1, Ljpp;

    .line 94
    .line 95
    .line 96
    invoke-interface {p1}, Ljpp;->cX()V

    .line 97
    :cond_1
    return-void

    .line 98
    .line 99
    :pswitch_9
    check-cast p1, Ljpu;

    .line 100
    .line 101
    sget p0, Ljpg;->l:I

    .line 102
    .line 103
    instance-of p0, p1, Ljpk;

    .line 104
    .line 105
    if-eqz p0, :cond_2

    .line 106
    .line 107
    check-cast p1, Ljpk;

    .line 108
    .line 109
    .line 110
    invoke-interface {p1}, Ljpk;->a()V

    .line 111
    :cond_2
    return-void

    .line 112
    .line 113
    :pswitch_a
    check-cast p1, Ljpu;

    .line 114
    .line 115
    sget p0, Ljpg;->l:I

    .line 116
    .line 117
    instance-of p0, p1, Ljpt;

    .line 118
    .line 119
    if-eqz p0, :cond_3

    .line 120
    .line 121
    check-cast p1, Ljpt;

    .line 122
    .line 123
    .line 124
    invoke-interface {p1}, Ljpt;->dv()V

    .line 125
    :cond_3
    return-void

    .line 126
    .line 127
    :pswitch_b
    check-cast p1, Ljpu;

    .line 128
    .line 129
    sget p0, Ljpg;->l:I

    .line 130
    .line 131
    instance-of p0, p1, Ljpm;

    .line 132
    .line 133
    if-eqz p0, :cond_4

    .line 134
    .line 135
    check-cast p1, Ljpm;

    .line 136
    .line 137
    .line 138
    invoke-interface {p1}, Ljpm;->de()V

    .line 139
    :cond_4
    return-void

    .line 140
    .line 141
    :pswitch_c
    check-cast p1, Ljpu;

    .line 142
    .line 143
    sget p0, Ljpg;->l:I

    .line 144
    .line 145
    instance-of p0, p1, Ljpn;

    .line 146
    .line 147
    if-eqz p0, :cond_5

    .line 148
    .line 149
    check-cast p1, Ljpn;

    .line 150
    .line 151
    .line 152
    invoke-interface {p1}, Ljpn;->a()V

    .line 153
    :cond_5
    return-void

    .line 154
    .line 155
    :pswitch_d
    check-cast p1, Ljpu;

    .line 156
    .line 157
    sget p0, Ljou;->e:I

    .line 158
    .line 159
    instance-of p0, p1, Lkjn;

    .line 160
    .line 161
    if-eqz p0, :cond_6

    .line 162
    .line 163
    check-cast p1, Lkjn;

    .line 164
    :cond_6
    return-void

    .line 165
    .line 166
    :pswitch_e
    check-cast p1, Ljpu;

    .line 167
    .line 168
    sget p0, Ljou;->e:I

    .line 169
    .line 170
    instance-of p0, p1, Ljol;

    .line 171
    .line 172
    if-eqz p0, :cond_7

    .line 173
    .line 174
    check-cast p1, Ljol;

    .line 175
    .line 176
    .line 177
    invoke-interface {p1}, Ljol;->a()V

    .line 178
    :cond_7
    return-void

    .line 179
    .line 180
    :pswitch_f
    check-cast p1, Ljpu;

    .line 181
    .line 182
    sget p0, Ljou;->e:I

    .line 183
    .line 184
    instance-of p0, p1, Lnfq;

    .line 185
    .line 186
    if-eqz p0, :cond_8

    .line 187
    .line 188
    check-cast p1, Lnfq;

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1}, Lnfq;->e()V

    .line 192
    :cond_8
    return-void

    .line 193
    .line 194
    :pswitch_10
    check-cast p1, Ljpu;

    .line 195
    .line 196
    sget p0, Ljou;->e:I

    .line 197
    .line 198
    instance-of p0, p1, Ljoh;

    .line 199
    .line 200
    if-eqz p0, :cond_9

    .line 201
    .line 202
    check-cast p1, Ljoh;

    .line 203
    .line 204
    .line 205
    invoke-interface {p1}, Ljoh;->a()V

    .line 206
    :cond_9
    return-void

    .line 207
    .line 208
    :pswitch_11
    check-cast p1, Ljpu;

    .line 209
    .line 210
    sget p0, Ljou;->e:I

    .line 211
    .line 212
    instance-of p0, p1, Lkjn;

    .line 213
    .line 214
    if-eqz p0, :cond_a

    .line 215
    .line 216
    check-cast p1, Lkjn;

    .line 217
    :cond_a
    return-void

    .line 218
    .line 219
    :pswitch_12
    check-cast p1, Ljpu;

    .line 220
    .line 221
    sget p0, Ljou;->e:I

    .line 222
    .line 223
    instance-of p0, p1, Ljod;

    .line 224
    .line 225
    if-eqz p0, :cond_b

    .line 226
    .line 227
    check-cast p1, Ljod;

    .line 228
    .line 229
    .line 230
    invoke-interface {p1}, Ljod;->a()V

    .line 231
    :cond_b
    return-void

    .line 232
    .line 233
    :pswitch_13
    check-cast p1, Ljpu;

    .line 234
    .line 235
    sget p0, Ljou;->e:I

    .line 236
    .line 237
    instance-of p0, p1, Ljon;

    .line 238
    .line 239
    if-eqz p0, :cond_c

    .line 240
    .line 241
    check-cast p1, Ljon;

    .line 242
    .line 243
    .line 244
    invoke-interface {p1}, Ljon;->a()V

    .line 245
    :cond_c
    return-void

    .line 246
    nop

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
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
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

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Ljot;->a:I

    .line 3
    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    .line 12
    .line 13
    :pswitch_0
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    .line 17
    .line 18
    :pswitch_1
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    .line 22
    .line 23
    :pswitch_2
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    .line 27
    .line 28
    :pswitch_3
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    .line 32
    .line 33
    :pswitch_4
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    .line 37
    .line 38
    :pswitch_5
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    .line 42
    .line 43
    :pswitch_6
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    .line 47
    .line 48
    :pswitch_7
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    .line 52
    .line 53
    :pswitch_8
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    .line 57
    .line 58
    :pswitch_9
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    .line 62
    .line 63
    :pswitch_a
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    .line 67
    .line 68
    :pswitch_b
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    .line 72
    .line 73
    :pswitch_c
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    .line 77
    .line 78
    :pswitch_d
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 79
    move-result-object p0

    .line 80
    return-object p0

    .line 81
    .line 82
    .line 83
    :pswitch_e
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    .line 87
    .line 88
    :pswitch_f
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    .line 92
    .line 93
    :pswitch_10
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 94
    move-result-object p0

    .line 95
    return-object p0

    .line 96
    .line 97
    .line 98
    :pswitch_11
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 99
    move-result-object p0

    .line 100
    return-object p0

    .line 101
    .line 102
    .line 103
    :pswitch_12
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 104
    move-result-object p0

    .line 105
    return-object p0

    .line 106
    .line 107
    .line 108
    :pswitch_13
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 109
    move-result-object p0

    .line 110
    return-object p0

    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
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
