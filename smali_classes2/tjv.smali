.class public final Ltjv;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ltjv;


# instance fields
.field public final b:Ltmi;

.field public c:Z

.field private d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ltjv;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ltjv;-><init>([B)V

    .line 7
    .line 8
    sput-object v0, Ltjv;->a:Ltjv;

    .line 9
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ltmi;

    invoke-direct {v0}, Ltmi;-><init>()V

    iput-object v0, p0, Ltjv;->b:Ltmi;

    return-void
.end method

.method private constructor <init>([B)V
    .locals 0

    .line 2
    new-instance p1, Ltmi;

    invoke-direct {p1}, Ltmi;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltjv;->b:Ltmi;

    .line 3
    invoke-virtual {p0}, Ltjv;->e()V

    .line 4
    invoke-virtual {p0}, Ltjv;->e()V

    return-void
.end method

.method public static a(Ltmv;ILjava/lang/Object;)I
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Ltjq;->Z(I)I

    .line 4
    move-result p1

    .line 5
    .line 6
    sget-object v0, Ltmv;->j:Ltmv;

    .line 7
    .line 8
    if-ne p0, v0, :cond_0

    .line 9
    move-object v0, p2

    .line 10
    .line 11
    check-cast v0, Ltlo;

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Ltku;->d(Ltlo;)V

    .line 15
    add-int/2addr p1, p1

    .line 16
    .line 17
    :cond_0
    sget-object v0, Ltmw;->a:Ltmw;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Ltmv;->ordinal()I

    .line 21
    move-result p0

    .line 22
    const/4 v0, 0x4

    .line 23
    .line 24
    const/16 v1, 0x8

    .line 25
    .line 26
    .line 27
    packed-switch p0, :pswitch_data_0

    .line 28
    .line 29
    new-instance p0, Ljava/lang/RuntimeException;

    .line 30
    .line 31
    const-string p1, "There is no way to get here, but the compiler thinks otherwise."

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 35
    throw p0

    .line 36
    .line 37
    :pswitch_0
    check-cast p2, Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 41
    move-result-wide v0

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v1}, Ltjq;->W(J)I

    .line 45
    move-result v0

    .line 46
    .line 47
    goto/16 :goto_1

    .line 48
    .line 49
    :pswitch_1
    check-cast p2, Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 53
    move-result p0

    .line 54
    .line 55
    .line 56
    invoke-static {p0}, Ltjq;->U(I)I

    .line 57
    move-result v0

    .line 58
    .line 59
    goto/16 :goto_1

    .line 60
    .line 61
    :pswitch_2
    check-cast p2, Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 65
    .line 66
    goto/16 :goto_0

    .line 67
    .line 68
    :pswitch_3
    check-cast p2, Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 72
    .line 73
    goto/16 :goto_1

    .line 74
    .line 75
    :pswitch_4
    instance-of p0, p2, Ltkh;

    .line 76
    .line 77
    if-eqz p0, :cond_1

    .line 78
    .line 79
    check-cast p2, Ltkh;

    .line 80
    .line 81
    .line 82
    invoke-interface {p2}, Ltkh;->a()I

    .line 83
    move-result p0

    .line 84
    .line 85
    .line 86
    invoke-static {p0}, Ltjq;->L(I)I

    .line 87
    move-result v0

    .line 88
    .line 89
    goto/16 :goto_1

    .line 90
    .line 91
    :cond_1
    check-cast p2, Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 95
    move-result p0

    .line 96
    .line 97
    .line 98
    invoke-static {p0}, Ltjq;->L(I)I

    .line 99
    move-result v0

    .line 100
    .line 101
    goto/16 :goto_1

    .line 102
    .line 103
    :pswitch_5
    check-cast p2, Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 107
    move-result p0

    .line 108
    .line 109
    .line 110
    invoke-static {p0}, Ltjq;->ab(I)I

    .line 111
    move-result v0

    .line 112
    .line 113
    goto/16 :goto_1

    .line 114
    .line 115
    :pswitch_6
    instance-of p0, p2, Ltjh;

    .line 116
    .line 117
    if-eqz p0, :cond_2

    .line 118
    .line 119
    check-cast p2, Ltjh;

    .line 120
    .line 121
    .line 122
    invoke-static {p2}, Ltjq;->H(Ltjh;)I

    .line 123
    move-result v0

    .line 124
    .line 125
    goto/16 :goto_1

    .line 126
    .line 127
    :cond_2
    check-cast p2, [B

    .line 128
    array-length p0, p2

    .line 129
    .line 130
    .line 131
    invoke-static {p0}, Ltjq;->P(I)I

    .line 132
    move-result v0

    .line 133
    .line 134
    goto/16 :goto_1

    .line 135
    .line 136
    :pswitch_7
    instance-of p0, p2, Ltla;

    .line 137
    .line 138
    if-eqz p0, :cond_3

    .line 139
    .line 140
    check-cast p2, Ltla;

    .line 141
    .line 142
    .line 143
    invoke-static {p2}, Ltjq;->O(Ltlb;)I

    .line 144
    move-result v0

    .line 145
    goto :goto_1

    .line 146
    .line 147
    :cond_3
    check-cast p2, Ltlo;

    .line 148
    .line 149
    .line 150
    invoke-static {p2}, Ltjq;->Q(Ltlo;)I

    .line 151
    move-result v0

    .line 152
    goto :goto_1

    .line 153
    .line 154
    :pswitch_8
    check-cast p2, Ltlo;

    .line 155
    .line 156
    .line 157
    invoke-interface {p2}, Ltlo;->l()I

    .line 158
    move-result v0

    .line 159
    goto :goto_1

    .line 160
    .line 161
    :pswitch_9
    instance-of p0, p2, Ltjh;

    .line 162
    .line 163
    if-eqz p0, :cond_4

    .line 164
    .line 165
    check-cast p2, Ltjh;

    .line 166
    .line 167
    .line 168
    invoke-static {p2}, Ltjq;->H(Ltjh;)I

    .line 169
    move-result v0

    .line 170
    goto :goto_1

    .line 171
    .line 172
    :cond_4
    check-cast p2, Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    invoke-static {p2}, Ltjq;->Y(Ljava/lang/String;)I

    .line 176
    move-result v0

    .line 177
    goto :goto_1

    .line 178
    .line 179
    :pswitch_a
    check-cast p2, Ljava/lang/Boolean;

    .line 180
    .line 181
    .line 182
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 183
    const/4 v0, 0x1

    .line 184
    goto :goto_1

    .line 185
    .line 186
    :pswitch_b
    check-cast p2, Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 190
    goto :goto_1

    .line 191
    .line 192
    :pswitch_c
    check-cast p2, Ljava/lang/Long;

    .line 193
    .line 194
    .line 195
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 196
    goto :goto_0

    .line 197
    .line 198
    :pswitch_d
    check-cast p2, Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 202
    move-result p0

    .line 203
    .line 204
    .line 205
    invoke-static {p0}, Ltjq;->L(I)I

    .line 206
    move-result v0

    .line 207
    goto :goto_1

    .line 208
    .line 209
    :pswitch_e
    check-cast p2, Ljava/lang/Long;

    .line 210
    .line 211
    .line 212
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 213
    move-result-wide v0

    .line 214
    .line 215
    .line 216
    invoke-static {v0, v1}, Ltjq;->ad(J)I

    .line 217
    move-result v0

    .line 218
    goto :goto_1

    .line 219
    .line 220
    :pswitch_f
    check-cast p2, Ljava/lang/Long;

    .line 221
    .line 222
    .line 223
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 224
    move-result-wide v0

    .line 225
    .line 226
    .line 227
    invoke-static {v0, v1}, Ltjq;->ad(J)I

    .line 228
    move-result v0

    .line 229
    goto :goto_1

    .line 230
    .line 231
    :pswitch_10
    check-cast p2, Ljava/lang/Float;

    .line 232
    .line 233
    .line 234
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 235
    goto :goto_1

    .line 236
    .line 237
    :pswitch_11
    check-cast p2, Ljava/lang/Double;

    .line 238
    .line 239
    .line 240
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 241
    :goto_0
    move v0, v1

    .line 242
    :goto_1
    add-int/2addr p1, v0

    .line 243
    return p1

    .line 244
    nop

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
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    :pswitch_data_0
    .packed-switch 0x0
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

.method public static g(Ltjq;Ltmv;ILjava/lang/Object;)V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Ltmv;->j:Ltmv;

    .line 3
    .line 4
    if-eq p1, v0, :cond_3

    .line 5
    .line 6
    iget v0, p1, Ltmv;->t:I

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p2, v0}, Ltjq;->A(II)V

    .line 10
    .line 11
    sget-object p2, Ltmw;->a:Ltmw;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ltmv;->ordinal()I

    .line 15
    move-result p1

    .line 16
    .line 17
    .line 18
    packed-switch p1, :pswitch_data_0

    .line 19
    return-void

    .line 20
    .line 21
    :pswitch_0
    check-cast p3, Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 25
    move-result-wide p1

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1, p2}, Ltjq;->ar(J)V

    .line 29
    return-void

    .line 30
    .line 31
    :pswitch_1
    check-cast p3, Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 35
    move-result p1

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p1}, Ltjq;->ap(I)V

    .line 39
    return-void

    .line 40
    .line 41
    :pswitch_2
    check-cast p3, Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 45
    move-result-wide p1

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p1, p2}, Ltjq;->r(J)V

    .line 49
    return-void

    .line 50
    .line 51
    :pswitch_3
    check-cast p3, Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 55
    move-result p1

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p1}, Ltjq;->p(I)V

    .line 59
    return-void

    .line 60
    .line 61
    :pswitch_4
    instance-of p1, p3, Ltkh;

    .line 62
    .line 63
    if-eqz p1, :cond_0

    .line 64
    .line 65
    check-cast p3, Ltkh;

    .line 66
    .line 67
    .line 68
    invoke-interface {p3}, Ltkh;->a()I

    .line 69
    move-result p1

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, p1}, Ltjq;->t(I)V

    .line 73
    return-void

    .line 74
    .line 75
    :cond_0
    check-cast p3, Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 79
    move-result p1

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, p1}, Ltjq;->t(I)V

    .line 83
    return-void

    .line 84
    .line 85
    :pswitch_5
    check-cast p3, Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 89
    move-result p1

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, p1}, Ltjq;->C(I)V

    .line 93
    return-void

    .line 94
    .line 95
    :pswitch_6
    instance-of p1, p3, Ltjh;

    .line 96
    .line 97
    if-eqz p1, :cond_1

    .line 98
    .line 99
    check-cast p3, Ltjh;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, p3}, Ltjq;->n(Ltjh;)V

    .line 103
    return-void

    .line 104
    .line 105
    :cond_1
    check-cast p3, [B

    .line 106
    array-length p1, p3

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, p3, p1}, Ltjq;->F([BI)V

    .line 110
    return-void

    .line 111
    .line 112
    :pswitch_7
    check-cast p3, Ltlo;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, p3}, Ltjq;->v(Ltlo;)V

    .line 116
    return-void

    .line 117
    .line 118
    :pswitch_8
    check-cast p3, Ltlo;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, p3}, Ltjq;->an(Ltlo;)V

    .line 122
    return-void

    .line 123
    .line 124
    :pswitch_9
    instance-of p1, p3, Ltjh;

    .line 125
    .line 126
    if-eqz p1, :cond_2

    .line 127
    .line 128
    check-cast p3, Ltjh;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, p3}, Ltjq;->n(Ltjh;)V

    .line 132
    return-void

    .line 133
    .line 134
    :cond_2
    check-cast p3, Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0, p3}, Ltjq;->z(Ljava/lang/String;)V

    .line 138
    return-void

    .line 139
    .line 140
    :pswitch_a
    check-cast p3, Ljava/lang/Boolean;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 144
    move-result p1

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0, p1}, Ltjq;->j(B)V

    .line 148
    return-void

    .line 149
    .line 150
    :pswitch_b
    check-cast p3, Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 154
    move-result p1

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0, p1}, Ltjq;->p(I)V

    .line 158
    return-void

    .line 159
    .line 160
    :pswitch_c
    check-cast p3, Ljava/lang/Long;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 164
    move-result-wide p1

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0, p1, p2}, Ltjq;->r(J)V

    .line 168
    return-void

    .line 169
    .line 170
    :pswitch_d
    check-cast p3, Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 174
    move-result p1

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0, p1}, Ltjq;->t(I)V

    .line 178
    return-void

    .line 179
    .line 180
    :pswitch_e
    check-cast p3, Ljava/lang/Long;

    .line 181
    .line 182
    .line 183
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 184
    move-result-wide p1

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0, p1, p2}, Ltjq;->E(J)V

    .line 188
    return-void

    .line 189
    .line 190
    :pswitch_f
    check-cast p3, Ljava/lang/Long;

    .line 191
    .line 192
    .line 193
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 194
    move-result-wide p1

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0, p1, p2}, Ltjq;->E(J)V

    .line 198
    return-void

    .line 199
    .line 200
    :pswitch_10
    check-cast p3, Ljava/lang/Float;

    .line 201
    .line 202
    .line 203
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 204
    move-result p1

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0, p1}, Ltjq;->am(F)V

    .line 208
    return-void

    .line 209
    .line 210
    :pswitch_11
    check-cast p3, Ljava/lang/Double;

    .line 211
    .line 212
    .line 213
    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    .line 214
    move-result-wide p1

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0, p1, p2}, Ltjq;->ak(D)V

    .line 218
    return-void

    .line 219
    .line 220
    :cond_3
    check-cast p3, Ltlo;

    .line 221
    .line 222
    .line 223
    invoke-static {p3}, Ltku;->d(Ltlo;)V

    .line 224
    const/4 p1, 0x3

    .line 225
    .line 226
    .line 227
    invoke-virtual {p0, p2, p1}, Ltjq;->A(II)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p0, p3}, Ltjq;->an(Ltlo;)V

    .line 231
    const/4 p1, 0x4

    .line 232
    .line 233
    .line 234
    invoke-virtual {p0, p2, p1}, Ltjq;->A(II)V

    .line 235
    return-void

    .line 236
    nop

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
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    :pswitch_data_0
    .packed-switch 0x0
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

