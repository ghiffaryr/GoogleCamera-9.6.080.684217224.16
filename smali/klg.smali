.class public final Lklg;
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
    iput p1, p0, Lklg;->a:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method

.method public static b()Ljava/util/concurrent/Executor;
    .locals 1

    .line 1
    .line 2
    const-string v0, "DynamicSensorOrientationExecutor"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lolv;->bc(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    return-object v0
.end method

.method public static c()Ljava/util/concurrent/ExecutorService;
    .locals 1

    .line 1
    .line 2
    const-string v0, "CameraEx"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lolv;->aZ(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    return-object v0
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    iget p0, p0, Lklg;->a:I

    .line 3
    const/4 v0, 0x1

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    .line 10
    .line 11
    packed-switch p0, :pswitch_data_0

    .line 12
    .line 13
    new-instance p0, Lsur;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lsur;-><init>()V

    .line 17
    .line 18
    const-string v0, "OneCameraFistFrameReceived"

    .line 19
    .line 20
    .line 21
    invoke-static {p0, v0}, Lgjb;->a(Lsuf;Ljava/lang/String;)V

    .line 22
    return-object p0

    .line 23
    .line 24
    :pswitch_0
    new-instance p0, Lowq;

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lowq;-><init>()V

    .line 28
    return-object p0

    .line 29
    .line 30
    :pswitch_1
    new-instance p0, Lkrj;

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Lkrj;-><init>()V

    .line 34
    return-object p0

    .line 35
    .line 36
    :pswitch_2
    new-instance p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 37
    .line 38
    sget-object v0, Lkpx;->a:Lkpx;

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 42
    return-object p0

    .line 43
    .line 44
    :pswitch_3
    new-instance p0, Lkpu;

    .line 45
    .line 46
    .line 47
    invoke-direct {p0}, Lkpu;-><init>()V

    .line 48
    return-object p0

    .line 49
    .line 50
    :pswitch_4
    sget-object p0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_VIDEO_STABILIZATION_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 51
    const/4 v0, 0x0

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    move-result-object v0

    .line 56
    .line 57
    .line 58
    invoke-static {p0, v0}, Lkau;->l(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)Lkpz;

    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    .line 62
    :pswitch_5
    sget-object p0, Landroid/hardware/camera2/CaptureRequest;->NOISE_REDUCTION_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 63
    .line 64
    .line 65
    invoke-static {p0, v0}, Lkau;->l(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)Lkpz;

    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    .line 69
    :pswitch_6
    sget-object p0, Landroid/hardware/camera2/CaptureRequest;->JPEG_QUALITY:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 70
    .line 71
    const/16 v0, 0x5f

    .line 72
    .line 73
    .line 74
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 75
    move-result-object v0

    .line 76
    .line 77
    .line 78
    invoke-static {p0, v0}, Lkau;->l(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)Lkpz;

    .line 79
    move-result-object p0

    .line 80
    return-object p0

    .line 81
    .line 82
    :pswitch_7
    new-instance p0, Lkos;

    .line 83
    .line 84
    .line 85
    invoke-direct {p0}, Lkos;-><init>()V

    .line 86
    return-object p0

    .line 87
    .line 88
    :pswitch_8
    new-instance p0, Loye;

    .line 89
    .line 90
    .line 91
    invoke-direct {p0, v0}, Loye;-><init>(Ljava/lang/Object;)V

    .line 92
    return-object p0

    .line 93
    .line 94
    .line 95
    :pswitch_9
    invoke-static {}, Lklg;->c()Ljava/util/concurrent/ExecutorService;

    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    .line 99
    :pswitch_a
    new-instance p0, Lkau;

    .line 100
    .line 101
    .line 102
    invoke-direct {p0}, Lkau;-><init>()V

    .line 103
    return-object p0

    .line 104
    .line 105
    :pswitch_b
    new-instance p0, Lknl;

    .line 106
    .line 107
    .line 108
    invoke-direct {p0}, Lknl;-><init>()V

    .line 109
    return-object p0

    .line 110
    .line 111
    :pswitch_c
    new-instance p0, Lmhx;

    .line 112
    .line 113
    .line 114
    invoke-direct {p0, v1}, Lmhx;-><init>([B)V

    .line 115
    return-object p0

    .line 116
    .line 117
    :pswitch_d
    new-instance p0, Loxt;

    .line 118
    .line 119
    sget-object v0, Lknh;->a:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 120
    .line 121
    sget-object v0, Lkng;->a:Lknh;

    .line 122
    .line 123
    .line 124
    invoke-direct {p0, v0}, Loxt;-><init>(Ljava/lang/Object;)V

    .line 125
    return-object p0

    .line 126
    .line 127
    :pswitch_e
    new-instance p0, Lmhx;

    .line 128
    .line 129
    .line 130
    invoke-direct {p0, v1, v1}, Lmhx;-><init>([B[B)V

    .line 131
    return-object p0

    .line 132
    .line 133
    :pswitch_f
    new-instance p0, Lhwx;

    .line 134
    .line 135
    .line 136
    invoke-direct {p0, v1}, Lhwx;-><init>([B)V

    .line 137
    return-object p0

    .line 138
    :pswitch_10
    throw v1

    .line 139
    .line 140
    :pswitch_11
    new-instance p0, Loxt;

    .line 141
    .line 142
    sget-object v0, Lkmi;->a:Lkmi;

    .line 143
    .line 144
    .line 145
    invoke-direct {p0, v0}, Loxt;-><init>(Ljava/lang/Object;)V

    .line 146
    return-object p0

    .line 147
    .line 148
    .line 149
    :pswitch_12
    invoke-static {}, La;->az()Loyl;

    .line 150
    move-result-object p0

    .line 151
    return-object p0

    .line 152
    .line 153
    :pswitch_13
    new-instance p0, Lkle;

    .line 154
    .line 155
    .line 156
    invoke-direct {p0}, Lkle;-><init>()V

    .line 157
    return-object p0

    .line 158
    nop

    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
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
