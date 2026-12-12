.class public final Lle;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Landroid/graphics/PorterDuff$Mode;

.field private static b:Lle;

.field private static final g:Lxo;


# instance fields
.field private c:Ljava/util/WeakHashMap;

.field private final d:Ljava/util/WeakHashMap;

.field private e:Landroid/util/TypedValue;

.field private f:Z

.field private h:Lejk;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 3
    .line 4
    sput-object v0, Lle;->a:Landroid/graphics/PorterDuff$Mode;

    .line 5
    .line 6
    new-instance v0, Lxo;

    .line 7
    const/4 v1, 0x6

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Lxo;-><init>(I)V

    .line 11
    .line 12
    sput-object v0, Lle;->g:Lxo;

    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/WeakHashMap;

    .line 6
    const/4 v1, 0x0

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/util/WeakHashMap;-><init>(I)V

    .line 10
    .line 11
    iput-object v0, p0, Lle;->d:Ljava/util/WeakHashMap;

    .line 12
    return-void
.end method

.method public static declared-synchronized b(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;
    .locals 3

    .line 1
    .line 2
    const-class v0, Lle;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    sget-object v1, Lle;->g:Lxo;

    .line 6
    .line 7
    .line 8
    invoke-static {p0, p1}, Lxo;->c(ILandroid/graphics/PorterDuff$Mode;)I

    .line 9
    move-result v2

    .line 10
    .line 11
    .line 12
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    move-result-object v2

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Lxo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    move-result-object v2

    .line 18
    .line 19
    check-cast v2, Landroid/graphics/PorterDuffColorFilter;

    .line 20
    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    .line 24
    .line 25
    .line 26
    invoke-direct {v2, p0, p1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p0, p1}, Lxo;->c(ILandroid/graphics/PorterDuff$Mode;)I

    .line 30
    move-result p0

    .line 31
    .line 32
    .line 33
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    move-result-object p0

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p0, v2}, Lxo;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    move-result-object p0

    .line 39
    .line 40
    check-cast p0, Landroid/graphics/PorterDuffColorFilter;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    monitor-exit v0

    .line 42
    return-object v2

    .line 43
    :cond_0
    monitor-exit v0

    .line 44
    return-object v2

    .line 45
    :catchall_0
    move-exception p0

    .line 46
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    throw p0
.end method

.method public static declared-synchronized e()Lle;
    .locals 2

    .line 1
    .line 2
    const-class v0, Lle;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    sget-object v1, Lle;->b:Lle;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    new-instance v1, Lle;

    .line 10
    .line 11
    .line 12
    invoke-direct {v1}, Lle;-><init>()V

    .line 13
    .line 14
    sput-object v1, Lle;->b:Lle;

    .line 15
    .line 16
    :cond_0
    sget-object v1, Lle;->b:Lle;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    monitor-exit v0

    .line 18
    return-object v1

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw v1
.end method

