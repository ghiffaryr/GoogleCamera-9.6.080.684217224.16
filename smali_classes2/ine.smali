.class public final Line;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public a:Z

.field private final b:Lilr;

.field private final c:Lime;

.field private final d:Loyb;

.field private final e:F


# direct methods
.method public constructor <init>(Lmmv;Lmmu;Lilr;Lime;Loyb;Lhog;Lowq;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-boolean v0, p0, Line;->a:Z

    .line 7
    .line 8
    iput-object p3, p0, Line;->b:Lilr;

    .line 9
    .line 10
    iput-object p4, p0, Line;->c:Lime;

    .line 11
    .line 12
    iput-object p5, p0, Line;->d:Loyb;

    .line 13
    .line 14
    sget-object p3, Lhmt;->o:Lhmn;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p6, p3}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    .line 18
    move-result-object p3

    .line 19
    const/4 p4, -0x1

    .line 20
    .line 21
    .line 22
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    move-result-object p4

    .line 24
    .line 25
    .line 26
    invoke-virtual {p3, p4}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    move-result-object p3

    .line 28
    .line 29
    check-cast p3, Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 33
    move-result p3

    .line 34
    .line 35
    .line 36
    const p4, 0x4479c000    # 999.0f

    .line 37
    .line 38
    if-lez p3, :cond_0

    .line 39
    goto :goto_0

    .line 40
    .line 41
    :cond_0
    sget-object p3, Lhmt;->aq:Lhmm;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p6, p3}, Lhog;->d(Lhmm;)Lj$/util/Optional;

    .line 45
    move-result-object p3

    .line 46
    .line 47
    .line 48
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 49
    move-result-object p4

    .line 50
    .line 51
    .line 52
    invoke-virtual {p3, p4}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    move-result-object p3

    .line 54
    .line 55
    check-cast p3, Ljava/lang/Float;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 59
    move-result p4

    .line 60
    .line 61
    :goto_0
    iput p4, p0, Line;->e:F

    .line 62
    .line 63
    new-instance p3, Lqaq;

    .line 64
    .line 65
    .line 66
    invoke-direct {p3}, Lqaq;-><init>()V

    .line 67
    .line 68
    sget-object p4, Lsta;->a:Lsta;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p3, p4}, Lqaq;->c(Ljava/util/concurrent/Executor;)V

    .line 72
    .line 73
    const-string p4, "TemporalBinning"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p3, p4}, Lqaq;->d(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p3, p2}, Lqaq;->g(Lmmu;)V

    .line 80
    .line 81
    new-instance p2, Lind;

    .line 82
    .line 83
    .line 84
    invoke-direct {p2, p0, v0}, Lind;-><init>(Line;Z)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p3, p2}, Lqaq;->f(Ljava/lang/Runnable;)V

    .line 88
    .line 89
    new-instance p2, Lind;

    .line 90
    const/4 p4, 0x1

    .line 91
    .line 92
    .line 93
    invoke-direct {p2, p0, p4}, Lind;-><init>(Line;Z)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p3, p2}, Lqaq;->e(Ljava/lang/Runnable;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p3}, Lqaq;->a()Lmmx;

    .line 100
    move-result-object p0

    .line 101
    .line 102
    .line 103
    invoke-interface {p1, p0}, Lmmv;->f(Lmmt;)Lpcg;

    .line 104
    move-result-object p0

    .line 105
    .line 106
    .line 107
    invoke-virtual {p7, p0}, Lowq;->d(Lpcg;)V

    .line 108
    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Line;->a:Z

    .line 4
    const/4 v1, 0x0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    move-result-object v0

    .line 11
    monitor-exit p0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    iget-object v0, p0, Line;->d:Loyb;

    .line 16
    .line 17
    .line 18
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    check-cast v0, Ljava/lang/Float;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 25
    move-result v0

    .line 26
    .line 27
    .line 28
    const v2, -0x3b864000    # -999.0f

    .line 29
    .line 30
    cmpl-float v2, v0, v2

    .line 31
    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    iget v2, p0, Line;->e:F

    .line 35
    .line 36
    cmpg-float v0, v0, v2

    .line 37
    .line 38
    if-gez v0, :cond_1

    .line 39
    goto :goto_0

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    move-result-object v0

    .line 44
    goto :goto_1

    .line 45
    .line 46
    :cond_2
    :goto_0
    iget-object v0, p0, Line;->c:Lime;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lime;->e()Z

    .line 50
    move-result v0

    .line 51
    const/4 v2, 0x1

    .line 52
    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    iget-object p0, p0, Line;->c:Lime;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lime;->l()Z

    .line 59
    move-result v0

    .line 60
    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    iget-object p0, p0, Lime;->b:Lijk;

    .line 64
    .line 65
    iget-boolean p0, p0, Lijk;->i:Z

    .line 66
    .line 67
    if-eqz p0, :cond_3

    .line 68
    move v1, v2

    .line 69
    .line 70
    .line 71
    :cond_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 72
    move-result-object v0

    .line 73
    goto :goto_1

    .line 74
    .line 75
    :cond_4
    iget-object p0, p0, Line;->b:Lilr;

    .line 76
    .line 77
    sget-object v0, Lilr;->a:Lilr;

    .line 78
    .line 79
    if-eq p0, v0, :cond_5

    .line 80
    .line 81
    sget-object v0, Lilr;->b:Lilr;

    .line 82
    .line 83
    if-eq p0, v0, :cond_5

    .line 84
    .line 85
    sget-object v0, Lilr;->e:Lilr;

    .line 86
    .line 87
    if-ne p0, v0, :cond_6

    .line 88
    :cond_5
    move v1, v2

    .line 89
    .line 90
    .line 91
    :cond_6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 92
    move-result-object v0

    .line 93
    :goto_1
    return-object v0

    .line 94
    :catchall_0
    move-exception v0

    .line 95
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 96
    throw v0
.end method
