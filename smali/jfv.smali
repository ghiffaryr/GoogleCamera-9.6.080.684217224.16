.class public final Ljfv;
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
    iput p1, p0, Ljfv;->a:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method

.method public static b()Lsro;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lsrn;->a:Lsrn;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    return-object v0
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 4

    .line 1
    .line 2
    iget p0, p0, Ljfv;->a:I

    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    .line 6
    .line 7
    packed-switch p0, :pswitch_data_0

    .line 8
    .line 9
    new-instance p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 13
    return-object p0

    .line 14
    :pswitch_0
    throw v1

    .line 15
    .line 16
    :pswitch_1
    new-instance p0, Loxt;

    .line 17
    .line 18
    new-instance v1, Landroid/util/Pair;

    .line 19
    .line 20
    const-wide/16 v2, 0x0

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    move-result-object v2

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    .line 31
    invoke-direct {v1, v2, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, v1}, Loxt;-><init>(Ljava/lang/Object;)V

    .line 35
    return-object p0

    .line 36
    .line 37
    .line 38
    :pswitch_2
    invoke-static {}, La;->az()Loyl;

    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    .line 42
    .line 43
    :pswitch_3
    invoke-static {}, La;->aA()Loxt;

    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    .line 47
    :pswitch_4
    new-instance p0, Lfdo;

    .line 48
    .line 49
    .line 50
    invoke-direct {p0, v1}, Lfdo;-><init>([I)V

    .line 51
    return-object p0

    .line 52
    .line 53
    :pswitch_5
    new-instance p0, Ljmn;

    .line 54
    .line 55
    .line 56
    invoke-direct {p0}, Ljmn;-><init>()V

    .line 57
    return-object p0

    .line 58
    .line 59
    :pswitch_6
    const-string p0, "mdd-download"

    .line 60
    .line 61
    .line 62
    invoke-static {p0}, Lolv;->bc(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 63
    move-result-object p0

    .line 64
    .line 65
    .line 66
    invoke-static {p0}, Lsgg;->H(Ljava/util/concurrent/ExecutorService;)Lsuh;

    .line 67
    move-result-object p0

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    return-object p0

    .line 72
    :pswitch_7
    const/4 p0, 0x2

    .line 73
    .line 74
    .line 75
    invoke-static {p0}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(I)Ljava/util/concurrent/ScheduledExecutorService;

    .line 76
    move-result-object p0

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    return-object p0

    .line 81
    .line 82
    .line 83
    :pswitch_8
    invoke-static {}, La;->aC()Loyl;

    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    .line 87
    :pswitch_9
    new-instance p0, Loxt;

    .line 88
    .line 89
    new-instance v0, Ljrx;

    .line 90
    .line 91
    .line 92
    invoke-direct {v0, v1}, Ljrx;-><init>([B)V

    .line 93
    .line 94
    .line 95
    invoke-direct {p0, v0}, Loxt;-><init>(Ljava/lang/Object;)V

    .line 96
    return-object p0

    .line 97
    .line 98
    .line 99
    :pswitch_a
    invoke-static {}, La;->az()Loyl;

    .line 100
    move-result-object p0

    .line 101
    return-object p0

    .line 102
    .line 103
    :pswitch_b
    new-instance p0, Ljqz;

    .line 104
    .line 105
    .line 106
    invoke-direct {p0}, Ljqz;-><init>()V

    .line 107
    return-object p0

    .line 108
    .line 109
    :pswitch_c
    new-instance p0, Lcom/google/android/apps/camera/logging/InstrumentationCameraEventLogger;

    .line 110
    .line 111
    .line 112
    invoke-direct {p0}, Lcom/google/android/apps/camera/logging/InstrumentationCameraEventLogger;-><init>()V

    .line 113
    return-object p0

    .line 114
    .line 115
    .line 116
    :pswitch_d
    invoke-static {}, La;->ay()Loxt;

    .line 117
    move-result-object p0

    .line 118
    return-object p0

    .line 119
    .line 120
    .line 121
    :pswitch_e
    invoke-static {}, La;->aA()Loxt;

    .line 122
    move-result-object p0

    .line 123
    return-object p0

    .line 124
    .line 125
    :pswitch_f
    sget-object p0, Lnnc;->m:Lnnc;

    .line 126
    .line 127
    .line 128
    invoke-static {p0}, Loyk;->a(Ljava/lang/Object;)Loyl;

    .line 129
    move-result-object p0

    .line 130
    return-object p0

    .line 131
    .line 132
    :pswitch_10
    new-instance p0, Ljgu;

    .line 133
    .line 134
    .line 135
    invoke-direct {p0}, Ljgu;-><init>()V

    .line 136
    return-object p0

    .line 137
    .line 138
    :pswitch_11
    new-instance p0, Loxt;

    .line 139
    .line 140
    sget-object v0, Ljgx;->a:Ljgx;

    .line 141
    .line 142
    .line 143
    invoke-direct {p0, v0}, Loxt;-><init>(Ljava/lang/Object;)V

    .line 144
    return-object p0

    .line 145
    .line 146
    .line 147
    :pswitch_12
    invoke-static {}, La;->az()Loyl;

    .line 148
    move-result-object p0

    .line 149
    return-object p0

    .line 150
    .line 151
    :pswitch_13
    new-instance p0, Loxt;

    .line 152
    .line 153
    sget-object v0, Ljgc;->b:Ljgc;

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
