.class final Lhyf;
.super Lpun;
.source "PG"


# instance fields
.field final synthetic a:Lpgc;

.field final synthetic b:Lphf;

.field final synthetic c:Lhyg;


# direct methods
.method public constructor <init>(Lhyg;Lpgc;Lphf;)V
    .locals 0

    .line 1
    .line 2
    iput-object p2, p0, Lhyf;->a:Lpgc;

    .line 3
    .line 4
    iput-object p3, p0, Lhyf;->b:Lphf;

    .line 5
    .line 6
    iput-object p1, p0, Lhyf;->c:Lhyg;

    .line 7
    const/4 p1, 0x0

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1, p1, p1}, Lpun;-><init>([B[C[B)V

    .line 11
    return-void
.end method


# virtual methods
.method public final cJ()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lhyf;->a:Lpgc;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lpgc;->close()V

    .line 6
    return-void
.end method

.method public final cV()V
    .locals 5

    .line 1
    .line 2
    :try_start_0
    iget-object v0, p0, Lhyf;->c:Lhyg;

    .line 3
    .line 4
    iget-object v0, v0, Lhyg;->b:Lfxi;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lfxi;->b()Lpce;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    iget-object v1, p0, Lhyf;->a:Lpgc;

    .line 11
    .line 12
    .line 13
    invoke-interface {v1}, Lpgc;->d()Lprl;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    iget v0, v0, Lpce;->e:I

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    new-instance v2, Llsb;

    .line 21
    .line 22
    iget-object v3, p0, Lhyf;->c:Lhyg;

    .line 23
    .line 24
    iget-object v3, v3, Lhyg;->a:Landroid/graphics/Rect;

    .line 25
    .line 26
    .line 27
    invoke-direct {v2, v1, v0, v3}, Llsb;-><init>(Lprh;ILandroid/graphics/Rect;)V

    .line 28
    .line 29
    iget-object v0, p0, Lhyf;->a:Lpgc;

    .line 30
    .line 31
    .line 32
    invoke-interface {v0}, Lpgc;->b()Lpgg;

    .line 33
    move-result-object v0

    .line 34
    .line 35
    iget-object v1, p0, Lhyf;->a:Lpgc;

    .line 36
    .line 37
    iget-object v2, p0, Lhyf;->b:Lphf;

    .line 38
    .line 39
    .line 40
    invoke-interface {v1, v2}, Lpgc;->e(Lphf;)Lprt;

    .line 41
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 42
    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    :try_start_1
    iget-object v2, p0, Lhyf;->c:Lhyg;

    .line 48
    .line 49
    iget-object v2, v2, Lhyg;->c:Limy;

    .line 50
    .line 51
    iget-wide v3, v0, Lpgg;->b:J

    .line 52
    .line 53
    iget-object v0, v2, Limy;->b:Ljava/lang/Object;

    .line 54
    .line 55
    iget-object v2, v2, Limy;->a:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Lfdo;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lfdo;->V(Lprt;)F

    .line 61
    move-result v0

    .line 62
    .line 63
    check-cast v2, Lhzd;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v3, v4, v0}, Lhzd;->e(JF)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    goto :goto_1

    .line 68
    :catchall_0
    move-exception v0

    .line 69
    .line 70
    .line 71
    :try_start_2
    invoke-interface {v1}, Lprt;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 72
    goto :goto_0

    .line 73
    :catchall_1
    move-exception v1

    .line 74
    .line 75
    .line 76
    :try_start_3
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 77
    :goto_0
    throw v0

    .line 78
    .line 79
    :cond_0
    :goto_1
    if-eqz v1, :cond_1

    .line 80
    .line 81
    .line 82
    invoke-interface {v1}, Lprt;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 83
    .line 84
    :cond_1
    iget-object p0, p0, Lhyf;->a:Lpgc;

    .line 85
    .line 86
    .line 87
    invoke-interface {p0}, Lpgc;->close()V

    .line 88
    return-void

    .line 89
    :catchall_2
    move-exception v0

    .line 90
    .line 91
    iget-object p0, p0, Lhyf;->a:Lpgc;

    .line 92
    .line 93
    .line 94
    invoke-interface {p0}, Lpgc;->close()V

    .line 95
    throw v0
.end method
