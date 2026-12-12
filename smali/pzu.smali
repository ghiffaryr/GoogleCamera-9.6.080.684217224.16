.class public final Lpzu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpzh;


# instance fields
.field public final a:Lpxl;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lrbq;


# direct methods
.method public constructor <init>(Lpxl;Lrbq;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lpzu;->a:Lpxl;

    .line 6
    .line 7
    iput-object p2, p0, Lpzu;->c:Lrbq;

    .line 8
    .line 9
    iput-object p3, p0, Lpzu;->b:Ljava/util/concurrent/Executor;

    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lpwk;)Lsuf;
    .locals 4

    .line 1
    .line 2
    sget v0, Lqbo;->a:I

    .line 3
    .line 4
    .line 5
    invoke-static {}, Lpun;->S()J

    .line 6
    move-result-wide v0

    .line 7
    .line 8
    const-wide/16 v2, 0x3e8

    .line 9
    div-long/2addr v0, v2

    .line 10
    .line 11
    iget-wide v2, p1, Lpwk;->k:J

    .line 12
    add-long/2addr v0, v2

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v0, v1}, Lpun;->aB(Lpwk;J)Lpwk;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lpzu;->m(Ljava/util/List;)Lsuf;

    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public final b()Lsuf;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lpzu;->k()Lsuf;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lqdb;->e(Lsuf;)Lqdb;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    new-instance v1, Lpzo;

    .line 11
    .line 12
    const/16 v2, 0x9

    .line 13
    .line 14
    .line 15
    invoke-direct {v1, p0, v2}, Lpzo;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    iget-object p0, p0, Lpzu;->b:Ljava/util/concurrent/Executor;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1, p0}, Lqdb;->g(Lssu;Ljava/util/concurrent/Executor;)Lqdb;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final c()Lsuf;
    .locals 4

    .line 1
    .line 2
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    new-instance v1, Lpzt;

    .line 8
    const/4 v2, 0x3

    .line 9
    .line 10
    .line 11
    invoke-direct {v1, v0, v2}, Lpzt;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    iget-object v2, p0, Lpzu;->b:Ljava/util/concurrent/Executor;

    .line 14
    .line 15
    iget-object v3, p0, Lpzu;->c:Lrbq;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, v1, v2}, Lrbq;->b(Lrsh;Ljava/util/concurrent/Executor;)Lsuf;

    .line 19
    move-result-object v1

    .line 20
    .line 21
    .line 22
    invoke-static {v1}, Lqdb;->e(Lsuf;)Lqdb;

    .line 23
    move-result-object v1

    .line 24
    .line 25
    new-instance v2, Lphr;

    .line 26
    .line 27
    const/16 v3, 0x12

    .line 28
    .line 29
    .line 30
    invoke-direct {v2, v0, v3}, Lphr;-><init>(Ljava/lang/Object;I)V

    .line 31
    .line 32
    iget-object p0, p0, Lpzu;->b:Ljava/util/concurrent/Executor;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2, p0}, Lqdb;->f(Lrsh;Ljava/util/concurrent/Executor;)Lqdb;

    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method public final d()Lsuf;
    .locals 4

    .line 1
    .line 2
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    new-instance v1, Ligz;

    .line 8
    .line 9
    const/16 v2, 0x11

    .line 10
    .line 11
    .line 12
    invoke-direct {v1, p0, v0, v2}, Ligz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 13
    .line 14
    iget-object v2, p0, Lpzu;->b:Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    iget-object v3, p0, Lpzu;->c:Lrbq;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3, v1, v2}, Lrbq;->b(Lrsh;Ljava/util/concurrent/Executor;)Lsuf;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    .line 23
    invoke-static {v1}, Lqdb;->e(Lsuf;)Lqdb;

    .line 24
    move-result-object v1

    .line 25
    .line 26
    new-instance v2, Lpzt;

    .line 27
    const/4 v3, 0x1

    .line 28
    .line 29
    .line 30
    invoke-direct {v2, v0, v3}, Lpzt;-><init>(Ljava/lang/Object;I)V

    .line 31
    .line 32
    iget-object p0, p0, Lpzu;->b:Ljava/util/concurrent/Executor;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2, p0}, Lqdb;->f(Lrsh;Ljava/util/concurrent/Executor;)Lqdb;

    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method public final e()Lsuf;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lpzu;->c:Lrbq;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lrbq;->a()Lsuf;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    new-instance v1, Lpmw;

    .line 9
    .line 10
    const/16 v2, 0x14

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, v2}, Lpmw;-><init>(I)V

    .line 14
    .line 15
    iget-object p0, p0, Lpzu;->b:Ljava/util/concurrent/Executor;

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1, p0}, Lqrd;->q(Lsuf;Lrsh;Ljava/util/concurrent/Executor;)Lsuf;

    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final f()Lsuf;
    .locals 0

    .line 1
    .line 2
    sget-object p0, Lsub;->a:Lsuf;

    .line 3
    return-object p0
