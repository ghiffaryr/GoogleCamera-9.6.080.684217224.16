.class public final Lacl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laci;


# instance fields
.field private final a:I

.field private final b:Lacd;

.field private final c:J

.field private final d:J


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    .line 2
    sget-object v1, Lacf;->a:Lacd;

    const/16 v2, 0x12c

    .line 3
    invoke-direct {p0, v2, v0, v1}, Lacl;-><init>(IILacd;)V

    return-void
.end method

.method public constructor <init>(IILacd;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lacl;->a:I

    iput-object p3, p0, Lacl;->b:Lacd;

    int-to-long v0, p1

    const-wide/32 v2, 0xf4240

    mul-long/2addr v0, v2

    iput-wide v0, p0, Lacl;->c:J

    int-to-long p1, p2

    mul-long/2addr p1, v2

    iput-wide p1, p0, Lacl;->d:J

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Laee;)Lafa;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lach;->a(Laci;)Lafa;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final synthetic b(FFF)F
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Laci;->e(FFF)J

    .line 4
    move-result-wide v1

    .line 5
    move-object v0, p0

    .line 6
    move v3, p1

    .line 7
    move v4, p2

    .line 8
    move v5, p3

    .line 9
    .line 10
    .line 11
    invoke-interface/range {v0 .. v5}, Laci;->d(JFFF)F

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final c(JFFF)F
    .locals 3

    .line 1
    .line 2
    iget p5, p0, Lacl;->a:I

    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    if-nez p5, :cond_0

    .line 7
    move p1, v0

    .line 8
    goto :goto_0

    .line 9
    .line 10
    :cond_0
    iget-wide v1, p0, Lacl;->d:J

    .line 11
    sub-long/2addr p1, v1

    .line 12
    .line 13
    const-wide/16 v1, 0x0

    .line 14
    .line 15
    cmp-long p5, p1, v1

    .line 16
    .line 17
    if-gez p5, :cond_1

    .line 18
    move-wide p1, v1

    .line 19
    .line 20
    :cond_1
    iget-wide v1, p0, Lacl;->c:J

    .line 21
    .line 22
    cmp-long p5, p1, v1

    .line 23
    .line 24
    if-lez p5, :cond_2

    .line 25
    move-wide p1, v1

    .line 26
    :cond_2
    long-to-float p1, p1

    .line 27
    long-to-float p2, v1

    .line 28
    div-float/2addr p1, p2

    .line 29
    .line 30
    :goto_0
    iget-object p0, p0, Lacl;->b:Lacd;

    .line 31
    .line 32
    .line 33
    invoke-interface {p0, p1}, Lacd;->a(F)F

    .line 34
    move-result p0

    .line 35
    sub-float/2addr v0, p0

    .line 36
    mul-float/2addr p3, v0

    .line 37
    mul-float/2addr p4, p0

    .line 38
    add-float/2addr p3, p4

    .line 39
    return p3
.end method

.method public final d(JFFF)F
    .locals 9

    .line 1
    .line 2
    iget-wide v0, p0, Lacl;->d:J

    .line 3
    .line 4
    sub-long v0, p1, v0

    .line 5
    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    cmp-long v4, v0, v2

    .line 9
    .line 10
    if-gez v4, :cond_0

    .line 11
    move-wide v0, v2

    .line 12
    .line 13
    :cond_0
    iget-wide v4, p0, Lacl;->c:J

    .line 14
    .line 15
    cmp-long v6, v0, v4

    .line 16
    .line 17
    if-lez v6, :cond_1

    .line 18
    move-wide v6, v4

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    move-wide v6, v0

    .line 21
    .line 22
    :goto_0
    cmp-long v0, v6, v2

    .line 23
    .line 24
    if-nez v0, :cond_2

    .line 25
    return p5

    .line 26
    .line 27
    .line 28
    :cond_2
    const-wide/32 v0, -0xf4240

    .line 29
    .line 30
    add-long v1, v6, v0

    .line 31
    move-object v0, p0

    .line 32
    move v3, p3

    .line 33
    move v4, p4

    .line 34
    move v5, p5

    .line 35
    .line 36
    .line 37
    invoke-virtual/range {v0 .. v5}, Lacl;->c(JFFF)F

    .line 38
    move-result v8

    .line 39
    move-wide v1, v6

    .line 40
    .line 41
    .line 42
    invoke-virtual/range {v0 .. v5}, Lacl;->c(JFFF)F

    .line 43
    move-result v0

    .line 44
    sub-float/2addr v0, v8

    .line 45
    .line 46
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 47
    mul-float/2addr v0, v1

    .line 48
    return v0
.end method

.method public final e(FFF)J
    .locals 2

    .line 1
    .line 2
    iget-wide p1, p0, Lacl;->d:J

    .line 3
    .line 4
    iget-wide v0, p0, Lacl;->c:J

    .line 5
    add-long/2addr p1, v0

    .line 6
    return-wide p1
.end method

.method public final synthetic f()Lafg;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lafg;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Lafg;-><init>(Laci;)V

    .line 6
    return-object v0
.end method
