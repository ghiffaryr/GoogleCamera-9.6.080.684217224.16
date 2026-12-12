.class public final Lpzj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpzh;


# instance fields
.field public final a:Lpzu;

.field public final b:Ljava/util/concurrent/Executor;

.field private final c:Lqbl;

.field private final d:Lqai;

.field private final e:Lpzu;

.field private final f:Landroid/net/Uri;

.field private final g:Landroid/net/Uri;

.field private final h:Lpwe;

.field private final i:Lqap;

.field private final j:Lhdm;


# direct methods
.method public constructor <init>(Lqbl;Lqai;Lpzu;Lpzu;Landroid/net/Uri;Landroid/net/Uri;Lqap;Lhdm;Ljava/util/concurrent/Executor;Lpwe;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lpzj;->c:Lqbl;

    .line 6
    .line 7
    iput-object p2, p0, Lpzj;->d:Lqai;

    .line 8
    .line 9
    iput-object p4, p0, Lpzj;->e:Lpzu;

    .line 10
    .line 11
    iput-object p3, p0, Lpzj;->a:Lpzu;

    .line 12
    .line 13
    iput-object p5, p0, Lpzj;->f:Landroid/net/Uri;

    .line 14
    .line 15
    iput-object p6, p0, Lpzj;->g:Landroid/net/Uri;

    .line 16
    .line 17
    iput-object p7, p0, Lpzj;->i:Lqap;

    .line 18
    .line 19
    iput-object p8, p0, Lpzj;->j:Lhdm;

    .line 20
    .line 21
    iput-object p9, p0, Lpzj;->b:Ljava/util/concurrent/Executor;

    .line 22
    .line 23
    iput-object p10, p0, Lpzj;->h:Lpwe;

    .line 24
    return-void
.end method

.method private static q()Lsuf;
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

.method private final r(Landroid/net/Uri;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lpzj;->j:Lhdm;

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
    iget-object p0, p0, Lpzj;->j:Lhdm;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lhdm;->G(Landroid/net/Uri;)V

    .line 14
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lpwk;)Lsuf;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lpzj;->i:Lqap;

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
    invoke-static {}, Lpzj;->q()Lsuf;

    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    .line 26
    :cond_0
    iget-object p0, p0, Lpzj;->e:Lpzu;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lpzu;->a(Lpwk;)Lsuf;

    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lpzj;->d:Lqai;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lqai;->a(Lpwk;)Lsuf;

    .line 37
    move-result-object v0

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lpzj;->n(Lsuf;)Lsuf;

    .line 41
    move-result-object v0

    .line 42
    .line 43
    new-instance v1, Lpys;

    .line 44
    .line 45
    const/16 v2, 0xa

    .line 46
    .line 47
    .line 48
    invoke-direct {v1, p0, p1, v2}, Lpys;-><init>(Ljava/lang/Object;Ltke;I)V

    .line 49
    .line 50
    iget-object p0, p0, Lpzj;->b:Ljava/util/concurrent/Executor;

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
    iget-object p0, p0, Lpzj;->d:Lqai;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p1}, Lqai;->a(Lpwk;)Lsuf;

    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method

.method public final b()Lsuf;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lpzj;->i:Lqap;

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
    invoke-static {}, Lpzj;->q()Lsuf;

    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    .line 26
    :cond_0
    iget-object p0, p0, Lpzj;->e:Lpzu;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lpzu;->b()Lsuf;

    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lpzj;->d:Lqai;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lqai;->b()Lsuf;

    .line 37
    move-result-object v0

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lpzj;->n(Lsuf;)Lsuf;

    .line 41
    move-result-object v0

    .line 42
    .line 43
    new-instance v1, Lpyu;

    .line 44
    .line 45
    const/16 v2, 0xd

    .line 46
    .line 47
    .line 48
    invoke-direct {v1, p0, v2}, Lpyu;-><init>(Ljava/lang/Object;I)V

    .line 49
    .line 50
    iget-object p0, p0, Lpzj;->b:Ljava/util/concurrent/Executor;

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
    iget-object p0, p0, Lpzj;->d:Lqai;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lqai;->b()Lsuf;

    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method