.end method

.method public final g(Lpwt;)Lsuf;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lpun;->ax(Lpwt;)Ljava/lang/String;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    iget-object v0, p0, Lpzu;->c:Lrbq;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lrbq;->a()Lsuf;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    new-instance v1, Lpzt;

    .line 13
    const/4 v2, 0x0

    .line 14
    .line 15
    .line 16
    invoke-direct {v1, p1, v2}, Lpzt;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    iget-object p0, p0, Lpzu;->b:Ljava/util/concurrent/Executor;

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1, p0}, Lqrd;->q(Lsuf;Lrsh;Ljava/util/concurrent/Executor;)Lsuf;

    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public final h(Lpwt;)Lsuf;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lpun;->ax(Lpwt;)Ljava/lang/String;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    iget-object v0, p0, Lpzu;->c:Lrbq;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lrbq;->a()Lsuf;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    new-instance v1, Lphr;

    .line 13
    .line 14
    const/16 v2, 0x13

    .line 15
    .line 16
    .line 17
    invoke-direct {v1, p1, v2}, Lphr;-><init>(Ljava/lang/Object;I)V

    .line 18
    .line 19
    iget-object p0, p0, Lpzu;->b:Ljava/util/concurrent/Executor;

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1, p0}, Lqrd;->q(Lsuf;Lrsh;Ljava/util/concurrent/Executor;)Lsuf;

    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public final i(Lpwt;)Lsuf;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lpun;->ax(Lpwt;)Ljava/lang/String;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    new-instance v0, Lpzt;

    .line 7
    const/4 v1, 0x2

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, p1, v1}, Lpzt;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    iget-object p1, p0, Lpzu;->b:Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    iget-object v1, p0, Lpzu;->c:Lrbq;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0, p1}, Lrbq;->b(Lrsh;Ljava/util/concurrent/Executor;)Lsuf;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Lqdb;->e(Lsuf;)Lqdb;

    .line 22
    move-result-object p1

    .line 23
    .line 24
    new-instance v0, Lpzs;

    .line 25
    const/4 v1, 0x6

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, v1}, Lpzs;-><init>(I)V

    .line 29
    .line 30
    iget-object v1, p0, Lpzu;->b:Ljava/util/concurrent/Executor;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0, v1}, Lqdb;->f(Lrsh;Ljava/util/concurrent/Executor;)Lqdb;

    .line 34
    move-result-object p1

    .line 35
    .line 36
    new-instance v0, Lpzs;

    .line 37
    const/4 v1, 0x7

    .line 38
    .line 39
    .line 40
    invoke-direct {v0, v1}, Lpzs;-><init>(I)V

    .line 41
    .line 42
    iget-object p0, p0, Lpzu;->b:Ljava/util/concurrent/Executor;

    .line 43
    .line 44
    const-class v1, Ljava/io/IOException;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v1, v0, p0}, Lqdb;->b(Ljava/lang/Class;Lrsh;Ljava/util/concurrent/Executor;)Lqdb;

    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method

.method public final j(Ljava/util/List;)Lsuf;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lphr;

    .line 3
    .line 4
    const/16 v1, 0x14

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p1, v1}, Lphr;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    iget-object p1, p0, Lpzu;->b:Ljava/util/concurrent/Executor;

    .line 10
    .line 11
    iget-object v1, p0, Lpzu;->c:Lrbq;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0, p1}, Lrbq;->b(Lrsh;Ljava/util/concurrent/Executor;)Lsuf;

    .line 15
    move-result-object p1

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lqdb;->e(Lsuf;)Lqdb;

    .line 19
    move-result-object p1

    .line 20
    .line 21
    new-instance v0, Lpmw;

    .line 22
    .line 23
    const/16 v1, 0x12

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, v1}, Lpmw;-><init>(I)V

    .line 27
    .line 28
    iget-object v1, p0, Lpzu;->b:Ljava/util/concurrent/Executor;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0, v1}, Lqdb;->f(Lrsh;Ljava/util/concurrent/Executor;)Lqdb;

    .line 32
    move-result-object p1

    .line 33
    .line 34
    new-instance v0, Lpmw;

    .line 35
    .line 36
    const/16 v1, 0x13

    .line 37
    .line 38
    .line 39
    invoke-direct {v0, v1}, Lpmw;-><init>(I)V

    .line 40
    .line 41
    iget-object p0, p0, Lpzu;->b:Ljava/util/concurrent/Executor;

    .line 42
    .line 43
    const-class v1, Ljava/io/IOException;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v1, v0, p0}, Lqdb;->b(Ljava/lang/Class;Lrsh;Ljava/util/concurrent/Executor;)Lqdb;

    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method

