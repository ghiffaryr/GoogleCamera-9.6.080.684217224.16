.class public final synthetic Llwg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrtj;


# instance fields
.field private final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Llwg;->a:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    .line 1
    .line 2
    iget p0, p0, Llwg;->a:I

    .line 3
    const/4 v0, 0x1

    .line 4
    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    .line 8
    packed-switch p0, :pswitch_data_0

    .line 9
    .line 10
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 14
    throw p0

    .line 15
    .line 16
    .line 17
    :pswitch_0
    invoke-static {}, La;->aR()Ljava/lang/Boolean;

    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    .line 21
    :pswitch_1
    new-instance p0, Locf;

    .line 22
    .line 23
    const-string v0, ""

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, v0, v1, v2}, Locf;-><init>(Ljava/lang/String;J)V

    .line 27
    return-object p0

    .line 28
    .line 29
    :pswitch_2
    new-instance p0, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    .line 33
    const/4 v1, 0x0

    .line 34
    .line 35
    .line 36
    :try_start_0
    invoke-static {p0}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    iget v2, p0, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 39
    .line 40
    iget p0, p0, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 41
    .line 42
    const/16 v2, 0x190

    .line 43
    .line 44
    if-lt p0, v2, :cond_0

    .line 45
    goto :goto_0

    .line 46
    :catch_0
    move-exception p0

    .line 47
    .line 48
    const-string v0, "PhenotypeProcessReaper"

    .line 49
    .line 50
    const-string v2, "Failed to retrieve memory state, not killing process."

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 54
    :cond_0
    move v0, v1

    .line 55
    .line 56
    .line 57
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    .line 61
    :pswitch_3
    new-instance p0, Lpvm;

    .line 62
    const/4 v0, 0x2

    .line 63
    .line 64
    .line 65
    invoke-direct {p0, v0}, Lpvm;-><init>(I)V

    .line 66
    .line 67
    .line 68
    invoke-static {p0}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 69
    move-result-object p0

    .line 70
    .line 71
    .line 72
    invoke-static {p0}, Lsgg;->I(Ljava/util/concurrent/ScheduledExecutorService;)Lsui;

    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    .line 76
    :pswitch_4
    new-instance p0, Luqh;

    .line 77
    .line 78
    .line 79
    invoke-direct {p0}, Luqh;-><init>()V

    .line 80
    return-object p0

    .line 81
    .line 82
    .line 83
    :pswitch_5
    invoke-static {}, Landroid/app/ActivityManager;->isUserAMonkey()Z

    .line 84
    move-result p0

    .line 85
    .line 86
    if-eqz p0, :cond_1

    .line 87
    goto :goto_1

    .line 88
    .line 89
    .line 90
    :cond_1
    invoke-static {}, Landroid/app/ActivityManager;->isRunningInUserTestHarness()Z

    .line 91
    move-result v0

    .line 92
    .line 93
    .line 94
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    .line 98
    .line 99
    :pswitch_6
    invoke-static {}, Lqsc;->a()Lrsp;

    .line 100
    move-result-object p0

    .line 101
    return-object p0

    .line 102
    .line 103
    :pswitch_7
    sget-wide v3, Lqqw;->a:J

    .line 104
    .line 105
    cmp-long p0, v3, v1

    .line 106
    .line 107
    if-nez p0, :cond_3

    .line 108
    .line 109
    const-class p0, Lqqw;

    .line 110
    monitor-enter p0

    .line 111
    .line 112
    :try_start_1
    sget-wide v3, Lqqw;->a:J

    .line 113
    .line 114
    cmp-long v0, v3, v1

    .line 115
    .line 116
    if-nez v0, :cond_2

    .line 117
    .line 118
    const/high16 v0, 0x42700000    # 60.0f

    .line 119
    .line 120
    .line 121
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 122
    move-result-object v1

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    const-wide v1, 0x41cdcd6500000000L    # 1.0E9

    .line 131
    float-to-double v3, v0

    .line 132
    div-double/2addr v1, v3

    .line 133
    .line 134
    .line 135
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 136
    move-result-wide v0

    .line 137
    double-to-long v0, v0

    .line 138
    .line 139
    sput-wide v0, Lqqw;->a:J

    .line 140
    move-wide v3, v0

    .line 141
    :cond_2
    monitor-exit p0

    .line 142
    goto :goto_2

    .line 143
    :catchall_0
    move-exception v0

    .line 144
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 145
    throw v0

    .line 146
    .line 147
    .line 148
    :cond_3
    :goto_2
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 149
    move-result-object p0

    .line 150
    return-object p0

    .line 151
    .line 152
    .line 153
    :pswitch_8
    invoke-static {}, La;->aR()Ljava/lang/Boolean;

    .line 154
    move-result-object p0

    .line 155
    return-object p0

    .line 156
    .line 157
    .line 158
    :pswitch_9
    invoke-static {}, La;->aR()Ljava/lang/Boolean;

    .line 159
    move-result-object p0

    .line 160
    return-object p0

    .line 161
    .line 162
    .line 163
    :pswitch_a
    invoke-static {}, La;->aR()Ljava/lang/Boolean;

    .line 164
    move-result-object p0

    .line 165
    return-object p0

    .line 166
    .line 167
    .line 168
    :pswitch_b
    invoke-static {}, La;->aR()Ljava/lang/Boolean;

    .line 169
    move-result-object p0

    .line 170
    return-object p0

    .line 171
    .line 172
    :pswitch_c
    const-string p0, "medres-([0-9]+)\\.jpg"

    .line 173
    .line 174
    .line 175
    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 176
    move-result-object p0

    .line 177
    return-object p0

    .line 178
    nop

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
    :pswitch_data_0
    .packed-switch 0x0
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
