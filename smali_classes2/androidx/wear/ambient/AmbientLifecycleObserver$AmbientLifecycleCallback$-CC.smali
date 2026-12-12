.class public synthetic Landroidx/wear/ambient/AmbientLifecycleObserver$AmbientLifecycleCallback$-CC;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static $default$onEnterAmbient(Landroidx/wear/ambient/AmbientLifecycleObserver$AmbientLifecycleCallback;Landroidx/wear/ambient/AmbientLifecycleObserver$AmbientDetails;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    return-void
.end method

.method public static $default$onExitAmbient(Landroidx/wear/ambient/AmbientLifecycleObserver$AmbientLifecycleCallback;)V
    .locals 0

    .line 1
    return-void
.end method

.method public static $default$onUpdateAmbient(Landroidx/wear/ambient/AmbientLifecycleObserver$AmbientLifecycleCallback;)V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static e(Landroid/content/Context;Landroidx/window/extensions/layout/WindowLayoutInfo;)Leoy;
    .locals 9

    .line 1
    .line 2
    new-instance v0, Lepc;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lepc;-><init>([B)V

    .line 7
    .line 8
    const-class v0, Landroid/view/WindowManager;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    check-cast p0, Landroid/view/WindowManager;

    .line 15
    .line 16
    new-instance v0, Leoz;

    .line 17
    .line 18
    .line 19
    invoke-interface {p0}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    .line 20
    move-result-object v2

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    .line 24
    move-result-object v2

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-interface {p0}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    .line 31
    move-result-object v3

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, Landroid/view/WindowMetrics;->getWindowInsets()Landroid/view/WindowInsets;

    .line 35
    move-result-object v3

    .line 36
    .line 37
    .line 38
    invoke-static {v3}, Ldwy;->m(Landroid/view/WindowInsets;)Ldwy;

    .line 39
    move-result-object v3

    .line 40
    .line 41
    .line 42
    invoke-interface {p0}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    .line 43
    move-result-object p0

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/view/WindowMetrics;->getDensity()F

    .line 47
    move-result p0

    .line 48
    .line 49
    new-instance v4, Leoe;

    .line 50
    .line 51
    .line 52
    invoke-direct {v4, v2}, Leoe;-><init>(Landroid/graphics/Rect;)V

    .line 53
    .line 54
    .line 55
    invoke-direct {v0, v4, v3, p0}, Leoz;-><init>(Leoe;Ldwy;F)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Landroidx/window/extensions/layout/WindowLayoutInfo;->getDisplayFeatures()Ljava/util/List;

    .line 59
    move-result-object p0

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    new-instance p1, Ljava/util/ArrayList;

    .line 65
    .line 66
    .line 67
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 71
    move-result-object p0

    .line 72
    .line 73
    .line 74
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    move-result v2

    .line 76
    .line 77
    if-eqz v2, :cond_a

    .line 78
    .line 79
    .line 80
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    move-result-object v2

    .line 82
    .line 83
    check-cast v2, Landroidx/window/extensions/layout/DisplayFeature;

    .line 84
    .line 85
    instance-of v3, v2, Landroidx/window/extensions/layout/FoldingFeature;

    .line 86
    .line 87
    if-eqz v3, :cond_9

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    check-cast v2, Landroidx/window/extensions/layout/FoldingFeature;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2}, Landroidx/window/extensions/layout/FoldingFeature;->getType()I

    .line 96
    move-result v3

    .line 97
    const/4 v4, 0x2

    .line 98
    const/4 v5, 0x1

    .line 99
    .line 100
    if-eq v3, v5, :cond_2

    .line 101
    .line 102
    if-eq v3, v4, :cond_1

    .line 103
    .line 104
    goto/16 :goto_3

    .line 105
    .line 106
    :cond_1
    sget-object v3, Leor;->b:Leor;

    .line 107
    goto :goto_1

    .line 108
    .line 109
    :cond_2
    sget-object v3, Leor;->a:Leor;

    .line 110
    .line 111
    .line 112
    :goto_1
    invoke-virtual {v2}, Landroidx/window/extensions/layout/FoldingFeature;->getState()I

    .line 113
    move-result v6

    .line 114
    .line 115
    if-eq v6, v5, :cond_4

    .line 116
    .line 117
    if-eq v6, v4, :cond_3

    .line 118
    .line 119
    goto/16 :goto_3

    .line 120
    .line 121
    :cond_3
    sget-object v4, Leoq;->b:Leoq;

    .line 122
    goto :goto_2

    .line 123
    .line 124
    :cond_4
    sget-object v4, Leoq;->a:Leoq;

    .line 125
    .line 126
    :goto_2
    new-instance v5, Leoe;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2}, Landroidx/window/extensions/layout/FoldingFeature;->getBounds()Landroid/graphics/Rect;

    .line 130
    move-result-object v6

    .line 131
    .line 132
    .line 133
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-direct {v5, v6}, Leoe;-><init>(Landroid/graphics/Rect;)V

    .line 137
    .line 138
    iget-object v6, v0, Leoz;->a:Leoe;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v6}, Leoe;->c()Landroid/graphics/Rect;

    .line 142
    move-result-object v6

    .line 143
    .line 144
    .line 145
    invoke-virtual {v5}, Leoe;->a()I

    .line 146
    move-result v7

    .line 147
    .line 148
    if-nez v7, :cond_5

    .line 149
    .line 150
    .line 151
    invoke-virtual {v5}, Leoe;->b()I

    .line 152
    move-result v7

    .line 153
    .line 154
    if-nez v7, :cond_5

    .line 155
    goto :goto_3

    .line 156
    .line 157
    .line 158
    :cond_5
    invoke-virtual {v5}, Leoe;->b()I

    .line 159
    move-result v7

    .line 160
    .line 161
    .line 162
    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    .line 163
    move-result v8

    .line 164
    .line 165
    if-eq v7, v8, :cond_6

    .line 166
    .line 167
    .line 168
    invoke-virtual {v5}, Leoe;->a()I

    .line 169
    move-result v7

    .line 170
    .line 171
    .line 172
    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    .line 173
    move-result v8

    .line 174
    .line 175
    if-eq v7, v8, :cond_6

    .line 176
    goto :goto_3

    .line 177
    .line 178
    .line 179
    :cond_6
    invoke-virtual {v5}, Leoe;->b()I

    .line 180
    move-result v7

    .line 181
    .line 182
    .line 183
    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    .line 184
    move-result v8

    .line 185
    .line 186
    if-ge v7, v8, :cond_7

    .line 187
    .line 188
    .line 189
    invoke-virtual {v5}, Leoe;->a()I

    .line 190
    move-result v7

    .line 191
    .line 192
    .line 193
    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    .line 194
    move-result v8

    .line 195
    .line 196
    if-ge v7, v8, :cond_7

    .line 197
    goto :goto_3

    .line 198
    .line 199
    .line 200
    :cond_7
    invoke-virtual {v5}, Leoe;->b()I

    .line 201
    move-result v7

    .line 202
    .line 203
    .line 204
    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    .line 205
    move-result v8

    .line 206
    .line 207
    if-ne v7, v8, :cond_8

    .line 208
    .line 209
    .line 210
    invoke-virtual {v5}, Leoe;->a()I

    .line 211
    move-result v5

    .line 212
    .line 213
    .line 214
    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    .line 215
    move-result v6

    .line 216
    .line 217
    if-ne v5, v6, :cond_8

    .line 218
    goto :goto_3

    .line 219
    .line 220
    :cond_8
    new-instance v5, Leos;

    .line 221
    .line 222
    new-instance v6, Leoe;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v2}, Landroidx/window/extensions/layout/FoldingFeature;->getBounds()Landroid/graphics/Rect;

    .line 226
    move-result-object v2

    .line 227
    .line 228
    .line 229
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    invoke-direct {v6, v2}, Leoe;-><init>(Landroid/graphics/Rect;)V

    .line 233
    .line 234
    .line 235
    invoke-direct {v5, v6, v3, v4}, Leos;-><init>(Leoe;Leor;Leoq;)V

    .line 236
    goto :goto_4

    .line 237
    :cond_9
    :goto_3
    move-object v5, v1

    .line 238
    .line 239
    :goto_4
    if-eqz v5, :cond_0

    .line 240
    .line 241
    .line 242
    invoke-interface {p1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 243
    .line 244
    goto/16 :goto_0

    .line 245
    .line 246
    :cond_a
    new-instance p0, Leoy;

    .line 247
    .line 248
    .line 249
    invoke-direct {p0, p1}, Leoy;-><init>(Ljava/util/List;)V

    .line 250
    return-object p0
.end method

.method public static synthetic f(IZ)Lenp;
    .locals 4

    .line 1
    .line 2
    sget v0, Leoh;->a:I

    .line 3
    .line 4
    .line 5
    invoke-static {}, Leoh;->a()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x3

    .line 10
    .line 11
    if-gt v0, v3, :cond_1

    .line 12
    .line 13
    if-eqz p0, :cond_5

    .line 14
    .line 15
    if-eq p0, v2, :cond_0

    .line 16
    .line 17
    if-eq p0, v1, :cond_3

    .line 18
    .line 19
    if-eq p0, v3, :cond_2

    .line 20
    goto :goto_1

    .line 21
    .line 22
    :cond_0
    if-eqz p1, :cond_4

    .line 23
    goto :goto_0

    .line 24
    .line 25
    :cond_1
    if-eqz p0, :cond_5

    .line 26
    .line 27
    if-eq p0, v2, :cond_4

    .line 28
    .line 29
    if-eq p0, v1, :cond_3

    .line 30
    .line 31
    if-eq p0, v3, :cond_2

    .line 32
    goto :goto_1

    .line 33
    .line 34
    :cond_2
    :goto_0
    sget-object p0, Lenp;->e:Lenp;

    .line 35
    goto :goto_2

    .line 36
    .line 37
    :cond_3
    sget-object p0, Lenp;->d:Lenp;

    .line 38
    goto :goto_2

    .line 39
    .line 40
    :cond_4
    sget-object p0, Lenp;->c:Lenp;

    .line 41
    goto :goto_2

    .line 42
    .line 43
    :cond_5
    :goto_1
    sget-object p0, Lenp;->b:Lenp;

    .line 44
    :goto_2
    return-object p0
.end method

.method public static g(Ljava/lang/String;)Lexy;
    .locals 14

    .line 1
    const/4 v0, 0x5

    .line 2
    .line 3
    if-eqz p0, :cond_20

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 7
    move-result v1

    .line 8
    .line 9
    if-eqz v1, :cond_20

    .line 10
    .line 11
    new-instance v1, Lexy;

    .line 12
    .line 13
    .line 14
    invoke-direct {v1}, Lexy;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Landroidx/wear/ambient/AmbientLifecycleObserverKt;->g(Ljava/lang/Object;)V

    .line 18
    .line 19
    new-instance v2, Lofs;

    .line 20
    .line 21
    .line 22
    invoke-direct {v2, p0}, Lofs;-><init>(Ljava/lang/String;)V

    .line 23
    const/4 p0, 0x0

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, p0}, Lofs;->j(I)C

    .line 27
    move-result v3

    .line 28
    .line 29
    const/16 v4, 0x54

    .line 30
    .line 31
    const/16 v5, 0x3a

    .line 32
    const/4 v6, 0x1

    .line 33
    .line 34
    if-eq v3, v4, :cond_2

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Lofs;->l()I

    .line 38
    move-result v3

    .line 39
    const/4 v7, 0x2

    .line 40
    .line 41
    if-lt v3, v7, :cond_0

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v6}, Lofs;->j(I)C

    .line 45
    move-result v3

    .line 46
    .line 47
    if-eq v3, v5, :cond_2

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-virtual {v2}, Lofs;->l()I

    .line 51
    move-result v3

    .line 52
    const/4 v8, 0x3

    .line 53
    .line 54
    if-lt v3, v8, :cond_1

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v7}, Lofs;->j(I)C

    .line 58
    move-result v3

    .line 59
    .line 60
    if-ne v3, v5, :cond_1

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    move v3, p0

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    :goto_0
    move v3, v6

    .line 65
    .line 66
    :goto_1
    const/16 v7, 0x2d

    .line 67
    .line 68
    if-nez v3, :cond_c

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, p0}, Lofs;->j(I)C

    .line 72
    move-result v8

    .line 73
    .line 74
    if-ne v8, v7, :cond_3

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Lofs;->m()V

    .line 78
    .line 79
    :cond_3
    const-string v8, "Invalid year in date string"

    .line 80
    .line 81
    const/16 v9, 0x270f

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v8, v9}, Lofs;->k(Ljava/lang/String;I)I

    .line 85
    move-result v8

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2}, Lofs;->n()Z

    .line 89
    move-result v9

    .line 90
    .line 91
    if-eqz v9, :cond_5

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2}, Lofs;->i()C

    .line 95
    move-result v9

    .line 96
    .line 97
    if-ne v9, v7, :cond_4

    .line 98
    goto :goto_2

    .line 99
    .line 100
    :cond_4
    new-instance p0, Lexp;

    .line 101
    .line 102
    const-string v1, "Invalid date string, after year"

    .line 103
    .line 104
    .line 105
    invoke-direct {p0, v1, v0}, Lexp;-><init>(Ljava/lang/String;I)V

    .line 106
    throw p0

    .line 107
    .line 108
    .line 109
    :cond_5
    :goto_2
    invoke-virtual {v2, p0}, Lofs;->j(I)C

    .line 110
    move-result v9

    .line 111
    .line 112
    if-ne v9, v7, :cond_6

    .line 113
    neg-int v8, v8

    .line 114
    .line 115
    .line 116
    :cond_6
    invoke-virtual {v1, v8}, Lexy;->g(I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2}, Lofs;->n()Z

    .line 120
    move-result v8

    .line 121
    .line 122
    if-nez v8, :cond_7

    .line 123
    .line 124
    goto/16 :goto_e

    .line 125
    .line 126
    .line 127
    :cond_7
    invoke-virtual {v2}, Lofs;->m()V

    .line 128
    .line 129
    const-string v8, "Invalid month in date string"

    .line 130
    .line 131
    const/16 v9, 0xc

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2, v8, v9}, Lofs;->k(Ljava/lang/String;I)I

    .line 135
    move-result v8

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2}, Lofs;->n()Z

    .line 139
    move-result v9

    .line 140
    .line 141
    if-eqz v9, :cond_9

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2}, Lofs;->i()C

    .line 145
    move-result v9

    .line 146
    .line 147
    if-ne v9, v7, :cond_8

    .line 148
    goto :goto_3

    .line 149
    .line 150
    :cond_8
    new-instance p0, Lexp;

    .line 151
    .line 152
    const-string v1, "Invalid date string, after month"

    .line 153
    .line 154
    .line 155
    invoke-direct {p0, v1, v0}, Lexp;-><init>(Ljava/lang/String;I)V

    .line 156
    throw p0

    .line 157
    .line 158
    .line 159
    :cond_9
    :goto_3
    invoke-virtual {v1, v8}, Lexy;->e(I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2}, Lofs;->n()Z

    .line 163
    move-result v8

    .line 164
    .line 165
    if-eqz v8, :cond_1c

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2}, Lofs;->m()V

    .line 169
    .line 170
    const-string v8, "Invalid day in date string"

    .line 171
    .line 172
    const/16 v9, 0x1f

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2, v8, v9}, Lofs;->k(Ljava/lang/String;I)I

    .line 176
    move-result v8

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2}, Lofs;->n()Z

    .line 180
    move-result v9

    .line 181
    .line 182
    if-eqz v9, :cond_b

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2}, Lofs;->i()C

    .line 186
    move-result v9

    .line 187
    .line 188
    if-ne v9, v4, :cond_a

    .line 189
    goto :goto_4

    .line 190
    .line 191
    :cond_a
    new-instance p0, Lexp;

    .line 192
    .line 193
    const-string v1, "Invalid date string, after day"

    .line 194
    .line 195
    .line 196
    invoke-direct {p0, v1, v0}, Lexp;-><init>(Ljava/lang/String;I)V

    .line 197
    throw p0

    .line 198
    .line 199
    .line 200
    :cond_b
    :goto_4
    invoke-virtual {v1, v8}, Lexy;->b(I)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2}, Lofs;->n()Z

    .line 204
    move-result v8

    .line 205
    .line 206
    if-eqz v8, :cond_1c

    .line 207
    goto :goto_5

    .line 208
    .line 209
    .line 210
    :cond_c
    invoke-virtual {v1, v6}, Lexy;->e(I)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1, v6}, Lexy;->b(I)V

    .line 214
    .line 215
    .line 216
    :goto_5
    invoke-virtual {v2}, Lofs;->i()C

    .line 217
    move-result v8

    .line 218
    .line 219
    if-ne v8, v4, :cond_d

    .line 220
    .line 221
    .line 222
    invoke-virtual {v2}, Lofs;->m()V

    .line 223
    goto :goto_6

    .line 224
    .line 225
    :cond_d
    if-eqz v3, :cond_1f

    .line 226
    .line 227
    :goto_6
    const-string v3, "Invalid hour in date string"

    .line 228
    .line 229
    const/16 v4, 0x17

    .line 230
    .line 231
    .line 232
    invoke-virtual {v2, v3, v4}, Lofs;->k(Ljava/lang/String;I)I

    .line 233
    move-result v3

    .line 234
    .line 235
    .line 236
    invoke-virtual {v2}, Lofs;->i()C

    .line 237
    move-result v8

    .line 238
    .line 239
    if-ne v8, v5, :cond_1e

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1, v3}, Lexy;->c(I)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v2}, Lofs;->m()V

    .line 246
    .line 247
    const-string v3, "Invalid minute in date string"

    .line 248
    .line 249
    const/16 v8, 0x3b

    .line 250
    .line 251
    .line 252
    invoke-virtual {v2, v3, v8}, Lofs;->k(Ljava/lang/String;I)I

    .line 253
    move-result v3

    .line 254
    .line 255
    .line 256
    invoke-virtual {v2}, Lofs;->n()Z

    .line 257
    move-result v9

    .line 258
    .line 259
    const/16 v10, 0x2b

    .line 260
    .line 261
    const/16 v11, 0x5a

    .line 262
    .line 263
    if-eqz v9, :cond_f

    .line 264
    .line 265
    .line 266
    invoke-virtual {v2}, Lofs;->i()C

    .line 267
    move-result v9

    .line 268
    .line 269
    if-eq v9, v5, :cond_f

    .line 270
    .line 271
    .line 272
    invoke-virtual {v2}, Lofs;->i()C

    .line 273
    move-result v9

    .line 274
    .line 275
    if-eq v9, v11, :cond_f

    .line 276
    .line 277
    .line 278
    invoke-virtual {v2}, Lofs;->i()C

    .line 279
    move-result v9

    .line 280
    .line 281
    if-eq v9, v10, :cond_f

    .line 282
    .line 283
    .line 284
    invoke-virtual {v2}, Lofs;->i()C

    .line 285
    move-result v9

    .line 286
    .line 287
    if-ne v9, v7, :cond_e

    .line 288
    goto :goto_7

    .line 289
    .line 290
    :cond_e
    new-instance p0, Lexp;

    .line 291
    .line 292
    const-string v1, "Invalid date string, after minute"

    .line 293
    .line 294
    .line 295
    invoke-direct {p0, v1, v0}, Lexp;-><init>(Ljava/lang/String;I)V

    .line 296
    throw p0

    .line 297
    .line 298
    .line 299
    :cond_f
    :goto_7
    invoke-virtual {v1, v3}, Lexy;->d(I)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v2}, Lofs;->i()C

    .line 303
    move-result v3

    .line 304
    .line 305
    if-ne v3, v5, :cond_16

    .line 306
    .line 307
    .line 308
    invoke-virtual {v2}, Lofs;->m()V

    .line 309
    .line 310
    const-string v3, "Invalid whole seconds in date string"

    .line 311
    .line 312
    .line 313
    invoke-virtual {v2, v3, v8}, Lofs;->k(Ljava/lang/String;I)I

    .line 314
    move-result v3

    .line 315
    .line 316
    .line 317
    invoke-virtual {v2}, Lofs;->n()Z

    .line 318
    move-result v9

    .line 319
    .line 320
    const/16 v12, 0x2e

    .line 321
    .line 322
    if-eqz v9, :cond_11

    .line 323
    .line 324
    .line 325
    invoke-virtual {v2}, Lofs;->i()C

    .line 326
    move-result v9

    .line 327
    .line 328
    if-eq v9, v12, :cond_11

    .line 329
    .line 330
    .line 331
    invoke-virtual {v2}, Lofs;->i()C

    .line 332
    move-result v9

    .line 333
    .line 334
    if-eq v9, v11, :cond_11

    .line 335
    .line 336
    .line 337
    invoke-virtual {v2}, Lofs;->i()C

    .line 338
    move-result v9

    .line 339
    .line 340
    if-eq v9, v10, :cond_11

    .line 341
    .line 342
    .line 343
    invoke-virtual {v2}, Lofs;->i()C

    .line 344
    move-result v9

    .line 345
    .line 346
    if-ne v9, v7, :cond_10

    .line 347
    goto :goto_8

    .line 348
    .line 349
    :cond_10
    new-instance p0, Lexp;

    .line 350
    .line 351
    const-string v1, "Invalid date string, after whole seconds"

    .line 352
    .line 353
    .line 354
    invoke-direct {p0, v1, v0}, Lexp;-><init>(Ljava/lang/String;I)V

    .line 355
    throw p0

    .line 356
    .line 357
    .line 358
    :cond_11
    :goto_8
    invoke-virtual {v1, v3}, Lexy;->f(I)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v2}, Lofs;->i()C

    .line 362
    move-result v3

    .line 363
    .line 364
    if-ne v3, v12, :cond_16

    .line 365
    .line 366
    .line 367
    invoke-virtual {v2}, Lofs;->m()V

    .line 368
    .line 369
    iget v3, v2, Lofs;->a:I

    .line 370
    .line 371
    const-string v9, "Invalid fractional seconds in date string"

    .line 372
    .line 373
    .line 374
    const v12, 0x3b9ac9ff

    .line 375
    .line 376
    .line 377
    invoke-virtual {v2, v9, v12}, Lofs;->k(Ljava/lang/String;I)I

    .line 378
    move-result v9

    .line 379
    .line 380
    .line 381
    invoke-virtual {v2}, Lofs;->i()C

    .line 382
    move-result v12

    .line 383
    .line 384
    if-eq v12, v11, :cond_13

    .line 385
    .line 386
    .line 387
    invoke-virtual {v2}, Lofs;->i()C

    .line 388
    move-result v12

    .line 389
    .line 390
    if-eq v12, v10, :cond_13

    .line 391
    .line 392
    .line 393
    invoke-virtual {v2}, Lofs;->i()C

    .line 394
    move-result v12

    .line 395
    .line 396
    if-ne v12, v7, :cond_12

    .line 397
    goto :goto_9

    .line 398
    .line 399
    :cond_12
    new-instance p0, Lexp;

    .line 400
    .line 401
    const-string v1, "Invalid date string, after fractional second"

    .line 402
    .line 403
    .line 404
    invoke-direct {p0, v1, v0}, Lexp;-><init>(Ljava/lang/String;I)V

    .line 405
    throw p0

    .line 406
    .line 407
    :cond_13
    :goto_9
    iget v12, v2, Lofs;->a:I

    .line 408
    sub-int/2addr v12, v3

    .line 409
    .line 410
    :goto_a
    const/16 v3, 0x9

    .line 411
    .line 412
    if-le v12, v3, :cond_14

    .line 413
    .line 414
    div-int/lit8 v9, v9, 0xa

    .line 415
    .line 416
    add-int/lit8 v12, v12, -0x1

    .line 417
    goto :goto_a

    .line 418
    .line 419
    :cond_14
    :goto_b
    if-ge v12, v3, :cond_15

    .line 420
    .line 421
    mul-int/lit8 v9, v9, 0xa

    .line 422
    .line 423
    add-int/lit8 v12, v12, 0x1

    .line 424
    goto :goto_b

    .line 425
    .line 426
    :cond_15
    iput v9, v1, Lexy;->h:I

    .line 427
    .line 428
    .line 429
    :cond_16
    invoke-virtual {v2}, Lofs;->i()C

    .line 430
    move-result v3

    .line 431
    .line 432
    if-ne v3, v11, :cond_18

    .line 433
    .line 434
    .line 435
    invoke-virtual {v2}, Lofs;->m()V

    .line 436
    :cond_17
    move v3, p0

    .line 437
    move v4, v3

    .line 438
    goto :goto_d

    .line 439
    .line 440
    .line 441
    :cond_18
    invoke-virtual {v2}, Lofs;->n()Z

    .line 442
    move-result v3

    .line 443
    .line 444
    if-eqz v3, :cond_17

    .line 445
    .line 446
    .line 447
    invoke-virtual {v2}, Lofs;->i()C

    .line 448
    move-result p0

    .line 449
    .line 450
    if-ne p0, v10, :cond_19

    .line 451
    move p0, v6

    .line 452
    goto :goto_c

    .line 453
    .line 454
    .line 455
    :cond_19
    invoke-virtual {v2}, Lofs;->i()C

    .line 456
    move-result p0

    .line 457
    .line 458
    if-ne p0, v7, :cond_1b

    .line 459
    const/4 p0, -0x1

    .line 460
    .line 461
    .line 462
    :goto_c
    invoke-virtual {v2}, Lofs;->m()V

    .line 463
    .line 464
    const-string v3, "Invalid time zone hour in date string"

    .line 465
    .line 466
    .line 467
    invoke-virtual {v2, v3, v4}, Lofs;->k(Ljava/lang/String;I)I

    .line 468
    move-result v3

    .line 469
    .line 470
    .line 471
    invoke-virtual {v2}, Lofs;->i()C

    .line 472
    move-result v4

    .line 473
    .line 474
    if-ne v4, v5, :cond_1a

    .line 475
    .line 476
    .line 477
    invoke-virtual {v2}, Lofs;->m()V

    .line 478
    .line 479
    const-string v4, "Invalid time zone minute in date string"

    .line 480
    .line 481
    .line 482
    invoke-virtual {v2, v4, v8}, Lofs;->k(Ljava/lang/String;I)I

    .line 483
    move-result v4

    .line 484
    move v13, v3

    .line 485
    move v3, p0

    .line 486
    move p0, v13

    .line 487
    goto :goto_d

    .line 488
    .line 489
    :cond_1a
    new-instance p0, Lexp;

    .line 490
    .line 491
    const-string v1, "Invalid date string, after time zone hour"

    .line 492
    .line 493
    .line 494
    invoke-direct {p0, v1, v0}, Lexp;-><init>(Ljava/lang/String;I)V

    .line 495
    throw p0

    .line 496
    .line 497
    :cond_1b
    new-instance p0, Lexp;

    .line 498
    .line 499
    const-string v1, "Time zone must begin with \'Z\', \'+\', or \'-\'"

    .line 500
    .line 501
    .line 502
    invoke-direct {p0, v1, v0}, Lexp;-><init>(Ljava/lang/String;I)V

    .line 503
    throw p0

    .line 504
    .line 505
    .line 506
    :goto_d
    const v5, 0x36ee80

    .line 507
    mul-int/2addr p0, v5

    .line 508
    .line 509
    .line 510
    const v5, 0xea60

    .line 511
    mul-int/2addr v4, v5

    .line 512
    add-int/2addr p0, v4

    .line 513
    mul-int/2addr p0, v3

    .line 514
    .line 515
    new-instance v3, Ljava/util/SimpleTimeZone;

    .line 516
    .line 517
    const-string v4, ""

    .line 518
    .line 519
    .line 520
    invoke-direct {v3, p0, v4}, Ljava/util/SimpleTimeZone;-><init>(ILjava/lang/String;)V

    .line 521
    .line 522
    iput-object v3, v1, Lexy;->g:Ljava/util/TimeZone;

    .line 523
    .line 524
    .line 525
    invoke-virtual {v2}, Lofs;->n()Z

    .line 526
    move-result p0

    .line 527
    .line 528
    if-nez p0, :cond_1d

    .line 529
    :cond_1c
    :goto_e
    return-object v1

    .line 530
    .line 531
    :cond_1d
    new-instance p0, Lexp;

    .line 532
    .line 533
    const-string v1, "Invalid date string, extra chars at end"

    .line 534
    .line 535
    .line 536
    invoke-direct {p0, v1, v0}, Lexp;-><init>(Ljava/lang/String;I)V

    .line 537
    throw p0

    .line 538
    .line 539
    :cond_1e
    new-instance p0, Lexp;

    .line 540
    .line 541
    const-string v1, "Invalid date string, after hour"

    .line 542
    .line 543
    .line 544
    invoke-direct {p0, v1, v0}, Lexp;-><init>(Ljava/lang/String;I)V

    .line 545
    throw p0

    .line 546
    .line 547
    :cond_1f
    new-instance p0, Lexp;

    .line 548
    .line 549
    const-string v1, "Invalid date string, missing \'T\' after date"

    .line 550
    .line 551
    .line 552
    invoke-direct {p0, v1, v0}, Lexp;-><init>(Ljava/lang/String;I)V

    .line 553
    throw p0

    .line 554
    .line 555
    :cond_20
    new-instance p0, Lexp;

    .line 556
    .line 557
    const-string v1, "Empty convert-string"

    .line 558
    .line 559
    .line 560
    invoke-direct {p0, v1, v0}, Lexp;-><init>(Ljava/lang/String;I)V

    .line 561
    throw p0
