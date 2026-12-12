.class public Ldvu;
.super Ljava/lang/Object;
.source "PG"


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

.method public static A(Landroid/graphics/fonts/FontFamily;I)Landroid/graphics/fonts/Font;
    .locals 6

    .line 1
    .line 2
    and-int/lit8 v0, p1, 0x1

    .line 3
    .line 4
    new-instance v1, Landroid/graphics/fonts/FontStyle;

    .line 5
    const/4 v2, 0x1

    .line 6
    .line 7
    if-eq v2, v0, :cond_0

    .line 8
    .line 9
    const/16 v0, 0x190

    .line 10
    goto :goto_0

    .line 11
    .line 12
    :cond_0
    const/16 v0, 0x2bc

    .line 13
    .line 14
    :goto_0
    and-int/lit8 p1, p1, 0x2

    .line 15
    const/4 v3, 0x0

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    move p1, v2

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move p1, v3

    .line 21
    .line 22
    .line 23
    :goto_1
    invoke-direct {v1, v0, p1}, Landroid/graphics/fonts/FontStyle;-><init>(II)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v3}, Landroid/graphics/fonts/FontFamily;->getFont(I)Landroid/graphics/fonts/Font;

    .line 27
    move-result-object p1

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/graphics/fonts/Font;->getStyle()Landroid/graphics/fonts/FontStyle;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v0}, Ldvu;->D(Landroid/graphics/fonts/FontStyle;Landroid/graphics/fonts/FontStyle;)I

    .line 35
    move-result v0

    .line 36
    .line 37
    .line 38
    :goto_2
    invoke-virtual {p0}, Landroid/graphics/fonts/FontFamily;->getSize()I

    .line 39
    move-result v3

    .line 40
    .line 41
    if-ge v2, v3, :cond_4

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v2}, Landroid/graphics/fonts/FontFamily;->getFont(I)Landroid/graphics/fonts/Font;

    .line 45
    move-result-object v3

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Landroid/graphics/fonts/Font;->getStyle()Landroid/graphics/fonts/FontStyle;

    .line 49
    move-result-object v4

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v4}, Ldvu;->D(Landroid/graphics/fonts/FontStyle;Landroid/graphics/fonts/FontStyle;)I

    .line 53
    move-result v4

    .line 54
    .line 55
    if-ge v4, v0, :cond_2

    .line 56
    move v5, v4

    .line 57
    goto :goto_3

    .line 58
    :cond_2
    move v5, v0

    .line 59
    .line 60
    :goto_3
    if-ge v4, v0, :cond_3

    .line 61
    move-object p1, v3

    .line 62
    .line 63
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 64
    move v0, v5

    .line 65
    goto :goto_2

    .line 66
    :cond_4
    return-object p1
.end method

