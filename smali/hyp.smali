.class public final Lhyp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltul;


# instance fields
.field private final synthetic a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lhyp;->a:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method

.method public static b()Lhnz;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lhnz;->d:Lhnz;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    return-object v0
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    iget p0, p0, Lhyp;->a:I

    .line 3
    const/4 v0, 0x1

    .line 4
    .line 5
    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    const-string p0, "catcher-exec"

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lolv;->bc(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    return-object p0

    .line 17
    .line 18
    :pswitch_0
    const-string p0, "catcher-analysis"

    .line 19
    .line 20
    .line 21
    invoke-static {p0}, Lolv;->bc(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 22
    move-result-object p0

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    return-object p0

    .line 27
    .line 28
    :pswitch_1
    new-instance p0, Ljava/io/ByteArrayOutputStream;

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 32
    return-object p0

    .line 33
    .line 34
    :pswitch_2
    new-instance p0, Lido;

    .line 35
    const/4 v0, 0x0

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, v0}, Lido;-><init>(I)V

    .line 39
    return-object p0

    .line 40
    .line 41
    :pswitch_3
    new-instance p0, Lido;

    .line 42
    .line 43
    .line 44
    invoke-direct {p0, v0}, Lido;-><init>(I)V

    .line 45
    return-object p0

    .line 46
    .line 47
    :pswitch_4
    new-instance p0, Licn;

    .line 48
    .line 49
    .line 50
    invoke-direct {p0}, Licn;-><init>()V

    .line 51
    return-object p0

    .line 52
    .line 53
    :pswitch_5
    new-instance p0, Lhhf;

    .line 54
    .line 55
    .line 56
    invoke-direct {p0}, Lhhf;-><init>()V

    .line 57
    return-object p0

    .line 58
    .line 59
    :pswitch_6
    new-instance p0, Lfdn;

    .line 60
    const/4 v0, 0x0

    .line 61
    .line 62
    .line 63
    invoke-direct {p0, v0, v0}, Lfdn;-><init>([C[C)V

    .line 64
    return-object p0

    .line 65
    .line 66
    :pswitch_7
    new-instance p0, Licg;

    .line 67
    .line 68
    .line 69
    invoke-direct {p0}, Licg;-><init>()V

    .line 70
    return-object p0

    .line 71
    .line 72
    :pswitch_8
    sget-object p0, Lnym;->a:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 73
    .line 74
    if-eqz p0, :cond_0

    .line 75
    .line 76
    sget-object p0, Lnym;->a:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 77
    .line 78
    .line 79
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 80
    move-result-object v0

    .line 81
    .line 82
    .line 83
    invoke-static {p0, v0}, Lkau;->l(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)Lkpz;

    .line 84
    move-result-object p0

    .line 85
    goto :goto_0

    .line 86
    .line 87
    .line 88
    :cond_0
    invoke-static {}, Lkau;->o()Lkpz;

    .line 89
    move-result-object p0

    .line 90
    :goto_0
    return-object p0

    .line 91
    .line 92
    :pswitch_9
    new-instance p0, Libh;

    .line 93
    .line 94
    .line 95
    invoke-direct {p0}, Libh;-><init>()V

    .line 96
    return-object p0

    .line 97
    .line 98
    :pswitch_a
    const-string p0, "meta-store-exec"

    .line 99
    .line 100
    .line 101
    invoke-static {p0}, Lolv;->bc(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 102
    move-result-object p0

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    return-object p0

    .line 107
    .line 108
    :pswitch_b
    const-string p0, "frame-store-resource-manager-exec"

    .line 109
    .line 110
    .line 111
    invoke-static {p0}, Lolv;->bc(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 112
    move-result-object p0

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    return-object p0

    .line 117
    .line 118
    :pswitch_c
    const-string p0, "audio-frame-enc"

    .line 119
    .line 120
    .line 121
    invoke-static {p0}, Lolv;->bf(Ljava/lang/String;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 122
    move-result-object p0

    .line 123
    return-object p0

    .line 124
    .line 125
    .line 126
    :pswitch_d
    invoke-static {}, Lhyp;->b()Lhnz;

    .line 127
    move-result-object p0

    .line 128
    return-object p0

    .line 129
    .line 130
    :pswitch_e
    const-string p0, "feature.acmi.imu.sensor-accelerometer"

    .line 131
    .line 132
    .line 133
    invoke-static {p0}, Lhxt;->b(Ljava/lang/String;)Lhxt;

    .line 134
    move-result-object p0

    .line 135
    return-object p0

    .line 136
    .line 137
    :pswitch_f
    const-string p0, "feature.acmi.imu.frame-gyro"

    .line 138
    .line 139
    .line 140
    invoke-static {p0}, Lhxt;->b(Ljava/lang/String;)Lhxt;

    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    .line 144
    :pswitch_10
    const-string p0, "feature.acmi.camera.lens-stability"

    .line 145
    .line 146
    .line 147
    invoke-static {p0}, Lhxt;->b(Ljava/lang/String;)Lhxt;

    .line 148
    move-result-object p0

    .line 149
    return-object p0

    .line 150
    .line 151
    :pswitch_11
    const-string p0, "feature.acmi.camera.face-count"

    .line 152
    .line 153
    .line 154
    invoke-static {p0}, Lhxt;->b(Ljava/lang/String;)Lhxt;

    .line 155
    move-result-object p0

    .line 156
    return-object p0

    .line 157
    .line 158
    :pswitch_12
    const-string p0, "feature.acmi.camera.af-stability"

    .line 159
    .line 160
    .line 161
    invoke-static {p0}, Lhxt;->b(Ljava/lang/String;)Lhxt;

    .line 162
    move-result-object p0

    .line 163
    return-object p0

    .line 164
    .line 165
    :pswitch_13
    const-string p0, "feature.acmi.camera.awb-stability"

    .line 166
    .line 167
    .line 168
    invoke-static {p0}, Lhxt;->b(Ljava/lang/String;)Lhxt;

    .line 169
    move-result-object p0

    .line 170
    return-object p0

    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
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
