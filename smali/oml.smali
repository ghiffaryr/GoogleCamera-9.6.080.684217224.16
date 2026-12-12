.class public final Loml;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static a:Ljava/lang/Boolean; = null

.field public static b:I = -0x1

.field public static final c:Ljava/lang/ThreadLocal;

.field public static final d:Ljava/lang/ThreadLocal;

.field public static final e:Lomj;

.field public static f:Lomn;

.field private static g:Ljava/lang/String;

.field private static h:Z

.field private static i:Ljava/lang/Boolean;

.field private static k:Lomm;


# instance fields
.field private final j:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 6
    .line 7
    sput-object v0, Loml;->c:Ljava/lang/ThreadLocal;

    .line 8
    .line 9
    new-instance v0, Lomf;

    .line 10
    .line 11
    .line 12
    invoke-direct {v0}, Lomf;-><init>()V

    .line 13
    .line 14
    sput-object v0, Loml;->d:Ljava/lang/ThreadLocal;

    .line 15
    .line 16
    new-instance v0, Lomg;

    .line 17
    .line 18
    .line 19
    invoke-direct {v0}, Lomg;-><init>()V

    .line 20
    .line 21
    sput-object v0, Loml;->e:Lomj;

    .line 22
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Loml;->j:Landroid/content/Context;

    .line 6
    return-void
.end method

.method public static a(Landroid/content/Context;)Z
    .locals 5

    .line 1
    .line 2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    return v1

    .line 12
    .line 13
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 14
    .line 15
    sget-object v2, Loml;->i:Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 19
    move-result v0

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    return v1

    .line 23
    .line 24
    :cond_1
    sget-object v0, Loml;->i:Ljava/lang/Boolean;

    .line 25
    const/4 v2, 0x0

    .line 26
    .line 27
    if-nez v0, :cond_3

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    const-string v3, "com.google.android.gms.chimera"

    .line 34
    .line 35
    const/high16 v4, 0x10000000

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v3, v4}, Landroid/content/pm/PackageManager;->resolveContentProvider(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    sget-object v3, Logc;->d:Logc;

    .line 42
    .line 43
    .line 44
    const v4, 0x989680

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, p0, v4}, Logc;->f(Landroid/content/Context;I)I

    .line 48
    move-result p0

    .line 49
    .line 50
    if-nez p0, :cond_2

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    const-string p0, "com.google.android.gms"

    .line 55
    .line 56
    iget-object v3, v0, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    move-result p0

    .line 61
    .line 62
    if-eqz p0, :cond_2

    .line 63
    move v2, v1

    .line 64
    .line 65
    .line 66
    :cond_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67
    move-result-object p0

    .line 68
    .line 69
    sput-object p0, Loml;->i:Ljava/lang/Boolean;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    if-eqz v2, :cond_3

    .line 75
    .line 76
    iget-object p0, v0, Landroid/content/pm/ProviderInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 77
    .line 78
    if-eqz p0, :cond_3

    .line 79
    .line 80
    iget-object p0, v0, Landroid/content/pm/ProviderInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 81
    .line 82
    iget p0, p0, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 83
    .line 84
    and-int/lit16 p0, p0, 0x81

    .line 85
    .line 86
    if-nez p0, :cond_3

    .line 87
    .line 88
    sput-boolean v1, Loml;->h:Z

    .line 89
    .line 90
    :cond_3
    if-nez v2, :cond_4

    .line 91
    .line 92
    const-string p0, "DynamiteModule"

    .line 93
    .line 94
    const-string v0, "Invalid GmsCore APK, remote loading disabled."

    .line 95
    .line 96
    .line 97
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 98
    :cond_4
    return v2
.end method

