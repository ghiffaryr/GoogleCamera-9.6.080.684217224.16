.class public final Lpmb;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:J

.field public volatile b:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-wide p1, p0, Lpmb;->b:J

    .line 6
    .line 7
    iput-wide p3, p0, Lpmb;->a:J

    .line 8
    return-void
.end method


# virtual methods
.method public final a(JJ)Z
    .locals 6

    .line 1
    sub-long/2addr p1, p3

    .line 2
    .line 3
    iget-wide p3, p0, Lpmb;->b:J

    .line 4
    add-long/2addr p1, p3

    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    cmp-long v2, p1, v0

    .line 9
    const/4 v3, 0x1

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    return v3

    .line 13
    .line 14
    :cond_0
    iget-wide v4, p0, Lpmb;->a:J

    .line 15
    .line 16
    cmp-long v0, v4, v0

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    cmp-long v0, p1, v4

    .line 21
    .line 22
    if-gez v0, :cond_1

    .line 23
    neg-long v0, v4

    .line 24
    .line 25
    cmp-long v0, p1, v0

    .line 26
    .line 27
    if-lez v0, :cond_1

    .line 28
    sub-long/2addr p3, p1

    .line 29
    .line 30
    iput-wide p3, p0, Lpmb;->b:J

    .line 31
    return v3

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    return p0
.end method

.method public final b(JJ)Z
    .locals 0

    .line 1
    sub-long/2addr p3, p1

    .line 2
    .line 3
    iget-wide p1, p0, Lpmb;->b:J

    .line 4
    sub-long/2addr p3, p1

    .line 5
    .line 6
    iget-wide p0, p0, Lpmb;->a:J

    .line 7
    add-long/2addr p3, p0

    .line 8
    .line 9
    const-wide/16 p0, 0x0

    .line 10
    .line 11
    cmp-long p0, p3, p0

    .line 12
    .line 13
    if-gez p0, :cond_0

    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method
