.class public final Lqzb;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic a:I

.field private static final b:[Ljava/lang/String;

.field private static final c:[Ljava/lang/String;

.field private static final d:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    .line 2
    const-string v5, "com.waze"

    .line 3
    .line 4
    const-string v6, "com.waze."

    .line 5
    .line 6
    const-string v0, "com.android."

    .line 7
    .line 8
    const-string v1, "com.google."

    .line 9
    .line 10
    const-string v2, "com.chrome."

    .line 11
    .line 12
    const-string v3, "com.nest."

    .line 13
    .line 14
    const-string v4, "com.waymo."

    .line 15
    .line 16
    .line 17
    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    sput-object v0, Lqzb;->b:[Ljava/lang/String;

    .line 21
    .line 22
    sget-object v0, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    .line 23
    .line 24
    const-string v1, "goldfish"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    move-result v0

    .line 29
    .line 30
    const-string v1, ""

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    sget-object v0, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    .line 35
    .line 36
    const-string v2, "ranchu"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    move-result v0

    .line 41
    .line 42
    if-eqz v0, :cond_0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move-object v0, v1

    .line 45
    goto :goto_1

    .line 46
    .line 47
    :cond_1
    :goto_0
    const-string v0, "androidx.test.services.storage.runfiles"

    .line 48
    .line 49
    :goto_1
    const-string v2, "media"

    .line 50
    .line 51
    .line 52
    filled-new-array {v2, v0}, [Ljava/lang/String;

    .line 53
    move-result-object v0

    .line 54
    .line 55
    sput-object v0, Lqzb;->c:[Ljava/lang/String;

    .line 56
    .line 57
    const-string v0, "com.google.android.apps.docs.storage.legacy"

    .line 58
    .line 59
    .line 60
    filled-new-array {v1, v1, v0}, [Ljava/lang/String;

    .line 61
    move-result-object v0

    .line 62
    .line 63
    sput-object v0, Lqzb;->d:[Ljava/lang/String;

    .line 64
    return-void
.end method

.method public static a(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lqza;->a:Lqza;

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p1, p2, v0}, Lqzb;->b(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Lqza;)Landroid/content/res/AssetFileDescriptor;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static b(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Lqza;)Landroid/content/res/AssetFileDescriptor;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    .line 1
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    .line 2
    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v5

    .line 3
    const-string v6, "android.resource"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    .line 4
    invoke-virtual {v4, v1, v2}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v6, "content"

    .line 5
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, -0x1

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eqz v6, :cond_16

    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->hashCode()I

    move-result v5

    const/16 v6, 0x72

    const/4 v12, 0x5

    const/4 v13, 0x4

    if-eq v5, v6, :cond_6

    const/16 v6, 0x77

    if-eq v5, v6, :cond_5

    const/16 v6, 0xe45

    if-eq v5, v6, :cond_4

    const/16 v6, 0xeca

    if-eq v5, v6, :cond_3

    const/16 v6, 0xedd

    if-eq v5, v6, :cond_2

    const v6, 0x1bacf

    if-eq v5, v6, :cond_1

    goto :goto_0

    .line 6
    :cond_1
    const-string v5, "rwt"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    move v5, v12

    goto :goto_1

    :cond_2
    const-string v5, "wt"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    move v5, v8

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    sget-object v5, Lcom/google/android/apps/camera/wear/wearv2/uI/vjejqf;->MfDzUZXzai:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    move v5, v7

    goto :goto_1

    :cond_4
    const-string v5, "rw"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    move v5, v13

    goto :goto_1

    :cond_5
    const-string v5, "w"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    move v5, v11

    goto :goto_1

    :cond_6
    const-string v5, "r"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    move v5, v10

    goto :goto_1

    :cond_7
    :goto_0
    move v5, v9

    :goto_1
    if-eqz v5, :cond_a

    if-eq v5, v11, :cond_9

    if-eq v5, v8, :cond_9

    if-eq v5, v7, :cond_9

    if-eq v5, v13, :cond_9

    if-ne v5, v12, :cond_8

    goto :goto_2

    .line 7
    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 8
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_9
    :goto_2
    move v5, v8

    goto :goto_3

    :cond_a
    move v5, v11

    .line 9
    :goto_3
    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v6

    .line 10
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v12

    invoke-virtual {v12, v6, v10}, Landroid/content/pm/PackageManager;->resolveContentProvider(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;

    move-result-object v12

    if-nez v12, :cond_c

    const/16 v13, 0x40

    .line 11
    invoke-virtual {v6, v13}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v13

    if-ltz v13, :cond_b

    add-int/2addr v13, v11

    .line 12
    invoke-virtual {v6, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    .line 13
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v12

    invoke-virtual {v12, v6, v10}, Landroid/content/pm/PackageManager;->resolveContentProvider(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;

    move-result-object v12

    :cond_b
    if-nez v12, :cond_c

    .line 14
    sget-object v0, Lqza;->a:Lqza;

    .line 15
    iget-boolean v0, v3, Lqza;->b:Z

    if-nez v0, :cond_14

    goto/16 :goto_a

    .line 16
    :cond_c
    new-instance v13, Lqvf;

    invoke-direct {v13, v1, v12}, Lqvf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    sget-object v14, Lqza;->a:Lqza;

    iget-object v14, v3, Lqza;->d:Lrxy;

    move-object v15, v14

    check-cast v15, Lsbe;

    iget v15, v15, Lsbe;->c:I

    :goto_4
    if-ge v10, v15, :cond_f

    .line 18
    invoke-interface {v14, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    .line 19
    move-object/from16 v7, v16

    check-cast v7, Lqzc;

    iget-boolean v8, v3, Lqza;->b:Z

    .line 20
    invoke-virtual {v7, v0, v13, v8}, Lqzc;->a(Landroid/content/Context;Lqvf;Z)I

    move-result v7

    add-int/2addr v7, v9

    add-int/lit8 v10, v10, 0x1

    if-eqz v7, :cond_e

    if-eq v7, v11, :cond_d

    const/4 v7, 0x3

    const/4 v8, 0x2

    goto :goto_4

    :cond_d
    const/4 v7, 0x2

    goto :goto_5

    :cond_e
    move v7, v11

    goto :goto_5

    :cond_f
    const/4 v7, 0x3

    :goto_5
    add-int/2addr v7, v9

    if-eqz v7, :cond_15

    if-eq v7, v11, :cond_14

    .line 21
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v12, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_10

    .line 22
    iget-boolean v0, v3, Lqza;->b:Z

    if-eqz v0, :cond_14

    goto/16 :goto_a

    .line 23
    :cond_10
    iget-boolean v3, v3, Lqza;->b:Z

    if-nez v3, :cond_14

    .line 24
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v3

    .line 25
    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v7

    .line 26
    invoke-virtual {v0, v1, v3, v7, v5}, Landroid/content/Context;->checkUriPermission(Landroid/net/Uri;III)I

    move-result v0

    if-eqz v0, :cond_15

    .line 27
    iget-boolean v0, v12, Landroid/content/pm/ProviderInfo;->exported:Z

    if-eqz v0, :cond_15

    sget-object v0, Lqzb;->c:[Ljava/lang/String;

    .line 28
    array-length v3, v0

    const/4 v3, 0x0

    const/4 v7, 0x2

    :goto_6
    if-ge v3, v7, :cond_11

    aget-object v5, v0, v3

    .line 29
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_15

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_11
    sget-object v0, Lqzb;->d:[Ljava/lang/String;

    .line 30
    array-length v3, v0

    const/4 v3, 0x0

    const/4 v8, 0x3

    :goto_7
    if-ge v3, v8, :cond_12

    aget-object v5, v0, v3

    .line 31
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_15

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_12
    sget-object v0, Lqzb;->b:[Ljava/lang/String;

    const/4 v10, 0x0

    :goto_8
    const/4 v3, 0x7

    if-ge v10, v3, :cond_15

    .line 32
    aget-object v3, v0, v10

    .line 33
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v5, v9

    invoke-virtual {v3, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x2e

    if-ne v5, v6, :cond_13

    .line 34
    iget-object v5, v12, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_14

    goto :goto_9

    .line 35
    :cond_13
    iget-object v5, v12, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_14

    :goto_9
    add-int/lit8 v10, v10, 0x1

    goto :goto_8

    .line 36
    :cond_14
    new-instance v0, Ljava/io/FileNotFoundException;

    const-string v1, "Can\'t open content uri."

    .line 37
    invoke-direct {v0, v1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 38
    :cond_15
    :goto_a
    invoke-virtual {v4, v1, v2}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v0

    invoke-static {v0}, Lqzb;->g(Ljava/lang/Object;)V

    return-object v0

    :cond_16
    move/from16 v17, v8

    move v8, v7

    move/from16 v7, v17

    .line 39
    const-string v6, "file"

    .line 40
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_24

    .line 41
    invoke-virtual {v4, v1, v2}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v2

    invoke-static {v2}, Lqzb;->g(Ljava/lang/Object;)V

    .line 42
    :try_start_0
    invoke-virtual {v2}, Landroid/content/res/AssetFileDescriptor;->getParcelFileDescriptor()Landroid/os/ParcelFileDescriptor;

    move-result-object v4

    new-instance v5, Ljava/io/File;

    .line 43
    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v5, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v1

    .line 44
    invoke-static {v4, v1}, Lqzb;->d(Landroid/os/ParcelFileDescriptor;Ljava/lang/String;)V

    const-string v4, "/proc/"

    .line 45
    invoke-virtual {v1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_23

    .line 46
    const-string v4, "/data/misc/"

    .line 47
    invoke-virtual {v1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_23

    .line 48
    sget-object v4, Lqza;->a:Lqza;

    .line 49
    iget-boolean v4, v3, Lqza;->c:Z

    if-nez v4, :cond_23

    iget-object v4, v3, Lqza;->e:Lrxy;

    move-object v5, v4

    check-cast v5, Lsbe;

    iget v5, v5, Lsbe;->c:I

    const/4 v6, 0x0

    :goto_b
    if-ge v6, v5, :cond_19

    .line 50
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    .line 51
    check-cast v10, Lqyw;

    iget-boolean v12, v3, Lqza;->b:Z

    .line 52
    invoke-virtual {v10}, Lqyw;->a()I

    move-result v10

    add-int/lit8 v12, v10, -0x1

    if-eqz v10, :cond_18

    add-int/lit8 v6, v6, 0x1

    if-eqz v12, :cond_17

    if-eq v12, v11, :cond_1a

    goto :goto_b

    :cond_17
    move v7, v11

    goto :goto_c

    :cond_18
    const/4 v0, 0x0

    throw v0

    :cond_19
    move v7, v8

    :cond_1a
    :goto_c
    add-int/2addr v7, v9

    if-eqz v7, :cond_22

    if-eq v7, v11, :cond_23

    .line 53
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getDataDir()Ljava/io/File;

    move-result-object v4

    if-eqz v4, :cond_1b

    .line 54
    invoke-static {v4}, Lqzb;->c(Ljava/io/File;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1c

    :goto_d
    move v10, v11

    goto/16 :goto_10

    .line 55
    :cond_1b
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    move-result-object v4

    invoke-static {v4}, Lqzb;->c(Ljava/io/File;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1c

    goto :goto_d

    .line 56
    :cond_1c
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->createDeviceProtectedStorageContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_1d

    .line 57
    invoke-virtual {v4}, Landroid/content/Context;->getDataDir()Ljava/io/File;

    move-result-object v4

    if-eqz v4, :cond_1d

    .line 58
    invoke-static {v4}, Lqzb;->c(Ljava/io/File;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1d

    goto :goto_d

    :cond_1d
    new-instance v4, Lmao;

    const/16 v5, 0x12

    invoke-direct {v4, v0, v5}, Lmao;-><init>(Ljava/lang/Object;I)V

    .line 59
    invoke-static {v4}, Lqzb;->f(Ljava/util/concurrent/Callable;)[Ljava/io/File;

    move-result-object v4

    array-length v5, v4

    const/4 v6, 0x0

    :goto_e
    if-ge v6, v5, :cond_1f

    aget-object v7, v4, v6

    if-eqz v7, :cond_1e

    .line 60
    invoke-static {v7}, Lqzb;->c(Ljava/io/File;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_1e

    goto :goto_d

    :cond_1e
    add-int/lit8 v6, v6, 0x1

    goto :goto_e

    :cond_1f
    new-instance v4, Lmao;

    const/16 v5, 0x13

    invoke-direct {v4, v0, v5}, Lmao;-><init>(Ljava/lang/Object;I)V

    .line 61
    invoke-static {v4}, Lqzb;->f(Ljava/util/concurrent/Callable;)[Ljava/io/File;

    move-result-object v0

    array-length v4, v0

    const/4 v5, 0x0

    :goto_f
    if-ge v5, v4, :cond_21

    aget-object v6, v0, v5

    if-eqz v6, :cond_20

    .line 62
    invoke-static {v6}, Lqzb;->c(Ljava/io/File;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_20

    goto :goto_d

    :cond_20
    add-int/lit8 v5, v5, 0x1

    goto :goto_f

    :cond_21
    const/4 v10, 0x0

    .line 63
    :goto_10
    iget-boolean v0, v3, Lqza;->b:Z

    if-ne v10, v0, :cond_23

    :cond_22
    return-object v2

    .line 64
    :cond_23
    new-instance v0, Ljava/io/FileNotFoundException;

    const-string v3, "Can\'t open file: "

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 65
    invoke-direct {v0, v1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    .line 66
    new-instance v1, Ljava/io/FileNotFoundException;

    const-string v3, "Validation failed."

    .line 67
    invoke-direct {v1, v3}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 68
    invoke-virtual {v1, v0}, Ljava/io/FileNotFoundException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 69
    invoke-static {v2, v1}, Lqzb;->e(Landroid/content/res/AssetFileDescriptor;Ljava/io/FileNotFoundException;)V

    .line 70
    throw v1

    :catch_1
    move-exception v0

    .line 71
    invoke-static {v2, v0}, Lqzb;->e(Landroid/content/res/AssetFileDescriptor;Ljava/io/FileNotFoundException;)V

    .line 72
    throw v0

    .line 73
    :cond_24
    new-instance v0, Ljava/io/FileNotFoundException;

    const-string v1, "Unsupported scheme"

    .line 74
    invoke-direct {v0, v1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static c(Ljava/io/File;)Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    const-string v0, "/"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 10
    move-result v1

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    move-result-object p0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object p0

    .line 21
    :cond_0
    return-object p0
.end method

.method private static d(Landroid/os/ParcelFileDescriptor;Ljava/lang/String;)V
    .locals 7

    .line 1
    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Landroid/system/Os;->fstat(Ljava/io/FileDescriptor;)Landroid/system/StructStat;

    .line 8
    move-result-object p0
    :try_end_0
    .catch Landroid/system/ErrnoException; {:try_start_0 .. :try_end_0} :catch_1

    .line 9
    .line 10
    .line 11
    :try_start_1
    invoke-static {p1}, Landroid/system/Os;->lstat(Ljava/lang/String;)Landroid/system/StructStat;

    .line 12
    move-result-object v0
    :try_end_1
    .catch Landroid/system/ErrnoException; {:try_start_1 .. :try_end_1} :catch_0

    .line 13
    .line 14
    iget v1, v0, Landroid/system/StructStat;->st_mode:I

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Landroid/system/OsConstants;->S_ISLNK(I)Z

    .line 18
    move-result v1

    .line 19
    .line 20
    const-string v2, "Can\'t open file: "

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    iget-wide v3, p0, Landroid/system/StructStat;->st_dev:J

    .line 25
    .line 26
    iget-wide v5, v0, Landroid/system/StructStat;->st_dev:J

    .line 27
    .line 28
    cmp-long v1, v3, v5

    .line 29
    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    iget-wide v3, p0, Landroid/system/StructStat;->st_ino:J

    .line 33
    .line 34
    iget-wide v0, v0, Landroid/system/StructStat;->st_ino:J

    .line 35
    .line 36
    cmp-long p0, v3, v0

    .line 37
    .line 38
    if-nez p0, :cond_0

    .line 39
    return-void

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    move-result-object p0

    .line 44
    .line 45
    new-instance p1, Ljava/io/FileNotFoundException;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    move-result-object p0

    .line 50
    .line 51
    .line 52
    invoke-direct {p1, p0}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 53
    throw p1

    .line 54
    .line 55
    .line 56
    :cond_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 57
    move-result-object p0

    .line 58
    .line 59
    new-instance p1, Ljava/io/FileNotFoundException;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    move-result-object p0

    .line 64
    .line 65
    .line 66
    invoke-direct {p1, p0}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 67
    throw p1

    .line 68
    :catch_0
    move-exception p0

    .line 69
    .line 70
    new-instance p1, Ljava/io/IOException;

    .line 71
    .line 72
    .line 73
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 74
    throw p1

    .line 75
    :catch_1
    move-exception p0

    .line 76
    .line 77
    new-instance p1, Ljava/io/IOException;

    .line 78
    .line 79
    .line 80
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 81
    throw p1
.end method

.method private static e(Landroid/content/res/AssetFileDescriptor;Ljava/io/FileNotFoundException;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    return-void

    .line 5
    :catch_0
    move-exception p0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, p0}, Ljava/io/FileNotFoundException;->addSuppressed(Ljava/lang/Throwable;)V

    .line 9
    return-void
.end method

.method private static f(Ljava/util/concurrent/Callable;)[Ljava/io/File;
    .locals 1

    .line 1
    .line 2
    .line 3
    :try_start_0
    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    check-cast p0, [Ljava/io/File;
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return-object p0

    .line 8
    :catch_0
    move-exception p0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/RuntimeException;

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 14
    throw v0

    .line 15
    :catch_1
    move-exception p0

    .line 16
    throw p0
.end method

.method private static g(Ljava/lang/Object;)V
    .locals 1

    .line 1
    .line 2
    if-eqz p0, :cond_0

    .line 3
    return-void

    .line 4
    .line 5
    :cond_0
    new-instance p0, Ljava/io/FileNotFoundException;

    .line 6
    .line 7
    const-string v0, "Content resolver returned null value."

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v0}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 11
    throw p0
.end method