.method public final c()Lsuf;
    .locals 4

    .line 1
    .line 2
    new-instance v0, Lpqa;

    .line 3
    const/4 v1, 0x5

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lpqa;-><init>(I)V

    .line 7
    .line 8
    iget-object v1, p0, Lpzj;->i:Lqap;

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
    invoke-static {}, Lpzj;->q()Lsuf;

    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    .line 32
    :cond_0
    iget-object p0, p0, Lpzj;->e:Lpzu;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lpzu;->c()Lsuf;

    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    .line 39
    :cond_1
    iget-object v1, p0, Lpzj;->d:Lqai;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Lqai;->c()Lsuf;

    .line 43
    move-result-object v1

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v1}, Lpzj;->n(Lsuf;)Lsuf;

    .line 47
    move-result-object v1

    .line 48
    .line 49
    new-instance v2, Lpys;

    .line 50
    .line 51
    const/16 v3, 0xb

    .line 52
    .line 53
    .line 54
    invoke-direct {v2, p0, v0, v3}, Lpys;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 55
    .line 56
    iget-object p0, p0, Lpzj;->b:Ljava/util/concurrent/Executor;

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
    iget-object p0, p0, Lpzj;->d:Lqai;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lqai;->c()Lsuf;

    .line 67
    move-result-object p0

    .line 68
    return-object p0
.end method

.method public final d()Lsuf;
    .locals 4

    .line 1
    .line 2
    new-instance v0, Lpqa;

    .line 3
    const/4 v1, 0x4

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lpqa;-><init>(I)V

    .line 7
    .line 8
    iget-object v1, p0, Lpzj;->i:Lqap;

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
    invoke-static {}, Lpzj;->q()Lsuf;

    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    .line 32
    :cond_0
    iget-object p0, p0, Lpzj;->e:Lpzu;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lpzu;->d()Lsuf;

    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    .line 39
    :cond_1
    iget-object v1, p0, Lpzj;->d:Lqai;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Lqai;->d()Lsuf;

    .line 43
    move-result-object v1

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v1}, Lpzj;->n(Lsuf;)Lsuf;

    .line 47
    move-result-object v1

    .line 48
    .line 49
    new-instance v2, Lpys;

    .line 50
    .line 51
    const/16 v3, 0xf

    .line 52
    .line 53
    .line 54
    invoke-direct {v2, p0, v0, v3}, Lpys;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 55
    .line 56
    iget-object p0, p0, Lpzj;->b:Ljava/util/concurrent/Executor;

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
    iget-object p0, p0, Lpzj;->d:Lqai;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lqai;->d()Lsuf;

    .line 67
    move-result-object p0

    .line 68
    return-object p0
.end method

.method public final e()Lsuf;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lpzj;->i:Lqap;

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
    invoke-static {}, Lpzj;->q()Lsuf;

    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    .line 26
    :cond_0
    iget-object p0, p0, Lpzj;->e:Lpzu;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lpzu;->e()Lsuf;

    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lpzj;->d:Lqai;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lqai;->e()Lsuf;

    .line 37
    move-result-object v0

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lpzj;->n(Lsuf;)Lsuf;

    .line 41
    move-result-object v0

    .line 42
    .line 43
    new-instance v1, Lpyu;

    .line 44
    .line 45
    const/16 v2, 0xc

    .line 46
    .line 47
    .line 48
    invoke-direct {v1, p0, v2}, Lpyu;-><init>(Ljava/lang/Object;I)V

    .line 49
    .line 50
    iget-object p0, p0, Lpzj;->b:Ljava/util/concurrent/Executor;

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
    iget-object p0, p0, Lpzj;->d:Lqai;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lqai;->e()Lsuf;

    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method

