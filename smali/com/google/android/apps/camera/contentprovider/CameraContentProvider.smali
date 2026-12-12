.class public Lcom/google/android/apps/camera/contentprovider/CameraContentProvider;
.super Landroid/content/ContentProvider;
.source "PG"


# instance fields
.field private a:Lhol;

.field private b:Landroid/content/pm/ProviderInfo;

.field private volatile c:Lldy;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/ContentProvider;-><init>()V

    .line 4
    return-void
.end method

.method private final b()Lldy;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/camera/contentprovider/CameraContentProvider;->c:Lldy;

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    monitor-enter p0

    .line 6
    .line 7
    :try_start_0
    iget-object v0, p0, Lcom/google/android/apps/camera/contentprovider/CameraContentProvider;->c:Lldy;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/google/android/apps/camera/contentprovider/CameraContentProvider;->b:Landroid/content/pm/ProviderInfo;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    new-instance v1, Lhom;

    .line 17
    .line 18
    .line 19
    invoke-direct {v1, p0, v0}, Lhom;-><init>(Landroid/content/ContentProvider;Landroid/content/pm/ProviderInfo;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/google/android/apps/camera/contentprovider/CameraContentProvider;->getContext()Landroid/content/Context;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    check-cast v0, Lcom/google/android/apps/camera/contentprovider/HasCameraContentProviderComponent;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v1}, Lcom/google/android/apps/camera/contentprovider/HasCameraContentProviderComponent;->cameraContentProviderComponent(Lhom;)Lhoj;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    .line 35
    invoke-interface {v0}, Lhoj;->a()Lmju;

    .line 36
    move-result-object v1

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Lmju;->a()V

    .line 40
    .line 41
    .line 42
    invoke-interface {v0}, Lhoj;->b()Lldy;

    .line 43
    move-result-object v0

    .line 44
    .line 45
    iput-object v0, p0, Lcom/google/android/apps/camera/contentprovider/CameraContentProvider;->c:Lldy;

    .line 46
    :cond_0
    monitor-exit p0

    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    throw v0

    .line 51
    :cond_1
    :goto_0
    return-object v0
.end method


# virtual methods
.method protected final a()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/camera/contentprovider/CameraContentProvider;->a:Lhol;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/google/android/apps/camera/contentprovider/CameraContentProvider;->getCallingPackage()Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0}, Lhol;->a(Ljava/lang/String;)Z

    .line 15
    move-result p0

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    return-void

    .line 19
    .line 20
    :cond_0
    new-instance p0, Ljava/lang/SecurityException;

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Ljava/lang/SecurityException;-><init>()V

    .line 24
    throw p0
.end method

.method public final attachInfo(Landroid/content/Context;Landroid/content/pm/ProviderInfo;)V
    .locals 0

    .line 1
    .line 2
    iput-object p2, p0, Lcom/google/android/apps/camera/contentprovider/CameraContentProvider;->b:Landroid/content/pm/ProviderInfo;

    .line 3
    .line 4
    .line 5
    invoke-super {p0, p1, p2}, Landroid/content/ContentProvider;->attachInfo(Landroid/content/Context;Landroid/content/pm/ProviderInfo;)V

    .line 6
    return-void
.end method

.method public final call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/apps/camera/contentprovider/CameraContentProvider;->a()V

    .line 4
    .line 5
    const-string v0, "version"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 9
    move-result v1

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/google/android/apps/camera/contentprovider/CameraContentProvider;->b()Lldy;

    .line 15
    move-result-object p0

    .line 16
    .line 17
    new-instance p1, Landroid/os/Bundle;

    .line 18
    .line 19
    .line 20
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 21
    .line 22
    iget-object p0, p0, Lldy;->f:Ljava/lang/Object;

    .line 23
    .line 24
    sget-object p2, Lhng;->a:Lhmm;

    .line 25
    .line 26
    check-cast p0, Lhog;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p2}, Lhog;->p(Lhmm;)Z

    .line 30
    move-result p0

    .line 31
    const/4 p2, 0x1

    .line 32
    .line 33
    if-eq p2, p0, :cond_0

    .line 34
    const/4 p0, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 p0, 0x5

    .line 37
    .line 38
    .line 39
    :goto_0
    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 40
    return-object p1

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-super {p0, p1, p2, p3}, Landroid/content/ContentProvider;->call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public final delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final getType(Landroid/net/Uri;)Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 0

    .line 1
    .line 2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 3
    .line 4
    const-string p1, "Insert not allowed on the CameraContentProvider"

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 8
    throw p0
