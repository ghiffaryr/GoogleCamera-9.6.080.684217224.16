.class final Lqok;
.super Lqoj;
.source "PG"


# static fields
.field public static final a:Lqok;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lqok;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lqok;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lqok;->a:Lqok;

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
    sget-object p0, Lupi;->a:Lupi;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ltke;->m()Ltjz;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    .line 11
    const v0, 0xc351

    .line 12
    .line 13
    .line 14
    invoke-static {p2, v0}, Lqoc;->k(Landroid/os/health/HealthStats;I)J

    .line 15
    move-result-wide v0

    .line 16
    long-to-int v0, v0

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, Ltjz;->b:Ltke;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ltke;->C()Z

    .line 24
    move-result v1

    .line 25
    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Ltjz;->o()V

    .line 30
    .line 31
    :cond_0
    iget-object v1, p0, Ltjz;->b:Ltke;

    .line 32
    .line 33
    check-cast v1, Lupi;

    .line 34
    .line 35
    iget v2, v1, Lupi;->b:I

    .line 36
    .line 37
    or-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    iput v2, v1, Lupi;->b:I

    .line 40
    .line 41
    iput v0, v1, Lupi;->c:I

    .line 42
    .line 43
    .line 44
    :cond_1
    const v0, 0xc352

    .line 45
    .line 46
    .line 47
    invoke-static {p2, v0}, Lqoc;->k(Landroid/os/health/HealthStats;I)J

    .line 48
    move-result-wide v0

    .line 49
    long-to-int p2, v0

    .line 50
    .line 51
    if-eqz p2, :cond_3

    .line 52
    .line 53
    iget-object v0, p0, Ltjz;->b:Ltke;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ltke;->C()Z

    .line 57
    move-result v0

    .line 58
    .line 59
    if-nez v0, :cond_2

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Ltjz;->o()V

    .line 63
    .line 64
    :cond_2
    iget-object v0, p0, Ltjz;->b:Ltke;

    .line 65
    .line 66
    check-cast v0, Lupi;

    .line 67
    .line 68
    iget v1, v0, Lupi;->b:I

    .line 69
    .line 70
    or-int/lit8 v1, v1, 0x2

    .line 71
    .line 72
    iput v1, v0, Lupi;->b:I

    .line 73
    .line 74
    iput p2, v0, Lupi;->d:I

    .line 75
    .line 76
    :cond_3
    if-eqz p1, :cond_5

    .line 77
    .line 78
    .line 79
    invoke-static {p1}, Lqoc;->n(Ljava/lang/String;)Lupe;

    .line 80
    move-result-object p1

    .line 81
    .line 82
    iget-object p2, p0, Ltjz;->b:Ltke;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2}, Ltke;->C()Z

    .line 86
    move-result p2

    .line 87
    .line 88
    if-nez p2, :cond_4

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Ltjz;->o()V

    .line 92
    .line 93
    :cond_4
    iget-object p2, p0, Ltjz;->b:Ltke;

    .line 94
    .line 95
    check-cast p2, Lupi;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    iput-object p1, p2, Lupi;->e:Lupe;

    .line 101
    .line 102
    iget p1, p2, Lupi;->b:I

    .line 103
    .line 104
    or-int/lit8 p1, p1, 0x4

    .line 105
    .line 106
    iput p1, p2, Lupi;->b:I

    .line 107
    .line 108
    .line 109
    :cond_5
    invoke-virtual {p0}, Ltjz;->i()Ltke;

    .line 110
    move-result-object p0

    .line 111
    .line 112
    check-cast p0, Lupi;

    .line 113
    .line 114
    .line 115
    invoke-static {p0}, Lqoc;->u(Lupi;)Z

    .line 116
    move-result p1

    .line 117
    .line 118
    if-eqz p1, :cond_6

    .line 119
    const/4 p0, 0x0

    .line 120
    :cond_6
    return-object p0
.end method

