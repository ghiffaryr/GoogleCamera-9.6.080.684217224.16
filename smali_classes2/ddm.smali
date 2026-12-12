.class final Lddm;
.super Luap;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field a:I

.field final synthetic b:Lucq;

.field final synthetic c:Lbpv;

.field final synthetic d:Leaw;

.field final synthetic e:Lddn;

.field final synthetic f:Landroid/view/View;

.field private synthetic g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lucq;Lbpv;Leaw;Lddn;Landroid/view/View;Ltzw;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lddm;->b:Lucq;

    .line 3
    .line 4
    iput-object p2, p0, Lddm;->c:Lbpv;

    .line 5
    .line 6
    iput-object p3, p0, Lddm;->d:Leaw;

    .line 7
    .line 8
    iput-object p4, p0, Lddm;->e:Lddn;

    .line 9
    .line 10
    iput-object p5, p0, Lddm;->f:Landroid/view/View;

    .line 11
    const/4 p1, 0x2

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p1, p6}, Luap;-><init>(ILtzw;)V

    .line 15
    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lufq;

    .line 3
    .line 4
    check-cast p2, Ltzw;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Luaj;->c(Ljava/lang/Object;Ltzw;)Ltzw;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    sget-object p1, Ltye;->a:Ltye;

    .line 11
    .line 12
    check-cast p0, Lddm;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lddm;->bX(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final bX(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    sget-object v0, Luae;->a:Luae;

    .line 5
    .line 6
    iget v2, v1, Lddm;->a:I

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    iget-object v0, v1, Lddm;->g:Ljava/lang/Object;

    .line 11
    move-object v2, v0

    .line 12
    .line 13
    check-cast v2, Lugw;

    .line 14
    .line 15
    .line 16
    :try_start_0
    invoke-static/range {p1 .. p1}, Lrgu;->ak(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    goto/16 :goto_1

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    .line 21
    goto/16 :goto_2

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-static/range {p1 .. p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 25
    .line 26
    iget-object v2, v1, Lddm;->g:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, Lufq;

    .line 29
    const/4 v3, 0x0

    .line 30
    .line 31
    :try_start_1
    iget-object v4, v1, Lddm;->b:Lucq;

    .line 32
    .line 33
    iget-object v4, v4, Lucq;->a:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v4, Ldby;

    .line 36
    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    iget-object v5, v1, Lddm;->f:Landroid/view/View;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 43
    move-result-object v5

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 47
    move-result-object v5

    .line 48
    .line 49
    sget-object v13, Lddq;->a:Ljava/util/Map;

    .line 50
    monitor-enter v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 51
    .line 52
    :try_start_2
    sget-object v14, Lddq;->a:Ljava/util/Map;

    .line 53
    .line 54
    .line 55
    invoke-interface {v14, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    move-result-object v6

    .line 57
    const/4 v15, 0x0

    .line 58
    .line 59
    if-nez v6, :cond_1

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 63
    move-result-object v7

    .line 64
    .line 65
    const-string v6, "animator_duration_scale"

    .line 66
    .line 67
    .line 68
    invoke-static {v6}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    .line 69
    move-result-object v8

    .line 70
    const/4 v6, -0x1

    .line 71
    const/4 v9, 0x6

    .line 72
    .line 73
    .line 74
    invoke-static {v6, v15, v3, v9}, Luft;->o(IILubi;I)Luiq;

    .line 75
    move-result-object v10

    .line 76
    .line 77
    .line 78
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 79
    move-result-object v6

    .line 80
    .line 81
    .line 82
    invoke-static {v6}, Landroid/os/Handler;->createAsync(Landroid/os/Looper;)Landroid/os/Handler;

    .line 83
    move-result-object v6

    .line 84
    .line 85
    new-instance v9, Lddp;

    .line 86
    .line 87
    .line 88
    invoke-direct {v9, v10, v6}, Lddp;-><init>(Luiq;Landroid/os/Handler;)V

    .line 89
    .line 90
    new-instance v12, Lddo;

    .line 91
    .line 92
    const/16 v16, 0x0

    .line 93
    move-object v6, v12

    .line 94
    move-object v11, v5

    .line 95
    move-object v15, v12

    .line 96
    .line 97
    move-object/from16 v12, v16

    .line 98
    .line 99
    .line 100
    invoke-direct/range {v6 .. v12}, Lddo;-><init>(Landroid/content/ContentResolver;Landroid/net/Uri;Lddp;Luiq;Landroid/content/Context;Ltzw;)V

    .line 101
    .line 102
    new-instance v6, Lujh;

    .line 103
    .line 104
    .line 105
    invoke-direct {v6, v15}, Lujh;-><init>(Lubm;)V

    .line 106
    .line 107
    new-instance v7, Lumv;

    .line 108
    .line 109
    new-instance v8, Luhq;

    .line 110
    .line 111
    .line 112
    invoke-direct {v8}, Luhq;-><init>()V

    .line 113
    .line 114
    sget-object v9, Lugc;->a:Lufn;

    .line 115
    .line 116
    sget-object v9, Lunn;->a:Luhh;

    .line 117
    .line 118
    .line 119
    invoke-static {v8, v9}, Lrkk;->B(Ltzz;Luab;)Luab;

    .line 120
    move-result-object v8

    .line 121
    .line 122
    .line 123
    invoke-direct {v7, v8}, Lumv;-><init>(Luab;)V

    .line 124
    .line 125
    sget v8, Lukw;->a:I

    .line 126
    .line 127
    sget-object v8, Lukv;->a:Lukw;

    .line 128
    .line 129
    new-instance v8, Lulc;

    .line 130
    .line 131
    .line 132
    invoke-direct {v8}, Lulc;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 136
    move-result-object v9

    .line 137
    .line 138
    const-string v10, "animator_duration_scale"

    .line 139
    .line 140
    const/high16 v11, 0x3f800000    # 1.0f

    .line 141
    .line 142
    .line 143
    invoke-static {v9, v10, v11}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    .line 144
    move-result v9

    .line 145
    .line 146
    .line 147
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 148
    move-result-object v9

    .line 149
    .line 150
    .line 151
    invoke-static {v6, v7, v8, v9}, Luce;->y(Lujn;Lufq;Lukw;Ljava/lang/Object;)Luld;

    .line 152
    move-result-object v6

    .line 153
    .line 154
    .line 155
    invoke-interface {v14, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    :cond_1
    check-cast v6, Luld;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 158
    :try_start_3
    monitor-exit v13

    .line 159
    .line 160
    .line 161
    invoke-interface {v6}, Luld;->b()Ljava/lang/Object;

    .line 162
    move-result-object v5

    .line 163
    .line 164
    check-cast v5, Ljava/lang/Number;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 168
    move-result v5

    .line 169
    .line 170
    .line 171
    invoke-virtual {v4, v5}, Ldby;->b(F)V

    .line 172
    .line 173
    new-instance v5, Lddl;

    .line 174
    .line 175
    .line 176
    invoke-direct {v5, v6, v4, v3}, Lddl;-><init>(Luld;Ldby;Ltzw;)V

    .line 177
    const/4 v4, 0x3

    .line 178
    const/4 v6, 0x0

    .line 179
    .line 180
    .line 181
    invoke-static {v2, v3, v6, v5, v4}, Lucb;->x(Lufq;Luab;ILubm;I)Lugw;

    .line 182
    move-result-object v2

    .line 183
    goto :goto_0

    .line 184
    :catchall_1
    move-exception v0

    .line 185
    monitor-exit v13

    .line 186
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 187
    :cond_2
    move-object v2, v3

    .line 188
    .line 189
    :goto_0
    :try_start_4
    iget-object v4, v1, Lddm;->c:Lbpv;

    .line 190
    .line 191
    iput-object v2, v1, Lddm;->g:Ljava/lang/Object;

    .line 192
    const/4 v5, 0x1

    .line 193
    .line 194
    iput v5, v1, Lddm;->a:I

    .line 195
    .line 196
    new-instance v5, Lbpt;

    .line 197
    .line 198
    .line 199
    invoke-direct {v5, v4, v3}, Lbpt;-><init>(Lbpv;Ltzw;)V

    .line 200
    .line 201
    .line 202
    invoke-interface/range {p0 .. p0}, Ltzw;->r()Luab;

    .line 203
    move-result-object v6

    .line 204
    .line 205
    .line 206
    invoke-static {v6}, Lbnt;->a(Luab;)Lbns;

    .line 207
    move-result-object v6

    .line 208
    .line 209
    iget-object v7, v4, Lbpv;->b:Lblb;

    .line 210
    .line 211
    new-instance v8, Lbpr;

    .line 212
    .line 213
    .line 214
    invoke-direct {v8, v4, v5, v6, v3}, Lbpr;-><init>(Lbpv;Lubn;Lbns;Ltzw;)V

    .line 215
    .line 216
    .line 217
    invoke-static {v7, v8, v1}, Lucb;->s(Luab;Lubm;Ltzw;)Ljava/lang/Object;

    .line 218
    move-result-object v3

    .line 219
    .line 220
    sget-object v4, Luae;->a:Luae;

    .line 221
    .line 222
    if-eq v3, v4, :cond_3

    .line 223
    .line 224
    sget-object v3, Ltye;->a:Ltye;

    .line 225
    .line 226
    :cond_3
    if-eq v3, v4, :cond_4

    .line 227
    .line 228
    sget-object v3, Ltye;->a:Ltye;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 229
    .line 230
    :cond_4
    if-ne v3, v0, :cond_5

    .line 231
    return-object v0

    .line 232
    .line 233
    :cond_5
    :goto_1
    if-eqz v2, :cond_6

    .line 234
    .line 235
    .line 236
    invoke-static {v2}, Lucf;->I(Lugw;)V

    .line 237
    .line 238
    :cond_6
    iget-object v0, v1, Lddm;->d:Leaw;

    .line 239
    .line 240
    iget-object v1, v1, Lddm;->e:Lddn;

    .line 241
    .line 242
    .line 243
    invoke-interface {v0}, Leaw;->getLifecycle()Lear;

    .line 244
    move-result-object v0

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, v1}, Lear;->c(Leav;)V

    .line 248
    .line 249
    sget-object v0, Ltye;->a:Ltye;

    .line 250
    return-object v0

    .line 251
    :catchall_2
    move-exception v0

    .line 252
    move-object v2, v3

    .line 253
    .line 254
    :goto_2
    if-eqz v2, :cond_7

    .line 255
    .line 256
    .line 257
    invoke-static {v2}, Lucf;->I(Lugw;)V

    .line 258
    .line 259
    :cond_7
    iget-object v2, v1, Lddm;->d:Leaw;

    .line 260
    .line 261
    iget-object v1, v1, Lddm;->e:Lddn;

    .line 262
    .line 263
    .line 264
    invoke-interface {v2}, Leaw;->getLifecycle()Lear;

    .line 265
    move-result-object v2

    .line 266
    .line 267
    .line 268
    invoke-virtual {v2, v1}, Lear;->c(Leav;)V

    .line 269
    throw v0
.end method

.method public final c(Ljava/lang/Object;Ltzw;)Ltzw;
    .locals 8

    .line 1
    .line 2
    new-instance v7, Lddm;

    .line 3
    .line 4
    iget-object v1, p0, Lddm;->b:Lucq;

    .line 5
    .line 6
    iget-object v2, p0, Lddm;->c:Lbpv;

    .line 7
    .line 8
    iget-object v3, p0, Lddm;->d:Leaw;

    .line 9
    .line 10
    iget-object v4, p0, Lddm;->e:Lddn;

    .line 11
    .line 12
    iget-object v5, p0, Lddm;->f:Landroid/view/View;

    .line 13
    move-object v0, v7

    .line 14
    move-object v6, p2

    .line 15
    .line 16
    .line 17
    invoke-direct/range {v0 .. v6}, Lddm;-><init>(Lucq;Lbpv;Leaw;Lddn;Landroid/view/View;Ltzw;)V

    .line 18
    .line 19
    iput-object p1, v7, Lddm;->g:Ljava/lang/Object;

    .line 20
    return-object v7
.end method
