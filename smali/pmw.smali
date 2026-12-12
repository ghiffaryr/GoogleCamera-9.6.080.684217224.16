.class public final synthetic Lpmw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrsh;


# instance fields
.field private final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lpmw;->a:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    .line 2
    iget p0, p0, Lpmw;->a:I

    .line 3
    const/4 v0, -0x1

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    .line 11
    .line 12
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    move-result-object v3

    .line 14
    const/4 v4, 0x0

    .line 15
    .line 16
    .line 17
    packed-switch p0, :pswitch_data_0

    .line 18
    .line 19
    check-cast p1, Lpwr;

    .line 20
    .line 21
    iget-object p0, p1, Lpwr;->d:Ltkt;

    .line 22
    return-object p0

    .line 23
    .line 24
    :pswitch_0
    check-cast p1, Ljava/io/IOException;

    .line 25
    .line 26
    .line 27
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    .line 31
    :pswitch_1
    check-cast p1, Ljava/lang/Void;

    .line 32
    return-object v3

    .line 33
    .line 34
    :pswitch_2
    check-cast p1, Ljava/lang/Void;

    .line 35
    .line 36
    sput-boolean v2, Lpzr;->a:Z

    .line 37
    return-object v4

    .line 38
    .line 39
    :pswitch_3
    check-cast p1, Ljava/util/List;

    .line 40
    .line 41
    new-instance p0, Ljava/util/ArrayList;

    .line 42
    .line 43
    .line 44
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 48
    move-result-object p1

    .line 49
    .line 50
    .line 51
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    move-result v0

    .line 53
    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    .line 57
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    move-result-object v0

    .line 59
    .line 60
    check-cast v0, Lqan;

    .line 61
    .line 62
    iget-object v1, v0, Lqan;->b:Lpwk;

    .line 63
    .line 64
    iget-object v1, v1, Lpwk;->c:Lpwj;

    .line 65
    .line 66
    if-nez v1, :cond_1

    .line 67
    .line 68
    sget-object v1, Lpwj;->a:Lpwj;

    .line 69
    .line 70
    :cond_1
    iget-boolean v1, v1, Lpwj;->h:Z

    .line 71
    .line 72
    if-nez v1, :cond_0

    .line 73
    .line 74
    .line 75
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 76
    goto :goto_0

    .line 77
    :cond_2
    return-object p0

    .line 78
    .line 79
    :pswitch_4
    check-cast p1, Lrsp;

    .line 80
    .line 81
    sget-boolean p0, Lpzr;->a:Z

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Lrsp;->h()Z

    .line 85
    move-result p0

    .line 86
    .line 87
    if-nez p0, :cond_3

    .line 88
    goto :goto_1

    .line 89
    .line 90
    .line 91
    :cond_3
    invoke-virtual {p1}, Lrsp;->c()Ljava/lang/Object;

    .line 92
    move-result-object p0

    .line 93
    .line 94
    check-cast p0, Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 98
    move-result p1

    .line 99
    .line 100
    if-gez p1, :cond_4

    .line 101
    goto :goto_1

    .line 102
    :cond_4
    move-object v0, p0

    .line 103
    :goto_1
    return-object v0

    .line 104
    .line 105
    :pswitch_5
    check-cast p1, Ljava/io/IOException;

    .line 106
    .line 107
    sget-boolean p0, Lpzr;->a:Z

    .line 108
    .line 109
    sget p0, Lqbo;->a:I

    .line 110
    .line 111
    .line 112
    invoke-static {v0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 113
    move-result-object p0

    .line 114
    return-object p0

    .line 115
    .line 116
    :pswitch_6
    check-cast p1, Ljava/lang/Void;

    .line 117
    return-object v3

    .line 118
    .line 119
    :pswitch_7
    check-cast p1, Ljava/lang/Boolean;

    .line 120
    .line 121
    sget-boolean p0, Lpzr;->a:Z

    .line 122
    return-object v4

    .line 123
    .line 124
    :pswitch_8
    check-cast p1, Lrye;

    .line 125
    return-object p1

    .line 126
    .line 127
    :pswitch_9
    check-cast p1, Ljava/lang/Exception;

    .line 128
    .line 129
    new-instance p0, Lqcm;

    .line 130
    .line 131
    .line 132
    invoke-direct {p0, v1, v4, p1}, Lqcm;-><init>(ZLjava/lang/Object;Ljava/lang/Object;)V

    .line 133
    return-object p0

    .line 134
    .line 135
    :pswitch_a
    new-instance p0, Lqcm;

    .line 136
    .line 137
    .line 138
    invoke-direct {p0, v2, p1, v4}, Lqcm;-><init>(ZLjava/lang/Object;Ljava/lang/Object;)V

    .line 139
    return-object p0

    .line 140
    .line 141
    :pswitch_b
    check-cast p1, Ljava/lang/Exception;

    .line 142
    .line 143
    new-instance p0, Lqcm;

    .line 144
    .line 145
    .line 146
    invoke-direct {p0, v1, v4, p1}, Lqcm;-><init>(ZLjava/lang/Object;Ljava/lang/Object;)V

    .line 147
    return-object p0

    .line 148
    .line 149
    :pswitch_c
    new-instance p0, Lqcm;

    .line 150
    .line 151
    .line 152
    invoke-direct {p0, v2, p1, v4}, Lqcm;-><init>(ZLjava/lang/Object;Ljava/lang/Object;)V

    .line 153
    return-object p0

    .line 154
    .line 155
    :pswitch_d
    check-cast p1, Lpwk;

    .line 156
    .line 157
    .line 158
    invoke-static {p1}, Lrsp;->i(Ljava/lang/Object;)Lrsp;

    .line 159
    move-result-object p0

    .line 160
    return-object p0

    .line 161
    .line 162
    :pswitch_e
    check-cast p1, Ljava/lang/Boolean;

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 166
    move-result p0

    .line 167
    .line 168
    if-eqz p0, :cond_5

    .line 169
    .line 170
    sget-object p0, Lpze;->d:Lpze;

    .line 171
    goto :goto_2

    .line 172
    .line 173
    :cond_5
    sget-object p0, Lpze;->e:Lpze;

    .line 174
    :goto_2
    return-object p0

    .line 175
    .line 176
    :pswitch_f
    check-cast p1, Ltub;

    .line 177
    .line 178
    .line 179
    invoke-interface {p1}, Ltub;->a()Ljava/lang/Object;

    .line 180
    move-result-object p0

    .line 181
    .line 182
    check-cast p0, Lqap;

    .line 183
    return-object p0

    .line 184
    .line 185
    :pswitch_10
    check-cast p1, Lpwc;

    .line 186
    return-object v4

    .line 187
    .line 188
    :pswitch_11
    check-cast p1, Landroid/content/ContentProviderOperation;

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1}, Landroid/content/ContentProviderOperation;->getUri()Landroid/net/Uri;

    .line 192
    move-result-object p0

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 196
    move-result-object p0

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1}, Landroid/content/ContentProviderOperation;->getUri()Landroid/net/Uri;

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    return-object p0

    .line 204
    .line 205
    :pswitch_12
    check-cast p1, Lppr;

    .line 206
    .line 207
    .line 208
    invoke-static {p1, v4, v2}, Lpmo;->f(Lppr;Lppr;Z)Lpmo;

    .line 209
    move-result-object p0

    .line 210
    return-object p0

    .line 211
    .line 212
    :pswitch_13
    check-cast p1, Lprn;

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    invoke-interface {p1}, Lprn;->j()Lpia;

    .line 219
    move-result-object p0

    .line 220
    .line 221
    iget-object p0, p0, Lpia;->a:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast p0, Landroid/hardware/camera2/params/OutputConfiguration;

    .line 224
    return-object p0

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
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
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
