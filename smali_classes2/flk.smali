.class public final Lflk;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private volatile a:Lfmu;

.field private final b:Lfdo;


# direct methods
.method public constructor <init>(Lfdo;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lflk;->b:Lfdo;

    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lfmu;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lflk;->a:Lfmu;

    .line 3
    .line 4
    if-nez v0, :cond_6

    .line 5
    monitor-enter p0

    .line 6
    .line 7
    :try_start_0
    iget-object v0, p0, Lflk;->a:Lfmu;

    .line 8
    .line 9
    if-nez v0, :cond_4

    .line 10
    .line 11
    iget-object v0, p0, Lflk;->b:Lfdo;

    .line 12
    .line 13
    iget-object v0, v0, Lfdo;->a:Ljava/lang/Object;

    .line 14
    move-object v1, v0

    .line 15
    .line 16
    check-cast v1, Limy;

    .line 17
    .line 18
    iget-object v1, v1, Limy;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 24
    move-result-object v1

    .line 25
    const/4 v2, 0x0

    .line 26
    .line 27
    if-nez v1, :cond_0

    .line 28
    move-object v3, v2

    .line 29
    goto :goto_0

    .line 30
    .line 31
    :cond_0
    new-instance v3, Ljava/io/File;

    .line 32
    .line 33
    check-cast v0, Limy;

    .line 34
    .line 35
    iget-object v0, v0, Limy;->a:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    invoke-direct {v3, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 41
    .line 42
    :goto_0
    if-nez v3, :cond_1

    .line 43
    goto :goto_1

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    .line 47
    move-result v0

    .line 48
    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 53
    move-result v0

    .line 54
    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    :cond_2
    new-instance v2, Lfmw;

    .line 58
    .line 59
    .line 60
    invoke-direct {v2, v3}, Lfmw;-><init>(Ljava/io/File;)V

    .line 61
    .line 62
    :cond_3
    :goto_1
    iput-object v2, p0, Lflk;->a:Lfmu;

    .line 63
    .line 64
    :cond_4
    iget-object v0, p0, Lflk;->a:Lfmu;

    .line 65
    .line 66
    if-nez v0, :cond_5

    .line 67
    .line 68
    new-instance v0, Lfmv;

    .line 69
    .line 70
    .line 71
    invoke-direct {v0}, Lfmv;-><init>()V

    .line 72
    .line 73
    iput-object v0, p0, Lflk;->a:Lfmu;

    .line 74
    :cond_5
    monitor-exit p0

    .line 75
    goto :goto_2

    .line 76
    :catchall_0
    move-exception v0

    .line 77
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    throw v0

    .line 79
    .line 80
    :cond_6
    :goto_2
    iget-object p0, p0, Lflk;->a:Lfmu;

    .line 81
    return-object p0
.end method
