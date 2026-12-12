.class public final Lktb;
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
    iput p1, p0, Lktb;->a:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 5

    .line 1
    .line 2
    iget p0, p0, Lktb;->a:I

    .line 3
    const/4 v0, 0x0

    .line 4
    .line 5
    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    sget-object p0, Lilr;->c:Lilr;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    return-object p0

    .line 13
    .line 14
    :pswitch_0
    sget-object p0, Lrrx;->a:Lrrx;

    .line 15
    return-object p0

    .line 16
    .line 17
    :pswitch_1
    sget-object p0, Lilr;->d:Lilr;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    return-object p0

    .line 22
    .line 23
    :pswitch_2
    sget-object p0, Lkpw;->e:Lkpw;

    .line 24
    .line 25
    new-instance v0, Loye;

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, p0}, Loye;-><init>(Ljava/lang/Object;)V

    .line 29
    return-object v0

    .line 30
    .line 31
    :pswitch_3
    new-instance p0, Lkvb;

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, v0}, Lkvb;-><init>(I)V

    .line 35
    return-object p0

    .line 36
    .line 37
    :pswitch_4
    sget-object p0, Lrrx;->a:Lrrx;

    .line 38
    return-object p0

    .line 39
    .line 40
    .line 41
    :pswitch_5
    invoke-static {}, Lkau;->o()Lkpz;

    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    .line 45
    :pswitch_6
    sget-object p0, Lrrx;->a:Lrrx;

    .line 46
    return-object p0

    .line 47
    .line 48
    :pswitch_7
    sget-object p0, Lrrx;->a:Lrrx;

    .line 49
    return-object p0

    .line 50
    .line 51
    :pswitch_8
    sget-object p0, Lilr;->a:Lilr;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    return-object p0

    .line 56
    .line 57
    :pswitch_9
    new-instance p0, Lljy;

    .line 58
    .line 59
    sget-object v0, Landroid/hardware/camera2/CaptureResult;->STATISTICS_LENS_SHADING_CORRECTION_MAP:Landroid/hardware/camera2/CaptureResult$Key;

    .line 60
    .line 61
    .line 62
    invoke-direct {p0, v0}, Lljy;-><init>(Landroid/hardware/camera2/CaptureResult$Key;)V

    .line 63
    return-object p0

    .line 64
    .line 65
    :pswitch_a
    new-instance p0, Loxt;

    .line 66
    .line 67
    sget-object v0, Lijh;->c:Lijh;

    .line 68
    .line 69
    .line 70
    invoke-direct {p0, v0}, Loxt;-><init>(Ljava/lang/Object;)V

    .line 71
    return-object p0

    .line 72
    .line 73
    :pswitch_b
    new-instance p0, Lsur;

    .line 74
    .line 75
    .line 76
    invoke-direct {p0}, Lsur;-><init>()V

    .line 77
    return-object p0

    .line 78
    .line 79
    :pswitch_c
    new-instance p0, Loxt;

    .line 80
    .line 81
    .line 82
    invoke-static {}, Lkau;->o()Lkpz;

    .line 83
    move-result-object v0

    .line 84
    .line 85
    .line 86
    invoke-direct {p0, v0}, Loxt;-><init>(Ljava/lang/Object;)V

    .line 87
    return-object p0

    .line 88
    .line 89
    .line 90
    :pswitch_d
    invoke-static {}, La;->aQ()Ljava/lang/Boolean;

    .line 91
    move-result-object p0

    .line 92
    return-object p0

    .line 93
    .line 94
    .line 95
    :pswitch_e
    invoke-static {}, La;->aR()Ljava/lang/Boolean;

    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    .line 99
    :pswitch_f
    new-instance p0, Loxt;

    .line 100
    const/4 v0, 0x0

    .line 101
    .line 102
    .line 103
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 104
    move-result-object v0

    .line 105
    .line 106
    new-instance v1, Landroid/util/Pair;

    .line 107
    .line 108
    .line 109
    invoke-direct {v1, v0, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 110
    .line 111
    new-instance v2, Lkth;

    .line 112
    .line 113
    .line 114
    invoke-direct {v2, v0, v1}, Lkth;-><init>(Ljava/lang/Float;Landroid/util/Pair;)V

    .line 115
    .line 116
    .line 117
    invoke-direct {p0, v2}, Loxt;-><init>(Ljava/lang/Object;)V

    .line 118
    return-object p0

    .line 119
    .line 120
    :pswitch_10
    new-instance p0, Loxt;

    .line 121
    .line 122
    new-instance v1, Lnhy;

    .line 123
    .line 124
    new-array v0, v0, [Landroid/hardware/camera2/params/Face;

    .line 125
    .line 126
    new-instance v2, Landroid/graphics/Rect;

    .line 127
    .line 128
    .line 129
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 130
    .line 131
    const-wide/16 v3, 0x0

    .line 132
    .line 133
    .line 134
    invoke-direct {v1, v0, v2, v3, v4}, Lnhy;-><init>([Landroid/hardware/camera2/params/Face;Landroid/graphics/Rect;J)V

    .line 135
    .line 136
    .line 137
    invoke-direct {p0, v1}, Loxt;-><init>(Ljava/lang/Object;)V

    .line 138
    return-object p0

    .line 139
    .line 140
    :pswitch_11
    new-instance p0, Loxt;

    .line 141
    .line 142
    sget-object v0, Ltbk;->a:Ltbk;

    .line 143
    .line 144
    .line 145
    invoke-direct {p0, v0}, Loxt;-><init>(Ljava/lang/Object;)V

    .line 146
    return-object p0

    .line 147
    .line 148
    :pswitch_12
    new-instance p0, Lsur;

    .line 149
    .line 150
    .line 151
    invoke-direct {p0}, Lsur;-><init>()V

    .line 152
    .line 153
    const-string v0, "OneCameraStarted"

    .line 154
    .line 155
    .line 156
    invoke-static {p0, v0}, Lgjb;->a(Lsuf;Ljava/lang/String;)V

    .line 157
    return-object p0

    .line 158
    .line 159
    :pswitch_13
    new-instance p0, Loxt;

    .line 160
    .line 161
    const/16 v0, 0x5a

    .line 162
    .line 163
    .line 164
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    move-result-object v0

    .line 166
    .line 167
    .line 168
    invoke-direct {p0, v0}, Loxt;-><init>(Ljava/lang/Object;)V

    .line 169
    return-object p0

    .line 170
    nop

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
