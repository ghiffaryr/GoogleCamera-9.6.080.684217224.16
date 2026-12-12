.class public final Lsrm;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lj$/time/Duration;

.field public static final b:D

.field public static final c:Lj$/time/Duration;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    .line 2
    const-wide/high16 v0, -0x8000000000000000L

    .line 3
    .line 4
    .line 5
    invoke-static {v0, v1}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 6
    move-result-object v2

    .line 7
    .line 8
    sput-object v2, Lsrm;->a:Lj$/time/Duration;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v2}, Lj$/time/Duration;->getSeconds()J

    .line 12
    move-result-wide v2

    .line 13
    long-to-double v2, v2

    .line 14
    .line 15
    sput-wide v2, Lsrm;->b:D

    .line 16
    .line 17
    .line 18
    const-wide/32 v2, 0x3b9ac9ff

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    const-wide v4, 0x7fffffffffffffffL

    .line 24
    .line 25
    .line 26
    invoke-static {v4, v5, v2, v3}, Lj$/time/Duration;->ofSeconds(JJ)Lj$/time/Duration;

    .line 27
    move-result-object v2

    .line 28
    .line 29
    sput-object v2, Lsrm;->c:Lj$/time/Duration;

    .line 30
    .line 31
    .line 32
    invoke-static {v4, v5}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 36
    .line 37
    .line 38
    invoke-static {v4, v5}, Lsrm;->b(J)Lj$/time/Duration;

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1}, Lsrm;->b(J)Lj$/time/Duration;

    .line 42
    .line 43
    .line 44
    invoke-static {v4, v5}, Lj$/time/Duration;->ofNanos(J)Lj$/time/Duration;

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v1}, Lj$/time/Duration;->ofNanos(J)Lj$/time/Duration;

    .line 48
    return-void
.end method

.method public static a(Lj$/time/Duration;)J
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lj$/time/Duration;->getSeconds()J

    .line 4
    move-result-wide v0

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    const-wide v2, -0x8637bd05af6L

    .line 10
    .line 11
    cmp-long v0, v0, v2

    .line 12
    .line 13
    .line 14
    const-wide/32 v1, 0xf4240

    .line 15
    .line 16
    if-gez v0, :cond_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lj$/time/Duration;->getSeconds()J

    .line 20
    move-result-wide v3

    .line 21
    .line 22
    const-wide/16 v5, 0x1

    .line 23
    add-long/2addr v3, v5

    .line 24
    .line 25
    .line 26
    invoke-static {v3, v4, v1, v2}, Lrrc;->ad(JJ)J

    .line 27
    move-result-wide v0

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lj$/time/Duration;->getNano()I

    .line 31
    move-result p0

    .line 32
    .line 33
    div-int/lit16 p0, p0, 0x3e8

    .line 34
    .line 35
    .line 36
    const v2, -0xf4240

    .line 37
    add-int/2addr p0, v2

    .line 38
    int-to-long v2, p0

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1, v2, v3}, Lrrc;->ac(JJ)J

    .line 42
    move-result-wide v0

    .line 43
    return-wide v0

    .line 44
    .line 45
    .line 46
    :cond_0
    invoke-virtual {p0}, Lj$/time/Duration;->getSeconds()J

    .line 47
    move-result-wide v3

    .line 48
    .line 49
    .line 50
    invoke-static {v3, v4, v1, v2}, Lrrc;->ad(JJ)J

    .line 51
    move-result-wide v0

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lj$/time/Duration;->getNano()I

    .line 55
    move-result p0

    .line 56
    .line 57
    div-int/lit16 p0, p0, 0x3e8

    .line 58
    int-to-long v2, p0

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v1, v2, v3}, Lrrc;->ac(JJ)J

    .line 62
    move-result-wide v0

    .line 63
    return-wide v0
.end method

.method public static b(J)Lj$/time/Duration;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lj$/time/temporal/ChronoUnit;->MICROS:Lj$/time/temporal/ChronoUnit;

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p1, v0}, Lj$/time/Duration;->of(JLj$/time/temporal/TemporalUnit;)Lj$/time/Duration;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static c(Lj$/time/Duration;)Z
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lj$/time/Duration;->isNegative()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lj$/time/Duration;->isZero()Z

    .line 10
    move-result p0

    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method
