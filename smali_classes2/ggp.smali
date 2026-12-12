.class public final Lggp;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lowq;

.field public c:Lowq;

.field private d:Lowl;

.field private e:Lowq;

.field private f:Lowl;

.field private g:Lgif;

.field private h:Lgif;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lowq;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Lowq;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lggp;->b:Lowq;

    .line 11
    .line 12
    new-instance v1, Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    iput-object v1, p0, Lggp;->a:Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lowq;->c()Lowq;

    .line 21
    move-result-object v1

    .line 22
    .line 23
    iput-object v1, p0, Lggp;->e:Lowq;

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, v1}, Lggp;->d(Lowq;)Lowl;

    .line 27
    move-result-object v1

    .line 28
    .line 29
    iput-object v1, p0, Lggp;->f:Lowl;

    .line 30
    .line 31
    iget-object v1, p0, Lggp;->e:Lowq;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Lowq;->c()Lowq;

    .line 35
    move-result-object v1

    .line 36
    .line 37
    iput-object v1, p0, Lggp;->c:Lowq;

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, v1}, Lggp;->d(Lowq;)Lowl;

    .line 41
    move-result-object v1

    .line 42
    .line 43
    iput-object v1, p0, Lggp;->d:Lowl;

    .line 44
    .line 45
    new-instance v1, Lgif;

    .line 46
    .line 47
    .line 48
    invoke-direct {v1}, Lgif;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lowq;->d(Lpcg;)V

    .line 52
    .line 53
    iget-object v0, p0, Lggp;->e:Lowq;

    .line 54
    .line 55
    new-instance v1, Lgif;

    .line 56
    .line 57
    .line 58
    invoke-direct {v1}, Lgif;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lowq;->d(Lpcg;)V

    .line 62
    .line 63
    iput-object v1, p0, Lggp;->h:Lgif;

    .line 64
    .line 65
    iget-object v0, p0, Lggp;->c:Lowq;

    .line 66
    .line 67
    new-instance v1, Lgif;

    .line 68
    .line 69
    .line 70
    invoke-direct {v1}, Lgif;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Lowq;->d(Lpcg;)V

    .line 74
    .line 75
    iput-object v1, p0, Lggp;->g:Lgif;

    .line 76
    return-void
.end method

.method private final d(Lowq;)Lowl;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lowl;

    .line 3
    .line 4
    new-instance v1, Lowk;

    .line 5
    const/4 v2, 0x1

    .line 6
    .line 7
    .line 8
    invoke-direct {v1, p0, p1, v2}, Lowk;-><init>(Lggp;Lowq;I)V

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1}, Lowl;-><init>(Lpcg;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lowq;->d(Lpcg;)V

    .line 15
    return-object v0
.end method


# virtual methods
.method public final a(Lowq;)Lowq;
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lowq;->c()Lowq;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    iget-object v0, p0, Lggp;->a:Ljava/lang/Object;

    .line 7
    monitor-enter v0

    .line 8
    .line 9
    :try_start_0
    iget-object v1, p0, Lggp;->g:Lgif;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Lgif;->a()Z

    .line 13
    move-result v1

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lggp;->e:Lowq;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Lowq;->c()Lowq;

    .line 21
    move-result-object v1

    .line 22
    .line 23
    iput-object v1, p0, Lggp;->c:Lowq;

    .line 24
    .line 25
    new-instance v2, Lfzo;

    .line 26
    const/4 v3, 0x7

    .line 27
    .line 28
    .line 29
    invoke-direct {v2, v3}, Lfzo;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Lowq;->d(Lpcg;)V

    .line 33
    .line 34
    iget-object v1, p0, Lggp;->c:Lowq;

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, v1}, Lggp;->d(Lowq;)Lowl;

    .line 38
    move-result-object v1

    .line 39
    .line 40
    iput-object v1, p0, Lggp;->d:Lowl;

    .line 41
    .line 42
    iget-object v1, p0, Lggp;->c:Lowq;

    .line 43
    .line 44
    new-instance v2, Lgif;

    .line 45
    .line 46
    .line 47
    invoke-direct {v2}, Lgif;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Lowq;->d(Lpcg;)V

    .line 51
    .line 52
    iput-object v2, p0, Lggp;->g:Lgif;

    .line 53
    .line 54
    :cond_0
    iget-object p0, p0, Lggp;->d:Lowl;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lowl;->a()Lpcg;

    .line 58
    move-result-object p0

    .line 59
    .line 60
    if-eqz p0, :cond_1

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, p0}, Lowq;->d(Lpcg;)V

    .line 64
    :cond_1
    monitor-exit v0

    .line 65
    return-object p1

    .line 66
    :catchall_0
    move-exception p0

    .line 67
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    throw p0
.end method