.method public final k()Lsuf;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lpzs;

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lpzs;-><init>(I)V

    .line 7
    .line 8
    iget-object v1, p0, Lpzu;->b:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    iget-object p0, p0, Lpzu;->c:Lrbq;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0, v1}, Lrbq;->b(Lrsh;Ljava/util/concurrent/Executor;)Lsuf;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final l(Lpwt;Lpwk;)Lsuf;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lpun;->ax(Lpwt;)Ljava/lang/String;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    new-instance v0, Ligz;

    .line 7
    .line 8
    const/16 v1, 0x12

    .line 9
    const/4 v2, 0x0

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, p1, p2, v1, v2}, Ligz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 13
    .line 14
    iget-object p1, p0, Lpzu;->b:Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    iget-object p2, p0, Lpzu;->c:Lrbq;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, v0, p1}, Lrbq;->b(Lrsh;Ljava/util/concurrent/Executor;)Lsuf;

    .line 20
    move-result-object p1

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Lqdb;->e(Lsuf;)Lqdb;

    .line 24
    move-result-object p1

    .line 25
    .line 26
    new-instance p2, Lpzs;

    .line 27
    const/4 v0, 0x2

    .line 28
    .line 29
    .line 30
    invoke-direct {p2, v0}, Lpzs;-><init>(I)V

    .line 31
    .line 32
    iget-object v0, p0, Lpzu;->b:Ljava/util/concurrent/Executor;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p2, v0}, Lqdb;->f(Lrsh;Ljava/util/concurrent/Executor;)Lqdb;

    .line 36
    move-result-object p1

    .line 37
    .line 38
    new-instance p2, Lpzs;

    .line 39
    const/4 v0, 0x3

    .line 40
    .line 41
    .line 42
    invoke-direct {p2, v0}, Lpzs;-><init>(I)V

    .line 43
    .line 44
    iget-object p0, p0, Lpzu;->b:Ljava/util/concurrent/Executor;

    .line 45
    .line 46
    const-class v0, Ljava/io/IOException;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0, p2, p0}, Lqdb;->b(Ljava/lang/Class;Lrsh;Ljava/util/concurrent/Executor;)Lqdb;

    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method

.method public final m(Ljava/util/List;)Lsuf;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lphr;

    .line 3
    .line 4
    const/16 v1, 0x11

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p1, v1}, Lphr;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    iget-object p1, p0, Lpzu;->b:Ljava/util/concurrent/Executor;

    .line 10
    .line 11
    iget-object v1, p0, Lpzu;->c:Lrbq;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0, p1}, Lrbq;->b(Lrsh;Ljava/util/concurrent/Executor;)Lsuf;

    .line 15
    move-result-object p1

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lqdb;->e(Lsuf;)Lqdb;

    .line 19
    move-result-object p1

    .line 20
    .line 21
    new-instance v0, Lpzs;

    .line 22
    const/4 v1, 0x0

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, v1}, Lpzs;-><init>(I)V

    .line 26
    .line 27
    iget-object v1, p0, Lpzu;->b:Ljava/util/concurrent/Executor;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0, v1}, Lqdb;->f(Lrsh;Ljava/util/concurrent/Executor;)Lqdb;

    .line 31
    move-result-object p1

    .line 32
    .line 33
    new-instance v0, Lpzs;

    .line 34
    const/4 v1, 0x4

    .line 35
    .line 36
    .line 37
    invoke-direct {v0, v1}, Lpzs;-><init>(I)V

    .line 38
    .line 39
    iget-object p0, p0, Lpzu;->b:Ljava/util/concurrent/Executor;

    .line 40
    .line 41
    const-class v1, Ljava/io/IOException;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v1, v0, p0}, Lqdb;->b(Ljava/lang/Class;Lrsh;Ljava/util/concurrent/Executor;)Lqdb;

    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method