.end method

.method public final onCreate()Z
    .locals 4

    .line 1
    .line 2
    const-string v0, "GCA_CameraContentProvider#onCreate"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/google/android/apps/camera/contentprovider/CameraContentProvider;->getContext()Landroid/content/Context;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/google/android/apps/camera/contentprovider/CameraContentProvider;->getContext()Landroid/content/Context;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    check-cast v1, Lcom/google/android/apps/camera/contentprovider/HasCameraContentProviderComponent;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-interface {v1}, Lcom/google/android/apps/camera/contentprovider/HasCameraContentProviderComponent;->initAppComponent()V

    .line 25
    .line 26
    new-instance v1, Ljava/util/HashSet;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 30
    move-result-object v2

    .line 31
    .line 32
    .line 33
    const v3, 0x7f030021

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 37
    move-result-object v2

    .line 38
    .line 39
    .line 40
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 41
    move-result-object v2

    .line 42
    .line 43
    .line 44
    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 45
    .line 46
    new-instance v2, Lhol;

    .line 47
    .line 48
    .line 49
    invoke-direct {v2, v0, v1}, Lhol;-><init>(Landroid/content/Context;Ljava/util/Set;)V

    .line 50
    .line 51
    iput-object v2, p0, Lcom/google/android/apps/camera/contentprovider/CameraContentProvider;->a:Lhol;

    .line 52
    .line 53
    .line 54
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 55
    const/4 p0, 0x1

    .line 56
    return p0
.end method

