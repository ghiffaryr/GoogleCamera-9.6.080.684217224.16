.class public final Ldxn;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:I

.field public b:I

.field public c:F

.field public d:F

.field public e:J

.field public f:J

.field public g:J

.field public h:F

.field public i:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    const-wide/high16 v0, -0x8000000000000000L

    .line 6
    .line 7
    iput-wide v0, p0, Ldxn;->e:J

    .line 8
    .line 9
    const-wide/16 v0, -0x1

    .line 10
    .line 11
    iput-wide v0, p0, Ldxn;->g:J

    .line 12
    .line 13
    const-wide/16 v0, 0x0

    .line 14
    .line 15
    iput-wide v0, p0, Ldxn;->f:J

    .line 16
    return-void
.end method


# virtual methods
.method public final a(J)F
    .locals 8

    .line 1
    .line 2
    iget-wide v0, p0, Ldxn;->e:J

    .line 3
    .line 4
    cmp-long v2, p1, v0

    .line 5
    const/4 v3, 0x0

    .line 6
    .line 7
    if-gez v2, :cond_0

    .line 8
    return v3

    .line 9
    .line 10
    :cond_0
    iget-wide v4, p0, Ldxn;->g:J

    .line 11
    .line 12
    const-wide/16 v6, 0x0

    .line 13
    .line 14
    cmp-long v2, v4, v6

    .line 15
    .line 16
    const/high16 v6, 0x3f800000    # 1.0f

    .line 17
    .line 18
    if-ltz v2, :cond_2

    .line 19
    .line 20
    cmp-long v2, p1, v4

    .line 21
    .line 22
    if-gez v2, :cond_1

    .line 23
    goto :goto_0

    .line 24
    .line 25
    :cond_1
    iget v0, p0, Ldxn;->h:F

    .line 26
    .line 27
    sub-float v1, v6, v0

    .line 28
    .line 29
    iget p0, p0, Ldxn;->i:I

    .line 30
    int-to-float p0, p0

    .line 31
    sub-long/2addr p1, v4

    .line 32
    long-to-float p1, p1

    .line 33
    div-float/2addr p1, p0

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v3, v6}, Ldxo;->a(FFF)F

    .line 37
    move-result p0

    .line 38
    mul-float/2addr v0, p0

    .line 39
    add-float/2addr v1, v0

    .line 40
    return v1

    .line 41
    :cond_2
    :goto_0
    sub-long/2addr p1, v0

    .line 42
    .line 43
    iget p0, p0, Ldxn;->a:I

    .line 44
    int-to-float p0, p0

    .line 45
    long-to-float p1, p1

    .line 46
    div-float/2addr p1, p0

    .line 47
    .line 48
    .line 49
    invoke-static {p1, v3, v6}, Ldxo;->a(FFF)F

    .line 50
    move-result p0

    .line 51
    .line 52
    const/high16 p1, 0x3f000000    # 0.5f

    .line 53
    mul-float/2addr p0, p1

    .line 54
    return p0
.end method
