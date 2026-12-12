.class final Ltmz;
.super Ltjt;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Ltjt;-><init>([B)V

    .line 5
    return-void
.end method


# virtual methods
.method public final c(Ltlo;I)Ltli;
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 12
    move-result p1

    .line 13
    const/4 v0, 0x5

    .line 14
    const/4 v1, 0x4

    .line 15
    const/4 v2, 0x3

    .line 16
    const/4 v3, 0x2

    .line 17
    const/4 v4, 0x1

    .line 18
    .line 19
    .line 20
    sparse-switch p1, :sswitch_data_0

    .line 21
    goto :goto_0

    .line 22
    .line 23
    :sswitch_0
    const-string p1, "upo"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    move-result p0

    .line 28
    .line 29
    if-eqz p0, :cond_0

    .line 30
    const/4 p0, 0x0

    .line 31
    goto :goto_1

    .line 32
    .line 33
    :sswitch_1
    const-string p1, "tok"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    move-result p0

    .line 38
    .line 39
    if-eqz p0, :cond_0

    .line 40
    move p0, v4

    .line 41
    goto :goto_1

    .line 42
    .line 43
    :sswitch_2
    const-string p1, "tob"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    move-result p0

    .line 48
    .line 49
    if-eqz p0, :cond_0

    .line 50
    move p0, v1

    .line 51
    goto :goto_1

    .line 52
    .line 53
    :sswitch_3
    const-string p1, "quh"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    move-result p0

    .line 58
    .line 59
    if-eqz p0, :cond_0

    .line 60
    move p0, v0

    .line 61
    goto :goto_1

    .line 62
    .line 63
    :sswitch_4
    const-string p1, "nyf"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    move-result p0

    .line 68
    .line 69
    if-eqz p0, :cond_0

    .line 70
    move p0, v2

    .line 71
    goto :goto_1

    .line 72
    .line 73
    :sswitch_5
    const-string p1, "nxv"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    move-result p0

    .line 78
    .line 79
    if-eqz p0, :cond_0

    .line 80
    move p0, v3

    .line 81
    goto :goto_1

    .line 82
    :cond_0
    :goto_0
    const/4 p0, -0x1

    .line 83
    .line 84
    :goto_1
    if-eqz p0, :cond_c

    .line 85
    .line 86
    if-eq p0, v4, :cond_a

    .line 87
    .line 88
    if-eq p0, v3, :cond_7

    .line 89
    .line 90
    if-eq p0, v2, :cond_5

    .line 91
    .line 92
    if-eq p0, v1, :cond_3

    .line 93
    .line 94
    if-eq p0, v0, :cond_1

    .line 95
    goto :goto_2

    .line 96
    .line 97
    .line 98
    :cond_1
    const p0, 0x13f38d82

    .line 99
    .line 100
    if-eq p2, p0, :cond_2

    .line 101
    goto :goto_2

    .line 102
    .line 103
    :cond_2
    sget-object p0, Lqup;->j:Ltli;

    .line 104
    return-object p0

    .line 105
    .line 106
    :cond_3
    const/16 p0, 0x71

    .line 107
    .line 108
    if-eq p2, p0, :cond_4

    .line 109
    goto :goto_2

    .line 110
    .line 111
    :cond_4
    sget-object p0, Ltod;->a:Ltli;

    .line 112
    return-object p0

    .line 113
    .line 114
    .line 115
    :cond_5
    const p0, 0x9198308

    .line 116
    .line 117
    if-eq p2, p0, :cond_6

    .line 118
    goto :goto_2

    .line 119
    .line 120
    :cond_6
    sget-object p0, Lnxy;->a:Ltli;

    .line 121
    return-object p0

    .line 122
    .line 123
    .line 124
    :cond_7
    const p0, 0x9198309

    .line 125
    .line 126
    if-eq p2, p0, :cond_9

    .line 127
    .line 128
    .line 129
    const p0, 0xb706546

    .line 130
    .line 131
    if-eq p2, p0, :cond_8

    .line 132
    goto :goto_2

    .line 133
    .line 134
    :cond_8
    sget-object p0, Lnyd;->a:Ltli;

    .line 135
    return-object p0

    .line 136
    .line 137
    :cond_9
    sget-object p0, Lnxw;->a:Ltli;

    .line 138
    return-object p0

    .line 139
    .line 140
    .line 141
    :cond_a
    const p0, 0xc130e53

    .line 142
    .line 143
    if-eq p2, p0, :cond_b

    .line 144
    goto :goto_2

    .line 145
    .line 146
    :cond_b
    sget-object p0, Ltpt;->j:Ltli;

    .line 147
    return-object p0

    .line 148
    .line 149
    .line 150
    :cond_c
    const p0, 0x1ec878e5

    .line 151
    .line 152
    if-eq p2, p0, :cond_d

    .line 153
    :goto_2
    const/4 p0, 0x0

    .line 154
    return-object p0

    .line 155
    .line 156
    :cond_d
    sget-object p0, Lupl;->e:Ltli;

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
    :sswitch_data_0
    .sparse-switch
        0x1abec -> :sswitch_5
        0x1abfb -> :sswitch_4
        0x1b6c4 -> :sswitch_3
        0x1c147 -> :sswitch_2
        0x1c150 -> :sswitch_1
        0x1c534 -> :sswitch_0
    .end sparse-switch
.end method
