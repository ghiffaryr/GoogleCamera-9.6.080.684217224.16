.class public final Lknb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltul;


# instance fields
.field private final a:Ltxk;

.field private final synthetic b:I


# direct methods
.method public constructor <init>(Ltxk;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Lknb;->b:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Lknb;->a:Ltxk;

    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Lknb;->b:I

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 7
    move-result-object v1

    .line 8
    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    iget-object p0, p0, Lknb;->a:Ltxk;

    .line 13
    .line 14
    check-cast p0, Lkow;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lkow;->b()Lgvf;

    .line 18
    move-result-object p0

    .line 19
    .line 20
    iget-object p0, p0, Lgvf;->a:Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    invoke-static {p0}, Lkau;->m(Ljava/util/List;)Lkpz;

    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    .line 27
    :pswitch_0
    iget-object p0, p0, Lknb;->a:Ltxk;

    .line 28
    .line 29
    check-cast p0, Lkoo;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lkoo;->b()Lkon;

    .line 33
    move-result-object p0

    .line 34
    .line 35
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 36
    .line 37
    .line 38
    invoke-static {v0, p0}, Lkau;->p(Landroid/hardware/camera2/CaptureRequest$Key;Loyb;)Loyb;

    .line 39
    move-result-object p0

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    return-object p0

    .line 44
    .line 45
    :pswitch_1
    iget-object p0, p0, Lknb;->a:Ltxk;

    .line 46
    .line 47
    .line 48
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 49
    move-result-object p0

    .line 50
    .line 51
    check-cast p0, Lpns;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-interface {p0}, Lpns;->B()Ljava/util/Set;

    .line 58
    move-result-object p0

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 65
    move-result v0

    .line 66
    .line 67
    if-eqz v0, :cond_0

    .line 68
    goto :goto_0

    .line 69
    .line 70
    .line 71
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 72
    move-result-object p0

    .line 73
    .line 74
    .line 75
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    move-result v0

    .line 77
    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    .line 81
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    move-result-object v0

    .line 83
    .line 84
    check-cast v0, Landroid/hardware/camera2/CaptureRequest$Key;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Landroid/hardware/camera2/CaptureRequest$Key;->getName()Ljava/lang/String;

    .line 88
    move-result-object v0

    .line 89
    .line 90
    sget-object v2, Lkog;->d:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2}, Landroid/hardware/camera2/CaptureRequest$Key;->getName()Ljava/lang/String;

    .line 94
    move-result-object v2

    .line 95
    .line 96
    .line 97
    invoke-static {v0, v2}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    move-result v0

    .line 99
    .line 100
    if-eqz v0, :cond_1

    .line 101
    .line 102
    sget-object p0, Lkog;->d:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 103
    .line 104
    new-instance v0, Lpgy;

    .line 105
    .line 106
    .line 107
    invoke-direct {v0, p0, v1}, Lpgy;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v0}, Lkau;->k(Lpgy;)Lkpz;

    .line 111
    move-result-object p0

    .line 112
    goto :goto_1

    .line 113
    .line 114
    .line 115
    :cond_2
    :goto_0
    invoke-static {}, Lkau;->o()Lkpz;

    .line 116
    move-result-object p0

    .line 117
    :goto_1
    return-object p0

    .line 118
    .line 119
    :pswitch_2
    iget-object p0, p0, Lknb;->a:Ltxk;

    .line 120
    .line 121
    .line 122
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 123
    move-result-object p0

    .line 124
    .line 125
    check-cast p0, Lpns;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-interface {p0}, Lpns;->B()Ljava/util/Set;

    .line 132
    move-result-object p0

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 139
    move-result v0

    .line 140
    .line 141
    if-eqz v0, :cond_3

    .line 142
    goto :goto_2

    .line 143
    .line 144
    .line 145
    :cond_3
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 146
    move-result-object p0

    .line 147
    .line 148
    .line 149
    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    move-result v0

    .line 151
    .line 152
    if-eqz v0, :cond_5

    .line 153
    .line 154
    .line 155
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    move-result-object v0

    .line 157
    .line 158
    check-cast v0, Landroid/hardware/camera2/CaptureRequest$Key;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0}, Landroid/hardware/camera2/CaptureRequest$Key;->getName()Ljava/lang/String;

    .line 162
    move-result-object v0

    .line 163
    .line 164
    sget-object v2, Lkog;->c:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2}, Landroid/hardware/camera2/CaptureRequest$Key;->getName()Ljava/lang/String;

    .line 168
    move-result-object v2

    .line 169
    .line 170
    .line 171
    invoke-static {v0, v2}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    move-result v0

    .line 173
    .line 174
    if-eqz v0, :cond_4

    .line 175
    .line 176
    sget-object p0, Lkog;->c:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 177
    .line 178
    new-instance v0, Lpgy;

    .line 179
    .line 180
    .line 181
    invoke-direct {v0, p0, v1}, Lpgy;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    invoke-static {v0}, Lkau;->k(Lpgy;)Lkpz;

    .line 185
    move-result-object p0

    .line 186
    goto :goto_3

    .line 187
    .line 188
    .line 189
    :cond_5
    :goto_2
    invoke-static {}, Lkau;->o()Lkpz;

    .line 190
    move-result-object p0

    .line 191
    :goto_3
    return-object p0

    .line 192
    .line 193
    :pswitch_3
    iget-object p0, p0, Lknb;->a:Ltxk;

    .line 194
    .line 195
    .line 196
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 197
    move-result-object p0

    .line 198
    .line 199
    check-cast p0, Lmhx;

    .line 200
    .line 201
    iget-object p0, p0, Lmhx;->a:Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    return-object p0

    .line 206
    .line 207
    :pswitch_4
    iget-object p0, p0, Lknb;->a:Ltxk;

    .line 208
    .line 209
    .line 210
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 211
    move-result-object p0

    .line 212
    .line 213
    check-cast p0, Lhwx;

    .line 214
    .line 215
    iget-object p0, p0, Lhwx;->e:Ljava/lang/Object;

    .line 216
    .line 217
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_LOCK:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 218
    .line 219
    .line 220
    invoke-static {v0, p0}, Lkau;->p(Landroid/hardware/camera2/CaptureRequest$Key;Loyb;)Loyb;

    .line 221
    move-result-object p0

    .line 222
    .line 223
    .line 224
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    return-object p0

    .line 226
    .line 227
    :pswitch_5
    iget-object p0, p0, Lknb;->a:Ltxk;

    .line 228
    .line 229
    check-cast p0, Lfwa;

    .line 230
    .line 231
    .line 232
    invoke-virtual {p0}, Lfwa;->b()Ljava/lang/Boolean;

    .line 233
    move-result-object p0

    .line 234
    .line 235
    .line 236
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 237
    move-result p0

    .line 238
    .line 239
    new-instance v0, Lkna;

    .line 240
    .line 241
    .line 242
    invoke-direct {v0, p0}, Lkna;-><init>(Z)V

    .line 243
    return-object v0

    .line 244
    .line 245
    :pswitch_6
    iget-object p0, p0, Lknb;->a:Ltxk;

    .line 246
    .line 247
    check-cast p0, Lkmu;

    .line 248
    .line 249
    .line 250
    invoke-virtual {p0}, Lkmu;->b()Lkmt;

    .line 251
    move-result-object p0

    .line 252
    .line 253
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 254
    .line 255
    .line 256
    invoke-static {v0, p0}, Lkau;->p(Landroid/hardware/camera2/CaptureRequest$Key;Loyb;)Loyb;

    .line 257
    move-result-object p0

    .line 258
    .line 259
    .line 260
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    return-object p0

    .line 262
    nop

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
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
