.class public final Liti;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:D

.field public b:D

.field public c:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    iput-wide v0, p0, Liti;->a:D

    iput-wide v0, p0, Liti;->b:D

    const/4 v0, 0x0

    iput-boolean v0, p0, Liti;->c:Z

    return-void
.end method

.method public constructor <init>([B)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    iput-wide v0, p0, Liti;->a:D

    iput-wide v0, p0, Liti;->b:D

    return-void
.end method


# virtual methods
.method public final a(D)D
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p0, Liti;->c:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iput-wide p1, p0, Liti;->b:D

    .line 7
    .line 8
    iput-wide p1, p0, Liti;->a:D

    .line 9
    const/4 v0, 0x1

    .line 10
    .line 11
    iput-boolean v0, p0, Liti;->c:Z

    .line 12
    return-wide p1

    .line 13
    .line 14
    :cond_0
    iget-wide v0, p0, Liti;->b:D

    .line 15
    .line 16
    sub-double v0, p1, v0

    .line 17
    .line 18
    iput-wide p1, p0, Liti;->b:D

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    const-wide p1, 0x4066800000000000L    # 180.0

    .line 24
    .line 25
    cmpl-double p1, v0, p1

    .line 26
    .line 27
    if-lez p1, :cond_1

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    const-wide p1, -0x3f89800000000000L    # -360.0

    .line 33
    add-double/2addr v0, p1

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    :cond_1
    const-wide p1, -0x3f99800000000000L    # -180.0

    .line 39
    .line 40
    cmpg-double p1, v0, p1

    .line 41
    .line 42
    if-gez p1, :cond_2

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    const-wide p1, 0x4076800000000000L    # 360.0

    .line 48
    add-double/2addr v0, p1

    .line 49
    .line 50
    :cond_2
    iget-wide p1, p0, Liti;->a:D

    .line 51
    add-double/2addr p1, v0

    .line 52
    .line 53
    iput-wide p1, p0, Liti;->a:D

    .line 54
    return-wide p1
.end method
