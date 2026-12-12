.class public final Lpzl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqah;


# instance fields
.field public final a:Lqbl;

.field public final b:Lqak;

.field public final c:Lpzy;

.field public final d:Ljava/util/concurrent/Executor;

.field public final e:Lpwe;

.field private final f:Lpzy;

.field private final g:Landroid/net/Uri;

.field private final h:Landroid/net/Uri;

.field private final i:Lqap;

.field private final j:Lhdm;


# direct methods
.method public constructor <init>(Lqbl;Lqak;Lpzy;Lpzy;Landroid/net/Uri;Landroid/net/Uri;Lqap;Lhdm;Ljava/util/concurrent/Executor;Lpwe;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lpzl;->a:Lqbl;

    .line 6
    .line 7
    iput-object p2, p0, Lpzl;->b:Lqak;

    .line 8
    .line 9
    iput-object p3, p0, Lpzl;->c:Lpzy;

    .line 10
    .line 11
    iput-object p4, p0, Lpzl;->f:Lpzy;

    .line 12
    .line 13
    iput-object p5, p0, Lpzl;->g:Landroid/net/Uri;

    .line 14
    .line 15
    iput-object p6, p0, Lpzl;->h:Landroid/net/Uri;

    .line 16
    .line 17
    iput-object p7, p0, Lpzl;->i:Lqap;

    .line 18
    .line 19
    iput-object p8, p0, Lpzl;->j:Lhdm;

    .line 20
    .line 21
    iput-object p9, p0, Lpzl;->d:Ljava/util/concurrent/Executor;

    .line 22
    .line 23
    iput-object p10, p0, Lpzl;->e:Lpwe;

    .line 24
    return-void
.end method

.method private static j()Lsuf;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 3
    .line 4
    const-string v1, "Migration flag had unexpected state"

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lsgg;->N(Ljava/lang/Throwable;)Lsuf;

    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method private final k(Landroid/net/Uri;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lpzl;->j:Lhdm;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lhdm;->I(Landroid/net/Uri;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lpzl;->j:Lhdm;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lhdm;->G(Landroid/net/Uri;)V

    .line 14
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Lsuf;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lpzl;->i:Lqap;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lqap;->c()Lpwf;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lpwf;->ordinal()I

    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    .line 13
    if-eq v0, v1, :cond_2

    .line 14
    const/4 v1, 0x2

    .line 15
    .line 16
    if-eq v0, v1, :cond_1

    .line 17
    const/4 v1, 0x3

    .line 18
    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lpzl;->j()Lsuf;

    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    .line 26
    :cond_0
    iget-object p0, p0, Lpzl;->f:Lpzy;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lpzy;->a()Lsuf;

    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lpzl;->b:Lqak;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lqak;->a()Lsuf;

    .line 37
    move-result-object v0

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lpzl;->b(Lsuf;)Lsuf;

    .line 41
    move-result-object v0

    .line 42
    .line 43
    new-instance v1, Lpyu;

    .line 44
    .line 45
    const/16 v2, 0x10

    .line 46
    .line 47
    .line 48
    invoke-direct {v1, p0, v2}, Lpyu;-><init>(Ljava/lang/Object;I)V

    .line 49
    .line 50
    iget-object p0, p0, Lpzl;->d:Ljava/util/concurrent/Executor;

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v1, p0}, Lqrd;->r(Lsuf;Lssu;Ljava/util/concurrent/Executor;)Lsuf;

    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    .line 57
    :cond_2
    iget-object p0, p0, Lpzl;->b:Lqak;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lqak;->a()Lsuf;

    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method

.method public final b(Lsuf;)Lsuf;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lpmw;

    .line 3
    .line 4
    const/16 v1, 0x9

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Lpmw;-><init>(I)V

    .line 8
    .line 9
    iget-object v1, p0, Lpzl;->d:Ljava/util/concurrent/Executor;

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v0, v1}, Lqrd;->q(Lsuf;Lrsh;Ljava/util/concurrent/Executor;)Lsuf;

    .line 13
    move-result-object p1

    .line 14
    .line 15
    new-instance v0, Lpmw;

    .line 16
    .line 17
    const/16 v1, 0xa

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v1}, Lpmw;-><init>(I)V

    .line 21
    .line 22
    iget-object p0, p0, Lpzl;->d:Ljava/util/concurrent/Executor;

    .line 23
    .line 24
    const-class v1, Ljava/lang/Exception;

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v1, v0, p0}, Lqrd;->n(Lsuf;Ljava/lang/Class;Lrsh;Ljava/util/concurrent/Executor;)Lsuf;

    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public final c()Lsuf;
    .locals 4

    .line 1
    .line 2
    new-instance v0, Lpqa;

    .line 3
    const/4 v1, 0x6

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lpqa;-><init>(I)V

    .line 7
    .line 8
    iget-object v1, p0, Lpzl;->i:Lqap;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Lqap;->c()Lpwf;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Lpwf;->ordinal()I

    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x1

    .line 18
    .line 19
    if-eq v1, v2, :cond_2

    .line 20
    const/4 v2, 0x2

    .line 21
    .line 22
    if-eq v1, v2, :cond_1

    .line 23
    const/4 v0, 0x3

    .line 24
    .line 25
    if-eq v1, v0, :cond_0

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lpzl;->j()Lsuf;

    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    .line 32
    :cond_0
    iget-object p0, p0, Lpzl;->f:Lpzy;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lpzy;->c()Lsuf;

    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    .line 39
    :cond_1
    iget-object v1, p0, Lpzl;->b:Lqak;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Lqak;->c()Lsuf;

    .line 43
    move-result-object v1

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v1}, Lpzl;->b(Lsuf;)Lsuf;

    .line 47
    move-result-object v1

    .line 48
    .line 49
    new-instance v2, Lpzi;

    .line 50
    .line 51
    const/16 v3, 0x10

    .line 52
    .line 53
    .line 54
    invoke-direct {v2, p0, v0, v3}, Lpzi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 55
    .line 56
    iget-object p0, p0, Lpzl;->d:Ljava/util/concurrent/Executor;

    .line 57
    .line 58
    .line 59
    invoke-static {v1, v2, p0}, Lqrd;->r(Lsuf;Lssu;Ljava/util/concurrent/Executor;)Lsuf;

    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    .line 63
    :cond_2
    iget-object p0, p0, Lpzl;->b:Lqak;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lqak;->c()Lsuf;

    .line 67
    move-result-object p0

    .line 68
    return-object p0
