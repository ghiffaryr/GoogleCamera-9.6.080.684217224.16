.class public final Lpgg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Comparable;


# static fields
.field public static final a:Lpgg;


# instance fields
.field public final b:J

.field public final c:J

.field public final d:J


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    .line 2
    new-instance v7, Lpgg;

    .line 3
    .line 4
    const-wide/16 v5, -0x1

    .line 5
    move-object v0, v7

    .line 6
    move-wide v1, v5

    .line 7
    move-wide v3, v5

    .line 8
    .line 9
    .line 10
    invoke-direct/range {v0 .. v6}, Lpgg;-><init>(JJJ)V

    .line 11
    .line 12
    sput-object v7, Lpgg;->a:Lpgg;

    .line 13
    return-void
.end method

.method public constructor <init>(JJJ)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-wide p1, p0, Lpgg;->b:J

    .line 6
    .line 7
    iput-wide p3, p0, Lpgg;->c:J

    .line 8
    .line 9
    iput-wide p5, p0, Lpgg;->d:J

    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lpgg;)I
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Lpgg;->d:J

    .line 3
    .line 4
    iget-wide p0, p1, Lpgg;->d:J

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Long;->compare(JJ)I

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lpgg;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lpgg;->a(Lpgg;)I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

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
    if-nez p1, :cond_1

    .line 8
    return v1

    .line 9
    .line 10
    :cond_1
    instance-of v2, p1, Lpgg;

    .line 11
    .line 12
    if-nez v2, :cond_2

    .line 13
    return v1

    .line 14
    .line 15
    :cond_2
    check-cast p1, Lpgg;

    .line 16
    .line 17
    iget-wide v2, p0, Lpgg;->d:J

    .line 18
    .line 19
    iget-wide v4, p1, Lpgg;->d:J

    .line 20
    .line 21
    cmp-long v2, v2, v4

    .line 22
    .line 23
    if-nez v2, :cond_3

    .line 24
    .line 25
    iget-wide v2, p0, Lpgg;->b:J

    .line 26
    .line 27
    iget-wide v4, p1, Lpgg;->b:J

    .line 28
    .line 29
    cmp-long v2, v2, v4

    .line 30
    .line 31
    if-nez v2, :cond_3

    .line 32
    .line 33
    iget-wide v2, p0, Lpgg;->c:J

    .line 34
    .line 35
    iget-wide p0, p1, Lpgg;->c:J

    .line 36
    .line 37
    cmp-long p0, v2, p0

    .line 38
    .line 39
    if-nez p0, :cond_3

    .line 40
    return v0

    .line 41
    :cond_3
    return v1
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    .line 2
    iget-wide v0, p0, Lpgg;->b:J

    .line 3
    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    iget-wide v1, p0, Lpgg;->d:J

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    iget-wide v2, p0, Lpgg;->c:J

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    move-result-object p0

    .line 19
    .line 20
    .line 21
    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    .line 22
    move-result-object p0

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 26
    move-result p0

    .line 27
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lrrc;->c(Ljava/lang/Object;)Lrso;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    const-string v1, "timestamp"

    .line 7
    .line 8
    iget-wide v2, p0, Lpgg;->b:J

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, v2, v3}, Lrso;->f(Ljava/lang/String;J)V

    .line 12
    .line 13
    const-string v1, "onStartedId"

    .line 14
    .line 15
    iget-wide v2, p0, Lpgg;->d:J

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, v2, v3}, Lrso;->f(Ljava/lang/String;J)V

    .line 19
    .line 20
    const-string v1, "frameNumber"

    .line 21
    .line 22
    iget-wide v2, p0, Lpgg;->c:J

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1, v2, v3}, Lrso;->f(Ljava/lang/String;J)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lrso;->toString()Ljava/lang/String;

    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method
