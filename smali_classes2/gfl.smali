.class public final synthetic Lgfl;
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
    iput p1, p0, Lgfl;->a:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    .line 2
    iget p0, p0, Lgfl;->a:I

    .line 3
    const/4 v0, 0x0

    .line 4
    .line 5
    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    check-cast p1, Lggn;

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Lggn;->b()V

    .line 12
    return-void

    .line 13
    .line 14
    :pswitch_0
    check-cast p1, Ljava/util/concurrent/ScheduledFuture;

    .line 15
    .line 16
    .line 17
    invoke-interface {p1, v0}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 18
    return-void

    .line 19
    .line 20
    :pswitch_1
    check-cast p1, Lowq;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lowq;->close()V

    .line 24
    return-void

    .line 25
    .line 26
    :pswitch_2
    check-cast p1, Lhhh;

    .line 27
    .line 28
    iget-object p0, p1, Lhhh;->m:Lhhq;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lhhq;->l()V

    .line 32
    return-void

    .line 33
    .line 34
    :pswitch_3
    check-cast p1, Lhhh;

    .line 35
    .line 36
    iget-object p0, p1, Lhhh;->m:Lhhq;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lhhq;->k()V

    .line 40
    return-void

    .line 41
    .line 42
    :pswitch_4
    check-cast p1, Lpaf;

    .line 43
    .line 44
    .line 45
    invoke-interface {p1}, Lpaf;->g()V

    .line 46
    return-void

    .line 47
    .line 48
    :pswitch_5
    check-cast p1, Lpas;

    .line 49
    .line 50
    sget-object p0, Lpap;->g:Lpap;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p0}, Lpas;->a(Lpap;)V

    .line 54
    return-void

    .line 55
    .line 56
    :pswitch_6
    check-cast p1, Lpae;

    .line 57
    .line 58
    .line 59
    invoke-interface {p1}, Lpae;->e()V

    .line 60
    .line 61
    .line 62
    invoke-interface {p1}, Lpae;->close()V

    .line 63
    return-void

    .line 64
    .line 65
    :pswitch_7
    check-cast p1, Lpae;

    .line 66
    .line 67
    .line 68
    invoke-interface {p1}, Lpae;->l()V

    .line 69
    return-void

    .line 70
    .line 71
    :pswitch_8
    check-cast p1, Lpae;

    .line 72
    .line 73
    .line 74
    invoke-interface {p1}, Lpae;->e()V

    .line 75
    .line 76
    .line 77
    invoke-interface {p1}, Lpae;->close()V

    .line 78
    return-void

    .line 79
    .line 80
    :pswitch_9
    check-cast p1, Lgrb;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Lgrb;->f()Z

    .line 84
    move-result p0

    .line 85
    .line 86
    if-eqz p0, :cond_0

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Lgrb;->b()Lgrk;

    .line 90
    move-result-object p0

    .line 91
    .line 92
    .line 93
    invoke-interface {p0}, Lgrk;->close()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Lgrb;->d()Lrsp;

    .line 97
    move-result-object p0

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Lrsp;->h()Z

    .line 101
    move-result p0

    .line 102
    .line 103
    if-eqz p0, :cond_1

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Lgrb;->d()Lrsp;

    .line 107
    move-result-object p0

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 111
    move-result-object p0

    .line 112
    .line 113
    .line 114
    invoke-interface {p0}, Lgrk;->close()V

    .line 115
    return-void

    .line 116
    .line 117
    .line 118
    :cond_0
    invoke-virtual {p1}, Lgrb;->b()Lgrk;

    .line 119
    move-result-object p0

    .line 120
    .line 121
    .line 122
    invoke-interface {p0}, Lgrk;->f()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1}, Lgrb;->d()Lrsp;

    .line 126
    move-result-object p0

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Lrsp;->h()Z

    .line 130
    move-result p0

    .line 131
    .line 132
    if-eqz p0, :cond_1

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1}, Lgrb;->d()Lrsp;

    .line 136
    move-result-object p0

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 140
    move-result-object p0

    .line 141
    .line 142
    .line 143
    invoke-interface {p0}, Lgrk;->f()V

    .line 144
    :cond_1
    return-void

    .line 145
    .line 146
    :pswitch_a
    check-cast p1, Lgsx;

    .line 147
    return-void

    .line 148
    .line 149
    :pswitch_b
    check-cast p1, Lgsx;

    .line 150
    .line 151
    iget-object p0, p1, Lgsx;->f:Ljava/util/concurrent/Executor;

    .line 152
    .line 153
    iget-object p1, p1, Lgsx;->e:Ljava/lang/Runnable;

    .line 154
    .line 155
    .line 156
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 157
    return-void

    .line 158
    .line 159
    :pswitch_c
    check-cast p1, Lgsx;

    .line 160
    .line 161
    iget-object p0, p1, Lgsx;->f:Ljava/util/concurrent/Executor;

    .line 162
    .line 163
    iget-object p1, p1, Lgsx;->e:Ljava/lang/Runnable;

    .line 164
    .line 165
    .line 166
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 167
    return-void

    .line 168
    .line 169
    :pswitch_d
    check-cast p1, Lgob;

    .line 170
    .line 171
    .line 172
    invoke-interface {p1}, Lgob;->h()V

    .line 173
    return-void

    .line 174
    .line 175
    :pswitch_e
    check-cast p1, Lgob;

    .line 176
    .line 177
    .line 178
    invoke-interface {p1}, Lgob;->g()V

    .line 179
    return-void

    .line 180
    .line 181
    :pswitch_f
    check-cast p1, Lgob;

    .line 182
    .line 183
    .line 184
    invoke-interface {p1}, Lgob;->j()V

    .line 185
    return-void

    .line 186
    .line 187
    :pswitch_10
    check-cast p1, Lgob;

    .line 188
    .line 189
    .line 190
    invoke-interface {p1}, Lgob;->f()V

    .line 191
    return-void

    .line 192
    .line 193
    :pswitch_11
    check-cast p1, Lgob;

    .line 194
    .line 195
    .line 196
    invoke-interface {p1}, Lgob;->i()V

    .line 197
    return-void

    .line 198
    .line 199
    :pswitch_12
    check-cast p1, Lsuf;

    .line 200
    .line 201
    sget-object p0, Lgbh;->a:Lscy;

    .line 202
    .line 203
    .line 204
    invoke-interface {p1, v0}, Lsuf;->cancel(Z)Z

    .line 205
    return-void

    .line 206
    .line 207
    :pswitch_13
    check-cast p1, Lgep;

    .line 208
    .line 209
    .line 210
    invoke-virtual {p1}, Lgep;->close()V

    .line 211
    return-void

    .line 212
    nop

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
    iget v0, p0, Lgfl;->a:I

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
