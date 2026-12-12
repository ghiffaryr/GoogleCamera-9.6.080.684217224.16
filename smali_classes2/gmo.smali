.class public final Lgmo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpcg;


# instance fields
.field public final a:Lgmq;

.field public final b:Lgnk;

.field public final c:Ljava/util/concurrent/Executor;

.field public d:Lgqf;

.field public e:Lugw;

.field public f:Lsuf;

.field public final g:Lowq;

.field public volatile h:I

.field public i:Lnra;

.field public final j:Lioe;

.field public final k:Lioe;

.field private final l:Lgze;


# direct methods
.method public constructor <init>(Lioe;Lgmq;Lioe;Lgnk;Lgze;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    iput-object p1, p0, Lgmo;->k:Lioe;

    .line 21
    .line 22
    iput-object p2, p0, Lgmo;->a:Lgmq;

    .line 23
    .line 24
    iput-object p3, p0, Lgmo;->j:Lioe;

    .line 25
    .line 26
    iput-object p4, p0, Lgmo;->b:Lgnk;

    .line 27
    .line 28
    iput-object p5, p0, Lgmo;->l:Lgze;

    .line 29
    .line 30
    iput-object p6, p0, Lgmo;->c:Ljava/util/concurrent/Executor;

    .line 31
    .line 32
    new-instance p1, Lowq;

    .line 33
    .line 34
    .line 35
    invoke-direct {p1}, Lowq;-><init>()V

    .line 36
    .line 37
    iput-object p1, p0, Lgmo;->g:Lowq;

    .line 38
    const/4 p1, 0x1

    .line 39
    .line 40
    iput p1, p0, Lgmo;->h:I

    .line 41
    return-void
.end method


# virtual methods
.method public final a(Ltzw;)Ljava/lang/Object;
    .locals 7

    .line 1
    .line 2
    instance-of v0, p1, Lgmn;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    .line 7
    check-cast v0, Lgmn;

    .line 8
    .line 9
    iget v1, v0, Lgmn;->d:I

    .line 10
    .line 11
    const/high16 v2, -0x80000000

    .line 12
    .line 13
    and-int v3, v1, v2

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    .line 18
    iput v1, v0, Lgmn;->d:I

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_0
    new-instance v0, Lgmn;

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Lgmn;-><init>(Lgmo;Ltzw;)V

    .line 25
    .line 26
    :goto_0
    iget-object p1, v0, Lgmn;->b:Ljava/lang/Object;

    .line 27
    .line 28
    sget-object v1, Luae;->a:Luae;

    .line 29
    .line 30
    iget v2, v0, Lgmn;->d:I

    .line 31
    const/4 v3, 0x1

    .line 32
    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-object p0, v0, Lgmn;->a:Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 41
    goto :goto_2

    .line 42
    .line 43
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    .line 48
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    throw p0

    .line 50
    .line 51
    .line 52
    :cond_2
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 53
    .line 54
    iget-object p1, p0, Lgmo;->l:Lgze;

    .line 55
    .line 56
    iget-object v2, p0, Lgmo;->d:Lgqf;

    .line 57
    const/4 v4, 0x0

    .line 58
    .line 59
    const-string v5, "config"

    .line 60
    .line 61
    if-nez v2, :cond_3

    .line 62
    .line 63
    .line 64
    invoke-static {v5}, Lucf;->b(Ljava/lang/String;)V

    .line 65
    move-object v2, v4

    .line 66
    .line 67
    :cond_3
    iget-object v2, v2, Lgqf;->d:Lozf;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Lozf;->b()Lpci;

    .line 71
    move-result-object v2

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v2}, Lgze;->a(Lpci;)Lrsp;

    .line 75
    move-result-object p1

    .line 76
    .line 77
    iget-object v2, p0, Lgmo;->b:Lgnk;

    .line 78
    .line 79
    iget-object p0, p0, Lgmo;->d:Lgqf;

    .line 80
    .line 81
    if-nez p0, :cond_4

    .line 82
    .line 83
    .line 84
    invoke-static {v5}, Lucf;->b(Ljava/lang/String;)V

    .line 85
    goto :goto_1

    .line 86
    :cond_4
    move-object v4, p0

    .line 87
    .line 88
    .line 89
    :goto_1
    invoke-virtual {v2, v4}, Lgnk;->b(Lgqf;)Lsuf;

    .line 90
    move-result-object p0

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    iput-object p1, v0, Lgmn;->a:Ljava/lang/Object;

    .line 96
    .line 97
    iput v3, v0, Lgmn;->d:I

    .line 98
    .line 99
    .line 100
    invoke-static {p0, v0}, Luce;->r(Lsuf;Ltzw;)Ljava/lang/Object;

    .line 101
    move-result-object p0

    .line 102
    .line 103
    if-eq p0, v1, :cond_5

    .line 104
    move-object v6, p1

    .line 105
    move-object p1, p0

    .line 106
    move-object p0, v6

    .line 107
    .line 108
    :goto_2
    check-cast p1, Lgsy;

    .line 109
    .line 110
    iget-object p1, p1, Lgsy;->a:Lpaj;

    .line 111
    .line 112
    .line 113
    invoke-interface {p1}, Lpaj;->b()Lrsp;

    .line 114
    move-result-object p1

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1}, Lrsp;->c()Ljava/lang/Object;

    .line 118
    move-result-object p1

    .line 119
    .line 120
    check-cast p0, Lrsp;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, p1}, Lrsp;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    move-result-object p0

    .line 125
    return-object p0

    .line 126
    :cond_5
    return-object v1
