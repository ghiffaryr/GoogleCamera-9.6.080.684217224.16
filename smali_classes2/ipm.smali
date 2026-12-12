.class public Lipm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Llld;


# static fields
.field private static final a:Lscy;


# instance fields
.field private final b:Ljava/lang/Object;

.field private c:Z

.field private final d:Lpdd;

.field private final e:Landroid/content/Context;

.field private final f:Ltxk;

.field private final g:Ltxk;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "ipm"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lipm;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Lpdd;Landroid/content/Context;Ltxk;Ltxk;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lipm;->b:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p1, p0, Lipm;->d:Lpdd;

    .line 13
    .line 14
    iput-object p2, p0, Lipm;->e:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p3, p0, Lipm;->f:Ltxk;

    .line 17
    .line 18
    iput-object p4, p0, Lipm;->g:Ltxk;

    .line 19
    return-void
.end method

.method private final c(I)V
    .locals 4

    .line 1
    .line 2
    sget-object v0, Lsos;->a:Lsos;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ltke;->m()Ltjz;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Ltke;->C()Z

    .line 12
    move-result v1

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ltjz;->o()V

    .line 18
    .line 19
    :cond_0
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 20
    move-object v2, v1

    .line 21
    .line 22
    check-cast v2, Lsos;

    .line 23
    .line 24
    add-int/lit8 p1, p1, -0x1

    .line 25
    .line 26
    iput p1, v2, Lsos;->c:I

    .line 27
    .line 28
    iget p1, v2, Lsos;->b:I

    .line 29
    .line 30
    or-int/lit8 p1, p1, 0x1

    .line 31
    .line 32
    iput p1, v2, Lsos;->b:I

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ltke;->C()Z

    .line 36
    move-result p1

    .line 37
    .line 38
    if-nez p1, :cond_1

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ltjz;->o()V

    .line 42
    .line 43
    :cond_1
    iget-object p1, v0, Ltjz;->b:Ltke;

    .line 44
    move-object v1, p1

    .line 45
    .line 46
    check-cast v1, Lsos;

    .line 47
    .line 48
    iget v2, v1, Lsos;->b:I

    .line 49
    .line 50
    or-int/lit8 v2, v2, 0x2

    .line 51
    .line 52
    iput v2, v1, Lsos;->b:I

    .line 53
    .line 54
    const-string v2, "mosaic_f2p_512x512_f16.tflite.uncompressed"

    .line 55
    .line 56
    iput-object v2, v1, Lsos;->d:Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Ltke;->C()Z

    .line 60
    move-result p1

    .line 61
    .line 62
    if-nez p1, :cond_2

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ltjz;->o()V

    .line 66
    .line 67
    :cond_2
    iget-object p1, v0, Ltjz;->b:Ltke;

    .line 68
    move-object v1, p1

    .line 69
    .line 70
    check-cast v1, Lsos;

    .line 71
    .line 72
    iget v2, v1, Lsos;->b:I

    .line 73
    .line 74
    or-int/lit8 v2, v2, 0x4

    .line 75
    .line 76
    iput v2, v1, Lsos;->b:I

    .line 77
    const/4 v2, 0x0

    .line 78
    .line 79
    iput-boolean v2, v1, Lsos;->e:Z

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Ltke;->C()Z

    .line 83
    move-result p1

    .line 84
    .line 85
    if-nez p1, :cond_3

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ltjz;->o()V

    .line 89
    .line 90
    :cond_3
    iget-object p1, v0, Ltjz;->b:Ltke;

    .line 91
    move-object v1, p1

    .line 92
    .line 93
    check-cast v1, Lsos;

    .line 94
    .line 95
    iget v3, v1, Lsos;->b:I

    .line 96
    .line 97
    or-int/lit8 v3, v3, 0x8

    .line 98
    .line 99
    iput v3, v1, Lsos;->b:I

    .line 100
    .line 101
    iput-boolean v2, v1, Lsos;->f:Z

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1}, Ltke;->C()Z

    .line 105
    move-result p1

    .line 106
    .line 107
    if-nez p1, :cond_4

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Ltjz;->o()V

    .line 111
    .line 112
    :cond_4
    iget-object p1, v0, Ltjz;->b:Ltke;

    .line 113
    move-object v1, p1

    .line 114
    .line 115
    check-cast v1, Lsos;

    .line 116
    .line 117
    iget v3, v1, Lsos;->b:I

    .line 118
    .line 119
    or-int/lit8 v3, v3, 0x10

    .line 120
    .line 121
    iput v3, v1, Lsos;->b:I

    .line 122
    .line 123
    iput-boolean v2, v1, Lsos;->g:Z

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1}, Ltke;->C()Z

    .line 127
    move-result p1

    .line 128
    .line 129
    if-nez p1, :cond_5

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Ltjz;->o()V

    .line 133
    .line 134
    :cond_5
    iget-object p1, v0, Ltjz;->b:Ltke;

    .line 135
    move-object v1, p1

    .line 136
    .line 137
    check-cast v1, Lsos;

    .line 138
    .line 139
    iget v3, v1, Lsos;->b:I

    .line 140
    .line 141
    or-int/lit8 v3, v3, 0x20

    .line 142
    .line 143
    iput v3, v1, Lsos;->b:I

    .line 144
    .line 145
    iput-boolean v2, v1, Lsos;->h:Z

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1}, Ltke;->C()Z

    .line 149
    move-result p1

    .line 150
    .line 151
    if-nez p1, :cond_6

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, Ltjz;->o()V

    .line 155
    .line 156
    :cond_6
    iget-object p1, v0, Ltjz;->b:Ltke;

    .line 157
    .line 158
    check-cast p1, Lsos;

    .line 159
    .line 160
    iget v1, p1, Lsos;->b:I

    .line 161
    .line 162
    or-int/lit8 v1, v1, 0x40

    .line 163
    .line 164
    iput v1, p1, Lsos;->b:I

    .line 165
    .line 166
    iput-boolean v2, p1, Lsos;->i:Z

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0}, Ltjz;->i()Ltke;

    .line 170
    move-result-object p1

    .line 171
    .line 172
    check-cast p1, Lsos;

    .line 173
    .line 174
    iget-object p0, p0, Lipm;->g:Ltxk;

    .line 175
    .line 176
    .line 177
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 178
    move-result-object p0

    .line 179
    .line 180
    check-cast p0, Lmjt;

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0, p1}, Lmjt;->m(Lsos;)V

    .line 184
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lipm;->b:Ljava/lang/Object;

    .line 3
    monitor-enter p0

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-static {}, Lcom/google/android/apps/camera/hdrplus/fusion/deblur/jni/NativeFaceToPortraitSegmenter;->getSegmenterHandleNative()J

    .line 7
    move-result-wide v0

    .line 8
    monitor-exit p0

    .line 9
    return-wide v0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    throw v0
