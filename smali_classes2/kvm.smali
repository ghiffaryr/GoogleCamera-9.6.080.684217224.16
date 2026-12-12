.class public final Lkvm;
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
    iput p1, p0, Lkvm;->a:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    iget p0, p0, Lkvm;->a:I

    .line 3
    const/4 v0, 0x1

    .line 4
    .line 5
    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    new-instance p0, Llhr;

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Llhr;-><init>()V

    .line 12
    return-object p0

    .line 13
    .line 14
    :pswitch_0
    new-instance p0, Ljmn;

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Ljmn;-><init>()V

    .line 18
    return-object p0

    .line 19
    .line 20
    :pswitch_1
    sget-object p0, Llhe;->a:Lscy;

    .line 21
    .line 22
    sget-object p0, Lnyi;->a:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 23
    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    sget-object p0, Lnyi;->a:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 27
    const/4 v0, 0x0

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    new-instance v1, Lpgy;

    .line 34
    .line 35
    .line 36
    invoke-direct {v1, p0, v0}, Lpgy;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 37
    .line 38
    new-instance p0, Lsbq;

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, v1}, Lsbq;-><init>(Ljava/lang/Object;)V

    .line 42
    goto :goto_0

    .line 43
    .line 44
    :cond_0
    sget-object p0, Lsbk;->a:Lsbk;

    .line 45
    .line 46
    .line 47
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    return-object p0

    .line 49
    .line 50
    :pswitch_2
    sget-object p0, Lrrx;->a:Lrrx;

    .line 51
    return-object p0

    .line 52
    .line 53
    :pswitch_3
    sget-object p0, Lphk;->e:Lphk;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    return-object p0

    .line 58
    .line 59
    :pswitch_4
    new-instance p0, Loxt;

    .line 60
    const/4 v0, 0x0

    .line 61
    .line 62
    .line 63
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 64
    move-result-object v0

    .line 65
    .line 66
    .line 67
    invoke-direct {p0, v0}, Loxt;-><init>(Ljava/lang/Object;)V

    .line 68
    return-object p0

    .line 69
    .line 70
    :pswitch_5
    new-instance p0, Lhwx;

    .line 71
    .line 72
    .line 73
    invoke-direct {p0}, Lhwx;-><init>()V

    .line 74
    return-object p0

    .line 75
    .line 76
    :pswitch_6
    sget-object p0, Lrrx;->a:Lrrx;

    .line 77
    return-object p0

    .line 78
    .line 79
    :pswitch_7
    new-instance p0, Loxt;

    .line 80
    .line 81
    sget-object v0, Llfv;->a:Llfv;

    .line 82
    .line 83
    .line 84
    invoke-direct {p0, v0}, Loxt;-><init>(Ljava/lang/Object;)V

    .line 85
    return-object p0

    .line 86
    .line 87
    :pswitch_8
    new-instance p0, Llfh;

    .line 88
    .line 89
    .line 90
    invoke-direct {p0}, Llfh;-><init>()V

    .line 91
    return-object p0

    .line 92
    .line 93
    .line 94
    :pswitch_9
    invoke-static {}, La;->aR()Ljava/lang/Boolean;

    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    .line 98
    :pswitch_a
    sget-object p0, Lsbj;->a:Lrye;

    .line 99
    return-object p0

    .line 100
    .line 101
    :pswitch_b
    new-instance p0, Llbx;

    .line 102
    .line 103
    .line 104
    invoke-direct {p0}, Llbx;-><init>()V

    .line 105
    return-object p0

    .line 106
    .line 107
    :pswitch_c
    new-instance p0, Lknp;

    .line 108
    .line 109
    .line 110
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    move-result-object v0

    .line 112
    .line 113
    .line 114
    invoke-static {v0}, Loyk;->a(Ljava/lang/Object;)Loyl;

    .line 115
    move-result-object v0

    .line 116
    .line 117
    .line 118
    invoke-direct {p0, v0}, Lknp;-><init>(Loyl;)V

    .line 119
    return-object p0

    .line 120
    .line 121
    :pswitch_d
    new-instance p0, Loxt;

    .line 122
    .line 123
    sget-object v0, Llsc;->e:Llsc;

    .line 124
    .line 125
    .line 126
    invoke-direct {p0, v0}, Loxt;-><init>(Ljava/lang/Object;)V

    .line 127
    return-object p0

    .line 128
    .line 129
    :pswitch_e
    new-instance p0, Lpha;

    .line 130
    .line 131
    .line 132
    invoke-direct {p0, v0}, Lpha;-><init>(I)V

    .line 133
    return-object p0

    .line 134
    .line 135
    :pswitch_f
    new-instance p0, Llai;

    .line 136
    .line 137
    .line 138
    invoke-direct {p0}, Llai;-><init>()V

    .line 139
    return-object p0

    .line 140
    .line 141
    .line 142
    :pswitch_10
    invoke-static {}, La;->az()Loyl;

    .line 143
    move-result-object p0

    .line 144
    return-object p0

    .line 145
    .line 146
    :pswitch_11
    sget-object p0, Lilr;->b:Lilr;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    return-object p0

    .line 151
    .line 152
    :pswitch_12
    sget-object p0, Lilr;->c:Lilr;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    return-object p0

    .line 157
    .line 158
    :pswitch_13
    sget-object p0, Lilr;->a:Lilr;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    return-object p0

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
    .line 203
    .line 204
    .line 205
    .line 206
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
