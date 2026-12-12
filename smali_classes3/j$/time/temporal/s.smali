.class final Lj$/time/temporal/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj$/time/temporal/n;


# static fields
.field private static final f:Lj$/time/temporal/r;

.field private static final g:Lj$/time/temporal/r;

.field private static final h:Lj$/time/temporal/r;

.field private static final i:Lj$/time/temporal/r;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lj$/time/temporal/t;

.field private final c:Ljava/lang/Enum;

.field private final d:Ljava/lang/Enum;

.field private final e:Lj$/time/temporal/r;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const-wide/16 v0, 0x1

    .line 2
    .line 3
    const-wide/16 v2, 0x7

    .line 4
    .line 5
    invoke-static {v0, v1, v2, v3}, Lj$/time/temporal/r;->j(JJ)Lj$/time/temporal/r;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lj$/time/temporal/s;->f:Lj$/time/temporal/r;

    .line 10
    .line 11
    const-wide/16 v5, 0x6

    .line 12
    .line 13
    const-wide/16 v1, 0x0

    .line 14
    .line 15
    const-wide/16 v3, 0x4

    .line 16
    .line 17
    invoke-static/range {v1 .. v6}, Lj$/time/temporal/r;->k(JJJ)Lj$/time/temporal/r;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lj$/time/temporal/s;->g:Lj$/time/temporal/r;

    .line 22
    .line 23
    const-wide/16 v5, 0x36

    .line 24
    .line 25
    const-wide/16 v3, 0x34

    .line 26
    .line 27
    invoke-static/range {v1 .. v6}, Lj$/time/temporal/r;->k(JJJ)Lj$/time/temporal/r;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lj$/time/temporal/s;->h:Lj$/time/temporal/r;

    .line 32
    .line 33
    const-wide/16 v3, 0x34

    .line 34
    .line 35
    const-wide/16 v5, 0x35

    .line 36
    .line 37
    const-wide/16 v1, 0x1

    .line 38
    .line 39
    invoke-static/range {v1 .. v6}, Lj$/time/temporal/r;->k(JJJ)Lj$/time/temporal/r;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sput-object v0, Lj$/time/temporal/s;->i:Lj$/time/temporal/r;

    .line 44
    .line 45
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Lj$/time/temporal/t;Lj$/time/temporal/TemporalUnit;Lj$/time/temporal/TemporalUnit;Lj$/time/temporal/r;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj$/time/temporal/s;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lj$/time/temporal/s;->b:Lj$/time/temporal/t;

    .line 7
    .line 8
    check-cast p3, Ljava/lang/Enum;

    .line 9
    .line 10
    iput-object p3, p0, Lj$/time/temporal/s;->c:Ljava/lang/Enum;

    .line 11
    .line 12
    check-cast p4, Ljava/lang/Enum;

    .line 13
    .line 14
    iput-object p4, p0, Lj$/time/temporal/s;->d:Ljava/lang/Enum;

    .line 15
    .line 16
    iput-object p5, p0, Lj$/time/temporal/s;->e:Lj$/time/temporal/r;

    .line 17
    .line 18
    return-void
.end method

.method private static a(II)I
    .locals 0

    .line 1
    add-int/lit8 p0, p0, 0x7

    .line 2
    .line 3
    add-int/lit8 p1, p1, -0x1

    .line 4
    .line 5
    add-int/2addr p1, p0

    .line 6
    div-int/lit8 p1, p1, 0x7

    .line 7
    .line 8
    return p1
.end method