.method public static j(Ltkd;Ljava/lang/Object;)I
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ltkd;->b:Ltmv;

    .line 3
    .line 4
    iget p0, p0, Ltkd;->a:I

    .line 5
    .line 6
    .line 7
    invoke-static {v0, p0, p1}, Ltjv;->a(Ltmv;ILjava/lang/Object;)I

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method private static m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    instance-of v0, p0, Ltlt;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p0, Ltlt;

    .line 7
    .line 8
    .line 9
    invoke-interface {p0}, Ltlt;->c()Ltlt;

    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    .line 13
    :cond_0
    instance-of v0, p0, [B

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    check-cast p0, [B

    .line 18
    array-length v0, p0

    .line 19
    .line 20
    new-array v1, v0, [B

    .line 21
    const/4 v2, 0x0

    .line 22
    .line 23
    .line 24
    invoke-static {p0, v2, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 25
    return-object v1

    .line 26
    :cond_1
    return-object p0
.end method

.method private static n(Ljava/util/Map$Entry;)Z
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    check-cast v0, Ltkd;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ltkd;->a()Ltmw;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    sget-object v1, Ltmw;->i:Ltmw;

    .line 13
    const/4 v2, 0x1

    .line 14
    .line 15
    if-ne v0, v1, :cond_2

    .line 16
    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    .line 21
    instance-of v0, p0, Ltlp;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    check-cast p0, Ltlp;

    .line 26
    .line 27
    .line 28
    invoke-interface {p0}, Ltlp;->p()Z

    .line 29
    move-result v2

    .line 30
    goto :goto_0

    .line 31
    .line 32
    :cond_0
    instance-of p0, p0, Ltla;

    .line 33
    .line 34
    if-eqz p0, :cond_1

    .line 35
    :goto_0
    return v2

    .line 36
    .line 37
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 38
    .line 39
    const-string v0, "Wrong object type used with protocol message reflection."

    .line 40
    .line 41
    .line 42
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 43
    throw p0

    .line 44
    :cond_2
    return v2
.end method


# virtual methods
.method public final b(Ljava/util/Map$Entry;)I
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    check-cast p0, Ltkd;

    .line 7
    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ltkd;->a()Ltmw;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    sget-object v2, Ltmw;->i:Ltmw;

    .line 17
    .line 18
    if-ne v1, v2, :cond_1

    .line 19
    .line 20
    instance-of p0, v0, Ltla;

    .line 21
    const/4 v1, 0x3

    .line 22
    const/4 v2, 0x2

    .line 23
    const/4 v3, 0x1

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 29
    move-result-object p0

    .line 30
    .line 31
    check-cast p0, Ltkd;

    .line 32
    .line 33
    iget p0, p0, Ltkd;->a:I

    .line 34
    .line 35
    check-cast v0, Ltla;

    .line 36
    .line 37
    .line 38
    invoke-static {v3}, Ltjq;->Z(I)I

    .line 39
    move-result p1

    .line 40
    add-int/2addr p1, p1

    .line 41
    .line 42
    .line 43
    invoke-static {v2, p0}, Ltjq;->aa(II)I

    .line 44
    move-result p0

    .line 45
    add-int/2addr p1, p0

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v0}, Ltjq;->N(ILtlb;)I

    .line 49
    move-result p0

    .line 50
    :goto_0
    add-int/2addr p1, p0

    .line 51
    return p1

    .line 52
    .line 53
    .line 54
    :cond_0
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 55
    move-result-object p0

    .line 56
    .line 57
    check-cast p0, Ltkd;

    .line 58
    .line 59
    iget p0, p0, Ltkd;->a:I

    .line 60
    .line 61
    check-cast v0, Ltlo;

    .line 62
    .line 63
    .line 64
    invoke-static {v3}, Ltjq;->Z(I)I

    .line 65
    move-result p1

    .line 66
    add-int/2addr p1, p1

    .line 67
    .line 68
    .line 69
    invoke-static {v2, p0}, Ltjq;->aa(II)I

    .line 70
    move-result p0

    .line 71
    add-int/2addr p1, p0

    .line 72
    .line 73
    .line 74
    invoke-static {v1}, Ltjq;->Z(I)I

    .line 75
    move-result p0

    .line 76
    .line 77
    .line 78
    invoke-static {v0}, Ltjq;->Q(Ltlo;)I

    .line 79
    move-result v0

    .line 80
    add-int/2addr p0, v0

    .line 81
    goto :goto_0

    .line 82
    .line 83
    .line 84
    :cond_1
    invoke-static {p0, v0}, Ltjv;->j(Ltkd;Ljava/lang/Object;)I

    .line 85
    move-result p0

    .line 86
    return p0
.end method

.method public final c()Ltjv;
    .locals 5

    .line 1
    .line 2
    new-instance v0, Ltjv;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ltjv;-><init>()V

    .line 6
    .line 7
    iget-object v1, p0, Ltjv;->b:Ltmi;

    .line 8
    .line 9
    iget v1, v1, Ltmi;->b:I

    .line 10
    const/4 v2, 0x0

    .line 11
    .line 12
    :goto_0
    if-ge v2, v1, :cond_0

    .line 13
    .line 14
    iget-object v3, p0, Ltjv;->b:Ltmi;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, v2}, Ltmi;->d(I)Ljava/util/Map$Entry;

    .line 18
    move-result-object v3

    .line 19
    .line 20
    check-cast v3, Ltmf;

    .line 21
    .line 22
    iget-object v4, v3, Ltmf;->a:Ljava/lang/Comparable;

    .line 23
    .line 24
    check-cast v4, Ltkd;

    .line 25
    .line 26
    iget-object v3, v3, Ltmf;->b:Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v4, v3}, Ltjv;->l(Ltkd;Ljava/lang/Object;)V

    .line 30
    .line 31
    add-int/lit8 v2, v2, 0x1

    .line 32
    goto :goto_0

    .line 33
    .line 34
    :cond_0
    iget-object v1, p0, Ltjv;->b:Ltmi;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ltmi;->a()Ljava/lang/Iterable;

    .line 38
    move-result-object v1

    .line 39
    .line 40
    .line 41
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 42
    move-result-object v1

    .line 43
    .line 44
    .line 45
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    move-result v2

    .line 47
    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    .line 51
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    move-result-object v2

    .line 53
    .line 54
    check-cast v2, Ljava/util/Map$Entry;

    .line 55
    .line 56
    .line 57
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 58
    move-result-object v3

    .line 59
    .line 60
    check-cast v3, Ltkd;

    .line 61
    .line 62
    .line 63
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 64
    move-result-object v2

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v3, v2}, Ltjv;->l(Ltkd;Ljava/lang/Object;)V

    .line 68
    goto :goto_1

    .line 69
    .line 70
    :cond_1
    iget-boolean p0, p0, Ltjv;->d:Z

    .line 71
    .line 72
    iput-boolean p0, v0, Ltjv;->d:Z

    .line 73
    return-object v0
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ltjv;->c()Ltjv;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final d()Ljava/util/Iterator;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ltjv;->h()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-static {}, Ljava/util/Collections;->emptyIterator()Ljava/util/Iterator;

    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    .line 13
    :cond_0
    iget-boolean v0, p0, Ltjv;->d:Z

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object p0, p0, Ltjv;->b:Ltmi;

    .line 18
    .line 19
    new-instance v0, Ltkz;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ltmi;->entrySet()Ljava/util/Set;

    .line 23
    move-result-object p0

    .line 24
    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 27
    move-result-object p0

    .line 28
    .line 29
    .line 30
    invoke-direct {v0, p0}, Ltkz;-><init>(Ljava/util/Iterator;)V

    .line 31
    return-object v0

    .line 32
    .line 33
    :cond_1
    iget-object p0, p0, Ltjv;->b:Ltmi;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Ltmi;->entrySet()Ljava/util/Set;

    .line 37
    move-result-object p0

    .line 38
    .line 39
    .line 40
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public final e()V
    .locals 5

    .line 1
    .line 2
    iget-boolean v0, p0, Ltjv;->c:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Ltjv;->b:Ltmi;

    .line 8
    .line 9
    iget v0, v0, Ltmi;->b:I

    .line 10
    const/4 v1, 0x0

    .line 11
    move v2, v1

    .line 12
    .line 13
    :goto_0
    if-ge v2, v0, :cond_2

    .line 14
    .line 15
    iget-object v3, p0, Ltjv;->b:Ltmi;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, v2}, Ltmi;->d(I)Ljava/util/Map$Entry;

    .line 19
    move-result-object v3

    .line 20
    .line 21
    check-cast v3, Ltmf;

    .line 22
    .line 23
    iget-object v3, v3, Ltmf;->b:Ljava/lang/Object;

    .line 24
    .line 25
    instance-of v4, v3, Ltke;

    .line 26
    .line 27
    if-eqz v4, :cond_1

    .line 28
    .line 29
    check-cast v3, Ltke;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, Ltke;->y()V

    .line 33
    .line 34
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 35
    goto :goto_0

    .line 36
    .line 37
    :cond_2
    iget-object v0, p0, Ltjv;->b:Ltmi;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ltmi;->a()Ljava/lang/Iterable;

    .line 41
    move-result-object v0

    .line 42
    .line 43
    .line 44
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 45
    move-result-object v0

    .line 46
    .line 47
    .line 48
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    move-result v2

    .line 50
    .line 51
    if-eqz v2, :cond_4

    .line 52
    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    move-result-object v2

    .line 56
    .line 57
    check-cast v2, Ljava/util/Map$Entry;

    .line 58
    .line 59
    .line 60
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 61
    move-result-object v2

    .line 62
    .line 63
    instance-of v3, v2, Ltke;

    .line 64
    .line 65
    if-eqz v3, :cond_3

    .line 66
    .line 67
    check-cast v2, Ltke;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Ltke;->y()V

    .line 71
    goto :goto_1

    .line 72
    .line 73
    :cond_4
    iget-object v0, p0, Ltjv;->b:Ltmi;

    .line 74
    .line 75
    iget-boolean v2, v0, Ltmi;->d:Z

    .line 76
    .line 77
    if-nez v2, :cond_6

    .line 78
    .line 79
    :goto_2
    iget v2, v0, Ltmi;->b:I

    .line 80
    .line 81
    if-ge v1, v2, :cond_5

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ltmi;->d(I)Ljava/util/Map$Entry;

    .line 85
    move-result-object v2

    .line 86
    .line 87
    check-cast v2, Ltmf;

    .line 88
    .line 89
    iget-object v2, v2, Ltmf;->a:Ljava/lang/Comparable;

    .line 90
    .line 91
    check-cast v2, Ltkd;

    .line 92
    .line 93
    add-int/lit8 v1, v1, 0x1

    .line 94
    goto :goto_2

    .line 95
    .line 96
    .line 97
    :cond_5
    invoke-virtual {v0}, Ltmi;->a()Ljava/lang/Iterable;

    .line 98
    move-result-object v1

    .line 99
    .line 100
    .line 101
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 102
    move-result-object v1

    .line 103
    .line 104
    .line 105
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    move-result v2

    .line 107
    .line 108
    if-eqz v2, :cond_6

    .line 109
    .line 110
    .line 111
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    move-result-object v2

    .line 113
    .line 114
    check-cast v2, Ljava/util/Map$Entry;

    .line 115
    .line 116
    .line 117
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 118
    move-result-object v2

    .line 119
    .line 120
    check-cast v2, Ltkd;

    .line 121
    goto :goto_3

    .line 122
    .line 123
    :cond_6
    iget-boolean v1, v0, Ltmi;->d:Z

    .line 124
    const/4 v2, 0x1

    .line 125
    .line 126
    if-nez v1, :cond_9

    .line 127
    .line 128
    iget-object v1, v0, Ltmi;->c:Ljava/util/Map;

    .line 129
    .line 130
    .line 131
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 132
    move-result v1

    .line 133
    .line 134
    if-eqz v1, :cond_7

    .line 135
    .line 136
    .line 137
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 138
    move-result-object v1

    .line 139
    goto :goto_4

    .line 140
    .line 141
    :cond_7
    iget-object v1, v0, Ltmi;->c:Ljava/util/Map;

    .line 142
    .line 143
    .line 144
    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 145
    move-result-object v1

    .line 146
    .line 147
    :goto_4
    iput-object v1, v0, Ltmi;->c:Ljava/util/Map;

    .line 148
    .line 149
    iget-object v1, v0, Ltmi;->e:Ljava/util/Map;

    .line 150
    .line 151
    .line 152
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 153
    move-result v1

    .line 154
    .line 155
    if-eqz v1, :cond_8

    .line 156
    .line 157
    .line 158
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 159
    move-result-object v1

    .line 160
    goto :goto_5

    .line 161
    .line 162
    :cond_8
    iget-object v1, v0, Ltmi;->e:Ljava/util/Map;

    .line 163
    .line 164
    .line 165
    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 166
    move-result-object v1

    .line 167
    .line 168
    :goto_5
    iput-object v1, v0, Ltmi;->e:Ljava/util/Map;

    .line 169
    .line 170
    iput-boolean v2, v0, Ltmi;->d:Z

    .line 171
    .line 172
    :cond_9
    iput-boolean v2, p0, Ltjv;->c:Z

    .line 173
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    .line 6
    :cond_0
    instance-of v0, p1, Ltjv;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    .line 12
    :cond_1
    check-cast p1, Ltjv;

    .line 13
    .line 14
    iget-object p0, p0, Ltjv;->b:Ltmi;

    .line 15
    .line 16
    iget-object p1, p1, Ltjv;->b:Ltmi;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Ltmi;->equals(Ljava/lang/Object;)Z

    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final f(Ljava/util/Map$Entry;)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    check-cast v0, Ltkd;

    .line 7
    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 10
    move-result-object p1

    .line 11
    .line 12
    instance-of v1, p1, Ltla;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ltkd;->a()Ltmw;

    .line 16
    move-result-object v2

    .line 17
    .line 18
    sget-object v3, Ltmw;->i:Ltmw;

    .line 19
    .line 20
    if-ne v2, v3, :cond_4

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ltjv;->k(Ltkd;)Ljava/lang/Object;

    .line 24
    move-result-object v2

    .line 25
    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    iget-object v2, p0, Ltjv;->b:Ltmi;

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Ltjv;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p1

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v0, p1}, Ltmi;->b(Ljava/lang/Comparable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    if-eqz v1, :cond_0

    .line 38
    const/4 p1, 0x1

    .line 39
    .line 40
    iput-boolean p1, p0, Ltjv;->d:Z

    .line 41
    :cond_0
    return-void

    .line 42
    .line 43
    :cond_1
    if-nez v1, :cond_3

    .line 44
    .line 45
    instance-of v1, v2, Ltlt;

    .line 46
    .line 47
    if-nez v1, :cond_2

    .line 48
    .line 49
    check-cast v2, Ltlo;

    .line 50
    .line 51
    .line 52
    invoke-interface {v2}, Ltlo;->dc()Ltln;

    .line 53
    move-result-object v1

    .line 54
    .line 55
    check-cast p1, Ltlo;

    .line 56
    .line 57
    check-cast p1, Ltke;

    .line 58
    move-object v2, v1

    .line 59
    .line 60
    check-cast v2, Ltjz;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, p1}, Ltjz;->r(Ltke;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v1}, Ltln;->l()Ltlo;

    .line 67
    move-result-object p1

    .line 68
    .line 69
    iget-object p0, p0, Ltjv;->b:Ltmi;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v0, p1}, Ltmi;->b(Ljava/lang/Comparable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    return-void

    .line 74
    .line 75
    :cond_2
    check-cast v2, Ltlt;

    .line 76
    .line 77
    check-cast p1, Ltlt;

    .line 78
    .line 79
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 80
    .line 81
    .line 82
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 83
    throw p0

    .line 84
    .line 85
    :cond_3
    check-cast p1, Ltla;

    .line 86
    const/4 p0, 0x0

    .line 87
    throw p0

    .line 88
    .line 89
    :cond_4
    if-nez v1, :cond_5

    .line 90
    .line 91
    iget-object p0, p0, Ltjv;->b:Ltmi;

    .line 92
    .line 93
    .line 94
    invoke-static {p1}, Ltjv;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    move-result-object p1

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v0, p1}, Ltmi;->b(Ljava/lang/Comparable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    return-void

    .line 100
    .line 101
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 102
    .line 103
    const-string p1, "Lazy fields must be message-valued"

    .line 104
    .line 105
    .line 106
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 107
    throw p0
.end method

.method final h()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ltjv;->b:Ltmi;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ltmi;->isEmpty()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ltjv;->b:Ltmi;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ltmi;->hashCode()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final i()Z
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Ltjv;->b:Ltmi;

    .line 3
    .line 4
    iget v0, v0, Ltmi;->b:I

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    .line 8
    :goto_0
    if-ge v2, v0, :cond_1

    .line 9
    .line 10
    iget-object v3, p0, Ltjv;->b:Ltmi;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v3, v2}, Ltmi;->d(I)Ljava/util/Map$Entry;

    .line 14
    move-result-object v3

    .line 15
    .line 16
    .line 17
    invoke-static {v3}, Ltjv;->n(Ljava/util/Map$Entry;)Z

    .line 18
    move-result v3

    .line 19
    .line 20
    if-nez v3, :cond_0

    .line 21
    return v1

    .line 22
    .line 23
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 24
    goto :goto_0

    .line 25
    .line 26
    :cond_1
    iget-object p0, p0, Ltjv;->b:Ltmi;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Ltmi;->a()Ljava/lang/Iterable;

    .line 30
    move-result-object p0

    .line 31
    .line 32
    .line 33
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    move-result-object p0

    .line 35
    .line 36
    .line 37
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    move-result v0

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    .line 43
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    move-result-object v0

    .line 45
    .line 46
    check-cast v0, Ljava/util/Map$Entry;

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Ltjv;->n(Ljava/util/Map$Entry;)Z

    .line 50
    move-result v0

    .line 51
    .line 52
    if-nez v0, :cond_2

    .line 53
    return v1

    .line 54
    :cond_3
    const/4 p0, 0x1

    .line 55
    return p0
