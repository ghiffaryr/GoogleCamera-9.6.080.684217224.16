.class final Lqoh;
.super Lqoj;
.source "PG"


# static fields
.field public static final a:Lqoh;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lqoh;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lqoh;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lqoh;->a:Lqoh;

    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lqoj;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/String;Ljava/lang/Object;)Ltlo;
    .locals 3

    .line 1
    .line 2
    check-cast p2, Landroid/os/health/HealthStats;

    .line 3
    .line 4
    sget-object p0, Lupf;->a:Lupf;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ltke;->m()Ltjz;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    sget-object v0, Lqok;->a:Lqok;

    .line 11
    .line 12
    .line 13
    const v1, 0x9c41

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v1}, Lqoc;->m(Landroid/os/health/HealthStats;I)Ljava/util/Map;

    .line 17
    move-result-object v1

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lqoj;->d(Ljava/util/Map;)Ljava/util/List;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Ltjz;->R(Ljava/lang/Iterable;)V

    .line 25
    .line 26
    sget-object v0, Lqog;->a:Lqog;

    .line 27
    .line 28
    if-eqz p2, :cond_0

    .line 29
    .line 30
    .line 31
    const v1, 0x9c42

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, v1}, Landroid/os/health/HealthStats;->hasMeasurements(I)Z

    .line 35
    move-result v2

    .line 36
    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, v1}, Landroid/os/health/HealthStats;->getMeasurements(I)Ljava/util/Map;

    .line 41
    move-result-object p2

    .line 42
    goto :goto_0

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 46
    move-result-object p2

    .line 47
    .line 48
    .line 49
    :goto_0
    invoke-virtual {v0, p2}, Lqoj;->d(Ljava/util/Map;)Ljava/util/List;

    .line 50
    move-result-object p2

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p2}, Ltjz;->S(Ljava/lang/Iterable;)V

    .line 54
    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    .line 58
    invoke-static {p1}, Lqoc;->n(Ljava/lang/String;)Lupe;

    .line 59
    move-result-object p1

    .line 60
    .line 61
    iget-object p2, p0, Ltjz;->b:Ltke;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2}, Ltke;->C()Z

    .line 65
    move-result p2

    .line 66
    .line 67
    if-nez p2, :cond_1

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Ltjz;->o()V

    .line 71
    .line 72
    :cond_1
    iget-object p2, p0, Ltjz;->b:Ltke;

    .line 73
    .line 74
    check-cast p2, Lupf;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    iput-object p1, p2, Lupf;->e:Lupe;

    .line 80
    .line 81
    iget p1, p2, Lupf;->b:I

    .line 82
    .line 83
    or-int/lit8 p1, p1, 0x1

    .line 84
    .line 85
    iput p1, p2, Lupf;->b:I

    .line 86
    .line 87
    .line 88
    :cond_2
    invoke-virtual {p0}, Ltjz;->i()Ltke;

    .line 89
    move-result-object p0

    .line 90
    .line 91
    check-cast p0, Lupf;

    .line 92
    .line 93
    .line 94
    invoke-static {p0}, Lqoc;->s(Lupf;)Z

    .line 95
    move-result p1

    .line 96
    .line 97
    if-eqz p1, :cond_3

    .line 98
    const/4 p0, 0x0

    .line 99
    :cond_3
    return-object p0
.end method

.method public final synthetic b(Ltlo;Ltlo;)Ltlo;
    .locals 3

    .line 1
    .line 2
    check-cast p1, Lupf;

    .line 3
    .line 4
    check-cast p2, Lupf;

    .line 5
    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    if-eqz p2, :cond_2

    .line 9
    .line 10
    sget-object p0, Lupf;->a:Lupf;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ltke;->m()Ltjz;

    .line 14
    move-result-object p0

    .line 15
    .line 16
    sget-object v0, Lqok;->a:Lqok;

    .line 17
    .line 18
    iget-object v1, p1, Lupf;->c:Ltkt;

    .line 19
    .line 20
    iget-object v2, p2, Lupf;->c:Ltkt;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Lqoj;->e(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Ltjz;->R(Ljava/lang/Iterable;)V

    .line 28
    .line 29
    sget-object v0, Lqog;->a:Lqog;

    .line 30
    .line 31
    iget-object v1, p1, Lupf;->d:Ltkt;

    .line 32
    .line 33
    iget-object p2, p2, Lupf;->d:Ltkt;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1, p2}, Lqoj;->e(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    .line 37
    move-result-object p2

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p2}, Ltjz;->S(Ljava/lang/Iterable;)V

    .line 41
    .line 42
    iget-object p1, p1, Lupf;->e:Lupe;

    .line 43
    .line 44
    if-nez p1, :cond_0

    .line 45
    .line 46
    sget-object p1, Lupe;->a:Lupe;

    .line 47
    .line 48
    :cond_0
    iget-object p2, p0, Ltjz;->b:Ltke;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2}, Ltke;->C()Z

    .line 52
    move-result p2

    .line 53
    .line 54
    if-nez p2, :cond_1

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Ltjz;->o()V

    .line 58
    .line 59
    :cond_1
    iget-object p2, p0, Ltjz;->b:Ltke;

    .line 60
    .line 61
    check-cast p2, Lupf;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    iput-object p1, p2, Lupf;->e:Lupe;

    .line 67
    .line 68
    iget p1, p2, Lupf;->b:I

    .line 69
    .line 70
    or-int/lit8 p1, p1, 0x1

    .line 71
    .line 72
    iput p1, p2, Lupf;->b:I

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Ltjz;->i()Ltke;

    .line 76
    move-result-object p0

    .line 77
    move-object p1, p0

    .line 78
    .line 79
    check-cast p1, Lupf;

    .line 80
    .line 81
    .line 82
    invoke-static {p1}, Lqoc;->s(Lupf;)Z

    .line 83
    move-result p0

    .line 84
    .line 85
    if-eqz p0, :cond_2

    .line 86
    const/4 p0, 0x0

    .line 87
    return-object p0

    .line 88
    :cond_2
    return-object p1
.end method

.method public final bridge synthetic c(Ltlo;)Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lupf;

    .line 3
    .line 4
    iget-object p0, p1, Lupf;->e:Lupe;

    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    sget-object p0, Lupe;->a:Lupe;

    .line 9
    .line 10
    :cond_0
    iget-object p0, p0, Lupe;->d:Ljava/lang/String;

    .line 11
    return-object p0
.end method
