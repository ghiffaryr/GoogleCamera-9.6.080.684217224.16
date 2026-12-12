.class public final Liip;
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
    iput p1, p0, Liip;->a:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    iget p0, p0, Liip;->a:I

    .line 3
    .line 4
    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {}, La;->ay()Loxt;

    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    .line 12
    .line 13
    :pswitch_0
    invoke-static {}, La;->aA()Loxt;

    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    .line 17
    :pswitch_1
    new-instance p0, Lsyp;

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lsyp;-><init>()V

    .line 21
    return-object p0

    .line 22
    .line 23
    :pswitch_2
    new-instance p0, Liol;

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Liol;-><init>()V

    .line 27
    return-object p0

    .line 28
    .line 29
    .line 30
    :pswitch_3
    invoke-static {}, Lhhf;->N()Z

    .line 31
    move-result p0

    .line 32
    .line 33
    if-eqz p0, :cond_0

    .line 34
    .line 35
    sget-object p0, Lnyk;->g:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 36
    const/4 v0, 0x0

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    move-result-object v0

    .line 41
    .line 42
    .line 43
    invoke-static {p0, v0}, Lkau;->l(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)Lkpz;

    .line 44
    move-result-object p0

    .line 45
    .line 46
    new-instance v0, Lsbq;

    .line 47
    .line 48
    .line 49
    invoke-direct {v0, p0}, Lsbq;-><init>(Ljava/lang/Object;)V

    .line 50
    goto :goto_0

    .line 51
    .line 52
    :cond_0
    sget-object v0, Lsbk;->a:Lsbk;

    .line 53
    .line 54
    .line 55
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    return-object v0

    .line 57
    .line 58
    :pswitch_4
    new-instance p0, Loxt;

    .line 59
    .line 60
    .line 61
    const v0, -0x3b864000    # -999.0f

    .line 62
    .line 63
    .line 64
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 65
    move-result-object v0

    .line 66
    .line 67
    .line 68
    invoke-direct {p0, v0}, Loxt;-><init>(Ljava/lang/Object;)V

    .line 69
    return-object p0

    .line 70
    .line 71
    .line 72
    :pswitch_5
    invoke-static {}, La;->az()Loyl;

    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    .line 76
    :pswitch_6
    new-instance p0, Lilb;

    .line 77
    .line 78
    .line 79
    invoke-direct {p0}, Lilb;-><init>()V

    .line 80
    .line 81
    new-instance v0, Lsbq;

    .line 82
    .line 83
    .line 84
    invoke-direct {v0, p0}, Lsbq;-><init>(Ljava/lang/Object;)V

    .line 85
    return-object v0

    .line 86
    .line 87
    :pswitch_7
    new-instance p0, Lkuu;

    .line 88
    const/4 v0, 0x1

    .line 89
    .line 90
    .line 91
    invoke-direct {p0, v0}, Lkuu;-><init>(I)V

    .line 92
    return-object p0

    .line 93
    .line 94
    :pswitch_8
    new-instance p0, Lhhf;

    .line 95
    .line 96
    .line 97
    invoke-direct {p0}, Lhhf;-><init>()V

    .line 98
    return-object p0

    .line 99
    .line 100
    :pswitch_9
    new-instance p0, Lhhf;

    .line 101
    .line 102
    .line 103
    invoke-direct {p0}, Lhhf;-><init>()V

    .line 104
    return-object p0

    .line 105
    .line 106
    :pswitch_a
    new-instance p0, Lhhf;

    .line 107
    .line 108
    .line 109
    invoke-direct {p0}, Lhhf;-><init>()V

    .line 110
    return-object p0

    .line 111
    .line 112
    :pswitch_b
    new-instance p0, Lhhf;

    .line 113
    .line 114
    .line 115
    invoke-direct {p0}, Lhhf;-><init>()V

    .line 116
    return-object p0

    .line 117
    .line 118
    .line 119
    :pswitch_c
    invoke-static {}, Liyk;->b()V

    .line 120
    .line 121
    new-instance p0, Ltbq;

    .line 122
    .line 123
    .line 124
    invoke-direct {p0}, Ltbq;-><init>()V

    .line 125
    return-object p0

    .line 126
    .line 127
    :pswitch_d
    new-instance p0, Lhhf;

    .line 128
    .line 129
    .line 130
    invoke-direct {p0}, Lhhf;-><init>()V

    .line 131
    return-object p0

    .line 132
    .line 133
    :pswitch_e
    new-instance p0, Lhhf;

    .line 134
    .line 135
    .line 136
    invoke-direct {p0}, Lhhf;-><init>()V

    .line 137
    return-object p0

    .line 138
    .line 139
    :pswitch_f
    new-instance p0, Lcom/google/googlex/gcam/hdrplus/CharacteristicsCache;

    .line 140
    .line 141
    .line 142
    invoke-direct {p0}, Lcom/google/googlex/gcam/hdrplus/CharacteristicsCache;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Lcom/google/googlex/gcam/hdrplus/CharacteristicsCache;->createCharacteristicsCache()Lcom/google/googlex/gcam/base/OwningNativePointer;

    .line 146
    move-result-object v0

    .line 147
    .line 148
    iput-object v0, p0, Lcom/google/googlex/gcam/hdrplus/CharacteristicsCache;->characteristicsCache:Lcom/google/googlex/gcam/base/OwningNativePointer;

    .line 149
    return-object p0

    .line 150
    .line 151
    :pswitch_10
    new-instance p0, Lhhf;

    .line 152
    .line 153
    .line 154
    invoke-direct {p0}, Lhhf;-><init>()V

    .line 155
    return-object p0

    .line 156
    .line 157
    :pswitch_11
    new-instance p0, Loxt;

    .line 158
    .line 159
    sget-object v0, Liin;->a:Lj$/time/Duration;

    .line 160
    .line 161
    .line 162
    invoke-direct {p0, v0}, Loxt;-><init>(Ljava/lang/Object;)V

    .line 163
    return-object p0

    .line 164
    .line 165
    :pswitch_12
    const-string p0, "ois-exec"

    .line 166
    .line 167
    .line 168
    invoke-static {p0}, Lolv;->bc(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 169
    move-result-object p0

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    return-object p0

    .line 174
    .line 175
    :pswitch_13
    new-instance p0, Loxt;

    .line 176
    .line 177
    sget-object v0, Liin;->a:Lj$/time/Duration;

    .line 178
    .line 179
    .line 180
    invoke-direct {p0, v0}, Loxt;-><init>(Ljava/lang/Object;)V

    .line 181
    return-object p0

    .line 182
    nop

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
    .line 225
    .line 226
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