.end method

.method public final d()Lsuf;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lpzl;->i:Lqap;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lqap;->c()Lpwf;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lpwf;->ordinal()I

    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    .line 13
    if-eq v0, v1, :cond_2

    .line 14
    const/4 v1, 0x2

    .line 15
    .line 16
    if-eq v0, v1, :cond_1

    .line 17
    const/4 v1, 0x3

    .line 18
    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lpzl;->j()Lsuf;

    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    .line 26
    :cond_0
    :try_start_0
    iget-object v0, p0, Lpzl;->g:Landroid/net/Uri;

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, v0}, Lpzl;->k(Landroid/net/Uri;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    iget-object p0, p0, Lpzl;->f:Lpzy;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lpzy;->d()Lsuf;

    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :catch_0
    move-exception p0

    .line 38
    .line 39
    .line 40
    invoke-static {p0}, Lsgg;->N(Ljava/lang/Throwable;)Lsuf;

    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    .line 44
    :cond_1
    :try_start_1
    iget-object v0, p0, Lpzl;->h:Landroid/net/Uri;

    .line 45
    .line 46
    .line 47
    invoke-direct {p0, v0}, Lpzl;->k(Landroid/net/Uri;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 48
    .line 49
    iget-object v0, p0, Lpzl;->b:Lqak;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Lqak;->d()Lsuf;

    .line 53
    move-result-object v0

    .line 54
    .line 55
    new-instance v1, Lpyu;

    .line 56
    .line 57
    const/16 v2, 0xf

    .line 58
    .line 59
    .line 60
    invoke-direct {v1, p0, v2}, Lpyu;-><init>(Ljava/lang/Object;I)V

    .line 61
    .line 62
    iget-object p0, p0, Lpzl;->d:Ljava/util/concurrent/Executor;

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v1, p0}, Lqrd;->r(Lsuf;Lssu;Ljava/util/concurrent/Executor;)Lsuf;

    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :catch_1
    move-exception p0

    .line 69
    .line 70
    .line 71
    invoke-static {p0}, Lsgg;->N(Ljava/lang/Throwable;)Lsuf;

    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    .line 75
    :cond_2
    :try_start_2
    iget-object v0, p0, Lpzl;->g:Landroid/net/Uri;

    .line 76
    .line 77
    .line 78
    invoke-direct {p0, v0}, Lpzl;->k(Landroid/net/Uri;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 79
    .line 80
    :try_start_3
    iget-object v0, p0, Lpzl;->h:Landroid/net/Uri;

    .line 81
    .line 82
    .line 83
    invoke-direct {p0, v0}, Lpzl;->k(Landroid/net/Uri;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 84
    .line 85
    iget-object p0, p0, Lpzl;->b:Lqak;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lqak;->d()Lsuf;

    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :catch_2
    move-exception p0

    .line 92
    goto :goto_0

    .line 93
    :catchall_0
    move-exception v0

    .line 94
    .line 95
    :try_start_4
    iget-object v1, p0, Lpzl;->h:Landroid/net/Uri;

    .line 96
    .line 97
    .line 98
    invoke-direct {p0, v1}, Lpzl;->k(Landroid/net/Uri;)V

    .line 99
    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 100
    .line 101
    .line 102
    :goto_0
    invoke-static {p0}, Lsgg;->N(Ljava/lang/Throwable;)Lsuf;

    .line 103
    move-result-object p0

    .line 104
    return-object p0
.end method

.method public final e(Lpww;)Lsuf;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lpzl;->i:Lqap;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lqap;->c()Lpwf;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lpwf;->ordinal()I

    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    .line 13
    if-eq v0, v1, :cond_2

    .line 14
    const/4 v1, 0x2

    .line 15
    .line 16
    if-eq v0, v1, :cond_1

    .line 17
    const/4 v1, 0x3

    .line 18
    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lpzl;->j()Lsuf;

    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    .line 26
    :cond_0
    iget-object p0, p0, Lpzl;->f:Lpzy;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lpzy;->e(Lpww;)Lsuf;

    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lpzl;->b:Lqak;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lqak;->e(Lpww;)Lsuf;

    .line 37
    move-result-object v0

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lpzl;->b(Lsuf;)Lsuf;

    .line 41
    move-result-object v0

    .line 42
    .line 43
    new-instance v1, Lpzi;

    .line 44
    .line 45
    const/16 v2, 0xb

    .line 46
    .line 47
    .line 48
    invoke-direct {v1, p0, p1, v2}, Lpzi;-><init>(Ljava/lang/Object;Ltke;I)V

    .line 49
    .line 50
    iget-object p0, p0, Lpzl;->d:Ljava/util/concurrent/Executor;

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v1, p0}, Lqrd;->r(Lsuf;Lssu;Ljava/util/concurrent/Executor;)Lsuf;

    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    .line 57
    :cond_2
    iget-object p0, p0, Lpzl;->b:Lqak;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p1}, Lqak;->e(Lpww;)Lsuf;

    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method

.method public final f(Lryv;)Lsuf;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lpzl;->i:Lqap;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lqap;->c()Lpwf;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lpwf;->ordinal()I

    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    .line 13
    if-eq v0, v1, :cond_2

    .line 14
    const/4 v1, 0x2

    .line 15
    .line 16
    if-eq v0, v1, :cond_1

    .line 17
    const/4 v1, 0x3

    .line 18
    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lpzl;->j()Lsuf;

    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    .line 26
    :cond_0
    iget-object p0, p0, Lpzl;->f:Lpzy;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lpzy;->f(Lryv;)Lsuf;

    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lpzl;->b:Lqak;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lqak;->f(Lryv;)Lsuf;

    .line 37
    move-result-object v0

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lpzl;->b(Lsuf;)Lsuf;

    .line 41
    move-result-object v0

    .line 42
    .line 43
    new-instance v1, Lpzi;

    .line 44
    .line 45
    const/16 v2, 0xc

    .line 46
    .line 47
    .line 48
    invoke-direct {v1, p0, p1, v2}, Lpzi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 49
    .line 50
    iget-object p0, p0, Lpzl;->d:Ljava/util/concurrent/Executor;

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v1, p0}, Lqrd;->r(Lsuf;Lssu;Ljava/util/concurrent/Executor;)Lsuf;

    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    .line 57
    :cond_2
    iget-object p0, p0, Lpzl;->b:Lqak;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p1}, Lqak;->f(Lryv;)Lsuf;

    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method

