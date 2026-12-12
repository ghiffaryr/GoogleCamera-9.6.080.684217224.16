.class public final Lnpk;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:D

.field public b:D

.field public c:D


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static a(Lnpk;Lnpk;)D
    .locals 6

    .line 1
    .line 2
    iget-wide v0, p0, Lnpk;->a:D

    .line 3
    .line 4
    iget-wide v2, p1, Lnpk;->a:D

    .line 5
    mul-double/2addr v0, v2

    .line 6
    .line 7
    iget-wide v2, p0, Lnpk;->b:D

    .line 8
    .line 9
    iget-wide v4, p1, Lnpk;->b:D

    .line 10
    mul-double/2addr v2, v4

    .line 11
    .line 12
    iget-wide v4, p0, Lnpk;->c:D

    .line 13
    .line 14
    iget-wide p0, p1, Lnpk;->c:D

    .line 15
    mul-double/2addr v4, p0

    .line 16
    add-double/2addr v0, v2

    .line 17
    add-double/2addr v0, v4

    .line 18
    return-wide v0
.end method

.method public static c(Lnpk;Lnpk;Lnpk;)V
    .locals 21

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    iget-wide v2, v0, Lnpk;->b:D

    .line 7
    .line 8
    iget-wide v4, v1, Lnpk;->c:D

    .line 9
    .line 10
    mul-double v6, v2, v4

    .line 11
    .line 12
    iget-wide v8, v0, Lnpk;->c:D

    .line 13
    .line 14
    iget-wide v10, v1, Lnpk;->b:D

    .line 15
    .line 16
    mul-double v12, v8, v10

    .line 17
    .line 18
    iget-wide v14, v1, Lnpk;->a:D

    .line 19
    mul-double/2addr v8, v14

    .line 20
    .line 21
    iget-wide v0, v0, Lnpk;->a:D

    .line 22
    mul-double/2addr v4, v0

    .line 23
    mul-double/2addr v0, v10

    .line 24
    mul-double/2addr v2, v14

    .line 25
    .line 26
    sub-double v15, v6, v12

    .line 27
    .line 28
    sub-double v17, v8, v4

    .line 29
    .line 30
    sub-double v19, v0, v2

    .line 31
    .line 32
    move-object/from16 v14, p2

    .line 33
    .line 34
    .line 35
    invoke-virtual/range {v14 .. v20}, Lnpk;->g(DDD)V

    .line 36
    return-void
.end method


# virtual methods
.method public final b()D
    .locals 6

    .line 1
    .line 2
    iget-wide v0, p0, Lnpk;->a:D

    .line 3
    mul-double/2addr v0, v0

    .line 4
    .line 5
    iget-wide v2, p0, Lnpk;->b:D

    .line 6
    mul-double/2addr v2, v2

    .line 7
    .line 8
    iget-wide v4, p0, Lnpk;->c:D

    .line 9
    mul-double/2addr v4, v4

    .line 10
    add-double/2addr v0, v2

    .line 11
    add-double/2addr v0, v4

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 15
    move-result-wide v0

    .line 16
    return-wide v0
.end method

.method public final d()V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lnpk;->b()D

    .line 4
    move-result-wide v0

    .line 5
    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    cmpl-double v2, v0, v2

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 13
    div-double/2addr v2, v0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v2, v3}, Lnpk;->e(D)V

    .line 17
    :cond_0
    return-void
.end method

.method public final e(D)V
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Lnpk;->a:D

    .line 3
    mul-double/2addr v0, p1

    .line 4
    .line 5
    iput-wide v0, p0, Lnpk;->a:D

    .line 6
    .line 7
    iget-wide v0, p0, Lnpk;->b:D

    .line 8
    mul-double/2addr v0, p1

    .line 9
    .line 10
    iput-wide v0, p0, Lnpk;->b:D

    .line 11
    .line 12
    iget-wide v0, p0, Lnpk;->c:D

    .line 13
    mul-double/2addr v0, p1

    .line 14
    .line 15
    iput-wide v0, p0, Lnpk;->c:D

    .line 16
    return-void
.end method

.method public final f(Lnpk;)V
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p1, Lnpk;->a:D

    .line 3
    .line 4
    iput-wide v0, p0, Lnpk;->a:D

    .line 5
    .line 6
    iget-wide v0, p1, Lnpk;->b:D

    .line 7
    .line 8
    iput-wide v0, p0, Lnpk;->b:D

    .line 9
    .line 10
    iget-wide v0, p1, Lnpk;->c:D

    .line 11
    .line 12
    iput-wide v0, p0, Lnpk;->c:D

    .line 13
    return-void
.end method

.method public final g(DDD)V
    .locals 0

    .line 1
    .line 2
    iput-wide p1, p0, Lnpk;->a:D

    .line 3
    .line 4
    iput-wide p3, p0, Lnpk;->b:D

    .line 5
    .line 6
    iput-wide p5, p0, Lnpk;->c:D

    .line 7
    return-void
.end method

.method public final h()V
    .locals 2

    .line 1
    .line 2
    const-wide/16 v0, 0x0

    .line 3
    .line 4
    iput-wide v0, p0, Lnpk;->c:D

    .line 5
    .line 6
    iput-wide v0, p0, Lnpk;->b:D

    .line 7
    .line 8
    iput-wide v0, p0, Lnpk;->a:D

    .line 9
    return-void
.end method