.method public final synthetic b(Ltlo;Ltlo;)Ltlo;
    .locals 3

    .line 1
    .line 2
    check-cast p1, Lupi;

    .line 3
    .line 4
    check-cast p2, Lupi;

    .line 5
    .line 6
    if-eqz p1, :cond_6

    .line 7
    .line 8
    if-eqz p2, :cond_6

    .line 9
    .line 10
    sget-object p0, Lupi;->a:Lupi;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ltke;->m()Ltjz;

    .line 14
    move-result-object p0

    .line 15
    .line 16
    iget v0, p1, Lupi;->b:I

    .line 17
    .line 18
    and-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget v0, p1, Lupi;->c:I

    .line 23
    .line 24
    iget v1, p2, Lupi;->c:I

    .line 25
    sub-int/2addr v0, v1

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v1, p0, Ltjz;->b:Ltke;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ltke;->C()Z

    .line 33
    move-result v1

    .line 34
    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Ltjz;->o()V

    .line 39
    .line 40
    :cond_0
    iget-object v1, p0, Ltjz;->b:Ltke;

    .line 41
    .line 42
    check-cast v1, Lupi;

    .line 43
    .line 44
    iget v2, v1, Lupi;->b:I

    .line 45
    .line 46
    or-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    iput v2, v1, Lupi;->b:I

    .line 49
    .line 50
    iput v0, v1, Lupi;->c:I

    .line 51
    .line 52
    :cond_1
    iget v0, p1, Lupi;->b:I

    .line 53
    .line 54
    and-int/lit8 v0, v0, 0x2

    .line 55
    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    iget v0, p1, Lupi;->d:I

    .line 59
    .line 60
    iget p2, p2, Lupi;->d:I

    .line 61
    sub-int/2addr v0, p2

    .line 62
    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    iget-object p2, p0, Ltjz;->b:Ltke;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2}, Ltke;->C()Z

    .line 69
    move-result p2

    .line 70
    .line 71
    if-nez p2, :cond_2

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Ltjz;->o()V

    .line 75
    .line 76
    :cond_2
    iget-object p2, p0, Ltjz;->b:Ltke;

    .line 77
    .line 78
    check-cast p2, Lupi;

    .line 79
    .line 80
    iget v1, p2, Lupi;->b:I

    .line 81
    .line 82
    or-int/lit8 v1, v1, 0x2

    .line 83
    .line 84
    iput v1, p2, Lupi;->b:I

    .line 85
    .line 86
    iput v0, p2, Lupi;->d:I

    .line 87
    .line 88
    :cond_3
    iget-object p1, p1, Lupi;->e:Lupe;

    .line 89
    .line 90
    if-nez p1, :cond_4

    .line 91
    .line 92
    sget-object p1, Lupe;->a:Lupe;

    .line 93
    .line 94
    :cond_4
    iget-object p2, p0, Ltjz;->b:Ltke;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2}, Ltke;->C()Z

    .line 98
    move-result p2

    .line 99
    .line 100
    if-nez p2, :cond_5

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Ltjz;->o()V

    .line 104
    .line 105
    :cond_5
    iget-object p2, p0, Ltjz;->b:Ltke;

    .line 106
    .line 107
    check-cast p2, Lupi;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    iput-object p1, p2, Lupi;->e:Lupe;

    .line 113
    .line 114
    iget p1, p2, Lupi;->b:I

    .line 115
    .line 116
    or-int/lit8 p1, p1, 0x4

    .line 117
    .line 118
    iput p1, p2, Lupi;->b:I

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Ltjz;->i()Ltke;

    .line 122
    move-result-object p0

    .line 123
    move-object p1, p0

    .line 124
    .line 125
    check-cast p1, Lupi;

    .line 126
    .line 127
    .line 128
    invoke-static {p1}, Lqoc;->u(Lupi;)Z

    .line 129
    move-result p0

    .line 130
    .line 131
    if-eqz p0, :cond_6

    .line 132
    const/4 p0, 0x0

    .line 133
    return-object p0

    .line 134
    :cond_6
    return-object p1
.end method

.method public final bridge synthetic c(Ltlo;)Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lupi;

    .line 3
    .line 4
    iget-object p0, p1, Lupi;->e:Lupe;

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
