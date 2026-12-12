.class public final Lisi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltul;


# instance fields
.field private final a:Ltxk;

.field private final b:Ltxk;

.field private final synthetic c:I


# direct methods
.method public constructor <init>(Ltxk;Ltxk;I)V
    .locals 0

    .line 1
    iput p3, p0, Lisi;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lisi;->a:Ltxk;

    iput-object p2, p0, Lisi;->b:Ltxk;

    return-void
.end method

.method public constructor <init>(Ltxk;Ltxk;I[B)V
    .locals 0

    .line 2
    iput p3, p0, Lisi;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lisi;->b:Ltxk;

    iput-object p2, p0, Lisi;->a:Ltxk;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 5

    .line 1
    .line 2
    iget v0, p0, Lisi;->c:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    .line 6
    if-eqz v0, :cond_7

    .line 7
    .line 8
    if-eq v0, v2, :cond_5

    .line 9
    const/4 v3, 0x2

    .line 10
    .line 11
    if-eq v0, v3, :cond_2

    .line 12
    const/4 v1, 0x3

    .line 13
    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lisi;->b:Ltxk;

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    check-cast v0, Lhog;

    .line 23
    .line 24
    iget-object p0, p0, Lisi;->a:Ltxk;

    .line 25
    .line 26
    check-cast p0, Ljyd;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Ljyd;->b()Lrsp;

    .line 30
    .line 31
    sget-object p0, Lhmt;->a:Lhmn;

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    .line 38
    :cond_0
    iget-object v0, p0, Lisi;->b:Ltxk;

    .line 39
    .line 40
    .line 41
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 42
    move-result-object v0

    .line 43
    .line 44
    check-cast v0, Lijf;

    .line 45
    .line 46
    iget-object p0, p0, Lisi;->a:Ltxk;

    .line 47
    .line 48
    .line 49
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 50
    move-result-object p0

    .line 51
    .line 52
    check-cast p0, Lilr;

    .line 53
    .line 54
    new-instance v1, Lryt;

    .line 55
    .line 56
    .line 57
    invoke-direct {v1}, Lryt;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p0}, Lijf;->e(Lilr;)Z

    .line 61
    move-result p0

    .line 62
    .line 63
    if-eqz p0, :cond_1

    .line 64
    .line 65
    sget-object p0, Lnyk;->s:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 66
    .line 67
    .line 68
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69
    move-result-object v0

    .line 70
    .line 71
    if-eqz p0, :cond_1

    .line 72
    .line 73
    new-instance v2, Lpgy;

    .line 74
    .line 75
    .line 76
    invoke-direct {v2, p0, v0}, Lpgy;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v2}, Lryt;->h(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    invoke-virtual {v1}, Lryt;->g()Lryv;

    .line 83
    move-result-object p0

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    return-object p0

    .line 88
    .line 89
    :cond_2
    iget-object v0, p0, Lisi;->b:Ltxk;

    .line 90
    .line 91
    .line 92
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 93
    move-result-object v0

    .line 94
    .line 95
    check-cast v0, Lhog;

    .line 96
    .line 97
    sget-object v3, Lnyn;->i:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 98
    .line 99
    if-eqz v3, :cond_4

    .line 100
    .line 101
    sget-object v3, Lhmt;->ak:Lhmm;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v3}, Lhog;->p(Lhmm;)Z

    .line 105
    move-result v0

    .line 106
    .line 107
    if-eq v2, v0, :cond_3

    .line 108
    .line 109
    .line 110
    const v0, 0x3f99999a    # 1.2f

    .line 111
    goto :goto_0

    .line 112
    .line 113
    :cond_3
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 114
    .line 115
    :goto_0
    iget-object p0, p0, Lisi;->a:Ltxk;

    .line 116
    .line 117
    sget-object v2, Lnyn;->i:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 118
    .line 119
    .line 120
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 121
    move-result-object p0

    .line 122
    .line 123
    check-cast p0, Loyb;

    .line 124
    .line 125
    new-instance v3, Lise;

    .line 126
    .line 127
    .line 128
    invoke-direct {v3, v0, v1}, Lise;-><init>(FI)V

    .line 129
    .line 130
    .line 131
    invoke-static {p0, v3}, Loyg;->h(Loyb;Lrsh;)Loyb;

    .line 132
    move-result-object p0

    .line 133
    .line 134
    .line 135
    invoke-static {v2, p0}, Lkau;->p(Landroid/hardware/camera2/CaptureRequest$Key;Loyb;)Loyb;

    .line 136
    move-result-object p0

    .line 137
    goto :goto_1

    .line 138
    .line 139
    .line 140
    :cond_4
    invoke-static {}, Lkau;->o()Lkpz;

    .line 141
    move-result-object p0

    .line 142
    .line 143
    new-instance v0, Loye;

    .line 144
    .line 145
    .line 146
    invoke-direct {v0, p0}, Loye;-><init>(Ljava/lang/Object;)V

    .line 147
    move-object p0, v0

    .line 148
    .line 149
    .line 150
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    return-object p0

    .line 152
    .line 153
    :cond_5
    iget-object v0, p0, Lisi;->b:Ltxk;

    .line 154
    .line 155
    .line 156
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 157
    move-result-object v0

    .line 158
    .line 159
    check-cast v0, Lhog;

    .line 160
    .line 161
    iget-object p0, p0, Lisi;->a:Ltxk;

    .line 162
    .line 163
    .line 164
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 165
    move-result-object p0

    .line 166
    .line 167
    check-cast p0, Loyb;

    .line 168
    .line 169
    sget-object v1, Lhmt;->ar:Lhmm;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v1}, Lhog;->p(Lhmm;)Z

    .line 173
    move-result v0

    .line 174
    .line 175
    if-eqz v0, :cond_6

    .line 176
    .line 177
    sget-object v0, Lnyl;->j:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 178
    .line 179
    if-eqz v0, :cond_6

    .line 180
    .line 181
    sget-object v0, Lnyl;->j:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 182
    .line 183
    .line 184
    invoke-static {v0, p0}, Lkau;->p(Landroid/hardware/camera2/CaptureRequest$Key;Loyb;)Loyb;

    .line 185
    move-result-object p0

    .line 186
    goto :goto_2

    .line 187
    .line 188
    .line 189
    :cond_6
    invoke-static {}, Lkau;->o()Lkpz;

    .line 190
    move-result-object p0

    .line 191
    .line 192
    new-instance v0, Loye;

    .line 193
    .line 194
    .line 195
    invoke-direct {v0, p0}, Loye;-><init>(Ljava/lang/Object;)V

    .line 196
    move-object p0, v0

    .line 197
    .line 198
    .line 199
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    return-object p0

    .line 201
    .line 202
    :cond_7
    iget-object v0, p0, Lisi;->b:Ltxk;

    .line 203
    .line 204
    check-cast v0, Lkqb;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0}, Lkqb;->b()Lpns;

    .line 208
    move-result-object v0

    .line 209
    .line 210
    sget-object v3, Lnyl;->d:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 211
    const/4 v4, 0x0

    .line 212
    .line 213
    if-eqz v3, :cond_9

    .line 214
    .line 215
    :try_start_0
    sget-object v3, Lnyl;->d:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 216
    .line 217
    .line 218
    invoke-interface {v0, v3}, Lpns;->m(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 219
    move-result-object v0

    .line 220
    .line 221
    check-cast v0, [I
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 222
    goto :goto_3

    .line 223
    :catch_0
    move-exception v0

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    .line 227
    move-object v0, v4

    .line 228
    .line 229
    :goto_3
    if-eqz v0, :cond_9

    .line 230
    :goto_4
    array-length v3, v0

    .line 231
    .line 232
    if-ge v1, v3, :cond_9

    .line 233
    .line 234
    aget v3, v0, v1

    .line 235
    .line 236
    if-ne v3, v2, :cond_8

    .line 237
    .line 238
    .line 239
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240
    move-result-object v4

    .line 241
    goto :goto_5

    .line 242
    .line 243
    :cond_8
    add-int/lit8 v1, v1, 0x1

    .line 244
    goto :goto_4

    .line 245
    .line 246
    :cond_9
    :goto_5
    if-eqz v4, :cond_a

    .line 247
    .line 248
    iget-object p0, p0, Lisi;->a:Ltxk;

    .line 249
    .line 250
    sget-object v0, Lnyl;->e:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 251
    .line 252
    .line 253
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 254
    move-result-object p0

    .line 255
    .line 256
    check-cast p0, Loyb;

    .line 257
    .line 258
    .line 259
    invoke-static {v0, p0}, Lkau;->p(Landroid/hardware/camera2/CaptureRequest$Key;Loyb;)Loyb;

    .line 260
    move-result-object p0

    .line 261
    goto :goto_6

    .line 262
    .line 263
    .line 264
    :cond_a
    invoke-static {}, Lkau;->o()Lkpz;

    .line 265
    move-result-object p0

    .line 266
    .line 267
    new-instance v0, Loye;

    .line 268
    .line 269
    .line 270
    invoke-direct {v0, p0}, Loye;-><init>(Ljava/lang/Object;)V

    .line 271
    move-object p0, v0

    .line 272
    .line 273
    .line 274
    :goto_6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    return-object p0
.end method
