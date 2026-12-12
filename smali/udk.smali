.class public Ludk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Iterable;
.implements Luct;


# instance fields
.field public final a:J

.field public final b:J

.field private final c:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-wide p1, p0, Ludk;->a:J

    .line 6
    .line 7
    iput-wide p3, p0, Ludk;->b:J

    .line 8
    .line 9
    const-wide/16 p1, 0x1

    .line 10
    .line 11
    iput-wide p1, p0, Ludk;->c:J

    .line 12
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 4

    .line 1
    .line 2
    iget-wide v0, p0, Ludk;->a:J

    .line 3
    .line 4
    iget-wide v2, p0, Ludk;->b:J

    .line 5
    .line 6
    cmp-long p0, v0, v2

    .line 7
    .line 8
    if-lez p0, :cond_0

    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    .line 2
    instance-of v0, p1, Ludk;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ludk;->a()Z

    .line 9
    move-result v0

    .line 10
    const/4 v2, 0x1

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    move-object v0, p1

    .line 14
    .line 15
    check-cast v0, Ludk;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ludk;->a()Z

    .line 19
    move-result v0

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v1, v2

    .line 24
    goto :goto_1

    .line 25
    .line 26
    :cond_1
    :goto_0
    iget-wide v3, p0, Ludk;->a:J

    .line 27
    .line 28
    check-cast p1, Ludk;

    .line 29
    .line 30
    iget-wide v5, p1, Ludk;->a:J

    .line 31
    .line 32
    cmp-long v0, v3, v5

    .line 33
    .line 34
    if-nez v0, :cond_3

    .line 35
    .line 36
    iget-wide v3, p0, Ludk;->b:J

    .line 37
    .line 38
    iget-wide v5, p1, Ludk;->b:J

    .line 39
    .line 40
    cmp-long p0, v3, v5

    .line 41
    .line 42
    if-eqz p0, :cond_2

    .line 43
    goto :goto_1

    .line 44
    .line 45
    :cond_2
    iget-wide p0, p1, Ludk;->c:J

    .line 46
    return v2

    .line 47
    :cond_3
    :goto_1
    return v1
.end method

.method public hashCode()I
    .locals 8

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ludk;->a()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    const/4 p0, -0x1

    .line 8
    return p0

    .line 9
    .line 10
    :cond_0
    iget-wide v0, p0, Ludk;->a:J

    .line 11
    .line 12
    iget-wide v2, p0, Ludk;->b:J

    .line 13
    .line 14
    const/16 p0, 0x20

    .line 15
    .line 16
    ushr-long v4, v0, p0

    .line 17
    xor-long/2addr v0, v4

    .line 18
    .line 19
    ushr-long v4, v2, p0

    .line 20
    .line 21
    const-wide/16 v6, 0x1f

    .line 22
    mul-long/2addr v0, v6

    .line 23
    xor-long/2addr v2, v4

    .line 24
    add-long/2addr v0, v2

    .line 25
    mul-long/2addr v0, v6

    .line 26
    .line 27
    const-wide/16 v2, 0x1

    .line 28
    add-long/2addr v0, v2

    .line 29
    long-to-int p0, v0

    .line 30
    return p0
.end method

.method public final bridge synthetic iterator()Ljava/util/Iterator;
    .locals 5

    .line 1
    .line 2
    new-instance v0, Ltza;

    .line 3
    .line 4
    iget-wide v1, p0, Ludk;->a:J

    .line 5
    .line 6
    iget-wide v3, p0, Ludk;->b:J

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3, v4}, Ltza;-><init>(JJ)V

    .line 10
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    iget-wide v1, p0, Ludk;->a:J

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v1, ".."

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    iget-wide v1, p0, Ludk;->b:J

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string p0, " step 1"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method