.end method

.method public static h(Ljava/lang/String;I)Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    if-lez p1, :cond_0

    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string p0, "["

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string p0, "]"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_0
    const/4 v0, -0x1

    .line 30
    .line 31
    if-ne p1, v0, :cond_1

    .line 32
    .line 33
    const-string p1, "[last()]"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    .line 40
    :cond_1
    new-instance p0, Lexp;

    .line 41
    .line 42
    const-string p1, "Array index must be larger than zero"

    .line 43
    .line 44
    const/16 v0, 0x68

    .line 45
    .line 46
    .line 47
    invoke-direct {p0, p1, v0}, Lexp;-><init>(Ljava/lang/String;I)V

    .line 48
    throw p0
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 10
    move-result v0

    .line 11
    .line 12
    const/16 v1, 0x66

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    .line 17
    invoke-static {p0, p1}, Landroidx/wear/ambient/AmbientMode$AmbientCallback;->j(Ljava/lang/String;Ljava/lang/String;)Leyl;

    .line 18
    move-result-object p0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Leyl;->a()I

    .line 22
    move-result p1

    .line 23
    const/4 v0, 0x2

    .line 24
    .line 25
    if-ne p1, v0, :cond_0

    .line 26
    const/4 p1, 0x1

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Leyl;->b(I)Leym;

    .line 30
    move-result-object p0

    .line 31
    .line 32
    iget-object p0, p0, Leym;->a:Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    move-result-object p0

    .line 37
    .line 38
    const-string p1, "/"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    .line 45
    :cond_0
    new-instance p0, Lexp;

    .line 46
    .line 47
    const-string p1, "The field name must be simple"

    .line 48
    .line 49
    .line 50
    invoke-direct {p0, p1, v1}, Lexp;-><init>(Ljava/lang/String;I)V

    .line 51
    throw p0

    .line 52
    .line 53
    :cond_1
    new-instance p0, Lexp;

    .line 54
    .line 55
    const-string p1, "Empty f name"

    .line 56
    .line 57
    .line 58
    invoke-direct {p0, p1, v1}, Lexp;-><init>(Ljava/lang/String;I)V

    .line 59
    throw p0

    .line 60
    .line 61
    :cond_2
    new-instance p0, Lexp;

    .line 62
    .line 63
    const-string p1, "Empty field namespace URI"

    .line 64
    .line 65
    const/16 v0, 0x65

    .line 66
    .line 67
    .line 68
    invoke-direct {p0, p1, v0}, Lexp;-><init>(Ljava/lang/String;I)V

    .line 69
    throw p0
