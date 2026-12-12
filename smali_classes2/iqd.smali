.class public final synthetic Liqd;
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
    iput p1, p0, Liqd;->a:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    .line 2
    iget p0, p0, Liqd;->a:I

    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x2

    .line 5
    .line 6
    .line 7
    packed-switch p0, :pswitch_data_0

    .line 8
    .line 9
    check-cast p1, Ljpu;

    .line 10
    .line 11
    sget p0, Ljou;->e:I

    .line 12
    .line 13
    instance-of p0, p1, Llul;

    .line 14
    .line 15
    if-eqz p0, :cond_3

    .line 16
    .line 17
    check-cast p1, Llul;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Llul;->b()V

    .line 21
    return-void

    .line 22
    .line 23
    :pswitch_0
    check-cast p1, Ljpu;

    .line 24
    .line 25
    sget p0, Ljou;->e:I

    .line 26
    .line 27
    instance-of p0, p1, Ljoe;

    .line 28
    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    check-cast p1, Ljoe;

    .line 32
    .line 33
    .line 34
    invoke-interface {p1}, Ljoe;->a()V

    .line 35
    :cond_0
    return-void

    .line 36
    .line 37
    :pswitch_1
    check-cast p1, Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 38
    .line 39
    iget-object p0, p1, Landroidx/wear/ambient/AmbientMode$AmbientController;->a:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lizz;

    .line 42
    .line 43
    iget-object p1, p0, Lizz;->j:Loyl;

    .line 44
    .line 45
    .line 46
    invoke-interface {p1}, Loyl;->cM()Ljava/lang/Object;

    .line 47
    move-result-object p1

    .line 48
    .line 49
    check-cast p1, Ljava/lang/Boolean;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    move-result p1

    .line 54
    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lizz;->h()V

    .line 59
    :cond_1
    return-void

    .line 60
    .line 61
    :pswitch_2
    check-cast p1, Lizm;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v1}, Lizm;->a(I)V

    .line 65
    return-void

    .line 66
    .line 67
    :pswitch_3
    check-cast p1, Lizm;

    .line 68
    .line 69
    sget p0, Ljca;->j:I

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0}, Lizm;->a(I)V

    .line 73
    return-void

    .line 74
    .line 75
    :pswitch_4
    check-cast p1, Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 76
    .line 77
    iget-object p0, p1, Landroidx/wear/ambient/AmbientMode$AmbientController;->a:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p0, Ljca;

    .line 80
    .line 81
    iget-object p0, p0, Ljca;->i:Lj$/util/Optional;

    .line 82
    .line 83
    new-instance v0, Liqd;

    .line 84
    .line 85
    const/16 v1, 0x11

    .line 86
    .line 87
    .line 88
    invoke-direct {v0, v1}, Liqd;-><init>(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v0}, Lj$/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 92
    .line 93
    iget-object p0, p1, Landroidx/wear/ambient/AmbientMode$AmbientController;->a:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p0, Ljca;

    .line 96
    .line 97
    iget-object p0, p0, Ljca;->d:Lj$/util/Optional;

    .line 98
    .line 99
    new-instance p1, Liqd;

    .line 100
    .line 101
    const/16 v0, 0x12

    .line 102
    .line 103
    .line 104
    invoke-direct {p1, v0}, Liqd;-><init>(I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, p1}, Lj$/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 108
    return-void

    .line 109
    .line 110
    :pswitch_5
    check-cast p1, Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 111
    .line 112
    sget-object p0, Ljbw;->a:Lrye;

    .line 113
    const/4 p0, 0x0

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, p0}, Landroidx/wear/ambient/AmbientMode$AmbientController;->b(Z)V

    .line 117
    return-void

    .line 118
    .line 119
    :pswitch_6
    check-cast p1, Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 120
    .line 121
    sget-object p0, Ljbw;->a:Lrye;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v0}, Landroidx/wear/ambient/AmbientMode$AmbientController;->b(Z)V

    .line 125
    return-void

    .line 126
    .line 127
    :pswitch_7
    check-cast p1, Lnjc;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    return-void

    .line 132
    .line 133
    :pswitch_8
    check-cast p1, Lizm;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, v1}, Lizm;->a(I)V

    .line 137
    return-void

    .line 138
    .line 139
    :pswitch_9
    check-cast p1, Lizm;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v1}, Lizm;->a(I)V

    .line 143
    return-void

    .line 144
    .line 145
    :pswitch_a
    check-cast p1, Ljcc;

    .line 146
    .line 147
    .line 148
    invoke-interface {p1}, Ljcc;->f()V

    .line 149
    return-void

    .line 150
    .line 151
    :pswitch_b
    check-cast p1, Lizm;

    .line 152
    .line 153
    iget-boolean p0, p1, Lizm;->e:Z

    .line 154
    .line 155
    if-nez p0, :cond_2

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, v0}, Lizm;->a(I)V

    .line 159
    :cond_2
    return-void

    .line 160
    .line 161
    :pswitch_c
    check-cast p1, Lcom/google/googlex/gcam/GrayImageS16;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1}, Lcom/google/googlex/gcam/GrayImageS16;->b()V

    .line 165
    return-void

    .line 166
    .line 167
    :pswitch_d
    check-cast p1, Lcom/google/googlex/gcam/RawReadView;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1}, Lcom/google/googlex/gcam/RawReadView;->a()V

    .line 171
    return-void

    .line 172
    .line 173
    :pswitch_e
    check-cast p1, Lcom/google/googlex/gcam/InterleavedImageU8;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1}, Lcom/google/googlex/gcam/InterleavedImageU8;->h()V

    .line 177
    return-void

    .line 178
    .line 179
    :pswitch_f
    check-cast p1, Limn;

    .line 180
    .line 181
    sget p0, Lrxy;->d:I

    .line 182
    .line 183
    sget-object p0, Lsbe;->a:Lrxy;

    .line 184
    const/4 v0, 0x0

    .line 185
    .line 186
    .line 187
    invoke-interface {p1, v0, v0, p0, v0}, Limn;->f(Lcom/google/googlex/gcam/InterleavedImageU8;Lcom/google/googlex/gcam/ShotMetadata;Ljava/util/List;Lcom/google/googlex/gcam/CyclopsParameters;)V

    .line 188
    return-void

    .line 189
    .line 190
    :pswitch_10
    check-cast p1, Lcom/google/googlex/gcam/GrayImageS16;

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1}, Lcom/google/googlex/gcam/GrayImageS16;->b()V

    .line 194
    return-void

    .line 195
    .line 196
    :pswitch_11
    check-cast p1, Lcom/google/googlex/gcam/RawReadView;

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1}, Lcom/google/googlex/gcam/RawReadView;->a()V

    .line 200
    return-void

    .line 201
    .line 202
    :pswitch_12
    check-cast p1, Lggn;

    .line 203
    .line 204
    .line 205
    invoke-interface {p1}, Lggn;->a()V

    .line 206
    return-void

    .line 207
    .line 208
    :pswitch_13
    check-cast p1, Lcom/google/googlex/gcam/InterleavedImageU8;

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1}, Lcom/google/googlex/gcam/InterleavedImageU8;->h()V

    .line 212
    :cond_3
    return-void

    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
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
    iget v0, p0, Liqd;->a:I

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