.method public final b()Lowq;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lggp;->b:Lowq;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lowq;->c()Lowq;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final c(Lowq;)Lowq;
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lowq;->c()Lowq;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    iget-object v0, p0, Lggp;->a:Ljava/lang/Object;

    .line 7
    monitor-enter v0

    .line 8
    .line 9
    :try_start_0
    iget-object v1, p0, Lggp;->h:Lgif;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Lgif;->a()Z

    .line 13
    move-result v1

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lggp;->b:Lowq;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Lowq;->c()Lowq;

    .line 21
    move-result-object v1

    .line 22
    .line 23
    iput-object v1, p0, Lggp;->e:Lowq;

    .line 24
    .line 25
    new-instance v2, Lfzo;

    .line 26
    const/4 v3, 0x5

    .line 27
    .line 28
    .line 29
    invoke-direct {v2, v3}, Lfzo;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Lowq;->d(Lpcg;)V

    .line 33
    .line 34
    iget-object v1, p0, Lggp;->e:Lowq;

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, v1}, Lggp;->d(Lowq;)Lowl;

    .line 38
    move-result-object v1

    .line 39
    .line 40
    iput-object v1, p0, Lggp;->f:Lowl;

    .line 41
    .line 42
    iget-object v1, p0, Lggp;->e:Lowq;

    .line 43
    .line 44
    new-instance v2, Lgif;

    .line 45
    .line 46
    .line 47
    invoke-direct {v2}, Lgif;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Lowq;->d(Lpcg;)V

    .line 51
    .line 52
    iput-object v2, p0, Lggp;->h:Lgif;

    .line 53
    .line 54
    iget-object v1, p0, Lggp;->e:Lowq;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Lowq;->c()Lowq;

    .line 58
    move-result-object v1

    .line 59
    .line 60
    iput-object v1, p0, Lggp;->c:Lowq;

    .line 61
    .line 62
    new-instance v2, Lfzo;

    .line 63
    const/4 v3, 0x6

    .line 64
    .line 65
    .line 66
    invoke-direct {v2, v3}, Lfzo;-><init>(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v2}, Lowq;->d(Lpcg;)V

    .line 70
    .line 71
    iget-object v1, p0, Lggp;->c:Lowq;

    .line 72
    .line 73
    .line 74
    invoke-direct {p0, v1}, Lggp;->d(Lowq;)Lowl;

    .line 75
    move-result-object v1

    .line 76
    .line 77
    iput-object v1, p0, Lggp;->d:Lowl;

    .line 78
    .line 79
    iget-object v1, p0, Lggp;->c:Lowq;

    .line 80
    .line 81
    new-instance v2, Lgif;

    .line 82
    .line 83
    .line 84
    invoke-direct {v2}, Lgif;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v2}, Lowq;->d(Lpcg;)V

    .line 88
    .line 89
    iput-object v2, p0, Lggp;->g:Lgif;

    .line 90
    .line 91
    :cond_0
    iget-object p0, p0, Lggp;->f:Lowl;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Lowl;->a()Lpcg;

    .line 95
    move-result-object p0

    .line 96
    .line 97
    if-eqz p0, :cond_1

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, p0}, Lowq;->d(Lpcg;)V

    .line 101
    :cond_1
    monitor-exit v0

    .line 102
    return-object p1

    .line 103
    :catchall_0
    move-exception p0

    .line 104
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    throw p0
.end method
