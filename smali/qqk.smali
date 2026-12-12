.class public Lqqk;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static a:Ljava/lang/String;

.field private static b:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>([S)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Luqa;J)Luqa;
    .locals 4

    .line 1
    const/4 v0, 0x5

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Ltke;->D(I)Ljava/lang/Object;

    .line 5
    move-result-object v0

    .line 6
    .line 7
    check-cast v0, Ltjz;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ltjz;->r(Ltke;)V

    .line 11
    .line 12
    iget-object p0, v0, Ltjz;->b:Ltke;

    .line 13
    move-object v1, p0

    .line 14
    .line 15
    check-cast v1, Luqa;

    .line 16
    .line 17
    iget v2, v1, Luqa;->b:I

    .line 18
    .line 19
    and-int/lit8 v2, v2, 0x2

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    iget-wide v1, v1, Luqa;->d:J

    .line 24
    sub-long/2addr v1, p1

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Ltke;->C()Z

    .line 28
    move-result p0

    .line 29
    .line 30
    if-nez p0, :cond_0

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ltjz;->o()V

    .line 34
    .line 35
    :cond_0
    iget-object p0, v0, Ltjz;->b:Ltke;

    .line 36
    .line 37
    check-cast p0, Luqa;

    .line 38
    .line 39
    iget v3, p0, Luqa;->b:I

    .line 40
    .line 41
    or-int/lit8 v3, v3, 0x2

    .line 42
    .line 43
    iput v3, p0, Luqa;->b:I

    .line 44
    .line 45
    iput-wide v1, p0, Luqa;->d:J

    .line 46
    .line 47
    :cond_1
    iget-object p0, v0, Ltjz;->b:Ltke;

    .line 48
    move-object v1, p0

    .line 49
    .line 50
    check-cast v1, Luqa;

    .line 51
    .line 52
    iget v2, v1, Luqa;->b:I

    .line 53
    .line 54
    and-int/lit8 v2, v2, 0x4

    .line 55
    .line 56
    if-eqz v2, :cond_3

    .line 57
    .line 58
    iget-wide v1, v1, Luqa;->e:J

    .line 59
    sub-long/2addr v1, p1

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Ltke;->C()Z

    .line 63
    move-result p0

    .line 64
    .line 65
    if-nez p0, :cond_2

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ltjz;->o()V

    .line 69
    .line 70
    :cond_2
    iget-object p0, v0, Ltjz;->b:Ltke;

    .line 71
    .line 72
    check-cast p0, Luqa;

    .line 73
    .line 74
    iget v3, p0, Luqa;->b:I

    .line 75
    .line 76
    or-int/lit8 v3, v3, 0x4

    .line 77
    .line 78
    iput v3, p0, Luqa;->b:I

    .line 79
    .line 80
    iput-wide v1, p0, Luqa;->e:J

    .line 81
    .line 82
    :cond_3
    iget-object p0, v0, Ltjz;->b:Ltke;

    .line 83
    move-object v1, p0

    .line 84
    .line 85
    check-cast v1, Luqa;

    .line 86
    .line 87
    iget v2, v1, Luqa;->b:I

    .line 88
    .line 89
    and-int/lit8 v2, v2, 0x8

    .line 90
    .line 91
    if-eqz v2, :cond_5

    .line 92
    .line 93
    iget-wide v1, v1, Luqa;->f:J

    .line 94
    sub-long/2addr v1, p1

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Ltke;->C()Z

    .line 98
    move-result p0

    .line 99
    .line 100
    if-nez p0, :cond_4

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Ltjz;->o()V

    .line 104
    .line 105
    :cond_4
    iget-object p0, v0, Ltjz;->b:Ltke;

    .line 106
    .line 107
    check-cast p0, Luqa;

    .line 108
    .line 109
    iget p1, p0, Luqa;->b:I

    .line 110
    .line 111
    or-int/lit8 p1, p1, 0x8

    .line 112
    .line 113
    iput p1, p0, Luqa;->b:I

    .line 114
    .line 115
    iput-wide v1, p0, Luqa;->f:J

    .line 116
    .line 117
    .line 118
    :cond_5
    invoke-virtual {v0}, Ltjz;->i()Ltke;

    .line 119
    move-result-object p0

    .line 120
    .line 121
    check-cast p0, Luqa;

    .line 122
    return-object p0