.end method

.method public static j(Landroidx/work/impl/WorkDatabase;Ljava/lang/String;)I
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->x()Leuw;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, p1}, Leuw;->a(Ljava/lang/String;)Ljava/lang/Long;

    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 15
    move-result-wide v2

    .line 16
    long-to-int v0, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v1

    .line 19
    .line 20
    .line 21
    :goto_0
    const v2, 0x7fffffff

    .line 22
    .line 23
    if-ne v0, v2, :cond_1

    .line 24
    goto :goto_1

    .line 25
    .line 26
    :cond_1
    add-int/lit8 v1, v0, 0x1

    .line 27
    .line 28
    .line 29
    :goto_1
    invoke-static {p0, p1, v1}, Landroidx/wear/ambient/AmbientLifecycleObserver$AmbientLifecycleCallback$-CC;->k(Landroidx/work/impl/WorkDatabase;Ljava/lang/String;I)V

    .line 30
    return v0
.end method

.method public static k(Landroidx/work/impl/WorkDatabase;Ljava/lang/String;I)V
    .locals 2

    .line 1
    int-to-long v0, p2

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->x()Leuw;

    .line 5
    move-result-object p0

    .line 6
    .line 7
    new-instance p2, Leuv;

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    .line 14
    invoke-direct {p2, p1, v0}, Leuv;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p0, p2}, Leuw;->b(Leuv;)V

    .line 18
    return-void
