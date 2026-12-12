.class public final Lgib;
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
    iput p1, p0, Lgib;->a:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method

.method public static final b()Lowt;
    .locals 4

    .line 1
    .line 2
    new-instance v0, Lsur;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lsur;-><init>()V

    .line 6
    .line 7
    sget-object v1, Lows;->b:Lows;

    .line 8
    .line 9
    new-instance v2, Lgim;

    .line 10
    .line 11
    .line 12
    invoke-direct {v2, v0}, Lgim;-><init>(Lsur;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Lows;->execute(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lhyp;->b()Lhnz;

    .line 19
    move-result-object v1

    .line 20
    .line 21
    new-instance v2, Lgiu;

    .line 22
    .line 23
    sget-object v3, Lows;->a:Lowt;

    .line 24
    .line 25
    .line 26
    invoke-direct {v2, v3, v0}, Lgiu;-><init>(Ljava/util/concurrent/Executor;Lsuf;)V

    .line 27
    .line 28
    sget-object v0, Lhnz;->c:Lhnz;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v0}, Lhnz;->a(Lhnz;)Z

    .line 32
    move-result v0

    .line 33
    const/4 v1, 0x1

    .line 34
    .line 35
    if-eq v1, v0, :cond_0

    .line 36
    .line 37
    const/16 v0, 0x80

    .line 38
    goto :goto_0

    .line 39
    .line 40
    :cond_0
    const/16 v0, 0x200

    .line 41
    .line 42
    :goto_0
    new-instance v1, Lgil;

    .line 43
    .line 44
    .line 45
    invoke-direct {v1, v2, v0}, Lgil;-><init>(Lowt;I)V

    .line 46
    return-object v1
.end method

.method public static c()Lrtp;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lrrw;->a:Lrtp;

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
    iget p0, p0, Lgib;->a:I

    .line 3
    const/4 v0, 0x0

    .line 4
    .line 5
    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    new-instance p0, Lfdo;

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v0}, Lfdo;-><init>([S)V

    .line 12
    return-object p0

    .line 13
    .line 14
    .line 15
    :pswitch_0
    invoke-static {}, Lgib;->c()Lrtp;

    .line 16
    move-result-object p0

    .line 17
    .line 18
    new-instance v0, Lrrd;

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, p0}, Lrrd;-><init>(Lrtp;)V

    .line 22
    return-object v0

    .line 23
    :pswitch_1
    throw v0

    .line 24
    .line 25
    :pswitch_2
    new-instance p0, Loxt;

    .line 26
    const/4 v0, 0x0

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, v0}, Loxt;-><init>(Ljava/lang/Object;)V

    .line 34
    return-object p0

    .line 35
    .line 36
    :pswitch_3
    new-instance p0, Loxt;

    .line 37
    .line 38
    sget-object v0, Lgks;->a:Lgks;

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, v0}, Loxt;-><init>(Ljava/lang/Object;)V

    .line 42
    return-object p0

    .line 43
    .line 44
    :pswitch_4
    new-instance p0, Lfdo;

    .line 45
    .line 46
    .line 47
    invoke-direct {p0, v0, v0}, Lfdo;-><init>([B[C)V

    .line 48
    return-object p0

    .line 49
    .line 50
    .line 51
    :pswitch_5
    invoke-static {}, La;->az()Loyl;

    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    .line 55
    :pswitch_6
    new-instance p0, Loxt;

    .line 56
    .line 57
    .line 58
    const v0, 0x7f08022a

    .line 59
    .line 60
    .line 61
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    move-result-object v0

    .line 63
    .line 64
    .line 65
    invoke-direct {p0, v0}, Loxt;-><init>(Ljava/lang/Object;)V

    .line 66
    return-object p0

    .line 67
    .line 68
    .line 69
    :pswitch_7
    invoke-static {}, La;->az()Loyl;

    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    .line 73
    :pswitch_8
    const-string p0, "AudioZoomEx"

    .line 74
    .line 75
    .line 76
    invoke-static {p0}, Lolv;->bc(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 77
    move-result-object p0

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    return-object p0

    .line 82
    .line 83
    :pswitch_9
    new-instance p0, Lsur;

    .line 84
    .line 85
    .line 86
    invoke-direct {p0}, Lsur;-><init>()V

    .line 87
    .line 88
    const-string v0, "Permissions"

    .line 89
    .line 90
    .line 91
    invoke-static {p0, v0}, Lgjb;->a(Lsuf;Ljava/lang/String;)V

    .line 92
    return-object p0

    .line 93
    .line 94
    :pswitch_a
    new-instance p0, Lsur;

    .line 95
    .line 96
    .line 97
    invoke-direct {p0}, Lsur;-><init>()V

    .line 98
    .line 99
    const-string v0, "FirstInteractivity"

    .line 100
    .line 101
    .line 102
    invoke-static {p0, v0}, Lgjb;->a(Lsuf;Ljava/lang/String;)V

    .line 103
    return-object p0

    .line 104
    .line 105
    :pswitch_b
    const-string p0, "GcaFeatureInit"

    .line 106
    .line 107
    .line 108
    invoke-static {p0}, Lolv;->bf(Ljava/lang/String;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 109
    move-result-object p0

    .line 110
    return-object p0

    .line 111
    .line 112
    :pswitch_c
    new-instance p0, Lsur;

    .line 113
    .line 114
    .line 115
    invoke-direct {p0}, Lsur;-><init>()V

    .line 116
    .line 117
    const-string v0, "CameraDevice"

    .line 118
    .line 119
    .line 120
    invoke-static {p0, v0}, Lgjb;->a(Lsuf;Ljava/lang/String;)V

    .line 121
    return-object p0

    .line 122
    .line 123
    .line 124
    :pswitch_d
    invoke-static {}, Lgib;->b()Lowt;

    .line 125
    move-result-object p0

    .line 126
    .line 127
    new-instance v0, Lows;

    .line 128
    .line 129
    .line 130
    invoke-direct {v0, p0}, Lows;-><init>(Lowt;)V

    .line 131
    return-object v0

    .line 132
    :pswitch_e
    throw v0

    .line 133
    .line 134
    .line 135
    :pswitch_f
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 136
    move-result-object p0

    .line 137
    .line 138
    new-instance v0, Landroid/os/Handler;

    .line 139
    .line 140
    .line 141
    invoke-direct {v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 142
    return-object v0

    .line 143
    .line 144
    :pswitch_10
    new-instance p0, Landroid/os/HandlerThread;

    .line 145
    .line 146
    const-string v0, "HelperThread"

    .line 147
    .line 148
    .line 149
    invoke-direct {p0, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 150
    return-object p0

    .line 151
    .line 152
    :pswitch_11
    const-string p0, "00UiWorker"

    .line 153
    .line 154
    .line 155
    invoke-static {p0}, Lolv;->bf(Ljava/lang/String;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 156
    move-result-object p0

    .line 157
    .line 158
    new-instance v0, Lgig;

    .line 159
    .line 160
    .line 161
    invoke-direct {v0, p0}, Lgig;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 162
    return-object v0

    .line 163
    .line 164
    :pswitch_12
    sget-object p0, Lghs;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    return-object p0

    .line 169
    .line 170
    :pswitch_13
    const-string p0, "pck-temporal-binning"

    .line 171
    .line 172
    .line 173
    invoke-static {p0}, Lolv;->bc(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 174
    move-result-object p0

    .line 175
    .line 176
    .line 177
    invoke-static {p0}, Lolv;->aY(Ljava/util/concurrent/Executor;)Loxl;

    .line 178
    move-result-object p0

    .line 179
    return-object p0

    .line 180
    nop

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
