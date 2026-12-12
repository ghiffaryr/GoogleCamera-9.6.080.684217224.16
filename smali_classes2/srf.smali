.class public final Lsrf;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 3
    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    .line 6
    return-void
.end method

.method public static a(DLjava/math/RoundingMode;)J
    .locals 8

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lrrc;->ah(D)Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_9

    .line 7
    .line 8
    sget-object v0, Lsre;->a:[I

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/math/RoundingMode;->ordinal()I

    .line 12
    move-result v1

    .line 13
    .line 14
    aget v0, v0, v1

    .line 15
    const/4 v1, 0x1

    .line 16
    .line 17
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 18
    .line 19
    const-wide/16 v4, 0x0

    .line 20
    .line 21
    .line 22
    packed-switch v0, :pswitch_data_0

    .line 23
    .line 24
    new-instance p0, Ljava/lang/AssertionError;

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 28
    throw p0

    .line 29
    .line 30
    .line 31
    :pswitch_0
    invoke-static {p0, p1}, Ljava/lang/Math;->rint(D)D

    .line 32
    move-result-wide v4

    .line 33
    .line 34
    sub-double v6, p0, v4

    .line 35
    .line 36
    .line 37
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    .line 38
    move-result-wide v6

    .line 39
    .line 40
    cmpl-double v0, v6, v2

    .line 41
    .line 42
    if-nez v0, :cond_5

    .line 43
    goto :goto_2

    .line 44
    .line 45
    .line 46
    :pswitch_1
    invoke-static {p0, p1}, Ljava/lang/Math;->rint(D)D

    .line 47
    move-result-wide v4

    .line 48
    .line 49
    sub-double v6, p0, v4

    .line 50
    .line 51
    .line 52
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    .line 53
    move-result-wide v6

    .line 54
    .line 55
    cmpl-double v0, v6, v2

    .line 56
    .line 57
    if-nez v0, :cond_5

    .line 58
    .line 59
    .line 60
    invoke-static {v2, v3, p0, p1}, Ljava/lang/Math;->copySign(DD)D

    .line 61
    move-result-wide v2

    .line 62
    .line 63
    add-double v4, p0, v2

    .line 64
    goto :goto_3

    .line 65
    .line 66
    .line 67
    :pswitch_2
    invoke-static {p0, p1}, Ljava/lang/Math;->rint(D)D

    .line 68
    move-result-wide v4

    .line 69
    goto :goto_3

    .line 70
    .line 71
    .line 72
    :pswitch_3
    invoke-static {p0, p1}, Lsrf;->b(D)Z

    .line 73
    move-result v0

    .line 74
    .line 75
    if-eqz v0, :cond_0

    .line 76
    goto :goto_2

    .line 77
    :cond_0
    double-to-long v2, p0

    .line 78
    .line 79
    cmpl-double v0, p0, v4

    .line 80
    .line 81
    if-lez v0, :cond_1

    .line 82
    move v0, v1

    .line 83
    goto :goto_0

    .line 84
    :cond_1
    const/4 v0, -0x1

    .line 85
    :goto_0
    int-to-long v4, v0

    .line 86
    goto :goto_1

    .line 87
    .line 88
    :pswitch_4
    cmpl-double v0, p0, v4

    .line 89
    .line 90
    if-lez v0, :cond_4

    .line 91
    .line 92
    .line 93
    invoke-static {p0, p1}, Lsrf;->b(D)Z

    .line 94
    move-result v0

    .line 95
    .line 96
    if-eqz v0, :cond_2

    .line 97
    goto :goto_2

    .line 98
    :cond_2
    double-to-long v2, p0

    .line 99
    .line 100
    const-wide/16 v4, 0x1

    .line 101
    goto :goto_1

    .line 102
    .line 103
    :pswitch_5
    cmpl-double v0, p0, v4

    .line 104
    .line 105
    if-gez v0, :cond_4

    .line 106
    .line 107
    .line 108
    invoke-static {p0, p1}, Lsrf;->b(D)Z

    .line 109
    move-result v0

    .line 110
    .line 111
    if-eqz v0, :cond_3

    .line 112
    goto :goto_2

    .line 113
    :cond_3
    double-to-long v2, p0

    .line 114
    .line 115
    const-wide/16 v4, -0x1

    .line 116
    :goto_1
    add-long/2addr v2, v4

    .line 117
    long-to-double v4, v2

    .line 118
    goto :goto_3

    .line 119
    .line 120
    .line 121
    :pswitch_6
    invoke-static {p0, p1}, Lsrf;->b(D)Z

    .line 122
    move-result v0

    .line 123
    .line 124
    .line 125
    invoke-static {v0}, Lrrc;->ab(Z)V

    .line 126
    :cond_4
    :goto_2
    :pswitch_7
    move-wide v4, p0

    .line 127
    .line 128
    :cond_5
    :goto_3
    const-wide/high16 v2, -0x3c20000000000000L    # -9.223372036854776E18

    .line 129
    sub-double/2addr v2, v4

    .line 130
    .line 131
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 132
    .line 133
    cmpg-double v0, v2, v6

    .line 134
    const/4 v2, 0x0

    .line 135
    .line 136
    if-gez v0, :cond_6

    .line 137
    move v0, v1

    .line 138
    goto :goto_4

    .line 139
    :cond_6
    move v0, v2

    .line 140
    .line 141
    :goto_4
    const-wide/high16 v6, 0x43e0000000000000L    # 9.223372036854776E18

    .line 142
    .line 143
    cmpg-double v3, v4, v6

    .line 144
    .line 145
    if-gez v3, :cond_7

    .line 146
    goto :goto_5

    .line 147
    :cond_7
    move v1, v2

    .line 148
    :goto_5
    and-int/2addr v0, v1

    .line 149
    .line 150
    if-eqz v0, :cond_8

    .line 151
    double-to-long p0, v4

    .line 152
    return-wide p0

    .line 153
    .line 154
    :cond_8
    new-instance v0, Ljava/lang/ArithmeticException;

    .line 155
    .line 156
    .line 157
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 158
    move-result-object p2

    .line 159
    .line 160
    new-instance v1, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    const-string v2, "rounded value is out of range for input "

    .line 163
    .line 164
    .line 165
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    const-string p0, " and rounding mode "

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    move-result-object p0

    .line 181
    .line 182
    .line 183
    invoke-direct {v0, p0}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    .line 184
    throw v0

    .line 185
    .line 186
    :cond_9
    new-instance p0, Ljava/lang/ArithmeticException;

    .line 187
    .line 188
    const-string p1, "input is infinite or NaN"

    .line 189
    .line 190
    .line 191
    invoke-direct {p0, p1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    .line 192
    throw p0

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
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_7
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static b(D)Z
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lrrc;->ah(D)Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    cmpl-double v0, p0, v2

    .line 12
    const/4 v2, 0x1

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    .line 17
    invoke-static {p0, p1}, Lrrc;->ah(D)Z

    .line 18
    move-result v0

    .line 19
    .line 20
    const-string v3, "not a normal value"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v3}, Lrrc;->m(ZLjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p0, p1}, Ljava/lang/Math;->getExponent(D)I

    .line 27
    move-result v0

    .line 28
    .line 29
    .line 30
    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 31
    move-result-wide v3

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    const-wide v5, 0xfffffffffffffL

    .line 37
    and-long/2addr v3, v5

    .line 38
    .line 39
    const/16 v5, -0x3ff

    .line 40
    .line 41
    if-ne v0, v5, :cond_0

    .line 42
    add-long/2addr v3, v3

    .line 43
    goto :goto_0

    .line 44
    .line 45
    :cond_0
    const-wide/high16 v5, 0x10000000000000L

    .line 46
    or-long/2addr v3, v5

    .line 47
    .line 48
    .line 49
    :goto_0
    invoke-static {v3, v4}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 50
    move-result v0

    .line 51
    .line 52
    rsub-int/lit8 v0, v0, 0x34

    .line 53
    .line 54
    .line 55
    invoke-static {p0, p1}, Ljava/lang/Math;->getExponent(D)I

    .line 56
    move-result p0

    .line 57
    .line 58
    if-le v0, p0, :cond_1

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    return v2

    .line 61
    :cond_2
    move v1, v2

    .line 62
    :cond_3
    :goto_1
    return v1
.end method
