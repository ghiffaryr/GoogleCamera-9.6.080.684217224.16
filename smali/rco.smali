.class public final Lrco;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrbx;


# static fields
.field private static final a:Landroid/util/SparseArray;

.field private static final b:Landroid/util/SparseArray;

.field private static final c:Landroid/util/SparseArray;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    .line 2
    new-instance v0, Landroid/util/SparseArray;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 6
    .line 7
    const-string v1, "FEATURE_ACTION_BAR"

    .line 8
    .line 9
    const/16 v2, 0x8

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 13
    .line 14
    const/16 v1, 0x9

    .line 15
    .line 16
    const-string v3, "FEATURE_ACTION_BAR_OVERLAY"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 20
    .line 21
    const/16 v1, 0xa

    .line 22
    .line 23
    const-string v3, "FEATURE_ACTION_MODE_OVERLAY"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 27
    .line 28
    const/16 v1, 0xd

    .line 29
    .line 30
    const-string v3, "FEATURE_ACTIVITY_TRANSITIONS"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 34
    .line 35
    const/16 v1, 0xc

    .line 36
    .line 37
    const-string v3, "FEATURE_CONTENT_TRANSITIONS"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 41
    const/4 v1, 0x6

    .line 42
    .line 43
    const-string v3, "FEATURE_CONTEXT_MENU"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 47
    const/4 v1, 0x7

    .line 48
    .line 49
    const-string v3, "FEATURE_CUSTOM_TITLE"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 53
    const/4 v1, 0x3

    .line 54
    .line 55
    const-string v3, "FEATURE_LEFT_ICON"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 59
    .line 60
    const-string v1, "FEATURE_NO_TITLE"

    .line 61
    const/4 v3, 0x1

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 65
    const/4 v1, 0x0

    .line 66
    .line 67
    const-string v4, "FEATURE_OPTIONS_PANEL"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 71
    const/4 v1, 0x4

    .line 72
    .line 73
    const-string v4, "FEATURE_RIGHT_ICON"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 77
    .line 78
    const/16 v1, 0xb

    .line 79
    .line 80
    const-string v4, "FEATURE_SWIPE_TO_DISMISS"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 84
    .line 85
    sput-object v0, Lrco;->a:Landroid/util/SparseArray;

    .line 86
    .line 87
    new-instance v0, Landroid/util/SparseArray;

    .line 88
    .line 89
    .line 90
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 91
    .line 92
    const-string v1, "FLAG_ALLOW_LOCK_WHILE_SCREEN_ON"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 96
    .line 97
    const/high16 v1, 0x20000

    .line 98
    .line 99
    const-string v3, "FLAG_ALT_FOCUSABLE_IM"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 103
    const/4 v1, 0x2

    .line 104
    .line 105
    const-string v3, "FLAG_DIM_BEHIND"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 109
    .line 110
    const/high16 v1, 0x400000

    .line 111
    .line 112
    const-string v3, "FLAG_DISMISS_KEYGUARD"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 116
    .line 117
    const/high16 v1, -0x80000000

    .line 118
    .line 119
    const-string v3, "FLAG_DRAWS_SYSTEM_BAR_BACKGROUNDS"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 123
    .line 124
    const/16 v1, 0x800

    .line 125
    .line 126
    const-string v3, "FLAG_FORCE_NOT_FULLSCREEN"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 130
    .line 131
    const/16 v1, 0x400

    .line 132
    .line 133
    const-string v3, "FLAG_FULLSCREEN"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 137
    .line 138
    const/high16 v1, 0x1000000

    .line 139
    .line 140
    const-string v3, "FLAG_HARDWARE_ACCELERATED"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    const v1, 0x8000

    .line 147
    .line 148
    const-string v3, "FLAG_IGNORE_CHEEK_PRESSES"

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 152
    .line 153
    const/16 v1, 0x80

    .line 154
    .line 155
    const-string v3, "FLAG_KEEP_SCREEN_ON"

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 159
    .line 160
    const/high16 v1, 0x40000000    # 2.0f

    .line 161
    .line 162
    const-string v3, "FLAG_LAYOUT_ATTACHED_IN_DECOR"

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 166
    .line 167
    const/high16 v1, 0x10000

    .line 168
    .line 169
    const-string v3, "FLAG_LAYOUT_INSET_DECOR"

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 173
    .line 174
    const/high16 v1, 0x2000000

    .line 175
    .line 176
    const-string v3, "FLAG_LAYOUT_IN_OVERSCAN"

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 180
    .line 181
    const/16 v1, 0x100

    .line 182
    .line 183
    const-string v3, "FLAG_LAYOUT_IN_SCREEN"

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 187
    .line 188
    const/16 v1, 0x200

    .line 189
    .line 190
    const-string v3, "FLAG_LAYOUT_NO_LIMITS"

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 194
    .line 195
    const/high16 v1, 0x10000000

    .line 196
    .line 197
    const-string v3, "FLAG_LOCAL_FOCUS_MODE"

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 201
    .line 202
    const-string v1, "FLAG_NOT_FOCUSABLE"

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 206
    .line 207
    const/16 v1, 0x20

    .line 208
    .line 209
    const-string v2, "FLAG_NOT_TOUCH_MODAL"

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 213
    .line 214
    const/16 v1, 0x4000

    .line 215
    .line 216
    const-string v2, "FLAG_SCALED"

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 220
    .line 221
    const/16 v1, 0x2000

    .line 222
    .line 223
    const-string v2, "FLAG_SECURE"

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 227
    .line 228
    const/high16 v1, 0x100000

    .line 229
    .line 230
    const-string v2, "FLAG_SHOW_WALLPAPER"

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 234
    .line 235
    const/high16 v1, 0x80000

    .line 236
    .line 237
    const-string v2, "FLAG_SHOW_WHEN_LOCKED"

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 241
    .line 242
    const/high16 v1, 0x800000

    .line 243
    .line 244
    const-string v2, "FLAG_SPLIT_TOUCH"

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 248
    .line 249
    const/high16 v1, 0x8000000

    .line 250
    .line 251
    const-string v2, "FLAG_TRANSLUCENT_NAVIGATION"

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 255
    .line 256
    const/high16 v1, 0x4000000

    .line 257
    .line 258
    const-string v2, "FLAG_TRANSLUCENT_STATUS"

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 262
    .line 263
    const/high16 v1, 0x200000

    .line 264
    .line 265
    const-string v2, "FLAG_TURN_SCREEN_ON"

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 269
    .line 270
    const/high16 v1, 0x40000

    .line 271
    .line 272
    const-string v2, "FLAG_WATCH_OUTSIDE_TOUCH"

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 276
    .line 277
    sput-object v0, Lrco;->b:Landroid/util/SparseArray;

    .line 278
    .line 279
    .line 280
    invoke-static {}, Lqqk;->k()Landroid/util/SparseArray;

    .line 281
    move-result-object v0

    .line 282
    .line 283
    sput-object v0, Lrco;->c:Landroid/util/SparseArray;

    .line 284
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