.end method

.method public final b()V
    .locals 9

    .line 1
    .line 2
    iget-object v0, p0, Lipm;->b:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-boolean v1, p0, Lipm;->c:Z

    .line 6
    .line 7
    if-nez v1, :cond_8

    .line 8
    .line 9
    iget-object v1, p0, Lipm;->e:Landroid/content/Context;

    .line 10
    .line 11
    const-string v2, "mosaic_f2p_512x512_f16.tflite.uncompressed"

    .line 12
    .line 13
    iget-object v3, p0, Lipm;->d:Lpdd;

    .line 14
    .line 15
    const-string v4, "FaceToPortraitSegmenterManager#loadModelAsset"

    .line 16
    .line 17
    .line 18
    invoke-interface {v3, v4}, Lpdd;->f(Ljava/lang/String;)V

    .line 19
    const/4 v3, 0x0

    .line 20
    .line 21
    new-array v3, v3, [B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 22
    .line 23
    .line 24
    :try_start_1
    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 25
    move-result-object v1

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 29
    move-result-object v1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 30
    .line 31
    .line 32
    :try_start_2
    invoke-static {v1}, Lcom/google/common/io/ByteStreams;->toByteArray(Ljava/io/InputStream;)[B

    .line 33
    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    .line 38
    :try_start_3
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 39
    goto :goto_2

    .line 40
    :catch_0
    move-exception v1

    .line 41
    goto :goto_1

    .line 42
    :catchall_0
    move-exception v2

    .line 43
    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    .line 47
    :try_start_4
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 48
    goto :goto_0

    .line 49
    :catchall_1
    move-exception v1

    .line 50
    .line 51
    .line 52
    :try_start_5
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 53
    :cond_0
    :goto_0
    throw v2
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 54
    .line 55
    :goto_1
    :try_start_6
    sget-object v2, Lipm;->a:Lscy;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Lscp;->b()Lsdl;

    .line 59
    move-result-object v2

    .line 60
    .line 61
    .line 62
    invoke-interface {v2, v1}, Lscw;->i(Ljava/lang/Throwable;)Lsdl;

    .line 63
    move-result-object v2

    .line 64
    .line 65
    check-cast v2, Lscw;

    .line 66
    .line 67
    const/16 v4, 0x715

    .line 68
    .line 69
    .line 70
    invoke-interface {v2, v4}, Lscw;->M(I)Lsdl;

    .line 71
    move-result-object v2

    .line 72
    .line 73
    check-cast v2, Lscw;

    .line 74
    .line 75
    const-string v4, "Unable to load the asset: %s"

    .line 76
    .line 77
    .line 78
    invoke-interface {v2, v4, v1}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 79
    const/4 v1, 0x2

    .line 80
    .line 81
    .line 82
    invoke-direct {p0, v1}, Lipm;->c(I)V

    .line 83
    .line 84
    :cond_1
    :goto_2
    iget-object v1, p0, Lipm;->d:Lpdd;

    .line 85
    .line 86
    .line 87
    invoke-interface {v1}, Lpdd;->g()V

    .line 88
    array-length v1, v3

    .line 89
    .line 90
    .line 91
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 92
    move-result-object v1

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 96
    .line 97
    .line 98
    invoke-static {v1}, Lcom/google/googlex/gcam/BufferUtils;->a(Ljava/nio/Buffer;)J

    .line 99
    move-result-wide v2

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->capacity()I

    .line 103
    move-result v1

    .line 104
    int-to-long v4, v1

    .line 105
    .line 106
    iget-object v1, p0, Lipm;->d:Lpdd;

    .line 107
    .line 108
    const-string v6, "FaceToPortraitSegmenterManager#nativeInitialization"

    .line 109
    .line 110
    .line 111
    invoke-interface {v1, v6}, Lpdd;->f(Ljava/lang/String;)V

    .line 112
    .line 113
    iget-object v1, p0, Lipm;->f:Ltxk;

    .line 114
    .line 115
    check-cast v1, Ljyd;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1}, Ljyd;->b()Lrsp;

    .line 119
    move-result-object v1

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1}, Lrsp;->h()Z

    .line 123
    move-result v6

    .line 124
    .line 125
    if-eqz v6, :cond_2

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1}, Lrsp;->c()Ljava/lang/Object;

    .line 129
    move-result-object v1

    .line 130
    .line 131
    check-cast v1, Ljava/io/File;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 135
    move-result-object v1

    .line 136
    goto :goto_3

    .line 137
    .line 138
    :cond_2
    const-string v1, ""

    .line 139
    .line 140
    :goto_3
    sget-object v6, Lipl;->a:Lipl;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v6}, Ltke;->m()Ltjz;

    .line 144
    move-result-object v6

    .line 145
    .line 146
    iget-object v7, v6, Ltjz;->b:Ltke;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v7}, Ltke;->C()Z

    .line 150
    move-result v7

    .line 151
    .line 152
    if-nez v7, :cond_3

    .line 153
    .line 154
    .line 155
    invoke-virtual {v6}, Ltjz;->o()V

    .line 156
    .line 157
    :cond_3
    iget-object v7, v6, Ltjz;->b:Ltke;

    .line 158
    move-object v8, v7

    .line 159
    .line 160
    check-cast v8, Lipl;

    .line 161
    .line 162
    iput-wide v2, v8, Lipl;->b:J

    .line 163
    .line 164
    .line 165
    invoke-virtual {v7}, Ltke;->C()Z

    .line 166
    move-result v2

    .line 167
    .line 168
    if-nez v2, :cond_4

    .line 169
    .line 170
    .line 171
    invoke-virtual {v6}, Ltjz;->o()V

    .line 172
    .line 173
    :cond_4
    iget-object v2, v6, Ltjz;->b:Ltke;

    .line 174
    move-object v3, v2

    .line 175
    .line 176
    check-cast v3, Lipl;

    .line 177
    .line 178
    iput-wide v4, v3, Lipl;->c:J

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2}, Ltke;->C()Z

    .line 182
    move-result v2

    .line 183
    .line 184
    if-nez v2, :cond_5

    .line 185
    .line 186
    .line 187
    invoke-virtual {v6}, Ltjz;->o()V

    .line 188
    .line 189
    :cond_5
    iget-object v2, v6, Ltjz;->b:Ltke;

    .line 190
    move-object v3, v2

    .line 191
    .line 192
    check-cast v3, Lipl;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    iput-object v1, v3, Lipl;->d:Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v2}, Ltke;->C()Z

    .line 201
    move-result v1

    .line 202
    .line 203
    if-nez v1, :cond_6

    .line 204
    .line 205
    .line 206
    invoke-virtual {v6}, Ltjz;->o()V

    .line 207
    .line 208
    :cond_6
    iget-object v1, v6, Ltjz;->b:Ltke;

    .line 209
    .line 210
    check-cast v1, Lipl;

    .line 211
    const/4 v2, 0x4

    .line 212
    .line 213
    .line 214
    invoke-static {v2}, La;->E(I)I

    .line 215
    move-result v3

    .line 216
    .line 217
    iput v3, v1, Lipl;->e:I

    .line 218
    .line 219
    .line 220
    invoke-virtual {v6}, Ltjz;->i()Ltke;

    .line 221
    move-result-object v1

    .line 222
    .line 223
    check-cast v1, Lipl;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1}, Ltiq;->h()[B

    .line 227
    move-result-object v1

    .line 228
    .line 229
    .line 230
    invoke-static {v1}, Lcom/google/android/apps/camera/hdrplus/fusion/deblur/jni/NativeFaceToPortraitSegmenter;->initSegmenterNative([B)Z

    .line 231
    move-result v1

    .line 232
    .line 233
    iget-object v3, p0, Lipm;->d:Lpdd;

    .line 234
    .line 235
    .line 236
    invoke-interface {v3}, Lpdd;->g()V

    .line 237
    .line 238
    if-nez v1, :cond_7

    .line 239
    .line 240
    .line 241
    invoke-direct {p0, v2}, Lipm;->c(I)V

    .line 242
    .line 243
    :cond_7
    iput-boolean v1, p0, Lipm;->c:Z

    .line 244
    :cond_8
    monitor-exit v0

    .line 245
    return-void

    .line 246
    :catchall_2
    move-exception p0

    .line 247
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 248
    throw p0
.end method
