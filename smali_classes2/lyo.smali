.class public final synthetic Llyo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Llym;


# instance fields
.field private final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Llyo;->a:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lhog;)Ljava/lang/Object;
    .locals 6

    .line 1
    .line 2
    iget p0, p0, Llyo;->a:I

    .line 3
    const/4 v0, 0x2

    .line 4
    .line 5
    const-string v1, "off"

    .line 6
    .line 7
    const-string v2, "ns"

    .line 8
    const/4 v3, 0x0

    .line 9
    .line 10
    .line 11
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    move-result-object v3

    .line 13
    const/4 v4, 0x1

    .line 14
    .line 15
    .line 16
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    move-result-object v5

    .line 18
    .line 19
    .line 20
    packed-switch p0, :pswitch_data_0

    .line 21
    .line 22
    sget-object p0, Llyp;->a:Ljava/lang/Integer;

    .line 23
    .line 24
    sget-object p0, Lhmt;->av:Lhmm;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p0}, Lhog;->p(Lhmm;)Z

    .line 28
    move-result p0

    .line 29
    .line 30
    if-eq v4, p0, :cond_6

    .line 31
    return-object v1

    .line 32
    .line 33
    :pswitch_0
    sget-object p0, Llyp;->a:Ljava/lang/Integer;

    .line 34
    .line 35
    sget-object p0, Lhmt;->av:Lhmm;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p0}, Lhog;->p(Lhmm;)Z

    .line 39
    move-result p0

    .line 40
    .line 41
    if-eq v4, p0, :cond_0

    .line 42
    return-object v1

    .line 43
    :cond_0
    return-object v2

    .line 44
    .line 45
    :pswitch_1
    sget-object p0, Llyp;->a:Ljava/lang/Integer;

    .line 46
    .line 47
    sget-object p0, Lhmp;->bw:Lhmm;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p0}, Lhog;->p(Lhmm;)Z

    .line 51
    move-result p0

    .line 52
    .line 53
    if-eqz p0, :cond_1

    .line 54
    .line 55
    sget-object p0, Lhmp;->bx:Lhmm;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p0}, Lhog;->p(Lhmm;)Z

    .line 59
    move-result p0

    .line 60
    .line 61
    if-eqz p0, :cond_1

    .line 62
    .line 63
    .line 64
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    move-result-object v5

    .line 66
    :cond_1
    return-object v5

    .line 67
    .line 68
    :pswitch_2
    sget-object p0, Llyp;->a:Ljava/lang/Integer;

    .line 69
    .line 70
    sget-object p0, Lhmp;->bw:Lhmm;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, p0}, Lhog;->p(Lhmm;)Z

    .line 74
    move-result p0

    .line 75
    .line 76
    if-eqz p0, :cond_2

    .line 77
    .line 78
    sget-object p0, Lhmp;->bx:Lhmm;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, p0}, Lhog;->p(Lhmm;)Z

    .line 82
    move-result p0

    .line 83
    .line 84
    if-eqz p0, :cond_2

    .line 85
    .line 86
    .line 87
    invoke-static {v0}, Lkau;->C(I)I

    .line 88
    move-result p0

    .line 89
    .line 90
    .line 91
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    move-result-object p0

    .line 93
    goto :goto_0

    .line 94
    .line 95
    .line 96
    :cond_2
    invoke-static {v4}, Lkau;->C(I)I

    .line 97
    move-result p0

    .line 98
    .line 99
    .line 100
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    move-result-object p0

    .line 102
    :goto_0
    return-object p0

    .line 103
    .line 104
    :pswitch_3
    sget-object p0, Llyp;->a:Ljava/lang/Integer;

    .line 105
    .line 106
    sget-object p0, Lhne;->a:Lhmm;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, p0}, Lhog;->p(Lhmm;)Z

    .line 110
    move-result p0

    .line 111
    .line 112
    if-eqz p0, :cond_3

    .line 113
    goto :goto_1

    .line 114
    :cond_3
    move-object v3, v5

    .line 115
    :goto_1
    return-object v3

    .line 116
    .line 117
    :pswitch_4
    sget-object p0, Llyp;->a:Ljava/lang/Integer;

    .line 118
    .line 119
    sget-object p0, Lhmt;->W:Lhmm;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, p0}, Lhog;->p(Lhmm;)Z

    .line 123
    move-result p0

    .line 124
    .line 125
    .line 126
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 127
    move-result-object p0

    .line 128
    return-object p0

    .line 129
    .line 130
    :pswitch_5
    sget-object p0, Llyp;->a:Ljava/lang/Integer;

    .line 131
    .line 132
    sget-object p0, Lhnk;->e:Lhmm;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, p0}, Lhog;->p(Lhmm;)Z

    .line 136
    move-result p0

    .line 137
    .line 138
    if-eqz p0, :cond_4

    .line 139
    .line 140
    sget-object p0, Llyc;->b:Llyc;

    .line 141
    .line 142
    iget p0, p0, Llyc;->c:I

    .line 143
    .line 144
    .line 145
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    move-result-object p0

    .line 147
    goto :goto_2

    .line 148
    .line 149
    :cond_4
    sget-object p0, Llyc;->a:Llyc;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0}, Llyc;->ordinal()I

    .line 153
    move-result p0

    .line 154
    .line 155
    .line 156
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    move-result-object p0

    .line 158
    :goto_2
    return-object p0

    .line 159
    .line 160
    :pswitch_6
    sget-object p0, Llyp;->a:Ljava/lang/Integer;

    .line 161
    .line 162
    sget-object p0, Lhmy;->C:Lhmm;

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, p0}, Lhog;->p(Lhmm;)Z

    .line 166
    move-result p0

    .line 167
    .line 168
    if-eqz p0, :cond_5

    .line 169
    goto :goto_3

    .line 170
    :cond_5
    move-object v3, v5

    .line 171
    :goto_3
    return-object v3

    .line 172
    .line 173
    :pswitch_7
    sget-object p0, Llyp;->a:Ljava/lang/Integer;

    .line 174
    return-object p0

    .line 175
    .line 176
    :pswitch_8
    sget-object p0, Llyp;->a:Ljava/lang/Integer;

    .line 177
    .line 178
    sget-object p0, Lhmp;->aP:Lhmm;

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1, p0}, Lhog;->p(Lhmm;)Z

    .line 182
    move-result p0

    .line 183
    .line 184
    .line 185
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 186
    move-result-object p0

    .line 187
    return-object p0

    .line 188
    .line 189
    :pswitch_9
    sget-object p0, Llyp;->a:Ljava/lang/Integer;

    .line 190
    .line 191
    sget p0, Lduh;->a:I

    .line 192
    .line 193
    .line 194
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 195
    move-result-object p0

    .line 196
    return-object p0

    .line 197
    .line 198
    .line 199
    :pswitch_a
    invoke-static {p1}, Llxs;->a(Lhog;)Ljava/lang/Object;

    .line 200
    move-result-object p0

    .line 201
    return-object p0

    .line 202
    .line 203
    :pswitch_b
    sget-object p0, Llyp;->a:Ljava/lang/Integer;

    .line 204
    .line 205
    sget-object p0, Lhmp;->aU:Lhmm;

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1, p0}, Lhog;->p(Lhmm;)Z

    .line 209
    move-result p0

    .line 210
    .line 211
    .line 212
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 213
    move-result-object p0

    .line 214
    return-object p0

    .line 215
    .line 216
    .line 217
    :pswitch_c
    invoke-static {p1}, Llxs;->a(Lhog;)Ljava/lang/Object;

    .line 218
    move-result-object p0

    .line 219
    return-object p0

    .line 220
    :cond_6
    return-object v2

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
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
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