.end method

.method public static l([B)Lewr;
    .locals 15

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    array-length v0, p0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance p0, Lewr;

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v1}, Lewr;-><init>(Ljava/lang/Object;)V

    .line 13
    return-object p0

    .line 14
    .line 15
    :cond_0
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 19
    .line 20
    :try_start_0
    new-instance p0, Ljava/io/ObjectInputStream;

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, v0}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 24
    .line 25
    .line 26
    :try_start_1
    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->readInt()I

    .line 27
    move-result v2

    .line 28
    .line 29
    new-array v3, v2, [I

    .line 30
    const/4 v4, 0x0

    .line 31
    move v5, v4

    .line 32
    .line 33
    :goto_0
    if-ge v5, v2, :cond_1

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->readInt()I

    .line 37
    move-result v6

    .line 38
    .line 39
    aput v6, v3, v5

    .line 40
    .line 41
    add-int/lit8 v5, v5, 0x1

    .line 42
    goto :goto_0

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->readInt()I

    .line 46
    move-result v5

    .line 47
    .line 48
    new-array v6, v5, [I

    .line 49
    move v7, v4

    .line 50
    .line 51
    :goto_1
    if-ge v7, v5, :cond_2

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->readInt()I

    .line 55
    move-result v8

    .line 56
    .line 57
    aput v8, v6, v7

    .line 58
    .line 59
    add-int/lit8 v7, v7, 0x1

    .line 60
    goto :goto_1

    .line 61
    .line 62
    :cond_2
    new-instance v7, Lewr;

    .line 63
    .line 64
    new-instance v8, Landroid/net/NetworkRequest$Builder;

    .line 65
    .line 66
    .line 67
    invoke-direct {v8}, Landroid/net/NetworkRequest$Builder;-><init>()V

    .line 68
    move v9, v4

    .line 69
    .line 70
    :goto_2
    if-ge v9, v5, :cond_3

    .line 71
    .line 72
    aget v10, v6, v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    .line 74
    .line 75
    :try_start_2
    invoke-virtual {v8, v10}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 76
    goto :goto_3

    .line 77
    :catch_0
    move-exception v11

    .line 78
    .line 79
    .line 80
    :try_start_3
    invoke-static {}, Leqh;->b()V

    .line 81
    .line 82
    sget-object v12, Lewr;->a:Ljava/lang/String;

    .line 83
    .line 84
    new-instance v13, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    const-string v14, "Ignoring adding capability \'"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    const/16 v10, 0x27

    .line 98
    .line 99
    .line 100
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    move-result-object v10

    .line 105
    .line 106
    .line 107
    invoke-static {v12, v10, v11}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 108
    .line 109
    :goto_3
    add-int/lit8 v9, v9, 0x1

    .line 110
    goto :goto_2

    .line 111
    .line 112
    :cond_3
    :goto_4
    if-ge v4, v2, :cond_4

    .line 113
    .line 114
    aget v5, v3, v4

    .line 115
    .line 116
    .line 117
    invoke-virtual {v8, v5}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    .line 118
    .line 119
    add-int/lit8 v4, v4, 0x1

    .line 120
    goto :goto_4

    .line 121
    .line 122
    .line 123
    :cond_4
    invoke-virtual {v8}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    .line 124
    move-result-object v2

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-direct {v7, v2}, Lewr;-><init>(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 131
    .line 132
    .line 133
    :try_start_4
    invoke-static {p0, v1}, Lrkk;->s(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 134
    .line 135
    .line 136
    invoke-static {v0, v1}, Lrkk;->s(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 137
    return-object v7

    .line 138
    :catchall_0
    move-exception v1

    .line 139
    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 140
    :catchall_1
    move-exception v2

    .line 141
    .line 142
    .line 143
    :try_start_6
    invoke-static {p0, v1}, Lrkk;->s(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 144
    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 145
    :catchall_2
    move-exception p0

    .line 146
    :try_start_7
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 147
    :catchall_3
    move-exception v1

    .line 148
    .line 149
    .line 150
    invoke-static {v0, p0}, Lrkk;->s(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 151
    throw v1
.end method

.method public static m([B)Ljava/util/Set;
    .locals 8

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 9
    array-length v1, p0

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    return-object v0

    .line 13
    .line 14
    :cond_0
    new-instance v1, Ljava/io/ByteArrayInputStream;

    .line 15
    .line 16
    .line 17
    invoke-direct {v1, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 18
    const/4 p0, 0x0

    .line 19
    .line 20
    :try_start_0
    new-instance v2, Ljava/io/ObjectInputStream;

    .line 21
    .line 22
    .line 23
    invoke-direct {v2, v1}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 24
    .line 25
    .line 26
    :try_start_1
    invoke-virtual {v2}, Ljava/io/ObjectInputStream;->readInt()I

    .line 27
    move-result v3

    .line 28
    const/4 v4, 0x0

    .line 29
    .line 30
    :goto_0
    if-ge v4, v3, :cond_1

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/io/ObjectInputStream;->readUTF()Ljava/lang/String;

    .line 34
    move-result-object v5

    .line 35
    .line 36
    .line 37
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 38
    move-result-object v5

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/io/ObjectInputStream;->readBoolean()Z

    .line 42
    move-result v6

    .line 43
    .line 44
    new-instance v7, Lepr;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-direct {v7, v5, v6}, Lepr;-><init>(Landroid/net/Uri;Z)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v0, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    .line 55
    add-int/lit8 v4, v4, 0x1

    .line 56
    goto :goto_0

    .line 57
    .line 58
    .line 59
    :cond_1
    :try_start_2
    invoke-static {v2, p0}, Lrkk;->s(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 60
    goto :goto_1

    .line 61
    :catchall_0
    move-exception v3

    .line 62
    :try_start_3
    throw v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 63
    :catchall_1
    move-exception v4

    .line 64
    .line 65
    .line 66
    :try_start_4
    invoke-static {v2, v3}, Lrkk;->s(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 67
    throw v4
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 68
    :catchall_2
    move-exception p0

    .line 69
    goto :goto_2

    .line 70
    :catch_0
    move-exception v2

    .line 71
    .line 72
    .line 73
    :try_start_5
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 74
    .line 75
    .line 76
    :goto_1
    invoke-static {v1, p0}, Lrkk;->s(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 77
    return-object v0

    .line 78
    :goto_2
    :try_start_6
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 79
    :catchall_3
    move-exception v0

    .line 80
    .line 81
    .line 82
    invoke-static {v1, p0}, Lrkk;->s(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 83
    throw v0
.end method

.method public static n(I)I
    .locals 1

    .line 1
    .line 2
    if-eqz p0, :cond_2

    .line 3
    .line 4
    add-int/lit8 p0, p0, -0x1

    .line 5
    .line 6
    if-eqz p0, :cond_1

    .line 7
    const/4 v0, 0x1

    .line 8
    .line 9
    if-eq p0, v0, :cond_0

    .line 10
    const/4 v0, 0x2

    .line 11
    .line 12
    if-eq p0, v0, :cond_0

    .line 13
    const/4 v0, 0x3

    .line 14
    .line 15
    if-eq p0, v0, :cond_0

    .line 16
    const/4 v0, 0x4

    .line 17
    .line 18
    if-eq p0, v0, :cond_0

    .line 19
    const/4 p0, 0x5

    .line 20
    return p0

    .line 21
    :cond_0
    return v0

    .line 22
    :cond_1
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :cond_2
    const/4 p0, 0x0

    .line 25
    throw p0
.end method

.method public static o(I)I
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    const/4 p0, 0x2

    .line 7
    return p0

    .line 8
    .line 9
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 10
    .line 11
    const-string v1, "Could not convert "

    .line 12
    .line 13
    const-string v2, " to BackoffPolicy"

    .line 14
    .line 15
    .line 16
    invoke-static {p0, v1, v2}, La;->br(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    move-result-object p0

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21
    throw v0

    .line 22
    :cond_1
    return v0
.end method

.method public static p(I)I
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-eqz p0, :cond_5

    .line 4
    const/4 v1, 0x2

    .line 5
    .line 6
    if-eq p0, v0, :cond_4

    .line 7
    const/4 v0, 0x3

    .line 8
    .line 9
    if-eq p0, v1, :cond_3

    .line 10
    const/4 v1, 0x4

    .line 11
    .line 12
    if-eq p0, v0, :cond_2

    .line 13
    const/4 v0, 0x5

    .line 14
    .line 15
    if-eq p0, v1, :cond_1

    .line 16
    .line 17
    if-ne p0, v0, :cond_0

    .line 18
    const/4 p0, 0x6

    .line 19
    return p0

    .line 20
    .line 21
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 22
    .line 23
    const-string v1, "Could not convert "

    .line 24
    .line 25
    const-string v2, " to NetworkType"

    .line 26
    .line 27
    .line 28
    invoke-static {p0, v1, v2}, La;->br(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    move-result-object p0

    .line 30
    .line 31
    .line 32
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33
    throw v0

    .line 34
    :cond_1
    return v0

    .line 35
    :cond_2
    return v1

    .line 36
    :cond_3
    return v0

    .line 37
    :cond_4
    return v1

    .line 38
    :cond_5
    return v0
.end method

.method public static q(I)I
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    const/4 p0, 0x2

    .line 7
    return p0

    .line 8
    .line 9
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 10
    .line 11
    const-string v1, "Could not convert "

    .line 12
    .line 13
    const-string v2, " to OutOfQuotaPolicy"

    .line 14
    .line 15
    .line 16
    invoke-static {p0, v1, v2}, La;->br(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    move-result-object p0

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21
    throw v0

    .line 22
    :cond_1
    return v0
.end method

.method public static r(I)I
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-eqz p0, :cond_5

    .line 4
    const/4 v1, 0x2

    .line 5
    .line 6
    if-eq p0, v0, :cond_4

    .line 7
    const/4 v0, 0x3

    .line 8
    .line 9
    if-eq p0, v1, :cond_3

    .line 10
    const/4 v1, 0x4

    .line 11
    .line 12
    if-eq p0, v0, :cond_2

    .line 13
    const/4 v0, 0x5

    .line 14
    .line 15
    if-eq p0, v1, :cond_1

    .line 16
    .line 17
    if-ne p0, v0, :cond_0

    .line 18
    const/4 p0, 0x6

    .line 19
    return p0

    .line 20
    .line 21
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 22
    .line 23
    const-string v1, "Could not convert "

    .line 24
    .line 25
    const-string v2, " to State"

    .line 26
    .line 27
    .line 28
    invoke-static {p0, v1, v2}, La;->br(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    move-result-object p0

    .line 30
    .line 31
    .line 32
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33
    throw v0

    .line 34
    :cond_1
    return v0

    .line 35
    :cond_2
    return v1

    .line 36
    :cond_3
    return v0

    .line 37
    :cond_4
    return v1

    .line 38
    :cond_5
    return v0
.end method


# virtual methods
.method public a(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public b(IFI)V
    .locals 0

    .line 1
    return-void
.end method

.method public c(I)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method