.method public final f()Lsuf;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lpzj;->i:Lqap;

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
    invoke-static {}, Lpzj;->q()Lsuf;

    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    .line 26
    :cond_0
    :try_start_0
    iget-object v0, p0, Lpzj;->f:Landroid/net/Uri;

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, v0}, Lpzj;->r(Landroid/net/Uri;)V

    .line 30
    .line 31
    sget-object p0, Lsub;->a:Lsuf;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    return-object p0

    .line 33
    :catch_0
    move-exception p0

    .line 34
    .line 35
    .line 36
    invoke-static {p0}, Lsgg;->N(Ljava/lang/Throwable;)Lsuf;

    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    .line 40
    :cond_1
    :try_start_1
    iget-object v0, p0, Lpzj;->g:Landroid/net/Uri;

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, v0}, Lpzj;->r(Landroid/net/Uri;)V

    .line 44
    .line 45
    sget-object p0, Lsub;->a:Lsuf;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 46
    return-object p0

    .line 47
    :catch_1
    move-exception p0

    .line 48
    .line 49
    .line 50
    invoke-static {p0}, Lsgg;->N(Ljava/lang/Throwable;)Lsuf;

    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    .line 54
    :cond_2
    :try_start_2
    iget-object v0, p0, Lpzj;->f:Landroid/net/Uri;

    .line 55
    .line 56
    .line 57
    invoke-direct {p0, v0}, Lpzj;->r(Landroid/net/Uri;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 58
    .line 59
    :try_start_3
    iget-object v0, p0, Lpzj;->g:Landroid/net/Uri;

    .line 60
    .line 61
    .line 62
    invoke-direct {p0, v0}, Lpzj;->r(Landroid/net/Uri;)V

    .line 63
    .line 64
    sget-object p0, Lsub;->a:Lsuf;

    .line 65
    return-object p0

    .line 66
    :catch_2
    move-exception p0

    .line 67
    goto :goto_0

    .line 68
    :catchall_0
    move-exception v0

    .line 69
    .line 70
    iget-object v1, p0, Lpzj;->g:Landroid/net/Uri;

    .line 71
    .line 72
    .line 73
    invoke-direct {p0, v1}, Lpzj;->r(Landroid/net/Uri;)V

    .line 74
    throw v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 75
    .line 76
    .line 77
    :goto_0
    invoke-static {p0}, Lsgg;->N(Ljava/lang/Throwable;)Lsuf;

    .line 78
    move-result-object p0

    .line 79
    return-object p0
.end method

.method public final g(Lpwt;)Lsuf;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lpzj;->i:Lqap;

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
    invoke-static {}, Lpzj;->q()Lsuf;

    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    .line 26
    :cond_0
    iget-object p0, p0, Lpzj;->e:Lpzu;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lpzu;->g(Lpwt;)Lsuf;

    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lpzj;->d:Lqai;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lqai;->g(Lpwt;)Lsuf;

    .line 37
    move-result-object v0

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lpzj;->n(Lsuf;)Lsuf;

    .line 41
    move-result-object v0

    .line 42
    .line 43
    new-instance v1, Lpzi;

    .line 44
    const/4 v2, 0x6

    .line 45
    .line 46
    .line 47
    invoke-direct {v1, p0, p1, v2}, Lpzi;-><init>(Ljava/lang/Object;Ltke;I)V

    .line 48
    .line 49
    iget-object p0, p0, Lpzj;->b:Ljava/util/concurrent/Executor;

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v1, p0}, Lqrd;->r(Lsuf;Lssu;Ljava/util/concurrent/Executor;)Lsuf;

    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    .line 56
    :cond_2
    iget-object p0, p0, Lpzj;->d:Lqai;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, p1}, Lqai;->g(Lpwt;)Lsuf;

    .line 60
    move-result-object p0

    .line 61
    return-object p0
.end method

.method public final h(Lpwt;)Lsuf;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lpzj;->i:Lqap;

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
    invoke-static {}, Lpzj;->q()Lsuf;

    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    .line 26
    :cond_0
    iget-object p0, p0, Lpzj;->e:Lpzu;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lpzu;->h(Lpwt;)Lsuf;

    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lpzj;->d:Lqai;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lqai;->h(Lpwt;)Lsuf;

    .line 37
    move-result-object v0

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lpzj;->n(Lsuf;)Lsuf;

    .line 41
    move-result-object v0

    .line 42
    .line 43
    new-instance v1, Lpys;

    .line 44
    .line 45
    const/16 v2, 0x12

    .line 46
    .line 47
    .line 48
    invoke-direct {v1, p0, p1, v2}, Lpys;-><init>(Ljava/lang/Object;Ltke;I)V

    .line 49
    .line 50
    iget-object p0, p0, Lpzj;->b:Ljava/util/concurrent/Executor;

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
    iget-object p0, p0, Lpzj;->d:Lqai;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p1}, Lqai;->h(Lpwt;)Lsuf;

    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method

