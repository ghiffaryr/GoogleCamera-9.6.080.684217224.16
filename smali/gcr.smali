.class public final Lgcr;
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
    iput p1, p0, Lgcr;->a:I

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
    iget p0, p0, Lgcr;->a:I

    .line 3
    const/4 v0, 0x1

    .line 4
    .line 5
    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    new-instance p0, Lolv;

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lolv;-><init>()V

    .line 12
    return-object p0

    .line 13
    .line 14
    :pswitch_0
    sget-object p0, Lghs;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    return-object p0

    .line 19
    .line 20
    .line 21
    :pswitch_1
    invoke-static {}, Loxa;->a()Lowz;

    .line 22
    move-result-object p0

    .line 23
    .line 24
    const-string v1, "CriticalPath"

    .line 25
    .line 26
    iput-object v1, p0, Lowz;->a:Ljava/lang/String;

    .line 27
    const/4 v1, -0x1

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v1}, Lowz;->b(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lowz;->c(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lowz;->a()Loxa;

    .line 37
    move-result-object p0

    .line 38
    .line 39
    .line 40
    invoke-static {p0}, Lolv;->bd(Loxa;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 41
    move-result-object p0

    .line 42
    .line 43
    new-instance v0, Lgig;

    .line 44
    .line 45
    .line 46
    invoke-direct {v0, p0}, Lgig;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 47
    return-object v0

    .line 48
    .line 49
    :pswitch_2
    new-instance p0, Ljuq;

    .line 50
    .line 51
    .line 52
    invoke-direct {p0, v0}, Ljuq;-><init>(I)V

    .line 53
    return-object p0

    .line 54
    .line 55
    :pswitch_3
    new-instance p0, Lggv;

    .line 56
    .line 57
    .line 58
    invoke-direct {p0}, Lggv;-><init>()V

    .line 59
    return-object p0

    .line 60
    .line 61
    :pswitch_4
    new-instance p0, Lggp;

    .line 62
    .line 63
    .line 64
    invoke-direct {p0}, Lggp;-><init>()V

    .line 65
    return-object p0

    .line 66
    .line 67
    :pswitch_5
    new-instance p0, Lsur;

    .line 68
    .line 69
    .line 70
    invoke-direct {p0}, Lsur;-><init>()V

    .line 71
    return-object p0

    .line 72
    .line 73
    :pswitch_6
    new-instance p0, Loxt;

    .line 74
    .line 75
    sget-object v0, Lgfo;->a:Lgfo;

    .line 76
    .line 77
    .line 78
    invoke-direct {p0, v0}, Loxt;-><init>(Ljava/lang/Object;)V

    .line 79
    return-object p0

    .line 80
    .line 81
    .line 82
    :pswitch_7
    invoke-static {}, La;->aC()Loyl;

    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    .line 86
    :pswitch_8
    new-instance p0, Lgfm;

    .line 87
    .line 88
    .line 89
    invoke-direct {p0}, Lgfm;-><init>()V

    .line 90
    return-object p0

    .line 91
    .line 92
    .line 93
    :pswitch_9
    invoke-static {}, La;->az()Loyl;

    .line 94
    move-result-object p0

    .line 95
    return-object p0

    .line 96
    .line 97
    .line 98
    :pswitch_a
    invoke-static {}, La;->aB()Loyl;

    .line 99
    move-result-object p0

    .line 100
    return-object p0

    .line 101
    .line 102
    :pswitch_b
    sget-object p0, Lgeu;->a:Lscy;

    .line 103
    .line 104
    sget-object p0, Lgeq;->a:Lgeq;

    .line 105
    .line 106
    sget-object v0, Lgeu;->b:Lget;

    .line 107
    .line 108
    sget-object v1, Lgeq;->b:Lgeq;

    .line 109
    .line 110
    sget-object v2, Lgeu;->c:Lget;

    .line 111
    .line 112
    .line 113
    invoke-static {p0, v0, v1, v2}, Lrye;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lrye;

    .line 114
    move-result-object p0

    .line 115
    return-object p0

    .line 116
    .line 117
    :pswitch_c
    new-instance p0, Loxt;

    .line 118
    .line 119
    sget-object v0, Lgfh;->a:Lgfh;

    .line 120
    .line 121
    .line 122
    invoke-direct {p0, v0}, Loxt;-><init>(Ljava/lang/Object;)V

    .line 123
    return-object p0

    .line 124
    .line 125
    .line 126
    :pswitch_d
    invoke-static {}, La;->aC()Loyl;

    .line 127
    move-result-object p0

    .line 128
    return-object p0

    .line 129
    .line 130
    .line 131
    :pswitch_e
    invoke-static {}, La;->aC()Loyl;

    .line 132
    move-result-object p0

    .line 133
    return-object p0

    .line 134
    .line 135
    :pswitch_f
    new-instance p0, Loxt;

    .line 136
    const/4 v0, 0x0

    .line 137
    .line 138
    .line 139
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    move-result-object v0

    .line 141
    .line 142
    .line 143
    invoke-direct {p0, v0}, Loxt;-><init>(Ljava/lang/Object;)V

    .line 144
    return-object p0

    .line 145
    .line 146
    .line 147
    :pswitch_10
    invoke-static {}, La;->aA()Loxt;

    .line 148
    move-result-object p0

    .line 149
    return-object p0

    .line 150
    .line 151
    .line 152
    :pswitch_11
    invoke-static {}, La;->aA()Loxt;

    .line 153
    move-result-object p0

    .line 154
    return-object p0

    .line 155
    .line 156
    .line 157
    :pswitch_12
    invoke-static {}, La;->az()Loyl;

    .line 158
    move-result-object p0

    .line 159
    return-object p0

    .line 160
    .line 161
    .line 162
    :pswitch_13
    invoke-static {}, La;->aC()Loyl;

    .line 163
    move-result-object p0

    .line 164
    return-object p0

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
    .line 207
    .line 208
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
