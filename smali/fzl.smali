.class public final Lfzl;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:F

.field public final e:F

.field private final f:Z

.field private final g:Z

.field private final h:Z

.field private final i:Z

.field private final j:Z

.field private final k:Z


# direct methods
.method public constructor <init>(Lhog;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    sget-object v0, Lhlt;->a:Lhmm;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lhog;->d(Lhmm;)Lj$/util/Optional;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    const/high16 v1, 0x3f800000    # 1.0f

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 15
    move-result-object v1

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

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
    iput v0, p0, Lfzl;->d:F

    .line 28
    .line 29
    sget-object v0, Lhlt;->b:Lhmm;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lhog;->d(Lhmm;)Lj$/util/Optional;

    .line 33
    move-result-object v0

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    move-result-object v0

    .line 38
    .line 39
    check-cast v0, Ljava/lang/Float;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 43
    move-result v0

    .line 44
    .line 45
    iput v0, p0, Lfzl;->e:F

    .line 46
    .line 47
    sget-object v0, Lhmp;->af:Lhmm;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Lhog;->p(Lhmm;)Z

    .line 51
    move-result v0

    .line 52
    .line 53
    iput-boolean v0, p0, Lfzl;->a:Z

    .line 54
    .line 55
    sget-object v0, Lhlt;->c:Lhmm;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0}, Lhog;->p(Lhmm;)Z

    .line 59
    move-result v0

    .line 60
    .line 61
    iput-boolean v0, p0, Lfzl;->b:Z

    .line 62
    .line 63
    sget-object v0, Lhlt;->h:Lhmm;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Lhog;->p(Lhmm;)Z

    .line 67
    move-result v0

    .line 68
    .line 69
    iput-boolean v0, p0, Lfzl;->f:Z

    .line 70
    .line 71
    sget-object v0, Lhlt;->g:Lhmm;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v0}, Lhog;->p(Lhmm;)Z

    .line 75
    move-result v0

    .line 76
    .line 77
    iput-boolean v0, p0, Lfzl;->g:Z

    .line 78
    .line 79
    sget-object v0, Lhlt;->i:Lhmm;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v0}, Lhog;->o(Lhmm;)Z

    .line 83
    move-result v0

    .line 84
    .line 85
    iput-boolean v0, p0, Lfzl;->c:Z

    .line 86
    .line 87
    sget-object v0, Lhlt;->j:Lhmm;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v0}, Lhog;->o(Lhmm;)Z

    .line 91
    move-result v0

    .line 92
    .line 93
    iput-boolean v0, p0, Lfzl;->h:Z

    .line 94
    .line 95
    sget-object v0, Lhlt;->d:Lhmm;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v0}, Lhog;->p(Lhmm;)Z

    .line 99
    move-result v0

    .line 100
    .line 101
    iput-boolean v0, p0, Lfzl;->i:Z

    .line 102
    .line 103
    sget-object v0, Lhlt;->e:Lhmm;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v0}, Lhog;->p(Lhmm;)Z

    .line 107
    move-result v0

    .line 108
    .line 109
    iput-boolean v0, p0, Lfzl;->j:Z

    .line 110
    .line 111
    sget-object v0, Lhlt;->f:Lhmm;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v0}, Lhog;->p(Lhmm;)Z

    .line 115
    move-result p1

    .line 116
    .line 117
    iput-boolean p1, p0, Lfzl;->k:Z

    .line 118
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lfzl;->b:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-boolean p0, p0, Lfzl;->f:Z

    .line 7
    .line 8
    if-eqz p0, :cond_0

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

.method public final b()Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lfzl;->c()Z

    .line 4
    move-result p0

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final c()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lfzl;->b:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-boolean p0, p0, Lfzl;->g:Z

    .line 7
    .line 8
    if-eqz p0, :cond_0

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

.method public final d(Lnnc;)Z
    .locals 3

    .line 1
    .line 2
    iget-boolean v0, p0, Lfzl;->b:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-virtual {p1}, Lnnc;->ordinal()I

    .line 10
    move-result p1

    .line 11
    const/4 v0, 0x1

    .line 12
    .line 13
    if-eq p1, v0, :cond_4

    .line 14
    .line 15
    const/16 v2, 0xa

    .line 16
    .line 17
    if-eq p1, v2, :cond_2

    .line 18
    .line 19
    const/16 v0, 0xf

    .line 20
    .line 21
    if-eq p1, v0, :cond_1

    .line 22
    .line 23
    const/16 v0, 0x10

    .line 24
    .line 25
    if-eq p1, v0, :cond_1

    .line 26
    return v1

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-virtual {p0}, Lfzl;->e()Z

    .line 30
    move-result p0

    .line 31
    return p0

    .line 32
    .line 33
    :cond_2
    iget-boolean p1, p0, Lfzl;->b:Z

    .line 34
    .line 35
    if-eqz p1, :cond_3

    .line 36
    .line 37
    iget-boolean p0, p0, Lfzl;->k:Z

    .line 38
    .line 39
    if-eqz p0, :cond_3

    .line 40
    return v0

    .line 41
    :cond_3
    return v1

    .line 42
    .line 43
    .line 44
    :cond_4
    invoke-virtual {p0}, Lfzl;->f()Z

    .line 45
    move-result p0

    .line 46
    return p0
.end method

.method public final e()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lfzl;->b:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-boolean p0, p0, Lfzl;->j:Z

    .line 7
    .line 8
    if-eqz p0, :cond_0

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

.method public final f()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lfzl;->b:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-boolean p0, p0, Lfzl;->i:Z

    .line 7
    .line 8
    if-eqz p0, :cond_0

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

.method public final g()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lfzl;->b:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-boolean p0, p0, Lfzl;->h:Z

    .line 7
    .line 8
    if-eqz p0, :cond_0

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
