.class public final Lqec;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/io/FileInputStream;

.field public final b:J

.field final c:J

.field public d:J

.field e:J


# direct methods
.method public constructor <init>(Ljava/io/FileInputStream;JJ)V
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    cmp-long v0, p2, p4

    .line 6
    .line 7
    if-gtz v0, :cond_0

    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    move v1, v0

    .line 12
    .line 13
    const-string v2, "start at %s later than end at %s"

    .line 14
    move-wide v3, p2

    .line 15
    move-wide v5, p4

    .line 16
    .line 17
    .line 18
    invoke-static/range {v1 .. v6}, Lrrc;->s(ZLjava/lang/String;JJ)V

    .line 19
    .line 20
    iput-object p1, p0, Lqec;->a:Ljava/io/FileInputStream;

    .line 21
    .line 22
    iput-wide p2, p0, Lqec;->b:J

    .line 23
    .line 24
    iput-wide p4, p0, Lqec;->c:J

    .line 25
    .line 26
    const-wide/16 v0, 0x0

    .line 27
    .line 28
    iput-wide v0, p0, Lqec;->d:J

    .line 29
    sub-long/2addr p4, p2

    .line 30
    .line 31
    iput-wide p4, p0, Lqec;->e:J

    .line 32
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 4

    .line 1
    .line 2
    iget-wide v0, p0, Lqec;->e:J

    .line 3
    .line 4
    iget-wide v2, p0, Lqec;->d:J

    .line 5
    sub-long/2addr v0, v2

    .line 6
    return-wide v0
.end method

.method public final b()Lqec;
    .locals 7

    .line 1
    .line 2
    new-instance v6, Lqec;

    .line 3
    .line 4
    iget-object v1, p0, Lqec;->a:Ljava/io/FileInputStream;

    .line 5
    .line 6
    iget-wide v2, p0, Lqec;->b:J

    .line 7
    .line 8
    iget-wide v4, p0, Lqec;->c:J

    .line 9
    move-object v0, v6

    .line 10
    .line 11
    .line 12
    invoke-direct/range {v0 .. v5}, Lqec;-><init>(Ljava/io/FileInputStream;JJ)V

    .line 13
    .line 14
    iget-wide v0, p0, Lqec;->d:J

    .line 15
    .line 16
    .line 17
    invoke-virtual {v6, v0, v1}, Lqec;->e(J)V

    .line 18
    .line 19
    iget-wide v0, p0, Lqec;->e:J

    .line 20
    .line 21
    .line 22
    invoke-virtual {v6, v0, v1}, Lqec;->d(J)V

    .line 23
    return-object v6
.end method

.method public final c()Lqec;
    .locals 7

    .line 1
    .line 2
    new-instance v6, Lqec;

    .line 3
    .line 4
    iget-wide v0, p0, Lqec;->b:J

    .line 5
    .line 6
    iget-wide v2, p0, Lqec;->d:J

    .line 7
    add-long/2addr v2, v0

    .line 8
    .line 9
    iget-wide v4, p0, Lqec;->e:J

    .line 10
    add-long/2addr v4, v0

    .line 11
    .line 12
    iget-object v1, p0, Lqec;->a:Ljava/io/FileInputStream;

    .line 13
    move-object v0, v6

    .line 14
    .line 15
    .line 16
    invoke-direct/range {v0 .. v5}, Lqec;-><init>(Ljava/io/FileInputStream;JJ)V

    .line 17
    return-object v6
.end method

.method public final d(J)V
    .locals 8

    .line 1
    .line 2
    iget-wide v4, p0, Lqec;->d:J

    .line 3
    .line 4
    cmp-long v0, p1, v4

    .line 5
    const/4 v6, 0x1

    .line 6
    const/4 v7, 0x0

    .line 7
    .line 8
    if-ltz v0, :cond_0

    .line 9
    move v0, v6

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v7

    .line 12
    .line 13
    :goto_0
    const-string v1, "New limit %s smaller than position "

    .line 14
    move-wide v2, p1

    .line 15
    .line 16
    .line 17
    invoke-static/range {v0 .. v5}, Lrrc;->s(ZLjava/lang/String;JJ)V

    .line 18
    .line 19
    iget-wide v0, p0, Lqec;->b:J

    .line 20
    add-long/2addr v0, p1

    .line 21
    .line 22
    iget-wide v4, p0, Lqec;->c:J

    .line 23
    .line 24
    cmp-long v0, v0, v4

    .line 25
    .line 26
    if-gtz v0, :cond_1

    .line 27
    move v0, v6

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v0, v7

    .line 30
    .line 31
    :goto_1
    const-string v1, "New limit %s points farther than end position %s"

    .line 32
    move-wide v2, p1

    .line 33
    .line 34
    .line 35
    invoke-static/range {v0 .. v5}, Lrrc;->s(ZLjava/lang/String;JJ)V

    .line 36
    .line 37
    iput-wide p1, p0, Lqec;->e:J

    .line 38
    return-void
.end method

.method public final e(J)V
    .locals 6

    .line 1
    .line 2
    iget-wide v4, p0, Lqec;->e:J

    .line 3
    .line 4
    cmp-long v0, p1, v4

    .line 5
    .line 6
    if-gtz v0, :cond_0

    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    .line 11
    :goto_0
    const-string v1, "New position %s larger than limit %s"

    .line 12
    move-wide v2, p1

    .line 13
    .line 14
    .line 15
    invoke-static/range {v0 .. v5}, Lrrc;->s(ZLjava/lang/String;JJ)V

    .line 16
    .line 17
    iput-wide p1, p0, Lqec;->d:J

    .line 18
    return-void
.end method
