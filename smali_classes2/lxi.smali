.class public final Llxi;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lixd;Llyt;Llyt;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llxi;->a:Ljava/lang/Object;

    iput-object p2, p0, Llxi;->d:Ljava/lang/Object;

    iput-object p3, p0, Llxi;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Llwy;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llxi;->d:Ljava/lang/Object;

    iput-object p2, p0, Llxi;->a:Ljava/lang/Object;

    iput-object p3, p0, Llxi;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, Llxi;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmsb;Llyt;Landroid/content/Context;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Llxi;->c:Ljava/lang/Object;

    iput-object p1, p0, Llxi;->b:Ljava/lang/Object;

    iput-object p2, p0, Llxi;->a:Ljava/lang/Object;

    iput-object p3, p0, Llxi;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Ljava/io/File;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Llxi;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljava/io/File;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    monitor-exit p0

    .line 7
    return-object v0

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    throw v0
.end method

.method public final declared-synchronized b()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0}, Llxi;->a()Ljava/io/File;

    .line 5
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    monitor-exit p0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw v0
.end method

.method public final declared-synchronized c()Z
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Llxi;->c:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    const/4 v1, 0x1

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    monitor-exit p0

    .line 8
    return v1

    .line 9
    .line 10
    :cond_0
    :try_start_1
    iget-object v0, p0, Llxi;->d:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v2, p0, Llxi;->a:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v3, p0, Llxi;->b:Ljava/lang/Object;

    .line 15
    .line 16
    new-instance v4, Ljava/io/File;

    .line 17
    .line 18
    new-instance v5, Ljava/io/File;

    .line 19
    .line 20
    check-cast v2, Ljava/lang/String;

    .line 21
    .line 22
    check-cast v0, Llwy;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Llwy;->a(Ljava/lang/String;)Ljava/io/File;

    .line 26
    move-result-object v0

    .line 27
    move-object v2, v3

    .line 28
    .line 29
    check-cast v2, Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    invoke-direct {v5, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 33
    .line 34
    const-string v0, ".jpg"

    .line 35
    .line 36
    check-cast v3, Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    move-result-object v0

    .line 41
    .line 42
    .line 43
    invoke-direct {v4, v5, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v4}, Lshc;->g(Ljava/io/File;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4}, Ljava/io/File;->createNewFile()Z

    .line 50
    move-result v0

    .line 51
    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4}, Ljava/io/File;->canWrite()Z

    .line 56
    move-result v0

    .line 57
    .line 58
    if-eqz v0, :cond_1

    .line 59
    goto :goto_0

    .line 60
    .line 61
    .line 62
    :cond_1
    invoke-virtual {v4}, Ljava/io/File;->canWrite()Z

    .line 63
    move-result v0

    .line 64
    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    :goto_0
    iput-object v4, p0, Llxi;->c:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    monitor-exit p0

    .line 69
    return v1

    .line 70
    .line 71
    :cond_2
    :try_start_2
    const-string v0, "Temporary output file is not writeable."

    .line 72
    .line 73
    new-instance v1, Ljava/io/IOException;

    .line 74
    .line 75
    .line 76
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 77
    throw v1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 78
    :catch_0
    monitor-exit p0

    .line 79
    const/4 p0, 0x0

    .line 80
    return p0

    .line 81
    :catchall_0
    move-exception v0

    .line 82
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 83
    throw v0
.end method

.method public final d()V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lows;->a()V

    .line 4
    .line 5
    iget-object v0, p0, Llxi;->c:Ljava/lang/Object;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Llxi;->d:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v1, Landroid/widget/FrameLayout;

    .line 12
    .line 13
    check-cast v0, Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    invoke-direct {v1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    iget-object v0, p0, Llxi;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    const v2, 0x7f0e00ac

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v2, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 27
    .line 28
    iput-object v1, p0, Llxi;->c:Ljava/lang/Object;

    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, Llxi;->b:Ljava/lang/Object;

    .line 31
    .line 32
    iget-object v1, p0, Llxi;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Landroid/view/View;

    .line 35
    .line 36
    check-cast v0, Lmsb;

    .line 37
    .line 38
    const/16 v2, 0x1f

    .line 39
    .line 40
    .line 41
    const v3, 0x7f1402cf

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2, v3, v1}, Lmsb;->m(IILandroid/view/View;)V

    .line 45
    .line 46
    iget-object p0, p0, Llxi;->a:Ljava/lang/Object;

    .line 47
    .line 48
    sget-object v0, Llyp;->aR:Llzc;

    .line 49
    const/4 v1, 0x1

    .line 50
    .line 51
    .line 52
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53
    move-result-object v1

    .line 54
    .line 55
    check-cast p0, Llyt;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v0, v1}, Llyt;->d(Llyn;Ljava/lang/Object;)V

    .line 59
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Llxi;->c:Ljava/lang/Object;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Lpcg;->close()V

    .line 8
    const/4 v0, 0x0

    .line 9
    .line 10
    iput-object v0, p0, Llxi;->c:Ljava/lang/Object;

    .line 11
    :cond_0
    return-void
.end method
