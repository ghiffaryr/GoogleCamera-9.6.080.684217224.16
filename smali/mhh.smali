.class public final Lmhh;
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
    iput p1, p0, Lmhh;->a:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    iget p0, p0, Lmhh;->a:I

    .line 3
    .line 4
    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    const-string p0, "trk-roi"

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Lolv;->bc(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 11
    move-result-object p0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    return-object p0

    .line 16
    .line 17
    :pswitch_0
    const-string p0, "trk-analysis"

    .line 18
    .line 19
    .line 20
    invoke-static {p0}, Lolv;->bc(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 21
    move-result-object p0

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    return-object p0

    .line 26
    .line 27
    :pswitch_1
    const-string p0, "trk-deinit"

    .line 28
    .line 29
    .line 30
    invoke-static {p0}, Lolv;->bc(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 31
    move-result-object p0

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    return-object p0

    .line 36
    .line 37
    :pswitch_2
    new-instance p0, Lowq;

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Lowq;-><init>()V

    .line 41
    return-object p0

    .line 42
    .line 43
    :pswitch_3
    const-string p0, "CheetahExecutor"

    .line 44
    .line 45
    .line 46
    invoke-static {p0}, Lolv;->bc(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 47
    move-result-object p0

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    return-object p0

    .line 52
    .line 53
    .line 54
    :pswitch_4
    invoke-static {}, La;->az()Loyl;

    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    .line 58
    .line 59
    :pswitch_5
    invoke-static {}, La;->aB()Loyl;

    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    .line 63
    .line 64
    :pswitch_6
    invoke-static {}, La;->az()Loyl;

    .line 65
    move-result-object p0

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
    new-instance p0, Loxt;

    .line 74
    .line 75
    sget-object v0, Lmml;->a:Lmml;

    .line 76
    .line 77
    .line 78
    invoke-direct {p0, v0}, Loxt;-><init>(Ljava/lang/Object;)V

    .line 79
    return-object p0

    .line 80
    .line 81
    :pswitch_9
    new-instance p0, Loxt;

    .line 82
    .line 83
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 84
    .line 85
    .line 86
    invoke-direct {p0, v0}, Loxt;-><init>(Ljava/lang/Object;)V

    .line 87
    return-object p0

    .line 88
    .line 89
    .line 90
    :pswitch_a
    invoke-static {}, Lnzj;->bi()Lmlc;

    .line 91
    move-result-object p0

    .line 92
    return-object p0

    .line 93
    .line 94
    :pswitch_b
    new-instance p0, Lmla;

    .line 95
    .line 96
    .line 97
    invoke-direct {p0}, Lmla;-><init>()V

    .line 98
    return-object p0

    .line 99
    .line 100
    :pswitch_c
    new-instance p0, Lmkv;

    .line 101
    .line 102
    .line 103
    invoke-direct {p0}, Lmkv;-><init>()V

    .line 104
    return-object p0

    .line 105
    .line 106
    :pswitch_d
    new-instance p0, Lptt;

    .line 107
    .line 108
    .line 109
    invoke-direct {p0}, Lptt;-><init>()V

    .line 110
    return-object p0

    .line 111
    .line 112
    :pswitch_e
    new-instance p0, Lmju;

    .line 113
    .line 114
    .line 115
    invoke-direct {p0}, Lmju;-><init>()V

    .line 116
    return-object p0

    .line 117
    .line 118
    :pswitch_f
    new-instance p0, Lcom/google/android/apps/camera/stats/Instrumentation;

    .line 119
    .line 120
    .line 121
    invoke-direct {p0}, Lcom/google/android/apps/camera/stats/Instrumentation;-><init>()V

    .line 122
    return-object p0

    .line 123
    .line 124
    :pswitch_10
    new-instance p0, Lltn;

    .line 125
    .line 126
    .line 127
    invoke-direct {p0}, Lltn;-><init>()V

    .line 128
    return-object p0

    .line 129
    .line 130
    :pswitch_11
    new-instance p0, Lqeg;

    .line 131
    .line 132
    const/16 v0, 0x14

    .line 133
    .line 134
    .line 135
    invoke-direct {p0, v0}, Lqeg;-><init>(I)V

    .line 136
    return-object p0

    .line 137
    .line 138
    .line 139
    :pswitch_12
    invoke-static {}, La;->az()Loyl;

    .line 140
    move-result-object p0

    .line 141
    return-object p0

    .line 142
    .line 143
    :pswitch_13
    new-instance p0, Landroid/media/SoundPool$Builder;

    .line 144
    .line 145
    .line 146
    invoke-direct {p0}, Landroid/media/SoundPool$Builder;-><init>()V

    .line 147
    .line 148
    new-instance v0, Landroid/media/AudioAttributes$Builder;

    .line 149
    .line 150
    .line 151
    invoke-direct {v0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 152
    const/4 v1, 0x1

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    .line 156
    move-result-object v0

    .line 157
    const/4 v2, 0x4

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v2}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    .line 161
    move-result-object v0

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setFlags(I)Landroid/media/AudioAttributes$Builder;

    .line 165
    move-result-object v0

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 169
    move-result-object v0

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0, v0}, Landroid/media/SoundPool$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/SoundPool$Builder;

    .line 173
    move-result-object p0

    .line 174
    const/4 v0, 0x3

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0, v0}, Landroid/media/SoundPool$Builder;->setMaxStreams(I)Landroid/media/SoundPool$Builder;

    .line 178
    move-result-object p0

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0}, Landroid/media/SoundPool$Builder;->build()Landroid/media/SoundPool;

    .line 182
    move-result-object p0

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    return-object p0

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
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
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
