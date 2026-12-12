.class public Llwy;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lscy;


# instance fields
.field private final b:Lrsp;

.field private final c:Lrsp;

.field private final d:Lmkv;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "lwy"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Llwy;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/io/File;Ljava/io/File;Lmkv;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lrsp;->i(Ljava/lang/Object;)Lrsp;

    .line 7
    move-result-object p1

    .line 8
    .line 9
    iput-object p1, p0, Llwy;->b:Lrsp;

    .line 10
    .line 11
    .line 12
    invoke-static {p2}, Lrsp;->i(Ljava/lang/Object;)Lrsp;

    .line 13
    move-result-object p1

    .line 14
    .line 15
    iput-object p1, p0, Llwy;->c:Lrsp;

    .line 16
    .line 17
    iput-object p3, p0, Llwy;->d:Lmkv;

    .line 18
    return-void
.end method

.method private final b(Ljava/io/File;)V
    .locals 8

    .line 1
    .line 2
    new-instance v0, Llwx;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Llwx;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    goto :goto_2

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    move-result-wide v0

    .line 17
    const/4 v2, 0x0

    .line 18
    :goto_0
    array-length v3, p1

    .line 19
    .line 20
    if-ge v2, v3, :cond_2

    .line 21
    .line 22
    aget-object v3, p1, v2

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/io/File;->lastModified()J

    .line 29
    move-result-wide v4

    .line 30
    .line 31
    .line 32
    const-wide/32 v6, -0x5265c00

    .line 33
    add-long/2addr v6, v0

    .line 34
    .line 35
    cmp-long v4, v4, v6

    .line 36
    .line 37
    if-gez v4, :cond_1

    .line 38
    .line 39
    :try_start_0
    iget-object v4, p0, Llwy;->d:Lmkv;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v3}, Lmkv;->a(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    goto :goto_1

    .line 44
    .line 45
    :catch_0
    sget-object v4, Llwy;->a:Lscy;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4}, Lscp;->c()Lsdl;

    .line 49
    move-result-object v4

    .line 50
    .line 51
    const/16 v5, 0x101b

    .line 52
    .line 53
    .line 54
    invoke-interface {v4, v5}, Lscw;->M(I)Lsdl;

    .line 55
    move-result-object v4

    .line 56
    .line 57
    check-cast v4, Lscw;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 61
    move-result-object v3

    .line 62
    .line 63
    const/4 v5, 0x0

    sget-object v5, Landroidx/preference/internal/MBE/NQCzFdi;->DAF:Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    invoke-interface {v4, v5, v3}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 67
    .line 68
    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 69
    goto :goto_0

    .line 70
    :cond_2
    :goto_2
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/io/File;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Llwy;->b:Lrsp;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 6
    move-result v1

    .line 7
    .line 8
    if-eqz v1, :cond_4

    .line 9
    .line 10
    new-instance v1, Ljava/io/File;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    check-cast v0, Ljava/io/File;

    .line 17
    .line 18
    .line 19
    invoke-direct {v1, v0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 20
    .line 21
    sget-object v0, Lmkv;->a:Ljava/lang/Object;

    .line 22
    monitor-enter v0

    .line 23
    .line 24
    .line 25
    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    .line 26
    move-result v2

    .line 27
    const/4 v3, 0x1

    .line 28
    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 33
    move-result v2

    .line 34
    .line 35
    if-eqz v2, :cond_0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v3, 0x0

    .line 38
    :cond_1
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    if-eqz v3, :cond_3

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    .line 44
    move-result v0

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    .line 49
    invoke-direct {p0, v1}, Llwy;->b(Ljava/io/File;)V

    .line 50
    .line 51
    iget-object v0, p0, Llwy;->c:Lrsp;

    .line 52
    .line 53
    new-instance v2, Ljava/io/File;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 57
    move-result-object v0

    .line 58
    .line 59
    check-cast v0, Ljava/io/File;

    .line 60
    .line 61
    .line 62
    invoke-direct {v2, v0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-direct {p0, v2}, Llwy;->b(Ljava/io/File;)V

    .line 66
    return-object v1

    .line 67
    .line 68
    :cond_2
    new-instance p0, Ljava/io/IOException;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 72
    move-result-object p1

    .line 73
    .line 74
    const-string v0, "Session directory is not a directory: "

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    move-result-object p1

    .line 79
    .line 80
    .line 81
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 82
    throw p0

    .line 83
    .line 84
    :cond_3
    new-instance p0, Ljava/io/IOException;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 88
    move-result-object p1

    .line 89
    .line 90
    const-string v0, "Could not create session directory: "

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    move-result-object p1

    .line 95
    .line 96
    .line 97
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 98
    throw p0

    .line 99
    :catchall_0
    move-exception p0

    .line 100
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 101
    throw p0

    .line 102
    .line 103
    :cond_4
    new-instance p0, Ljava/io/IOException;

    .line 104
    .line 105
    const-string p1, "Could retrieve baseDirectory."

    .line 106
    .line 107
    .line 108
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 109
    throw p0
.end method