.end method

.method public final b(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lgmo;->h:I

    .line 3
    return-void
.end method

.method public final close()V
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Lgmo;->h:I

    .line 3
    const/4 v1, 0x4

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    goto :goto_1

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-virtual {p0, v1}, Lgmo;->b(I)V

    .line 10
    .line 11
    iget-object v0, p0, Lgmo;->g:Lowq;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lowq;->close()V

    .line 15
    .line 16
    iget-object v0, p0, Lgmo;->i:Lnra;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lnra;->close()V

    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lgmo;->f:Lsuf;

    .line 24
    .line 25
    const-string v1, "viewfinderSinkFuture"

    .line 26
    const/4 v2, 0x0

    .line 27
    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    .line 31
    invoke-static {v1}, Lucf;->b(Ljava/lang/String;)V

    .line 32
    move-object v0, v2

    .line 33
    .line 34
    .line 35
    :cond_2
    invoke-interface {v0}, Lsuf;->isDone()Z

    .line 36
    move-result v0

    .line 37
    .line 38
    if-nez v0, :cond_4

    .line 39
    .line 40
    iget-object v0, p0, Lgmo;->f:Lsuf;

    .line 41
    .line 42
    if-nez v0, :cond_3

    .line 43
    .line 44
    .line 45
    invoke-static {v1}, Lucf;->b(Ljava/lang/String;)V

    .line 46
    move-object v0, v2

    .line 47
    :cond_3
    const/4 v1, 0x0

    .line 48
    .line 49
    .line 50
    invoke-interface {v0, v1}, Lsuf;->cancel(Z)Z

    .line 51
    .line 52
    :cond_4
    iget-object v0, p0, Lgmo;->e:Lugw;

    .line 53
    .line 54
    const-string v1, "oneCamcorderJob"

    .line 55
    .line 56
    if-nez v0, :cond_5

    .line 57
    .line 58
    .line 59
    invoke-static {v1}, Lucf;->b(Ljava/lang/String;)V

    .line 60
    move-object v0, v2

    .line 61
    .line 62
    .line 63
    :cond_5
    invoke-interface {v0}, Lugw;->q()Z

    .line 64
    move-result v0

    .line 65
    .line 66
    if-eqz v0, :cond_7

    .line 67
    .line 68
    iget-object p0, p0, Lgmo;->e:Lugw;

    .line 69
    .line 70
    if-nez p0, :cond_6

    .line 71
    .line 72
    .line 73
    invoke-static {v1}, Lucf;->b(Ljava/lang/String;)V

    .line 74
    goto :goto_0

    .line 75
    :cond_6
    move-object v2, p0

    .line 76
    .line 77
    .line 78
    :goto_0
    invoke-static {v2}, Lucf;->I(Lugw;)V

    .line 79
    :cond_7
    :goto_1
    return-void
.end method
