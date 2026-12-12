.class public final Landroidx/wear/ambient/AmbientModeSupport$AmbientController;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;[B)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Lifm;

    .line 5
    .line 6
    iget-object v1, v0, Lifm;->G:Lnee;

    .line 7
    .line 8
    iget-object v0, v0, Lifm;->O:Lixd;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lixd;->f(Lixe;)V

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;->a:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance p1, Lhsv;

    .line 18
    .line 19
    const/16 v0, 0x14

    .line 20
    .line 21
    .line 22
    invoke-direct {p1, p0, v0}, Lhsv;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    check-cast p0, Lifm;

    .line 25
    .line 26
    iget-object p0, p0, Lifm;->e:Lows;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lows;->c(Ljava/lang/Runnable;)V

    .line 30
    :cond_0
    return-void
.end method

.method public final b(IDD)V
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object p0, p0, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lhqk;

    .line 8
    .line 9
    iget-object p0, p0, Lhqk;->a:Ljava/util/List;

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    move-result-object p0

    .line 14
    .line 15
    .line 16
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x1

    .line 19
    .line 20
    if-eqz v1, :cond_4

    .line 21
    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    move-result-object v1

    .line 25
    .line 26
    check-cast v1, Lhqj;

    .line 27
    .line 28
    div-double v3, p2, p4

    .line 29
    .line 30
    iget-object v5, v1, Lhqj;->b:Ljava/util/Map;

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    move-result-object v6

    .line 35
    .line 36
    .line 37
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    move-result-object v5

    .line 39
    .line 40
    check-cast v5, Lhqi;

    .line 41
    .line 42
    if-nez v5, :cond_0

    .line 43
    .line 44
    new-instance v5, Lhqi;

    .line 45
    .line 46
    .line 47
    invoke-direct {v5}, Lhqi;-><init>()V

    .line 48
    .line 49
    iget-object v1, v1, Lhqj;->b:Ljava/util/Map;

    .line 50
    .line 51
    .line 52
    invoke-interface {v1, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    :cond_0
    const-wide/high16 v6, 0x3ff8000000000000L    # 1.5

    .line 55
    .line 56
    cmpg-double v1, v3, v6

    .line 57
    .line 58
    if-gez v1, :cond_1

    .line 59
    .line 60
    iget v1, v5, Lhqi;->a:I

    .line 61
    add-int/2addr v1, v2

    .line 62
    .line 63
    iput v1, v5, Lhqi;->a:I

    .line 64
    goto :goto_0

    .line 65
    .line 66
    :cond_1
    const-wide/high16 v6, 0x4004000000000000L    # 2.5

    .line 67
    .line 68
    cmpg-double v1, v3, v6

    .line 69
    .line 70
    if-gez v1, :cond_2

    .line 71
    .line 72
    iget v1, v5, Lhqi;->b:I

    .line 73
    add-int/2addr v1, v2

    .line 74
    .line 75
    iput v1, v5, Lhqi;->b:I

    .line 76
    goto :goto_0

    .line 77
    .line 78
    :cond_2
    const-wide/high16 v6, 0x4014000000000000L    # 5.0

    .line 79
    .line 80
    cmpg-double v1, v3, v6

    .line 81
    .line 82
    if-gez v1, :cond_3

    .line 83
    .line 84
    iget v1, v5, Lhqi;->c:I

    .line 85
    add-int/2addr v1, v2

    .line 86
    .line 87
    iput v1, v5, Lhqi;->c:I

    .line 88
    goto :goto_0

    .line 89
    .line 90
    :cond_3
    iget v1, v5, Lhqi;->d:I

    .line 91
    add-int/2addr v1, v2

    .line 92
    .line 93
    iput v1, v5, Lhqi;->d:I

    .line 94
    goto :goto_0

    .line 95
    :cond_4
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    .line 97
    if-eqz p1, :cond_a

    .line 98
    .line 99
    if-eq p1, v2, :cond_9

    .line 100
    const/4 p0, 0x2

    .line 101
    .line 102
    if-eq p1, p0, :cond_8

    .line 103
    const/4 p0, 0x3

    .line 104
    .line 105
    if-eq p1, p0, :cond_7

    .line 106
    const/4 p0, 0x4

    .line 107
    .line 108
    if-eq p1, p0, :cond_6

    .line 109
    const/4 p0, 0x5

    .line 110
    .line 111
    if-eq p1, p0, :cond_5

    .line 112
    .line 113
    .line 114
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 115
    move-result-object p0

    .line 116
    .line 117
    .line 118
    invoke-static {p4, p5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 119
    move-result-object p1

    .line 120
    .line 121
    .line 122
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 123
    move-result-object p0

    .line 124
    .line 125
    const-string p1, "rel pipeline latency = %.2f > %.2f"

    .line 126
    .line 127
    .line 128
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 129
    return-void

    .line 130
    .line 131
    .line 132
    :cond_5
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 133
    move-result-object p0

    .line 134
    .line 135
    .line 136
    invoke-static {p4, p5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 137
    move-result-object p1

    .line 138
    .line 139
    .line 140
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 141
    move-result-object p0

    .line 142
    .line 143
    const-string p1, "abs pipeline latency = %.2f ms > %.2f ms"

    .line 144
    .line 145
    .line 146
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 147
    return-void

    .line 148
    .line 149
    .line 150
    :cond_6
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 151
    move-result-object p0

    .line 152
    .line 153
    .line 154
    invoke-static {p4, p5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 155
    move-result-object p1

    .line 156
    .line 157
    .line 158
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 159
    move-result-object p0

    .line 160
    .line 161
    const-string p1, "rel \u0394(surface sensor timestamp) = %.2f > %.2f"

    .line 162
    .line 163
    .line 164
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 165
    return-void

    .line 166
    .line 167
    .line 168
    :cond_7
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 169
    move-result-object p0

    .line 170
    .line 171
    .line 172
    invoke-static {p4, p5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 173
    move-result-object p1

    .line 174
    .line 175
    .line 176
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 177
    move-result-object p0

    .line 178
    .line 179
    const-string p1, "abs \u0394(surface sensor timestamp) = %.2f ms > %.2f ms"

    .line 180
    .line 181
    .line 182
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 183
    return-void

    .line 184
    .line 185
    .line 186
    :cond_8
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 187
    move-result-object p0

    .line 188
    .line 189
    .line 190
    invoke-static {p4, p5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 191
    move-result-object p1

    .line 192
    .line 193
    .line 194
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 195
    move-result-object p0

    .line 196
    .line 197
    const-string p1, "result sensor delay = %.2f > %.2f"

    .line 198
    .line 199
    .line 200
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 201
    return-void

    .line 202
    .line 203
    .line 204
    :cond_9
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 205
    move-result-object p0

    .line 206
    .line 207
    .line 208
    invoke-static {p4, p5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 209
    move-result-object p1

    .line 210
    .line 211
    .line 212
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 213
    move-result-object p0

    .line 214
    .line 215
    const-string p1, "rel \u0394(result sensor timestamp) = %.2f > %.2f"

    .line 216
    .line 217
    .line 218
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 219
    return-void

    .line 220
    .line 221
    .line 222
    :cond_a
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 223
    move-result-object p0

    .line 224
    .line 225
    .line 226
    invoke-static {p4, p5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 227
    move-result-object p1

    .line 228
    .line 229
    .line 230
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 231
    move-result-object p0

    .line 232
    .line 233
    const-string p1, "abs \u0394(result sensor timestamp) = %.2f ms > %.2f ms"

    .line 234
    .line 235
    .line 236
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 237
    return-void

    .line 238
    :catchall_0
    move-exception p0

    .line 239
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 240
    throw p0
.end method

.method public final c(Ljsb;ZZ)V
    .locals 9

    .line 1
    .line 2
    iget-object p0, p0, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;->a:Ljava/lang/Object;

    .line 3
    move-object v0, p0

    .line 4
    .line 5
    check-cast v0, Ljrv;

    .line 6
    .line 7
    iget-object v1, v0, Ljrv;->i:Loyl;

    .line 8
    .line 9
    .line 10
    invoke-interface {v1}, Loyl;->cM()Ljava/lang/Object;

    .line 11
    move-result-object v1

    .line 12
    .line 13
    check-cast v1, Lj$/util/Optional;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x3

    .line 19
    const/4 v4, 0x2

    .line 20
    const/4 v5, 0x4

    .line 21
    .line 22
    const/16 v6, 0xe

    .line 23
    const/4 v7, 0x1

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 29
    move-result-object v2

    .line 30
    .line 31
    if-ne p1, v2, :cond_0

    .line 32
    .line 33
    iget-object p0, v0, Ljrv;->d:Lrxy;

    .line 34
    .line 35
    .line 36
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 37
    move-result-object p0

    .line 38
    .line 39
    new-instance v1, Ljqe;

    .line 40
    .line 41
    .line 42
    invoke-direct {v1, p1, v5}, Ljqe;-><init>(Ljava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    invoke-interface {p0, v1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 46
    move-result-object p0

    .line 47
    .line 48
    new-instance p1, Ljot;

    .line 49
    .line 50
    .line 51
    invoke-direct {p1, v6}, Ljot;-><init>(I)V

    .line 52
    .line 53
    .line 54
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 55
    .line 56
    iget-object p0, v0, Ljrv;->i:Loyl;

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 60
    move-result-object p1

    .line 61
    .line 62
    .line 63
    invoke-interface {p0, p1}, Loyl;->a(Ljava/lang/Object;)V

    .line 64
    .line 65
    if-eqz p2, :cond_5

    .line 66
    .line 67
    .line 68
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 69
    move-result-object p0

    .line 70
    .line 71
    iput-object p0, v0, Ljrv;->j:Lj$/util/Optional;

    .line 72
    .line 73
    goto/16 :goto_1

    .line 74
    .line 75
    :cond_0
    new-instance v2, Ljbk;

    .line 76
    .line 77
    .line 78
    invoke-direct {v2, p0, v6}, Ljbk;-><init>(Ljava/lang/Object;I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v2}, Lj$/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 82
    .line 83
    iget-object p0, v0, Ljrv;->d:Lrxy;

    .line 84
    .line 85
    .line 86
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 87
    move-result-object p0

    .line 88
    .line 89
    new-instance v1, Ljqe;

    .line 90
    const/4 v2, 0x5

    .line 91
    .line 92
    .line 93
    invoke-direct {v1, p1, v2}, Ljqe;-><init>(Ljava/lang/Object;I)V

    .line 94
    .line 95
    .line 96
    invoke-interface {p0, v1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 97
    move-result-object p0

    .line 98
    .line 99
    new-instance v1, Ljot;

    .line 100
    .line 101
    const/16 v8, 0xf

    .line 102
    .line 103
    .line 104
    invoke-direct {v1, v8}, Ljot;-><init>(I)V

    .line 105
    .line 106
    .line 107
    invoke-interface {p0, v1}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 108
    .line 109
    iget-object p0, v0, Ljrv;->i:Loyl;

    .line 110
    .line 111
    .line 112
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 113
    move-result-object v1

    .line 114
    .line 115
    .line 116
    invoke-interface {p0, v1}, Loyl;->a(Ljava/lang/Object;)V

    .line 117
    .line 118
    if-eqz p2, :cond_1

    .line 119
    .line 120
    .line 121
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 122
    move-result-object p0

    .line 123
    .line 124
    iput-object p0, v0, Ljrv;->j:Lj$/util/Optional;

    .line 125
    .line 126
    :cond_1
    iget-object p0, v0, Ljrv;->s:Lmjt;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1}, Ljsb;->ordinal()I

    .line 130
    move-result p1

    .line 131
    .line 132
    .line 133
    packed-switch p1, :pswitch_data_0

    .line 134
    :pswitch_0
    move v5, v7

    .line 135
    goto :goto_0

    .line 136
    :pswitch_1
    move v5, v6

    .line 137
    goto :goto_0

    .line 138
    .line 139
    :pswitch_2
    const/16 v5, 0xd

    .line 140
    goto :goto_0

    .line 141
    .line 142
    :pswitch_3
    const/16 v5, 0xc

    .line 143
    goto :goto_0

    .line 144
    .line 145
    :pswitch_4
    const/16 v5, 0xb

    .line 146
    goto :goto_0

    .line 147
    .line 148
    :pswitch_5
    const/16 v5, 0xa

    .line 149
    goto :goto_0

    .line 150
    .line 151
    :pswitch_6
    const/16 v5, 0x9

    .line 152
    goto :goto_0

    .line 153
    .line 154
    :pswitch_7
    const/16 v5, 0x8

    .line 155
    goto :goto_0

    .line 156
    :pswitch_8
    const/4 v5, 0x7

    .line 157
    goto :goto_0

    .line 158
    :pswitch_9
    const/4 v5, 0x6

    .line 159
    goto :goto_0

    .line 160
    :pswitch_a
    move v5, v2

    .line 161
    goto :goto_0

    .line 162
    :pswitch_b
    move v5, v3

    .line 163
    goto :goto_0

    .line 164
    :pswitch_c
    move v5, v4

    .line 165
    .line 166
    :goto_0
    :pswitch_d
    sget-object p1, Lska;->a:Lska;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1}, Ltke;->m()Ltjz;

    .line 170
    move-result-object p1

    .line 171
    .line 172
    sget-object p2, Lsjz;->au:Lsjz;

    .line 173
    .line 174
    iget-object v1, p1, Ltjz;->b:Ltke;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1}, Ltke;->C()Z

    .line 178
    move-result v1

    .line 179
    .line 180
    if-nez v1, :cond_2

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1}, Ltjz;->o()V

    .line 184
    .line 185
    :cond_2
    iget-object v1, p1, Ltjz;->b:Ltke;

    .line 186
    .line 187
    check-cast v1, Lska;

    .line 188
    .line 189
    iget p2, p2, Lsjz;->aG:I

    .line 190
    .line 191
    iput p2, v1, Lska;->f:I

    .line 192
    .line 193
    iget p2, v1, Lska;->b:I

    .line 194
    or-int/2addr p2, v7

    .line 195
    .line 196
    iput p2, v1, Lska;->b:I

    .line 197
    .line 198
    sget-object p2, Lsnn;->a:Lsnn;

    .line 199
    .line 200
    .line 201
    invoke-virtual {p2}, Ltke;->m()Ltjz;

    .line 202
    move-result-object p2

    .line 203
    .line 204
    iget-object v1, p2, Ltjz;->b:Ltke;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1}, Ltke;->C()Z

    .line 208
    move-result v1

    .line 209
    .line 210
    if-nez v1, :cond_3

    .line 211
    .line 212
    .line 213
    invoke-virtual {p2}, Ltjz;->o()V

    .line 214
    .line 215
    :cond_3
    iget-object v1, p2, Ltjz;->b:Ltke;

    .line 216
    .line 217
    check-cast v1, Lsnn;

    .line 218
    .line 219
    add-int/lit8 v5, v5, -0x1

    .line 220
    .line 221
    iput v5, v1, Lsnn;->c:I

    .line 222
    .line 223
    iget v2, v1, Lsnn;->b:I

    .line 224
    or-int/2addr v2, v7

    .line 225
    .line 226
    iput v2, v1, Lsnn;->b:I

    .line 227
    .line 228
    iget-object v1, p1, Ltjz;->b:Ltke;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1}, Ltke;->C()Z

    .line 232
    move-result v1

    .line 233
    .line 234
    if-nez v1, :cond_4

    .line 235
    .line 236
    .line 237
    invoke-virtual {p1}, Ltjz;->o()V

    .line 238
    .line 239
    :cond_4
    iget-object v1, p1, Ltjz;->b:Ltke;

    .line 240
    .line 241
    check-cast v1, Lska;

    .line 242
    .line 243
    .line 244
    invoke-virtual {p2}, Ltjz;->i()Ltke;

    .line 245
    move-result-object p2

    .line 246
    .line 247
    check-cast p2, Lsnn;

    .line 248
    .line 249
    .line 250
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    iput-object p2, v1, Lska;->ay:Lsnn;

    .line 253
    .line 254
    iget p2, v1, Lska;->d:I

    .line 255
    .line 256
    const/high16 v2, 0x1000000

    .line 257
    or-int/2addr p2, v2

    .line 258
    .line 259
    iput p2, v1, Lska;->d:I

    .line 260
    .line 261
    .line 262
    invoke-virtual {p0, p1}, Lmjt;->J(Ltjz;)V

    .line 263
    .line 264
    :cond_5
    :goto_1
    iget-object p0, v0, Ljrv;->n:Ljss;

    .line 265
    .line 266
    iget-object p1, v0, Ljrv;->i:Loyl;

    .line 267
    .line 268
    .line 269
    invoke-interface {p1}, Loyl;->cM()Ljava/lang/Object;

    .line 270
    move-result-object p1

    .line 271
    .line 272
    check-cast p1, Lj$/util/Optional;

    .line 273
    monitor-enter p0

    .line 274
    .line 275
    :try_start_0
    iget-object p2, p0, Ljss;->e:Ljtc;

    .line 276
    .line 277
    if-eqz p2, :cond_6

    .line 278
    const/4 p2, 0x0

    .line 279
    .line 280
    .line 281
    invoke-virtual {p1, p2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    move-result-object p1

    .line 283
    .line 284
    check-cast p1, Ljsb;

    .line 285
    .line 286
    iget-object p2, p0, Ljss;->e:Ljtc;

    .line 287
    .line 288
    iget-object v1, p2, Ljtc;->g:Ljsb;

    .line 289
    .line 290
    iput-object p1, p2, Ljtc;->g:Ljsb;

    .line 291
    .line 292
    .line 293
    invoke-virtual {p2, v1}, Ljtc;->o(Ljsb;)Lj$/util/OptionalInt;

    .line 294
    move-result-object p1

    .line 295
    .line 296
    new-instance v1, Ljsy;

    .line 297
    .line 298
    .line 299
    invoke-direct {v1, p2, v4}, Ljsy;-><init>(Ljava/lang/Object;I)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {p1, v1}, Lj$/util/OptionalInt;->ifPresent(Ljava/util/function/IntConsumer;)V

    .line 303
    .line 304
    iget-object p1, p2, Ljtc;->g:Ljsb;

    .line 305
    .line 306
    .line 307
    invoke-virtual {p2, p1}, Ljtc;->o(Ljsb;)Lj$/util/OptionalInt;

    .line 308
    move-result-object p1

    .line 309
    .line 310
    new-instance v1, Ljsy;

    .line 311
    .line 312
    .line 313
    invoke-direct {v1, p2, v3}, Ljsy;-><init>(Ljava/lang/Object;I)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {p1, v1}, Lj$/util/OptionalInt;->ifPresent(Ljava/util/function/IntConsumer;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {p0, p3}, Ljss;->a(Z)V

    .line 320
    :cond_6
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 321
    .line 322
    iget-object p0, v0, Ljrv;->i:Loyl;

    .line 323
    .line 324
    .line 325
    invoke-interface {p0}, Loyl;->cM()Ljava/lang/Object;

    .line 326
    move-result-object p0

    .line 327
    .line 328
    check-cast p0, Lj$/util/Optional;

    .line 329
    .line 330
    .line 331
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 332
    move-result p0

    .line 333
    .line 334
    if-eqz p0, :cond_7

    .line 335
    const/4 p0, 0x0

    .line 336
    .line 337
    iput-boolean p0, v0, Ljrv;->o:Z

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0, p0}, Ljrv;->x(Z)V

    .line 341
    return-void

    .line 342
    .line 343
    .line 344
    :cond_7
    invoke-virtual {v0}, Ljrv;->C()Z

    .line 345
    move-result p0

    .line 346
    .line 347
    if-eqz p0, :cond_8

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0, v7}, Ljrv;->x(Z)V

    .line 351
    :cond_8
    return-void

    .line 352
    :catchall_0
    move-exception p1

    .line 353
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 354
    throw p1

    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_d
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final d()V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Ljmt;

    .line 5
    .line 6
    iget-object p0, p0, Ljmt;->b:Ljmw;

    .line 7
    const/4 v0, 0x1

    .line 8
    .line 9
    iput-boolean v0, p0, Ljmw;->r:Z

    .line 10
    return-void
.end method

.method public final e()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Lmff;

    .line 5
    .line 6
    iget-object p0, p0, Lmff;->d:Ltxk;

    .line 7
    .line 8
    .line 9
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    check-cast p0, Lmfv;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lmfv;->k()V

    .line 16
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Lmff;

    .line 5
    const/4 v0, 0x0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lmff;->g(Z)V

    .line 9
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Lmff;

    .line 5
    const/4 v0, 0x1

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lmff;->g(Z)V

    .line 9
    return-void
.end method

.method public final h(Landroid/view/View;I)V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Lmff;

    .line 5
    .line 6
    iget-object v0, p0, Lmff;->j:Lcom/google/android/apps/camera/bottombar/BottomBar;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/google/android/apps/camera/bottombar/BottomBar;->p:Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    move-result p1

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iput p2, p0, Lmff;->q:I

    .line 17
    .line 18
    iget-object p1, p0, Lmff;->b:Landroid/app/Activity;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 22
    move-result v0

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    .line 26
    move-result p1

    .line 27
    .line 28
    if-nez p2, :cond_0

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    if-nez p1, :cond_0

    .line 33
    .line 34
    sget-object p1, Lmga;->b:Lmga;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lmff;->k(Lmga;)V

    .line 38
    return-void

    .line 39
    .line 40
    :cond_0
    sget-object p1, Lmga;->b:Lmga;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lmff;->j(Lmga;)V

    .line 44
    :cond_1
    return-void
.end method

.method public final i(Lmee;Lmef;)V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lfvy;

    .line 3
    .line 4
    const/16 v1, 0xc

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p1, p2, v1}, Lfvy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 8
    .line 9
    iget-object p0, p0, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;->a:Ljava/lang/Object;

    .line 10
    .line 11
    sget-object p1, Lsta;->a:Lsta;

    .line 12
    .line 13
    .line 14
    invoke-static {p0, v0, p1}, Lolv;->bn(Lsuf;Lpbx;Ljava/util/concurrent/Executor;)V

    .line 15
    return-void
.end method

.method public final isAmbient()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Landroidx/wear/ambient/AmbientModeSupport;

    .line 5
    .line 6
    iget-object p0, p0, Landroidx/wear/ambient/AmbientModeSupport;->a:Landroidx/wear/ambient/AmbientDelegate;

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, Landroidx/wear/ambient/AmbientDelegate;->h()Z

    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final j()Loyb;
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Llpy;

    .line 5
    .line 6
    iget-wide v0, p0, Llpy;->b:J

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    new-instance v0, Loye;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, p0}, Loye;-><init>(Ljava/lang/Object;)V

    .line 16
    return-object v0
.end method

.method public final k()Loyb;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Llpy;

    .line 5
    .line 6
    iget-object p0, p0, Llpy;->a:Loxt;

    .line 7
    return-object p0
.end method

.method public final l(Lsav;)Z
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Lkhp;

    .line 5
    .line 6
    iget-object v0, v0, Lkhp;->i:Ljava/util/Deque;

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/Deque;->isEmpty()Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lkhp;

    .line 17
    .line 18
    iget-object p0, p0, Lkhp;->d:Ljzz;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Ljzz;->a()J

    .line 22
    move-result-wide v0

    .line 23
    .line 24
    .line 25
    const-wide/32 v2, -0x59682f00

    .line 26
    add-long/2addr v0, v2

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    move-result-object p0

    .line 31
    .line 32
    .line 33
    invoke-static {p0}, Lsav;->c(Ljava/lang/Comparable;)Lsav;

    .line 34
    move-result-object p0

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lsav;->m(Lsav;)Z

    .line 38
    move-result p0

    .line 39
    return p0

    .line 40
    .line 41
    :cond_0
    iget-object p0, p0, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;->a:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Lkhp;

    .line 44
    .line 45
    iget-object p0, p0, Lkhp;->i:Ljava/util/Deque;

    .line 46
    .line 47
    .line 48
    invoke-interface {p0}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    .line 49
    move-result-object p0

    .line 50
    .line 51
    .line 52
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    move-result v0

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    .line 58
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    move-result-object v0

    .line 60
    .line 61
    check-cast v0, Lkhl;

    .line 62
    .line 63
    iget-object v0, v0, Lkhl;->d:Lsav;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p1}, Lsav;->m(Lsav;)Z

    .line 67
    move-result v0

    .line 68
    .line 69
    if-eqz v0, :cond_1

    .line 70
    const/4 p0, 0x1

    .line 71
    return p0

    .line 72
    :cond_2
    const/4 p0, 0x0

    .line 73
    return p0
.end method

.method public final m(Lsav;)Z
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Lkhp;

    .line 5
    .line 6
    iget-object p0, p0, Lkhp;->j:Ljava/util/Deque;

    .line 7
    .line 8
    .line 9
    invoke-interface {p0}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    move-result v0

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    check-cast v0, Lkhk;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lkhk;->d()Lsav;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lsav;->m(Lsav;)Z

    .line 30
    move-result v0

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    const/4 p0, 0x1

    .line 34
    return p0

    .line 35
    :cond_1
    const/4 p0, 0x0

    .line 36
    return p0
.end method

.method public final n()V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Lhdm;

    .line 5
    .line 6
    iget-object v0, p0, Lhdm;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 12
    move-result v0

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lhdm;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Liid;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Liid;->c()V

    .line 22
    :cond_0
    return-void
.end method

.method public final o(Landroid/view/View;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lrlm;

    .line 16
    const/4 p1, 0x0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lrlm;->c(I)V

    .line 20
    return-void
.end method

.method public final setAmbientOffloadEnabled(Z)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Landroidx/wear/ambient/AmbientModeSupport;

    .line 5
    .line 6
    iget-object p0, p0, Landroidx/wear/ambient/AmbientModeSupport;->a:Landroidx/wear/ambient/AmbientDelegate;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroidx/wear/ambient/AmbientDelegate;->setAmbientOffloadEnabled(Z)V

    .line 12
    :cond_0
    return-void
.end method

.method public final setAutoResumeEnabled(Z)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Landroidx/wear/ambient/AmbientModeSupport;

    .line 5
    .line 6
    iget-object p0, p0, Landroidx/wear/ambient/AmbientModeSupport;->a:Landroidx/wear/ambient/AmbientDelegate;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Landroidx/wear/ambient/AmbientDelegate;->a:Ljava/lang/Object;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    check-cast p0, Lcom/google/android/wearable/compat/WearableActivityController;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lcom/google/android/wearable/compat/WearableActivityController;->setAutoResumeEnabled(Z)V

    .line 18
    :cond_0
    return-void
.end method
