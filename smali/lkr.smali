.class public Llkr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Llld;


# static fields
.field private static final a:Lscy;


# instance fields
.field private final b:Ljava/lang/Object;

.field private final c:Ltbm;

.field private d:Z

.field private final e:Lpdd;

.field private final f:Landroid/content/Context;

.field private final g:Z

.field private final h:Z

.field private final i:Z

.field private final j:Z

.field private final k:Ltxk;

.field private final l:Ltxk;

.field private m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "lkr"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Llkr;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Lpdd;Landroid/content/Context;ZZZZZLtxk;Ltxk;Ltbm;)V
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
    iput-object v0, p0, Llkr;->b:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p1, p0, Llkr;->e:Lpdd;

    .line 13
    .line 14
    iput-object p2, p0, Llkr;->f:Landroid/content/Context;

    .line 15
    .line 16
    iput-boolean p3, p0, Llkr;->g:Z

    .line 17
    .line 18
    iput-boolean p4, p0, Llkr;->h:Z

    .line 19
    .line 20
    iput-boolean p5, p0, Llkr;->i:Z

    .line 21
    .line 22
    iput-boolean p6, p0, Llkr;->m:Z

    .line 23
    .line 24
    iput-boolean p7, p0, Llkr;->j:Z

    .line 25
    .line 26
    iput-object p8, p0, Llkr;->k:Ltxk;

    .line 27
    .line 28
    iput-object p9, p0, Llkr;->l:Ltxk;

    .line 29
    .line 30
    iput-object p10, p0, Llkr;->c:Ltbm;

    .line 31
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
    const-string v2, "tflite_vakunov_multi-subject_2018-06-09.fb.enc"

    .line 55
    .line 56
    iput-object v2, v1, Lsos;->d:Ljava/lang/String;

    .line 57
    .line 58
    iget-boolean v1, p0, Llkr;->g:Z

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Ltke;->C()Z

    .line 62
    move-result p1

    .line 63
    .line 64
    if-nez p1, :cond_2

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ltjz;->o()V

    .line 68
    .line 69
    :cond_2
    iget-object p1, v0, Ltjz;->b:Ltke;

    .line 70
    move-object v2, p1

    .line 71
    .line 72
    check-cast v2, Lsos;

    .line 73
    .line 74
    iget v3, v2, Lsos;->b:I

    .line 75
    .line 76
    or-int/lit8 v3, v3, 0x4

    .line 77
    .line 78
    iput v3, v2, Lsos;->b:I

    .line 79
    .line 80
    iput-boolean v1, v2, Lsos;->e:Z

    .line 81
    .line 82
    iget-boolean v1, p0, Llkr;->h:Z

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Ltke;->C()Z

    .line 86
    move-result p1

    .line 87
    .line 88
    if-nez p1, :cond_3

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Ltjz;->o()V

    .line 92
    .line 93
    :cond_3
    iget-object p1, v0, Ltjz;->b:Ltke;

    .line 94
    move-object v2, p1

    .line 95
    .line 96
    check-cast v2, Lsos;

    .line 97
    .line 98
    iget v3, v2, Lsos;->b:I

    .line 99
    .line 100
    or-int/lit8 v3, v3, 0x8

    .line 101
    .line 102
    iput v3, v2, Lsos;->b:I

    .line 103
    .line 104
    iput-boolean v1, v2, Lsos;->f:Z

    .line 105
    .line 106
    iget-boolean v1, p0, Llkr;->i:Z

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Ltke;->C()Z

    .line 110
    move-result p1

    .line 111
    .line 112
    if-nez p1, :cond_4

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Ltjz;->o()V

    .line 116
    .line 117
    :cond_4
    iget-object p1, v0, Ltjz;->b:Ltke;

    .line 118
    move-object v2, p1

    .line 119
    .line 120
    check-cast v2, Lsos;

    .line 121
    .line 122
    iget v3, v2, Lsos;->b:I

    .line 123
    .line 124
    or-int/lit8 v3, v3, 0x10

    .line 125
    .line 126
    iput v3, v2, Lsos;->b:I

    .line 127
    .line 128
    iput-boolean v1, v2, Lsos;->g:Z

    .line 129
    .line 130
    iget-boolean v1, p0, Llkr;->m:Z

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1}, Ltke;->C()Z

    .line 134
    move-result p1

    .line 135
    .line 136
    if-nez p1, :cond_5

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Ltjz;->o()V

    .line 140
    .line 141
    :cond_5
    iget-object p1, v0, Ltjz;->b:Ltke;

    .line 142
    move-object v2, p1

    .line 143
    .line 144
    check-cast v2, Lsos;

    .line 145
    .line 146
    iget v3, v2, Lsos;->b:I

    .line 147
    .line 148
    or-int/lit8 v3, v3, 0x20

    .line 149
    .line 150
    iput v3, v2, Lsos;->b:I

    .line 151
    .line 152
    iput-boolean v1, v2, Lsos;->h:Z

    .line 153
    .line 154
    iget-boolean v1, p0, Llkr;->j:Z

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1}, Ltke;->C()Z

    .line 158
    move-result p1

    .line 159
    .line 160
    if-nez p1, :cond_6

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0}, Ltjz;->o()V

    .line 164
    .line 165
    :cond_6
    iget-object p1, v0, Ltjz;->b:Ltke;

    .line 166
    .line 167
    check-cast p1, Lsos;

    .line 168
    .line 169
    iget v2, p1, Lsos;->b:I

    .line 170
    .line 171
    or-int/lit8 v2, v2, 0x40

    .line 172
    .line 173
    iput v2, p1, Lsos;->b:I

    .line 174
    .line 175
    iput-boolean v1, p1, Lsos;->i:Z

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0}, Ltjz;->i()Ltke;

    .line 179
    move-result-object p1

    .line 180
    .line 181
    check-cast p1, Lsos;

    .line 182
    .line 183
    iget-object p0, p0, Llkr;->l:Ltxk;

    .line 184
    .line 185
    .line 186
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 187
    move-result-object p0

    .line 188
    .line 189
    check-cast p0, Lmjt;

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0, p1}, Lmjt;->m(Lsos;)V

    .line 193
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Llkr;->b:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object p0, p0, Llkr;->c:Ltbm;

    .line 6
    .line 7
    .line 8
    invoke-interface {p0}, Ltbm;->getSegmenterHandle()J

    .line 9
    move-result-wide v1

    .line 10
    monitor-exit v0

    .line 11
    return-wide v1

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    throw p0
.end method

