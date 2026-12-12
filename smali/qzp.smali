.class public final Lqzp;
.super Lraw;
.source "PG"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lrav;

.field private final c:Ljava/lang/Object;

.field private d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lqon;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lraw;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lqzp;->c:Ljava/lang/Object;

    .line 11
    .line 12
    new-instance v0, Lqzt;

    .line 13
    const/4 v1, 0x0

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1}, Lqzt;-><init>([B)V

    .line 17
    .line 18
    iput-object v0, p0, Lqzp;->b:Lrav;

    .line 19
    .line 20
    iget-object p1, p1, Lqon;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p1, Landroid/content/Context;

    .line 23
    .line 24
    iput-object p1, p0, Lqzp;->a:Landroid/content/Context;

    .line 25
    return-void
.end method

.method private final m(Landroid/net/Uri;)Z
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lqzp;->a:Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 16
    move-result-object p0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 20
    move-result-object p1

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    move-result p0

    .line 25
    .line 26
    if-nez p0, :cond_0

    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method private static final n()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lqzv;

    .line 3
    .line 4
    const-string v1, "Android backend cannot perform remote operations without a remote backend"

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Lqzv;-><init>(Ljava/lang/String;)V

    .line 8
    throw v0
.end method


# virtual methods
.method protected final a(Landroid/net/Uri;)Landroid/net/Uri;
    .locals 1

    .line 1
    .line 2
    :try_start_0
    iget-object p0, p0, Lqzp;->a:Landroid/content/Context;

    .line 3
    .line 4
    new-instance v0, Lqzq;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p0}, Lqzq;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 11
    move-result-object p0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0}, Lqzq;->b(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lqzq;->a()Landroid/net/Uri;

    .line 18
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    return-object p0

    .line 20
    :catch_0
    move-exception p0

    .line 21
    .line 22
    new-instance p1, Lqzx;

    .line 23
    .line 24
    .line 25
    invoke-direct {p1, p0}, Lqzx;-><init>(Ljava/lang/Throwable;)V

    .line 26
    throw p1
.end method

.method protected final b(Landroid/net/Uri;)Landroid/net/Uri;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lqzp;->m(Landroid/net/Uri;)Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lraw;->d(Landroid/net/Uri;)Ljava/io/File;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    new-instance p1, Landroid/net/Uri$Builder;

    .line 13
    .line 14
    .line 15
    invoke-direct {p1}, Landroid/net/Uri$Builder;-><init>()V

    .line 16
    .line 17
    const-string v0, "file"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 21
    move-result-object p1

    .line 22
    .line 23
    const-string v0, ""

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 27
    move-result-object p1

    .line 28
    .line 29
    const/4 v0, 0x0

    sget-object v0, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/kJGG/ebjrIBKZIKS;->qBiOQjRgsvq:Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 33
    move-result-object p1

    .line 34
    .line 35
    new-instance v0, Lrxt;

    .line 36
    .line 37
    .line 38
    invoke-direct {v0}, Lrxt;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 42
    move-result-object p0

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p0}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 46
    .line 47
    .line 48
    invoke-static {p1, v0}, Lqrd;->g(Landroid/net/Uri$Builder;Lrxt;)Landroid/net/Uri;

    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    .line 52
    :cond_0
    new-instance p0, Lqzx;

    .line 53
    .line 54
    const-string p1, "Operation across authorities is not allowed."

    .line 55
    .line 56
    .line 57
    invoke-direct {p0, p1}, Lqzx;-><init>(Ljava/lang/String;)V

    .line 58
    throw p0
.end method

.method protected final c()Lrav;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lqzp;->b:Lrav;

    .line 3
    return-object p0
.end method

.method public final d(Landroid/net/Uri;)Ljava/io/File;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lqzp;->m(Landroid/net/Uri;)Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_3

    .line 7
    .line 8
    iget-object v0, p0, Lqzp;->a:Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Lqrd;->k(Landroid/net/Uri;Landroid/content/Context;)Ljava/io/File;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    iget-object v0, p0, Lqzp;->a:Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lpuy;->d(Landroid/content/Context;)Z

    .line 18
    move-result v0

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    goto :goto_0

    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lqzp;->c:Ljava/lang/Object;

    .line 24
    monitor-enter v0

    .line 25
    .line 26
    :try_start_0
    iget-object v1, p0, Lqzp;->d:Ljava/lang/String;

    .line 27
    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    iget-object v1, p0, Lqzp;->a:Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    invoke-static {v1}, Lqqw;->a(Landroid/content/Context;)Ljava/io/File;

    .line 34
    move-result-object v1

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 38
    move-result-object v1

    .line 39
    .line 40
    iput-object v1, p0, Lqzp;->d:Ljava/lang/String;

    .line 41
    .line 42
    :cond_1
    iget-object p0, p0, Lqzp;->d:Ljava/lang/String;

    .line 43
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 47
    move-result-object v0

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 51
    move-result p0

    .line 52
    .line 53
    if-eqz p0, :cond_2

    .line 54
    :goto_0
    return-object p1

    .line 55
    .line 56
    :cond_2
    new-instance p0, Lqzv;

    .line 57
    .line 58
    const-string p1, "Cannot access credential-protected data from direct boot"

    .line 59
    .line 60
    .line 61
    invoke-direct {p0, p1}, Lqzv;-><init>(Ljava/lang/String;)V

    .line 62
    throw p0

    .line 63
    :catchall_0
    move-exception p0

    .line 64
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    throw p0

    .line 66
    .line 67
    :cond_3
    new-instance p0, Ljava/io/IOException;

    .line 68
    .line 69
    const-string p1, "operation is not permitted in other authorities."

    .line 70
    .line 71
    .line 72
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 73
    throw p0
.end method

.method public final e(Landroid/net/Uri;)Ljava/io/InputStream;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lqzp;->m(Landroid/net/Uri;)Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lqzp;->b:Lrav;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lraw;->b(Landroid/net/Uri;)Landroid/net/Uri;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, p0}, Lrav;->e(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-static {}, Lqzp;->n()V

    .line 21
    const/4 p0, 0x0

    .line 22
    throw p0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    const/4 p0, 0x0

    sget-object p0, Lcom/google/android/apps/camera/bottombar/sp/ZgnbJlWq;->DeEKYEOrSNLJ:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final g(Landroid/net/Uri;)Z
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lqzp;->m(Landroid/net/Uri;)Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lqzp;->b:Lrav;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lraw;->b(Landroid/net/Uri;)Landroid/net/Uri;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, p0}, Lrav;->g(Landroid/net/Uri;)Z

    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-static {}, Lqzp;->n()V

    .line 21
    const/4 p0, 0x0

    .line 22
    throw p0
.end method
