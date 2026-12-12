.class public final synthetic Lpqa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field private final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lpqa;->a:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    .line 1
    .line 2
    iget p0, p0, Lpqa;->a:I

    .line 3
    const/4 v0, 0x0

    .line 4
    .line 5
    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    check-cast p1, Ljava/util/Map$Entry;

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    check-cast p0, Ljava/lang/String;

    .line 15
    .line 16
    check-cast p2, Ljava/util/Map$Entry;

    .line 17
    .line 18
    .line 19
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 20
    move-result-object p1

    .line 21
    .line 22
    check-cast p1, Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 26
    move-result p0

    .line 27
    return p0

    .line 28
    .line 29
    .line 30
    :pswitch_0
    invoke-static {p1}, Lsgm;->a(Ljava/lang/Object;)Lsgm;

    .line 31
    move-result-object p0

    .line 32
    .line 33
    .line 34
    invoke-static {p2}, Lsgm;->a(Ljava/lang/Object;)Lsgm;

    .line 35
    move-result-object v1

    .line 36
    .line 37
    if-ne p0, v1, :cond_4

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 41
    move-result p0

    .line 42
    .line 43
    if-eqz p0, :cond_3

    .line 44
    const/4 v1, 0x1

    .line 45
    .line 46
    if-eq p0, v1, :cond_2

    .line 47
    const/4 v1, 0x2

    .line 48
    .line 49
    if-eq p0, v1, :cond_1

    .line 50
    const/4 v1, 0x3

    .line 51
    .line 52
    if-ne p0, v1, :cond_0

    .line 53
    .line 54
    check-cast p1, Ljava/lang/Double;

    .line 55
    .line 56
    check-cast p2, Ljava/lang/Double;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, p2}, Ljava/lang/Double;->compareTo(Ljava/lang/Double;)I

    .line 60
    move-result p0

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    throw v0

    .line 63
    .line 64
    :cond_1
    check-cast p1, Ljava/lang/Long;

    .line 65
    .line 66
    check-cast p2, Ljava/lang/Long;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, p2}, Ljava/lang/Long;->compareTo(Ljava/lang/Long;)I

    .line 70
    move-result p0

    .line 71
    goto :goto_0

    .line 72
    .line 73
    :cond_2
    check-cast p1, Ljava/lang/String;

    .line 74
    .line 75
    check-cast p2, Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 79
    move-result p0

    .line 80
    goto :goto_0

    .line 81
    .line 82
    :cond_3
    check-cast p1, Ljava/lang/Boolean;

    .line 83
    .line 84
    check-cast p2, Ljava/lang/Boolean;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, p2}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    .line 88
    move-result p0

    .line 89
    goto :goto_0

    .line 90
    .line 91
    .line 92
    :cond_4
    invoke-virtual {p0, v1}, Lsgm;->compareTo(Ljava/lang/Enum;)I

    .line 93
    move-result p0

    .line 94
    :goto_0
    return p0

    .line 95
    .line 96
    :pswitch_1
    check-cast p1, Lqxy;

    .line 97
    .line 98
    check-cast p2, Lqxy;

    .line 99
    const/4 p0, 0x0

    .line 100
    return p0

    .line 101
    .line 102
    :pswitch_2
    check-cast p1, Lqap;

    .line 103
    .line 104
    check-cast p2, Lqap;

    .line 105
    .line 106
    iget-object p0, p1, Lqap;->a:Ljava/lang/Object;

    .line 107
    throw v0

    .line 108
    .line 109
    :pswitch_3
    check-cast p1, Lpww;

    .line 110
    .line 111
    check-cast p2, Lpww;

    .line 112
    .line 113
    .line 114
    invoke-static {p1}, Lpun;->aj(Ltlo;)Ljava/lang/String;

    .line 115
    move-result-object p0

    .line 116
    .line 117
    .line 118
    invoke-static {p2}, Lpun;->aj(Ltlo;)Ljava/lang/String;

    .line 119
    move-result-object p1

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 123
    move-result p0

    .line 124
    return p0

    .line 125
    .line 126
    :pswitch_4
    check-cast p1, Lqan;

    .line 127
    .line 128
    iget-object p0, p1, Lqan;->a:Lpwt;

    .line 129
    .line 130
    check-cast p2, Lqan;

    .line 131
    .line 132
    .line 133
    invoke-static {p0}, Lpun;->aj(Ltlo;)Ljava/lang/String;

    .line 134
    move-result-object p0

    .line 135
    .line 136
    iget-object p1, p2, Lqan;->a:Lpwt;

    .line 137
    .line 138
    .line 139
    invoke-static {p1}, Lpun;->aj(Ltlo;)Ljava/lang/String;

    .line 140
    move-result-object p1

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 144
    move-result p0

    .line 145
    return p0

    .line 146
    .line 147
    :pswitch_5
    check-cast p1, Lpwt;

    .line 148
    .line 149
    check-cast p2, Lpwt;

    .line 150
    .line 151
    .line 152
    invoke-static {p1}, Lpun;->aj(Ltlo;)Ljava/lang/String;

    .line 153
    move-result-object p0

    .line 154
    .line 155
    .line 156
    invoke-static {p2}, Lpun;->aj(Ltlo;)Ljava/lang/String;

    .line 157
    move-result-object p1

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 161
    move-result p0

    .line 162
    return p0

    .line 163
    .line 164
    :pswitch_6
    check-cast p1, Ljava/lang/Boolean;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 168
    move-result p0

    .line 169
    .line 170
    check-cast p2, Ljava/lang/Boolean;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 174
    move-result p1

    .line 175
    .line 176
    .line 177
    invoke-static {p0, p1}, Ljava/lang/Boolean;->compare(ZZ)I

    .line 178
    move-result p0

    .line 179
    return p0

    .line 180
    .line 181
    :pswitch_7
    check-cast p1, Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 185
    move-result p0

    .line 186
    .line 187
    check-cast p2, Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 191
    move-result p1

    .line 192
    .line 193
    .line 194
    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    .line 195
    move-result p0

    .line 196
    return p0

    .line 197
    .line 198
    :pswitch_8
    check-cast p1, Lphu;

    .line 199
    .line 200
    check-cast p2, Lphu;

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1}, Lphu;->s()Lpin;

    .line 204
    move-result-object p0

    .line 205
    .line 206
    iget-object p0, p0, Lpin;->c:Lryv;

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0}, Lryv;->size()I

    .line 210
    move-result p0

    .line 211
    .line 212
    .line 213
    invoke-virtual {p2}, Lphu;->s()Lpin;

    .line 214
    move-result-object p1

    .line 215
    .line 216
    iget-object p1, p1, Lpin;->c:Lryv;

    .line 217
    .line 218
    .line 219
    invoke-virtual {p1}, Lryv;->size()I

    .line 220
    move-result p1

    .line 221
    .line 222
    .line 223
    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    .line 224
    move-result p0

    .line 225
    return p0

    .line 226
    .line 227
    :pswitch_9
    check-cast p1, Ljava/lang/String;

    .line 228
    .line 229
    check-cast p2, Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 233
    move-result p0

    .line 234
    return p0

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
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    :pswitch_data_0
    .packed-switch 0x0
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