.method private static b(Landroid/content/Context;)Landroid/app/Activity;
    .locals 1

    .line 1
    .line 2
    if-nez p0, :cond_0

    .line 3
    goto :goto_0

    .line 4
    .line 5
    :cond_0
    instance-of v0, p0, Landroid/app/Activity;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    check-cast p0, Landroid/app/Activity;

    .line 10
    return-object p0

    .line 11
    .line 12
    :cond_1
    instance-of v0, p0, Landroid/content/ContextWrapper;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    check-cast p0, Landroid/content/ContextWrapper;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 20
    move-result-object p0

    .line 21
    .line 22
    .line 23
    invoke-static {p0}, Lrco;->b(Landroid/content/Context;)Landroid/app/Activity;

    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method

.method private static c(Landroid/util/SparseArray;I)Ljava/lang/String;
    .locals 4

    .line 1
    .line 2
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    const/4 v1, 0x0

    .line 7
    .line 8
    .line 9
    :goto_0
    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    .line 10
    move-result v2

    .line 11
    .line 12
    if-ge v1, v2, :cond_1

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1}, Landroid/util/SparseArray;->keyAt(I)I

    .line 16
    move-result v2

    .line 17
    .line 18
    and-int v3, p1, v2

    .line 19
    .line 20
    if-ne v3, v2, :cond_0

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 24
    move-result-object v2

    .line 25
    .line 26
    check-cast v2, Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 32
    goto :goto_0

    .line 33
    .line 34
    :cond_1
    const-string p0, " | "

    .line 35
    .line 36
    .line 37
    invoke-static {p0, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method


# virtual methods
.method public final a(Lrcq;Landroid/view/View;)V
    .locals 6

    .line 1
    .line 2
    sget-object p0, Ldwd;->a:[I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p2}, Landroid/view/View;->isAttachedToWindow()Z

    .line 6
    move-result p0

    .line 7
    .line 8
    if-eqz p0, :cond_5

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    instance-of p0, p0, Landroid/view/ViewGroup;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    goto/16 :goto_2

    .line 19
    .line 20
    .line 21
    :cond_0
    const p0, 0x1020002

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    move-result-object p0

    .line 26
    .line 27
    if-nez p0, :cond_1

    .line 28
    move-object p0, p2

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 32
    move-result-object p0

    .line 33
    .line 34
    .line 35
    invoke-static {p0}, Lrco;->b(Landroid/content/Context;)Landroid/app/Activity;

    .line 36
    move-result-object p0

    .line 37
    .line 38
    if-eqz p0, :cond_5

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 42
    move-result-object v0

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 46
    move-result-object v1

    .line 47
    .line 48
    new-instance v2, Ljava/util/ArrayList;

    .line 49
    .line 50
    .line 51
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 52
    const/4 v3, 0x0

    .line 53
    .line 54
    :goto_0
    sget-object v4, Lrco;->a:Landroid/util/SparseArray;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    .line 58
    move-result v5

    .line 59
    .line 60
    if-ge v3, v5, :cond_3

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->keyAt(I)I

    .line 64
    move-result v5

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v5}, Landroid/view/Window;->hasFeature(I)Z

    .line 68
    move-result v5

    .line 69
    .line 70
    if-eqz v5, :cond_2

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 74
    move-result-object v4

    .line 75
    .line 76
    check-cast v4, Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 82
    goto :goto_0

    .line 83
    .line 84
    :cond_3
    const-string v3, " | "

    .line 85
    .line 86
    .line 87
    invoke-static {v3, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 88
    move-result-object v2

    .line 89
    .line 90
    const-string v3, "window_features"

    .line 91
    .line 92
    .line 93
    invoke-interface {p1, v3, v2}, Lrcq;->b(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 94
    .line 95
    iget v2, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 96
    .line 97
    sget-object v3, Lrco;->b:Landroid/util/SparseArray;

    .line 98
    .line 99
    .line 100
    invoke-static {v3, v2}, Lrco;->c(Landroid/util/SparseArray;I)Ljava/lang/String;

    .line 101
    move-result-object v2

    .line 102
    .line 103
    const-string v3, "window_layoutParams_flags"

    .line 104
    .line 105
    .line 106
    invoke-interface {p1, v3, v2}, Lrcq;->b(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 107
    .line 108
    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->systemUiVisibility:I

    .line 109
    .line 110
    if-nez v1, :cond_4

    .line 111
    .line 112
    const-string v1, "SYSTEM_UI_FLAG_VISIBLE"

    .line 113
    goto :goto_1

    .line 114
    .line 115
    :cond_4
    sget-object v2, Lrco;->c:Landroid/util/SparseArray;

    .line 116
    .line 117
    .line 118
    invoke-static {v2, v1}, Lrco;->c(Landroid/util/SparseArray;I)Ljava/lang/String;

    .line 119
    move-result-object v1

    .line 120
    .line 121
    :goto_1
    const-string v2, "window_layoutParams_systemUiVisibility"

    .line 122
    .line 123
    .line 124
    invoke-interface {p1, v2, v1}, Lrcq;->b(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p2}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    .line 128
    move-result-object p2

    .line 129
    .line 130
    .line 131
    invoke-virtual {p2}, Landroid/view/WindowInsets;->toString()Ljava/lang/String;

    .line 132
    move-result-object p2

    .line 133
    .line 134
    const-string v1, "rootWindowInsets"

    .line 135
    .line 136
    .line 137
    invoke-interface {p1, v1, p2}, Lrcq;->b(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Landroid/view/Window;->getStatusBarColor()I

    .line 141
    move-result p2

    .line 142
    .line 143
    const-string v1, "window_statusBarColor"

    .line 144
    .line 145
    .line 146
    invoke-interface {p1, v1, p2}, Lrcq;->e(Ljava/lang/CharSequence;I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Landroid/view/Window;->getNavigationBarColor()I

    .line 150
    move-result p2

    .line 151
    .line 152
    const-string v0, "window_navigationBarColor"

    .line 153
    .line 154
    .line 155
    invoke-interface {p1, v0, p2}, Lrcq;->e(Ljava/lang/CharSequence;I)V

    .line 156
    .line 157
    const-string p2, "activity_"

    .line 158
    .line 159
    .line 160
    invoke-static {p0, p0, p1, p2}, Lrcm;->c(Landroid/content/Context;Ljava/lang/Object;Lrcq;Ljava/lang/String;)V

    .line 161
    :cond_5
    :goto_2
    return-void
.end method
