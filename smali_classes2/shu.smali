.class final Lshu;
.super Lshg;
.source "PG"


# instance fields
.field private a:I

.field private b:J

.field private c:I

.field private d:I

.field private e:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lshg;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput v0, p0, Lshu;->a:I

    .line 7
    .line 8
    iput v0, p0, Lshu;->d:I

    .line 9
    .line 10
    iput-boolean v0, p0, Lshu;->e:Z

    .line 11
    return-void
.end method

.method private final c(IJ)V
    .locals 4

    .line 1
    .line 2
    iget-wide v0, p0, Lshu;->b:J

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    const-wide v2, 0xffffffffL

    .line 8
    and-long/2addr p2, v2

    .line 9
    .line 10
    iget v2, p0, Lshu;->c:I

    .line 11
    shl-long/2addr p2, v2

    .line 12
    or-long/2addr p2, v0

    .line 13
    .line 14
    iput-wide p2, p0, Lshu;->b:J

    .line 15
    .line 16
    mul-int/lit8 v0, p1, 0x8

    .line 17
    add-int/2addr v2, v0

    .line 18
    .line 19
    iput v2, p0, Lshu;->c:I

    .line 20
    .line 21
    iget v0, p0, Lshu;->d:I

    .line 22
    add-int/2addr v0, p1

    .line 23
    .line 24
    iput v0, p0, Lshu;->d:I

    .line 25
    .line 26
    const/16 p1, 0x20

    .line 27
    .line 28
    if-lt v2, p1, :cond_0

    .line 29
    .line 30
    iget v0, p0, Lshu;->a:I

    .line 31
    long-to-int p2, p2

    .line 32
    .line 33
    .line 34
    invoke-static {p2}, Lshv;->h(I)I

    .line 35
    move-result p2

    .line 36
    .line 37
    .line 38
    invoke-static {v0, p2}, Lshv;->g(II)I

    .line 39
    move-result p2

    .line 40
    .line 41
    iput p2, p0, Lshu;->a:I

    .line 42
    .line 43
    iget-wide p2, p0, Lshu;->b:J

    .line 44
    .line 45
    ushr-long p1, p2, p1

    .line 46
    .line 47
    iput-wide p1, p0, Lshu;->b:J

    .line 48
    .line 49
    iget p1, p0, Lshu;->c:I

    .line 50
    .line 51
    add-int/lit8 p1, p1, -0x20

    .line 52
    .line 53
    iput p1, p0, Lshu;->c:I

    .line 54
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(C)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    int-to-long v1, p1

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, v0, v1, v2}, Lshu;->c(IJ)V

    .line 6
    return-void
.end method

.method public final d([BI)V
    .locals 4

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    .line 4
    .line 5
    invoke-static {v1, p2, v0}, Lrrc;->w(III)V

    .line 6
    .line 7
    :goto_0
    add-int/lit8 v0, v1, 0x4

    .line 8
    .line 9
    if-gt v0, p2, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v1}, Lshv;->f([BI)I

    .line 13
    move-result v1

    .line 14
    int-to-long v1, v1

    .line 15
    const/4 v3, 0x4

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, v3, v1, v2}, Lshu;->c(IJ)V

    .line 19
    move v1, v0

    .line 20
    goto :goto_0

    .line 21
    .line 22
    :cond_0
    :goto_1
    if-ge v1, p2, :cond_1

    .line 23
    .line 24
    aget-byte v0, p1, v1

    .line 25
    .line 26
    and-int/lit16 v0, v0, 0xff

    .line 27
    int-to-long v2, v0

    .line 28
    const/4 v0, 0x1

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, v0, v2, v3}, Lshu;->c(IJ)V

    .line 32
    .line 33
    add-int/lit8 v1, v1, 0x1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    return-void
.end method

.method public final m()Lshk;
    .locals 3

    .line 1
    .line 2
    iget-boolean v0, p0, Lshu;->e:Z

    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lrrc;->x(Z)V

    .line 8
    .line 9
    iput-boolean v1, p0, Lshu;->e:Z

    .line 10
    .line 11
    iget v0, p0, Lshu;->a:I

    .line 12
    .line 13
    iget-wide v1, p0, Lshu;->b:J

    .line 14
    long-to-int v1, v1

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Lshv;->h(I)I

    .line 18
    move-result v1

    .line 19
    xor-int/2addr v0, v1

    .line 20
    .line 21
    iput v0, p0, Lshu;->a:I

    .line 22
    .line 23
    iget p0, p0, Lshu;->d:I

    .line 24
    .line 25
    .line 26
    invoke-static {v0, p0}, Lshv;->i(II)Lshk;

    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method