.method public final g(Lpww;)Lsuf;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lpzl;->i:Lqap;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lqap;->c()Lpwf;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lpwf;->ordinal()I

    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    .line 13
    if-eq v0, v1, :cond_2

    .line 14
    const/4 v1, 0x2

    .line 15
    .line 16
    if-eq v0, v1, :cond_1

    .line 17
    const/4 v1, 0x3

    .line 18
    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lpzl;->j()Lsuf;

    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    .line 26
    :cond_0
    iget-object p0, p0, Lpzl;->f:Lpzy;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lpzy;->g(Lpww;)Lsuf;

    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lpzl;->b:Lqak;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lqak;->g(Lpww;)Lsuf;

    .line 37
    move-result-object v0

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lpzl;->b(Lsuf;)Lsuf;

    .line 41
    move-result-object v0

    .line 42
    .line 43
    new-instance v1, Lpzi;

    .line 44
    .line 45
    const/16 v2, 0xd

    .line 46
    .line 47
    .line 48
    invoke-direct {v1, p0, p1, v2}, Lpzi;-><init>(Ljava/lang/Object;Ltke;I)V

    .line 49
    .line 50
    iget-object p0, p0, Lpzl;->d:Ljava/util/concurrent/Executor;

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v1, p0}, Lqrd;->r(Lsuf;Lssu;Ljava/util/concurrent/Executor;)Lsuf;

    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    .line 57
    :cond_2
    iget-object p0, p0, Lpzl;->b:Lqak;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p1}, Lqak;->g(Lpww;)Lsuf;

    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method