.method public final i(Lpwt;)Lsuf;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lpzj;->i:Lqap;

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
    invoke-static {}, Lpzj;->q()Lsuf;

    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    .line 26
    :cond_0
    iget-object p0, p0, Lpzj;->e:Lpzu;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lpzu;->i(Lpwt;)Lsuf;

    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lpzj;->d:Lqai;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lqai;->i(Lpwt;)Lsuf;

    .line 37
    move-result-object v0

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lpzj;->n(Lsuf;)Lsuf;

    .line 41
    move-result-object v0

    .line 42
    .line 43
    new-instance v1, Lpys;

    .line 44
    .line 45
    const/16 v2, 0x10

    .line 46
    .line 47
    .line 48
    invoke-direct {v1, p0, p1, v2}, Lpys;-><init>(Ljava/lang/Object;Ltke;I)V

    .line 49
    .line 50
    iget-object p0, p0, Lpzj;->b:Ljava/util/concurrent/Executor;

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
    iget-object p0, p0, Lpzj;->d:Lqai;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p1}, Lqai;->i(Lpwt;)Lsuf;

    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method

.method public final j(Ljava/util/List;)Lsuf;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lpzj;->i:Lqap;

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
    const/4 v2, 0x3

    .line 16
    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    if-eq v0, v2, :cond_0

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lpzj;->q()Lsuf;

    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    .line 26
    :cond_0
    iget-object p0, p0, Lpzj;->e:Lpzu;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lpzu;->j(Ljava/util/List;)Lsuf;

    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lpzj;->d:Lqai;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lqai;->j(Ljava/util/List;)Lsuf;

    .line 37
    move-result-object v0

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lpzj;->n(Lsuf;)Lsuf;

    .line 41
    move-result-object v0

    .line 42
    .line 43
    new-instance v1, Lpzi;

    .line 44
    .line 45
    .line 46
    invoke-direct {v1, p0, p1, v2}, Lpzi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 47
    .line 48
    iget-object p0, p0, Lpzj;->b:Ljava/util/concurrent/Executor;

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v1, p0}, Lqrd;->r(Lsuf;Lssu;Ljava/util/concurrent/Executor;)Lsuf;

    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    .line 55
    :cond_2
    iget-object p0, p0, Lpzj;->d:Lqai;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p1}, Lqai;->j(Ljava/util/List;)Lsuf;

    .line 59
    move-result-object p0

    .line 60
    return-object p0
.end method

.method public final k()Lsuf;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lpzj;->i:Lqap;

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
    invoke-static {}, Lpzj;->q()Lsuf;

    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    .line 26
    :cond_0
    iget-object p0, p0, Lpzj;->e:Lpzu;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lpzu;->k()Lsuf;

    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lpzj;->d:Lqai;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lqai;->k()Lsuf;

    .line 37
    move-result-object v0

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lpzj;->n(Lsuf;)Lsuf;

    .line 41
    move-result-object v0

    .line 42
    .line 43
    new-instance v1, Lpyu;

    .line 44
    .line 45
    const/16 v2, 0xe

    .line 46
    .line 47
    .line 48
    invoke-direct {v1, p0, v2}, Lpyu;-><init>(Ljava/lang/Object;I)V

    .line 49
    .line 50
    iget-object p0, p0, Lpzj;->b:Ljava/util/concurrent/Executor;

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
    iget-object p0, p0, Lpzj;->d:Lqai;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lqai;->k()Lsuf;

    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method

.method public final l(Lpwt;Lpwk;)Lsuf;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lpzj;->i:Lqap;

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
    invoke-static {}, Lpzj;->q()Lsuf;

    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    .line 26
    :cond_0
    iget-object p0, p0, Lpzj;->e:Lpzu;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1, p2}, Lpzu;->l(Lpwt;Lpwk;)Lsuf;

    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lpzj;->d:Lqai;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1, p2}, Lqai;->l(Lpwt;Lpwk;)Lsuf;

    .line 37
    move-result-object v0

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lpzj;->n(Lsuf;)Lsuf;

    .line 41
    move-result-object v0

    .line 42
    .line 43
    new-instance v1, Lpzd;

    .line 44
    const/4 v2, 0x5

    .line 45
    .line 46
    .line 47
    invoke-direct {v1, p0, p1, p2, v2}, Lpzd;-><init>(Ljava/lang/Object;Ltke;Ltke;I)V

    .line 48
    .line 49
    iget-object p0, p0, Lpzj;->b:Ljava/util/concurrent/Executor;

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v1, p0}, Lqrd;->r(Lsuf;Lssu;Ljava/util/concurrent/Executor;)Lsuf;

    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    .line 56
    :cond_2
    iget-object p0, p0, Lpzj;->d:Lqai;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, p1, p2}, Lqai;->l(Lpwt;Lpwk;)Lsuf;

    .line 60
    move-result-object p0

    .line 61
    return-object p0
