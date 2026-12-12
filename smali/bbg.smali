.class final Lbbg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbak;


# instance fields
.field public final a:J

.field public final b:J

.field private final c:J

.field private final d:J


# direct methods
.method public constructor <init>(JJJJ)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-wide p1, p0, Lbbg;->a:J

    .line 6
    .line 7
    iput-wide p3, p0, Lbbg;->b:J

    .line 8
    .line 9
    iput-wide p5, p0, Lbbg;->c:J

    .line 10
    .line 11
    iput-wide p7, p0, Lbbg;->d:J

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
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    move-result-object v2

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    move-result-object v3

    .line 16
    .line 17
    if-eq v2, v3, :cond_1

    .line 18
    goto :goto_0

    .line 19
    .line 20
    :cond_1
    check-cast p1, Lbbg;

    .line 21
    .line 22
    iget-wide v2, p0, Lbbg;->a:J

    .line 23
    .line 24
    iget-wide v4, p1, Lbbg;->a:J

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v3, v4, v5}, La;->q(JJ)Z

    .line 28
    move-result v2

    .line 29
    .line 30
    if-nez v2, :cond_2

    .line 31
    return v1

    .line 32
    .line 33
    :cond_2
    iget-wide v2, p0, Lbbg;->b:J

    .line 34
    .line 35
    iget-wide v4, p1, Lbbg;->b:J

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v3, v4, v5}, La;->q(JJ)Z

    .line 39
    move-result v2

    .line 40
    .line 41
    if-nez v2, :cond_3

    .line 42
    return v1

    .line 43
    .line 44
    :cond_3
    iget-wide v2, p0, Lbbg;->c:J

    .line 45
    .line 46
    iget-wide v4, p1, Lbbg;->c:J

    .line 47
    .line 48
    .line 49
    invoke-static {v2, v3, v4, v5}, La;->q(JJ)Z

    .line 50
    move-result v2

    .line 51
    .line 52
    if-nez v2, :cond_4

    .line 53
    return v1

    .line 54
    .line 55
    :cond_4
    iget-wide v2, p0, Lbbg;->d:J

    .line 56
    .line 57
    iget-wide p0, p1, Lbbg;->d:J

    .line 58
    .line 59
    .line 60
    invoke-static {v2, v3, p0, p1}, La;->q(JJ)Z

    .line 61
    move-result p0

    .line 62
    .line 63
    if-nez p0, :cond_5

    .line 64
    return v1

    .line 65
    :cond_5
    return v0

    .line 66
    :cond_6
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 7

    .line 1
    .line 2
    iget-wide v0, p0, Lbbg;->a:J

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
    iget-wide v1, p0, Lbbg;->d:J

    .line 11
    .line 12
    iget-wide v3, p0, Lbbg;->c:J

    .line 13
    .line 14
    iget-wide v5, p0, Lbbg;->b:J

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
