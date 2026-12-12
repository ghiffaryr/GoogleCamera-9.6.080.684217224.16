.class public final Ljqa;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Loyl;

.field public final b:Z

.field public final c:Z

.field public final d:Loxt;

.field private final e:Loyb;

.field private final f:Lhcn;

.field private final g:Lgif;


# direct methods
.method public constructor <init>(Lhog;Llyt;Loyb;Lhcn;Lowq;Loxt;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    sget-object v0, Lhnk;->c:Lhmm;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lhog;->p(Lhmm;)Z

    .line 9
    move-result v0

    .line 10
    .line 11
    iput-boolean v0, p0, Ljqa;->b:Z

    .line 12
    .line 13
    iput-object p6, p0, Ljqa;->d:Loxt;

    .line 14
    .line 15
    iput-object p3, p0, Ljqa;->e:Loyb;

    .line 16
    .line 17
    iput-object p4, p0, Ljqa;->f:Lhcn;

    .line 18
    const/4 v1, 0x0

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    sget-object v0, Lhnk;->e:Lhmm;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lhog;->p(Lhmm;)Z

    .line 26
    .line 27
    sget-object v0, Llyp;->aN:Llzd;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, v0}, Llyt;->a(Llyn;)Loyl;

    .line 31
    move-result-object p2

    .line 32
    .line 33
    iput-object p2, p0, Ljqa;->a:Loyl;

    .line 34
    .line 35
    sget-object v0, Lhnk;->d:Lhmm;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Lhog;->p(Lhmm;)Z

    .line 39
    move-result p1

    .line 40
    .line 41
    iput-boolean p1, p0, Ljqa;->c:Z

    .line 42
    const/4 p1, 0x3

    .line 43
    .line 44
    new-array v0, p1, [Loyb;

    .line 45
    .line 46
    aput-object p3, v0, v1

    .line 47
    const/4 p3, 0x1

    .line 48
    .line 49
    iget-object p4, p4, Lhcn;->b:Loyl;

    .line 50
    .line 51
    aput-object p4, v0, p3

    .line 52
    const/4 p3, 0x2

    .line 53
    .line 54
    aput-object p2, v0, p3

    .line 55
    .line 56
    .line 57
    invoke-static {v0}, Loyg;->a([Loyb;)Loyb;

    .line 58
    move-result-object p2

    .line 59
    .line 60
    new-instance p3, Ljlo;

    .line 61
    .line 62
    .line 63
    invoke-direct {p3, p0, p1}, Ljlo;-><init>(Ljava/lang/Object;I)V

    .line 64
    .line 65
    sget-object p1, Lsta;->a:Lsta;

    .line 66
    .line 67
    .line 68
    invoke-interface {p2, p3, p1}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 69
    move-result-object p1

    .line 70
    .line 71
    .line 72
    invoke-virtual {p5, p1}, Lowq;->d(Lpcg;)V

    .line 73
    goto :goto_0

    .line 74
    .line 75
    :cond_0
    sget-object p1, Llyc;->a:Llyc;

    .line 76
    .line 77
    iget p1, p1, Llyc;->c:I

    .line 78
    .line 79
    .line 80
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    move-result-object p1

    .line 82
    .line 83
    .line 84
    invoke-static {p1}, Loyk;->a(Ljava/lang/Object;)Loyl;

    .line 85
    move-result-object p1

    .line 86
    .line 87
    iput-object p1, p0, Ljqa;->a:Loyl;

    .line 88
    .line 89
    iput-boolean v1, p0, Ljqa;->c:Z

    .line 90
    .line 91
    .line 92
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 93
    move-result-object p1

    .line 94
    .line 95
    .line 96
    invoke-virtual {p6, p1}, Loxt;->a(Ljava/lang/Object;)V

    .line 97
    .line 98
    :goto_0
    new-instance p1, Lgif;

    .line 99
    .line 100
    .line 101
    invoke-direct {p1}, Lgif;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p5, p1}, Lowq;->d(Lpcg;)V

    .line 105
    .line 106
    iput-object p1, p0, Ljqa;->g:Lgif;

    .line 107
    .line 108
    new-instance p0, Ljdv;

    .line 109
    .line 110
    const/16 p1, 0x11

    .line 111
    .line 112
    .line 113
    invoke-direct {p0, p6, p1}, Ljdv;-><init>(Ljava/lang/Object;I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p5, p0}, Lowq;->d(Lpcg;)V

    .line 117
    return-void
.end method

.method public static b(Lnnc;Lpoe;IZ)Z
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lnnc;->b:Lnnc;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lnnc;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    if-eqz p3, :cond_1

    .line 11
    .line 12
    sget-object p3, Lnnc;->k:Lnnc;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p3}, Lnnc;->equals(Ljava/lang/Object;)Z

    .line 16
    move-result p0

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    :cond_0
    sget-object p0, Lpoe;->b:Lpoe;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p0}, Lpoe;->equals(Ljava/lang/Object;)Z

    .line 24
    move-result p0

    .line 25
    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    .line 29
    invoke-static {p2}, Llyc;->a(I)Llyc;

    .line 30
    move-result-object p0

    .line 31
    .line 32
    sget-object p1, Llyc;->b:Llyc;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1}, Llyc;->equals(Ljava/lang/Object;)Z

    .line 36
    move-result p0

    .line 37
    .line 38
    if-eqz p0, :cond_1

    .line 39
    const/4 p0, 0x1

    .line 40
    return p0

    .line 41
    :cond_1
    const/4 p0, 0x0

    .line 42
    return p0
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ljqa;->a:Loyl;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Loyl;->cM()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ljava/lang/Integer;

    .line 9
    .line 10
    sget-object v1, Llyc;->a:Llyc;

    .line 11
    .line 12
    iget v1, v1, Llyc;->c:I

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 20
    move-result v0

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object p0, p0, Ljqa;->a:Loyl;

    .line 25
    .line 26
    sget-object v0, Llyc;->b:Llyc;

    .line 27
    .line 28
    iget v0, v0, Llyc;->c:I

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    .line 35
    invoke-interface {p0, v0}, Loyl;->a(Ljava/lang/Object;)V

    .line 36
    return-void

    .line 37
    .line 38
    :cond_0
    iget-object p0, p0, Ljqa;->a:Loyl;

    .line 39
    .line 40
    sget-object v0, Llyc;->a:Llyc;

    .line 41
    .line 42
    iget v0, v0, Llyc;->c:I

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    move-result-object v0

    .line 47
    .line 48
    .line 49
    invoke-interface {p0, v0}, Loyl;->a(Ljava/lang/Object;)V

    .line 50
    return-void
.end method

.method public final c()Z
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Ljqa;->g:Lgif;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lgif;->a()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Ljqa;->e:Loyb;

    .line 11
    .line 12
    .line 13
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    check-cast v0, Lnnc;

    .line 17
    .line 18
    iget-object v1, p0, Ljqa;->f:Lhcn;

    .line 19
    .line 20
    iget-object v2, p0, Ljqa;->a:Loyl;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Lhcn;->a()Lpoe;

    .line 24
    move-result-object v1

    .line 25
    .line 26
    .line 27
    invoke-interface {v2}, Loyl;->cM()Ljava/lang/Object;

    .line 28
    move-result-object v2

    .line 29
    .line 30
    check-cast v2, Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 34
    move-result v2

    .line 35
    .line 36
    iget-boolean p0, p0, Ljqa;->c:Z

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1, v2, p0}, Ljqa;->b(Lnnc;Lpoe;IZ)Z

    .line 40
    move-result p0

    .line 41
    .line 42
    if-eqz p0, :cond_0

    .line 43
    const/4 p0, 0x1

    .line 44
    return p0

    .line 45
    :cond_0
    const/4 p0, 0x0

    .line 46
    return p0
.end method
