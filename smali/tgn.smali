.class final Ltgn;
.super Ltdv;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ltdv;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lthl;)Ljava/lang/Object;
    .locals 14

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lthl;->t()I

    .line 4
    move-result p0

    .line 5
    .line 6
    const/16 v0, 0x9

    .line 7
    .line 8
    if-ne p0, v0, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lthl;->p()V

    .line 12
    const/4 p0, 0x0

    .line 13
    .line 14
    goto/16 :goto_3

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p1}, Lthl;->m()V

    .line 18
    const/4 p0, 0x0

    .line 19
    move v1, p0

    .line 20
    move v2, v1

    .line 21
    move v3, v2

    .line 22
    move v4, v3

    .line 23
    move v5, v4

    .line 24
    move v6, v5

    .line 25
    .line 26
    .line 27
    :goto_0
    invoke-virtual {p1}, Lthl;->t()I

    .line 28
    move-result v0

    .line 29
    const/4 v7, 0x4

    .line 30
    .line 31
    if-eq v0, v7, :cond_8

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lthl;->h()Ljava/lang/String;

    .line 35
    move-result-object v0

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Lthl;->c()I

    .line 39
    move-result v8

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 43
    move-result v9

    .line 44
    const/4 v10, 0x5

    .line 45
    const/4 v11, 0x3

    .line 46
    const/4 v12, 0x2

    .line 47
    const/4 v13, 0x1

    .line 48
    .line 49
    .line 50
    sparse-switch v9, :sswitch_data_0

    .line 51
    goto :goto_1

    .line 52
    .line 53
    :sswitch_0
    const-string v9, "hourOfDay"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    move-result v0

    .line 58
    .line 59
    if-eqz v0, :cond_1

    .line 60
    move v0, v11

    .line 61
    goto :goto_2

    .line 62
    .line 63
    :sswitch_1
    const-string v9, "month"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    move-result v0

    .line 68
    .line 69
    if-eqz v0, :cond_1

    .line 70
    move v0, v13

    .line 71
    goto :goto_2

    .line 72
    .line 73
    :sswitch_2
    const-string v9, "year"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    move-result v0

    .line 78
    .line 79
    if-eqz v0, :cond_1

    .line 80
    move v0, p0

    .line 81
    goto :goto_2

    .line 82
    .line 83
    :sswitch_3
    const-string v9, "second"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    move-result v0

    .line 88
    .line 89
    if-eqz v0, :cond_1

    .line 90
    move v0, v10

    .line 91
    goto :goto_2

    .line 92
    .line 93
    :sswitch_4
    const-string v9, "minute"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    move-result v0

    .line 98
    .line 99
    if-eqz v0, :cond_1

    .line 100
    move v0, v7

    .line 101
    goto :goto_2

    .line 102
    .line 103
    :sswitch_5
    const-string v9, "dayOfMonth"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    move-result v0

    .line 108
    .line 109
    if-eqz v0, :cond_1

    .line 110
    move v0, v12

    .line 111
    goto :goto_2

    .line 112
    :cond_1
    :goto_1
    const/4 v0, -0x1

    .line 113
    .line 114
    :goto_2
    if-eqz v0, :cond_7

    .line 115
    .line 116
    if-eq v0, v13, :cond_6

    .line 117
    .line 118
    if-eq v0, v12, :cond_5

    .line 119
    .line 120
    if-eq v0, v11, :cond_4

    .line 121
    .line 122
    if-eq v0, v7, :cond_3

    .line 123
    .line 124
    if-eq v0, v10, :cond_2

    .line 125
    goto :goto_0

    .line 126
    :cond_2
    move v6, v8

    .line 127
    goto :goto_0

    .line 128
    :cond_3
    move v5, v8

    .line 129
    goto :goto_0

    .line 130
    :cond_4
    move v4, v8

    .line 131
    goto :goto_0

    .line 132
    :cond_5
    move v3, v8

    .line 133
    goto :goto_0

    .line 134
    :cond_6
    move v2, v8

    .line 135
    goto :goto_0

    .line 136
    :cond_7
    move v1, v8

    .line 137
    goto :goto_0

    .line 138
    .line 139
    .line 140
    :cond_8
    invoke-virtual {p1}, Lthl;->o()V

    .line 141
    .line 142
    new-instance p0, Ljava/util/GregorianCalendar;

    .line 143
    move-object v0, p0

    .line 144
    .line 145
    .line 146
    invoke-direct/range {v0 .. v6}, Ljava/util/GregorianCalendar;-><init>(IIIIII)V

    .line 147
    :goto_3
    return-object p0

    .line 148
    nop

    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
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
    :sswitch_data_0
    .sparse-switch
        -0x4667c053 -> :sswitch_5
        -0x400459ec -> :sswitch_4
        -0x3604bb8c -> :sswitch_3
        0x38883d -> :sswitch_2
        0x6342280 -> :sswitch_1
        0x3ab9c2c1 -> :sswitch_0
    .end sparse-switch
.end method
