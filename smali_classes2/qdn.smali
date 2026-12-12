.class public final Lqdn;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:J

.field public final b:I


# direct methods
.method public constructor <init>(IJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lqdn;->b:I

    iput-wide p2, p0, Lqdn;->a:J

    return-void
.end method

.method public constructor <init>(JI)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lqdn;->a:J

    iput p3, p0, Lqdn;->b:I

    return-void
.end method

.method private static f(I)Lryv;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    move-result-object v0

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    if-ne p0, v1, :cond_0

    .line 9
    const/4 p0, 0x3

    .line 10
    .line 11
    .line 12
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    move-result-object p0

    .line 14
    .line 15
    .line 16
    invoke-static {v0, p0}, Lryv;->G(Ljava/lang/Object;Ljava/lang/Object;)Lryv;

    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-static {p0}, Lqdn;->g(I)Z

    .line 22
    move-result p0

    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    .line 27
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    move-result-object p0

    .line 29
    const/4 v1, 0x2

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    move-result-object v1

    .line 34
    const/4 v2, 0x6

    .line 35
    .line 36
    .line 37
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    move-result-object v2

    .line 39
    .line 40
    .line 41
    invoke-static {v0, p0, v1, v2}, Lryv;->I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lryv;

    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    .line 45
    :cond_1
    new-instance p0, Lsbq;

    .line 46
    .line 47
    .line 48
    invoke-direct {p0, v0}, Lsbq;-><init>(Ljava/lang/Object;)V

    .line 49
    return-object p0
.end method

.method private static g(I)Z
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    const/4 v0, 0x3

    .line 5
    .line 6
    if-ne p0, v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0

    .line 10
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 11
    return p0
.end method


# virtual methods
.method public final a(Landroid/hardware/camera2/CaptureResult$Key;Lryv;)Lphb;
    .locals 8

    .line 1
    .line 2
    iget v0, p0, Lqdn;->b:I

    .line 3
    .line 4
    iget-wide v4, p0, Lqdn;->a:J

    .line 5
    int-to-long v6, v0

    .line 6
    .line 7
    new-instance p0, Lphb;

    .line 8
    move-object v1, p0

    .line 9
    move-object v2, p1

    .line 10
    move-object v3, p2

    .line 11
    .line 12
    .line 13
    invoke-direct/range {v1 .. v7}, Lphb;-><init>(Landroid/hardware/camera2/CaptureResult$Key;Lryv;JJ)V

    .line 14
    return-object p0
.end method

.method public final b(Lpgb;ZZZ)Lpjf;
    .locals 8

    .line 1
    .line 2
    new-instance v0, Ljava/util/HashSet;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 6
    .line 7
    sget-object v1, Landroid/hardware/camera2/CaptureResult;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Lpgb;->b()Ljava/lang/Integer;

    .line 11
    move-result-object v2

    .line 12
    .line 13
    new-instance v3, Lsbq;

    .line 14
    .line 15
    .line 16
    invoke-direct {v3, v2}, Lsbq;-><init>(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v1, v3}, Lqdn;->a(Landroid/hardware/camera2/CaptureResult$Key;Lryv;)Lphb;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    sget-object p2, Landroid/hardware/camera2/CaptureResult;->CONTROL_AF_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 28
    .line 29
    .line 30
    invoke-interface {p1}, Lpgb;->b()Ljava/lang/Integer;

    .line 31
    move-result-object v1

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 35
    move-result v1

    .line 36
    .line 37
    .line 38
    invoke-static {v1}, Lqdn;->f(I)Lryv;

    .line 39
    move-result-object v1

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p2, v1}, Lqdn;->a(Landroid/hardware/camera2/CaptureResult$Key;Lryv;)Lphb;

    .line 43
    move-result-object p2

    .line 44
    .line 45
    .line 46
    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    :cond_0
    sget-object p2, Landroid/hardware/camera2/CaptureResult;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 49
    .line 50
    .line 51
    invoke-interface {p1}, Lpgb;->a()Ljava/lang/Integer;

    .line 52
    move-result-object v1

    .line 53
    .line 54
    new-instance v2, Lsbq;

    .line 55
    .line 56
    .line 57
    invoke-direct {v2, v1}, Lsbq;-><init>(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p2, v2}, Lqdn;->a(Landroid/hardware/camera2/CaptureResult$Key;Lryv;)Lphb;

    .line 61
    move-result-object p2

    .line 62
    .line 63
    .line 64
    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 65
    const/4 p2, 0x1

    .line 66
    const/4 v1, 0x2

    .line 67
    const/4 v2, 0x0

    .line 68
    .line 69
    if-eqz p3, :cond_2

    .line 70
    .line 71
    sget-object p3, Landroid/hardware/camera2/CaptureResult;->CONTROL_AE_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 72
    .line 73
    .line 74
    invoke-interface {p1}, Lpgb;->a()Ljava/lang/Integer;

    .line 75
    move-result-object v3

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 79
    move-result v3

    .line 80
    .line 81
    if-eqz v3, :cond_1

    .line 82
    .line 83
    .line 84
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    move-result-object v3

    .line 86
    .line 87
    .line 88
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    move-result-object v4

    .line 90
    .line 91
    .line 92
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    move-result-object v5

    .line 94
    const/4 v6, 0x4

    .line 95
    .line 96
    .line 97
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    move-result-object v6

    .line 99
    const/4 v7, 0x5

    .line 100
    .line 101
    .line 102
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    move-result-object v7

    .line 104
    .line 105
    .line 106
    invoke-static {v3, v4, v5, v6, v7}, Lryv;->J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lryv;

    .line 107
    move-result-object v3

    .line 108
    goto :goto_0

    .line 109
    .line 110
    .line 111
    :cond_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    move-result-object v3

    .line 113
    .line 114
    new-instance v4, Lsbq;

    .line 115
    .line 116
    .line 117
    invoke-direct {v4, v3}, Lsbq;-><init>(Ljava/lang/Object;)V

    .line 118
    move-object v3, v4

    .line 119
    .line 120
    .line 121
    :goto_0
    invoke-virtual {p0, p3, v3}, Lqdn;->a(Landroid/hardware/camera2/CaptureResult$Key;Lryv;)Lphb;

    .line 122
    move-result-object p3

    .line 123
    .line 124
    .line 125
    invoke-interface {v0, p3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    :cond_2
    sget-object p3, Landroid/hardware/camera2/CaptureResult;->CONTROL_AWB_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 128
    .line 129
    .line 130
    invoke-interface {p1}, Lpgb;->c()Ljava/lang/Integer;

    .line 131
    move-result-object v3

    .line 132
    .line 133
    new-instance v4, Lsbq;

    .line 134
    .line 135
    .line 136
    invoke-direct {v4, v3}, Lsbq;-><init>(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, p3, v4}, Lqdn;->a(Landroid/hardware/camera2/CaptureResult$Key;Lryv;)Lphb;

    .line 140
    move-result-object p3

    .line 141
    .line 142
    .line 143
    invoke-interface {v0, p3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    if-eqz p4, :cond_4

    .line 146
    .line 147
    sget-object p3, Landroid/hardware/camera2/CaptureResult;->CONTROL_AWB_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 148
    .line 149
    .line 150
    invoke-interface {p1}, Lpgb;->c()Ljava/lang/Integer;

    .line 151
    move-result-object p4

    .line 152
    .line 153
    .line 154
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 155
    move-result p4

    .line 156
    .line 157
    if-eqz p4, :cond_3

    .line 158
    .line 159
    .line 160
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    move-result-object p4

    .line 162
    .line 163
    .line 164
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    move-result-object p2

    .line 166
    .line 167
    .line 168
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    move-result-object v3

    .line 170
    .line 171
    .line 172
    invoke-static {p4, p2, v3}, Lryv;->H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lryv;

    .line 173
    move-result-object p2

    .line 174
    goto :goto_1

    .line 175
    .line 176
    .line 177
    :cond_3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    move-result-object p2

    .line 179
    .line 180
    new-instance p4, Lsbq;

    .line 181
    .line 182
    .line 183
    invoke-direct {p4, p2}, Lsbq;-><init>(Ljava/lang/Object;)V

    .line 184
    move-object p2, p4

    .line 185
    .line 186
    .line 187
    :goto_1
    invoke-virtual {p0, p3, p2}, Lqdn;->a(Landroid/hardware/camera2/CaptureResult$Key;Lryv;)Lphb;

    .line 188
    move-result-object p2

    .line 189
    .line 190
    .line 191
    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    :cond_4
    sget-object p2, Landroid/hardware/camera2/CaptureResult;->FLASH_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 194
    .line 195
    .line 196
    invoke-interface {p1}, Lpgb;->e()Ljava/lang/Integer;

    .line 197
    move-result-object p3

    .line 198
    .line 199
    new-instance p4, Lsbq;

    .line 200
    .line 201
    .line 202
    invoke-direct {p4, p3}, Lsbq;-><init>(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0, p2, p4}, Lqdn;->a(Landroid/hardware/camera2/CaptureResult$Key;Lryv;)Lphb;

    .line 206
    move-result-object p2

    .line 207
    .line 208
    .line 209
    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    invoke-interface {p1}, Lpgb;->e()Ljava/lang/Integer;

    .line 213
    move-result-object p2

    .line 214
    .line 215
    .line 216
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 217
    move-result p2

    .line 218
    .line 219
    if-ne p2, v1, :cond_5

    .line 220
    .line 221
    sget-object p1, Landroid/hardware/camera2/CaptureResult;->FLASH_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 222
    const/4 p2, 0x3

    .line 223
    .line 224
    .line 225
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    move-result-object p2

    .line 227
    .line 228
    .line 229
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 230
    move-result-object p3

    .line 231
    .line 232
    .line 233
    invoke-static {p2, p3}, Lryv;->G(Ljava/lang/Object;Ljava/lang/Object;)Lryv;

    .line 234
    move-result-object p2

    .line 235
    .line 236
    .line 237
    invoke-virtual {p0, p1, p2}, Lqdn;->a(Landroid/hardware/camera2/CaptureResult$Key;Lryv;)Lphb;

    .line 238
    move-result-object p0

    .line 239
    .line 240
    .line 241
    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 242
    goto :goto_2

    .line 243
    .line 244
    .line 245
    :cond_5
    invoke-interface {p1}, Lpgb;->e()Ljava/lang/Integer;

    .line 246
    move-result-object p1

    .line 247
    .line 248
    .line 249
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 250
    move-result p1

    .line 251
    .line 252
    if-nez p1, :cond_6

    .line 253
    .line 254
    sget-object p1, Landroid/hardware/camera2/CaptureResult;->FLASH_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 255
    .line 256
    .line 257
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 258
    move-result-object p2

    .line 259
    .line 260
    .line 261
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262
    move-result-object p3

    .line 263
    .line 264
    .line 265
    invoke-static {p2, p3}, Lryv;->G(Ljava/lang/Object;Ljava/lang/Object;)Lryv;

    .line 266
    move-result-object p2

    .line 267
    .line 268
    .line 269
    invoke-virtual {p0, p1, p2}, Lqdn;->a(Landroid/hardware/camera2/CaptureResult$Key;Lryv;)Lphb;

    .line 270
    move-result-object p0

    .line 271
    .line 272
    .line 273
    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 274
    .line 275
    :cond_6
    :goto_2
    new-instance p0, Lpjf;

    .line 276
    .line 277
    .line 278
    invoke-static {v0}, Lryv;->E(Ljava/util/Collection;)Lryv;

    .line 279
    move-result-object p1

    .line 280
    .line 281
    .line 282
    invoke-direct {p0, p1}, Lpjf;-><init>(Lryv;)V

    .line 283
    return-object p0
.end method

.method public final c(Lpgb;ZZZ)Lpjf;
    .locals 6

    .line 1
    .line 2
    new-instance v0, Ljava/util/HashSet;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 6
    .line 7
    sget-object v1, Landroid/hardware/camera2/CaptureResult;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Lpgb;->b()Ljava/lang/Integer;

    .line 11
    move-result-object v2

    .line 12
    .line 13
    new-instance v3, Lsbq;

    .line 14
    .line 15
    .line 16
    invoke-direct {v3, v2}, Lsbq;-><init>(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v1, v3}, Lqdn;->a(Landroid/hardware/camera2/CaptureResult$Key;Lryv;)Lphb;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 24
    const/4 v1, 0x2

    .line 25
    .line 26
    .line 27
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    move-result-object v1

    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    .line 32
    .line 33
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    move-result-object v3

    .line 35
    .line 36
    if-eqz p2, :cond_2

    .line 37
    .line 38
    sget-object p2, Landroid/hardware/camera2/CaptureResult;->CONTROL_AF_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 39
    .line 40
    .line 41
    invoke-interface {p1}, Lpgb;->b()Ljava/lang/Integer;

    .line 42
    move-result-object v4

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 46
    move-result v4

    .line 47
    .line 48
    if-ne v4, v2, :cond_0

    .line 49
    .line 50
    .line 51
    invoke-static {v2}, Lqdn;->f(I)Lryv;

    .line 52
    move-result-object v4

    .line 53
    goto :goto_0

    .line 54
    .line 55
    .line 56
    :cond_0
    invoke-static {v4}, Lqdn;->g(I)Z

    .line 57
    move-result v4

    .line 58
    .line 59
    if-eqz v4, :cond_1

    .line 60
    const/4 v4, 0x6

    .line 61
    .line 62
    .line 63
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    move-result-object v4

    .line 65
    .line 66
    .line 67
    invoke-static {v3, v1, v4}, Lryv;->H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lryv;

    .line 68
    move-result-object v4

    .line 69
    goto :goto_0

    .line 70
    .line 71
    :cond_1
    new-instance v4, Lsbq;

    .line 72
    .line 73
    .line 74
    invoke-direct {v4, v3}, Lsbq;-><init>(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :goto_0
    invoke-virtual {p0, p2, v4}, Lqdn;->a(Landroid/hardware/camera2/CaptureResult$Key;Lryv;)Lphb;

    .line 78
    move-result-object p2

    .line 79
    .line 80
    .line 81
    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    :cond_2
    sget-object p2, Landroid/hardware/camera2/CaptureResult;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 84
    .line 85
    .line 86
    invoke-interface {p1}, Lpgb;->a()Ljava/lang/Integer;

    .line 87
    move-result-object v4

    .line 88
    .line 89
    new-instance v5, Lsbq;

    .line 90
    .line 91
    .line 92
    invoke-direct {v5, v4}, Lsbq;-><init>(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, p2, v5}, Lqdn;->a(Landroid/hardware/camera2/CaptureResult$Key;Lryv;)Lphb;

    .line 96
    move-result-object p2

    .line 97
    .line 98
    .line 99
    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    if-eqz p3, :cond_4

    .line 102
    .line 103
    sget-object p2, Landroid/hardware/camera2/CaptureResult;->CONTROL_AE_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 104
    .line 105
    .line 106
    invoke-interface {p1}, Lpgb;->a()Ljava/lang/Integer;

    .line 107
    move-result-object p3

    .line 108
    .line 109
    .line 110
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 111
    move-result p3

    .line 112
    .line 113
    if-eqz p3, :cond_3

    .line 114
    const/4 p3, 0x4

    .line 115
    .line 116
    .line 117
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    move-result-object p3

    .line 119
    .line 120
    .line 121
    invoke-static {v1, p3}, Lryv;->G(Ljava/lang/Object;Ljava/lang/Object;)Lryv;

    .line 122
    move-result-object p3

    .line 123
    goto :goto_1

    .line 124
    .line 125
    :cond_3
    new-instance p3, Lsbq;

    .line 126
    .line 127
    .line 128
    invoke-direct {p3, v3}, Lsbq;-><init>(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :goto_1
    invoke-virtual {p0, p2, p3}, Lqdn;->a(Landroid/hardware/camera2/CaptureResult$Key;Lryv;)Lphb;

    .line 132
    move-result-object p2

    .line 133
    .line 134
    .line 135
    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    :cond_4
    sget-object p2, Landroid/hardware/camera2/CaptureResult;->CONTROL_AWB_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 138
    .line 139
    .line 140
    invoke-interface {p1}, Lpgb;->c()Ljava/lang/Integer;

    .line 141
    move-result-object p3

    .line 142
    .line 143
    new-instance v4, Lsbq;

    .line 144
    .line 145
    .line 146
    invoke-direct {v4, p3}, Lsbq;-><init>(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, p2, v4}, Lqdn;->a(Landroid/hardware/camera2/CaptureResult$Key;Lryv;)Lphb;

    .line 150
    move-result-object p2

    .line 151
    .line 152
    .line 153
    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    if-eqz p4, :cond_6

    .line 156
    .line 157
    sget-object p2, Landroid/hardware/camera2/CaptureResult;->CONTROL_AWB_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 158
    .line 159
    .line 160
    invoke-interface {p1}, Lpgb;->c()Ljava/lang/Integer;

    .line 161
    move-result-object p1

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 165
    move-result p1

    .line 166
    .line 167
    if-ne p1, v2, :cond_5

    .line 168
    .line 169
    new-instance p1, Lsbq;

    .line 170
    .line 171
    .line 172
    invoke-direct {p1, v1}, Lsbq;-><init>(Ljava/lang/Object;)V

    .line 173
    goto :goto_2

    .line 174
    .line 175
    :cond_5
    new-instance p1, Lsbq;

    .line 176
    .line 177
    .line 178
    invoke-direct {p1, v3}, Lsbq;-><init>(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :goto_2
    invoke-virtual {p0, p2, p1}, Lqdn;->a(Landroid/hardware/camera2/CaptureResult$Key;Lryv;)Lphb;

    .line 182
    move-result-object p0

    .line 183
    .line 184
    .line 185
    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    :cond_6
    new-instance p0, Lpjf;

    .line 188
    .line 189
    .line 190
    invoke-static {v0}, Lryv;->E(Ljava/util/Collection;)Lryv;

    .line 191
    move-result-object p1

    .line 192
    .line 193
    .line 194
    invoke-direct {p0, p1}, Lpjf;-><init>(Lryv;)V

    .line 195
    return-object p0
.end method

.method public final d(Lpgb;ZZZ)Lpjf;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lpjf;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3, p4}, Lqdn;->e(Lpgb;ZZZ)Ljava/util/Set;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Lryv;->E(Ljava/util/Collection;)Lryv;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, p0}, Lpjf;-><init>(Lryv;)V

    .line 14
    return-object v0
.end method

.method public final e(Lpgb;ZZZ)Ljava/util/Set;
    .locals 4

    .line 1
    .line 2
    new-instance v0, Ljava/util/HashSet;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 6
    .line 7
    sget-object v1, Landroid/hardware/camera2/CaptureResult;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Lpgb;->b()Ljava/lang/Integer;

    .line 11
    move-result-object v2

    .line 12
    .line 13
    new-instance v3, Lsbq;

    .line 14
    .line 15
    .line 16
    invoke-direct {v3, v2}, Lsbq;-><init>(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v1, v3}, Lqdn;->a(Landroid/hardware/camera2/CaptureResult$Key;Lryv;)Lphb;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 24
    const/4 v1, 0x0

    .line 25
    .line 26
    .line 27
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    move-result-object v1

    .line 29
    .line 30
    if-eqz p2, :cond_1

    .line 31
    .line 32
    .line 33
    invoke-interface {p1}, Lpgb;->b()Ljava/lang/Integer;

    .line 34
    move-result-object p2

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 38
    move-result p2

    .line 39
    .line 40
    if-nez p2, :cond_0

    .line 41
    .line 42
    new-instance p2, Lsbq;

    .line 43
    .line 44
    .line 45
    invoke-direct {p2, v1}, Lsbq;-><init>(Ljava/lang/Object;)V

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 p2, 0x4

    .line 48
    .line 49
    .line 50
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    move-result-object p2

    .line 52
    const/4 v2, 0x5

    .line 53
    .line 54
    .line 55
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    move-result-object v2

    .line 57
    .line 58
    .line 59
    invoke-static {p2, v2}, Lryv;->G(Ljava/lang/Object;Ljava/lang/Object;)Lryv;

    .line 60
    move-result-object p2

    .line 61
    .line 62
    :goto_0
    sget-object v2, Landroid/hardware/camera2/CaptureResult;->CONTROL_AF_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v2, p2}, Lqdn;->a(Landroid/hardware/camera2/CaptureResult$Key;Lryv;)Lphb;

    .line 66
    move-result-object p2

    .line 67
    .line 68
    .line 69
    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    :cond_1
    sget-object p2, Landroid/hardware/camera2/CaptureResult;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 72
    .line 73
    .line 74
    invoke-interface {p1}, Lpgb;->a()Ljava/lang/Integer;

    .line 75
    move-result-object v2

    .line 76
    .line 77
    new-instance v3, Lsbq;

    .line 78
    .line 79
    .line 80
    invoke-direct {v3, v2}, Lsbq;-><init>(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, p2, v3}, Lqdn;->a(Landroid/hardware/camera2/CaptureResult$Key;Lryv;)Lphb;

    .line 84
    move-result-object p2

    .line 85
    .line 86
    .line 87
    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 88
    const/4 p2, 0x3

    .line 89
    .line 90
    if-eqz p3, :cond_3

    .line 91
    .line 92
    .line 93
    invoke-interface {p1}, Lpgb;->a()Ljava/lang/Integer;

    .line 94
    move-result-object p3

    .line 95
    .line 96
    .line 97
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 98
    move-result p3

    .line 99
    .line 100
    if-nez p3, :cond_2

    .line 101
    .line 102
    new-instance p3, Lsbq;

    .line 103
    .line 104
    .line 105
    invoke-direct {p3, v1}, Lsbq;-><init>(Ljava/lang/Object;)V

    .line 106
    goto :goto_1

    .line 107
    .line 108
    .line 109
    :cond_2
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    move-result-object p3

    .line 111
    .line 112
    new-instance v2, Lsbq;

    .line 113
    .line 114
    .line 115
    invoke-direct {v2, p3}, Lsbq;-><init>(Ljava/lang/Object;)V

    .line 116
    move-object p3, v2

    .line 117
    .line 118
    :goto_1
    sget-object v2, Landroid/hardware/camera2/CaptureResult;->CONTROL_AE_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, v2, p3}, Lqdn;->a(Landroid/hardware/camera2/CaptureResult$Key;Lryv;)Lphb;

    .line 122
    move-result-object p3

    .line 123
    .line 124
    .line 125
    invoke-interface {v0, p3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    :cond_3
    sget-object p3, Landroid/hardware/camera2/CaptureResult;->CONTROL_AWB_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 128
    .line 129
    .line 130
    invoke-interface {p1}, Lpgb;->c()Ljava/lang/Integer;

    .line 131
    move-result-object v2

    .line 132
    .line 133
    new-instance v3, Lsbq;

    .line 134
    .line 135
    .line 136
    invoke-direct {v3, v2}, Lsbq;-><init>(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, p3, v3}, Lqdn;->a(Landroid/hardware/camera2/CaptureResult$Key;Lryv;)Lphb;

    .line 140
    move-result-object p3

    .line 141
    .line 142
    .line 143
    invoke-interface {v0, p3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    if-eqz p4, :cond_5

    .line 146
    .line 147
    .line 148
    invoke-interface {p1}, Lpgb;->c()Ljava/lang/Integer;

    .line 149
    move-result-object p1

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 153
    move-result p1

    .line 154
    .line 155
    if-nez p1, :cond_4

    .line 156
    .line 157
    new-instance p1, Lsbq;

    .line 158
    .line 159
    .line 160
    invoke-direct {p1, v1}, Lsbq;-><init>(Ljava/lang/Object;)V

    .line 161
    goto :goto_2

    .line 162
    .line 163
    .line 164
    :cond_4
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    move-result-object p1

    .line 166
    .line 167
    new-instance p2, Lsbq;

    .line 168
    .line 169
    .line 170
    invoke-direct {p2, p1}, Lsbq;-><init>(Ljava/lang/Object;)V

    .line 171
    move-object p1, p2

    .line 172
    .line 173
    :goto_2
    sget-object p2, Landroid/hardware/camera2/CaptureResult;->CONTROL_AWB_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0, p2, p1}, Lqdn;->a(Landroid/hardware/camera2/CaptureResult$Key;Lryv;)Lphb;

    .line 177
    move-result-object p0

    .line 178
    .line 179
    .line 180
    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 181
    :cond_5
    return-object v0
.end method
