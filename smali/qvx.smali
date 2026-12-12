.class public abstract Lqvx;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Ljava/lang/Object;

.field public static final synthetic d:I

.field private static volatile e:Lqvw;

.field private static volatile f:Z

.field private static final g:Lqwg;

.field private static final h:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field final b:Lqvv;

.field final c:Ljava/lang/String;

.field private i:Ljava/lang/Object;

.field private volatile j:I

.field private volatile k:Ljava/lang/Object;

.field private final l:Z

.field private volatile m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lqvx;->a:Ljava/lang/Object;

    .line 8
    .line 9
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 13
    .line 14
    new-instance v0, Lqwg;

    .line 15
    .line 16
    new-instance v1, Lqxn;

    .line 17
    const/4 v2, 0x1

    .line 18
    .line 19
    .line 20
    invoke-direct {v1, v2}, Lqxn;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, v1}, Lqwg;-><init>(Lqwh;)V

    .line 24
    .line 25
    sput-object v0, Lqvx;->g:Lqwg;

    .line 26
    .line 27
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 28
    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 31
    .line 32
    sput-object v0, Lqvx;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 33
    return-void
.end method

.method public constructor <init>(Lqvv;Ljava/lang/String;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lqvx;->j:I

    iget-object v0, p1, Lqvv;->a:Landroid/net/Uri;

    if-eqz v0, :cond_0

    iput-object p1, p0, Lqvx;->b:Lqvv;

    iput-object p2, p0, Lqvx;->c:Ljava/lang/String;

    const-string p1, ""

    iput-object p1, p0, Lqvx;->i:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lqvx;->l:Z

    iput-boolean p1, p0, Lqvx;->m:Z

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Must pass a valid SharedPreferences file name or ContentProvider URI"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public constructor <init>(Lqvv;Ljava/lang/String;Ljava/lang/Object;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lqvx;->j:I

    iget-object v0, p1, Lqvv;->a:Landroid/net/Uri;

    if-eqz v0, :cond_0

    iput-object p1, p0, Lqvx;->b:Lqvv;

    iput-object p2, p0, Lqvx;->c:Ljava/lang/String;

    iput-object p3, p0, Lqvx;->i:Ljava/lang/Object;

    iput-boolean p4, p0, Lqvx;->l:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lqvx;->m:Z

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Must pass a valid SharedPreferences file name or ContentProvider URI"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static e()V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lqvx;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 6
    return-void
.end method

.method public static f(Landroid/content/Context;)V
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lqvx;->e:Lqvw;

    .line 3
    .line 4
    if-nez v0, :cond_6

    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    goto :goto_1

    .line 8
    .line 9
    :cond_0
    sget-object v0, Lqvx;->a:Ljava/lang/Object;

    .line 10
    monitor-enter v0

    .line 11
    .line 12
    :try_start_0
    sget-object v1, Lqvx;->e:Lqvw;

    .line 13
    .line 14
    if-nez v1, :cond_5

    .line 15
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16
    .line 17
    :try_start_1
    sget-object v1, Lqvx;->e:Lqvw;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 21
    move-result-object v2

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    move-object p0, v2

    .line 25
    .line 26
    :cond_1
    if-eqz v1, :cond_2

    .line 27
    .line 28
    iget-object v2, v1, Lqvw;->a:Landroid/content/Context;

    .line 29
    .line 30
    if-eq v2, p0, :cond_4

    .line 31
    .line 32
    :cond_2
    if-eqz v1, :cond_3

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lqva;->a()V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lqvz;->a()V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lqvf;->a()V

    .line 42
    .line 43
    :cond_3
    new-instance v1, Lqpb;

    .line 44
    .line 45
    const/16 v2, 0xc

    .line 46
    .line 47
    .line 48
    invoke-direct {v1, p0, v2}, Lqpb;-><init>(Ljava/lang/Object;I)V

    .line 49
    .line 50
    .line 51
    invoke-static {v1}, Lqre;->H(Lrtj;)Lrtj;

    .line 52
    move-result-object v1

    .line 53
    .line 54
    new-instance v2, Lqvw;

    .line 55
    .line 56
    .line 57
    invoke-direct {v2, p0, v1}, Lqvw;-><init>(Landroid/content/Context;Lrtj;)V

    .line 58
    .line 59
    sput-object v2, Lqvx;->e:Lqvw;

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lqvx;->e()V

    .line 63
    :cond_4
    monitor-exit v0

    .line 64
    goto :goto_0

    .line 65
    :catchall_0
    move-exception p0

    .line 66
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    :try_start_2
    throw p0

    .line 68
    :cond_5
    :goto_0
    monitor-exit v0

    .line 69
    return-void

    .line 70
    :catchall_1
    move-exception p0

    .line 71
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 72
    throw p0

    .line 73
    :cond_6
    :goto_1
    return-void
.end method

.method private final g(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    iget-object p0, p0, Lqvx;->c:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    move-result-object p0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    move-result-object p0

    .line 18
    :goto_0
    return-object p0
.end method


# virtual methods
.method public abstract a(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public final b()Ljava/lang/Object;
    .locals 12

    .line 1
    .line 2
    iget-boolean v0, p0, Lqvx;->l:Z

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lqvx;->c:Ljava/lang/String;

    .line 8
    .line 9
    sget-object v2, Lqvx;->g:Lqwg;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    iget-boolean v0, v2, Lqwg;->a:Z

    .line 15
    .line 16
    const-string v0, "Attempt to access PhenotypeFlag not via codegen. All new PhenotypeFlags must be accessed through codegen APIs. If you believe you are seeing this error by mistake, you can add your flag to the exemption list located at //java/com/google/android/libraries/phenotype/client/lockdown/flags.textproto. Send the addition CL to ph-reviews@. See go/phenotype-android-codegen for information about generated code. See go/ph-lockdown for more information about this error."

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v0}, Lrrc;->y(ZLjava/lang/Object;)V

    .line 20
    .line 21
    :cond_0
    sget-object v0, Lqvx;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 25
    move-result v0

    .line 26
    .line 27
    iget v2, p0, Lqvx;->j:I

    .line 28
    .line 29
    if-ge v2, v0, :cond_1a

    .line 30
    monitor-enter p0

    .line 31
    .line 32
    :try_start_0
    iget v2, p0, Lqvx;->j:I

    .line 33
    .line 34
    if-ge v2, v0, :cond_19

    .line 35
    .line 36
    sget-object v2, Lqvx;->e:Lqvw;

    .line 37
    .line 38
    sget-object v3, Lrrx;->a:Lrrx;

    .line 39
    const/4 v4, 0x0

    .line 40
    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    iget-object v3, v2, Lqvw;->b:Lrtj;

    .line 44
    .line 45
    .line 46
    invoke-interface {v3}, Lrtj;->a()Ljava/lang/Object;

    .line 47
    move-result-object v3

    .line 48
    .line 49
    check-cast v3, Lrsp;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3}, Lrsp;->h()Z

    .line 53
    move-result v5

    .line 54
    .line 55
    if-eqz v5, :cond_1

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3}, Lrsp;->c()Ljava/lang/Object;

    .line 59
    move-result-object v5

    .line 60
    .line 61
    check-cast v5, Lqnr;

    .line 62
    .line 63
    iget-object v6, p0, Lqvx;->b:Lqvv;

    .line 64
    .line 65
    iget-object v7, v6, Lqvv;->a:Landroid/net/Uri;

    .line 66
    .line 67
    iget-object v6, v6, Lqvv;->c:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v8, p0, Lqvx;->c:Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5, v7, v6, v8}, Lqnr;->g(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    move-result-object v5

    .line 74
    goto :goto_0

    .line 75
    :cond_1
    move-object v5, v4

    .line 76
    :goto_0
    const/4 v6, 0x0

    .line 77
    .line 78
    if-eqz v2, :cond_2

    .line 79
    move v7, v1

    .line 80
    goto :goto_1

    .line 81
    :cond_2
    move v7, v6

    .line 82
    .line 83
    :goto_1
    const-string v8, "Must call PhenotypeFlagInitializer.maybeInit() first"

    .line 84
    .line 85
    .line 86
    invoke-static {v7, v8}, Lrrc;->y(ZLjava/lang/Object;)V

    .line 87
    .line 88
    iget-object v7, p0, Lqvx;->b:Lqvv;

    .line 89
    .line 90
    iget-object v7, v7, Lqvv;->a:Landroid/net/Uri;

    .line 91
    .line 92
    if-eqz v7, :cond_18

    .line 93
    .line 94
    iget-object v8, v2, Lqvw;->a:Landroid/content/Context;

    .line 95
    .line 96
    sget-object v9, Lqvh;->b:Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v7}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 100
    move-result-object v7

    .line 101
    .line 102
    const-string v9, "com.google.android.gms.phenotype"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    move-result v9

    .line 107
    .line 108
    if-nez v9, :cond_4

    .line 109
    .line 110
    const-string v1, "PhenotypeClientHelper"

    .line 111
    .line 112
    const-string v6, " is an unsupported authority. Only com.google.android.gms.phenotype authority is supported."

    .line 113
    .line 114
    .line 115
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 116
    move-result-object v7

    .line 117
    .line 118
    .line 119
    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    move-result-object v6

    .line 121
    .line 122
    .line 123
    invoke-static {v1, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 124
    :cond_3
    move-object v1, v4

    .line 125
    .line 126
    goto/16 :goto_4

    .line 127
    .line 128
    :cond_4
    sget-object v7, Lqvh;->a:Lrsp;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v7}, Lrsp;->h()Z

    .line 132
    move-result v7

    .line 133
    .line 134
    if-eqz v7, :cond_5

    .line 135
    .line 136
    sget-object v1, Lqvh;->a:Lrsp;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1}, Lrsp;->c()Ljava/lang/Object;

    .line 140
    move-result-object v1

    .line 141
    .line 142
    check-cast v1, Ljava/lang/Boolean;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 146
    move-result v1

    .line 147
    goto :goto_3

    .line 148
    .line 149
    :cond_5
    sget-object v7, Lqvh;->b:Ljava/lang/Object;

    .line 150
    monitor-enter v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 151
    .line 152
    :try_start_1
    sget-object v9, Lqvh;->a:Lrsp;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v9}, Lrsp;->h()Z

    .line 156
    move-result v9

    .line 157
    .line 158
    if-eqz v9, :cond_6

    .line 159
    .line 160
    sget-object v1, Lqvh;->a:Lrsp;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1}, Lrsp;->c()Ljava/lang/Object;

    .line 164
    move-result-object v1

    .line 165
    .line 166
    check-cast v1, Ljava/lang/Boolean;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 170
    move-result v1

    .line 171
    monitor-exit v7

    .line 172
    goto :goto_3

    .line 173
    .line 174
    :cond_6
    const-string v9, "com.google.android.gms"

    .line 175
    .line 176
    .line 177
    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 178
    move-result-object v10

    .line 179
    .line 180
    .line 181
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 182
    move-result v9

    .line 183
    .line 184
    if-nez v9, :cond_7

    .line 185
    .line 186
    .line 187
    invoke-virtual {v8}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 188
    move-result-object v9

    .line 189
    .line 190
    const-string v10, "com.google.android.gms.phenotype"

    .line 191
    .line 192
    const/high16 v11, 0x10000000

    .line 193
    .line 194
    .line 195
    invoke-virtual {v9, v10, v11}, Landroid/content/pm/PackageManager;->resolveContentProvider(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;

    .line 196
    move-result-object v9

    .line 197
    .line 198
    if-eqz v9, :cond_8

    .line 199
    .line 200
    const-string v10, "com.google.android.gms"

    .line 201
    .line 202
    iget-object v9, v9, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 206
    move-result v9

    .line 207
    .line 208
    if-eqz v9, :cond_8

    .line 209
    .line 210
    .line 211
    :cond_7
    invoke-virtual {v8}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 212
    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 213
    .line 214
    :try_start_2
    const-string v9, "com.google.android.gms"

    .line 215
    .line 216
    .line 217
    invoke-virtual {v8, v9, v6}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 218
    move-result-object v8
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 219
    .line 220
    :try_start_3
    iget v8, v8, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 221
    .line 222
    and-int/lit16 v8, v8, 0x81

    .line 223
    .line 224
    if-eqz v8, :cond_8

    .line 225
    goto :goto_2

    .line 226
    :catch_0
    :cond_8
    move v1, v6

    .line 227
    .line 228
    .line 229
    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 230
    move-result-object v1

    .line 231
    .line 232
    .line 233
    invoke-static {v1}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 234
    move-result-object v1

    .line 235
    .line 236
    sput-object v1, Lqvh;->a:Lrsp;

    .line 237
    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 238
    .line 239
    :try_start_4
    sget-object v1, Lqvh;->a:Lrsp;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1}, Lrsp;->c()Ljava/lang/Object;

    .line 243
    move-result-object v1

    .line 244
    .line 245
    check-cast v1, Ljava/lang/Boolean;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 249
    move-result v1

    .line 250
    .line 251
    :goto_3
    if-eqz v1, :cond_3

    .line 252
    .line 253
    iget-object v1, p0, Lqvx;->b:Lqvv;

    .line 254
    .line 255
    iget-boolean v1, v1, Lqvv;->f:Z

    .line 256
    .line 257
    if-eqz v1, :cond_9

    .line 258
    .line 259
    iget-object v1, v2, Lqvw;->a:Landroid/content/Context;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 263
    move-result-object v1

    .line 264
    .line 265
    iget-object v6, v2, Lqvw;->a:Landroid/content/Context;

    .line 266
    .line 267
    iget-object v7, p0, Lqvx;->b:Lqvv;

    .line 268
    .line 269
    iget-object v7, v7, Lqvv;->a:Landroid/net/Uri;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v7}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 273
    move-result-object v7

    .line 274
    .line 275
    .line 276
    invoke-static {v6, v7}, Lqvi;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 277
    move-result-object v6

    .line 278
    .line 279
    .line 280
    invoke-static {v6}, Lqvi;->a(Ljava/lang/String;)Landroid/net/Uri;

    .line 281
    move-result-object v6

    .line 282
    .line 283
    .line 284
    invoke-static {v1, v6}, Lqva;->c(Landroid/content/ContentResolver;Landroid/net/Uri;)Lqva;

    .line 285
    move-result-object v1

    .line 286
    goto :goto_4

    .line 287
    .line 288
    :cond_9
    iget-object v1, v2, Lqvw;->a:Landroid/content/Context;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 292
    move-result-object v1

    .line 293
    .line 294
    iget-object v6, p0, Lqvx;->b:Lqvv;

    .line 295
    .line 296
    iget-object v6, v6, Lqvv;->a:Landroid/net/Uri;

    .line 297
    .line 298
    .line 299
    invoke-static {v1, v6}, Lqva;->c(Landroid/content/ContentResolver;Landroid/net/Uri;)Lqva;

    .line 300
    move-result-object v1

    .line 301
    .line 302
    :goto_4
    if-eqz v1, :cond_d

    .line 303
    .line 304
    .line 305
    invoke-virtual {p0}, Lqvx;->d()Ljava/lang/String;

    .line 306
    move-result-object v6

    .line 307
    .line 308
    iget-object v7, v1, Lqva;->f:Ljava/util/Map;

    .line 309
    .line 310
    if-nez v7, :cond_b

    .line 311
    .line 312
    iget-object v7, v1, Lqva;->e:Ljava/lang/Object;

    .line 313
    monitor-enter v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 314
    .line 315
    :try_start_5
    iget-object v8, v1, Lqva;->f:Ljava/util/Map;

    .line 316
    .line 317
    if-nez v8, :cond_a

    .line 318
    .line 319
    .line 320
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    .line 321
    move-result-object v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 322
    .line 323
    :try_start_6
    new-instance v9, Lquy;

    .line 324
    .line 325
    .line 326
    invoke-direct {v9, v1}, Lquy;-><init>(Lqva;)V

    .line 327
    .line 328
    .line 329
    invoke-static {v9}, Lqrd;->e(Lqvc;)Ljava/lang/Object;

    .line 330
    move-result-object v9

    .line 331
    .line 332
    check-cast v9, Ljava/util/Map;
    :try_end_6
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 333
    .line 334
    .line 335
    :goto_5
    :try_start_7
    invoke-static {v8}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 336
    goto :goto_6

    .line 337
    :catchall_0
    move-exception v0

    .line 338
    goto :goto_7

    .line 339
    :catch_1
    move-exception v9

    .line 340
    .line 341
    :try_start_8
    const-string v10, "ConfigurationContentLdr"

    .line 342
    .line 343
    const-string v11, "Unable to query ContentProvider, using default values"

    .line 344
    .line 345
    .line 346
    invoke-static {v10, v11, v9}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 347
    .line 348
    .line 349
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 350
    move-result-object v9
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 351
    goto :goto_5

    .line 352
    .line 353
    :goto_6
    :try_start_9
    iput-object v9, v1, Lqva;->f:Ljava/util/Map;

    .line 354
    move-object v8, v9

    .line 355
    goto :goto_8

    .line 356
    .line 357
    .line 358
    :goto_7
    invoke-static {v8}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 359
    throw v0

    .line 360
    :cond_a
    :goto_8
    monitor-exit v7

    .line 361
    move-object v7, v8

    .line 362
    goto :goto_9

    .line 363
    :catchall_1
    move-exception v0

    .line 364
    monitor-exit v7
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 365
    :try_start_a
    throw v0

    .line 366
    .line 367
    :cond_b
    :goto_9
    if-nez v7, :cond_c

    .line 368
    .line 369
    .line 370
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 371
    move-result-object v7

    .line 372
    .line 373
    .line 374
    :cond_c
    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 375
    move-result-object v1

    .line 376
    .line 377
    check-cast v1, Ljava/lang/String;

    .line 378
    .line 379
    if-eqz v1, :cond_d

    .line 380
    .line 381
    .line 382
    invoke-virtual {p0, v1}, Lqvx;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 383
    move-result-object v1

    .line 384
    goto :goto_a

    .line 385
    :cond_d
    move-object v1, v4

    .line 386
    .line 387
    :goto_a
    if-nez v1, :cond_15

    .line 388
    .line 389
    iget-object v1, p0, Lqvx;->b:Lqvv;

    .line 390
    .line 391
    iget-boolean v1, v1, Lqvv;->d:Z

    .line 392
    .line 393
    if-nez v1, :cond_13

    .line 394
    .line 395
    iget-object v1, v2, Lqvw;->a:Landroid/content/Context;

    .line 396
    .line 397
    const-class v2, Lqvf;

    .line 398
    monitor-enter v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 399
    .line 400
    :try_start_b
    sget-object v6, Lqvf;->a:Lqvf;

    .line 401
    .line 402
    if-nez v6, :cond_f

    .line 403
    .line 404
    const-string v6, "com.google.android.providers.gsf.permission.READ_GSERVICES"

    .line 405
    .line 406
    .line 407
    invoke-static {v1, v6}, Ldsw;->ab(Landroid/content/Context;Ljava/lang/String;)I

    .line 408
    move-result v6

    .line 409
    .line 410
    if-nez v6, :cond_e

    .line 411
    .line 412
    new-instance v6, Lqvf;

    .line 413
    .line 414
    .line 415
    invoke-direct {v6, v1}, Lqvf;-><init>(Landroid/content/Context;)V

    .line 416
    goto :goto_b

    .line 417
    .line 418
    :cond_e
    new-instance v6, Lqvf;

    .line 419
    .line 420
    .line 421
    invoke-direct {v6}, Lqvf;-><init>()V

    .line 422
    .line 423
    :goto_b
    sput-object v6, Lqvf;->a:Lqvf;

    .line 424
    .line 425
    :cond_f
    sget-object v1, Lqvf;->a:Lqvf;

    .line 426
    monitor-exit v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 427
    .line 428
    :try_start_c
    iget-object v2, p0, Lqvx;->b:Lqvv;

    .line 429
    .line 430
    iget-boolean v6, v2, Lqvv;->d:Z

    .line 431
    .line 432
    if-eqz v6, :cond_10

    .line 433
    move-object v2, v4

    .line 434
    goto :goto_c

    .line 435
    .line 436
    :cond_10
    iget-object v2, v2, Lqvv;->b:Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    invoke-direct {p0, v2}, Lqvx;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 440
    move-result-object v2

    .line 441
    .line 442
    :goto_c
    iget-object v6, v1, Lqvf;->b:Ljava/lang/Object;

    .line 443
    .line 444
    if-eqz v6, :cond_12

    .line 445
    .line 446
    check-cast v6, Landroid/content/Context;

    .line 447
    .line 448
    .line 449
    invoke-static {v6}, Lpuy;->c(Landroid/content/Context;)Z

    .line 450
    move-result v6
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 451
    .line 452
    if-eqz v6, :cond_11

    .line 453
    goto :goto_d

    .line 454
    .line 455
    :cond_11
    :try_start_d
    new-instance v6, Lqvd;

    .line 456
    .line 457
    .line 458
    invoke-direct {v6, v1, v2}, Lqvd;-><init>(Lqvf;Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    invoke-static {v6}, Lqrd;->e(Lqvc;)Ljava/lang/Object;

    .line 462
    move-result-object v1

    .line 463
    .line 464
    check-cast v1, Ljava/lang/String;
    :try_end_d
    .catch Ljava/lang/IllegalStateException; {:try_start_d .. :try_end_d} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_d .. :try_end_d} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_d .. :try_end_d} :catch_2
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 465
    goto :goto_e

    .line 466
    :catch_2
    move-exception v1

    .line 467
    .line 468
    .line 469
    :try_start_e
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 470
    move-result-object v2

    .line 471
    .line 472
    const-string v6, "Unable to read GServices for: "

    .line 473
    .line 474
    .line 475
    invoke-virtual {v6, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 476
    move-result-object v2

    .line 477
    .line 478
    const-string v6, "GservicesLoader"

    .line 479
    .line 480
    .line 481
    invoke-static {v6, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 482
    :cond_12
    :goto_d
    move-object v1, v4

    .line 483
    .line 484
    :goto_e
    if-eqz v1, :cond_13

    .line 485
    .line 486
    .line 487
    invoke-virtual {p0, v1}, Lqvx;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 488
    move-result-object v4
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 489
    goto :goto_f

    .line 490
    :catchall_2
    move-exception v0

    .line 491
    :try_start_f
    monitor-exit v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 492
    :try_start_10
    throw v0

    .line 493
    .line 494
    :cond_13
    :goto_f
    if-nez v4, :cond_14

    .line 495
    .line 496
    .line 497
    invoke-virtual {p0}, Lqvx;->c()Ljava/lang/Object;

    .line 498
    move-result-object v1

    .line 499
    goto :goto_10

    .line 500
    :cond_14
    move-object v1, v4

    .line 501
    .line 502
    .line 503
    :cond_15
    :goto_10
    invoke-virtual {v3}, Lrsp;->h()Z

    .line 504
    move-result v2

    .line 505
    .line 506
    if-eqz v2, :cond_17

    .line 507
    .line 508
    if-nez v5, :cond_16

    .line 509
    .line 510
    .line 511
    invoke-virtual {p0}, Lqvx;->c()Ljava/lang/Object;

    .line 512
    move-result-object v1

    .line 513
    goto :goto_11

    .line 514
    .line 515
    .line 516
    :cond_16
    invoke-virtual {p0, v5}, Lqvx;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 517
    move-result-object v1

    .line 518
    .line 519
    :cond_17
    :goto_11
    iput-object v1, p0, Lqvx;->k:Ljava/lang/Object;

    .line 520
    .line 521
    iput v0, p0, Lqvx;->j:I
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 522
    goto :goto_12

    .line 523
    :catchall_3
    move-exception v0

    .line 524
    :try_start_11
    monitor-exit v7
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    .line 525
    :try_start_12
    throw v0

    .line 526
    .line 527
    :cond_18
    iget-object v0, v2, Lqvw;->a:Landroid/content/Context;

    .line 528
    .line 529
    sget v0, Lqvz;->a:I

    .line 530
    .line 531
    sget v0, Lpuy;->a:I

    .line 532
    throw v4

    .line 533
    :cond_19
    :goto_12
    monitor-exit p0

    .line 534
    goto :goto_13

    .line 535
    :catchall_4
    move-exception v0

    .line 536
    monitor-exit p0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    .line 537
    throw v0

    .line 538
    .line 539
    :cond_1a
    :goto_13
    iget-object p0, p0, Lqvx;->k:Ljava/lang/Object;

    .line 540
    return-object p0
.end method

.method public final c()Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lqvx;->m:Z

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    monitor-enter p0

    .line 6
    .line 7
    :try_start_0
    iget-boolean v0, p0, Lqvx;->m:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lqvx;->i:Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lqvx;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    iput-object v0, p0, Lqvx;->i:Ljava/lang/Object;

    .line 21
    const/4 v0, 0x0

    .line 22
    .line 23
    iput-boolean v0, p0, Lqvx;->m:Z

    .line 24
    :cond_0
    monitor-exit p0

    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw v0

    .line 29
    .line 30
    :cond_1
    :goto_0
    iget-object p0, p0, Lqvx;->i:Ljava/lang/Object;

    .line 31
    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lqvx;->b:Lqvv;

    .line 3
    .line 4
    iget-object v0, v0, Lqvv;->c:Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0}, Lqvx;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
