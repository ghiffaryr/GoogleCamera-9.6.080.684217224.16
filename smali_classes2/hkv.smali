.class public final Lhkv;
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
    iput p1, p0, Lhkv;->a:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method

.method public static final b()Ljava/util/concurrent/ExecutorService;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lhss;->j()Ljava/util/concurrent/ScheduledExecutorService;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    new-instance v1, Lowy;

    .line 7
    .line 8
    .line 9
    invoke-direct {v1, v0}, Lowy;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 10
    return-object v1
.end method

.method public static final c()Lsui;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lhss;->j()Ljava/util/concurrent/ScheduledExecutorService;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lsgg;->I(Ljava/util/concurrent/ScheduledExecutorService;)Lsui;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    return-object v0
.end method

.method public static d()Lj$/time/Clock;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lj$/time/Clock;->systemUTC()Lj$/time/Clock;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    return-object v0
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    iget p0, p0, Lhkv;->a:I

    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    .line 6
    .line 7
    packed-switch p0, :pswitch_data_0

    .line 8
    .line 9
    const-string p0, "feature.acmi.camera.ae-stability"

    .line 10
    .line 11
    .line 12
    invoke-static {p0}, Lhxt;->b(Ljava/lang/String;)Lhxt;

    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    .line 16
    :pswitch_0
    new-instance p0, Loww;

    .line 17
    .line 18
    const-string v0, "FaceDeblur"

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lolv;->aZ(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, v0}, Loww;-><init>(Ljava/util/concurrent/Executor;)V

    .line 26
    return-object p0

    .line 27
    .line 28
    :pswitch_1
    const-string p0, "VsprAtvClbck"

    .line 29
    .line 30
    .line 31
    invoke-static {p0}, Lolv;->bc(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 32
    move-result-object p0

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    return-object p0

    .line 37
    .line 38
    :pswitch_2
    new-instance p0, Loww;

    .line 39
    .line 40
    const-string v0, "GpuFaceBeau"

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Lolv;->bc(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 44
    move-result-object v0

    .line 45
    .line 46
    .line 47
    invoke-direct {p0, v0}, Loww;-><init>(Ljava/util/concurrent/Executor;)V

    .line 48
    return-object p0

    .line 49
    .line 50
    :pswitch_3
    new-instance p0, Loww;

    .line 51
    .line 52
    const-string v0, "FaceBeau"

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, Lolv;->aZ(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 56
    move-result-object v0

    .line 57
    .line 58
    .line 59
    invoke-direct {p0, v0}, Loww;-><init>(Ljava/util/concurrent/Executor;)V

    .line 60
    return-object p0

    .line 61
    .line 62
    :pswitch_4
    new-instance p0, Loxt;

    .line 63
    .line 64
    sget-object v0, Lhui;->a:Lhui;

    .line 65
    .line 66
    .line 67
    invoke-direct {p0, v0}, Loxt;-><init>(Ljava/lang/Object;)V

    .line 68
    return-object p0

    .line 69
    .line 70
    :pswitch_5
    new-instance p0, Lhti;

    .line 71
    .line 72
    .line 73
    invoke-direct {p0}, Lhti;-><init>()V

    .line 74
    return-object p0

    .line 75
    .line 76
    .line 77
    :pswitch_6
    invoke-static {}, Lhss;->a()V

    .line 78
    .line 79
    const-class p0, Lhss;

    .line 80
    return-object p0

    .line 81
    .line 82
    :pswitch_7
    new-instance p0, Lpeq;

    .line 83
    .line 84
    .line 85
    invoke-direct {p0, v0}, Lpeq;-><init>(Z)V

    .line 86
    return-object p0

    .line 87
    .line 88
    :pswitch_8
    new-instance p0, Ljava/util/concurrent/Semaphore;

    .line 89
    .line 90
    .line 91
    invoke-direct {p0, v0, v0}, Ljava/util/concurrent/Semaphore;-><init>(IZ)V

    .line 92
    return-object p0

    .line 93
    .line 94
    :pswitch_9
    new-instance p0, Lhsh;

    .line 95
    .line 96
    .line 97
    invoke-direct {p0}, Lhsh;-><init>()V

    .line 98
    return-object p0

    .line 99
    :pswitch_a
    const/4 p0, 0x0

    .line 100
    .line 101
    .line 102
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103
    move-result-object p0

    .line 104
    .line 105
    new-instance v0, Loye;

    .line 106
    .line 107
    .line 108
    invoke-direct {v0, p0}, Loye;-><init>(Ljava/lang/Object;)V

    .line 109
    return-object v0

    .line 110
    .line 111
    :pswitch_b
    new-instance p0, Lpda;

    .line 112
    .line 113
    .line 114
    invoke-direct {p0}, Lpda;-><init>()V

    .line 115
    return-object p0

    .line 116
    :pswitch_c
    throw v1

    .line 117
    :pswitch_d
    throw v1

    .line 118
    :pswitch_e
    throw v1

    .line 119
    .line 120
    :pswitch_f
    new-instance p0, Lhqk;

    .line 121
    .line 122
    .line 123
    invoke-direct {p0}, Lhqk;-><init>()V

    .line 124
    return-object p0

    .line 125
    .line 126
    :pswitch_10
    new-instance p0, Lhss;

    .line 127
    .line 128
    .line 129
    invoke-direct {p0, v1, v1, v1}, Lhss;-><init>([B[B[B)V

    .line 130
    return-object p0

    .line 131
    .line 132
    :pswitch_11
    new-instance p0, Lhpn;

    .line 133
    .line 134
    .line 135
    invoke-direct {p0}, Lhpn;-><init>()V

    .line 136
    .line 137
    new-instance v0, Lpco;

    .line 138
    .line 139
    const-string v1, "Generic"

    .line 140
    .line 141
    .line 142
    invoke-direct {v0, v1, p0}, Lpco;-><init>(Ljava/lang/String;Lpcn;)V

    .line 143
    return-object v0

    .line 144
    .line 145
    :pswitch_12
    new-instance p0, Ljava/util/LinkedHashSet;

    .line 146
    .line 147
    .line 148
    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 149
    return-object p0

    .line 150
    .line 151
    :pswitch_13
    new-instance p0, Loxt;

    .line 152
    .line 153
    sget-object v0, Lhkw;->a:Lhkw;

    .line 154
    .line 155
    .line 156
    invoke-direct {p0, v0}, Loxt;-><init>(Ljava/lang/Object;)V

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
