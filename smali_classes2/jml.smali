.class public final Ljml;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Z

.field private b:J

.field private c:D


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x1

    .line 5
    .line 6
    iput-boolean v0, p0, Ljml;->a:Z

    .line 7
    return-void
.end method


# virtual methods
.method public final a()D
    .locals 9

    .line 1
    .line 2
    iget-boolean v0, p0, Ljml;->a:Z

    .line 3
    .line 4
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    return-wide v1

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 11
    move-result-wide v3

    .line 12
    .line 13
    iget-wide v5, p0, Ljml;->b:J

    .line 14
    sub-long/2addr v3, v5

    .line 15
    .line 16
    iget-wide v5, p0, Ljml;->c:D

    .line 17
    long-to-double v3, v3

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    const-wide v7, 0x41cdcd6500000000L    # 1.0E9

    .line 23
    div-double/2addr v3, v7

    .line 24
    .line 25
    .line 26
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->min(DD)D

    .line 27
    move-result-wide v3

    .line 28
    .line 29
    iget-wide v5, p0, Ljml;->c:D

    .line 30
    div-double/2addr v3, v5

    .line 31
    .line 32
    const-wide/high16 v5, -0x4010000000000000L    # -1.0

    .line 33
    add-double/2addr v5, v3

    .line 34
    .line 35
    .line 36
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    .line 37
    move-result-wide v5

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    const-wide v7, 0x3f1a36e2eb1c432dL    # 1.0E-4

    .line 43
    .line 44
    cmpg-double v0, v5, v7

    .line 45
    .line 46
    if-gez v0, :cond_1

    .line 47
    const/4 v0, 0x1

    .line 48
    .line 49
    iput-boolean v0, p0, Ljml;->a:Z

    .line 50
    .line 51
    :cond_1
    const-wide/high16 v5, -0x3fe6000000000000L    # -6.5

    .line 52
    mul-double/2addr v3, v5

    .line 53
    .line 54
    .line 55
    invoke-static {v3, v4}, Ljava/lang/Math;->exp(D)D

    .line 56
    move-result-wide v3

    .line 57
    sub-double/2addr v1, v3

    .line 58
    return-wide v1
.end method

.method public final b()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 4
    move-result-wide v0

    .line 5
    .line 6
    iput-wide v0, p0, Ljml;->b:J

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    const-wide v0, 0x3fe6666666666666L    # 0.7

    .line 12
    .line 13
    iput-wide v0, p0, Ljml;->c:D

    .line 14
    const/4 v0, 0x0

    .line 15
    .line 16
    iput-boolean v0, p0, Ljml;->a:Z

    .line 17
    return-void
.end method
