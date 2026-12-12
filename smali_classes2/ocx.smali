.class public final Locx;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static a(Ljava/lang/Object;I)Ljava/lang/String;
    .locals 8

    .line 1
    .line 2
    const/16 v0, 0xa

    .line 3
    .line 4
    if-le p1, v0, :cond_0

    .line 5
    .line 6
    const-string p0, "ERROR: Recursive toString calls"

    .line 7
    return-object p0

    .line 8
    .line 9
    :cond_0
    if-nez p0, :cond_1

    .line 10
    goto :goto_0

    .line 11
    .line 12
    :cond_1
    instance-of v0, p0, Ljava/lang/String;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    move-object p1, p0

    .line 16
    .line 17
    check-cast p1, Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    move-result p1

    .line 22
    .line 23
    if-nez p1, :cond_6

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    .line 30
    :cond_2
    instance-of v0, p0, Ljava/lang/Integer;

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    move-object p1, p0

    .line 34
    .line 35
    check-cast p1, Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 39
    move-result p1

    .line 40
    .line 41
    if-eqz p1, :cond_6

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    .line 48
    :cond_3
    instance-of v0, p0, Ljava/lang/Long;

    .line 49
    .line 50
    if-eqz v0, :cond_4

    .line 51
    move-object p1, p0

    .line 52
    .line 53
    check-cast p1, Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 57
    move-result-wide v0

    .line 58
    .line 59
    const-wide/16 v2, 0x0

    .line 60
    .line 61
    cmp-long p1, v0, v2

    .line 62
    .line 63
    if-eqz p1, :cond_6

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    .line 70
    :cond_4
    instance-of v0, p0, Ljava/lang/Double;

    .line 71
    .line 72
    if-eqz v0, :cond_5

    .line 73
    move-object p1, p0

    .line 74
    .line 75
    check-cast p1, Ljava/lang/Double;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 79
    move-result-wide v0

    .line 80
    .line 81
    const-wide/16 v2, 0x0

    .line 82
    .line 83
    cmpl-double p1, v0, v2

    .line 84
    .line 85
    if-eqz p1, :cond_6

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    .line 92
    :cond_5
    instance-of v0, p0, Ljava/lang/Boolean;

    .line 93
    .line 94
    if-eqz v0, :cond_7

    .line 95
    move-object p1, p0

    .line 96
    .line 97
    check-cast p1, Ljava/lang/Boolean;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 101
    move-result p1

    .line 102
    .line 103
    if-eqz p1, :cond_6

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 107
    move-result-object p0

    .line 108
    return-object p0

    .line 109
    .line 110
    :cond_6
    :goto_0
    const-string p0, ""

    .line 111
    return-object p0

    .line 112
    .line 113
    :cond_7
    instance-of v0, p0, Ljava/util/List;

    .line 114
    .line 115
    const-string v1, ", "

    .line 116
    .line 117
    if-eqz v0, :cond_c

    .line 118
    .line 119
    new-instance v0, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    if-lez p1, :cond_8

    .line 125
    .line 126
    const-string v2, "["

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    :cond_8
    check-cast p0, Ljava/util/List;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 135
    move-result v2

    .line 136
    .line 137
    .line 138
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 139
    move-result-object p0

    .line 140
    .line 141
    .line 142
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    move-result v3

    .line 144
    .line 145
    if-eqz v3, :cond_a

    .line 146
    .line 147
    .line 148
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    move-result-object v3

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 153
    move-result v4

    .line 154
    .line 155
    if-le v4, v2, :cond_9

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    :cond_9
    add-int/lit8 v4, p1, 0x1

    .line 161
    .line 162
    .line 163
    invoke-static {v3, v4}, Locx;->a(Ljava/lang/Object;I)Ljava/lang/String;

    .line 164
    move-result-object v3

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    goto :goto_1

    .line 169
    .line 170
    :cond_a
    if-lez p1, :cond_b

    .line 171
    .line 172
    const-string p0, "]"

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    :cond_b
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    move-result-object p0

    .line 180
    return-object p0

    .line 181
    .line 182
    :cond_c
    instance-of v0, p0, Ljava/util/Map;

    .line 183
    .line 184
    if-eqz v0, :cond_12

    .line 185
    .line 186
    new-instance v0, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 190
    .line 191
    new-instance v2, Ljava/util/TreeMap;

    .line 192
    .line 193
    check-cast p0, Ljava/util/Map;

    .line 194
    .line 195
    .line 196
    invoke-direct {v2, p0}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    .line 197
    .line 198
    .line 199
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 200
    move-result-object p0

    .line 201
    .line 202
    .line 203
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 204
    move-result-object p0

    .line 205
    const/4 v2, 0x0

    .line 206
    move v3, v2

    .line 207
    .line 208
    .line 209
    :cond_d
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 210
    move-result v4

    .line 211
    .line 212
    if-eqz v4, :cond_10

    .line 213
    .line 214
    .line 215
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 216
    move-result-object v4

    .line 217
    .line 218
    check-cast v4, Ljava/util/Map$Entry;

    .line 219
    .line 220
    .line 221
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 222
    move-result-object v5

    .line 223
    .line 224
    add-int/lit8 v6, p1, 0x1

    .line 225
    .line 226
    .line 227
    invoke-static {v5, v6}, Locx;->a(Ljava/lang/Object;I)Ljava/lang/String;

    .line 228
    move-result-object v5

    .line 229
    .line 230
    .line 231
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 232
    move-result v6

    .line 233
    .line 234
    if-nez v6, :cond_d

    .line 235
    .line 236
    if-lez p1, :cond_e

    .line 237
    .line 238
    if-nez v2, :cond_e

    .line 239
    .line 240
    const-string v2, "{"

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 247
    move-result v2

    .line 248
    const/4 v3, 0x1

    .line 249
    move v7, v3

    .line 250
    move v3, v2

    .line 251
    move v2, v7

    .line 252
    .line 253
    .line 254
    :cond_e
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 255
    move-result v6

    .line 256
    .line 257
    if-le v6, v3, :cond_f

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    :cond_f
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 264
    move-result-object v4

    .line 265
    .line 266
    check-cast v4, Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    const/16 v4, 0x3d

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    goto :goto_2

    .line 279
    .line 280
    :cond_10
    if-eqz v2, :cond_11

    .line 281
    .line 282
    const/4 p0, 0x0

    sget-object p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/time/eL/cSctiKwhLTUgTU;->VEFbcKAfXarFf:Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    :cond_11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 289
    move-result-object p0

    .line 290
    return-object p0

    .line 291
    .line 292
    .line 293
    :cond_12
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 294
    move-result-object p0

    .line 295
    return-object p0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Ljava/util/HashMap;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    .line 7
    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/apps/camera/bottombar/sp/ZgnbJlWq;->DNACDFKPI:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Locx;->a:Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    const-string v1, "appVersion"

    .line 15
    .line 16
    iget-object v2, p0, Locx;->b:Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    const-string v1, "appId"

    .line 22
    .line 23
    iget-object v2, p0, Locx;->c:Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    const-string v1, "appInstallerId"

    .line 29
    .line 30
    iget-object p0, p0, Locx;->d:Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    const/4 p0, 0x0

    .line 35
    .line 36
    .line 37
    invoke-static {v0, p0}, Locx;->a(Ljava/lang/Object;I)Ljava/lang/String;

    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method
