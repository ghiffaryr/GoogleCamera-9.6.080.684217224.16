.class public final Llnh;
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
    iput p1, p0, Llnh;->a:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 4

    .line 1
    .line 2
    iget p0, p0, Llnh;->a:I

    .line 3
    const/4 v0, 0x1

    .line 4
    .line 5
    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    new-instance p0, Lfdo;

    .line 9
    const/4 v0, 0x0

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v0, v0, v0}, Lfdo;-><init>([B[C[B)V

    .line 13
    return-object p0

    .line 14
    .line 15
    :pswitch_0
    new-instance p0, Loww;

    .line 16
    .line 17
    const-string v0, "med-res-save"

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lolv;->bc(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, v0}, Loww;-><init>(Ljava/util/concurrent/Executor;)V

    .line 25
    return-object p0

    .line 26
    .line 27
    .line 28
    :pswitch_1
    invoke-static {}, La;->az()Loyl;

    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    .line 32
    :pswitch_2
    new-instance p0, Lltq;

    .line 33
    .line 34
    .line 35
    invoke-direct {p0}, Lltq;-><init>()V

    .line 36
    return-object p0

    .line 37
    .line 38
    :pswitch_3
    sget-object p0, Llti;->b:Loyl;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    return-object p0

    .line 43
    .line 44
    :pswitch_4
    sget-object p0, Llti;->a:Loyl;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    return-object p0

    .line 49
    .line 50
    :pswitch_5
    sget-object p0, Llti;->a:Loyl;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    return-object p0

    .line 55
    .line 56
    :pswitch_6
    new-instance p0, Lltc;

    .line 57
    .line 58
    .line 59
    invoke-direct {p0}, Lltc;-><init>()V

    .line 60
    return-object p0

    .line 61
    .line 62
    :pswitch_7
    new-instance p0, Llsr;

    .line 63
    .line 64
    .line 65
    invoke-direct {p0}, Llsr;-><init>()V

    .line 66
    return-object p0

    .line 67
    .line 68
    :pswitch_8
    new-instance p0, Lmhx;

    .line 69
    .line 70
    .line 71
    invoke-direct {p0}, Lmhx;-><init>()V

    .line 72
    return-object p0

    .line 73
    .line 74
    :pswitch_9
    new-instance p0, Llra;

    .line 75
    .line 76
    .line 77
    invoke-direct {p0}, Llra;-><init>()V

    .line 78
    return-object p0

    .line 79
    .line 80
    .line 81
    :pswitch_a
    invoke-static {}, La;->az()Loyl;

    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    .line 85
    :pswitch_b
    new-instance p0, Loxt;

    .line 86
    .line 87
    new-instance v1, Llpk;

    .line 88
    .line 89
    .line 90
    invoke-direct {v1}, Llpk;-><init>()V

    .line 91
    .line 92
    const-wide/16 v2, -0x1

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v2, v3}, Llpk;->b(J)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v0}, Llpk;->c(Z)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Llpk;->a()Llpl;

    .line 102
    move-result-object v0

    .line 103
    .line 104
    .line 105
    invoke-direct {p0, v0}, Loxt;-><init>(Ljava/lang/Object;)V

    .line 106
    return-object p0

    .line 107
    .line 108
    :pswitch_c
    new-instance p0, Loxt;

    .line 109
    .line 110
    sget-object v0, Llpd;->a:Llpd;

    .line 111
    .line 112
    .line 113
    invoke-direct {p0, v0}, Loxt;-><init>(Ljava/lang/Object;)V

    .line 114
    return-object p0

    .line 115
    .line 116
    :pswitch_d
    new-instance p0, Loxt;

    .line 117
    .line 118
    new-instance v0, Landroid/util/Range;

    .line 119
    const/4 v1, 0x0

    .line 120
    .line 121
    .line 122
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 123
    move-result-object v1

    .line 124
    .line 125
    .line 126
    invoke-direct {v0, v1, v1}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    .line 127
    .line 128
    .line 129
    invoke-direct {p0, v0}, Loxt;-><init>(Ljava/lang/Object;)V

    .line 130
    return-object p0

    .line 131
    .line 132
    :pswitch_e
    new-instance p0, Loxt;

    .line 133
    .line 134
    sget-object v0, Lnov;->c:Lnov;

    .line 135
    .line 136
    .line 137
    invoke-direct {p0, v0}, Loxt;-><init>(Ljava/lang/Object;)V

    .line 138
    return-object p0

    .line 139
    .line 140
    .line 141
    :pswitch_f
    invoke-static {}, La;->az()Loyl;

    .line 142
    move-result-object p0

    .line 143
    return-object p0

    .line 144
    .line 145
    :pswitch_10
    new-instance p0, Loxt;

    .line 146
    .line 147
    new-instance v1, Lloe;

    .line 148
    .line 149
    .line 150
    invoke-direct {v1}, Lloe;-><init>()V

    .line 151
    const/4 v2, -0x1

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v2}, Lloe;->d(I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, v0}, Lloe;->b(Z)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v2}, Lloe;->c(I)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1}, Lloe;->a()Llof;

    .line 164
    move-result-object v0

    .line 165
    .line 166
    .line 167
    invoke-direct {p0, v0}, Loxt;-><init>(Ljava/lang/Object;)V

    .line 168
    return-object p0

    .line 169
    .line 170
    :pswitch_11
    new-instance p0, Lltn;

    .line 171
    .line 172
    .line 173
    invoke-direct {p0}, Lltn;-><init>()V

    .line 174
    return-object p0

    .line 175
    .line 176
    .line 177
    :pswitch_12
    invoke-static {}, La;->az()Loyl;

    .line 178
    move-result-object p0

    .line 179
    return-object p0

    .line 180
    .line 181
    .line 182
    :pswitch_13
    invoke-static {}, La;->az()Loyl;

    .line 183
    move-result-object p0

    .line 184
    return-object p0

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
    .line 227
    .line 228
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
