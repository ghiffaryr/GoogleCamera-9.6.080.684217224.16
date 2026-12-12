.class public final Lthg;
.super Ltdv;
.source "PG"


# static fields
.field static final a:Ltdw;


# instance fields
.field private final b:Ljava/text/DateFormat;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ltfe;

    .line 3
    const/4 v1, 0x3

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ltfe;-><init>(I)V

    .line 7
    .line 8
    sput-object v0, Lthg;->a:Ltdw;

    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ltdv;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 6
    .line 7
    const-string v1, "MMM d, yyyy"

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    iput-object v0, p0, Lthg;->b:Ljava/text/DateFormat;

    .line 13
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lthl;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lthg;->c(Lthl;)Ljava/sql/Date;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final c(Lthl;)Ljava/sql/Date;
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lthl;->t()I

    .line 4
    move-result v0

    .line 5
    .line 6
    const/16 v1, 0x9

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lthl;->p()V

    .line 12
    const/4 p0, 0x0

    .line 13
    return-object p0

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p1}, Lthl;->j()Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    monitor-enter p0

    .line 19
    .line 20
    :try_start_0
    iget-object v1, p0, Lthg;->b:Ljava/text/DateFormat;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/text/DateFormat;->getTimeZone()Ljava/util/TimeZone;

    .line 24
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 25
    .line 26
    :try_start_1
    iget-object v2, p0, Lthg;->b:Ljava/text/DateFormat;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 30
    move-result-object v2

    .line 31
    .line 32
    new-instance v3, Ljava/sql/Date;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    .line 36
    move-result-wide v4

    .line 37
    .line 38
    .line 39
    invoke-direct {v3, v4, v5}, Ljava/sql/Date;-><init>(J)V
    :try_end_1
    .catch Ljava/text/ParseException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    .line 41
    :try_start_2
    iget-object p1, p0, Lthg;->b:Ljava/text/DateFormat;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v1}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 45
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 46
    return-object v3

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    goto :goto_0

    .line 49
    :catch_0
    move-exception v2

    .line 50
    .line 51
    :try_start_3
    new-instance v3, Ltds;

    .line 52
    .line 53
    const-string v4, "Failed parsing \'"

    .line 54
    .line 55
    const-string v5, "\' as SQL Date; at path "

    .line 56
    .line 57
    .line 58
    invoke-static {v0, p1, v4, v5}, Lfey;->f(Ljava/lang/String;Lthl;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    move-result-object p1

    .line 60
    .line 61
    .line 62
    invoke-direct {v3, p1, v2}, Ltds;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 63
    throw v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 64
    .line 65
    :goto_0
    :try_start_4
    iget-object v0, p0, Lthg;->b:Ljava/text/DateFormat;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 69
    throw p1

    .line 70
    :catchall_1
    move-exception p1

    .line 71
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 72
    throw p1
.end method
