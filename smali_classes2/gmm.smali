.class public final Lgmm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lgly;


# instance fields
.field private a:Lgmo;

.field private final b:Lmhx;


# direct methods
.method public constructor <init>(Lmhx;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lgmm;->b:Lmhx;

    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lgmx;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final b(Lgob;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(Lhch;)V
    .locals 10

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iget-object p1, p0, Lgmm;->b:Lmhx;

    .line 6
    .line 7
    iget-object v0, p1, Lmhx;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljij;

    .line 10
    .line 11
    iget-object v3, v0, Ljij;->ae:Ltup;

    .line 12
    .line 13
    iget-object v4, v0, Ljij;->T:Ltup;

    .line 14
    .line 15
    iget-object v5, v0, Ljij;->S:Ltup;

    .line 16
    .line 17
    iget-object v6, v0, Ljij;->J:Ltup;

    .line 18
    .line 19
    iget-object p1, p1, Lmhx;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p1, Ljio;

    .line 22
    .line 23
    iget-object v7, p1, Ljio;->ad:Ltup;

    .line 24
    .line 25
    new-instance p1, Lfvw;

    .line 26
    .line 27
    iget-object v2, v0, Ljij;->am:Ltup;

    .line 28
    .line 29
    const/16 v8, 0xb

    .line 30
    const/4 v9, 0x0

    .line 31
    move-object v1, p1

    .line 32
    .line 33
    .line 34
    invoke-direct/range {v1 .. v9}, Lfvw;-><init>(Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;I[[Z)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Ltuk;->d(Ltup;)Ltup;

    .line 38
    move-result-object p1

    .line 39
    .line 40
    .line 41
    invoke-interface {p1}, Ltup;->a()Ljava/lang/Object;

    .line 42
    move-result-object p1

    .line 43
    .line 44
    check-cast p1, Lgmo;

    .line 45
    .line 46
    iput-object p1, p0, Lgmm;->a:Lgmo;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    iget p0, p1, Lgmo;->h:I

    .line 52
    const/4 v0, 0x1

    .line 53
    .line 54
    if-eq p0, v0, :cond_0

    .line 55
    return-void

    .line 56
    :cond_0
    const/4 p0, 0x2

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, p0}, Lgmo;->b(I)V

    .line 60
    .line 61
    iget-object p0, p1, Lgmo;->g:Lowq;

    .line 62
    .line 63
    iget-object v0, p1, Lgmo;->a:Lgmq;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v0}, Lowq;->d(Lpcg;)V

    .line 67
    .line 68
    iget-object v0, p1, Lgmo;->b:Lgnk;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v0}, Lowq;->d(Lpcg;)V

    .line 72
    .line 73
    iget-object p0, p1, Lgmo;->a:Lgmq;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lgmq;->a()Lgqf;

    .line 77
    move-result-object p0

    .line 78
    .line 79
    iput-object p0, p1, Lgmo;->d:Lgqf;

    .line 80
    .line 81
    iget-object p0, p1, Lgmo;->j:Lioe;

    .line 82
    .line 83
    iget-object v0, p1, Lgmo;->d:Lgqf;

    .line 84
    const/4 v1, 0x0

    .line 85
    .line 86
    if-nez v0, :cond_1

    .line 87
    .line 88
    const-string v0, "config"

    .line 89
    .line 90
    .line 91
    invoke-static {v0}, Lucf;->b(Ljava/lang/String;)V

    .line 92
    move-object v0, v1

    .line 93
    .line 94
    .line 95
    :cond_1
    invoke-virtual {p0, v0}, Lioe;->u(Lgqf;)Lsuf;

    .line 96
    move-result-object p0

    .line 97
    .line 98
    iput-object p0, p1, Lgmo;->f:Lsuf;

    .line 99
    .line 100
    iget-object p0, p1, Lgmo;->c:Ljava/util/concurrent/Executor;

    .line 101
    .line 102
    .line 103
    invoke-static {p0}, Lucf;->J(Ljava/util/concurrent/Executor;)Lufn;

    .line 104
    move-result-object p0

    .line 105
    .line 106
    .line 107
    invoke-static {p0}, Luft;->i(Luab;)Lufq;

    .line 108
    move-result-object p0

    .line 109
    .line 110
    new-instance v0, Legh;

    .line 111
    const/4 v2, 0x6

    .line 112
    .line 113
    .line 114
    invoke-direct {v0, p1, v1, v2}, Legh;-><init>(Lgmo;Ltzw;I)V

    .line 115
    const/4 v2, 0x3

    .line 116
    const/4 v3, 0x0

    .line 117
    .line 118
    .line 119
    invoke-static {p0, v1, v3, v0, v2}, Lucb;->x(Lufq;Luab;ILubm;I)Lugw;

    .line 120
    move-result-object p0

    .line 121
    .line 122
    iput-object p0, p1, Lgmo;->e:Lugw;

    .line 123
    return-void
.end method

.method public final close()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    .line 2
    new-instance p0, Ltxs;

    .line 3
    .line 4
    const-string v0, "An operation is not implemented: Not yet implemented"

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0}, Ltxs;-><init>(Ljava/lang/String;)V

    .line 8
    throw p0