.method static g(Landroid/graphics/drawable/Drawable;Llt;[I)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    if-ne v1, p0, :cond_6

    .line 11
    .line 12
    instance-of v1, p0, Landroid/graphics/drawable/LayerDrawable;

    .line 13
    const/4 v2, 0x0

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 19
    move-result v1

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    new-array v1, v2, [I

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 30
    .line 31
    :cond_0
    iget-boolean v0, p1, Llt;->d:Z

    .line 32
    const/4 v1, 0x0

    .line 33
    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    iget-boolean v0, p1, Llt;->c:Z

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    move-object v0, v1

    .line 40
    goto :goto_0

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->clearColorFilter()V

    .line 44
    return-void

    .line 45
    .line 46
    :cond_2
    iget-object v0, p1, Llt;->a:Landroid/content/res/ColorStateList;

    .line 47
    .line 48
    :goto_0
    iget-boolean v3, p1, Llt;->c:Z

    .line 49
    .line 50
    if-eqz v3, :cond_3

    .line 51
    .line 52
    iget-object p1, p1, Llt;->b:Landroid/graphics/PorterDuff$Mode;

    .line 53
    goto :goto_1

    .line 54
    .line 55
    :cond_3
    sget-object p1, Lle;->a:Landroid/graphics/PorterDuff$Mode;

    .line 56
    .line 57
    :goto_1
    if-eqz v0, :cond_5

    .line 58
    .line 59
    if-nez p1, :cond_4

    .line 60
    goto :goto_2

    .line 61
    .line 62
    .line 63
    :cond_4
    invoke-virtual {v0, p2, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 64
    move-result p2

    .line 65
    .line 66
    .line 67
    invoke-static {p2, p1}, Lle;->b(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    .line 68
    move-result-object v1

    .line 69
    .line 70
    .line 71
    :cond_5
    :goto_2
    invoke-virtual {p0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 72
    :cond_6
    return-void
.end method

.method private final declared-synchronized i(Landroid/content/Context;J)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lle;->d:Ljava/util/WeakHashMap;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    check-cast v0, Lxm;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    goto :goto_0

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {v0, p2, p3}, Lxm;->d(J)Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 19
    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 24
    move-result-object v1

    .line 25
    .line 26
    check-cast v1, Landroid/graphics/drawable/Drawable$ConstantState;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 32
    move-result-object p1

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    .line 36
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    monitor-exit p0

    .line 38
    return-object p1

    .line 39
    .line 40
    .line 41
    :cond_1
    :try_start_1
    invoke-virtual {v0, p2, p3}, Lxm;->h(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    :cond_2
    :goto_0
    monitor-exit p0

    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 47
    throw p1
.end method

.method private final declared-synchronized j(Landroid/content/Context;JLandroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p4}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 5
    move-result-object p4

    .line 6
    .line 7
    if-eqz p4, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lle;->d:Ljava/util/WeakHashMap;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    check-cast v0, Lxm;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    new-instance v0, Lxm;

    .line 20
    .line 21
    .line 22
    invoke-direct {v0}, Lxm;-><init>()V

    .line 23
    .line 24
    iget-object v1, p0, Lle;->d:Ljava/util/WeakHashMap;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p1, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    :cond_0
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 30
    .line 31
    .line 32
    invoke-direct {p1, p4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p2, p3, p1}, Lxm;->g(JLjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    monitor-exit p0

    .line 37
    return-void

    .line 38
    :cond_1
    monitor-exit p0

    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    throw p1
.end method


# virtual methods
.method final declared-synchronized a(Landroid/content/Context;I)Landroid/content/res/ColorStateList;
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lle;->c:Ljava/util/WeakHashMap;

    .line 4
    const/4 v1, 0x0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    check-cast v0, Lyp;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-static {v0, p2}, Lyq;->a(Lyp;I)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Landroid/content/res/ColorStateList;

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v0, v1

    .line 23
    .line 24
    :goto_0
    if-nez v0, :cond_15

    .line 25
    .line 26
    iget-object v0, p0, Lle;->h:Lejk;

    .line 27
    const/4 v2, 0x1

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    goto/16 :goto_3

    .line 32
    .line 33
    .line 34
    :cond_1
    const v3, 0x7f080107

    .line 35
    .line 36
    if-ne p2, v3, :cond_2

    .line 37
    .line 38
    .line 39
    const v0, 0x7f060015

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v0}, Ldtk;->b(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 43
    move-result-object v1

    .line 44
    .line 45
    goto/16 :goto_3

    .line 46
    .line 47
    .line 48
    :cond_2
    const v3, 0x7f080135

    .line 49
    .line 50
    if-ne p2, v3, :cond_3

    .line 51
    .line 52
    .line 53
    const v0, 0x7f060018

    .line 54
    .line 55
    .line 56
    invoke-static {p1, v0}, Ldtk;->b(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 57
    move-result-object v1

    .line 58
    .line 59
    goto/16 :goto_3

    .line 60
    .line 61
    .line 62
    :cond_3
    const v3, 0x7f080134

    .line 63
    const/4 v4, 0x0

    .line 64
    .line 65
    if-ne p2, v3, :cond_5

    .line 66
    const/4 v0, 0x3

    .line 67
    .line 68
    new-array v1, v0, [[I

    .line 69
    .line 70
    new-array v0, v0, [I

    .line 71
    .line 72
    .line 73
    const v3, 0x7f0401cf

    .line 74
    .line 75
    .line 76
    invoke-static {p1, v3}, Llq;->c(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 77
    move-result-object v5

    .line 78
    .line 79
    .line 80
    const v6, 0x7f040174

    .line 81
    const/4 v7, 0x2

    .line 82
    .line 83
    if-eqz v5, :cond_4

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5}, Landroid/content/res/ColorStateList;->isStateful()Z

    .line 87
    move-result v8

    .line 88
    .line 89
    if-eqz v8, :cond_4

    .line 90
    .line 91
    sget-object v3, Llq;->a:[I

    .line 92
    .line 93
    aput-object v3, v1, v4

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5, v3, v4}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 97
    move-result v3

    .line 98
    .line 99
    aput v3, v0, v4

    .line 100
    .line 101
    sget-object v3, Llq;->d:[I

    .line 102
    .line 103
    aput-object v3, v1, v2

    .line 104
    .line 105
    .line 106
    invoke-static {p1, v6}, Llq;->b(Landroid/content/Context;I)I

    .line 107
    move-result v3

    .line 108
    .line 109
    aput v3, v0, v2

    .line 110
    .line 111
    sget-object v3, Llq;->e:[I

    .line 112
    .line 113
    aput-object v3, v1, v7

    .line 114
    .line 115
    .line 116
    invoke-virtual {v5}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 117
    move-result v3

    .line 118
    .line 119
    aput v3, v0, v7

    .line 120
    goto :goto_1

    .line 121
    .line 122
    :cond_4
    sget-object v5, Llq;->a:[I

    .line 123
    .line 124
    aput-object v5, v1, v4

    .line 125
    .line 126
    .line 127
    invoke-static {p1, v3}, Llq;->a(Landroid/content/Context;I)I

    .line 128
    move-result v5

    .line 129
    .line 130
    aput v5, v0, v4

    .line 131
    .line 132
    sget-object v4, Llq;->d:[I

    .line 133
    .line 134
    aput-object v4, v1, v2

    .line 135
    .line 136
    .line 137
    invoke-static {p1, v6}, Llq;->b(Landroid/content/Context;I)I

    .line 138
    move-result v4

    .line 139
    .line 140
    aput v4, v0, v2

    .line 141
    .line 142
    sget-object v4, Llq;->e:[I

    .line 143
    .line 144
    aput-object v4, v1, v7

    .line 145
    .line 146
    .line 147
    invoke-static {p1, v3}, Llq;->b(Landroid/content/Context;I)I

    .line 148
    move-result v3

    .line 149
    .line 150
    aput v3, v0, v7

    .line 151
    .line 152
    :goto_1
    new-instance v3, Landroid/content/res/ColorStateList;

    .line 153
    .line 154
    .line 155
    invoke-direct {v3, v1, v0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 156
    move-object v1, v3

    .line 157
    .line 158
    goto/16 :goto_3

    .line 159
    .line 160
    .line 161
    :cond_5
    const v3, 0x7f0800fb

    .line 162
    .line 163
    if-ne p2, v3, :cond_6

    .line 164
    .line 165
    .line 166
    const v0, 0x7f040170

    .line 167
    .line 168
    .line 169
    invoke-static {p1, v0}, Llq;->b(Landroid/content/Context;I)I

    .line 170
    move-result v0

    .line 171
    .line 172
    .line 173
    invoke-static {p1, v0}, Lejk;->e(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 174
    move-result-object v1

    .line 175
    .line 176
    goto/16 :goto_3

    .line 177
    .line 178
    .line 179
    :cond_6
    const v3, 0x7f0800f5

    .line 180
    .line 181
    if-ne p2, v3, :cond_7

    .line 182
    .line 183
    .line 184
    invoke-static {p1, v4}, Lejk;->e(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 185
    move-result-object v1

    .line 186
    goto :goto_3

    .line 187
    .line 188
    .line 189
    :cond_7
    const v3, 0x7f0800fa

    .line 190
    .line 191
    if-ne p2, v3, :cond_8

    .line 192
    .line 193
    .line 194
    const v0, 0x7f04016d

    .line 195
    .line 196
    .line 197
    invoke-static {p1, v0}, Llq;->b(Landroid/content/Context;I)I

    .line 198
    move-result v0

    .line 199
    .line 200
    .line 201
    invoke-static {p1, v0}, Lejk;->e(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 202
    move-result-object v1

    .line 203
    goto :goto_3

    .line 204
    .line 205
    .line 206
    :cond_8
    const v3, 0x7f080130

    .line 207
    .line 208
    if-eq p2, v3, :cond_d

    .line 209
    .line 210
    .line 211
    const v3, 0x7f080131

    .line 212
    .line 213
    if-ne p2, v3, :cond_9

    .line 214
    goto :goto_2

    .line 215
    .line 216
    :cond_9
    iget-object v3, v0, Lejk;->a:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v3, [I

    .line 219
    .line 220
    .line 221
    invoke-static {v3, p2}, Lejk;->d([II)Z

    .line 222
    move-result v3

    .line 223
    .line 224
    if-eqz v3, :cond_a

    .line 225
    .line 226
    .line 227
    const v0, 0x7f040176

    .line 228
    .line 229
    .line 230
    invoke-static {p1, v0}, Llq;->c(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 231
    move-result-object v1

    .line 232
    goto :goto_3

    .line 233
    .line 234
    :cond_a
    iget-object v3, v0, Lejk;->d:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v3, [I

    .line 237
    .line 238
    .line 239
    invoke-static {v3, p2}, Lejk;->d([II)Z

    .line 240
    move-result v3

    .line 241
    .line 242
    if-eqz v3, :cond_b

    .line 243
    .line 244
    .line 245
    const v0, 0x7f060014

    .line 246
    .line 247
    .line 248
    invoke-static {p1, v0}, Ldtk;->b(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 249
    move-result-object v1

    .line 250
    goto :goto_3

    .line 251
    .line 252
    :cond_b
    iget-object v0, v0, Lejk;->b:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v0, [I

    .line 255
    .line 256
    .line 257
    invoke-static {v0, p2}, Lejk;->d([II)Z

    .line 258
    move-result v0

    .line 259
    .line 260
    if-eqz v0, :cond_c

    .line 261
    .line 262
    .line 263
    const v0, 0x7f060013

    .line 264
    .line 265
    .line 266
    invoke-static {p1, v0}, Ldtk;->b(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 267
    move-result-object v1

    .line 268
    goto :goto_3

    .line 269
    .line 270
    .line 271
    :cond_c
    const v0, 0x7f08012d

    .line 272
    .line 273
    if-ne p2, v0, :cond_e

    .line 274
    .line 275
    .line 276
    const p2, 0x7f060016

    .line 277
    .line 278
    .line 279
    invoke-static {p1, p2}, Ldtk;->b(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 280
    move-result-object v1

    .line 281
    move p2, v0

    .line 282
    goto :goto_3

    .line 283
    .line 284
    .line 285
    :cond_d
    :goto_2
    const v0, 0x7f060017

    .line 286
    .line 287
    .line 288
    invoke-static {p1, v0}, Ldtk;->b(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 289
    move-result-object v1

    .line 290
    .line 291
    :cond_e
    :goto_3
    if-eqz v1, :cond_14

    .line 292
    .line 293
    iget-object v0, p0, Lle;->c:Ljava/util/WeakHashMap;

    .line 294
    .line 295
    if-nez v0, :cond_f

    .line 296
    .line 297
    new-instance v0, Ljava/util/WeakHashMap;

    .line 298
    .line 299
    .line 300
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 301
    .line 302
    iput-object v0, p0, Lle;->c:Ljava/util/WeakHashMap;

    .line 303
    .line 304
    :cond_f
    iget-object v0, p0, Lle;->c:Ljava/util/WeakHashMap;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    move-result-object v0

    .line 309
    .line 310
    check-cast v0, Lyp;

    .line 311
    .line 312
    if-nez v0, :cond_10

    .line 313
    .line 314
    new-instance v0, Lyp;

    .line 315
    .line 316
    .line 317
    invoke-direct {v0}, Lyp;-><init>()V

    .line 318
    .line 319
    iget-object v3, p0, Lle;->c:Ljava/util/WeakHashMap;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v3, p1, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    :cond_10
    iget p1, v0, Lyp;->d:I

    .line 325
    .line 326
    if-eqz p1, :cond_11

    .line 327
    .line 328
    iget-object v3, v0, Lyp;->b:[I

    .line 329
    .line 330
    add-int/lit8 v4, p1, -0x1

    .line 331
    .line 332
    aget v3, v3, v4

    .line 333
    .line 334
    if-gt p2, v3, :cond_11

    .line 335
    .line 336
    .line 337
    invoke-virtual {v0, p2, v1}, Lyp;->f(ILjava/lang/Object;)V

    .line 338
    goto :goto_4

    .line 339
    .line 340
    :cond_11
    iget-boolean v3, v0, Lyp;->a:Z

    .line 341
    .line 342
    if-eqz v3, :cond_12

    .line 343
    .line 344
    iget-object v3, v0, Lyp;->b:[I

    .line 345
    array-length v3, v3

    .line 346
    .line 347
    if-lt p1, v3, :cond_12

    .line 348
    .line 349
    .line 350
    invoke-static {v0}, Lyq;->b(Lyp;)V

    .line 351
    .line 352
    :cond_12
    iget p1, v0, Lyp;->d:I

    .line 353
    .line 354
    iget-object v3, v0, Lyp;->b:[I

    .line 355
    array-length v4, v3

    .line 356
    .line 357
    if-lt p1, v4, :cond_13

    .line 358
    .line 359
    add-int/lit8 v4, p1, 0x1

    .line 360
    .line 361
    .line 362
    invoke-static {v4}, Lys;->d(I)I

    .line 363
    move-result v4

    .line 364
    .line 365
    .line 366
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([II)[I

    .line 367
    move-result-object v3

    .line 368
    .line 369
    .line 370
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    .line 372
    iput-object v3, v0, Lyp;->b:[I

    .line 373
    .line 374
    iget-object v3, v0, Lyp;->c:[Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 378
    move-result-object v3

    .line 379
    .line 380
    .line 381
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    .line 383
    iput-object v3, v0, Lyp;->c:[Ljava/lang/Object;

    .line 384
    .line 385
    :cond_13
    iget-object v3, v0, Lyp;->b:[I

    .line 386
    .line 387
    aput p2, v3, p1

    .line 388
    .line 389
    iget-object p2, v0, Lyp;->c:[Ljava/lang/Object;

    .line 390
    .line 391
    aput-object v1, p2, p1

    .line 392
    add-int/2addr p1, v2

    .line 393
    .line 394
    iput p1, v0, Lyp;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 395
    :goto_4
    monitor-exit p0

    .line 396
    return-object v1

    .line 397
    :cond_14
    move-object v0, v1

    .line 398
    :cond_15
    monitor-exit p0

    .line 399
    return-object v0

    .line 400
    :catchall_0
    move-exception p1

    .line 401
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 402
    throw p1
.end method

.method public final declared-synchronized c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p0, p1, p2, v0}, Lle;->d(Landroid/content/Context;IZ)Landroid/graphics/drawable/Drawable;

    .line 6
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    monitor-exit p0

    .line 8
    return-object p1

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw p1
.end method

.method final declared-synchronized d(Landroid/content/Context;IZ)Landroid/graphics/drawable/Drawable;
    .locals 16

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    move-object/from16 v0, p1

    .line 5
    .line 6
    move/from16 v2, p2

    .line 7
    monitor-enter p0

    .line 8
    .line 9
    :try_start_0
    iget-boolean v3, v1, Lle;->f:Z

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x1

    .line 12
    .line 13
    if-eqz v3, :cond_0

    .line 14
    goto :goto_0

    .line 15
    .line 16
    :cond_0
    iput-boolean v5, v1, Lle;->f:Z

    .line 17
    .line 18
    .line 19
    const v3, 0x7f080141

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0, v3}, Lle;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 23
    move-result-object v3

    .line 24
    .line 25
    if-eqz v3, :cond_1a

    .line 26
    .line 27
    instance-of v6, v3, Lekv;

    .line 28
    .line 29
    if-nez v6, :cond_1

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    move-result-object v3

    .line 34
    .line 35
    const-string v6, "android.graphics.drawable.VectorDrawable"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 39
    move-result-object v3

    .line 40
    .line 41
    .line 42
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    move-result v3

    .line 44
    .line 45
    if-eqz v3, :cond_1a

    .line 46
    .line 47
    :cond_1
    :goto_0
    iget-object v3, v1, Lle;->e:Landroid/util/TypedValue;

    .line 48
    .line 49
    if-nez v3, :cond_2

    .line 50
    .line 51
    new-instance v3, Landroid/util/TypedValue;

    .line 52
    .line 53
    .line 54
    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    .line 55
    .line 56
    iput-object v3, v1, Lle;->e:Landroid/util/TypedValue;

    .line 57
    .line 58
    :cond_2
    iget-object v3, v1, Lle;->e:Landroid/util/TypedValue;

    .line 59
    .line 60
    .line 61
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 62
    move-result-object v6

    .line 63
    .line 64
    .line 65
    invoke-virtual {v6, v2, v3, v5}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 66
    .line 67
    iget v6, v3, Landroid/util/TypedValue;->assetCookie:I

    .line 68
    int-to-long v6, v6

    .line 69
    .line 70
    iget v8, v3, Landroid/util/TypedValue;->data:I

    .line 71
    int-to-long v8, v8

    .line 72
    .line 73
    const/16 v10, 0x20

    .line 74
    shl-long/2addr v6, v10

    .line 75
    or-long/2addr v6, v8

    .line 76
    .line 77
    .line 78
    invoke-direct {v1, v0, v6, v7}, Lle;->i(Landroid/content/Context;J)Landroid/graphics/drawable/Drawable;

    .line 79
    move-result-object v8

    .line 80
    .line 81
    .line 82
    const v9, 0x7f080125

    .line 83
    .line 84
    .line 85
    const v10, 0x7f080126

    .line 86
    .line 87
    .line 88
    const v11, 0x7f080127

    .line 89
    const/4 v12, 0x0

    .line 90
    .line 91
    if-eqz v8, :cond_3

    .line 92
    goto :goto_2

    .line 93
    .line 94
    :cond_3
    iget-object v8, v1, Lle;->h:Lejk;

    .line 95
    .line 96
    if-nez v8, :cond_5

    .line 97
    :cond_4
    move-object v8, v12

    .line 98
    goto :goto_1

    .line 99
    .line 100
    .line 101
    :cond_5
    const v8, 0x7f080103

    .line 102
    .line 103
    if-ne v2, v8, :cond_6

    .line 104
    .line 105
    new-instance v8, Landroid/graphics/drawable/LayerDrawable;

    .line 106
    .line 107
    .line 108
    const v13, 0x7f080102

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v0, v13}, Lle;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 112
    move-result-object v13

    .line 113
    .line 114
    .line 115
    const v14, 0x7f080104

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v0, v14}, Lle;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 119
    move-result-object v14

    .line 120
    .line 121
    .line 122
    filled-new-array {v13, v14}, [Landroid/graphics/drawable/Drawable;

    .line 123
    move-result-object v13

    .line 124
    .line 125
    .line 126
    invoke-direct {v8, v13}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 127
    goto :goto_1

    .line 128
    .line 129
    :cond_6
    if-ne v2, v10, :cond_7

    .line 130
    .line 131
    .line 132
    const v8, 0x7f07003b

    .line 133
    .line 134
    .line 135
    invoke-static {v1, v0, v8}, Lejk;->f(Lle;Landroid/content/Context;I)Landroid/graphics/drawable/LayerDrawable;

    .line 136
    move-result-object v8

    .line 137
    goto :goto_1

    .line 138
    .line 139
    :cond_7
    if-ne v2, v9, :cond_8

    .line 140
    .line 141
    .line 142
    const v8, 0x7f07003c

    .line 143
    .line 144
    .line 145
    invoke-static {v1, v0, v8}, Lejk;->f(Lle;Landroid/content/Context;I)Landroid/graphics/drawable/LayerDrawable;

    .line 146
    move-result-object v8

    .line 147
    goto :goto_1

    .line 148
    .line 149
    :cond_8
    if-ne v2, v11, :cond_4

    .line 150
    .line 151
    .line 152
    const v2, 0x7f07003d

    .line 153
    .line 154
    .line 155
    invoke-static {v1, v0, v2}, Lejk;->f(Lle;Landroid/content/Context;I)Landroid/graphics/drawable/LayerDrawable;

    .line 156
    move-result-object v2

    .line 157
    move-object v8, v2

    .line 158
    move v2, v11

    .line 159
    .line 160
    :goto_1
    if-eqz v8, :cond_9

    .line 161
    .line 162
    iget v3, v3, Landroid/util/TypedValue;->changingConfigurations:I

    .line 163
    .line 164
    .line 165
    invoke-virtual {v8, v3}, Landroid/graphics/drawable/Drawable;->setChangingConfigurations(I)V

    .line 166
    .line 167
    .line 168
    invoke-direct {v1, v0, v6, v7, v8}, Lle;->j(Landroid/content/Context;JLandroid/graphics/drawable/Drawable;)V

    .line 169
    .line 170
    :cond_9
    :goto_2
    if-nez v8, :cond_a

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 174
    move-result-object v8

    .line 175
    .line 176
    :cond_a
    if-eqz v8, :cond_18

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, v0, v2}, Lle;->a(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 180
    move-result-object v3

    .line 181
    .line 182
    if-eqz v3, :cond_e

    .line 183
    .line 184
    .line 185
    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 186
    move-result-object v0

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 190
    .line 191
    iget-object v3, v1, Lle;->h:Lejk;

    .line 192
    .line 193
    if-nez v3, :cond_b

    .line 194
    goto :goto_3

    .line 195
    .line 196
    .line 197
    :cond_b
    const v3, 0x7f080134

    .line 198
    .line 199
    if-ne v2, v3, :cond_c

    .line 200
    .line 201
    sget-object v12, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 202
    .line 203
    :cond_c
    :goto_3
    if-eqz v12, :cond_d

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v12}, Landroid/graphics/drawable/Drawable;->setTintMode(Landroid/graphics/PorterDuff$Mode;)V

    .line 207
    :cond_d
    move-object v12, v0

    .line 208
    .line 209
    goto/16 :goto_8

    .line 210
    .line 211
    :cond_e
    iget-object v3, v1, Lle;->h:Lejk;

    .line 212
    .line 213
    .line 214
    const v6, 0x7f040174

    .line 215
    .line 216
    .line 217
    const v7, 0x7f040176

    .line 218
    .line 219
    if-eqz v3, :cond_11

    .line 220
    .line 221
    .line 222
    const v13, 0x7f08012f

    .line 223
    .line 224
    .line 225
    const v14, 0x102000d

    .line 226
    .line 227
    .line 228
    const v15, 0x102000f

    .line 229
    .line 230
    const/high16 v5, 0x1020000

    .line 231
    .line 232
    if-ne v2, v13, :cond_f

    .line 233
    move-object v2, v8

    .line 234
    .line 235
    check-cast v2, Landroid/graphics/drawable/LayerDrawable;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v2, v5}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    .line 239
    move-result-object v3

    .line 240
    .line 241
    .line 242
    invoke-static {v0, v7}, Llq;->b(Landroid/content/Context;I)I

    .line 243
    move-result v4

    .line 244
    .line 245
    sget-object v5, Lhn;->a:Landroid/graphics/PorterDuff$Mode;

    .line 246
    .line 247
    .line 248
    invoke-static {v3, v4, v5}, Lejk;->g(Landroid/graphics/drawable/Drawable;ILandroid/graphics/PorterDuff$Mode;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v2, v15}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    .line 252
    move-result-object v3

    .line 253
    .line 254
    .line 255
    invoke-static {v0, v7}, Llq;->b(Landroid/content/Context;I)I

    .line 256
    move-result v4

    .line 257
    .line 258
    sget-object v5, Lhn;->a:Landroid/graphics/PorterDuff$Mode;

    .line 259
    .line 260
    .line 261
    invoke-static {v3, v4, v5}, Lejk;->g(Landroid/graphics/drawable/Drawable;ILandroid/graphics/PorterDuff$Mode;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v2, v14}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    .line 265
    move-result-object v2

    .line 266
    .line 267
    .line 268
    invoke-static {v0, v6}, Llq;->b(Landroid/content/Context;I)I

    .line 269
    move-result v0

    .line 270
    .line 271
    sget-object v3, Lhn;->a:Landroid/graphics/PorterDuff$Mode;

    .line 272
    .line 273
    .line 274
    invoke-static {v2, v0, v3}, Lejk;->g(Landroid/graphics/drawable/Drawable;ILandroid/graphics/PorterDuff$Mode;)V

    .line 275
    .line 276
    goto/16 :goto_7

    .line 277
    .line 278
    :cond_f
    if-eq v2, v10, :cond_10

    .line 279
    .line 280
    if-eq v2, v9, :cond_10

    .line 281
    .line 282
    if-ne v2, v11, :cond_11

    .line 283
    :cond_10
    move-object v2, v8

    .line 284
    .line 285
    check-cast v2, Landroid/graphics/drawable/LayerDrawable;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v2, v5}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    .line 289
    move-result-object v3

    .line 290
    .line 291
    .line 292
    invoke-static {v0, v7}, Llq;->a(Landroid/content/Context;I)I

    .line 293
    move-result v4

    .line 294
    .line 295
    sget-object v5, Lhn;->a:Landroid/graphics/PorterDuff$Mode;

    .line 296
    .line 297
    .line 298
    invoke-static {v3, v4, v5}, Lejk;->g(Landroid/graphics/drawable/Drawable;ILandroid/graphics/PorterDuff$Mode;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v2, v15}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    .line 302
    move-result-object v3

    .line 303
    .line 304
    .line 305
    invoke-static {v0, v6}, Llq;->b(Landroid/content/Context;I)I

    .line 306
    move-result v4

    .line 307
    .line 308
    sget-object v5, Lhn;->a:Landroid/graphics/PorterDuff$Mode;

    .line 309
    .line 310
    .line 311
    invoke-static {v3, v4, v5}, Lejk;->g(Landroid/graphics/drawable/Drawable;ILandroid/graphics/PorterDuff$Mode;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v2, v14}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    .line 315
    move-result-object v2

    .line 316
    .line 317
    .line 318
    invoke-static {v0, v6}, Llq;->b(Landroid/content/Context;I)I

    .line 319
    move-result v0

    .line 320
    .line 321
    sget-object v3, Lhn;->a:Landroid/graphics/PorterDuff$Mode;

    .line 322
    .line 323
    .line 324
    invoke-static {v2, v0, v3}, Lejk;->g(Landroid/graphics/drawable/Drawable;ILandroid/graphics/PorterDuff$Mode;)V

    .line 325
    .line 326
    goto/16 :goto_7

    .line 327
    .line 328
    :cond_11
    if-eqz v3, :cond_17

    .line 329
    .line 330
    iget-object v5, v3, Lejk;->c:Ljava/lang/Object;

    .line 331
    .line 332
    sget-object v9, Lhn;->a:Landroid/graphics/PorterDuff$Mode;

    .line 333
    .line 334
    check-cast v5, [I

    .line 335
    .line 336
    .line 337
    invoke-static {v5, v2}, Lejk;->d([II)Z

    .line 338
    move-result v5

    .line 339
    const/4 v10, -0x1

    .line 340
    .line 341
    if-eqz v5, :cond_12

    .line 342
    move v5, v7

    .line 343
    :goto_4
    move v2, v10

    .line 344
    :goto_5
    const/4 v4, 0x1

    .line 345
    goto :goto_6

    .line 346
    .line 347
    :cond_12
    iget-object v5, v3, Lejk;->f:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast v5, [I

    .line 350
    .line 351
    .line 352
    invoke-static {v5, v2}, Lejk;->d([II)Z

    .line 353
    move-result v5

    .line 354
    .line 355
    if-eqz v5, :cond_13

    .line 356
    move v5, v6

    .line 357
    goto :goto_4

    .line 358
    .line 359
    :cond_13
    iget-object v3, v3, Lejk;->e:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast v3, [I

    .line 362
    .line 363
    .line 364
    invoke-static {v3, v2}, Lejk;->d([II)Z

    .line 365
    move-result v3

    .line 366
    .line 367
    .line 368
    const v5, 0x1010031

    .line 369
    .line 370
    if-eqz v3, :cond_14

    .line 371
    .line 372
    sget-object v9, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 373
    goto :goto_4

    .line 374
    .line 375
    .line 376
    :cond_14
    const v3, 0x7f080118

    .line 377
    .line 378
    if-ne v2, v3, :cond_15

    .line 379
    .line 380
    .line 381
    const v2, 0x42233333    # 40.8f

    .line 382
    .line 383
    .line 384
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 385
    move-result v2

    .line 386
    .line 387
    .line 388
    const v4, 0x1010030

    .line 389
    move v5, v4

    .line 390
    goto :goto_5

    .line 391
    .line 392
    .line 393
    :cond_15
    const v3, 0x7f080106

    .line 394
    .line 395
    if-ne v2, v3, :cond_16

    .line 396
    goto :goto_4

    .line 397
    :cond_16
    move v5, v4

    .line 398
    move v2, v10

    .line 399
    .line 400
    :goto_6
    if-eqz v4, :cond_17

    .line 401
    .line 402
    .line 403
    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 404
    move-result-object v3

    .line 405
    .line 406
    .line 407
    invoke-static {v0, v5}, Llq;->b(Landroid/content/Context;I)I

    .line 408
    move-result v0

    .line 409
    .line 410
    .line 411
    invoke-static {v0, v9}, Lhn;->b(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    .line 412
    move-result-object v0

    .line 413
    .line 414
    .line 415
    invoke-virtual {v3, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 416
    .line 417
    if-eq v2, v10, :cond_18

    .line 418
    .line 419
    .line 420
    invoke-virtual {v3, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 421
    goto :goto_7

    .line 422
    .line 423
    :cond_17
    if-eqz p3, :cond_18

    .line 424
    goto :goto_8

    .line 425
    :cond_18
    :goto_7
    move-object v12, v8

    .line 426
    .line 427
    :goto_8
    if-eqz v12, :cond_19

    .line 428
    .line 429
    .line 430
    invoke-static {v12}, Liy;->b(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 431
    :cond_19
    monitor-exit p0

    .line 432
    return-object v12

    .line 433
    .line 434
    :cond_1a
    :try_start_1
    iput-boolean v4, v1, Lle;->f:Z

    .line 435
    .line 436
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 437
    .line 438
    const-string v2, "This app has been built with an incorrect configuration. Please configure your build for VectorDrawableCompat."

    .line 439
    .line 440
    .line 441
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 442
    throw v0

    .line 443
    :catchall_0
    move-exception v0

    .line 444
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 445
    throw v0
.end method

.method public final declared-synchronized f(Landroid/content/Context;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lle;->d:Ljava/util/WeakHashMap;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    move-result-object p1

    .line 8
    .line 9
    check-cast p1, Lxm;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lxm;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :cond_0
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw p1
.end method

.method public final declared-synchronized h(Lejk;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iput-object p1, p0, Lle;->h:Lejk;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw p1
.end method
