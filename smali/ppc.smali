.class public final Lppc;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:J

.field public e:J

.field public f:F

.field public g:F

.field public h:F


# direct methods
.method public constructor <init>()V
    .locals 11

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    .line 2
    invoke-direct/range {v0 .. v10}, Lppc;-><init>(IIIJJFFF)V

    return-void
.end method

.method public constructor <init>(IIIJJFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lppc;->a:I

    iput p2, p0, Lppc;->b:I

    iput p3, p0, Lppc;->c:I

    iput-wide p4, p0, Lppc;->d:J

    iput-wide p6, p0, Lppc;->e:J

    iput p8, p0, Lppc;->f:F

    iput p9, p0, Lppc;->g:F

    iput p10, p0, Lppc;->h:F

    return-void
.end method


# virtual methods
.method public final a(Lppc;)V
    .locals 2

    .line 1
    .line 2
    iget v0, p1, Lppc;->a:I

    .line 3
    .line 4
    iput v0, p0, Lppc;->a:I

    .line 5
    .line 6
    iget v0, p1, Lppc;->b:I

    .line 7
    .line 8
    iput v0, p0, Lppc;->b:I

    .line 9
    .line 10
    iget v0, p1, Lppc;->c:I

    .line 11
    .line 12
    iput v0, p0, Lppc;->c:I

    .line 13
    .line 14
    iget-wide v0, p1, Lppc;->d:J

    .line 15
    .line 16
    iput-wide v0, p0, Lppc;->d:J

    .line 17
    .line 18
    iget-wide v0, p1, Lppc;->e:J

    .line 19
    .line 20
    iput-wide v0, p0, Lppc;->e:J

    .line 21
    .line 22
    iget v0, p1, Lppc;->f:F

    .line 23
    .line 24
    iput v0, p0, Lppc;->f:F

    .line 25
    .line 26
    iget v0, p1, Lppc;->g:F

    .line 27
    .line 28
    iput v0, p0, Lppc;->g:F

    .line 29
    .line 30
    iget p1, p1, Lppc;->h:F

    .line 31
    .line 32
    iput p1, p0, Lppc;->h:F

    .line 33
    return-void
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 12

    .line 1
    .line 2
    new-instance v11, Lppc;

    .line 3
    .line 4
    iget v1, p0, Lppc;->a:I

    .line 5
    .line 6
    iget v2, p0, Lppc;->b:I

    .line 7
    .line 8
    iget v3, p0, Lppc;->c:I

    .line 9
    .line 10
    iget-wide v4, p0, Lppc;->d:J

    .line 11
    .line 12
    iget-wide v6, p0, Lppc;->e:J

    .line 13
    .line 14
    iget v8, p0, Lppc;->f:F

    .line 15
    .line 16
    iget v9, p0, Lppc;->g:F

    .line 17
    .line 18
    iget v10, p0, Lppc;->h:F

    .line 19
    move-object v0, v11

    .line 20
    .line 21
    .line 22
    invoke-direct/range {v0 .. v10}, Lppc;-><init>(IIIJJFFF)V

    .line 23
    return-object v11
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x1

    .line 6
    .line 7
    if-ne p1, p0, :cond_1

    .line 8
    return v1

    .line 9
    .line 10
    :cond_1
    instance-of v2, p1, Lppc;

    .line 11
    .line 12
    if-nez v2, :cond_2

    .line 13
    return v0

    .line 14
    .line 15
    :cond_2
    check-cast p1, Lppc;

    .line 16
    .line 17
    iget v2, p0, Lppc;->a:I

    .line 18
    .line 19
    iget v3, p1, Lppc;->a:I

    .line 20
    .line 21
    if-ne v2, v3, :cond_3

    .line 22
    .line 23
    iget v2, p0, Lppc;->b:I

    .line 24
    .line 25
    iget v3, p1, Lppc;->b:I

    .line 26
    .line 27
    if-ne v2, v3, :cond_3

    .line 28
    .line 29
    iget v2, p0, Lppc;->c:I

    .line 30
    .line 31
    iget v3, p1, Lppc;->c:I

    .line 32
    .line 33
    if-ne v2, v3, :cond_3

    .line 34
    .line 35
    iget-wide v2, p0, Lppc;->d:J

    .line 36
    .line 37
    iget-wide v4, p1, Lppc;->d:J

    .line 38
    .line 39
    cmp-long v2, v2, v4

    .line 40
    .line 41
    if-nez v2, :cond_3

    .line 42
    .line 43
    iget-wide v2, p0, Lppc;->e:J

    .line 44
    .line 45
    iget-wide v4, p1, Lppc;->e:J

    .line 46
    .line 47
    cmp-long v2, v2, v4

    .line 48
    .line 49
    if-nez v2, :cond_3

    .line 50
    .line 51
    iget v2, p0, Lppc;->f:F

    .line 52
    .line 53
    iget v3, p1, Lppc;->f:F

    .line 54
    .line 55
    cmpl-float v2, v2, v3

    .line 56
    .line 57
    if-nez v2, :cond_3

    .line 58
    .line 59
    iget v2, p0, Lppc;->g:F

    .line 60
    .line 61
    iget v3, p1, Lppc;->g:F

    .line 62
    .line 63
    cmpl-float v2, v2, v3

    .line 64
    .line 65
    if-nez v2, :cond_3

    .line 66
    .line 67
    iget p0, p0, Lppc;->h:F

    .line 68
    .line 69
    iget p1, p1, Lppc;->h:F

    .line 70
    .line 71
    cmpl-float p0, p0, p1

    .line 72
    .line 73
    if-nez p0, :cond_3

    .line 74
    return v1

    .line 75
    :cond_3
    return v0
.end method