.end method

.method public final f(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final g(Z)V
    .locals 0

    .line 1
    .line 2
    new-instance p0, Ltxs;

    .line 3
    .line 4
    const-string p1, "An operation is not implemented: Not yet implemented"

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Ltxs;-><init>(Ljava/lang/String;)V

    .line 8
    throw p0
.end method

.method public final h()V
    .locals 1

    .line 1
    .line 2
    new-instance p0, Ltxs;

    .line 3
    .line 4
    const-string v0, "An operation is not implemented: Not yet implemented"

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0}, Ltxs;-><init>(Ljava/lang/String;)V

    .line 8
    throw p0
.end method

.method public final i()V
    .locals 1

    .line 1
    .line 2
    new-instance p0, Ltxs;

    .line 3
    .line 4
    const-string v0, "An operation is not implemented: Not yet implemented"

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0}, Ltxs;-><init>(Ljava/lang/String;)V

    .line 8
    throw p0
.end method

.method public final j(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final k(Lgob;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final l(Z)V
    .locals 0

    .line 1
    .line 2
    sget-object p1, Lhch;->b:Lhch;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lgmm;->c(Lhch;)V

    .line 6
    return-void
.end method

.method public final m()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lgmm;->a:Lgmo;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lgmo;->close()V

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    .line 10
    iput-object v0, p0, Lgmm;->a:Lgmo;

    .line 11
    return-void
.end method

.method public final n()Z
    .locals 1

    .line 1
    .line 2
    new-instance p0, Ltxs;

    .line 3
    .line 4
    const-string v0, "An operation is not implemented: Not yet implemented"

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0}, Ltxs;-><init>(Ljava/lang/String;)V

    .line 8
    throw p0
.end method

.method public final o()Z
    .locals 1

    .line 1
    .line 2
    new-instance p0, Ltxs;

    .line 3
    .line 4
    const-string v0, "An operation is not implemented: Not yet implemented"

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0}, Ltxs;-><init>(Ljava/lang/String;)V

    .line 8
    throw p0
.end method

.method public final p()Z
    .locals 1

    .line 1
    .line 2
    new-instance p0, Ltxs;

    .line 3
    .line 4
    const/4 v0, 0x0

    sget-object v0, Lcom/google/android/apps/camera/imax/cyclops/audio/YFV/AQvPfvPhEcUD;->BMGSxSWswPmI:Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0}, Ltxs;-><init>(Ljava/lang/String;)V

    .line 8
    throw p0
.end method

.method public final q()Z
    .locals 1

    .line 1
    .line 2
    new-instance p0, Ltxs;

    .line 3
    .line 4
    const-string v0, "An operation is not implemented: Not yet implemented"

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0}, Ltxs;-><init>(Ljava/lang/String;)V

    .line 8
    throw p0
.end method
