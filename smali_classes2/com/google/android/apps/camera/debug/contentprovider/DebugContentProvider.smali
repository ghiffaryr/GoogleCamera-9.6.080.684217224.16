.class public Lcom/google/android/apps/camera/debug/contentprovider/DebugContentProvider;
.super Landroid/content/ContentProvider;
.source "PG"


# static fields
.field private static final c:Lscy;


# instance fields
.field public a:Lhnz;

.field public b:Lhog;

.field private d:Lhqd;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "com.google.android.apps.camera.debug.contentprovider.DebugContentProvider"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lcom/google/android/apps/camera/debug/contentprovider/DebugContentProvider;->c:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/ContentProvider;-><init>()V

    .line 4
    return-void
.end method

.method public static final a(Ljava/lang/Class;Ljava/util/function/Predicate;)Ljava/util/List;
    .locals 1

    .line 1
    .line 2
    .line 3
    :try_start_0
    invoke-static {}, Lcom/google/android/apps/camera/stats/Instrumentation;->instance()Lcom/google/android/apps/camera/stats/Instrumentation;

    .line 4
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    goto :goto_0

    .line 6
    :catch_0
    const/4 v0, 0x0

    .line 7
    .line 8
    :goto_0
    if-nez v0, :cond_0

    .line 9
    .line 10
    sget-object p0, Lcom/google/android/apps/camera/debug/contentprovider/DebugContentProvider;->c:Lscy;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lscp;->b()Lsdl;

    .line 14
    move-result-object p0

    .line 15
    .line 16
    const/16 p1, 0x461

    .line 17
    .line 18
    .line 19
    invoke-interface {p0, p1}, Lscw;->M(I)Lsdl;

    .line 20
    move-result-object p0

    .line 21
    .line 22
    check-cast p0, Lscw;

    .line 23
    .line 24
    const-string p1, "Could not get an instance of the instrumentation."

    .line 25
    .line 26
    .line 27
    invoke-interface {p0, p1}, Lscw;->s(Ljava/lang/String;)V

    .line 28
    .line 29
    new-instance p0, Ljava/util/ArrayList;

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 33
    return-object p0

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-virtual {v0, p0}, Lcom/google/android/apps/camera/stats/Instrumentation;->b(Ljava/lang/Class;)Ljava/util/List;

    .line 37
    move-result-object p0

    .line 38
    .line 39
    .line 40
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 41
    move-result-object p0

    .line 42
    .line 43
    .line 44
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 45
    move-result-object p0

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lj$/util/stream/Collectors;->toList()Lj$/util/stream/Collector;

    .line 49
    move-result-object p1

    .line 50
    .line 51
    .line 52
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 53
    move-result-object p0

    .line 54
    .line 55
    check-cast p0, Ljava/util/List;

    .line 56
    return-object p0
.end method

.method private final declared-synchronized b()Lhqd;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/google/android/apps/camera/debug/contentprovider/DebugContentProvider;->d:Lhqd;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lhqd;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/google/android/apps/camera/debug/contentprovider/DebugContentProvider;->getContext()Landroid/content/Context;

    .line 11
    move-result-object v1

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    move-result-object v1

    .line 23
    .line 24
    const-string v2, ".DebugContentProvider"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    move-result-object v1

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, v1}, Lhqd;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    new-instance v1, Lhpw;

    .line 34
    const/4 v2, 0x1

    .line 35
    .line 36
    .line 37
    invoke-direct {v1, v2}, Lhpw;-><init>(I)V

    .line 38
    .line 39
    const-string v2, "startup_timing_latest"

    .line 40
    .line 41
    const-class v3, Lmkb;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2, v3, v1}, Lhqd;->b(Ljava/lang/String;Ljava/lang/Class;Lhqc;)V

    .line 45
    .line 46
    new-instance v1, Lhpw;

    .line 47
    const/4 v2, 0x0

    .line 48
    .line 49
    .line 50
    invoke-direct {v1, v2}, Lhpw;-><init>(I)V

    .line 51
    .line 52
    const/4 v2, 0x0

    sget-object v2, Lcom/google/android/libraries/performance/primes/transmitter/sv/ogki;->nGYqCBDQvWVgHz:Ljava/lang/String;

    .line 53
    .line 54
    const-class v3, Lmkk;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v2, v3, v1}, Lhqd;->b(Ljava/lang/String;Ljava/lang/Class;Lhqc;)V

    .line 58
    .line 59
    iput-object v0, p0, Lcom/google/android/apps/camera/debug/contentprovider/DebugContentProvider;->d:Lhqd;

    .line 60
    .line 61
    :cond_0
    iget-object v0, p0, Lcom/google/android/apps/camera/debug/contentprovider/DebugContentProvider;->d:Lhqd;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    monitor-exit p0

    .line 63
    return-object v0

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    throw v0
.end method