.method private b(Lj$/time/temporal/TemporalAccessor;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lj$/time/temporal/s;->b:Lj$/time/temporal/t;

    .line 2
    .line 3
    invoke-virtual {v0}, Lj$/time/temporal/t;->d()Lj$/time/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lj$/time/c;->getValue()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sget-object v1, Lj$/time/temporal/a;->DAY_OF_WEEK:Lj$/time/temporal/a;

    .line 12
    .line 13
    invoke-interface {p1, v1}, Lj$/time/temporal/TemporalAccessor;->n(Lj$/time/temporal/n;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    sub-int/2addr p1, v0

    .line 18
    rem-int/lit8 v0, p1, 0x7

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    xor-int/lit8 p1, p1, 0x7

    .line 25
    .line 26
    shr-int/lit8 p1, p1, 0x1f

    .line 27
    .line 28
    or-int/lit8 p1, p1, 0x1

    .line 29
    .line 30
    if-lez p1, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    add-int/lit8 v0, v0, 0x7

    .line 34
    .line 35
    :goto_0
    move p1, v0

    .line 36
    :goto_1
    add-int/lit8 p1, p1, 0x1

    .line 37
    .line 38
    return p1
.end method

.method private c(Lj$/time/temporal/TemporalAccessor;)I
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lj$/time/temporal/s;->b(Lj$/time/temporal/TemporalAccessor;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget-object v1, Lj$/time/temporal/a;->DAY_OF_YEAR:Lj$/time/temporal/a;

    .line 6
    .line 7
    invoke-interface {p1, v1}, Lj$/time/temporal/TemporalAccessor;->n(Lj$/time/temporal/n;)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-direct {p0, v2, v0}, Lj$/time/temporal/s;->j(II)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {v0, v2}, Lj$/time/temporal/s;->a(II)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Lj$/time/chrono/i;->p(Lj$/time/temporal/TemporalAccessor;)Lj$/time/chrono/n;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0, p1}, Lj$/time/chrono/n;->o(Lj$/time/temporal/TemporalAccessor;)Lj$/time/chrono/b;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    int-to-long v0, v2

    .line 30
    sget-object v2, Lj$/time/temporal/ChronoUnit;->DAYS:Lj$/time/temporal/ChronoUnit;

    .line 31
    .line 32
    invoke-interface {p1, v0, v1, v2}, Lj$/time/chrono/b;->O(JLj$/time/temporal/TemporalUnit;)Lj$/time/chrono/b;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-direct {p0, p1}, Lj$/time/temporal/s;->c(Lj$/time/temporal/TemporalAccessor;)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    return p1

    .line 41
    :cond_0
    const/16 v2, 0x32

    .line 42
    .line 43
    if-le v3, v2, :cond_1

    .line 44
    .line 45
    invoke-interface {p1, v1}, Lj$/time/temporal/TemporalAccessor;->s(Lj$/time/temporal/n;)Lj$/time/temporal/r;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Lj$/time/temporal/r;->d()J

    .line 50
    .line 51
    .line 52
    move-result-wide v1

    .line 53
    long-to-int p1, v1

    .line 54
    iget-object v1, p0, Lj$/time/temporal/s;->b:Lj$/time/temporal/t;

    .line 55
    .line 56
    invoke-virtual {v1}, Lj$/time/temporal/t;->e()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    add-int/2addr v1, p1

    .line 61
    invoke-static {v0, v1}, Lj$/time/temporal/s;->a(II)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-lt v3, p1, :cond_1

    .line 66
    .line 67
    sub-int/2addr v3, p1

    .line 68
    add-int/lit8 v3, v3, 0x1

    .line 69
    .line 70
    :cond_1
    return v3
.end method

.method static d(Lj$/time/temporal/t;)Lj$/time/temporal/s;
    .locals 7

    .line 1
    new-instance v6, Lj$/time/temporal/s;

    .line 2
    .line 3
    sget-object v3, Lj$/time/temporal/ChronoUnit;->DAYS:Lj$/time/temporal/ChronoUnit;

    .line 4
    .line 5
    sget-object v4, Lj$/time/temporal/ChronoUnit;->WEEKS:Lj$/time/temporal/ChronoUnit;

    .line 6
    .line 7
    sget-object v5, Lj$/time/temporal/s;->f:Lj$/time/temporal/r;

    .line 8
    .line 9
    const-string v1, "DayOfWeek"

    .line 10
    .line 11
    move-object v0, v6

    .line 12
    move-object v2, p0

    .line 13
    invoke-direct/range {v0 .. v5}, Lj$/time/temporal/s;-><init>(Ljava/lang/String;Lj$/time/temporal/t;Lj$/time/temporal/TemporalUnit;Lj$/time/temporal/TemporalUnit;Lj$/time/temporal/r;)V

    .line 14
    .line 15
    .line 16
    return-object v6
.end method

.method static e(Lj$/time/temporal/t;)Lj$/time/temporal/s;
    .locals 7

    .line 1
    new-instance v6, Lj$/time/temporal/s;

    .line 2
    .line 3
    sget-object v3, Lj$/time/temporal/h;->d:Lj$/time/temporal/TemporalUnit;

    .line 4
    .line 5
    sget-object v4, Lj$/time/temporal/ChronoUnit;->FOREVER:Lj$/time/temporal/ChronoUnit;

    .line 6
    .line 7
    sget-object v0, Lj$/time/temporal/a;->YEAR:Lj$/time/temporal/a;

    .line 8
    .line 9
    invoke-virtual {v0}, Lj$/time/temporal/a;->k()Lj$/time/temporal/r;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    const-string v1, "WeekBasedYear"

    .line 14
    .line 15
    move-object v0, v6

    .line 16
    move-object v2, p0

    .line 17
    invoke-direct/range {v0 .. v5}, Lj$/time/temporal/s;-><init>(Ljava/lang/String;Lj$/time/temporal/t;Lj$/time/temporal/TemporalUnit;Lj$/time/temporal/TemporalUnit;Lj$/time/temporal/r;)V

    .line 18
    .line 19
    .line 20
    return-object v6
.end method

.method static f(Lj$/time/temporal/t;)Lj$/time/temporal/s;
    .locals 7

    .line 1
    new-instance v6, Lj$/time/temporal/s;

    .line 2
    .line 3
    sget-object v3, Lj$/time/temporal/ChronoUnit;->WEEKS:Lj$/time/temporal/ChronoUnit;

    .line 4
    .line 5
    sget-object v4, Lj$/time/temporal/ChronoUnit;->MONTHS:Lj$/time/temporal/ChronoUnit;

    .line 6
    .line 7
    sget-object v5, Lj$/time/temporal/s;->g:Lj$/time/temporal/r;

    .line 8
    .line 9
    const-string v1, "WeekOfMonth"

    .line 10
    .line 11
    move-object v0, v6

    .line 12
    move-object v2, p0

    .line 13
    invoke-direct/range {v0 .. v5}, Lj$/time/temporal/s;-><init>(Ljava/lang/String;Lj$/time/temporal/t;Lj$/time/temporal/TemporalUnit;Lj$/time/temporal/TemporalUnit;Lj$/time/temporal/r;)V

    .line 14
    .line 15
    .line 16
    return-object v6
.end method

.method static g(Lj$/time/temporal/t;)Lj$/time/temporal/s;
    .locals 7

    .line 1
    new-instance v6, Lj$/time/temporal/s;

    .line 2
    .line 3
    sget-object v3, Lj$/time/temporal/ChronoUnit;->WEEKS:Lj$/time/temporal/ChronoUnit;

    .line 4
    .line 5
    sget-object v4, Lj$/time/temporal/h;->d:Lj$/time/temporal/TemporalUnit;

    .line 6
    .line 7
    sget-object v5, Lj$/time/temporal/s;->i:Lj$/time/temporal/r;

    .line 8
    .line 9
    const-string v1, "WeekOfWeekBasedYear"

    .line 10
    .line 11
    move-object v0, v6

    .line 12
    move-object v2, p0

    .line 13
    invoke-direct/range {v0 .. v5}, Lj$/time/temporal/s;-><init>(Ljava/lang/String;Lj$/time/temporal/t;Lj$/time/temporal/TemporalUnit;Lj$/time/temporal/TemporalUnit;Lj$/time/temporal/r;)V

    .line 14
    .line 15
    .line 16
    return-object v6
.end method

.method private h(Lj$/time/temporal/TemporalAccessor;Lj$/time/temporal/a;)Lj$/time/temporal/r;
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lj$/time/temporal/s;->b(Lj$/time/temporal/TemporalAccessor;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-interface {p1, p2}, Lj$/time/temporal/TemporalAccessor;->n(Lj$/time/temporal/n;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-direct {p0, v1, v0}, Lj$/time/temporal/s;->j(II)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-interface {p1, p2}, Lj$/time/temporal/TemporalAccessor;->s(Lj$/time/temporal/n;)Lj$/time/temporal/r;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lj$/time/temporal/r;->e()J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    long-to-int p2, v1

    .line 22
    invoke-static {v0, p2}, Lj$/time/temporal/s;->a(II)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    int-to-long v1, p2

    .line 27
    invoke-virtual {p1}, Lj$/time/temporal/r;->d()J

    .line 28
    .line 29
    .line 30
    move-result-wide p1

    .line 31
    long-to-int p2, p1

    .line 32
    invoke-static {v0, p2}, Lj$/time/temporal/s;->a(II)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    int-to-long p1, p1

    .line 37
    invoke-static {v1, v2, p1, p2}, Lj$/time/temporal/r;->j(JJ)Lj$/time/temporal/r;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1
.end method

.method private i(Lj$/time/temporal/TemporalAccessor;)Lj$/time/temporal/r;
    .locals 6

    .line 1
    sget-object v0, Lj$/time/temporal/a;->DAY_OF_YEAR:Lj$/time/temporal/a;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lj$/time/temporal/TemporalAccessor;->g(Lj$/time/temporal/n;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    sget-object p1, Lj$/time/temporal/s;->h:Lj$/time/temporal/r;

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    invoke-direct {p0, p1}, Lj$/time/temporal/s;->b(Lj$/time/temporal/TemporalAccessor;)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-interface {p1, v0}, Lj$/time/temporal/TemporalAccessor;->n(Lj$/time/temporal/n;)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-direct {p0, v2, v1}, Lj$/time/temporal/s;->j(II)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-static {v1, v2}, Lj$/time/temporal/s;->a(II)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-nez v3, :cond_1

    .line 29
    .line 30
    invoke-static {p1}, Lj$/time/chrono/i;->p(Lj$/time/temporal/TemporalAccessor;)Lj$/time/chrono/n;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v0, p1}, Lj$/time/chrono/n;->o(Lj$/time/temporal/TemporalAccessor;)Lj$/time/chrono/b;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    add-int/lit8 v2, v2, 0x7

    .line 39
    .line 40
    int-to-long v0, v2

    .line 41
    sget-object v2, Lj$/time/temporal/ChronoUnit;->DAYS:Lj$/time/temporal/ChronoUnit;

    .line 42
    .line 43
    invoke-interface {p1, v0, v1, v2}, Lj$/time/chrono/b;->O(JLj$/time/temporal/TemporalUnit;)Lj$/time/chrono/b;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-direct {p0, p1}, Lj$/time/temporal/s;->i(Lj$/time/temporal/TemporalAccessor;)Lj$/time/temporal/r;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    return-object p1

    .line 52
    :cond_1
    invoke-interface {p1, v0}, Lj$/time/temporal/TemporalAccessor;->s(Lj$/time/temporal/n;)Lj$/time/temporal/r;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Lj$/time/temporal/r;->d()J

    .line 57
    .line 58
    .line 59
    move-result-wide v4

    .line 60
    long-to-int v0, v4

    .line 61
    iget-object v4, p0, Lj$/time/temporal/s;->b:Lj$/time/temporal/t;

    .line 62
    .line 63
    invoke-virtual {v4}, Lj$/time/temporal/t;->e()I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    add-int/2addr v4, v0

    .line 68
    invoke-static {v1, v4}, Lj$/time/temporal/s;->a(II)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-lt v3, v1, :cond_2

    .line 73
    .line 74
    invoke-static {p1}, Lj$/time/chrono/i;->p(Lj$/time/temporal/TemporalAccessor;)Lj$/time/chrono/n;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-interface {v1, p1}, Lj$/time/chrono/n;->o(Lj$/time/temporal/TemporalAccessor;)Lj$/time/chrono/b;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    sub-int/2addr v0, v2

    .line 83
    add-int/lit8 v0, v0, 0x8

    .line 84
    .line 85
    int-to-long v0, v0

    .line 86
    sget-object v2, Lj$/time/temporal/ChronoUnit;->DAYS:Lj$/time/temporal/ChronoUnit;

    .line 87
    .line 88
    invoke-interface {p1, v0, v1, v2}, Lj$/time/chrono/b;->e(JLj$/time/temporal/TemporalUnit;)Lj$/time/chrono/b;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-direct {p0, p1}, Lj$/time/temporal/s;->i(Lj$/time/temporal/TemporalAccessor;)Lj$/time/temporal/r;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    return-object p1

    .line 97
    :cond_2
    add-int/lit8 v1, v1, -0x1

    .line 98
    .line 99
    int-to-long v0, v1

    .line 100
    const-wide/16 v2, 0x1

    .line 101
    .line 102
    invoke-static {v2, v3, v0, v1}, Lj$/time/temporal/r;->j(JJ)Lj$/time/temporal/r;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    return-object p1
.end method

.method private j(II)I
    .locals 2

    .line 1
    sub-int/2addr p1, p2

    .line 2
    rem-int/lit8 p2, p1, 0x7

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    xor-int/lit8 p1, p1, 0x7

    .line 9
    .line 10
    shr-int/lit8 p1, p1, 0x1f

    .line 11
    .line 12
    or-int/lit8 p1, p1, 0x1

    .line 13
    .line 14
    if-lez p1, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    add-int/lit8 p2, p2, 0x7

    .line 18
    .line 19
    :goto_0
    move p1, p2

    .line 20
    :goto_1
    neg-int p2, p1

    .line 21
    add-int/lit8 v0, p1, 0x1

    .line 22
    .line 23
    iget-object v1, p0, Lj$/time/temporal/s;->b:Lj$/time/temporal/t;

    .line 24
    .line 25
    invoke-virtual {v1}, Lj$/time/temporal/t;->e()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-le v0, v1, :cond_2

    .line 30
    .line 31
    rsub-int/lit8 p2, p1, 0x7

    .line 32
    .line 33
    :cond_2
    return p2
.end method


# virtual methods
.method public final C()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public final k()Lj$/time/temporal/r;
    .locals 1

    .line 1
    iget-object v0, p0, Lj$/time/temporal/s;->e:Lj$/time/temporal/r;

    .line 2
    .line 3
    return-object v0
.end method

.method public final n(Lj$/time/temporal/TemporalAccessor;)J
    .locals 6

    .line 1
    sget-object v0, Lj$/time/temporal/ChronoUnit;->WEEKS:Lj$/time/temporal/ChronoUnit;

    .line 2
    .line 3
    iget-object v1, p0, Lj$/time/temporal/s;->d:Ljava/lang/Enum;

    .line 4
    .line 5
    if-ne v1, v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lj$/time/temporal/s;->b(Lj$/time/temporal/TemporalAccessor;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    :goto_0
    int-to-long v0, p1

    .line 12
    return-wide v0

    .line 13
    :cond_0
    sget-object v0, Lj$/time/temporal/ChronoUnit;->MONTHS:Lj$/time/temporal/ChronoUnit;

    .line 14
    .line 15
    if-ne v1, v0, :cond_1

    .line 16
    .line 17
    invoke-direct {p0, p1}, Lj$/time/temporal/s;->b(Lj$/time/temporal/TemporalAccessor;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    sget-object v1, Lj$/time/temporal/a;->DAY_OF_MONTH:Lj$/time/temporal/a;

    .line 22
    .line 23
    invoke-interface {p1, v1}, Lj$/time/temporal/TemporalAccessor;->n(Lj$/time/temporal/n;)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-direct {p0, p1, v0}, Lj$/time/temporal/s;->j(II)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-static {v0, p1}, Lj$/time/temporal/s;->a(II)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    int-to-long v0, p1

    .line 36
    return-wide v0

    .line 37
    :cond_1
    sget-object v0, Lj$/time/temporal/ChronoUnit;->YEARS:Lj$/time/temporal/ChronoUnit;

    .line 38
    .line 39
    if-ne v1, v0, :cond_2

    .line 40
    .line 41
    invoke-direct {p0, p1}, Lj$/time/temporal/s;->b(Lj$/time/temporal/TemporalAccessor;)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    sget-object v1, Lj$/time/temporal/a;->DAY_OF_YEAR:Lj$/time/temporal/a;

    .line 46
    .line 47
    invoke-interface {p1, v1}, Lj$/time/temporal/TemporalAccessor;->n(Lj$/time/temporal/n;)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-direct {p0, p1, v0}, Lj$/time/temporal/s;->j(II)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-static {v0, p1}, Lj$/time/temporal/s;->a(II)I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    int-to-long v0, p1

    .line 60
    return-wide v0

    .line 61
    :cond_2
    sget-object v0, Lj$/time/temporal/t;->h:Lj$/time/temporal/TemporalUnit;

    .line 62
    .line 63
    if-ne v1, v0, :cond_3

    .line 64
    .line 65
    invoke-direct {p0, p1}, Lj$/time/temporal/s;->c(Lj$/time/temporal/TemporalAccessor;)I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    goto :goto_0

    .line 70
    :cond_3
    sget-object v0, Lj$/time/temporal/ChronoUnit;->FOREVER:Lj$/time/temporal/ChronoUnit;

    .line 71
    .line 72
    if-ne v1, v0, :cond_6

    .line 73
    .line 74
    invoke-direct {p0, p1}, Lj$/time/temporal/s;->b(Lj$/time/temporal/TemporalAccessor;)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    sget-object v1, Lj$/time/temporal/a;->YEAR:Lj$/time/temporal/a;

    .line 79
    .line 80
    invoke-interface {p1, v1}, Lj$/time/temporal/TemporalAccessor;->n(Lj$/time/temporal/n;)I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    sget-object v2, Lj$/time/temporal/a;->DAY_OF_YEAR:Lj$/time/temporal/a;

    .line 85
    .line 86
    invoke-interface {p1, v2}, Lj$/time/temporal/TemporalAccessor;->n(Lj$/time/temporal/n;)I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    invoke-direct {p0, v3, v0}, Lj$/time/temporal/s;->j(II)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    invoke-static {v0, v3}, Lj$/time/temporal/s;->a(II)I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-nez v3, :cond_4

    .line 99
    .line 100
    add-int/lit8 v1, v1, -0x1

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_4
    invoke-interface {p1, v2}, Lj$/time/temporal/TemporalAccessor;->s(Lj$/time/temporal/n;)Lj$/time/temporal/r;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p1}, Lj$/time/temporal/r;->d()J

    .line 108
    .line 109
    .line 110
    move-result-wide v4

    .line 111
    long-to-int p1, v4

    .line 112
    iget-object v2, p0, Lj$/time/temporal/s;->b:Lj$/time/temporal/t;

    .line 113
    .line 114
    invoke-virtual {v2}, Lj$/time/temporal/t;->e()I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    add-int/2addr v2, p1

    .line 119
    invoke-static {v0, v2}, Lj$/time/temporal/s;->a(II)I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-lt v3, p1, :cond_5

    .line 124
    .line 125
    add-int/lit8 v1, v1, 0x1

    .line 126
    .line 127
    :cond_5
    :goto_1
    int-to-long v0, v1

    .line 128
    return-wide v0

    .line 129
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 130
    .line 131
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    const-string v2, "unreachable, rangeUnit: "

    .line 140
    .line 141
    const-string v3, ", this: "

    .line 142
    .line 143
    invoke-static {v2, v0, v3, v1}, Lj$/time/e;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw p1
.end method

.method public final r(Lj$/time/temporal/TemporalAccessor;)Z
    .locals 2

    .line 1
    sget-object v0, Lj$/time/temporal/a;->DAY_OF_WEEK:Lj$/time/temporal/a;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lj$/time/temporal/TemporalAccessor;->g(Lj$/time/temporal/n;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    sget-object v0, Lj$/time/temporal/ChronoUnit;->WEEKS:Lj$/time/temporal/ChronoUnit;

    .line 10
    .line 11
    iget-object v1, p0, Lj$/time/temporal/s;->d:Ljava/lang/Enum;

    .line 12
    .line 13
    if-ne v1, v0, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    return p1

    .line 17
    :cond_0
    sget-object v0, Lj$/time/temporal/ChronoUnit;->MONTHS:Lj$/time/temporal/ChronoUnit;

    .line 18
    .line 19
    if-ne v1, v0, :cond_1

    .line 20
    .line 21
    sget-object v0, Lj$/time/temporal/a;->DAY_OF_MONTH:Lj$/time/temporal/a;

    .line 22
    .line 23
    invoke-interface {p1, v0}, Lj$/time/temporal/TemporalAccessor;->g(Lj$/time/temporal/n;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1

    .line 28
    :cond_1
    sget-object v0, Lj$/time/temporal/ChronoUnit;->YEARS:Lj$/time/temporal/ChronoUnit;

    .line 29
    .line 30
    if-ne v1, v0, :cond_2

    .line 31
    .line 32
    sget-object v0, Lj$/time/temporal/a;->DAY_OF_YEAR:Lj$/time/temporal/a;

    .line 33
    .line 34
    invoke-interface {p1, v0}, Lj$/time/temporal/TemporalAccessor;->g(Lj$/time/temporal/n;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    return p1

    .line 39
    :cond_2
    sget-object v0, Lj$/time/temporal/t;->h:Lj$/time/temporal/TemporalUnit;

    .line 40
    .line 41
    if-ne v1, v0, :cond_3

    .line 42
    .line 43
    sget-object v0, Lj$/time/temporal/a;->DAY_OF_YEAR:Lj$/time/temporal/a;

    .line 44
    .line 45
    invoke-interface {p1, v0}, Lj$/time/temporal/TemporalAccessor;->g(Lj$/time/temporal/n;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    return p1

    .line 50
    :cond_3
    sget-object v0, Lj$/time/temporal/ChronoUnit;->FOREVER:Lj$/time/temporal/ChronoUnit;

    .line 51
    .line 52
    if-ne v1, v0, :cond_4

    .line 53
    .line 54
    sget-object v0, Lj$/time/temporal/a;->YEAR:Lj$/time/temporal/a;

    .line 55
    .line 56
    invoke-interface {p1, v0}, Lj$/time/temporal/TemporalAccessor;->g(Lj$/time/temporal/n;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    return p1

    .line 61
    :cond_4
    const/4 p1, 0x0

    .line 62
    return p1
.end method

.method public final s(Lj$/time/temporal/Temporal;J)Lj$/time/temporal/Temporal;
    .locals 4

    .line 1
    iget-object v0, p0, Lj$/time/temporal/s;->e:Lj$/time/temporal/r;

    .line 2
    .line 3
    invoke-virtual {v0, p2, p3, p0}, Lj$/time/temporal/r;->a(JLj$/time/temporal/n;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-interface {p1, p0}, Lj$/time/temporal/TemporalAccessor;->n(Lj$/time/temporal/n;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    iget-object v2, p0, Lj$/time/temporal/s;->d:Ljava/lang/Enum;

    .line 15
    .line 16
    sget-object v3, Lj$/time/temporal/ChronoUnit;->FOREVER:Lj$/time/temporal/ChronoUnit;

    .line 17
    .line 18
    if-ne v2, v3, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lj$/time/temporal/s;->b:Lj$/time/temporal/t;

    .line 21
    .line 22
    invoke-static {v0}, Lj$/time/temporal/t;->a(Lj$/time/temporal/t;)Lj$/time/temporal/n;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-interface {p1, v1}, Lj$/time/temporal/TemporalAccessor;->n(Lj$/time/temporal/n;)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-static {v0}, Lj$/time/temporal/t;->b(Lj$/time/temporal/t;)Lj$/time/temporal/n;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-interface {p1, v2}, Lj$/time/temporal/TemporalAccessor;->n(Lj$/time/temporal/n;)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-static {p1}, Lj$/time/chrono/i;->p(Lj$/time/temporal/TemporalAccessor;)Lj$/time/chrono/n;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    long-to-int p3, p2

    .line 43
    invoke-interface {p1, p3}, Lj$/time/chrono/n;->J(I)Lj$/time/chrono/b;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-direct {p0, p1}, Lj$/time/temporal/s;->b(Lj$/time/temporal/TemporalAccessor;)I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    const/4 p3, 0x1

    .line 52
    invoke-direct {p0, p3, p2}, Lj$/time/temporal/s;->j(II)I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    invoke-interface {p1}, Lj$/time/chrono/b;->P()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    invoke-virtual {v0}, Lj$/time/temporal/t;->e()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    add-int/2addr v0, v3

    .line 65
    invoke-static {p2, v0}, Lj$/time/temporal/s;->a(II)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    sub-int/2addr v0, p3

    .line 70
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    neg-int p2, p2

    .line 75
    sub-int/2addr v1, p3

    .line 76
    add-int/2addr v1, p2

    .line 77
    sub-int/2addr v0, p3

    .line 78
    mul-int/lit8 v0, v0, 0x7

    .line 79
    .line 80
    add-int/2addr v0, v1

    .line 81
    int-to-long p2, v0

    .line 82
    sget-object v0, Lj$/time/temporal/ChronoUnit;->DAYS:Lj$/time/temporal/ChronoUnit;

    .line 83
    .line 84
    invoke-interface {p1, p2, p3, v0}, Lj$/time/chrono/b;->e(JLj$/time/temporal/TemporalUnit;)Lj$/time/chrono/b;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    return-object p1

    .line 89
    :cond_1
    sub-int/2addr v0, v1

    .line 90
    int-to-long p2, v0

    .line 91
    iget-object v0, p0, Lj$/time/temporal/s;->c:Ljava/lang/Enum;

    .line 92
    .line 93
    invoke-interface {p1, p2, p3, v0}, Lj$/time/temporal/Temporal;->e(JLj$/time/temporal/TemporalUnit;)Lj$/time/temporal/Temporal;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lj$/time/temporal/s;->b:Lj$/time/temporal/t;

    .line 2
    .line 3
    invoke-virtual {v0}, Lj$/time/temporal/t;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lj$/time/temporal/s;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v2, "["

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v0, "]"

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0
.end method

.method public final x(Lj$/time/temporal/TemporalAccessor;)Lj$/time/temporal/r;
    .locals 4

    .line 1
    sget-object v0, Lj$/time/temporal/ChronoUnit;->WEEKS:Lj$/time/temporal/ChronoUnit;

    .line 2
    .line 3
    iget-object v1, p0, Lj$/time/temporal/s;->d:Ljava/lang/Enum;

    .line 4
    .line 5
    if-ne v1, v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lj$/time/temporal/s;->e:Lj$/time/temporal/r;

    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_0
    sget-object v0, Lj$/time/temporal/ChronoUnit;->MONTHS:Lj$/time/temporal/ChronoUnit;

    .line 11
    .line 12
    if-ne v1, v0, :cond_1

    .line 13
    .line 14
    sget-object v0, Lj$/time/temporal/a;->DAY_OF_MONTH:Lj$/time/temporal/a;

    .line 15
    .line 16
    invoke-direct {p0, p1, v0}, Lj$/time/temporal/s;->h(Lj$/time/temporal/TemporalAccessor;Lj$/time/temporal/a;)Lj$/time/temporal/r;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :cond_1
    sget-object v0, Lj$/time/temporal/ChronoUnit;->YEARS:Lj$/time/temporal/ChronoUnit;

    .line 22
    .line 23
    if-ne v1, v0, :cond_2

    .line 24
    .line 25
    sget-object v0, Lj$/time/temporal/a;->DAY_OF_YEAR:Lj$/time/temporal/a;

    .line 26
    .line 27
    invoke-direct {p0, p1, v0}, Lj$/time/temporal/s;->h(Lj$/time/temporal/TemporalAccessor;Lj$/time/temporal/a;)Lj$/time/temporal/r;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1

    .line 32
    :cond_2
    sget-object v0, Lj$/time/temporal/t;->h:Lj$/time/temporal/TemporalUnit;

    .line 33
    .line 34
    if-ne v1, v0, :cond_3

    .line 35
    .line 36
    invoke-direct {p0, p1}, Lj$/time/temporal/s;->i(Lj$/time/temporal/TemporalAccessor;)Lj$/time/temporal/r;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1

    .line 41
    :cond_3
    sget-object p1, Lj$/time/temporal/ChronoUnit;->FOREVER:Lj$/time/temporal/ChronoUnit;

    .line 42
    .line 43
    if-ne v1, p1, :cond_4

    .line 44
    .line 45
    sget-object p1, Lj$/time/temporal/a;->YEAR:Lj$/time/temporal/a;

    .line 46
    .line 47
    invoke-virtual {p1}, Lj$/time/temporal/a;->k()Lj$/time/temporal/r;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    return-object p1

    .line 52
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const-string v2, "unreachable, rangeUnit: "

    .line 63
    .line 64
    const-string v3, ", this: "

    .line 65
    .line 66
    invoke-static {v2, v0, v3, v1}, Lj$/time/e;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw p1
.end method
