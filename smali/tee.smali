.class final Ltee;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lter;


# instance fields
.field final synthetic a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Ltee;->b:I

    .line 3
    .line 4
    iput-object p1, p0, Ltee;->a:Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    .line 2
    const-string v0, "\' with no args"

    .line 3
    .line 4
    const-string v1, "Failed to invoke constructor \'"

    .line 5
    .line 6
    iget v2, p0, Ltee;->b:I

    .line 7
    const/4 v3, 0x0

    .line 8
    .line 9
    .line 10
    packed-switch v2, :pswitch_data_0

    .line 11
    .line 12
    :try_start_0
    iget-object v2, p0, Ltee;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1

    .line 13
    .line 14
    goto/16 :goto_0

    .line 15
    .line 16
    :pswitch_0
    iget-object p0, p0, Ltee;->a:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance v0, Ltdm;

    .line 19
    .line 20
    check-cast p0, Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, p0}, Ltdm;-><init>(Ljava/lang/String;)V

    .line 24
    throw v0

    .line 25
    .line 26
    :pswitch_1
    iget-object p0, p0, Ltee;->a:Ljava/lang/Object;

    .line 27
    .line 28
    new-instance v0, Ltdm;

    .line 29
    .line 30
    check-cast p0, Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, p0}, Ltdm;-><init>(Ljava/lang/String;)V

    .line 34
    throw v0

    .line 35
    .line 36
    :pswitch_2
    iget-object v0, p0, Ltee;->a:Ljava/lang/Object;

    .line 37
    .line 38
    instance-of v1, v0, Ljava/lang/reflect/ParameterizedType;

    .line 39
    .line 40
    const/4 v2, 0x0

    sget-object v2, Lcom/google/android/apps/camera/imax/cyclops/metadata/IYfO/DUXCMeKYOse;->NvWg:Ljava/lang/String;

    .line 41
    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    .line 45
    .line 46
    .line 47
    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 48
    move-result-object v0

    .line 49
    .line 50
    aget-object v0, v0, v3

    .line 51
    .line 52
    instance-of v1, v0, Ljava/lang/Class;

    .line 53
    .line 54
    if-eqz v1, :cond_0

    .line 55
    .line 56
    new-instance p0, Ljava/util/EnumMap;

    .line 57
    .line 58
    check-cast v0, Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-direct {p0, v0}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 62
    return-object p0

    .line 63
    .line 64
    :cond_0
    iget-object p0, p0, Ltee;->a:Ljava/lang/Object;

    .line 65
    .line 66
    new-instance v0, Ltdm;

    .line 67
    .line 68
    .line 69
    invoke-interface {p0}, Ljava/lang/reflect/Type;->toString()Ljava/lang/String;

    .line 70
    move-result-object p0

    .line 71
    .line 72
    .line 73
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    move-result-object p0

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    move-result-object p0

    .line 79
    .line 80
    .line 81
    invoke-direct {v0, p0}, Ltdm;-><init>(Ljava/lang/String;)V

    .line 82
    throw v0

    .line 83
    .line 84
    :cond_1
    new-instance p0, Ltdm;

    .line 85
    .line 86
    .line 87
    invoke-interface {v0}, Ljava/lang/reflect/Type;->toString()Ljava/lang/String;

    .line 88
    move-result-object v0

    .line 89
    .line 90
    .line 91
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 92
    move-result-object v0

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    move-result-object v0

    .line 97
    .line 98
    .line 99
    invoke-direct {p0, v0}, Ltdm;-><init>(Ljava/lang/String;)V

    .line 100
    throw p0

    .line 101
    .line 102
    :pswitch_3
    iget-object v0, p0, Ltee;->a:Ljava/lang/Object;

    .line 103
    .line 104
    instance-of v1, v0, Ljava/lang/reflect/ParameterizedType;

    .line 105
    .line 106
    const-string v2, "Invalid EnumSet type: "

    .line 107
    .line 108
    if-eqz v1, :cond_3

    .line 109
    .line 110
    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    .line 111
    .line 112
    .line 113
    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 114
    move-result-object v0

    .line 115
    .line 116
    aget-object v0, v0, v3

    .line 117
    .line 118
    instance-of v1, v0, Ljava/lang/Class;

    .line 119
    .line 120
    if-eqz v1, :cond_2

    .line 121
    .line 122
    check-cast v0, Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    .line 129
    :cond_2
    iget-object p0, p0, Ltee;->a:Ljava/lang/Object;

    .line 130
    .line 131
    new-instance v0, Ltdm;

    .line 132
    .line 133
    .line 134
    invoke-interface {p0}, Ljava/lang/reflect/Type;->toString()Ljava/lang/String;

    .line 135
    move-result-object p0

    .line 136
    .line 137
    .line 138
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 139
    move-result-object p0

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    move-result-object p0

    .line 144
    .line 145
    .line 146
    invoke-direct {v0, p0}, Ltdm;-><init>(Ljava/lang/String;)V

    .line 147
    throw v0

    .line 148
    .line 149
    :cond_3
    new-instance p0, Ltdm;

    .line 150
    .line 151
    .line 152
    invoke-interface {v0}, Ljava/lang/reflect/Type;->toString()Ljava/lang/String;

    .line 153
    move-result-object v0

    .line 154
    .line 155
    .line 156
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 157
    move-result-object v0

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    move-result-object v0

    .line 162
    .line 163
    .line 164
    invoke-direct {p0, v0}, Ltdm;-><init>(Ljava/lang/String;)V

    .line 165
    throw p0

    .line 166
    .line 167
    :pswitch_4
    iget-object p0, p0, Ltee;->a:Ljava/lang/Object;

    .line 168
    .line 169
    new-instance v0, Ltdm;

    .line 170
    .line 171
    check-cast p0, Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    invoke-direct {v0, p0}, Ltdm;-><init>(Ljava/lang/String;)V

    .line 175
    throw v0

    .line 176
    .line 177
    :pswitch_5
    iget-object p0, p0, Ltee;->a:Ljava/lang/Object;

    .line 178
    .line 179
    new-instance v0, Ltdm;

    .line 180
    .line 181
    check-cast p0, Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    invoke-direct {v0, p0}, Ltdm;-><init>(Ljava/lang/String;)V

    .line 185
    throw v0

    .line 186
    .line 187
    :pswitch_6
    iget-object p0, p0, Ltee;->a:Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    invoke-interface {p0}, Ltdi;->a()Ljava/lang/Object;

    .line 191
    move-result-object p0

    .line 192
    return-object p0

    .line 193
    .line 194
    :pswitch_7
    :try_start_1
    sget-object v0, Ltez;->c:Ltez;

    .line 195
    .line 196
    iget-object v1, p0, Ltee;->a:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v1, Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v1}, Ltez;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 202
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 203
    return-object p0

    .line 204
    :catch_0
    move-exception v0

    .line 205
    .line 206
    iget-object p0, p0, Ltee;->a:Ljava/lang/Object;

    .line 207
    .line 208
    new-instance v1, Ljava/lang/RuntimeException;

    .line 209
    .line 210
    .line 211
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 212
    move-result-object p0

    .line 213
    .line 214
    new-instance v2, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    const-string v3, "Unable to create instance of "

    .line 217
    .line 218
    .line 219
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    const-string p0, ". Registering an InstanceCreator or a TypeAdapter for this type, or adding a no-args constructor may fix this problem."

    .line 225
    .line 226
    .line 227
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 231
    move-result-object p0

    .line 232
    .line 233
    .line 234
    invoke-direct {v1, p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 235
    throw v1

    .line 236
    .line 237
    :pswitch_8
    iget-object p0, p0, Ltee;->a:Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    invoke-interface {p0}, Ltdi;->a()Ljava/lang/Object;

    .line 241
    move-result-object p0

    .line 242
    return-object p0

    .line 243
    .line 244
    :goto_0
    :try_start_2
    check-cast v2, Ljava/lang/reflect/Constructor;

    .line 245
    const/4 v3, 0x0

    .line 246
    .line 247
    .line 248
    invoke-virtual {v2, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    move-result-object p0
    :try_end_2
    .catch Ljava/lang/InstantiationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_1

    .line 250
    return-object p0

    .line 251
    :catch_1
    move-exception p0

    .line 252
    .line 253
    .line 254
    invoke-static {p0}, Lthf;->b(Ljava/lang/IllegalAccessException;)Ljava/lang/RuntimeException;

    .line 255
    move-result-object p0

    .line 256
    throw p0

    .line 257
    :catch_2
    move-exception v2

    .line 258
    .line 259
    iget-object p0, p0, Ltee;->a:Ljava/lang/Object;

    .line 260
    .line 261
    new-instance v3, Ljava/lang/RuntimeException;

    .line 262
    .line 263
    check-cast p0, Ljava/lang/reflect/Constructor;

    .line 264
    .line 265
    .line 266
    invoke-static {p0}, Lthf;->c(Ljava/lang/reflect/Constructor;)Ljava/lang/String;

    .line 267
    move-result-object p0

    .line 268
    .line 269
    .line 270
    invoke-static {p0, v1, v0}, La;->bj(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 271
    move-result-object p0

    .line 272
    .line 273
    .line 274
    invoke-virtual {v2}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    .line 275
    move-result-object v0

    .line 276
    .line 277
    .line 278
    invoke-direct {v3, p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 279
    throw v3

    .line 280
    :catch_3
    move-exception v2

    .line 281
    .line 282
    iget-object p0, p0, Ltee;->a:Ljava/lang/Object;

    .line 283
    .line 284
    new-instance v3, Ljava/lang/RuntimeException;

    .line 285
    .line 286
    check-cast p0, Ljava/lang/reflect/Constructor;

    .line 287
    .line 288
    .line 289
    invoke-static {p0}, Lthf;->c(Ljava/lang/reflect/Constructor;)Ljava/lang/String;

    .line 290
    move-result-object p0

    .line 291
    .line 292
    .line 293
    invoke-static {p0, v1, v0}, La;->bj(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 294
    move-result-object p0

    .line 295
    .line 296
    .line 297
    invoke-direct {v3, p0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 298
    throw v3

    nop

    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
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
