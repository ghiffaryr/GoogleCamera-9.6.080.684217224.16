.class public final Lbil;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:J


# direct methods
.method public constructor <init>(JJJJ)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-wide p1, p0, Lbil;->a:J

    .line 6
    .line 7
    iput-wide p3, p0, Lbil;->b:J

    .line 8
    .line 9
    iput-wide p5, p0, Lbil;->c:J

    .line 10
    .line 11
    iput-wide p7, p0, Lbil;->d:J

    .line 12
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    .line 7
    if-eqz p1, :cond_6

    .line 8
    .line 9
    instance-of v2, p1, Lbil;

    .line 10
    .line 11
    if-nez v2, :cond_1

    .line 12
    goto :goto_0

    .line 13
    .line 14
    :cond_1
    iget-wide v2, p0, Lbil;->a:J

    .line 15
    .line 16
    check-cast p1, Lbil;

    .line 17
    .line 18
    iget-wide v4, p1, Lbil;->a:J

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v3, v4, v5}, La;->q(JJ)Z

    .line 22
    move-result v2

    .line 23
    .line 24
    if-nez v2, :cond_2

    .line 25
    return v1

    .line 26
    .line 27
    :cond_2
    iget-wide v2, p0, Lbil;->b:J

    .line 28
    .line 29
    iget-wide v4, p1, Lbil;->b:J

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v3, v4, v5}, La;->q(JJ)Z

    .line 33
    move-result v2

    .line 34
    .line 35
    if-nez v2, :cond_3

    .line 36
    return v1

    .line 37
    .line 38
    :cond_3
    iget-wide v2, p0, Lbil;->c:J

    .line 39
    .line 40
    iget-wide v4, p1, Lbil;->c:J

    .line 41
    .line 42
    .line 43
    invoke-static {v2, v3, v4, v5}, La;->q(JJ)Z

    .line 44
    move-result v2

    .line 45
    .line 46
    if-nez v2, :cond_4

    .line 47
    return v1

    .line 48
    .line 49
    :cond_4
    iget-wide v2, p0, Lbil;->d:J

    .line 50
    .line 51
    iget-wide p0, p1, Lbil;->d:J

    .line 52
    .line 53
    .line 54
    invoke-static {v2, v3, p0, p1}, La;->q(JJ)Z

    .line 55
    move-result p0

    .line 56
    .line 57
    if-nez p0, :cond_5

    .line 58
    return v1

    .line 59
    :cond_5
    return v0

    .line 60
    :cond_6
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 7

    .line 1
    .line 2
    iget-wide v0, p0, Lbil;->a:J

    .line 3
    .line 4
    .line 5
    invoke-static {v0, v1}, La;->r(J)I

    .line 6
    move-result v0

    .line 7
    .line 8
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    .line 10
    iget-wide v1, p0, Lbil;->d:J

    .line 11
    .line 12
    iget-wide v3, p0, Lbil;->c:J

    .line 13
    .line 14
    iget-wide v5, p0, Lbil;->b:J

    .line 15
    .line 16
    .line 17
    invoke-static {v5, v6}, La;->r(J)I

    .line 18
    move-result p0

    .line 19
    add-int/2addr v0, p0

    .line 20
    .line 21
    mul-int/lit8 v0, v0, 0x1f

    .line 22
    .line 23
    .line 24
    invoke-static {v3, v4}, La;->r(J)I

    .line 25
    move-result p0

    .line 26
    add-int/2addr v0, p0

    .line 27
    .line 28
    mul-int/lit8 v0, v0, 0x1f

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v2}, La;->r(J)I

    .line 32
    move-result p0

    .line 33
    add-int/2addr v0, p0

    .line 34
    return v0
.end method