.method public static b(Landroid/content/Context;Z)I
    .locals 9

    .line 1
    .line 2
    :try_start_0
    const-class v0, Loml;

    .line 3
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 4
    .line 5
    :try_start_1
    sget-object v1, Loml;->a:Ljava/lang/Boolean;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    .line 9
    if-nez v1, :cond_8

    .line 10
    .line 11
    .line 12
    :try_start_2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 13
    move-result-object v1

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 17
    move-result-object v1

    .line 18
    .line 19
    const-class v4, Lcom/google/android/gms/dynamite/DynamiteModule$DynamiteLoaderClassLoader;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 23
    move-result-object v4

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v4}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 27
    move-result-object v1

    .line 28
    .line 29
    const-string v4, "sClassLoader"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 33
    move-result-object v1

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/reflect/Field;->getDeclaringClass()Ljava/lang/Class;

    .line 37
    move-result-object v4

    .line 38
    monitor-enter v4
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/NoSuchFieldException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 39
    .line 40
    .line 41
    :try_start_3
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    move-result-object v5

    .line 43
    .line 44
    check-cast v5, Ljava/lang/ClassLoader;

    .line 45
    .line 46
    .line 47
    invoke-static {}, Ljava/lang/ClassLoader;->getSystemClassLoader()Ljava/lang/ClassLoader;

    .line 48
    move-result-object v6

    .line 49
    .line 50
    if-ne v5, v6, :cond_0

    .line 51
    .line 52
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 53
    goto :goto_2

    .line 54
    .line 55
    :cond_0
    if-eqz v5, :cond_1

    .line 56
    .line 57
    .line 58
    :try_start_4
    invoke-static {v5}, Loml;->e(Ljava/lang/ClassLoader;)V
    :try_end_4
    .catch Lomi; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 59
    .line 60
    :catch_0
    :try_start_5
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 61
    goto :goto_2

    .line 62
    .line 63
    .line 64
    :cond_1
    invoke-static {p0}, Loml;->a(Landroid/content/Context;)Z

    .line 65
    move-result v5

    .line 66
    .line 67
    if-nez v5, :cond_2

    .line 68
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 69
    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 70
    return v3

    .line 71
    .line 72
    :cond_2
    :try_start_7
    sget-boolean v5, Loml;->h:Z

    .line 73
    .line 74
    if-nez v5, :cond_7

    .line 75
    .line 76
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5, v2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 80
    move-result v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 81
    .line 82
    if-eqz v5, :cond_3

    .line 83
    goto :goto_1

    .line 84
    :cond_3
    const/4 v5, 0x1

    .line 85
    .line 86
    .line 87
    :try_start_8
    invoke-static {p0, p1, v5}, Loml;->g(Landroid/content/Context;ZZ)I

    .line 88
    move-result v5

    .line 89
    .line 90
    sget-object v6, Loml;->g:Ljava/lang/String;

    .line 91
    .line 92
    if-eqz v6, :cond_6

    .line 93
    .line 94
    .line 95
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 96
    move-result v6

    .line 97
    .line 98
    if-eqz v6, :cond_4

    .line 99
    goto :goto_0

    .line 100
    .line 101
    .line 102
    :cond_4
    invoke-static {}, Lome;->a()Ljava/lang/ClassLoader;

    .line 103
    move-result-object v6

    .line 104
    .line 105
    if-nez v6, :cond_5

    .line 106
    .line 107
    new-instance v6, Ldalvik/system/DelegateLastClassLoader;

    .line 108
    .line 109
    sget-object v7, Loml;->g:Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    invoke-static {v7}, Lolv;->ag(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-static {}, Ljava/lang/ClassLoader;->getSystemClassLoader()Ljava/lang/ClassLoader;

    .line 116
    move-result-object v8

    .line 117
    .line 118
    .line 119
    invoke-direct {v6, v7, v8}, Ldalvik/system/DelegateLastClassLoader;-><init>(Ljava/lang/String;Ljava/lang/ClassLoader;)V

    .line 120
    .line 121
    .line 122
    :cond_5
    invoke-static {v6}, Loml;->e(Ljava/lang/ClassLoader;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v2, v6}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 126
    .line 127
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 128
    .line 129
    sput-object v6, Loml;->a:Ljava/lang/Boolean;
    :try_end_8
    .catch Lomi; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 130
    :try_start_9
    monitor-exit v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 131
    :try_start_a
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 132
    return v5

    .line 133
    :cond_6
    :goto_0
    :try_start_b
    monitor-exit v4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 134
    :try_start_c
    monitor-exit v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 135
    return v5

    .line 136
    .line 137
    .line 138
    :catch_1
    :try_start_d
    invoke-static {}, Ljava/lang/ClassLoader;->getSystemClassLoader()Ljava/lang/ClassLoader;

    .line 139
    move-result-object v5

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v2, v5}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 143
    .line 144
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 145
    goto :goto_2

    .line 146
    .line 147
    .line 148
    :cond_7
    :goto_1
    invoke-static {}, Ljava/lang/ClassLoader;->getSystemClassLoader()Ljava/lang/ClassLoader;

    .line 149
    move-result-object v5

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v2, v5}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 153
    .line 154
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 155
    :goto_2
    monitor-exit v4

    .line 156
    goto :goto_3

    .line 157
    :catchall_0
    move-exception v1

    .line 158
    monitor-exit v4
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 159
    :try_start_e
    throw v1
    :try_end_e
    .catch Ljava/lang/ClassNotFoundException; {:try_start_e .. :try_end_e} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_e .. :try_end_e} :catch_2
    .catch Ljava/lang/NoSuchFieldException; {:try_start_e .. :try_end_e} :catch_2
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 160
    :catch_2
    move-exception v1

    .line 161
    .line 162
    :try_start_f
    const-string v4, "DynamiteModule"

    .line 163
    .line 164
    const-string v5, "Failed to load module via V2: "

    .line 165
    .line 166
    .line 167
    invoke-static {v1, v5}, Lmf;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 168
    move-result-object v1

    .line 169
    .line 170
    .line 171
    invoke-static {v4, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 172
    .line 173
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 174
    .line 175
    :goto_3
    sput-object v1, Loml;->a:Ljava/lang/Boolean;

    .line 176
    :cond_8
    monitor-exit v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    .line 177
    .line 178
    .line 179
    :try_start_10
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 180
    move-result v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 181
    .line 182
    if-eqz v0, :cond_9

    .line 183
    .line 184
    .line 185
    :try_start_11
    invoke-static {p0, p1, v3}, Loml;->g(Landroid/content/Context;ZZ)I

    .line 186
    move-result p0
    :try_end_11
    .catch Lomi; {:try_start_11 .. :try_end_11} :catch_3
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    .line 187
    return p0

    .line 188
    :catch_3
    move-exception p1

    .line 189
    .line 190
    :try_start_12
    const-string v0, "DynamiteModule"

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1}, Lomi;->getMessage()Ljava/lang/String;

    .line 194
    move-result-object p1

    .line 195
    .line 196
    new-instance v1, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 200
    .line 201
    const-string v2, "Failed to retrieve remote module version: "

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    move-result-object p1

    .line 212
    .line 213
    .line 214
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 215
    return v3

    .line 216
    .line 217
    .line 218
    :cond_9
    invoke-static {p0}, Loml;->d(Landroid/content/Context;)Lomm;

    .line 219
    move-result-object v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    .line 220
    .line 221
    if-nez v0, :cond_a

    .line 222
    .line 223
    goto/16 :goto_a

    .line 224
    .line 225
    .line 226
    :cond_a
    :try_start_13
    invoke-virtual {v0}, Lomm;->e()I

    .line 227
    move-result v1

    .line 228
    const/4 v4, 0x3

    .line 229
    .line 230
    if-lt v1, v4, :cond_11

    .line 231
    .line 232
    sget-object v1, Loml;->c:Ljava/lang/ThreadLocal;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 236
    move-result-object v1

    .line 237
    .line 238
    check-cast v1, Lsck;

    .line 239
    .line 240
    if-eqz v1, :cond_b

    .line 241
    .line 242
    iget-object v1, v1, Lsck;->a:Ljava/lang/Object;

    .line 243
    .line 244
    if-eqz v1, :cond_b

    .line 245
    .line 246
    .line 247
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 248
    move-result v3

    .line 249
    .line 250
    goto/16 :goto_a

    .line 251
    .line 252
    :cond_b
    new-instance v1, Lomb;

    .line 253
    .line 254
    .line 255
    invoke-direct {v1, p0}, Lomb;-><init>(Ljava/lang/Object;)V

    .line 256
    .line 257
    sget-object v4, Loml;->d:Ljava/lang/ThreadLocal;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 261
    move-result-object v4

    .line 262
    .line 263
    check-cast v4, Ljava/lang/Long;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 267
    move-result-wide v4

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0}, Lfum;->a()Landroid/os/Parcel;

    .line 271
    move-result-object v6

    .line 272
    .line 273
    .line 274
    invoke-static {v6, v1}, Lfuo;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 275
    .line 276
    const-string v1, "com.google.android.gms.googlecertificates"

    .line 277
    .line 278
    .line 279
    invoke-virtual {v6, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v6, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v6, v4, v5}, Landroid/os/Parcel;->writeLong(J)V

    .line 286
    const/4 p1, 0x7

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0, p1, v6}, Lfum;->z(ILandroid/os/Parcel;)Landroid/os/Parcel;

    .line 290
    move-result-object p1

    .line 291
    .line 292
    .line 293
    invoke-virtual {p1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 294
    move-result-object v0

    .line 295
    .line 296
    if-nez v0, :cond_c

    .line 297
    move-object v1, v2

    .line 298
    goto :goto_4

    .line 299
    .line 300
    :cond_c
    const-string v1, "com.google.android.gms.dynamic.IObjectWrapper"

    .line 301
    .line 302
    .line 303
    invoke-interface {v0, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 304
    move-result-object v1

    .line 305
    .line 306
    instance-of v4, v1, Lomc;

    .line 307
    .line 308
    if-eqz v4, :cond_d

    .line 309
    .line 310
    check-cast v1, Lomc;

    .line 311
    goto :goto_4

    .line 312
    .line 313
    :cond_d
    new-instance v1, Loma;

    .line 314
    .line 315
    .line 316
    invoke-direct {v1, v0}, Loma;-><init>(Landroid/os/IBinder;)V

    .line 317
    .line 318
    .line 319
    :goto_4
    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    .line 320
    .line 321
    .line 322
    invoke-static {v1}, Lomb;->b(Lomc;)Ljava/lang/Object;

    .line 323
    move-result-object p1

    .line 324
    .line 325
    check-cast p1, Landroid/database/Cursor;
    :try_end_13
    .catch Landroid/os/RemoteException; {:try_start_13 .. :try_end_13} :catch_5
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    .line 326
    .line 327
    if-eqz p1, :cond_10

    .line 328
    .line 329
    .line 330
    :try_start_14
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 331
    move-result v0

    .line 332
    .line 333
    if-nez v0, :cond_e

    .line 334
    goto :goto_6

    .line 335
    .line 336
    .line 337
    :cond_e
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 338
    move-result v0

    .line 339
    .line 340
    if-lez v0, :cond_f

    .line 341
    .line 342
    .line 343
    invoke-static {p1}, Loml;->f(Landroid/database/Cursor;)Z

    .line 344
    move-result v1
    :try_end_14
    .catch Landroid/os/RemoteException; {:try_start_14 .. :try_end_14} :catch_4
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    .line 345
    .line 346
    if-eqz v1, :cond_f

    .line 347
    goto :goto_5

    .line 348
    :cond_f
    move-object v2, p1

    .line 349
    .line 350
    :goto_5
    if-eqz v2, :cond_13

    .line 351
    .line 352
    .line 353
    :try_start_15
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    .line 354
    goto :goto_7

    .line 355
    .line 356
    :cond_10
    :goto_6
    :try_start_16
    const-string v0, "DynamiteModule"

    .line 357
    .line 358
    const-string v1, "Failed to retrieve remote module version."

    .line 359
    .line 360
    .line 361
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_16
    .catch Landroid/os/RemoteException; {:try_start_16 .. :try_end_16} :catch_4
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    .line 362
    .line 363
    if-eqz p1, :cond_14

    .line 364
    .line 365
    .line 366
    :try_start_17
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    .line 367
    .line 368
    goto/16 :goto_a

    .line 369
    :catchall_1
    move-exception v0

    .line 370
    move-object v2, p1

    .line 371
    .line 372
    goto/16 :goto_b

    .line 373
    :catch_4
    move-exception v0

    .line 374
    move-object v2, p1

    .line 375
    goto :goto_9

    .line 376
    :cond_11
    const/4 v5, 0x2

    .line 377
    .line 378
    if-ne v1, v5, :cond_12

    .line 379
    .line 380
    :try_start_18
    const-string v1, "DynamiteModule"

    .line 381
    .line 382
    const-string v4, "IDynamite loader version = 2, no high precision latency measurement."

    .line 383
    .line 384
    .line 385
    invoke-static {v1, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 386
    .line 387
    new-instance v1, Lomb;

    .line 388
    .line 389
    .line 390
    invoke-direct {v1, p0}, Lomb;-><init>(Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v0}, Lfum;->a()Landroid/os/Parcel;

    .line 394
    move-result-object v4

    .line 395
    .line 396
    .line 397
    invoke-static {v4, v1}, Lfuo;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 398
    .line 399
    const-string v1, "com.google.android.gms.googlecertificates"

    .line 400
    .line 401
    .line 402
    invoke-virtual {v4, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v4, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 406
    const/4 p1, 0x5

    .line 407
    .line 408
    .line 409
    invoke-virtual {v0, p1, v4}, Lfum;->z(ILandroid/os/Parcel;)Landroid/os/Parcel;

    .line 410
    move-result-object p1

    .line 411
    .line 412
    .line 413
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 414
    move-result v0

    .line 415
    .line 416
    .line 417
    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    .line 418
    goto :goto_7

    .line 419
    .line 420
    :cond_12
    const-string v1, "DynamiteModule"

    .line 421
    .line 422
    const-string v5, "IDynamite loader version < 2, falling back to getModuleVersion2"

    .line 423
    .line 424
    .line 425
    invoke-static {v1, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 426
    .line 427
    new-instance v1, Lomb;

    .line 428
    .line 429
    .line 430
    invoke-direct {v1, p0}, Lomb;-><init>(Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v0}, Lfum;->a()Landroid/os/Parcel;

    .line 434
    move-result-object v5

    .line 435
    .line 436
    .line 437
    invoke-static {v5, v1}, Lfuo;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 438
    .line 439
    const-string v1, "com.google.android.gms.googlecertificates"

    .line 440
    .line 441
    .line 442
    invoke-virtual {v5, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v5, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v0, v4, v5}, Lfum;->z(ILandroid/os/Parcel;)Landroid/os/Parcel;

    .line 449
    move-result-object p1

    .line 450
    .line 451
    .line 452
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 453
    move-result v0

    .line 454
    .line 455
    .line 456
    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V
    :try_end_18
    .catch Landroid/os/RemoteException; {:try_start_18 .. :try_end_18} :catch_5
    .catchall {:try_start_18 .. :try_end_18} :catchall_2

    .line 457
    :cond_13
    :goto_7
    move v3, v0

    .line 458
    goto :goto_a

    .line 459
    :goto_8
    move-object v0, p1

    .line 460
    goto :goto_b

    .line 461
    :catch_5
    move-exception p1

    .line 462
    move-object v0, p1

    .line 463
    .line 464
    :goto_9
    :try_start_19
    const-string p1, "DynamiteModule"

    .line 465
    .line 466
    .line 467
    invoke-virtual {v0}, Landroid/os/RemoteException;->getMessage()Ljava/lang/String;

    .line 468
    move-result-object v0

    .line 469
    .line 470
    new-instance v1, Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 474
    .line 475
    const-string v4, "Failed to retrieve remote module version: "

    .line 476
    .line 477
    .line 478
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 485
    move-result-object v0

    .line 486
    .line 487
    .line 488
    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_2

    .line 489
    .line 490
    if-eqz v2, :cond_14

    .line 491
    .line 492
    .line 493
    :try_start_1a
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 494
    :cond_14
    :goto_a
    return v3

    .line 495
    :catchall_2
    move-exception p1

    .line 496
    goto :goto_8

    .line 497
    .line 498
    :goto_b
    if-eqz v2, :cond_15

    .line 499
    .line 500
    .line 501
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 502
    :cond_15
    throw v0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_4

    .line 503
    :catchall_3
    move-exception p1

    .line 504
    :try_start_1b
    monitor-exit v0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_3

    .line 505
    :try_start_1c
    throw p1
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_4

    .line 506
    :catchall_4
    move-exception p1

    .line 507
    .line 508
    .line 509
    invoke-static {p0}, Lolv;->e(Landroid/content/Context;)V

    .line 510
    throw p1
.end method

.method public static d(Landroid/content/Context;)Lomm;
    .locals 5

    .line 1
    .line 2
    const-string v0, "Failed to load IDynamiteLoader from GmsCore: "

    .line 3
    .line 4
    const-class v1, Loml;

    .line 5
    monitor-enter v1

    .line 6
    .line 7
    :try_start_0
    sget-object v2, Loml;->k:Lomm;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    return-object v2

    .line 12
    :cond_0
    const/4 v2, 0x0

    .line 13
    .line 14
    :try_start_1
    const-string v3, "com.google.android.gms"

    .line 15
    const/4 v4, 0x3

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v3, v4}, Landroid/content/Context;->createPackageContext(Ljava/lang/String;I)Landroid/content/Context;

    .line 19
    move-result-object p0

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 23
    move-result-object p0

    .line 24
    .line 25
    const-string v3, "com.google.android.gms.chimera.container.DynamiteLoaderImpl"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v3}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 29
    move-result-object p0

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 33
    move-result-object p0

    .line 34
    .line 35
    check-cast p0, Landroid/os/IBinder;

    .line 36
    .line 37
    if-nez p0, :cond_1

    .line 38
    move-object v3, v2

    .line 39
    goto :goto_0

    .line 40
    .line 41
    :cond_1
    const-string v3, "com.google.android.gms.dynamite.IDynamiteLoader"

    .line 42
    .line 43
    .line 44
    invoke-interface {p0, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 45
    move-result-object v3

    .line 46
    .line 47
    instance-of v4, v3, Lomm;

    .line 48
    .line 49
    if-eqz v4, :cond_2

    .line 50
    .line 51
    check-cast v3, Lomm;

    .line 52
    goto :goto_0

    .line 53
    .line 54
    :cond_2
    new-instance v3, Lomm;

    .line 55
    .line 56
    .line 57
    invoke-direct {v3, p0}, Lomm;-><init>(Landroid/os/IBinder;)V

    .line 58
    .line 59
    :goto_0
    if-eqz v3, :cond_3

    .line 60
    .line 61
    sput-object v3, Loml;->k:Lomm;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    :try_start_2
    monitor-exit v1

    .line 63
    return-object v3

    .line 64
    :catch_0
    move-exception p0

    .line 65
    .line 66
    const-string v3, "DynamiteModule"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 70
    move-result-object p0

    .line 71
    .line 72
    new-instance v4, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    move-result-object p0

    .line 83
    .line 84
    .line 85
    invoke-static {v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 86
    :cond_3
    monitor-exit v1

    .line 87
    return-object v2

    .line 88
    :catchall_0
    move-exception p0

    .line 89
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 90
    throw p0
.end method

.method private static e(Ljava/lang/ClassLoader;)V
    .locals 2

    .line 1
    .line 2
    :try_start_0
    const-string v0, "com.google.android.gms.dynamiteloader.DynamiteLoaderV2"

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 11
    move-result-object p0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    .line 17
    check-cast p0, Landroid/os/IBinder;

    .line 18
    .line 19
    if-nez p0, :cond_0

    .line 20
    goto :goto_0

    .line 21
    .line 22
    :cond_0
    const-string v0, "com.google.android.gms.dynamite.IDynamiteLoaderV2"

    .line 23
    .line 24
    .line 25
    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    instance-of v1, v0, Lomn;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    check-cast v0, Lomn;

    .line 33
    goto :goto_0

    .line 34
    .line 35
    :cond_1
    new-instance v0, Lomn;

    .line 36
    .line 37
    .line 38
    invoke-direct {v0, p0}, Lomn;-><init>(Landroid/os/IBinder;)V

    .line 39
    .line 40
    :goto_0
    sput-object v0, Loml;->f:Lomn;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    return-void

    .line 42
    :catch_0
    move-exception p0

    .line 43
    .line 44
    new-instance v0, Lomi;

    .line 45
    .line 46
    const-string v1, "Failed to instantiate dynamite loader"

    .line 47
    .line 48
    .line 49
    invoke-direct {v0, v1, p0}, Lomi;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50
    throw v0
.end method

.method private static f(Landroid/database/Cursor;)Z
    .locals 2

    .line 1
    .line 2
    sget-object v0, Loml;->c:Ljava/lang/ThreadLocal;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lsck;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v1, v0, Lsck;->a:Ljava/lang/Object;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    iput-object p0, v0, Lsck;->a:Ljava/lang/Object;

    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method private static g(Landroid/content/Context;ZZ)I
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    :try_start_0
    sget-object v1, Loml;->d:Ljava/lang/ThreadLocal;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 7
    move-result-object v1

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 13
    move-result-wide v1

    .line 14
    .line 15
    const-string v3, "com.google.android.gms.googlecertificates"

    .line 16
    .line 17
    const-string v4, "api_force_staging"

    .line 18
    .line 19
    const-string v5, "api"

    .line 20
    const/4 v6, 0x1

    .line 21
    .line 22
    if-eq v6, p1, :cond_0

    .line 23
    move-object v4, v5

    .line 24
    .line 25
    :cond_0
    new-instance p1, Landroid/net/Uri$Builder;

    .line 26
    .line 27
    .line 28
    invoke-direct {p1}, Landroid/net/Uri$Builder;-><init>()V

    .line 29
    .line 30
    const-string v5, "content"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v5}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 34
    move-result-object p1

    .line 35
    .line 36
    const-string v5, "com.google.android.gms.chimera"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v5}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 40
    move-result-object p1

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v4}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 44
    move-result-object p1

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v3}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 48
    move-result-object p1

    .line 49
    .line 50
    const-string v3, "requestStartUptime"

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 54
    move-result-object v1

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v3, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 58
    move-result-object p1

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 62
    move-result-object v8

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 66
    move-result-object p0

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v8}, Landroid/content/ContentResolver;->acquireUnstableContentProviderClient(Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    .line 70
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 71
    const/4 p1, 0x2

    .line 72
    const/4 v1, 0x0

    .line 73
    .line 74
    if-nez p0, :cond_1

    .line 75
    :goto_0
    move-object v5, v0

    .line 76
    .line 77
    goto/16 :goto_5

    .line 78
    :cond_1
    const/4 v11, 0x0

    .line 79
    const/4 v12, 0x0

    .line 80
    const/4 v9, 0x0

    .line 81
    const/4 v10, 0x0

    .line 82
    move-object v7, p0

    .line 83
    .line 84
    .line 85
    :try_start_1
    invoke-virtual/range {v7 .. v12}, Landroid/content/ContentProviderClient;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 86
    move-result-object v2
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 87
    .line 88
    if-nez v2, :cond_2

    .line 89
    .line 90
    .line 91
    :catch_0
    :try_start_2
    invoke-virtual {p0}, Landroid/content/ContentProviderClient;->release()Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 92
    goto :goto_0

    .line 93
    .line 94
    .line 95
    :cond_2
    :try_start_3
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    .line 96
    move-result v3

    .line 97
    .line 98
    .line 99
    invoke-interface {v2}, Landroid/database/Cursor;->getColumnCount()I

    .line 100
    move-result v4

    .line 101
    .line 102
    new-instance v5, Landroid/database/MatrixCursor;

    .line 103
    .line 104
    .line 105
    invoke-interface {v2}, Landroid/database/Cursor;->getColumnNames()[Ljava/lang/String;

    .line 106
    move-result-object v7

    .line 107
    .line 108
    .line 109
    invoke-direct {v5, v7, v3}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;I)V

    .line 110
    move v7, v1

    .line 111
    .line 112
    :goto_1
    if-ge v7, v3, :cond_a

    .line 113
    .line 114
    .line 115
    invoke-interface {v2, v7}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 116
    move-result v8

    .line 117
    .line 118
    if-eqz v8, :cond_9

    .line 119
    .line 120
    new-array v8, v4, [Ljava/lang/Object;

    .line 121
    move v9, v1

    .line 122
    .line 123
    :goto_2
    if-ge v9, v4, :cond_8

    .line 124
    .line 125
    .line 126
    invoke-interface {v2, v9}, Landroid/database/Cursor;->getType(I)I

    .line 127
    move-result v10

    .line 128
    .line 129
    if-eqz v10, :cond_7

    .line 130
    .line 131
    if-eq v10, v6, :cond_6

    .line 132
    .line 133
    if-eq v10, p1, :cond_5

    .line 134
    const/4 v11, 0x3

    .line 135
    .line 136
    if-eq v10, v11, :cond_4

    .line 137
    const/4 v11, 0x4

    .line 138
    .line 139
    if-ne v10, v11, :cond_3

    .line 140
    .line 141
    .line 142
    invoke-interface {v2, v9}, Landroid/database/Cursor;->getBlob(I)[B

    .line 143
    move-result-object v10

    .line 144
    .line 145
    aput-object v10, v8, v9

    .line 146
    goto :goto_3

    .line 147
    .line 148
    :cond_3
    new-instance v3, Landroid/os/RemoteException;

    .line 149
    .line 150
    const-string v4, "Unknown column type"

    .line 151
    .line 152
    .line 153
    invoke-direct {v3, v4}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    .line 154
    throw v3

    .line 155
    .line 156
    .line 157
    :cond_4
    invoke-interface {v2, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 158
    move-result-object v10

    .line 159
    .line 160
    aput-object v10, v8, v9

    .line 161
    goto :goto_3

    .line 162
    .line 163
    .line 164
    :cond_5
    invoke-interface {v2, v9}, Landroid/database/Cursor;->getDouble(I)D

    .line 165
    move-result-wide v10

    .line 166
    .line 167
    .line 168
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 169
    move-result-object v10

    .line 170
    .line 171
    aput-object v10, v8, v9

    .line 172
    goto :goto_3

    .line 173
    .line 174
    .line 175
    :cond_6
    invoke-interface {v2, v9}, Landroid/database/Cursor;->getLong(I)J

    .line 176
    move-result-wide v10

    .line 177
    .line 178
    .line 179
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 180
    move-result-object v10

    .line 181
    .line 182
    aput-object v10, v8, v9

    .line 183
    goto :goto_3

    .line 184
    .line 185
    :cond_7
    aput-object v0, v8, v9

    .line 186
    .line 187
    :goto_3
    add-int/lit8 v9, v9, 0x1

    .line 188
    goto :goto_2

    .line 189
    .line 190
    .line 191
    :cond_8
    invoke-virtual {v5, v8}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    .line 192
    .line 193
    add-int/lit8 v7, v7, 0x1

    .line 194
    goto :goto_1

    .line 195
    .line 196
    :cond_9
    new-instance v3, Landroid/os/RemoteException;

    .line 197
    .line 198
    const-string v4, "Cursor read incomplete (ContentProvider dead?)"

    .line 199
    .line 200
    .line 201
    invoke-direct {v3, v4}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    .line 202
    throw v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 203
    .line 204
    .line 205
    :cond_a
    :try_start_4
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 206
    .line 207
    .line 208
    :try_start_5
    invoke-virtual {p0}, Landroid/content/ContentProviderClient;->release()Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 209
    goto :goto_5

    .line 210
    :catchall_0
    move-exception v3

    .line 211
    .line 212
    .line 213
    :try_start_6
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 214
    goto :goto_4

    .line 215
    :catchall_1
    move-exception v2

    .line 216
    .line 217
    .line 218
    :try_start_7
    invoke-virtual {v3, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 219
    :goto_4
    throw v3
    :try_end_7
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 220
    :catchall_2
    move-exception p1

    .line 221
    .line 222
    .line 223
    :try_start_8
    invoke-virtual {p0}, Landroid/content/ContentProviderClient;->release()Z

    .line 224
    throw p1
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 225
    .line 226
    :goto_5
    if-eqz v5, :cond_12

    .line 227
    .line 228
    .line 229
    :try_start_9
    invoke-interface {v5}, Landroid/database/Cursor;->moveToFirst()Z

    .line 230
    move-result p0

    .line 231
    .line 232
    if-eqz p0, :cond_12

    .line 233
    .line 234
    .line 235
    invoke-interface {v5, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 236
    move-result p0

    .line 237
    .line 238
    if-lez p0, :cond_e

    .line 239
    .line 240
    const-class v2, Loml;

    .line 241
    monitor-enter v2
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 242
    .line 243
    .line 244
    :try_start_a
    invoke-interface {v5, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 245
    move-result-object p1

    .line 246
    .line 247
    sput-object p1, Loml;->g:Ljava/lang/String;

    .line 248
    .line 249
    const/4 p1, 0x0

    sget-object p1, Landroidx/percentlayout/widget/xyei/QakOvEHpKVh;->tQYhwEVjzOjEjEZ:Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    invoke-interface {v5, p1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 253
    move-result p1

    .line 254
    .line 255
    if-ltz p1, :cond_b

    .line 256
    .line 257
    .line 258
    invoke-interface {v5, p1}, Landroid/database/Cursor;->getInt(I)I

    .line 259
    move-result p1

    .line 260
    .line 261
    sput p1, Loml;->b:I

    .line 262
    .line 263
    :cond_b
    const-string p1, "disableStandaloneDynamiteLoader2"

    .line 264
    .line 265
    .line 266
    invoke-interface {v5, p1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 267
    move-result p1

    .line 268
    .line 269
    if-ltz p1, :cond_d

    .line 270
    .line 271
    .line 272
    invoke-interface {v5, p1}, Landroid/database/Cursor;->getInt(I)I

    .line 273
    move-result p1

    .line 274
    .line 275
    if-eqz p1, :cond_c

    .line 276
    goto :goto_6

    .line 277
    :cond_c
    move v6, v1

    .line 278
    .line 279
    :goto_6
    sput-boolean v6, Loml;->h:Z

    .line 280
    move v1, v6

    .line 281
    :cond_d
    monitor-exit v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 282
    .line 283
    .line 284
    :try_start_b
    invoke-static {v5}, Loml;->f(Landroid/database/Cursor;)Z

    .line 285
    move-result p1
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 286
    .line 287
    if-eqz p1, :cond_e

    .line 288
    goto :goto_7

    .line 289
    :catchall_3
    move-exception p0

    .line 290
    :try_start_c
    monitor-exit v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 291
    :try_start_d
    throw p0
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_2
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 292
    :cond_e
    move-object v0, v5

    .line 293
    .line 294
    :goto_7
    if-eqz p2, :cond_10

    .line 295
    .line 296
    if-nez v1, :cond_f

    .line 297
    goto :goto_8

    .line 298
    .line 299
    :cond_f
    :try_start_e
    new-instance p0, Lomi;

    .line 300
    .line 301
    const-string p1, "forcing fallback to container DynamiteLoader impl"

    .line 302
    .line 303
    .line 304
    invoke-direct {p0, p1}, Lomi;-><init>(Ljava/lang/String;)V

    .line 305
    throw p0
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_1
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 306
    :catchall_4
    move-exception p0

    .line 307
    goto :goto_a

    .line 308
    :catch_1
    move-exception p0

    .line 309
    goto :goto_9

    .line 310
    .line 311
    :cond_10
    :goto_8
    if-eqz v0, :cond_11

    .line 312
    .line 313
    .line 314
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 315
    :cond_11
    return p0

    .line 316
    .line 317
    :cond_12
    :try_start_f
    const-string p0, "DynamiteModule"

    .line 318
    .line 319
    const-string p1, "Failed to retrieve remote module version."

    .line 320
    .line 321
    .line 322
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 323
    .line 324
    new-instance p0, Lomi;

    .line 325
    .line 326
    const-string p1, "Failed to connect to dynamite module ContentResolver."

    .line 327
    .line 328
    .line 329
    invoke-direct {p0, p1}, Lomi;-><init>(Ljava/lang/String;)V

    .line 330
    throw p0
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_2
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 331
    :catchall_5
    move-exception p0

    .line 332
    move-object v0, v5

    .line 333
    goto :goto_a

    .line 334
    :catch_2
    move-exception p0

    .line 335
    move-object v0, v5

    .line 336
    .line 337
    :goto_9
    :try_start_10
    instance-of p1, p0, Lomi;

    .line 338
    .line 339
    if-eqz p1, :cond_13

    .line 340
    throw p0

    .line 341
    .line 342
    :cond_13
    new-instance p1, Lomi;

    .line 343
    .line 344
    .line 345
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 346
    move-result-object p2

    .line 347
    .line 348
    new-instance v1, Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 352
    .line 353
    const-string v2, "V2 version check failed: "

    .line 354
    .line 355
    .line 356
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 363
    move-result-object p2

    .line 364
    .line 365
    .line 366
    invoke-direct {p1, p2, p0}, Lomi;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 367
    throw p1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 368
    .line 369
    :goto_a
    if-eqz v0, :cond_14

    .line 370
    .line 371
    .line 372
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 373
    :cond_14
    throw p0
.end method


# virtual methods
.method public final c()Landroid/os/IBinder;
    .locals 2

    .line 1
    .line 2
    const-string v0, "com.google.android.gms.common.GoogleCertificatesImpl"

    .line 3
    .line 4
    :try_start_0
    iget-object p0, p0, Loml;->j:Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    .line 18
    check-cast p0, Landroid/os/IBinder;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    return-object p0

    .line 20
    :catch_0
    move-exception p0

    .line 21
    .line 22
    new-instance v0, Lomi;

    .line 23
    .line 24
    const-string v1, "Failed to instantiate module class: com.google.android.gms.common.GoogleCertificatesImpl"

    .line 25
    .line 26
    .line 27
    invoke-direct {v0, v1, p0}, Lomi;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    throw v0
.end method