.method public final h(Lpww;Lpwy;)Lsuf;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lpzl;->i:Lqap;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lqap;->c()Lpwf;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lpwf;->ordinal()I

    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    .line 13
    if-eq v0, v1, :cond_2

    .line 14
    const/4 v1, 0x2

    .line 15
    .line 16
    if-eq v0, v1, :cond_1

    .line 17
    const/4 v1, 0x3

    .line 18
    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lpzl;->j()Lsuf;

    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    .line 26
    :cond_0
    iget-object p0, p0, Lpzl;->f:Lpzy;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1, p2}, Lpzy;->h(Lpww;Lpwy;)Lsuf;

    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lpzl;->b:Lqak;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1, p2}, Lqak;->h(Lpww;Lpwy;)Lsuf;

    .line 37
    move-result-object v0

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lpzl;->b(Lsuf;)Lsuf;

    .line 41
    move-result-object v0

    .line 42
    .line 43
    new-instance v1, Lpzd;

    .line 44
    .line 45
    const/16 v2, 0x8

    .line 46
    .line 47
    .line 48
    invoke-direct {v1, p0, p1, p2, v2}, Lpzd;-><init>(Lpzl;Lpww;Lpwy;I)V

    .line 49
    .line 50
    iget-object p0, p0, Lpzl;->d:Ljava/util/concurrent/Executor;

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v1, p0}, Lqrd;->r(Lsuf;Lssu;Ljava/util/concurrent/Executor;)Lsuf;

    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    .line 57
    :cond_2
    iget-object p0, p0, Lpzl;->b:Lqak;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p1, p2}, Lqak;->h(Lpww;Lpwy;)Lsuf;

    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method

.method public final i(Lqcm;Lqcm;I)Lsuf;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lpzl;->e:Lpwe;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lpwe;->n()I

    .line 6
    move-result v0

    .line 7
    int-to-long v1, v0

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v2}, Lqbo;->b(J)Z

    .line 11
    move-result v1

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p2}, Lqcm;->equals(Ljava/lang/Object;)Z

    .line 17
    move-result p2

    .line 18
    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Lpzl;->a:Lqbl;

    .line 22
    .line 23
    const/16 p2, 0x452

    .line 24
    .line 25
    .line 26
    invoke-interface {p0, p2, v0}, Lqbl;->i(II)V

    .line 27
    goto :goto_0

    .line 28
    .line 29
    :cond_0
    iget-object p0, p0, Lpzl;->a:Lqbl;

    .line 30
    .line 31
    .line 32
    invoke-interface {p0, p3, v0}, Lqbl;->i(II)V

    .line 33
    .line 34
    :cond_1
    :goto_0
    iget-boolean p0, p1, Lqcm;->a:Z

    .line 35
    .line 36
    if-eqz p0, :cond_2

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lqcm;->a()Ljava/lang/Object;

    .line 40
    move-result-object p0

    .line 41
    .line 42
    .line 43
    invoke-static {p0}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    .line 47
    .line 48
    :cond_2
    invoke-virtual {p1}, Lqcm;->b()Ljava/lang/Object;

    .line 49
    move-result-object p0

    .line 50
    .line 51
    check-cast p0, Ljava/lang/Throwable;

    .line 52
    .line 53
    .line 54
    invoke-static {p0}, Lsgg;->N(Ljava/lang/Throwable;)Lsuf;

    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method