.end method

.method public final k(Ltkd;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ltjv;->b:Ltmi;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ltmi;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    instance-of p1, p0, Ltla;

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    return-object p0

    .line 12
    .line 13
    :cond_0
    check-cast p0, Ltla;

    .line 14
    const/4 p0, 0x0

    .line 15
    throw p0
.end method

.method public final l(Ltkd;Ljava/lang/Object;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {p2}, Ltku;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    sget-object v0, Ltmv;->a:Ltmv;

    .line 6
    .line 7
    sget-object v0, Ltmw;->a:Ltmw;

    .line 8
    .line 9
    iget-object v0, p1, Ltkd;->b:Ltmv;

    .line 10
    .line 11
    iget-object v0, v0, Ltmv;->s:Ltmw;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ltmw;->ordinal()I

    .line 15
    move-result v0

    .line 16
    .line 17
    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    goto :goto_2

    .line 20
    .line 21
    :pswitch_0
    instance-of v0, p2, Ltlo;

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    instance-of v0, p2, Ltla;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    goto :goto_1

    .line 29
    .line 30
    :pswitch_1
    instance-of v0, p2, Ljava/lang/Integer;

    .line 31
    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    instance-of v0, p2, Ltkh;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    goto :goto_1

    .line 38
    .line 39
    :pswitch_2
    instance-of v0, p2, Ltjh;

    .line 40
    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    instance-of v0, p2, [B

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    goto :goto_1

    .line 47
    .line 48
    :pswitch_3
    instance-of v0, p2, Ljava/lang/String;

    .line 49
    goto :goto_0

    .line 50
    .line 51
    :pswitch_4
    instance-of v0, p2, Ljava/lang/Boolean;

    .line 52
    goto :goto_0

    .line 53
    .line 54
    :pswitch_5
    instance-of v0, p2, Ljava/lang/Double;

    .line 55
    goto :goto_0

    .line 56
    .line 57
    :pswitch_6
    instance-of v0, p2, Ljava/lang/Float;

    .line 58
    goto :goto_0

    .line 59
    .line 60
    :pswitch_7
    instance-of v0, p2, Ljava/lang/Long;

    .line 61
    goto :goto_0

    .line 62
    .line 63
    :pswitch_8
    instance-of v0, p2, Ljava/lang/Integer;

    .line 64
    .line 65
    :goto_0
    if-eqz v0, :cond_2

    .line 66
    .line 67
    :cond_0
    :goto_1
    instance-of v0, p2, Ltla;

    .line 68
    .line 69
    if-eqz v0, :cond_1

    .line 70
    const/4 v0, 0x1

    .line 71
    .line 72
    iput-boolean v0, p0, Ltjv;->d:Z

    .line 73
    .line 74
    :cond_1
    iget-object p0, p0, Ltjv;->b:Ltmi;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, p1, p2}, Ltmi;->b(Ljava/lang/Comparable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    return-void

    .line 79
    .line 80
    :cond_2
    :goto_2
    iget p0, p1, Ltkd;->a:I

    .line 81
    .line 82
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 83
    .line 84
    .line 85
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    move-result-object p0

    .line 87
    .line 88
    iget-object p1, p1, Ltkd;->b:Ltmv;

    .line 89
    .line 90
    iget-object p1, p1, Ltmv;->s:Ltmw;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    move-result-object p2

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 98
    move-result-object p2

    .line 99
    .line 100
    .line 101
    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    .line 102
    move-result-object p0

    .line 103
    .line 104
    const/4 p1, 0x0

    sget-object p1, Lcom/google/android/material/tabs/eP/JMluAA;->BRVYEKhy:Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 108
    move-result-object p0

    .line 109
    .line 110
    .line 111
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 112
    throw v0

    nop

    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    :pswitch_data_0
    .packed-switch 0x0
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
