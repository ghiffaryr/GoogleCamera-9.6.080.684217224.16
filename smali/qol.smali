.class final Lqol;
.super Lqoj;
.source "PG"


# static fields
.field public static final a:Lqol;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lqol;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lqol;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lqol;->a:Lqol;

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
    .locals 0

    .line 1
    .line 2
    check-cast p2, Landroid/os/health/TimerStat;

    .line 3
    .line 4
    .line 5
    invoke-static {p1, p2}, Lqoc;->q(Ljava/lang/String;Landroid/os/health/TimerStat;)Lupj;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final synthetic b(Ltlo;Ltlo;)Ltlo;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lupj;

    .line 3
    .line 4
    check-cast p2, Lupj;

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p2}, Lqoc;->p(Lupj;Lupj;)Lupj;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final bridge synthetic c(Ltlo;)Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lupj;

    .line 3
    .line 4
    iget-object p0, p1, Lupj;->e:Lupe;

    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    sget-object p0, Lupe;->a:Lupe;

    .line 9
    .line 10
    :cond_0
    iget p0, p0, Lupe;->b:I

    .line 11
    .line 12
    and-int/lit8 p0, p0, 0x2

    .line 13
    .line 14
    if-eqz p0, :cond_2

    .line 15
    .line 16
    iget-object p0, p1, Lupj;->e:Lupe;

    .line 17
    .line 18
    if-nez p0, :cond_1

    .line 19
    .line 20
    sget-object p0, Lupe;->a:Lupe;

    .line 21
    .line 22
    :cond_1
    iget-object p0, p0, Lupe;->d:Ljava/lang/String;

    .line 23
    goto :goto_0

    .line 24
    .line 25
    :cond_2
    iget-object p0, p1, Lupj;->e:Lupe;

    .line 26
    .line 27
    if-nez p0, :cond_3

    .line 28
    .line 29
    sget-object p0, Lupe;->a:Lupe;

    .line 30
    .line 31
    :cond_3
    iget-wide p0, p0, Lupe;->c:J

    .line 32
    .line 33
    .line 34
    invoke-static {p0, p1}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    .line 35
    move-result-object p0

    .line 36
    :goto_0
    return-object p0
.end method
