.class public final synthetic Lqsz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lsst;


# instance fields
.field public final synthetic a:Lqta;


# direct methods
.method public synthetic constructor <init>(Lqta;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lqsz;->a:Lqta;

    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lsuf;
    .locals 19

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lqsz;->a:Lqta;

    iget-object v0, v1, Lqta;->d:Ltub;

    invoke-interface {v0}, Ltub;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqsy;

    iget-object v0, v1, Lqta;->c:Landroid/content/Context;

    .line 2
    invoke-static {v0}, Lpuy;->d(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    sget-object v0, Lsub;->a:Lsuf;

    goto/16 :goto_16

    .line 4
    :cond_0
    invoke-static {}, Lqzj;->b()V

    iget-object v0, v1, Lqta;->e:Lqtq;

    sget-wide v2, Lqta;->a:J

    .line 5
    invoke-static {}, Lqzj;->b()V

    iget-object v4, v0, Lqtq;->a:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    .line 6
    invoke-static {v4}, Lpuy;->d(Landroid/content/Context;)Z

    move-result v4

    const-string v5, "primes.packageMetric.lastSendTime"

    if-nez v4, :cond_1

    goto :goto_1

    .line 7
    :cond_1
    iget-object v4, v0, Lqtq;->a:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    .line 8
    invoke-static {v4}, Lpuy;->d(Landroid/content/Context;)Z

    move-result v4

    const-wide/16 v6, -0x1

    if-eqz v4, :cond_2

    iget-object v4, v0, Lqtq;->b:Ljava/lang/Object;

    invoke-interface {v4}, Ltxk;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/SharedPreferences;

    invoke-interface {v4, v5, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v8

    goto :goto_0

    :cond_2
    move-wide v8, v6

    .line 9
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    cmp-long v4, v10, v8

    if-gez v4, :cond_3

    iget-object v0, v0, Lqtq;->b:Ljava/lang/Object;

    .line 10
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v5}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-wide v8, v6

    :cond_3
    cmp-long v0, v8, v6

    if-eqz v0, :cond_4

    add-long/2addr v8, v2

    cmp-long v0, v10, v8

    if-gtz v0, :cond_4

    .line 11
    sget-object v0, Lsub;->a:Lsuf;

    goto/16 :goto_16

    .line 12
    :cond_4
    :goto_1
    iget-object v0, v1, Lqta;->b:Lqox;

    const/4 v2, 0x0

    .line 13
    invoke-virtual {v0, v2}, Lqox;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 14
    sget-object v0, Lsub;->a:Lsuf;

    goto/16 :goto_16

    :cond_5
    iget-object v0, v1, Lqta;->c:Landroid/content/Context;

    .line 15
    invoke-static {}, Lqzj;->b()V

    .line 16
    invoke-static {v0}, Lqsw;->a(Landroid/content/Context;)Landroid/content/pm/PackageStats;

    move-result-object v0

    if-nez v0, :cond_6

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "PackageStats capture failed."

    .line 17
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lsgg;->N(Ljava/lang/Throwable;)Lsuf;

    move-result-object v0

    goto/16 :goto_16

    .line 18
    :cond_6
    sget-object v3, Lura;->a:Lura;

    .line 19
    invoke-virtual {v3}, Ltke;->m()Ltjz;

    move-result-object v3

    .line 20
    sget-object v4, Luqw;->a:Luqw;

    .line 21
    invoke-virtual {v4}, Ltke;->m()Ltjz;

    move-result-object v4

    .line 22
    iget-wide v6, v0, Landroid/content/pm/PackageStats;->cacheSize:J

    iget-object v8, v4, Ltjz;->b:Ltke;

    .line 23
    invoke-virtual {v8}, Ltke;->C()Z

    move-result v8

    if-nez v8, :cond_7

    .line 24
    invoke-virtual {v4}, Ltjz;->o()V

    :cond_7
    iget-object v8, v4, Ltjz;->b:Ltke;

    .line 25
    check-cast v8, Luqw;

    iget v9, v8, Luqw;->b:I

    const/4 v10, 0x1

    or-int/2addr v9, v10

    iput v9, v8, Luqw;->b:I

    iput-wide v6, v8, Luqw;->c:J

    .line 26
    iget-wide v6, v0, Landroid/content/pm/PackageStats;->codeSize:J

    iget-object v8, v4, Ltjz;->b:Ltke;

    .line 27
    invoke-virtual {v8}, Ltke;->C()Z

    move-result v8

    if-nez v8, :cond_8

    .line 28
    invoke-virtual {v4}, Ltjz;->o()V

    :cond_8
    iget-object v8, v4, Ltjz;->b:Ltke;

    .line 29
    check-cast v8, Luqw;

    iget v9, v8, Luqw;->b:I

    or-int/lit8 v9, v9, 0x2

    iput v9, v8, Luqw;->b:I

    iput-wide v6, v8, Luqw;->d:J

    .line 30
    iget-wide v6, v0, Landroid/content/pm/PackageStats;->dataSize:J

    iget-object v8, v4, Ltjz;->b:Ltke;

    .line 31
    invoke-virtual {v8}, Ltke;->C()Z

    move-result v8

    if-nez v8, :cond_9

    .line 32
    invoke-virtual {v4}, Ltjz;->o()V

    :cond_9
    iget-object v8, v4, Ltjz;->b:Ltke;

    .line 33
    check-cast v8, Luqw;

    iget v9, v8, Luqw;->b:I

    or-int/lit8 v9, v9, 0x4

    iput v9, v8, Luqw;->b:I

    iput-wide v6, v8, Luqw;->e:J

    .line 34
    iget-wide v6, v0, Landroid/content/pm/PackageStats;->externalCacheSize:J

    iget-object v8, v4, Ltjz;->b:Ltke;

    .line 35
    invoke-virtual {v8}, Ltke;->C()Z

    move-result v8

    if-nez v8, :cond_a

    .line 36
    invoke-virtual {v4}, Ltjz;->o()V

    :cond_a
    iget-object v8, v4, Ltjz;->b:Ltke;

    .line 37
    check-cast v8, Luqw;

    iget v9, v8, Luqw;->b:I

    or-int/lit8 v9, v9, 0x8

    iput v9, v8, Luqw;->b:I

    iput-wide v6, v8, Luqw;->f:J

    .line 38
    iget-wide v6, v0, Landroid/content/pm/PackageStats;->externalCodeSize:J

    iget-object v8, v4, Ltjz;->b:Ltke;

    .line 39
    invoke-virtual {v8}, Ltke;->C()Z

    move-result v8

    if-nez v8, :cond_b

    .line 40
    invoke-virtual {v4}, Ltjz;->o()V

    :cond_b
    iget-object v8, v4, Ltjz;->b:Ltke;

    .line 41
    check-cast v8, Luqw;

    iget v9, v8, Luqw;->b:I

    or-int/lit8 v9, v9, 0x10

    iput v9, v8, Luqw;->b:I

    iput-wide v6, v8, Luqw;->g:J

    .line 42
    iget-wide v6, v0, Landroid/content/pm/PackageStats;->externalDataSize:J

    iget-object v8, v4, Ltjz;->b:Ltke;

    .line 43
    invoke-virtual {v8}, Ltke;->C()Z

    move-result v8

    if-nez v8, :cond_c

    .line 44
    invoke-virtual {v4}, Ltjz;->o()V

    :cond_c
    iget-object v8, v4, Ltjz;->b:Ltke;

    .line 45
    check-cast v8, Luqw;

    iget v9, v8, Luqw;->b:I

    or-int/lit8 v9, v9, 0x20

    iput v9, v8, Luqw;->b:I

    iput-wide v6, v8, Luqw;->h:J

    .line 46
    iget-wide v6, v0, Landroid/content/pm/PackageStats;->externalMediaSize:J

    iget-object v8, v4, Ltjz;->b:Ltke;

    .line 47
    invoke-virtual {v8}, Ltke;->C()Z

    move-result v8

    if-nez v8, :cond_d

    .line 48
    invoke-virtual {v4}, Ltjz;->o()V

    :cond_d
    iget-object v8, v4, Ltjz;->b:Ltke;

    .line 49
    check-cast v8, Luqw;

    iget v9, v8, Luqw;->b:I

    or-int/lit8 v9, v9, 0x40

    iput v9, v8, Luqw;->b:I

    iput-wide v6, v8, Luqw;->i:J

    .line 50
    iget-wide v6, v0, Landroid/content/pm/PackageStats;->externalObbSize:J

    iget-object v0, v4, Ltjz;->b:Ltke;

    .line 51
    invoke-virtual {v0}, Ltke;->C()Z

    move-result v0

    if-nez v0, :cond_e

    .line 52
    invoke-virtual {v4}, Ltjz;->o()V

    :cond_e
    iget-object v0, v4, Ltjz;->b:Ltke;

    .line 53
    check-cast v0, Luqw;

    iget v8, v0, Luqw;->b:I

    or-int/lit16 v8, v8, 0x80

    iput v8, v0, Luqw;->b:I

    iput-wide v6, v0, Luqw;->j:J

    .line 54
    invoke-virtual {v4}, Ltjz;->i()Ltke;

    move-result-object v0

    check-cast v0, Luqw;

    const/4 v4, 0x5

    .line 55
    invoke-virtual {v0, v4}, Ltke;->D(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltjz;

    .line 56
    invoke-virtual {v4, v0}, Ltjz;->r(Ltke;)V

    iget-object v0, v1, Lqta;->d:Ltub;

    .line 57
    invoke-interface {v0}, Ltub;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqsy;

    iget-object v0, v0, Lqsy;->a:Lrsp;

    .line 58
    invoke-virtual {v0}, Lrsp;->h()Z

    move-result v6

    if-eqz v6, :cond_26

    .line 59
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqsv;

    invoke-virtual {v6}, Lqsv;->b()Z

    move-result v6

    if-eqz v6, :cond_26

    .line 60
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    move-result-object v0

    iget-object v6, v4, Ltjz;->b:Ltke;

    .line 61
    invoke-virtual {v6}, Ltke;->C()Z

    move-result v6

    if-nez v6, :cond_f

    .line 62
    invoke-virtual {v4}, Ltjz;->o()V

    :cond_f
    iget-object v6, v4, Ltjz;->b:Ltke;

    .line 63
    check-cast v6, Luqw;

    .line 64
    sget-object v7, Ltly;->a:Ltly;

    iput-object v7, v6, Luqw;->k:Ltkt;

    iget-object v6, v1, Lqta;->c:Landroid/content/Context;

    .line 65
    check-cast v0, Lqsv;

    iget v7, v0, Lqsv;->a:I

    iget-object v8, v0, Lqsv;->b:Lrxy;

    .line 66
    invoke-static {}, Lqzj;->b()V

    new-instance v9, Ljava/util/ArrayList;

    .line 67
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    new-instance v0, Ljava/util/EnumMap;

    const-class v11, Luqu;

    .line 68
    invoke-direct {v0, v11}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5

    const/4 v11, 0x0

    .line 69
    :try_start_1
    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v12

    .line 70
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13, v11}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v12

    new-instance v13, Ljava/io/File;

    .line 71
    iget-object v12, v12, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    invoke-direct {v13, v12}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_5

    move-object v2, v13

    goto :goto_2

    .line 72
    :catch_0
    :try_start_2
    sget-object v12, Lqmm;->a:Lscy;

    invoke-virtual {v12}, Lscp;->c()Lsdl;

    move-result-object v12

    const/16 v13, 0x154c

    .line 73
    invoke-interface {v12, v13}, Lscw;->M(I)Lsdl;

    move-result-object v12

    check-cast v12, Lscw;

    const-string v13, "Failed to use package manager getting data directory from context instead."

    invoke-interface {v12, v13}, Lscw;->s(Ljava/lang/String;)V

    .line 74
    invoke-virtual {v6}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v6

    if-eqz v6, :cond_10

    .line 75
    invoke-virtual {v6}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    :cond_10
    :goto_2
    if-eqz v2, :cond_11

    .line 76
    sget-object v6, Luqu;->b:Luqu;

    .line 77
    invoke-interface {v0, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    new-instance v2, Ljava/util/ArrayList;

    .line 78
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/PriorityQueue;

    .line 79
    invoke-direct {v6}, Ljava/util/PriorityQueue;-><init>()V

    .line 80
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_24

    .line 81
    :goto_4
    invoke-virtual {v6}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lqst;

    if-eqz v12, :cond_1c

    .line 82
    invoke-interface {v2, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean v13, v12, Lqst;->e:Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5

    if-eqz v13, :cond_1b

    :try_start_3
    iget-object v13, v12, Lqst;->b:Ljava/io/File;

    .line 83
    invoke-static {v13}, Lj$/io/FileRetargetClass;->toPath(Ljava/io/File;)Lj$/nio/file/Path;

    move-result-object v13

    iget-object v14, v12, Lqst;->f:Ljava/lang/String;

    invoke-interface {v13, v14}, Lj$/nio/file/Path;->resolve(Ljava/lang/String;)Lj$/nio/file/Path;

    move-result-object v13

    .line 84
    invoke-static {v13}, Lj$/nio/file/Files;->newDirectoryStream(Lj$/nio/file/Path;)Ljava/nio/file/DirectoryStream;

    move-result-object v13
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5

    .line 85
    :try_start_4
    invoke-interface {v13}, Ljava/nio/file/DirectoryStream;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_18

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lj$/nio/file/Path;

    const-class v0, Lj$/nio/file/attribute/BasicFileAttributes;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    :try_start_5
    new-array v11, v10, [Lj$/nio/file/LinkOption;

    .line 86
    sget-object v17, Lj$/nio/file/LinkOption;->NOFOLLOW_LINKS:Lj$/nio/file/LinkOption;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    const/16 v16, 0x0

    :try_start_6
    aput-object v17, v11, v16
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 87
    :try_start_7
    invoke-static {v15, v0, v11}, Lj$/nio/file/Files;->readAttributes(Lj$/nio/file/Path;Ljava/lang/Class;[Lj$/nio/file/LinkOption;)Lj$/nio/file/attribute/BasicFileAttributes;

    move-result-object v0

    .line 88
    invoke-interface {v0}, Lj$/nio/file/attribute/BasicFileAttributes;->isSymbolicLink()Z

    move-result v11

    if-nez v11, :cond_17

    .line 89
    invoke-interface {v0}, Lj$/nio/file/attribute/BasicFileAttributes;->isRegularFile()Z

    move-result v11
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    if-eqz v11, :cond_15

    .line 90
    :try_start_8
    invoke-interface {v0}, Lj$/nio/file/attribute/BasicFileAttributes;->size()J

    move-result-wide v10
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    move-object/from16 v18, v1

    :try_start_9
    iget-wide v0, v12, Lqst;->g:J

    add-long/2addr v0, v10

    iput-wide v0, v12, Lqst;->g:J

    .line 91
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    .line 92
    invoke-virtual {v6}, Ljava/util/PriorityQueue;->size()I

    move-result v0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v0, v1

    const/16 v1, 0x200

    if-gt v0, v1, :cond_14

    new-instance v0, Lqst;

    .line 93
    invoke-interface {v15}, Lj$/nio/file/Path;->getFileName()Lj$/nio/file/Path;

    move-result-object v1

    invoke-interface {v1}, Lj$/nio/file/Path;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    const/4 v15, 0x0

    :try_start_a
    invoke-direct {v0, v12, v15, v1}, Lqst;-><init>(Lqst;ZLjava/lang/String;)V

    .line 94
    invoke-virtual {v8}, Lrxy;->t()Lscn;

    move-result-object v1

    .line 95
    :cond_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lqsu;

    .line 96
    invoke-interface/range {v16 .. v16}, Lqsu;->a()Z

    move-result v16

    if-eqz v16, :cond_12

    iput-wide v10, v0, Lqst;->g:J

    .line 97
    invoke-virtual {v6, v0}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :cond_13
    move v11, v15

    goto :goto_8

    :catchall_0
    move-exception v0

    goto :goto_7

    :cond_14
    move-object/from16 v1, v18

    const/4 v10, 0x1

    goto :goto_9

    :catchall_1
    move-exception v0

    goto :goto_6

    :catchall_2
    move-exception v0

    move-object/from16 v18, v1

    :goto_6
    const/4 v15, 0x0

    :goto_7
    move-object v10, v0

    move v1, v15

    goto :goto_c

    :cond_15
    move-object/from16 v18, v1

    const/4 v1, 0x0

    .line 98
    :try_start_b
    invoke-interface {v0}, Lj$/nio/file/attribute/BasicFileAttributes;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_16

    new-instance v0, Lqst;

    .line 99
    invoke-interface {v15}, Lj$/nio/file/Path;->getFileName()Lj$/nio/file/Path;

    move-result-object v10

    invoke-interface {v10}, Lj$/nio/file/Path;->toString()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x1

    invoke-direct {v0, v12, v11, v10}, Lqst;-><init>(Lqst;ZLjava/lang/String;)V

    .line 100
    invoke-virtual {v6, v0}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :cond_16
    move v11, v1

    :goto_8
    move-object/from16 v1, v18

    const/4 v10, 0x1

    goto/16 :goto_5

    :catchall_3
    move-exception v0

    goto :goto_b

    :cond_17
    move-object/from16 v18, v1

    :goto_9
    const/4 v11, 0x0

    goto/16 :goto_5

    :catchall_4
    move-exception v0

    move-object/from16 v18, v1

    move/from16 v1, v16

    goto :goto_b

    :catchall_5
    move-exception v0

    move-object/from16 v18, v1

    const/4 v1, 0x0

    goto :goto_b

    :cond_18
    move-object/from16 v18, v1

    move v1, v11

    if-eqz v13, :cond_19

    .line 101
    :try_start_c
    invoke-interface {v13}, Ljava/nio/file/DirectoryStream;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_c .. :try_end_c} :catch_1
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_4

    :cond_19
    :goto_a
    move v11, v1

    move-object/from16 v1, v18

    const/4 v10, 0x1

    goto/16 :goto_4

    :catchall_6
    move-exception v0

    move-object/from16 v18, v1

    move v1, v11

    :goto_b
    move-object v10, v0

    :goto_c
    if-eqz v13, :cond_1a

    .line 102
    :try_start_d
    invoke-interface {v13}, Ljava/nio/file/DirectoryStream;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    goto :goto_d

    :catchall_7
    move-exception v0

    move-object v11, v0

    :try_start_e
    invoke-virtual {v10, v11}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1a
    :goto_d
    throw v10
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_e .. :try_end_e} :catch_1
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_4

    :catch_1
    move-exception v0

    goto :goto_e

    :catch_2
    move-exception v0

    move-object/from16 v18, v1

    move v1, v11

    .line 103
    :goto_e
    :try_start_f
    sget-object v10, Lqmm;->a:Lscy;

    invoke-virtual {v10}, Lscp;->c()Lsdl;

    move-result-object v10

    .line 104
    invoke-interface {v10, v0}, Lscw;->i(Ljava/lang/Throwable;)Lsdl;

    move-result-object v0

    check-cast v0, Lscw;

    const/16 v10, 0x1549

    invoke-interface {v0, v10}, Lscw;->M(I)Lsdl;

    move-result-object v0

    check-cast v0, Lscw;

    const-string v10, "exception while collecting DirStats for dir %s"

    iget-object v11, v12, Lqst;->f:Ljava/lang/String;

    invoke-interface {v0, v10, v11}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_a

    :cond_1b
    move-object/from16 v18, v1

    goto/16 :goto_4

    :cond_1c
    move-object/from16 v18, v1

    .line 105
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    :cond_1d
    :goto_f
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_1e

    .line 106
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqst;

    .line 107
    iget-boolean v6, v1, Lqst;->e:Z

    if-eqz v6, :cond_1d

    iget-object v6, v1, Lqst;->c:Lqst;

    if-eqz v6, :cond_1d

    iget-wide v10, v6, Lqst;->g:J

    .line 108
    iget-wide v12, v1, Lqst;->g:J

    add-long/2addr v10, v12

    iput-wide v10, v6, Lqst;->g:J

    goto :goto_f

    :cond_1e
    new-instance v0, Ljava/util/ArrayList;

    .line 109
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 110
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqst;

    .line 111
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    const/16 v8, 0x200

    if-ge v6, v8, :cond_23

    iget v6, v2, Lqst;->d:I

    if-le v6, v7, :cond_1f

    goto :goto_11

    .line 112
    :cond_1f
    sget-object v6, Luqv;->a:Luqv;

    .line 113
    invoke-virtual {v6}, Ltke;->m()Ltjz;

    move-result-object v6

    .line 114
    iget-object v10, v2, Lqst;->a:Luqu;

    iget-object v11, v6, Ltjz;->b:Ltke;

    .line 115
    invoke-virtual {v11}, Ltke;->C()Z

    move-result v11

    if-nez v11, :cond_20

    .line 116
    invoke-virtual {v6}, Ltjz;->o()V

    :cond_20
    iget-object v11, v6, Ltjz;->b:Ltke;

    .line 117
    move-object v12, v11

    check-cast v12, Luqv;

    iget v10, v10, Luqu;->d:I

    iput v10, v12, Luqv;->f:I

    iget v10, v12, Luqv;->b:I

    or-int/lit8 v10, v10, 0x4

    iput v10, v12, Luqv;->b:I

    .line 118
    iget-object v10, v2, Lqst;->f:Ljava/lang/String;

    .line 119
    invoke-virtual {v11}, Ltke;->C()Z

    move-result v11

    if-nez v11, :cond_21

    .line 120
    invoke-virtual {v6}, Ltjz;->o()V

    :cond_21
    iget-object v11, v6, Ltjz;->b:Ltke;

    .line 121
    move-object v12, v11

    check-cast v12, Luqv;

    .line 122
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v13, v12, Luqv;->b:I

    const/4 v14, 0x1

    or-int/2addr v13, v14

    iput v13, v12, Luqv;->b:I

    iput-object v10, v12, Luqv;->c:Ljava/lang/String;

    .line 123
    iget-wide v12, v2, Lqst;->g:J

    .line 124
    invoke-virtual {v11}, Ltke;->C()Z

    move-result v2

    if-nez v2, :cond_22

    .line 125
    invoke-virtual {v6}, Ltjz;->o()V

    :cond_22
    iget-object v2, v6, Ltjz;->b:Ltke;

    .line 126
    check-cast v2, Luqv;

    iget v10, v2, Luqv;->b:I

    or-int/lit8 v10, v10, 0x2

    iput v10, v2, Luqv;->b:I

    iput-wide v12, v2, Luqv;->e:J

    .line 127
    invoke-virtual {v6}, Ltjz;->i()Ltke;

    move-result-object v2

    check-cast v2, Luqv;

    .line 128
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_10

    .line 129
    :cond_23
    :goto_11
    invoke-interface {v9, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_4

    .line 130
    invoke-static {v9}, Lrxy;->j(Ljava/util/Collection;)Lrxy;

    move-result-object v0

    goto :goto_14

    :cond_24
    move-object/from16 v18, v1

    move v14, v10

    move v1, v11

    .line 131
    :try_start_10
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Ljava/util/Map$Entry;
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_4

    :try_start_11
    new-instance v0, Lqst;

    .line 132
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Luqu;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/io/File;

    invoke-virtual {v13}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v13

    invoke-direct {v0, v11, v13}, Lqst;-><init>(Luqu;Ljava/io/File;)V

    invoke-virtual {v6, v0}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_3

    goto :goto_12

    :catch_3
    move-exception v0

    .line 133
    :try_start_12
    sget-object v11, Lqmm;->a:Lscy;

    invoke-virtual {v11}, Lscp;->c()Lsdl;

    move-result-object v11

    const-string v13, "couldn\'t canonicalize %s, skipping"

    const/16 v15, 0x154a

    .line 134
    invoke-static {v13, v10, v15, v11, v0}, Lfey;->d(Ljava/lang/String;Ljava/lang/Object;CLscw;Ljava/lang/Throwable;)V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_4

    :goto_12
    move v11, v1

    move v10, v14

    move-object/from16 v1, v18

    goto/16 :goto_3

    :catch_4
    move-exception v0

    goto :goto_13

    :catch_5
    move-exception v0

    move-object/from16 v18, v1

    .line 135
    :goto_13
    sget-object v1, Lqmm;->a:Lscy;

    invoke-virtual {v1}, Lscp;->c()Lsdl;

    move-result-object v1

    const-string v2, "Failed to retrieve DirStats."

    const/16 v6, 0x154b

    .line 136
    invoke-static {v2, v6, v1, v0}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 137
    sget v0, Lrxy;->d:I

    .line 138
    sget-object v0, Lsbe;->a:Lrxy;

    .line 139
    :goto_14
    iget-object v1, v4, Ltjz;->b:Ltke;

    .line 140
    invoke-virtual {v1}, Ltke;->C()Z

    move-result v1

    if-nez v1, :cond_25

    .line 141
    invoke-virtual {v4}, Ltjz;->o()V

    :cond_25
    iget-object v1, v4, Ltjz;->b:Ltke;

    .line 142
    check-cast v1, Luqw;

    .line 143
    invoke-virtual {v1}, Luqw;->c()V

    iget-object v1, v1, Luqw;->k:Ltkt;

    .line 144
    invoke-static {v0, v1}, Ltip;->e(Ljava/lang/Iterable;Ljava/util/List;)V

    goto :goto_15

    :cond_26
    move-object/from16 v18, v1

    :goto_15
    iget-object v0, v3, Ltjz;->b:Ltke;

    .line 145
    invoke-virtual {v0}, Ltke;->C()Z

    move-result v0

    if-nez v0, :cond_27

    .line 146
    invoke-virtual {v3}, Ltjz;->o()V

    :cond_27
    iget-object v0, v3, Ltjz;->b:Ltke;

    .line 147
    check-cast v0, Lura;

    invoke-virtual {v4}, Ltjz;->i()Ltke;

    move-result-object v1

    check-cast v1, Luqw;

    .line 148
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lura;->i:Luqw;

    iget v1, v0, Lura;->b:I

    or-int/lit16 v1, v1, 0x80

    iput v1, v0, Lura;->b:I

    move-object/from16 v1, v18

    iget-object v0, v1, Lqta;->e:Lqtq;

    iget-object v2, v0, Lqtq;->a:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    .line 149
    invoke-static {v2}, Lpuy;->d(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_28

    iget-object v0, v0, Lqtq;->b:Ljava/lang/Object;

    .line 150
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 151
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    .line 152
    invoke-interface {v0, v5, v6, v7}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :cond_28
    iget-object v0, v1, Lqta;->b:Lqox;

    .line 153
    invoke-static {}, Lqot;->a()Lqos;

    move-result-object v1

    invoke-virtual {v3}, Ltjz;->i()Ltke;

    move-result-object v2

    check-cast v2, Lura;

    invoke-virtual {v1, v2}, Lqos;->e(Lura;)V

    invoke-virtual {v1}, Lqos;->a()Lqot;

    move-result-object v1

    invoke-virtual {v0, v1}, Lqox;->b(Lqot;)Lsuf;

    move-result-object v0

    :goto_16
    return-object v0
.end method