.method public final openFile(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;
    .locals 12

    .line 1
    .line 2
    const-string v0, "[r"

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/apps/camera/contentprovider/CameraContentProvider;->a()V

    .line 6
    .line 7
    const-string v1, "GCA_SpecialTypes#openFile"

    .line 8
    .line 9
    .line 10
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/google/android/apps/camera/contentprovider/CameraContentProvider;->b()Lldy;

    .line 14
    move-result-object p0

    .line 15
    .line 16
    const-string v1, "r"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    .line 22
    if-eqz v1, :cond_e

    .line 23
    .line 24
    iget-object p2, p0, Lldy;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p2, Landroid/content/UriMatcher;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, p1}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    .line 30
    move-result p2

    .line 31
    const/4 v1, 0x3

    .line 32
    .line 33
    if-eq p2, v1, :cond_d

    .line 34
    const/4 v1, 0x4

    .line 35
    .line 36
    if-eq p2, v1, :cond_c

    .line 37
    const/4 v1, 0x5

    .line 38
    .line 39
    if-eq p2, v1, :cond_b

    .line 40
    .line 41
    const/16 v1, 0x8

    .line 42
    .line 43
    if-ne p2, v1, :cond_a

    .line 44
    .line 45
    :try_start_0
    iget-object p2, p0, Lldy;->e:Ljava/lang/Object;

    .line 46
    .line 47
    sget v1, Lidm;->b:I

    .line 48
    .line 49
    add-int/lit8 v1, v1, 0x1

    .line 50
    .line 51
    sput v1, Lidm;->b:I

    .line 52
    .line 53
    new-instance v2, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    const-string v0, "]"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    move-result-object v0

    .line 69
    .line 70
    .line 71
    invoke-static {p1}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    .line 72
    move-result-wide v1

    .line 73
    .line 74
    new-instance v3, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    const/4 v0, 0x0

    sget-object v0, Lcom/google/googlex/gcam/elo/pXKVNKnCa;->NnwEhUNLVZZt:Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    const-string v0, "] "

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    move-result-object v0

    .line 98
    .line 99
    sget-object v3, Lrrx;->a:Lrrx;

    .line 100
    .line 101
    const-string v4, "width"

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    move-result-object v4

    .line 106
    .line 107
    const-string v5, "height"

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    move-result-object v5

    .line 112
    .line 113
    if-eqz v4, :cond_0

    .line 114
    .line 115
    if-eqz v5, :cond_0

    .line 116
    .line 117
    new-instance v3, Landroid/util/Size;

    .line 118
    .line 119
    .line 120
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 121
    move-result v4

    .line 122
    .line 123
    .line 124
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 125
    move-result v5

    .line 126
    .line 127
    .line 128
    invoke-direct {v3, v4, v5}, Landroid/util/Size;-><init>(II)V

    .line 129
    .line 130
    .line 131
    invoke-static {v3}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 132
    move-result-object v3

    .line 133
    :cond_0
    move-object v4, p2

    .line 134
    .line 135
    check-cast v4, Lidm;

    .line 136
    .line 137
    iget-object v4, v4, Lidm;->f:Licn;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4, v1, v2}, Licn;->a(J)Lrsp;

    .line 141
    move-result-object v1

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1}, Lrsp;->h()Z

    .line 145
    move-result v2

    .line 146
    .line 147
    if-eqz v2, :cond_9

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1}, Lrsp;->c()Ljava/lang/Object;

    .line 151
    move-result-object v1

    .line 152
    .line 153
    check-cast v1, Licl;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1}, Licl;->b()Landroid/graphics/Bitmap;

    .line 157
    move-result-object v2

    .line 158
    .line 159
    if-eqz v2, :cond_8

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 163
    move-result v4

    .line 164
    .line 165
    if-nez v4, :cond_7

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3}, Lrsp;->h()Z

    .line 169
    move-result v4
    :try_end_0
    .catch Lidp; {:try_start_0 .. :try_end_0} :catch_1

    .line 170
    .line 171
    const-string v5, "CAM_ProcessingMedia"

    .line 172
    .line 173
    if-eqz v4, :cond_3

    .line 174
    :try_start_1
    move-object v4, p2

    .line 175
    .line 176
    check-cast v4, Lidm;

    .line 177
    .line 178
    iget-object v4, v4, Lidm;->c:Lpdd;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v3}, Lrsp;->c()Ljava/lang/Object;

    .line 182
    move-result-object v6

    .line 183
    .line 184
    .line 185
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 186
    move-result-object v6

    .line 187
    .line 188
    new-instance v7, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    const-string v8, "Bitmap.createScaledBitmap#size="

    .line 197
    .line 198
    .line 199
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    move-result-object v6

    .line 207
    .line 208
    .line 209
    invoke-interface {v4, v6}, Lpdd;->f(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v3}, Lrsp;->c()Ljava/lang/Object;

    .line 213
    move-result-object v4

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 217
    move-result v6

    .line 218
    .line 219
    .line 220
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 221
    move-result v7

    .line 222
    move-object v8, v4

    .line 223
    .line 224
    check-cast v8, Landroid/util/Size;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v8}, Landroid/util/Size;->getWidth()I

    .line 228
    move-result v8

    .line 229
    .line 230
    check-cast v4, Landroid/util/Size;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    .line 234
    move-result v4

    .line 235
    .line 236
    if-gt v6, v8, :cond_1

    .line 237
    .line 238
    if-gt v7, v4, :cond_1

    .line 239
    goto :goto_1

    .line 240
    :cond_1
    int-to-float v9, v4

    .line 241
    int-to-float v10, v8

    .line 242
    div-float/2addr v10, v9

    .line 243
    int-to-float v9, v7

    .line 244
    int-to-float v11, v6

    .line 245
    div-float/2addr v11, v9

    .line 246
    .line 247
    cmpl-float v9, v11, v10

    .line 248
    .line 249
    if-lez v9, :cond_2

    .line 250
    mul-int/2addr v7, v8

    .line 251
    .line 252
    div-int v4, v7, v6

    .line 253
    goto :goto_0

    .line 254
    :cond_2
    mul-int/2addr v6, v4

    .line 255
    .line 256
    div-int v8, v6, v7

    .line 257
    :goto_0
    const/4 v6, 0x0

    .line 258
    .line 259
    .line 260
    invoke-static {v2, v8, v4, v6}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 261
    move-result-object v2

    .line 262
    :goto_1
    move-object v4, p2

    .line 263
    .line 264
    check-cast v4, Lidm;

    .line 265
    .line 266
    iget-object v4, v4, Lidm;->c:Lpdd;

    .line 267
    .line 268
    .line 269
    invoke-interface {v4}, Lpdd;->g()V

    .line 270
    .line 271
    .line 272
    :cond_3
    invoke-virtual {v1}, Licl;->a()I

    .line 273
    move-result v1

    .line 274
    .line 275
    if-eqz v1, :cond_5

    .line 276
    move-object v4, p2

    .line 277
    .line 278
    check-cast v4, Lidm;

    .line 279
    .line 280
    iget-object v4, v4, Lidm;->c:Lpdd;

    .line 281
    .line 282
    new-instance v6, Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    const-string v7, "Bitmap.rotateBitmap#rotation="

    .line 291
    .line 292
    .line 293
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 300
    move-result-object v6

    .line 301
    .line 302
    .line 303
    invoke-interface {v4, v6}, Lpdd;->f(Ljava/lang/String;)V

    .line 304
    move-object v4, p2

    .line 305
    .line 306
    check-cast v4, Lidm;

    .line 307
    .line 308
    iget-object v4, v4, Lidm;->g:Lhog;

    .line 309
    .line 310
    sget-object v6, Lhmp;->bZ:Lhmm;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v4, v6}, Lhog;->p(Lhmm;)Z

    .line 314
    move-result v4

    .line 315
    .line 316
    if-eqz v4, :cond_4

    .line 317
    move-object v4, p2

    .line 318
    .line 319
    check-cast v4, Lidm;

    .line 320
    .line 321
    iget-object v4, v4, Lidm;->e:Liys;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v4, v2, v1}, Liys;->a(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    .line 325
    move-result-object v1

    .line 326
    goto :goto_2

    .line 327
    .line 328
    .line 329
    :cond_4
    invoke-static {v2, v1}, Lnzj;->ai(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    .line 330
    move-result-object v1

    .line 331
    :goto_2
    move-object v2, v1

    .line 332
    move-object v1, p2

    .line 333
    .line 334
    check-cast v1, Lidm;

    .line 335
    .line 336
    iget-object v1, v1, Lidm;->c:Lpdd;

    .line 337
    .line 338
    .line 339
    invoke-interface {v1}, Lpdd;->g()V

    .line 340
    .line 341
    .line 342
    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    move-object v1, p2

    .line 344
    .line 345
    check-cast v1, Lidm;

    .line 346
    .line 347
    iget-object v1, v1, Lidm;->c:Lpdd;

    .line 348
    .line 349
    const-string v4, "BitmapSerializer.serialize"

    .line 350
    .line 351
    .line 352
    invoke-static {v0, v5, v4}, La;->bj(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 353
    move-result-object v4

    .line 354
    .line 355
    .line 356
    invoke-interface {v1, v4}, Lpdd;->f(Ljava/lang/String;)V
    :try_end_1
    .catch Lidp; {:try_start_1 .. :try_end_1} :catch_1

    .line 357
    :try_start_2
    move-object v1, p2

    .line 358
    .line 359
    check-cast v1, Lidm;

    .line 360
    .line 361
    iget-object v1, v1, Lidm;->d:Lido;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v3}, Lrsp;->h()Z

    .line 365
    move-result v3

    .line 366
    .line 367
    if-nez v3, :cond_6

    .line 368
    move-object v1, p2

    .line 369
    .line 370
    check-cast v1, Lidm;

    .line 371
    .line 372
    iget-object v1, v1, Lidm;->h:Lido;

    .line 373
    .line 374
    .line 375
    :cond_6
    invoke-interface {v1, v2}, Lidk;->a(Landroid/graphics/Bitmap;)Ljava/io/ByteArrayOutputStream;

    .line 376
    move-result-object v1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 377
    :try_start_3
    move-object v2, p2

    .line 378
    .line 379
    check-cast v2, Lidm;

    .line 380
    .line 381
    iget-object v2, v2, Lidm;->c:Lpdd;

    .line 382
    .line 383
    .line 384
    invoke-interface {v2}, Lpdd;->g()V

    .line 385
    .line 386
    new-instance v8, Lidl;

    .line 387
    .line 388
    check-cast p2, Lidm;

    .line 389
    .line 390
    .line 391
    invoke-direct {v8, p2, v0, v1}, Lidl;-><init>(Lidm;Ljava/lang/String;Ljava/io/ByteArrayOutputStream;)V

    .line 392
    .line 393
    iget-object p0, p0, Lldy;->g:Ljava/lang/Object;

    .line 394
    .line 395
    sget-object v4, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 396
    .line 397
    const-string v5, ""

    .line 398
    .line 399
    sget-object v6, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 400
    .line 401
    const-string v7, ""

    .line 402
    move-object v3, p0

    .line 403
    .line 404
    check-cast v3, Landroid/content/ContentProvider;

    .line 405
    .line 406
    .line 407
    invoke-virtual/range {v3 .. v8}, Landroid/content/ContentProvider;->openPipeHelper(Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/Object;Landroid/content/ContentProvider$PipeDataWriter;)Landroid/os/ParcelFileDescriptor;

    .line 408
    move-result-object p0
    :try_end_3
    .catch Lidp; {:try_start_3 .. :try_end_3} :catch_1

    .line 409
    .line 410
    goto/16 :goto_4

    .line 411
    :catchall_0
    move-exception p0

    .line 412
    goto :goto_3

    .line 413
    :catch_0
    move-exception p0

    .line 414
    .line 415
    :try_start_4
    new-instance v0, Lidp;

    .line 416
    .line 417
    .line 418
    invoke-direct {v0, p0}, Lidp;-><init>(Ljava/lang/Throwable;)V

    .line 419
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 420
    .line 421
    :goto_3
    :try_start_5
    check-cast p2, Lidm;

    .line 422
    .line 423
    iget-object p2, p2, Lidm;->c:Lpdd;

    .line 424
    .line 425
    .line 426
    invoke-interface {p2}, Lpdd;->g()V

    .line 427
    throw p0

    .line 428
    .line 429
    :cond_7
    sget-object p0, Lidm;->a:Lscy;

    .line 430
    .line 431
    .line 432
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 433
    move-result-object p0

    .line 434
    .line 435
    const/16 p2, 0x572

    .line 436
    .line 437
    .line 438
    invoke-interface {p0, p2}, Lscw;->M(I)Lsdl;

    .line 439
    move-result-object p0

    .line 440
    .line 441
    check-cast p0, Lscw;

    .line 442
    .line 443
    const/4 p2, 0x0

    sget-object p2, Lcom/google/android/apps/camera/jni/facebeautification/ZtfQ/VauEQwXPsSPpZL;->zjJhEJ:Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    invoke-interface {p0, p2, v0}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 447
    .line 448
    const-string p0, "Thumbnail bitmap has been recycled"

    .line 449
    .line 450
    new-instance p2, Lidp;

    .line 451
    .line 452
    .line 453
    invoke-direct {p2, p0}, Lidp;-><init>(Ljava/lang/String;)V

    .line 454
    throw p2

    .line 455
    .line 456
    :cond_8
    sget-object p0, Lidm;->a:Lscy;

    .line 457
    .line 458
    .line 459
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 460
    move-result-object p0

    .line 461
    .line 462
    const/16 p2, 0x573

    .line 463
    .line 464
    .line 465
    invoke-interface {p0, p2}, Lscw;->M(I)Lsdl;

    .line 466
    move-result-object p0

    .line 467
    .line 468
    check-cast p0, Lscw;

    .line 469
    .line 470
    const-string p2, "%s thumbnail bitmap is not set in ProcessingMedia"

    .line 471
    .line 472
    .line 473
    invoke-interface {p0, p2, v0}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 474
    .line 475
    const-string p0, "Thumbnail bitmap is not set in ProcessingMedia"

    .line 476
    .line 477
    new-instance p2, Lidp;

    .line 478
    .line 479
    .line 480
    invoke-direct {p2, p0}, Lidp;-><init>(Ljava/lang/String;)V

    .line 481
    throw p2

    .line 482
    .line 483
    :cond_9
    sget-object p0, Lidm;->a:Lscy;

    .line 484
    .line 485
    .line 486
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 487
    move-result-object p0

    .line 488
    .line 489
    const/16 p2, 0x574

    .line 490
    .line 491
    .line 492
    invoke-interface {p0, p2}, Lscw;->M(I)Lsdl;

    .line 493
    move-result-object p0

    .line 494
    .line 495
    check-cast p0, Lscw;

    .line 496
    .line 497
    const-string p2, "%s ProcessingMedia does not exist in ProcessingMediaManager"

    .line 498
    .line 499
    .line 500
    invoke-interface {p0, p2, v0}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 501
    .line 502
    const-string p0, "ProcessingMedia does not exist in ProcessingMediaManager"

    .line 503
    .line 504
    new-instance p2, Lidp;

    .line 505
    .line 506
    .line 507
    invoke-direct {p2, p0}, Lidp;-><init>(Ljava/lang/String;)V

    .line 508
    throw p2
    :try_end_5
    .catch Lidp; {:try_start_5 .. :try_end_5} :catch_1

    .line 509
    :catch_1
    move-exception p0

    .line 510
    .line 511
    new-instance p2, Ljava/io/FileNotFoundException;

    .line 512
    .line 513
    .line 514
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 515
    move-result-object p1

    .line 516
    .line 517
    .line 518
    invoke-virtual {p0}, Lidp;->getMessage()Ljava/lang/String;

    .line 519
    move-result-object p0

    .line 520
    .line 521
    new-instance v0, Ljava/lang/StringBuilder;

    .line 522
    .line 523
    const-string v1, "Cannot load thumbnail for URI= "

    .line 524
    .line 525
    .line 526
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 530
    .line 531
    const-string p1, " ex="

    .line 532
    .line 533
    .line 534
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 535
    .line 536
    .line 537
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 538
    .line 539
    .line 540
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 541
    move-result-object p0

    .line 542
    .line 543
    .line 544
    invoke-direct {p2, p0}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 545
    throw p2

    .line 546
    .line 547
    :cond_a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 548
    .line 549
    .line 550
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 551
    move-result-object p1

    .line 552
    .line 553
    .line 554
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 555
    move-result-object p1

    .line 556
    .line 557
    const-string p2, "Unrecognized format: "

    .line 558
    .line 559
    .line 560
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 561
    move-result-object p1

    .line 562
    .line 563
    .line 564
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 565
    throw p0

    .line 566
    .line 567
    .line 568
    :cond_b
    const p2, 0x7f0706d8

    .line 569
    .line 570
    .line 571
    invoke-virtual {p0, p1, p2}, Lldy;->i(Landroid/net/Uri;I)Landroid/os/ParcelFileDescriptor;

    .line 572
    move-result-object p0

    .line 573
    goto :goto_4

    .line 574
    .line 575
    .line 576
    :cond_c
    const p2, 0x7f0706da

    .line 577
    .line 578
    .line 579
    invoke-virtual {p0, p1, p2}, Lldy;->i(Landroid/net/Uri;I)Landroid/os/ParcelFileDescriptor;

    .line 580
    move-result-object p0

    .line 581
    goto :goto_4

    .line 582
    .line 583
    .line 584
    :cond_d
    const p2, 0x7f0706d7

    .line 585
    .line 586
    .line 587
    invoke-virtual {p0, p1, p2}, Lldy;->i(Landroid/net/Uri;I)Landroid/os/ParcelFileDescriptor;

    .line 588
    move-result-object p0

    .line 589
    .line 590
    .line 591
    :goto_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 592
    return-object p0

    .line 593
    .line 594
    .line 595
    :cond_e
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 596
    move-result-object p0

    .line 597
    .line 598
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 599
    .line 600
    const-string p2, "Unsupported mode: "

    .line 601
    .line 602
    .line 603
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 604
    move-result-object p0

    .line 605
    .line 606
    .line 607
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 608
    throw p1
.end method

.method public final query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/apps/camera/contentprovider/CameraContentProvider;->a()V

    .line 4
    .line 5
    const-string p3, "GCA_SpecialTypes#query"

    .line 6
    .line 7
    .line 8
    invoke-static {p3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/google/android/apps/camera/contentprovider/CameraContentProvider;->b()Lldy;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    iget-object p3, p0, Lldy;->h:Ljava/lang/Object;

    .line 15
    .line 16
    const-string p4, "SpecialTypesQuery"

    .line 17
    .line 18
    .line 19
    invoke-interface {p3, p4}, Lpdd;->f(Ljava/lang/String;)V

    .line 20
    .line 21
    iget-object p3, p0, Lldy;->d:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p3, Lhwx;

    .line 24
    .line 25
    iget-object p4, p3, Lhwx;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p4, Landroid/content/UriMatcher;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p4, p1}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    .line 31
    move-result p4

    .line 32
    const/4 p5, 0x1

    .line 33
    .line 34
    if-eq p4, p5, :cond_1

    .line 35
    const/4 p5, 0x2

    .line 36
    .line 37
    if-eq p4, p5, :cond_0

    .line 38
    .line 39
    .line 40
    packed-switch p4, :pswitch_data_0

    .line 41
    .line 42
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 43
    .line 44
    .line 45
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    move-result-object p1

    .line 47
    .line 48
    .line 49
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    move-result-object p1

    .line 51
    .line 52
    const-string p2, "Unrecognized uri: "

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    move-result-object p1

    .line 57
    .line 58
    .line 59
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 60
    throw p0

    .line 61
    .line 62
    :pswitch_0
    iget-object p3, p3, Lhwx;->a:Ljava/lang/Object;

    .line 63
    goto :goto_0

    .line 64
    .line 65
    :pswitch_1
    iget-object p3, p3, Lhwx;->e:Ljava/lang/Object;

    .line 66
    goto :goto_0

    .line 67
    .line 68
    :cond_0
    iget-object p3, p3, Lhwx;->b:Ljava/lang/Object;

    .line 69
    goto :goto_0

    .line 70
    .line 71
    :cond_1
    iget-object p3, p3, Lhwx;->d:Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    :goto_0
    invoke-interface {p3, p1, p2}, Lict;->a(Landroid/net/Uri;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 75
    move-result-object p1

    .line 76
    .line 77
    iget-object p0, p0, Lldy;->h:Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    invoke-interface {p0}, Lpdd;->g()V

    .line 81
    .line 82
    .line 83
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 84
    return-object p1

    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    .line 1
    .line 2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 3
    .line 4
    const-string p1, "Update not allowed on the CameraContentProvider"

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 8
    throw p0
.end method
