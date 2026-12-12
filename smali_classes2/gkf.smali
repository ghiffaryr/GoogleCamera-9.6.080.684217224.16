.class public final Lgkf;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:F

.field public final e:Loyb;

.field private final f:Z

.field private final g:Z

.field private final h:Z


# direct methods
.method public constructor <init>(Loyb;Lhog;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    sget-object v0, Lhmt;->av:Lhmm;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2, v0}, Lhog;->p(Lhmm;)Z

    .line 9
    move-result v0

    .line 10
    .line 11
    iput-boolean v0, p0, Lgkf;->a:Z

    .line 12
    .line 13
    sget-object v0, Lhmt;->aw:Lhmm;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, v0}, Lhog;->p(Lhmm;)Z

    .line 17
    move-result v0

    .line 18
    .line 19
    iput-boolean v0, p0, Lgkf;->f:Z

    .line 20
    .line 21
    sget-object v0, Lhmt;->aC:Lhmm;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, v0}, Lhog;->p(Lhmm;)Z

    .line 25
    move-result v0

    .line 26
    .line 27
    iput-boolean v0, p0, Lgkf;->b:Z

    .line 28
    .line 29
    sget-object v0, Lhmt;->aE:Lhmm;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, v0}, Lhog;->p(Lhmm;)Z

    .line 33
    move-result v0

    .line 34
    .line 35
    iput-boolean v0, p0, Lgkf;->c:Z

    .line 36
    .line 37
    sget-object v0, Lhmt;->aF:Lhmm;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, v0}, Lhog;->d(Lhmm;)Lj$/util/Optional;

    .line 41
    move-result-object v0

    .line 42
    .line 43
    const/high16 v1, -0x3ec80000    # -11.5f

    .line 44
    .line 45
    .line 46
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 47
    move-result-object v1

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    move-result-object v0

    .line 52
    .line 53
    check-cast v0, Ljava/lang/Float;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 57
    move-result v0

    .line 58
    .line 59
    iput v0, p0, Lgkf;->d:F

    .line 60
    .line 61
    sget-object v0, Lhnt;->n:Lhmm;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, v0}, Lhog;->p(Lhmm;)Z

    .line 65
    move-result v0

    .line 66
    const/4 v1, 0x0

    .line 67
    .line 68
    if-eqz v0, :cond_0

    .line 69
    .line 70
    sget-object v0, Lhnt;->p:Lhmm;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, v0}, Lhog;->p(Lhmm;)Z

    .line 74
    move-result v0

    .line 75
    .line 76
    if-eqz v0, :cond_0

    .line 77
    const/4 v1, 0x1

    .line 78
    .line 79
    :cond_0
    iput-boolean v1, p0, Lgkf;->g:Z

    .line 80
    .line 81
    sget-object v0, Lhmq;->i:Lhmm;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2, v0}, Lhog;->p(Lhmm;)Z

    .line 85
    move-result p2

    .line 86
    .line 87
    iput-boolean p2, p0, Lgkf;->h:Z

    .line 88
    .line 89
    iput-object p1, p0, Lgkf;->e:Loyb;

    .line 90
    return-void
.end method


# virtual methods
.method public final a(Lnnc;)Z
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lnnc;->ordinal()I

    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x1

    .line 6
    .line 7
    if-eq p1, v0, :cond_7

    .line 8
    const/4 v1, 0x6

    .line 9
    const/4 v2, 0x0

    .line 10
    .line 11
    if-eq p1, v1, :cond_5

    .line 12
    .line 13
    const/16 v1, 0xb

    .line 14
    .line 15
    if-eq p1, v1, :cond_2

    .line 16
    .line 17
    const/16 v1, 0x11

    .line 18
    .line 19
    if-eq p1, v1, :cond_0

    .line 20
    return v2

    .line 21
    .line 22
    :cond_0
    iget-boolean p1, p0, Lgkf;->a:Z

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget-boolean p0, p0, Lgkf;->h:Z

    .line 27
    .line 28
    if-eqz p0, :cond_1

    .line 29
    return v0

    .line 30
    :cond_1
    return v2

    .line 31
    .line 32
    :cond_2
    iget-boolean p1, p0, Lgkf;->a:Z

    .line 33
    .line 34
    if-eqz p1, :cond_4

    .line 35
    .line 36
    iget-boolean p0, p0, Lgkf;->g:Z

    .line 37
    .line 38
    if-nez p0, :cond_3

    .line 39
    goto :goto_0

    .line 40
    :cond_3
    return v0

    .line 41
    :cond_4
    :goto_0
    return v2

    .line 42
    .line 43
    :cond_5
    iget-boolean p1, p0, Lgkf;->a:Z

    .line 44
    .line 45
    if-eqz p1, :cond_6

    .line 46
    .line 47
    iget-boolean p0, p0, Lgkf;->f:Z

    .line 48
    .line 49
    if-eqz p0, :cond_6

    .line 50
    return v0

    .line 51
    :cond_6
    return v2

    .line 52
    .line 53
    :cond_7
    iget-boolean p0, p0, Lgkf;->a:Z

    .line 54
    return p0
.end method

.method public final b(Lnnc;)Z
    .locals 0

    .line 1
    .line 2
    iget-boolean p0, p0, Lgkf;->a:Z

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    sget-object p0, Lnnc;->h:Lnnc;

    .line 7
    .line 8
    if-eq p1, p0, :cond_0

    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method
