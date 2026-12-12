.class public final Lnpv;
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
    iput p1, p0, Lnpv;->a:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method

.method public static final b()Lqhr;
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lhyp;->b()Lhnz;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    sget-object v1, Lqjv;->a:Lqjv;

    .line 7
    .line 8
    sget-object v2, Lhnz;->a:Lhnz;

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lqoc;->Q()Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 12
    move-result-object v3

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lqoc;->L()Lqfk;

    .line 16
    move-result-object v4

    .line 17
    .line 18
    new-instance v5, Lqfj;

    .line 19
    .line 20
    const-string v6, "glvffx"

    .line 21
    .line 22
    .line 23
    invoke-direct {v5, v6, v4}, Lqfj;-><init>(Ljava/lang/String;Lqfk;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v5}, Lqfj;->a()V

    .line 27
    .line 28
    new-instance v4, Lqia;

    .line 29
    .line 30
    .line 31
    invoke-direct {v4, v5, v5}, Lqia;-><init>(Ljava/util/concurrent/Executor;Lqfj;)V

    .line 32
    .line 33
    if-ne v0, v2, :cond_0

    .line 34
    const/4 v0, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v0, 0x0

    .line 37
    .line 38
    :goto_0
    new-instance v2, Lqib;

    .line 39
    .line 40
    .line 41
    invoke-direct {v2, v4, v1, v3, v0}, Lqib;-><init>(Lqhw;Lqjv;Landroidx/wear/ambient/AmbientMode$AmbientController;Z)V

    .line 42
    .line 43
    .line 44
    invoke-static {v4, v2}, Lqoc;->E(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lqfq;

    .line 45
    move-result-object v0

    .line 46
    .line 47
    new-instance v1, Lqjq;

    .line 48
    const/4 v2, 0x0

    .line 49
    .line 50
    .line 51
    invoke-direct {v1, v4, v0, v2, v2}, Lqjq;-><init>(Lqhr;Lqfq;[B[B)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v1}, Lqhw;->m(Lqjq;)V

    .line 55
    .line 56
    new-instance v0, Lqio;

    .line 57
    .line 58
    .line 59
    invoke-direct {v0, v4}, Lqio;-><init>(Lqhr;)V

    .line 60
    .line 61
    new-instance v1, Lngn;

    .line 62
    const/4 v2, 0x6

    .line 63
    .line 64
    .line 65
    invoke-direct {v1, v2}, Lngn;-><init>(I)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v0, v1}, Lqhr;->execute(Ljava/lang/Runnable;)V

    .line 69
    return-object v0
.end method

.method public static final c()Lpbe;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Landroid/media/MediaRecorder;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Landroid/media/MediaRecorder;-><init>()V

    .line 6
    .line 7
    new-instance v1, Lpbe;

    .line 8
    .line 9
    .line 10
    invoke-direct {v1, v0}, Lpbe;-><init>(Landroid/media/MediaRecorder;)V

    .line 11
    return-object v1
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    iget p0, p0, Lnpv;->a:I

    .line 3
    const/4 v0, 0x0

    .line 4
    .line 5
    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    new-instance p0, Landroid/os/HandlerThread;

    .line 9
    .line 10
    const-string v0, "Camera-Hndlr"

    .line 11
    const/4 v1, -0x2

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/os/HandlerThread;->start()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 21
    move-result-object p0

    .line 22
    .line 23
    new-instance v0, Landroid/os/Handler;

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 27
    return-object v0

    .line 28
    .line 29
    :pswitch_0
    const-string p0, "Camera-Ex"

    .line 30
    .line 31
    .line 32
    invoke-static {p0}, Lolv;->bc(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 33
    move-result-object p0

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    return-object p0

    .line 38
    .line 39
    :pswitch_1
    new-instance p0, Lolv;

    .line 40
    .line 41
    .line 42
    invoke-direct {p0}, Lolv;-><init>()V

    .line 43
    return-object p0

    .line 44
    :pswitch_2
    throw v0

    .line 45
    .line 46
    :pswitch_3
    new-instance p0, Lolv;

    .line 47
    .line 48
    .line 49
    invoke-direct {p0}, Lolv;-><init>()V

    .line 50
    return-object p0

    .line 51
    .line 52
    :pswitch_4
    new-instance p0, Lolv;

    .line 53
    .line 54
    .line 55
    invoke-direct {p0}, Lolv;-><init>()V

    .line 56
    return-object p0

    .line 57
    .line 58
    :pswitch_5
    new-instance p0, Lpia;

    .line 59
    .line 60
    .line 61
    invoke-direct {p0}, Lpia;-><init>()V

    .line 62
    return-object p0

    .line 63
    .line 64
    .line 65
    :pswitch_6
    invoke-static {}, La;->aE()Loyl;

    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    .line 69
    .line 70
    :pswitch_7
    invoke-static {}, La;->aE()Loyl;

    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    .line 74
    .line 75
    :pswitch_8
    invoke-static {}, La;->az()Loyl;

    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    .line 79
    :pswitch_9
    new-instance p0, Lnvb;

    .line 80
    .line 81
    .line 82
    invoke-direct {p0}, Lnvb;-><init>()V

    .line 83
    return-object p0

    .line 84
    .line 85
    :pswitch_a
    new-instance p0, Lnao;

    .line 86
    .line 87
    .line 88
    invoke-direct {p0, v0}, Lnao;-><init>([C)V

    .line 89
    return-object p0

    .line 90
    .line 91
    .line 92
    :pswitch_b
    invoke-static {}, La;->aB()Loyl;

    .line 93
    move-result-object p0

    .line 94
    return-object p0

    .line 95
    .line 96
    :pswitch_c
    new-instance p0, Lnsm;

    .line 97
    .line 98
    .line 99
    invoke-direct {p0}, Lnsm;-><init>()V

    .line 100
    return-object p0

    .line 101
    .line 102
    :pswitch_d
    new-instance p0, Lnsa;

    .line 103
    .line 104
    .line 105
    invoke-direct {p0}, Lnsa;-><init>()V

    .line 106
    return-object p0

    .line 107
    .line 108
    :pswitch_e
    new-instance p0, Lnry;

    .line 109
    .line 110
    .line 111
    invoke-direct {p0}, Lnry;-><init>()V

    .line 112
    return-object p0

    .line 113
    .line 114
    :pswitch_f
    new-instance p0, Loww;

    .line 115
    .line 116
    const/4 v0, 0x0

    sget-object v0, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/kJGG/ebjrIBKZIKS;->PBeTUwfq:Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    invoke-static {v0}, Lolv;->bc(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 120
    move-result-object v0

    .line 121
    .line 122
    .line 123
    invoke-direct {p0, v0}, Loww;-><init>(Ljava/util/concurrent/Executor;)V

    .line 124
    return-object p0

    .line 125
    .line 126
    :pswitch_10
    new-instance p0, Lnru;

    .line 127
    .line 128
    .line 129
    invoke-direct {p0}, Lnru;-><init>()V

    .line 130
    return-object p0

    .line 131
    .line 132
    .line 133
    :pswitch_11
    invoke-static {}, Lnpv;->b()Lqhr;

    .line 134
    move-result-object p0

    .line 135
    return-object p0

    .line 136
    .line 137
    .line 138
    :pswitch_12
    invoke-static {}, Ljava/text/NumberFormat;->getInstance()Ljava/text/NumberFormat;

    .line 139
    move-result-object p0

    .line 140
    const/4 v0, 0x1

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, v0}, Ljava/text/NumberFormat;->setMinimumFractionDigits(I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, v0}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    return-object p0

    .line 151
    .line 152
    :pswitch_13
    new-instance p0, Lnpt;

    .line 153
    .line 154
    .line 155
    invoke-direct {p0}, Lnpt;-><init>()V

    .line 156
    return-object p0

    nop

    .line 157
    .line 158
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
