.class final Lqog;
.super Lqoj;
.source "PG"


# static fields
.field public static final a:Lqog;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lqog;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lqog;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lqog;->a:Lqog;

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
.method public final bridge synthetic a(Ljava/lang/String;Ljava/lang/Object;)Ltlo;
    .locals 2

    .line 1
    .line 2
    check-cast p2, Ljava/lang/Long;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Long;->intValue()I

    .line 6
    move-result p0

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    const/4 p0, 0x0

    .line 10
    goto :goto_0

    .line 11
    .line 12
    :cond_0
    sget-object p2, Lupd;->a:Lupd;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Ltke;->m()Ltjz;

    .line 16
    move-result-object p2

    .line 17
    .line 18
    iget-object v0, p2, Ltjz;->b:Ltke;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ltke;->C()Z

    .line 22
    move-result v0

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2}, Ltjz;->o()V

    .line 28
    .line 29
    :cond_1
    iget-object v0, p2, Ltjz;->b:Ltke;

    .line 30
    .line 31
    check-cast v0, Lupd;

    .line 32
    .line 33
    iget v1, v0, Lupd;->b:I

    .line 34
    .line 35
    or-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    iput v1, v0, Lupd;->b:I

    .line 38
    .line 39
    iput p0, v0, Lupd;->c:I

    .line 40
    .line 41
    if-eqz p1, :cond_3

    .line 42
    .line 43
    .line 44
    invoke-static {p1}, Lqoc;->n(Ljava/lang/String;)Lupe;

    .line 45
    move-result-object p0

    .line 46
    .line 47
    iget-object p1, p2, Ltjz;->b:Ltke;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Ltke;->C()Z

    .line 51
    move-result p1

    .line 52
    .line 53
    if-nez p1, :cond_2

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2}, Ltjz;->o()V

    .line 57
    .line 58
    :cond_2
    iget-object p1, p2, Ltjz;->b:Ltke;

    .line 59
    .line 60
    check-cast p1, Lupd;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    iput-object p0, p1, Lupd;->d:Lupe;

    .line 66
    .line 67
    iget p0, p1, Lupd;->b:I

    .line 68
    .line 69
    or-int/lit8 p0, p0, 0x2

    .line 70
    .line 71
    iput p0, p1, Lupd;->b:I

    .line 72
    .line 73
    .line 74
    :cond_3
    invoke-virtual {p2}, Ltjz;->i()Ltke;

    .line 75
    move-result-object p0

    .line 76
    .line 77
    check-cast p0, Lupd;

    .line 78
    :goto_0
    return-object p0
.end method

.method public final synthetic b(Ltlo;Ltlo;)Ltlo;
    .locals 1

    .line 1
    .line 2
    check-cast p1, Lupd;

    .line 3
    .line 4
    check-cast p2, Lupd;

    .line 5
    .line 6
    if-eqz p1, :cond_6

    .line 7
    .line 8
    if-eqz p2, :cond_6

    .line 9
    .line 10
    iget p0, p1, Lupd;->b:I

    .line 11
    .line 12
    and-int/lit8 p0, p0, 0x1

    .line 13
    const/4 v0, 0x0

    .line 14
    .line 15
    if-eqz p0, :cond_5

    .line 16
    .line 17
    iget p0, p1, Lupd;->c:I

    .line 18
    .line 19
    iget p2, p2, Lupd;->c:I

    .line 20
    sub-int/2addr p0, p2

    .line 21
    .line 22
    if-nez p0, :cond_0

    .line 23
    goto :goto_0

    .line 24
    .line 25
    :cond_0
    sget-object p2, Lupd;->a:Lupd;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2}, Ltke;->m()Ltjz;

    .line 29
    move-result-object p2

    .line 30
    .line 31
    iget v0, p1, Lupd;->b:I

    .line 32
    .line 33
    and-int/lit8 v0, v0, 0x2

    .line 34
    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    iget-object p1, p1, Lupd;->d:Lupe;

    .line 38
    .line 39
    if-nez p1, :cond_1

    .line 40
    .line 41
    sget-object p1, Lupe;->a:Lupe;

    .line 42
    .line 43
    :cond_1
    iget-object v0, p2, Ltjz;->b:Ltke;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ltke;->C()Z

    .line 47
    move-result v0

    .line 48
    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2}, Ltjz;->o()V

    .line 53
    .line 54
    :cond_2
    iget-object v0, p2, Ltjz;->b:Ltke;

    .line 55
    .line 56
    check-cast v0, Lupd;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    iput-object p1, v0, Lupd;->d:Lupe;

    .line 62
    .line 63
    iget p1, v0, Lupd;->b:I

    .line 64
    .line 65
    or-int/lit8 p1, p1, 0x2

    .line 66
    .line 67
    iput p1, v0, Lupd;->b:I

    .line 68
    .line 69
    :cond_3
    iget-object p1, p2, Ltjz;->b:Ltke;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Ltke;->C()Z

    .line 73
    move-result p1

    .line 74
    .line 75
    if-nez p1, :cond_4

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2}, Ltjz;->o()V

    .line 79
    .line 80
    :cond_4
    iget-object p1, p2, Ltjz;->b:Ltke;

    .line 81
    .line 82
    check-cast p1, Lupd;

    .line 83
    .line 84
    iget v0, p1, Lupd;->b:I

    .line 85
    .line 86
    or-int/lit8 v0, v0, 0x1

    .line 87
    .line 88
    iput v0, p1, Lupd;->b:I

    .line 89
    .line 90
    iput p0, p1, Lupd;->c:I

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2}, Ltjz;->i()Ltke;

    .line 94
    move-result-object p0

    .line 95
    move-object p1, p0

    .line 96
    .line 97
    check-cast p1, Lupd;

    .line 98
    goto :goto_1

    .line 99
    :cond_5
    :goto_0
    move-object p1, v0

    .line 100
    :cond_6
    :goto_1
    return-object p1
.end method

.method public final bridge synthetic c(Ltlo;)Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lupd;

    .line 3
    .line 4
    iget-object p0, p1, Lupd;->d:Lupe;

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