.method public final b()V
    .locals 25

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    const-string v2, "tflite_vakunov_multi-subject_2018-06-09.fb.enc.cache"

    .line 5
    .line 6
    iget-object v3, v1, Llkr;->b:Ljava/lang/Object;

    .line 7
    monitor-enter v3

    .line 8
    .line 9
    :try_start_0
    iget-boolean v0, v1, Llkr;->d:Z

    .line 10
    .line 11
    if-nez v0, :cond_6

    .line 12
    .line 13
    iget-object v0, v1, Llkr;->f:Landroid/content/Context;

    .line 14
    .line 15
    const-string v4, "tflite_vakunov_multi-subject_2018-06-09.fb.enc"

    .line 16
    .line 17
    iget-object v5, v1, Llkr;->e:Lpdd;

    .line 18
    .line 19
    const-string v6, "PortraitSegmenterManager#loadModelAsset"

    .line 20
    .line 21
    .line 22
    invoke-interface {v5, v6}, Lpdd;->f(Ljava/lang/String;)V

    .line 23
    const/4 v5, 0x0

    .line 24
    .line 25
    new-array v6, v5, [B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    const/4 v7, 0x2

    .line 27
    .line 28
    .line 29
    :try_start_1
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v4}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    .line 38
    move-result v4

    .line 39
    .line 40
    new-array v8, v4, [B

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v8, v5, v4}, Lcom/google/common/io/ByteStreams;->read(Ljava/io/InputStream;[BII)I

    .line 44
    move-result v9

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    .line 48
    move-result v10

    .line 49
    .line 50
    if-eqz v10, :cond_0

    .line 51
    .line 52
    sget-object v10, Llkr;->a:Lscy;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v10}, Lscp;->b()Lsdl;

    .line 56
    move-result-object v10

    .line 57
    .line 58
    const/16 v11, 0xf0d

    .line 59
    .line 60
    .line 61
    invoke-interface {v10, v11}, Lscw;->M(I)Lsdl;

    .line 62
    move-result-object v10

    .line 63
    .line 64
    check-cast v10, Lscw;

    .line 65
    .line 66
    const-string v11, "There is more data. This is problematic"

    .line 67
    .line 68
    .line 69
    invoke-interface {v10, v11}, Lscw;->s(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_0
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 73
    .line 74
    if-eq v9, v4, :cond_1

    .line 75
    .line 76
    sget-object v0, Llkr;->a:Lscy;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Lscp;->b()Lsdl;

    .line 80
    move-result-object v0

    .line 81
    .line 82
    const/16 v4, 0xf0c

    .line 83
    .line 84
    .line 85
    invoke-interface {v0, v4}, Lscw;->M(I)Lsdl;

    .line 86
    move-result-object v0

    .line 87
    .line 88
    check-cast v0, Lscw;

    .line 89
    .line 90
    const-string v4, "Didn\'t finish reading the asset..."

    .line 91
    .line 92
    .line 93
    invoke-interface {v0, v4}, Lscw;->s(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 94
    :cond_1
    move-object v6, v8

    .line 95
    goto :goto_0

    .line 96
    :catch_0
    move-exception v0

    .line 97
    .line 98
    :try_start_2
    sget-object v4, Llkr;->a:Lscy;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4}, Lscp;->b()Lsdl;

    .line 102
    move-result-object v4

    .line 103
    .line 104
    const/16 v8, 0xf0b

    .line 105
    .line 106
    .line 107
    invoke-interface {v4, v8}, Lscw;->M(I)Lsdl;

    .line 108
    move-result-object v4

    .line 109
    .line 110
    check-cast v4, Lscw;

    .line 111
    .line 112
    const-string v8, "Unable to load the asset: %s"

    .line 113
    .line 114
    .line 115
    invoke-interface {v4, v8, v0}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-direct {v1, v7}, Llkr;->c(I)V

    .line 119
    .line 120
    :goto_0
    iget-object v0, v1, Llkr;->e:Lpdd;

    .line 121
    .line 122
    .line 123
    invoke-interface {v0}, Lpdd;->g()V

    .line 124
    .line 125
    iget-object v4, v1, Llkr;->c:Ltbm;

    .line 126
    .line 127
    const-string v20, "tflite_vakunov_multi-subject_2018-06-09.fb.enc"

    .line 128
    .line 129
    const-string v0, "6B63910ECDC9F72F9B907AC6E8E6A53519A194834FB5417CFEB12AD4174286CC"

    .line 130
    .line 131
    const-string v8, "EE0F689D8C7579BC1A11DEE1D035717E"

    .line 132
    .line 133
    iget-object v9, v1, Llkr;->e:Lpdd;

    .line 134
    .line 135
    const-string v10, "PortraitSegmenterManager#decrypt"

    .line 136
    .line 137
    .line 138
    invoke-interface {v9, v10}, Lpdd;->f(Ljava/lang/String;)V

    .line 139
    .line 140
    new-array v9, v5, [B
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 141
    const/4 v10, 0x3

    .line 142
    .line 143
    :try_start_3
    sget-object v11, Lsid;->f:Lsid;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v11, v0}, Lsid;->h(Ljava/lang/CharSequence;)[B

    .line 147
    move-result-object v0

    .line 148
    .line 149
    sget-object v11, Lsid;->f:Lsid;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v11, v8}, Lsid;->h(Ljava/lang/CharSequence;)[B

    .line 153
    move-result-object v8

    .line 154
    .line 155
    new-instance v11, Ljavax/crypto/spec/IvParameterSpec;

    .line 156
    .line 157
    .line 158
    invoke-direct {v11, v8}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    .line 159
    .line 160
    new-instance v8, Ljavax/crypto/spec/SecretKeySpec;

    .line 161
    .line 162
    const-string v12, "AES"

    .line 163
    .line 164
    .line 165
    invoke-direct {v8, v0, v12}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 166
    .line 167
    const-string v0, "AES_256/CBC/PKCS5Padding"

    .line 168
    .line 169
    .line 170
    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 171
    move-result-object v0

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v7, v8, v11}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v6}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 178
    move-result-object v9
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 179
    goto :goto_1

    .line 180
    :catch_1
    move-exception v0

    .line 181
    .line 182
    :try_start_4
    sget-object v6, Llkr;->a:Lscy;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v6}, Lscp;->b()Lsdl;

    .line 186
    move-result-object v6

    .line 187
    .line 188
    const/16 v7, 0xf0a

    .line 189
    .line 190
    .line 191
    invoke-interface {v6, v7}, Lscw;->M(I)Lsdl;

    .line 192
    move-result-object v6

    .line 193
    .line 194
    check-cast v6, Lscw;

    .line 195
    .line 196
    const-string v7, "Unable to decrypt bytes: %s"

    .line 197
    .line 198
    .line 199
    invoke-interface {v6, v7, v0}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    invoke-direct {v1, v10}, Llkr;->c(I)V

    .line 203
    :goto_1
    move-object v6, v9

    .line 204
    .line 205
    iget-object v0, v1, Llkr;->e:Lpdd;

    .line 206
    .line 207
    .line 208
    invoke-interface {v0}, Lpdd;->g()V

    .line 209
    .line 210
    const-string v0, "2F01B88911B7897DD738B9CF658A28A6"

    .line 211
    .line 212
    iget-object v7, v1, Llkr;->e:Lpdd;

    .line 213
    .line 214
    const-string v8, "PortraitSegmenterManager#md5"

    .line 215
    .line 216
    .line 217
    invoke-interface {v7, v8}, Lpdd;->f(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 218
    .line 219
    :try_start_5
    const-string v7, "MD5"

    .line 220
    .line 221
    .line 222
    invoke-static {v7}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 223
    move-result-object v7

    .line 224
    .line 225
    .line 226
    invoke-virtual {v7, v6}, Ljava/security/MessageDigest;->digest([B)[B

    .line 227
    move-result-object v7

    .line 228
    .line 229
    sget-object v8, Lsid;->f:Lsid;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v8, v0}, Lsid;->h(Ljava/lang/CharSequence;)[B

    .line 233
    move-result-object v8

    .line 234
    .line 235
    .line 236
    invoke-static {v7, v8}, Ljava/security/MessageDigest;->isEqual([B[B)Z

    .line 237
    move-result v8

    .line 238
    .line 239
    if-nez v8, :cond_2

    .line 240
    .line 241
    sget-object v8, Llkr;->a:Lscy;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v8}, Lscp;->c()Lsdl;

    .line 245
    move-result-object v8

    .line 246
    .line 247
    const/16 v9, 0xf06

    .line 248
    .line 249
    .line 250
    invoke-interface {v8, v9}, Lscw;->M(I)Lsdl;

    .line 251
    move-result-object v8

    .line 252
    .line 253
    check-cast v8, Lscw;

    .line 254
    .line 255
    const-string v9, "Checksum is %s, expecting %s"

    .line 256
    .line 257
    sget-object v11, Lsid;->f:Lsid;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v11, v7}, Lsid;->g([B)Ljava/lang/String;

    .line 261
    move-result-object v7

    .line 262
    .line 263
    .line 264
    invoke-interface {v8, v9, v7, v0}, Lscw;->E(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 265
    goto :goto_2

    .line 266
    :catch_2
    move-exception v0

    .line 267
    .line 268
    :try_start_6
    sget-object v7, Llkr;->a:Lscy;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v7}, Lscp;->b()Lsdl;

    .line 272
    move-result-object v7

    .line 273
    .line 274
    const/16 v8, 0xf07

    .line 275
    .line 276
    .line 277
    invoke-interface {v7, v8}, Lscw;->M(I)Lsdl;

    .line 278
    move-result-object v7

    .line 279
    .line 280
    check-cast v7, Lscw;

    .line 281
    .line 282
    const-string v8, "Failed to compute MD5 hash: %s"

    .line 283
    .line 284
    .line 285
    invoke-interface {v7, v8, v0}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    invoke-direct {v1, v10}, Llkr;->c(I)V

    .line 289
    .line 290
    :cond_2
    :goto_2
    iget-object v0, v1, Llkr;->e:Lpdd;

    .line 291
    .line 292
    .line 293
    invoke-interface {v0}, Lpdd;->g()V

    .line 294
    array-length v0, v6

    .line 295
    .line 296
    .line 297
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 298
    move-result-object v0

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0, v6}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 302
    .line 303
    .line 304
    invoke-static {v0}, Lcom/google/googlex/gcam/BufferUtils;->a(Ljava/nio/Buffer;)J

    .line 305
    move-result-wide v21

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->capacity()I

    .line 309
    move-result v7

    .line 310
    int-to-long v14, v7

    .line 311
    .line 312
    iget-object v7, v1, Llkr;->e:Lpdd;

    .line 313
    .line 314
    const-string v8, "PortraitSegmenterManager#nativeInitialization"

    .line 315
    .line 316
    .line 317
    invoke-interface {v7, v8}, Lpdd;->f(Ljava/lang/String;)V

    .line 318
    .line 319
    iget-object v7, v1, Llkr;->k:Ltxk;

    .line 320
    .line 321
    check-cast v7, Ljyd;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v7}, Ljyd;->b()Lrsp;

    .line 325
    move-result-object v7

    .line 326
    .line 327
    .line 328
    invoke-virtual {v7}, Lrsp;->h()Z

    .line 329
    move-result v8

    .line 330
    .line 331
    if-eqz v8, :cond_3

    .line 332
    .line 333
    new-instance v8, Ljava/io/File;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v7}, Lrsp;->c()Ljava/lang/Object;

    .line 337
    move-result-object v7

    .line 338
    .line 339
    check-cast v7, Ljava/io/File;

    .line 340
    .line 341
    .line 342
    invoke-direct {v8, v7, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 346
    move-result-object v2

    .line 347
    goto :goto_3

    .line 348
    .line 349
    :cond_3
    const-string v2, ""

    .line 350
    .line 351
    :goto_3
    iget-boolean v7, v1, Llkr;->g:Z

    .line 352
    .line 353
    iget-boolean v13, v1, Llkr;->h:Z

    .line 354
    .line 355
    iget-boolean v11, v1, Llkr;->i:Z

    .line 356
    .line 357
    iget-boolean v12, v1, Llkr;->m:Z

    .line 358
    .line 359
    iget-boolean v9, v1, Llkr;->j:Z

    .line 360
    move-object v8, v4

    .line 361
    .line 362
    move/from16 v19, v9

    .line 363
    .line 364
    move-wide/from16 v9, v21

    .line 365
    .line 366
    move/from16 v17, v11

    .line 367
    .line 368
    move/from16 v18, v12

    .line 369
    move-wide v11, v14

    .line 370
    .line 371
    move/from16 v16, v13

    .line 372
    .line 373
    move-object/from16 v13, v20

    .line 374
    .line 375
    move-wide/from16 v23, v14

    .line 376
    move-object v14, v2

    .line 377
    move v15, v7

    .line 378
    .line 379
    .line 380
    invoke-interface/range {v8 .. v19}, Ltbm;->initSegmenter(JJLjava/lang/String;Ljava/lang/String;ZZZZZ)Z

    .line 381
    move-result v7

    .line 382
    .line 383
    if-eqz v7, :cond_4

    .line 384
    .line 385
    iget-boolean v8, v1, Llkr;->g:Z

    .line 386
    .line 387
    if-nez v8, :cond_4

    .line 388
    .line 389
    iget-boolean v8, v1, Llkr;->m:Z

    .line 390
    .line 391
    if-eqz v8, :cond_4

    .line 392
    .line 393
    .line 394
    invoke-interface {v4}, Ltbm;->dummyImageProducesReasonableMask()Z

    .line 395
    move-result v7

    .line 396
    .line 397
    if-nez v7, :cond_4

    .line 398
    .line 399
    sget-object v7, Llkr;->a:Lscy;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v7}, Lscp;->b()Lsdl;

    .line 403
    move-result-object v7

    .line 404
    .line 405
    const/16 v8, 0xf09

    .line 406
    .line 407
    .line 408
    invoke-interface {v7, v8}, Lscw;->M(I)Lsdl;

    .line 409
    move-result-object v7

    .line 410
    .line 411
    check-cast v7, Lscw;

    .line 412
    .line 413
    const-string v8, "OpenCL segmenter failed to produce a reasonable mask, falling back to OpenGL."

    .line 414
    .line 415
    .line 416
    invoke-interface {v7, v8}, Lscw;->s(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    invoke-interface {v4}, Ltbm;->release()V

    .line 420
    const/4 v7, 0x5

    .line 421
    .line 422
    .line 423
    invoke-direct {v1, v7}, Llkr;->c(I)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v0, v6}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 430
    .line 431
    iput-boolean v5, v1, Llkr;->m:Z

    .line 432
    .line 433
    iget-boolean v15, v1, Llkr;->g:Z

    .line 434
    .line 435
    iget-boolean v0, v1, Llkr;->h:Z

    .line 436
    .line 437
    iget-boolean v5, v1, Llkr;->i:Z

    .line 438
    .line 439
    const/16 v18, 0x0

    .line 440
    .line 441
    const/16 v19, 0x0

    .line 442
    move-object v8, v4

    .line 443
    .line 444
    move-wide/from16 v9, v21

    .line 445
    .line 446
    move-wide/from16 v11, v23

    .line 447
    .line 448
    move-object/from16 v13, v20

    .line 449
    move-object v14, v2

    .line 450
    .line 451
    move/from16 v16, v0

    .line 452
    .line 453
    move/from16 v17, v5

    .line 454
    .line 455
    .line 456
    invoke-interface/range {v8 .. v19}, Ltbm;->initSegmenter(JJLjava/lang/String;Ljava/lang/String;ZZZZZ)Z

    .line 457
    move-result v7

    .line 458
    .line 459
    :cond_4
    iget-object v0, v1, Llkr;->e:Lpdd;

    .line 460
    .line 461
    .line 462
    invoke-interface {v0}, Lpdd;->g()V

    .line 463
    .line 464
    if-nez v7, :cond_5

    .line 465
    const/4 v0, 0x4

    .line 466
    .line 467
    .line 468
    invoke-direct {v1, v0}, Llkr;->c(I)V

    .line 469
    .line 470
    :cond_5
    iput-boolean v7, v1, Llkr;->d:Z

    .line 471
    :cond_6
    monitor-exit v3

    .line 472
    return-void

    .line 473
    :catchall_0
    move-exception v0

    .line 474
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 475
    throw v0
.end method