.end method

.method public static b()Z
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lqqk;->b:Ljava/lang/Boolean;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 8
    move-result v0

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Landroid/os/Process;->isApplicationUid(I)Z

    .line 12
    move-result v0

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    sput-object v0, Lqqk;->b:Ljava/lang/Boolean;

    .line 19
    .line 20
    :cond_0
    sget-object v0, Lqqk;->b:Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    move-result v0

    .line 25
    return v0
.end method

.method public static c()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lqqk;->a:Ljava/lang/String;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    sput-object v0, Lqqk;->a:Ljava/lang/String;

    .line 12
    return-object v0
.end method

.method public static d(I)I
    .locals 0

    .line 1
    .line 2
    add-int/lit8 p0, p0, -0x1

    .line 3
    return p0
.end method

.method public static e(Lsuf;)V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lqxa;

    .line 3
    const/4 v1, 0x5

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0, v1}, Lqxa;-><init>(Ljava/lang/Object;I)V

    .line 7
    .line 8
    sget-object v1, Lsta;->a:Lsta;

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v0, v1}, Lsuf;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 12
    return-void
.end method

.method public static f(FF)[F
    .locals 13

    .line 1
    .line 2
    const/16 v0, 0x8

    .line 3
    .line 4
    new-array v0, v0, [F

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    const/high16 v2, 0x3f800000    # 1.0f

    .line 8
    move v3, v1

    .line 9
    move v4, v3

    .line 10
    move v5, v2

    .line 11
    :goto_0
    int-to-float v6, v3

    .line 12
    const/4 v7, 0x0

    .line 13
    .line 14
    cmpg-float v8, v6, v7

    .line 15
    .line 16
    if-gtz v8, :cond_3

    .line 17
    .line 18
    if-lez v3, :cond_0

    .line 19
    .line 20
    add-int/lit8 v8, v4, 0x1

    .line 21
    .line 22
    add-int/lit8 v9, v4, -0x2

    .line 23
    .line 24
    aget v9, v0, v9

    .line 25
    .line 26
    aput v9, v0, v4

    .line 27
    .line 28
    add-int/lit8 v9, v4, 0x2

    .line 29
    .line 30
    add-int/lit8 v10, v4, -0x1

    .line 31
    .line 32
    aget v10, v0, v10

    .line 33
    .line 34
    aput v10, v0, v8

    .line 35
    .line 36
    add-int/lit8 v8, v4, 0x3

    .line 37
    .line 38
    aput p0, v0, v9

    .line 39
    .line 40
    add-int/lit8 v4, v4, 0x4

    .line 41
    .line 42
    aput v5, v0, v8

    .line 43
    .line 44
    :cond_0
    const/high16 v8, -0x40800000    # -1.0f

    .line 45
    add-float/2addr v8, p1

    .line 46
    add-float/2addr v8, v5

    .line 47
    .line 48
    cmpl-float v6, v6, v7

    .line 49
    .line 50
    if-nez v6, :cond_1

    .line 51
    move v6, p1

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move v6, v8

    .line 54
    :goto_1
    move v9, p0

    .line 55
    move v7, v1

    .line 56
    :goto_2
    const/4 v10, 0x1

    .line 57
    .line 58
    if-gt v7, v10, :cond_2

    .line 59
    .line 60
    sub-float v10, v2, p0

    .line 61
    .line 62
    add-int/lit8 v11, v4, 0x1

    .line 63
    .line 64
    aput v9, v0, v4

    .line 65
    .line 66
    add-int/lit8 v12, v4, 0x2

    .line 67
    .line 68
    aput v5, v0, v11

    .line 69
    .line 70
    add-int/lit8 v11, v4, 0x3

    .line 71
    .line 72
    aput v9, v0, v12

    .line 73
    .line 74
    add-int/lit8 v4, v4, 0x4

    .line 75
    .line 76
    aput v6, v0, v11

    .line 77
    add-float/2addr v9, v10

    .line 78
    .line 79
    add-int/lit8 v7, v7, 0x1

    .line 80
    goto :goto_2

    .line 81
    .line 82
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 83
    move v5, v8

    .line 84
    goto :goto_0

    .line 85
    :cond_3
    return-object v0
.end method

.method public static g(Landroid/content/res/Resources;I)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/high16 v1, 0xff0000

    .line 8
    and-int/2addr v1, p1

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/high16 v1, -0x1000000

    .line 13
    and-int/2addr v1, p1

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    .line 18
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 19
    move-result-object v0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    :catch_0
    :cond_0
    return-object v0
.end method

.method public static h(Landroid/content/Context;I)Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    .line 17
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 18
    move-result v1

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    move-result-object v1

    .line 23
    .line 24
    .line 25
    filled-new-array {p0, p1, v1}, [Ljava/lang/Object;

    .line 26
    move-result-object p0

    .line 27
    .line 28
    const-string p1, "%s+%d+%d"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method private static i(Ljava/io/File;Ljava/io/IOException;Ljava/lang/String;)Ljava/io/IOException;
    .locals 6

    .line 1
    .line 2
    const-string v0, "Inoperable file:"

    .line 3
    .line 4
    :try_start_0
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 5
    .line 6
    const-string v2, " canonical[%s] freeSpace[%d] protoName[%s]"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 10
    move-result-object v3

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/io/File;->getFreeSpace()J

    .line 14
    move-result-wide v4

    .line 15
    .line 16
    .line 17
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    move-result-object v4

    .line 19
    .line 20
    .line 21
    filled-new-array {v3, v4, p2}, [Ljava/lang/Object;

    .line 22
    move-result-object p2

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v2, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    move-result-object p2

    .line 27
    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    :try_start_1
    invoke-virtual {p0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 42
    move-result-object p0

    .line 43
    .line 44
    .line 45
    invoke-static {p0}, Landroid/system/Os;->stat(Ljava/lang/String;)Landroid/system/StructStat;

    .line 46
    move-result-object p0

    .line 47
    .line 48
    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 49
    .line 50
    const-string v1, " mode[%d]"

    .line 51
    .line 52
    iget p0, p0, Landroid/system/StructStat;->st_mode:I

    .line 53
    .line 54
    .line 55
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    move-result-object p0

    .line 57
    .line 58
    .line 59
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 60
    move-result-object p0

    .line 61
    .line 62
    .line 63
    invoke-static {p2, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    move-result-object p0

    .line 65
    .line 66
    new-instance p2, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 80
    goto :goto_0

    .line 81
    .line 82
    :catch_0
    const-string p0, " failed"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    move-result-object v0

    .line 87
    .line 88
    :catch_1
    :goto_0
    new-instance p0, Ljava/io/IOException;

    .line 89
    .line 90
    .line 91
    invoke-direct {p0, v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 92
    return-object p0
.end method

.method private static j(Ljava/io/File;Ljava/io/IOException;Ljava/lang/String;)Ljava/io/IOException;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-static {p0, p1, p2}, Lqqk;->i(Ljava/io/File;Ljava/io/IOException;Ljava/lang/String;)Ljava/io/IOException;

    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 15
    move-result v1

    .line 16
    .line 17
    if-eqz v1, :cond_8

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 21
    move-result v1

    .line 22
    .line 23
    if-eqz v1, :cond_4

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    .line 27
    move-result v1

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/io/File;->canWrite()Z

    .line 33
    move-result v0

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    .line 38
    invoke-static {p0, p1, p2}, Lqqk;->i(Ljava/io/File;Ljava/io/IOException;Ljava/lang/String;)Ljava/io/IOException;

    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-static {p0, p1, p2}, Lqqk;->i(Ljava/io/File;Ljava/io/IOException;Ljava/lang/String;)Ljava/io/IOException;

    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    .line 47
    .line 48
    :cond_2
    invoke-virtual {v0}, Ljava/io/File;->canWrite()Z

    .line 49
    move-result v0

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    .line 54
    invoke-static {p0, p1, p2}, Lqqk;->i(Ljava/io/File;Ljava/io/IOException;Ljava/lang/String;)Ljava/io/IOException;

    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    .line 58
    .line 59
    :cond_3
    invoke-static {p0, p1, p2}, Lqqk;->i(Ljava/io/File;Ljava/io/IOException;Ljava/lang/String;)Ljava/io/IOException;

    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    .line 63
    .line 64
    :cond_4
    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    .line 65
    move-result v1

    .line 66
    .line 67
    if-eqz v1, :cond_6

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/io/File;->canWrite()Z

    .line 71
    move-result v0

    .line 72
    .line 73
    if-eqz v0, :cond_5

    .line 74
    .line 75
    .line 76
    invoke-static {p0, p1, p2}, Lqqk;->i(Ljava/io/File;Ljava/io/IOException;Ljava/lang/String;)Ljava/io/IOException;

    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    .line 80
    .line 81
    :cond_5
    invoke-static {p0, p1, p2}, Lqqk;->i(Ljava/io/File;Ljava/io/IOException;Ljava/lang/String;)Ljava/io/IOException;

    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    .line 85
    .line 86
    :cond_6
    invoke-virtual {v0}, Ljava/io/File;->canWrite()Z

    .line 87
    move-result v0

    .line 88
    .line 89
    if-eqz v0, :cond_7

    .line 90
    .line 91
    .line 92
    invoke-static {p0, p1, p2}, Lqqk;->i(Ljava/io/File;Ljava/io/IOException;Ljava/lang/String;)Ljava/io/IOException;

    .line 93
    move-result-object p0

    .line 94
    return-object p0

    .line 95
    .line 96
    .line 97
    :cond_7
    invoke-static {p0, p1, p2}, Lqqk;->i(Ljava/io/File;Ljava/io/IOException;Ljava/lang/String;)Ljava/io/IOException;

    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    .line 101
    .line 102
    :cond_8
    invoke-static {p0, p1, p2}, Lqqk;->i(Ljava/io/File;Ljava/io/IOException;Ljava/lang/String;)Ljava/io/IOException;

    .line 103
    move-result-object p0

    .line 104
    return-object p0
.end method

.method public static synthetic k()Landroid/util/SparseArray;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Landroid/util/SparseArray;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 6
    const/4 v1, 0x4

    .line 7
    .line 8
    const-string v2, "SYSTEM_UI_FLAG_FULLSCREEN"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 12
    const/4 v1, 0x2

    .line 13
    .line 14
    const-string v2, "SYSTEM_UI_FLAG_HIDE_NAVIGATION"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 18
    .line 19
    const/16 v1, 0x800

    .line 20
    .line 21
    const/4 v2, 0x0

    sget-object v2, Lcom/google/android/apps/camera/debugui/Qm/WeIpOewcE;->scbLUbaTUfA:Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 25
    .line 26
    const/16 v1, 0x1000

    .line 27
    .line 28
    const-string v2, "SYSTEM_UI_FLAG_IMMERSIVE_STICKY"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 32
    .line 33
    const/16 v1, 0x400

    .line 34
    .line 35
    const-string v2, "SYSTEM_UI_FLAG_LAYOUT_FULLSCREEN"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 39
    .line 40
    const/16 v1, 0x200

    .line 41
    .line 42
    const-string v2, "SYSTEM_UI_FLAG_LAYOUT_HIDE_NAVIGATION"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 46
    .line 47
    const/16 v1, 0x100

    .line 48
    .line 49
    const-string v2, "SYSTEM_UI_FLAG_LAYOUT_STABLE"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 53
    .line 54
    const/16 v1, 0x10

    .line 55
    .line 56
    const-string v2, "SYSTEM_UI_FLAG_LIGHT_NAVIGATION_BAR"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 60
    .line 61
    const/16 v1, 0x2000

    .line 62
    .line 63
    const-string v2, "SYSTEM_UI_FLAG_LIGHT_STATUS_BAR"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 67
    const/4 v1, 0x1

    .line 68
    .line 69
    const-string v2, "SYSTEM_UI_FLAG_LOW_PROFILE"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 73
    return-object v0
.end method

.method public static l(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    move-result-object p0

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 20
    move-result-object p0

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public static m(Lsuf;)Lsuf;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lrsi;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lrsi;-><init>()V

    .line 6
    .line 7
    sget-object v1, Lsta;->a:Lsta;

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v0, v1}, Lssl;->i(Lsuf;Lrsh;Ljava/util/concurrent/Executor;)Lsuf;

    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static n(Lhdm;Landroid/net/Uri;Ljava/io/IOException;Ljava/lang/String;)Ljava/io/IOException;
    .locals 1

    .line 1
    .line 2
    :try_start_0
    new-instance v0, Lrao;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lrao;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lrao;->b()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, v0}, Lhdm;->D(Landroid/net/Uri;Lqzn;)Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    check-cast p0, Ljava/io/File;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 18
    move-result p1

    .line 19
    .line 20
    if-eqz p1, :cond_7

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    .line 24
    move-result p1

    .line 25
    .line 26
    if-eqz p1, :cond_3

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/io/File;->canRead()Z

    .line 30
    move-result p1

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/io/File;->canWrite()Z

    .line 36
    move-result p1

    .line 37
    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    .line 41
    invoke-static {p0, p2, p3}, Lqqk;->j(Ljava/io/File;Ljava/io/IOException;Ljava/lang/String;)Ljava/io/IOException;

    .line 42
    move-result-object p0

    .line 43
    goto :goto_0

    .line 44
    .line 45
    .line 46
    :cond_0
    invoke-static {p0, p2, p3}, Lqqk;->j(Ljava/io/File;Ljava/io/IOException;Ljava/lang/String;)Ljava/io/IOException;

    .line 47
    move-result-object p0

    .line 48
    goto :goto_0

    .line 49
    .line 50
    .line 51
    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->canWrite()Z

    .line 52
    move-result p1

    .line 53
    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    .line 57
    invoke-static {p0, p2, p3}, Lqqk;->j(Ljava/io/File;Ljava/io/IOException;Ljava/lang/String;)Ljava/io/IOException;

    .line 58
    move-result-object p0

    .line 59
    goto :goto_0

    .line 60
    .line 61
    .line 62
    :cond_2
    invoke-static {p0, p2, p3}, Lqqk;->j(Ljava/io/File;Ljava/io/IOException;Ljava/lang/String;)Ljava/io/IOException;

    .line 63
    move-result-object p0

    .line 64
    goto :goto_0

    .line 65
    .line 66
    .line 67
    :cond_3
    invoke-virtual {p0}, Ljava/io/File;->canRead()Z

    .line 68
    move-result p1

    .line 69
    .line 70
    if-eqz p1, :cond_5

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Ljava/io/File;->canWrite()Z

    .line 74
    move-result p1

    .line 75
    .line 76
    if-eqz p1, :cond_4

    .line 77
    .line 78
    .line 79
    invoke-static {p0, p2, p3}, Lqqk;->j(Ljava/io/File;Ljava/io/IOException;Ljava/lang/String;)Ljava/io/IOException;

    .line 80
    move-result-object p0

    .line 81
    goto :goto_0

    .line 82
    .line 83
    .line 84
    :cond_4
    invoke-static {p0, p2, p3}, Lqqk;->j(Ljava/io/File;Ljava/io/IOException;Ljava/lang/String;)Ljava/io/IOException;

    .line 85
    move-result-object p0

    .line 86
    goto :goto_0

    .line 87
    .line 88
    .line 89
    :cond_5
    invoke-virtual {p0}, Ljava/io/File;->canWrite()Z

    .line 90
    move-result p1

    .line 91
    .line 92
    if-eqz p1, :cond_6

    .line 93
    .line 94
    .line 95
    invoke-static {p0, p2, p3}, Lqqk;->j(Ljava/io/File;Ljava/io/IOException;Ljava/lang/String;)Ljava/io/IOException;

    .line 96
    move-result-object p0

    .line 97
    goto :goto_0

    .line 98
    .line 99
    .line 100
    :cond_6
    invoke-static {p0, p2, p3}, Lqqk;->j(Ljava/io/File;Ljava/io/IOException;Ljava/lang/String;)Ljava/io/IOException;

    .line 101
    move-result-object p0

    .line 102
    goto :goto_0

    .line 103
    .line 104
    .line 105
    :cond_7
    invoke-static {p0, p2, p3}, Lqqk;->j(Ljava/io/File;Ljava/io/IOException;Ljava/lang/String;)Ljava/io/IOException;

    .line 106
    move-result-object p0

    .line 107
    :goto_0
    return-object p0

    .line 108
    .line 109
    :catch_0
    new-instance p0, Ljava/io/IOException;

    .line 110
    .line 111
    .line 112
    invoke-direct {p0, p2}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 113
    return-object p0
.end method