.method public static B([Lduu;Landroid/content/ContentResolver;)Landroid/graphics/fonts/FontFamily;
    .locals 8

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    move-object v3, v2

    .line 5
    .line 6
    :goto_0
    if-ge v1, v0, :cond_2

    .line 7
    .line 8
    aget-object v4, p0, v1

    .line 9
    .line 10
    :try_start_0
    iget-object v5, v4, Lduu;->e:Ljava/lang/Object;

    .line 11
    .line 12
    const-string v6, "r"

    .line 13
    .line 14
    check-cast v5, Landroid/net/Uri;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v5, v6, v2}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/os/ParcelFileDescriptor;

    .line 18
    move-result-object v5
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    if-eqz v5, :cond_1

    .line 21
    .line 22
    :try_start_1
    new-instance v6, Landroid/graphics/fonts/Font$Builder;

    .line 23
    .line 24
    .line 25
    invoke-direct {v6, v5}, Landroid/graphics/fonts/Font$Builder;-><init>(Landroid/os/ParcelFileDescriptor;)V

    .line 26
    .line 27
    iget v7, v4, Lduu;->b:I

    .line 28
    .line 29
    .line 30
    invoke-virtual {v6, v7}, Landroid/graphics/fonts/Font$Builder;->setWeight(I)Landroid/graphics/fonts/Font$Builder;

    .line 31
    move-result-object v6

    .line 32
    .line 33
    iget-boolean v7, v4, Lduu;->c:Z

    .line 34
    .line 35
    .line 36
    invoke-virtual {v6, v7}, Landroid/graphics/fonts/Font$Builder;->setSlant(I)Landroid/graphics/fonts/Font$Builder;

    .line 37
    move-result-object v6

    .line 38
    .line 39
    iget v4, v4, Lduu;->a:I

    .line 40
    .line 41
    .line 42
    invoke-virtual {v6, v4}, Landroid/graphics/fonts/Font$Builder;->setTtcIndex(I)Landroid/graphics/fonts/Font$Builder;

    .line 43
    move-result-object v4

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4}, Landroid/graphics/fonts/Font$Builder;->build()Landroid/graphics/fonts/Font;

    .line 47
    move-result-object v4

    .line 48
    .line 49
    if-nez v3, :cond_0

    .line 50
    .line 51
    new-instance v6, Landroid/graphics/fonts/FontFamily$Builder;

    .line 52
    .line 53
    .line 54
    invoke-direct {v6, v4}, Landroid/graphics/fonts/FontFamily$Builder;-><init>(Landroid/graphics/fonts/Font;)V

    .line 55
    move-object v3, v6

    .line 56
    goto :goto_1

    .line 57
    .line 58
    .line 59
    :cond_0
    invoke-virtual {v3, v4}, Landroid/graphics/fonts/FontFamily$Builder;->addFont(Landroid/graphics/fonts/Font;)Landroid/graphics/fonts/FontFamily$Builder;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    .line 61
    .line 62
    :goto_1
    :try_start_2
    invoke-virtual {v5}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 63
    goto :goto_4

    .line 64
    :catch_0
    move-exception v4

    .line 65
    goto :goto_3

    .line 66
    :catchall_0
    move-exception v4

    .line 67
    .line 68
    .line 69
    :try_start_3
    invoke-virtual {v5}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 70
    goto :goto_2

    .line 71
    :catchall_1
    move-exception v5

    .line 72
    .line 73
    .line 74
    :try_start_4
    invoke-virtual {v4, v5}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 75
    :goto_2
    throw v4
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 76
    .line 77
    :goto_3
    const-string v5, "TypefaceCompatApi29Impl"

    .line 78
    .line 79
    const-string v6, "Font load failed"

    .line 80
    .line 81
    .line 82
    invoke-static {v5, v6, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 83
    .line 84
    :cond_1
    :goto_4
    add-int/lit8 v1, v1, 0x1

    .line 85
    goto :goto_0

    .line 86
    .line 87
    :cond_2
    if-nez v3, :cond_3

    .line 88
    return-object v2

    .line 89
    .line 90
    .line 91
    :cond_3
    invoke-virtual {v3}, Landroid/graphics/fonts/FontFamily$Builder;->build()Landroid/graphics/fonts/FontFamily;

    .line 92
    move-result-object p0

    .line 93
    return-object p0
.end method

.method public static C(Landroid/content/Context;Ljava/util/List;IZILandroid/os/Handler;Ldvu;)Landroid/graphics/Typeface;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lezz;

    .line 3
    .line 4
    new-instance v1, Loly;

    .line 5
    const/4 v2, 0x1

    .line 6
    .line 7
    .line 8
    invoke-direct {v1, p5, v2}, Loly;-><init>(Landroid/os/Handler;I)V

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, p6, v1}, Lezz;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    const/4 p5, 0x0

    .line 13
    const/4 p6, 0x0

    .line 14
    .line 15
    if-eqz p3, :cond_3

    .line 16
    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 19
    move-result p3

    .line 20
    .line 21
    if-gt p3, v2, :cond_2

    .line 22
    .line 23
    .line 24
    invoke-interface {p1, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    move-result-object p1

    .line 26
    .line 27
    check-cast p1, Ldup;

    .line 28
    .line 29
    sget-object p3, Ldut;->a:Lxo;

    .line 30
    .line 31
    .line 32
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 33
    move-result-object p3

    .line 34
    .line 35
    .line 36
    invoke-static {p3}, Lezz;->a([Ljava/lang/Object;)Ljava/util/List;

    .line 37
    move-result-object p3

    .line 38
    .line 39
    .line 40
    invoke-static {p3, p2}, Ldut;->a(Ljava/util/List;I)Ljava/lang/String;

    .line 41
    move-result-object p3

    .line 42
    .line 43
    sget-object p5, Ldut;->a:Lxo;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p5, p3}, Lxo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    move-result-object p5

    .line 48
    .line 49
    check-cast p5, Landroid/graphics/Typeface;

    .line 50
    .line 51
    if-eqz p5, :cond_0

    .line 52
    .line 53
    new-instance p0, Lqeg;

    .line 54
    .line 55
    .line 56
    invoke-direct {p0, p5}, Lqeg;-><init>(Landroid/graphics/Typeface;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p0}, Lezz;->q(Lqeg;)V

    .line 60
    move-object p6, p5

    .line 61
    .line 62
    goto/16 :goto_1

    .line 63
    :cond_0
    const/4 p5, -0x1

    .line 64
    .line 65
    if-ne p4, p5, :cond_1

    .line 66
    .line 67
    .line 68
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 69
    move-result-object p1

    .line 70
    .line 71
    .line 72
    invoke-static {p1}, Lezz;->a([Ljava/lang/Object;)Ljava/util/List;

    .line 73
    move-result-object p1

    .line 74
    .line 75
    .line 76
    invoke-static {p3, p0, p1, p2}, Ldut;->b(Ljava/lang/String;Landroid/content/Context;Ljava/util/List;I)Lqeg;

    .line 77
    move-result-object p0

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p0}, Lezz;->q(Lqeg;)V

    .line 81
    .line 82
    iget-object p6, p0, Lqeg;->b:Ljava/lang/Object;

    .line 83
    .line 84
    goto/16 :goto_1

    .line 85
    .line 86
    :cond_1
    new-instance p5, Lduq;

    .line 87
    .line 88
    .line 89
    invoke-direct {p5, p3, p0, p1, p2}, Lduq;-><init>(Ljava/lang/String;Landroid/content/Context;Ldup;I)V

    .line 90
    .line 91
    :try_start_0
    sget-object p0, Ldut;->b:Ljava/util/concurrent/ExecutorService;

    .line 92
    .line 93
    .line 94
    invoke-static {p0, p5, p4}, Ldvu;->v(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/Callable;I)Ljava/lang/Object;

    .line 95
    move-result-object p0

    .line 96
    .line 97
    check-cast p0, Lqeg;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, p0}, Lezz;->q(Lqeg;)V

    .line 101
    .line 102
    iget-object p6, p0, Lqeg;->b:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    .line 104
    goto/16 :goto_1

    .line 105
    .line 106
    :catch_0
    new-instance p0, Lqeg;

    .line 107
    const/4 p1, -0x3

    .line 108
    .line 109
    .line 110
    invoke-direct {p0, p1, p6}, Lqeg;-><init>(I[B)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, p0}, Lezz;->q(Lqeg;)V

    .line 114
    goto :goto_1

    .line 115
    .line 116
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 117
    .line 118
    const/4 p1, 0x0

    sget-object p1, Lcom/google/android/apps/camera/autotimer/ui/xzLc/cNDejwbmWysUJc;->XyCOBDTRHawSthI:Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 122
    throw p0

    .line 123
    .line 124
    .line 125
    :cond_3
    invoke-static {p1, p2}, Ldut;->a(Ljava/util/List;I)Ljava/lang/String;

    .line 126
    move-result-object p3

    .line 127
    .line 128
    sget-object p4, Ldut;->a:Lxo;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p4, p3}, Lxo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    move-result-object p4

    .line 133
    .line 134
    check-cast p4, Landroid/graphics/Typeface;

    .line 135
    .line 136
    if-eqz p4, :cond_4

    .line 137
    .line 138
    new-instance p0, Lqeg;

    .line 139
    .line 140
    .line 141
    invoke-direct {p0, p4}, Lqeg;-><init>(Landroid/graphics/Typeface;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, p0}, Lezz;->q(Lqeg;)V

    .line 145
    move-object p6, p4

    .line 146
    goto :goto_1

    .line 147
    .line 148
    :cond_4
    new-instance p4, Ldus;

    .line 149
    .line 150
    .line 151
    invoke-direct {p4, v0, v2}, Ldus;-><init>(Ljava/lang/Object;I)V

    .line 152
    .line 153
    sget-object v0, Ldut;->c:Ljava/lang/Object;

    .line 154
    monitor-enter v0

    .line 155
    .line 156
    :try_start_1
    sget-object v1, Ldut;->d:Lyo;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, p3}, Lyo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    move-result-object v1

    .line 161
    .line 162
    check-cast v1, Ljava/util/ArrayList;

    .line 163
    .line 164
    if-eqz v1, :cond_5

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    monitor-exit v0

    .line 169
    goto :goto_1

    .line 170
    .line 171
    :cond_5
    new-instance v1, Ljava/util/ArrayList;

    .line 172
    .line 173
    .line 174
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    sget-object p4, Ldut;->d:Lyo;

    .line 180
    .line 181
    .line 182
    invoke-virtual {p4, p3, v1}, Lyo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 184
    .line 185
    new-instance p4, Ldur;

    .line 186
    .line 187
    .line 188
    invoke-direct {p4, p3, p0, p1, p2}, Ldur;-><init>(Ljava/lang/String;Landroid/content/Context;Ljava/util/List;I)V

    .line 189
    .line 190
    sget-object p0, Ldut;->b:Ljava/util/concurrent/ExecutorService;

    .line 191
    .line 192
    new-instance p1, Ldus;

    .line 193
    .line 194
    .line 195
    invoke-direct {p1, p3, p5}, Ldus;-><init>(Ljava/lang/Object;I)V

    .line 196
    .line 197
    .line 198
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 199
    move-result-object p2

    .line 200
    .line 201
    if-nez p2, :cond_6

    .line 202
    .line 203
    new-instance p2, Landroid/os/Handler;

    .line 204
    .line 205
    .line 206
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 207
    move-result-object p3

    .line 208
    .line 209
    .line 210
    invoke-direct {p2, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 211
    goto :goto_0

    .line 212
    .line 213
    :cond_6
    new-instance p2, Landroid/os/Handler;

    .line 214
    .line 215
    .line 216
    invoke-direct {p2}, Landroid/os/Handler;-><init>()V

    .line 217
    .line 218
    :goto_0
    new-instance p3, Lhee;

    .line 219
    .line 220
    .line 221
    invoke-direct {p3, p2, p4, p1, v2}, Lhee;-><init>(Landroid/os/Handler;Ljava/util/concurrent/Callable;Ldux;I)V

    .line 222
    .line 223
    .line 224
    invoke-interface {p0, p3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 225
    .line 226
    :goto_1
    check-cast p6, Landroid/graphics/Typeface;

    .line 227
    return-object p6

    .line 228
    :catchall_0
    move-exception p0

    .line 229
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 230
    throw p0
.end method

.method private static D(Landroid/graphics/fonts/FontStyle;Landroid/graphics/fonts/FontStyle;)I
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/graphics/fonts/FontStyle;->getWeight()I

    .line 4
    move-result v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/graphics/fonts/FontStyle;->getWeight()I

    .line 8
    move-result v1

    .line 9
    sub-int/2addr v0, v1

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 13
    move-result v0

    .line 14
    .line 15
    div-int/lit8 v0, v0, 0x64

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/graphics/fonts/FontStyle;->getSlant()I

    .line 19
    move-result p0

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/graphics/fonts/FontStyle;->getSlant()I

    .line 23
    move-result p1

    .line 24
    .line 25
    if-ne p0, p1, :cond_0

    .line 26
    const/4 p0, 0x0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p0, 0x2

    .line 29
    :goto_0
    add-int/2addr v0, p0

    .line 30
    return v0
.end method

.method static j(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/view/View;->dispatchApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static k(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/view/View;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static l(Landroid/view/View;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->requestApplyInsets()V

    .line 4
    return-void
.end method

.method public static m(Landroid/view/MotionEvent;I)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getSource()I

    .line 4
    move-result p0

    .line 5
    and-int/2addr p0, p1

    .line 6
    .line 7
    if-ne p0, p1, :cond_0

    .line 8
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public static n(Landroid/app/Activity;Leap;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    instance-of v0, p0, Leay;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p0, Leay;

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Leay;->a()Lear;

    .line 13
    move-result-object p0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lear;->b(Leap;)V

    .line 17
    return-void

    .line 18
    .line 19
    :cond_0
    instance-of v0, p0, Leaw;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    check-cast p0, Leaw;

    .line 24
    .line 25
    .line 26
    invoke-interface {p0}, Leaw;->getLifecycle()Lear;

    .line 27
    move-result-object p0

    .line 28
    .line 29
    instance-of v0, p0, Lear;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lear;->b(Leap;)V

    .line 35
    :cond_1
    return-void
.end method

.method public static o(Landroid/app/Activity;)V
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lebn;->Companion:Lebm;

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Lebm;->a(Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    .line 9
    move-result-object p0

    .line 10
    .line 11
    const-string v0, "androidx.lifecycle.LifecycleDispatcher.report_fragment_tag"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroid/app/Fragment;

    .line 15
    move-result-object v1

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/app/FragmentManager;->beginTransaction()Landroid/app/FragmentTransaction;

    .line 21
    move-result-object v1

    .line 22
    .line 23
    new-instance v2, Lebo;

    .line 24
    .line 25
    .line 26
    invoke-direct {v2}, Lebo;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2, v0}, Landroid/app/FragmentTransaction;->add(Landroid/app/Fragment;Ljava/lang/String;)Landroid/app/FragmentTransaction;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/app/FragmentTransaction;->commit()I

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/app/FragmentManager;->executePendingTransactions()Z

    .line 37
    :cond_0
    return-void
.end method

.method public static p(Leaq;Leaq;)Leaq;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, p0}, Leaq;->compareTo(Ljava/lang/Enum;)I

    .line 9
    move-result v0

    .line 10
    .line 11
    if-gez v0, :cond_0

    .line 12
    return-object p1

    .line 13
    :cond_0
    return-object p0
.end method

.method public static q(Ldvh;Landroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    .line 2
    if-nez p0, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    .line 6
    .line 7
    :cond_0
    invoke-interface {p0, p1}, Ldvh;->g(Landroid/view/KeyEvent;)Z

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static r(I)V
    .locals 0

    .line 1
    .line 2
    if-ltz p0, :cond_0

    .line 3
    return-void

    .line 4
    .line 5
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 9
    throw p0
.end method

.method public static s(Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    return-void
.end method

.method public static t(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    if-eqz p0, :cond_0

    .line 3
    return-void

    .line 4
    .line 5
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 6
    .line 7
    check-cast p1, Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    throw p0
.end method

.method public static u(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    if-eqz p0, :cond_0

    .line 3
    return-void

    .line 4
    .line 5
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 9
    throw p0
.end method

.method public static v(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/Callable;I)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 4
    move-result-object p0

    .line 5
    int-to-long p1, p2

    .line 6
    .line 7
    :try_start_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 8
    .line 9
    .line 10
    invoke-interface {p0, p1, p2, v0}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 11
    move-result-object p0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    return-object p0

    .line 13
    .line 14
    :catch_0
    new-instance p0, Ljava/lang/InterruptedException;

    .line 15
    .line 16
    const-string p1, "timeout"

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1}, Ljava/lang/InterruptedException;-><init>(Ljava/lang/String;)V

    .line 20
    throw p0

    .line 21
    :catch_1
    move-exception p0

    .line 22
    throw p0

    .line 23
    :catch_2
    move-exception p0

    .line 24
    .line 25
    new-instance p1, Ljava/lang/RuntimeException;

    .line 26
    .line 27
    .line 28
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 29
    throw p1
.end method

.method public static w(Ljava/util/List;)[Lduu;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 5
    move-result-object p0

    .line 6
    .line 7
    check-cast p0, [Lduu;

    .line 8
    return-object p0
.end method

.method public static x(Landroid/content/ContentProviderClient;)V
    .locals 0

    .line 1
    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/content/ContentProviderClient;->release()Z

    .line 6
    :cond_0
    return-void
.end method

.method public static y(FFF)F
    .locals 1

    .line 1
    .line 2
    cmpg-float v0, p0, p1

    .line 3
    .line 4
    if-gez v0, :cond_0

    .line 5
    return p1

    .line 6
    .line 7
    :cond_0
    cmpl-float p1, p0, p2

    .line 8
    .line 9
    if-lez p1, :cond_1

    .line 10
    return p2

    .line 11
    :cond_1
    return p0
.end method

.method public static z(III)I
    .locals 0

    .line 1
    .line 2
    if-ge p0, p1, :cond_0

    .line 3
    return p1

    .line 4
    .line 5
    :cond_0
    if-le p0, p2, :cond_1

    .line 6
    return p2

    .line 7
    :cond_1
    return p0
.end method


# virtual methods
.method public a(Landroid/view/MenuItem;)Landroid/view/View;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public b(Landroid/view/SubMenu;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public c()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public d()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public e()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public f()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public g(Landroidx/wear/ambient/AmbientMode$AmbientController;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public h(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public i(Landroid/graphics/Typeface;)V
    .locals 0

    .line 1
    return-void
.end method
