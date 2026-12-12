.class public final Lcmx;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:I

.field private b:[J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x2

    .line 5
    .line 6
    new-array v0, v0, [J

    .line 7
    .line 8
    iput-object v0, p0, Lcmx;->b:[J

    .line 9
    return-void
.end method


# virtual methods
.method public final a(I)J
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcmx;->b:[J

    .line 3
    .line 4
    aget-wide p0, p0, p1

    .line 5
    return-wide p0
.end method

.method public final b(J)Z
    .locals 5

    .line 1
    .line 2
    iget v0, p0, Lcmx;->a:I

    .line 3
    const/4 v1, 0x0

    .line 4
    move v2, v1

    .line 5
    .line 6
    :goto_0
    if-ge v2, v0, :cond_1

    .line 7
    .line 8
    iget-object v3, p0, Lcmx;->b:[J

    .line 9
    .line 10
    aget-wide v3, v3, v2

    .line 11
    .line 12
    cmp-long v3, v3, p1

    .line 13
    .line 14
    if-nez v3, :cond_0

    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    .line 18
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    return v1
.end method

.method public final c(J)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcmx;->b(J)Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget v0, p0, Lcmx;->a:I

    .line 9
    .line 10
    iget-object v1, p0, Lcmx;->b:[J

    .line 11
    array-length v2, v1

    .line 12
    .line 13
    if-lt v0, v2, :cond_0

    .line 14
    .line 15
    add-int/lit8 v3, v0, 0x1

    .line 16
    add-int/2addr v2, v2

    .line 17
    .line 18
    .line 19
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 20
    move-result v2

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 24
    move-result-object v1

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    iput-object v1, p0, Lcmx;->b:[J

    .line 30
    .line 31
    :cond_0
    iget-object v1, p0, Lcmx;->b:[J

    .line 32
    .line 33
    aput-wide p1, v1, v0

    .line 34
    .line 35
    iget p1, p0, Lcmx;->a:I

    .line 36
    .line 37
    if-lt v0, p1, :cond_1

    .line 38
    .line 39
    add-int/lit8 v0, v0, 0x1

    .line 40
    .line 41
    iput v0, p0, Lcmx;->a:I

    .line 42
    :cond_1
    return-void
.end method

.method public final d(J)V
    .locals 4

    .line 1
    .line 2
    iget v0, p0, Lcmx;->a:I

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    :goto_0
    if-ge v1, v0, :cond_1

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lcmx;->a(I)J

    .line 9
    move-result-wide v2

    .line 10
    .line 11
    cmp-long v2, p1, v2

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lcmx;->e(I)V

    .line 17
    return-void

    .line 18
    .line 19
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    return-void
.end method

.method public final e(I)V
    .locals 5

    .line 1
    .line 2
    iget v0, p0, Lcmx;->a:I

    .line 3
    .line 4
    if-ge p1, v0, :cond_1

    .line 5
    .line 6
    add-int/lit8 v0, v0, -0x1

    .line 7
    .line 8
    :goto_0
    if-ge p1, v0, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lcmx;->b:[J

    .line 11
    .line 12
    add-int/lit8 v2, p1, 0x1

    .line 13
    .line 14
    aget-wide v3, v1, v2

    .line 15
    .line 16
    aput-wide v3, v1, p1

    .line 17
    move p1, v2

    .line 18
    goto :goto_0

    .line 19
    .line 20
    :cond_0
    iget p1, p0, Lcmx;->a:I

    .line 21
    .line 22
    add-int/lit8 p1, p1, -0x1

    .line 23
    .line 24
    iput p1, p0, Lcmx;->a:I

    .line 25
    :cond_1
    return-void
.end method