.end method

.method public final m(Ljava/util/List;)Lsuf;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lpzj;->i:Lqap;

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
    invoke-static {}, Lpzj;->q()Lsuf;

    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    .line 26
    :cond_0
    iget-object p0, p0, Lpzj;->e:Lpzu;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lpzu;->m(Ljava/util/List;)Lsuf;

    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lpzj;->d:Lqai;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lqai;->m(Ljava/util/List;)Lsuf;

    .line 37
    move-result-object v0

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lpzj;->n(Lsuf;)Lsuf;

    .line 41
    move-result-object v0

    .line 42
    .line 43
    new-instance v1, Lpys;

    .line 44
    .line 45
    const/16 v2, 0xc

    .line 46
    .line 47
    .line 48
    invoke-direct {v1, p0, p1, v2}, Lpys;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 49
    .line 50
    iget-object p0, p0, Lpzj;->b:Ljava/util/concurrent/Executor;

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
    iget-object p0, p0, Lpzj;->d:Lqai;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p1}, Lqai;->m(Ljava/util/List;)Lsuf;

    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method

.method public final n(Lsuf;)Lsuf;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lpmw;

    .line 3
    const/4 v1, 0x7

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lpmw;-><init>(I)V

    .line 7
    .line 8
    iget-object v1, p0, Lpzj;->b:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0, v1}, Lqrd;->q(Lsuf;Lrsh;Ljava/util/concurrent/Executor;)Lsuf;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    new-instance v0, Lpmw;

    .line 15
    .line 16
    const/16 v1, 0x8

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v1}, Lpmw;-><init>(I)V

    .line 20
    .line 21
    iget-object p0, p0, Lpzj;->b:Ljava/util/concurrent/Executor;

    .line 22
    .line 23
    const-class v1, Ljava/lang/Exception;

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v1, v0, p0}, Lqrd;->n(Lsuf;Ljava/lang/Class;Lrsh;Ljava/util/concurrent/Executor;)Lsuf;

    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public final o(Lqcm;Lqcm;I)Lsuf;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lpzj;->h:Lpwe;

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
    iget-object p0, p0, Lpzj;->c:Lqbl;

    .line 22
    .line 23
    const/16 p2, 0x453

    .line 24
    .line 25
    .line 26
    invoke-interface {p0, p2, v0}, Lqbl;->i(II)V

    .line 27
    goto :goto_0

    .line 28
    .line 29
    :cond_0
    iget-object p0, p0, Lpzj;->c:Lqbl;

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

.method public final p(Lqcm;Lqcm;Ljava/util/Comparator;I)Lsuf;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lpzj;->h:Lpwe;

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
    invoke-static {p1, p2, p3}, Lqcm;->d(Lqcm;Lqcm;Ljava/util/Comparator;)Z

    .line 17
    move-result p2

    .line 18
    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Lpzj;->c:Lqbl;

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
    iget-object p0, p0, Lpzj;->c:Lqbl;

    .line 30
    .line 31
    .line 32
    invoke-interface {p0, p4, v0}, Lqbl;->i(II)V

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
    check-cast p0, Ljava/util/List;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-static {p0}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 49
    move-result-object p0

    .line 50
    goto :goto_1

    .line 51
    .line 52
    .line 53
    :cond_2
    invoke-virtual {p1}, Lqcm;->b()Ljava/lang/Object;

    .line 54
    move-result-object p0

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    check-cast p0, Ljava/lang/Throwable;

    .line 60
    .line 61
    .line 62
    invoke-static {p0}, Lsgg;->N(Ljava/lang/Throwable;)Lsuf;

    .line 63
    move-result-object p0

    .line 64
    :goto_1
    return-object p0
.end method
