.class public Lqjq;
.super Lqhy;
.source "PG"


# direct methods
.method private constructor <init>(Lqhr;Lqfq;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lqhy;-><init>(Lqhr;Lqfq;)V

    return-void
.end method

.method public constructor <init>(Lqhr;Lqfq;[B)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lqhy;-><init>(Lqhr;Lqfq;)V

    return-void
.end method

.method public constructor <init>(Lqhr;Lqfq;[B[B)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lqhy;-><init>(Lqhr;Lqfq;)V

    return-void
.end method

.method public static b(Lqhr;Ljava/lang/String;)Lqjq;
    .locals 1

    .line 1
    .line 2
    .line 3
    const v0, 0x8b30

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v0, p1}, Lqjq;->g(Lqhr;ILjava/lang/String;)Lqjq;

    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public static g(Lqhr;ILjava/lang/String;)Lqjq;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lqjq;

    .line 3
    .line 4
    new-instance v1, Lqjp;

    .line 5
    .line 6
    .line 7
    invoke-direct {v1, p1, p2}, Lqjp;-><init>(ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v1}, Lqhy;->c(Lqhr;Ljava/util/concurrent/Callable;)Lqfq;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, p0, p1}, Lqjq;-><init>(Lqhr;Lqfq;)V

    .line 15
    return-object v0
.end method

.method public static h(Lqhr;Ljava/lang/String;)Lqjq;
    .locals 1

    .line 1
    .line 2
    .line 3
    const v0, 0x8b31

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v0, p1}, Lqjq;->g(Lqhr;ILjava/lang/String;)Lqjq;

    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public static j(Lqhr;Lcom/google/android/libraries/oliveoil/gl/EGLImage;)Lqjq;
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/oliveoil/gl/EGLImage;->a()I

    .line 4
    move-result v0

    .line 5
    .line 6
    const/16 v1, 0x23

    .line 7
    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/google/android/libraries/oliveoil/gl/EGLImage;->a()I

    .line 12
    move-result v0

    .line 13
    .line 14
    const/16 v1, 0x22

    .line 15
    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    goto :goto_0

    .line 18
    .line 19
    :cond_0
    new-instance v0, Lqjq;

    .line 20
    .line 21
    new-instance v1, Lqhq;

    .line 22
    .line 23
    .line 24
    invoke-direct {v1, p0, p1}, Lqhq;-><init>(Lqhr;Lcom/google/android/libraries/oliveoil/gl/EGLImage;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p0, v1}, Lqhy;->c(Lqhr;Ljava/util/concurrent/Callable;)Lqfq;

    .line 28
    move-result-object p1

    .line 29
    const/4 v1, 0x0

    .line 30
    .line 31
    .line 32
    invoke-direct {v0, p0, p1, v1, v1}, Lqjq;-><init>(Lqhr;Lqfq;[B[B)V

    .line 33
    return-object v0

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    invoke-static {p0, p1}, Lqis;->b(Lqhr;Lcom/google/android/libraries/oliveoil/gl/EGLImage;)Lqis;

    .line 37
    move-result-object p0

    .line 38
    .line 39
    iget-object p1, p0, Lqhy;->b:Lqhr;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lqis;->g()Lqhc;

    .line 43
    move-result-object v0

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lqhy;->f()Lqjj;

    .line 47
    move-result-object v1

    .line 48
    .line 49
    check-cast v1, Lqjo;

    .line 50
    .line 51
    iget v1, v1, Lqjk;->b:I

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lqhy;->f()Lqjj;

    .line 55
    move-result-object v2

    .line 56
    .line 57
    check-cast v2, Lqjo;

    .line 58
    .line 59
    iget v2, v2, Lqjo;->c:I

    .line 60
    .line 61
    new-instance v3, Lqjt;

    .line 62
    .line 63
    .line 64
    invoke-interface {p1}, Lqhr;->e()Lqjv;

    .line 65
    move-result-object v4

    .line 66
    .line 67
    new-instance v5, Lqjn;

    .line 68
    .line 69
    .line 70
    invoke-direct {v5, v4, v1, v2, v0}, Lqjn;-><init>(Lqjv;IILqhc;)V

    .line 71
    const/4 v0, 0x1

    .line 72
    .line 73
    iput-boolean v0, v5, Lqjo;->f:Z

    .line 74
    .line 75
    new-instance v0, Lqfp;

    .line 76
    const/4 v1, 0x0

    .line 77
    .line 78
    .line 79
    invoke-direct {v0, v5, v1}, Lqfp;-><init>(Ljava/lang/Object;I)V

    .line 80
    .line 81
    .line 82
    invoke-direct {v3, p1, v0}, Lqjt;-><init>(Lqhr;Lqfq;)V

    .line 83
    .line 84
    new-instance p1, Lqlp;

    .line 85
    .line 86
    .line 87
    invoke-direct {p1, v3}, Lqlp;-><init>(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-interface {p1}, Lqlr;->c()Ljava/lang/Object;

    .line 91
    move-result-object v0

    .line 92
    .line 93
    check-cast v0, Lqjt;

    .line 94
    .line 95
    iget-object v0, v0, Lqhy;->b:Lqhr;

    .line 96
    .line 97
    new-instance v2, Lqhn;

    .line 98
    .line 99
    .line 100
    invoke-direct {v2, p1, v1}, Lqhn;-><init>(Ljava/lang/Object;I)V

    .line 101
    .line 102
    .line 103
    invoke-static {v0, v2}, Lqhy;->c(Lqhr;Ljava/util/concurrent/Callable;)Lqfq;

    .line 104
    move-result-object p1

    .line 105
    .line 106
    new-instance v1, Lqhp;

    .line 107
    .line 108
    .line 109
    invoke-direct {v1, v0, p1, p0}, Lqhp;-><init>(Lqhr;Lqfq;Lqis;)V

    .line 110
    return-object v1
.end method

.method public static k(Lqhr;Lqlr;Lqfb;)Lqjq;
    .locals 4

    .line 1
    .line 2
    new-instance v0, Lqjq;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lqhr;->i()Lqjq;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    new-instance v2, Lqhl;

    .line 9
    const/4 v3, 0x0

    .line 10
    .line 11
    .line 12
    invoke-direct {v2, p2, v3}, Lqhl;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    new-instance v3, Lqhm;

    .line 15
    .line 16
    .line 17
    invoke-direct {v3, p1, p2}, Lqhm;-><init>(Lqlr;Lqfb;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2, v3}, Lqhy;->d(Lqiy;Lqes;)Lqfq;

    .line 21
    move-result-object p1

    .line 22
    const/4 p2, 0x0

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, p0, p1, p2, p2}, Lqjq;-><init>(Lqhr;Lqfq;[B[B)V

    .line 26
    return-object v0
.end method

.method public static l(Lqlr;)Lqjq;
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-interface {p0}, Lqlr;->c()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    check-cast v0, Lqjt;

    .line 7
    .line 8
    iget-object v0, v0, Lqhy;->b:Lqhr;

    .line 9
    .line 10
    new-instance v1, Lqjq;

    .line 11
    .line 12
    new-instance v2, Lqhn;

    .line 13
    const/4 v3, 0x1

    .line 14
    .line 15
    .line 16
    invoke-direct {v2, p0, v3}, Lqhn;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v2}, Lqhy;->c(Lqhr;Ljava/util/concurrent/Callable;)Lqfq;

    .line 20
    move-result-object p0

    .line 21
    const/4 v2, 0x0

    .line 22
    .line 23
    .line 24
    invoke-direct {v1, v0, p0, v2, v2}, Lqjq;-><init>(Lqhr;Lqfq;[B[B)V

    .line 25
    return-object v1
.end method


# virtual methods
.method public final i()Lqhc;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lqhy;->f()Lqjj;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    check-cast p0, Lqjd;

    .line 7
    .line 8
    .line 9
    invoke-interface {p0}, Lqjd;->l()Lqhc;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