# virtual methods
.method public final delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    .line 1
    .line 2
    sget-object p0, Lcom/google/android/apps/camera/debug/contentprovider/DebugContentProvider;->c:Lscy;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lscp;->b()Lsdl;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    const/16 p1, 0x45d

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, p1}, Lscw;->M(I)Lsdl;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    check-cast p0, Lscw;

    .line 15
    .line 16
    const-string p1, "Delete not supported for DebugContentProvider."

    .line 17
    .line 18
    .line 19
    invoke-interface {p0, p1}, Lscw;->s(Ljava/lang/String;)V

    .line 20
    .line 21
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 25
    throw p0
.end method

.method public final dump(Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 17

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p2

    .line 5
    .line 6
    const-string v2, "time_ns"

    .line 7
    .line 8
    const-string v3, "name"

    .line 9
    .line 10
    const-string v4, "run"

    .line 11
    .line 12
    const-string v5, "_id"

    .line 13
    .line 14
    :try_start_0
    iget-object v6, v0, Lcom/google/android/apps/camera/debug/contentprovider/DebugContentProvider;->a:Lhnz;

    .line 15
    .line 16
    if-nez v6, :cond_0

    .line 17
    .line 18
    .line 19
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/apps/camera/debug/contentprovider/DebugContentProvider;->getContext()Landroid/content/Context;

    .line 20
    move-result-object v6

    .line 21
    .line 22
    .line 23
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 27
    move-result-object v6

    .line 28
    .line 29
    check-cast v6, Liyd;

    .line 30
    .line 31
    const-class v7, Lhpx;

    .line 32
    .line 33
    .line 34
    invoke-interface {v6, v7}, Liyd;->c(Ljava/lang/Class;)Liyf;

    .line 35
    move-result-object v6

    .line 36
    .line 37
    check-cast v6, Lhpx;

    .line 38
    .line 39
    .line 40
    invoke-interface {v6, v0}, Lhpx;->c(Lcom/google/android/apps/camera/debug/contentprovider/DebugContentProvider;)V

    .line 41
    .line 42
    :cond_0
    const-string v6, "Build flavor: %s"

    .line 43
    .line 44
    iget-object v7, v0, Lcom/google/android/apps/camera/debug/contentprovider/DebugContentProvider;->a:Lhnz;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v7}, Lhnz;->name()Ljava/lang/String;

    .line 48
    move-result-object v7

    .line 49
    .line 50
    .line 51
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 52
    move-result-object v7

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v6, v7}, Ljava/io/PrintWriter;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintWriter;

    .line 56
    .line 57
    .line 58
    invoke-virtual/range {p2 .. p2}, Ljava/io/PrintWriter;->println()V

    .line 59
    .line 60
    .line 61
    invoke-virtual/range {p2 .. p2}, Ljava/io/PrintWriter;->println()V

    .line 62
    .line 63
    .line 64
    invoke-direct/range {p0 .. p0}, Lcom/google/android/apps/camera/debug/contentprovider/DebugContentProvider;->b()Lhqd;

    .line 65
    move-result-object v6

    .line 66
    .line 67
    const-string v7, "%s,%s,%s,%s,%s"

    .line 68
    .line 69
    const-string v8, "path"

    .line 70
    .line 71
    .line 72
    filled-new-array {v8, v5, v4, v3, v2}, [Ljava/lang/Object;

    .line 73
    move-result-object v8

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v7, v8}, Ljava/io/PrintWriter;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintWriter;

    .line 77
    .line 78
    .line 79
    invoke-virtual/range {p2 .. p2}, Ljava/io/PrintWriter;->println()V

    .line 80
    .line 81
    iget-object v7, v6, Lhqd;->e:Ljava/util/Map;

    .line 82
    .line 83
    .line 84
    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 85
    move-result-object v7

    .line 86
    .line 87
    .line 88
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 89
    move-result-object v7

    .line 90
    .line 91
    .line 92
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    move-result v8

    .line 94
    .line 95
    if-eqz v8, :cond_2

    .line 96
    .line 97
    .line 98
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    move-result-object v8

    .line 100
    .line 101
    check-cast v8, Ljava/util/Map$Entry;

    .line 102
    .line 103
    .line 104
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 105
    move-result-object v9

    .line 106
    .line 107
    check-cast v9, Lhqc;

    .line 108
    .line 109
    sget-object v10, Lhqd;->b:Lhqb;

    .line 110
    const/4 v11, 0x1

    .line 111
    .line 112
    .line 113
    invoke-virtual {v6, v9, v11, v10}, Lhqd;->a(Lhqc;ZLhqb;)Landroid/database/Cursor;

    .line 114
    move-result-object v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 115
    .line 116
    .line 117
    :goto_1
    :try_start_1
    invoke-interface {v9}, Landroid/database/Cursor;->moveToNext()Z

    .line 118
    move-result v10

    .line 119
    .line 120
    if-eqz v10, :cond_1

    .line 121
    .line 122
    const-string v10, "%s,%d,%d,%s,%d"

    .line 123
    .line 124
    .line 125
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 126
    move-result-object v11

    .line 127
    .line 128
    .line 129
    invoke-interface {v9, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 130
    move-result v12

    .line 131
    .line 132
    .line 133
    invoke-interface {v9, v12}, Landroid/database/Cursor;->getInt(I)I

    .line 134
    move-result v12

    .line 135
    .line 136
    .line 137
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    move-result-object v12

    .line 139
    .line 140
    .line 141
    invoke-interface {v9, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 142
    move-result v13

    .line 143
    .line 144
    .line 145
    invoke-interface {v9, v13}, Landroid/database/Cursor;->getInt(I)I

    .line 146
    move-result v13

    .line 147
    .line 148
    .line 149
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    move-result-object v13

    .line 151
    .line 152
    .line 153
    invoke-interface {v9, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 154
    move-result v14

    .line 155
    .line 156
    .line 157
    invoke-interface {v9, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 158
    move-result-object v14

    .line 159
    .line 160
    .line 161
    invoke-interface {v9, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 162
    move-result v15

    .line 163
    .line 164
    .line 165
    invoke-interface {v9, v15}, Landroid/database/Cursor;->getLong(I)J

    .line 166
    move-result-wide v15

    .line 167
    .line 168
    .line 169
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 170
    move-result-object v15

    .line 171
    .line 172
    .line 173
    filled-new-array {v11, v12, v13, v14, v15}, [Ljava/lang/Object;

    .line 174
    move-result-object v11

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, v10, v11}, Ljava/io/PrintWriter;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintWriter;

    .line 178
    .line 179
    .line 180
    invoke-virtual/range {p2 .. p2}, Ljava/io/PrintWriter;->println()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 181
    goto :goto_1

    .line 182
    .line 183
    .line 184
    :cond_1
    :try_start_2
    invoke-interface {v9}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 185
    goto :goto_0

    .line 186
    :catchall_0
    move-exception v0

    .line 187
    move-object v1, v0

    .line 188
    .line 189
    .line 190
    :try_start_3
    invoke-interface {v9}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 191
    goto :goto_2

    .line 192
    :catchall_1
    move-exception v0

    .line 193
    move-object v2, v0

    .line 194
    .line 195
    .line 196
    :try_start_4
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 197
    :goto_2
    throw v1

    .line 198
    .line 199
    :cond_2
    iget-object v0, v0, Lcom/google/android/apps/camera/debug/contentprovider/DebugContentProvider;->b:Lhog;

    .line 200
    .line 201
    if-eqz v0, :cond_3

    .line 202
    .line 203
    .line 204
    invoke-virtual/range {p2 .. p2}, Ljava/io/PrintWriter;->println()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 205
    :cond_3
    return-void

    .line 206
    :catch_0
    move-exception v0

    .line 207
    .line 208
    sget-object v1, Lcom/google/android/apps/camera/debug/contentprovider/DebugContentProvider;->c:Lscy;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1}, Lscp;->b()Lsdl;

    .line 212
    move-result-object v1

    .line 213
    .line 214
    const-string v2, "Dump exception"

    .line 215
    .line 216
    const/16 v3, 0x462

    .line 217
    .line 218
    .line 219
    invoke-static {v2, v3, v1, v0}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 220
    return-void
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
    sget-object p0, Lcom/google/android/apps/camera/debug/contentprovider/DebugContentProvider;->c:Lscy;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lscp;->b()Lsdl;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    const/16 p1, 0x460

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, p1}, Lscw;->M(I)Lsdl;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    check-cast p0, Lscw;

    .line 15
    .line 16
    const-string p1, "Insert not supported for DebugContentProvider."

    .line 17
    .line 18
    .line 19
    invoke-interface {p0, p1}, Lscw;->s(Ljava/lang/String;)V

    .line 20
    .line 21
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 25
    throw p0
.end method

.method public final onCreate()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/apps/camera/debug/contentprovider/DebugContentProvider;->getCallingPackage()Ljava/lang/String;

    .line 4
    move-result-object p2

    .line 5
    .line 6
    if-eqz p2, :cond_2

    .line 7
    .line 8
    const-string p3, "com.android.shell"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    move-result p3

    .line 13
    .line 14
    if-nez p3, :cond_0

    .line 15
    .line 16
    const-string p3, "root"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    move-result p2

    .line 21
    .line 22
    if-eqz p2, :cond_2

    .line 23
    :cond_0
    const/4 p2, 0x0

    .line 24
    .line 25
    .line 26
    :try_start_0
    invoke-direct {p0}, Lcom/google/android/apps/camera/debug/contentprovider/DebugContentProvider;->b()Lhqd;

    .line 27
    move-result-object p0

    .line 28
    .line 29
    iget-object p3, p0, Lhqd;->c:Landroid/content/UriMatcher;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p3, p1}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    .line 33
    move-result p3

    .line 34
    .line 35
    iget-object p0, p0, Lhqd;->d:Ljava/util/Map;

    .line 36
    .line 37
    .line 38
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    move-result-object p3

    .line 40
    .line 41
    .line 42
    invoke-interface {p0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    .line 45
    check-cast p0, Lrtj;

    .line 46
    .line 47
    if-nez p0, :cond_1

    .line 48
    .line 49
    sget-object p0, Lhqd;->a:Lscy;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lscp;->b()Lsdl;

    .line 53
    move-result-object p0

    .line 54
    .line 55
    const/16 p3, 0x464

    .line 56
    .line 57
    .line 58
    invoke-interface {p0, p3}, Lscw;->M(I)Lsdl;

    .line 59
    move-result-object p0

    .line 60
    .line 61
    check-cast p0, Lscw;

    .line 62
    .line 63
    const-string p3, "bad uri %s"

    .line 64
    .line 65
    .line 66
    invoke-interface {p0, p3, p1}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 67
    goto :goto_0

    .line 68
    .line 69
    .line 70
    :cond_1
    invoke-interface {p0}, Lrtj;->a()Ljava/lang/Object;

    .line 71
    move-result-object p0

    .line 72
    .line 73
    check-cast p0, Landroid/database/Cursor;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    move-object p2, p0

    .line 75
    goto :goto_0

    .line 76
    :catch_0
    move-exception p0

    .line 77
    .line 78
    sget-object p1, Lcom/google/android/apps/camera/debug/contentprovider/DebugContentProvider;->c:Lscy;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Lscp;->b()Lsdl;

    .line 82
    move-result-object p1

    .line 83
    .line 84
    const-string p3, "Query exception"

    .line 85
    .line 86
    const/16 p4, 0x45f

    .line 87
    .line 88
    .line 89
    invoke-static {p3, p4, p1, p0}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 90
    :goto_0
    return-object p2

    .line 91
    .line 92
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 93
    .line 94
    .line 95
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 96
    throw p0
.end method

.method public final update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    .line 1
    .line 2
    sget-object p0, Lcom/google/android/apps/camera/debug/contentprovider/DebugContentProvider;->c:Lscy;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lscp;->b()Lsdl;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    const/16 p1, 0x45e

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, p1}, Lscw;->M(I)Lsdl;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    check-cast p0, Lscw;

    .line 15
    .line 16
    const-string p1, "Update not supported for DebugContentProvider."

    .line 17
    .line 18
    .line 19
    invoke-interface {p0, p1}, Lscw;->s(Ljava/lang/String;)V

    .line 20
    .line 21
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 25
    throw p0
.end method
