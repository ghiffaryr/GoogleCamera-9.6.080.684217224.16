.class public final Lmde;
.super Lnsg;
.source "PG"


# instance fields
.field final synthetic a:Lsuf;


# direct methods
.method public constructor <init>(Lsuf;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lmde;->a:Lsuf;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lnsg;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/PointF;)Z
    .locals 7

    .line 1
    .line 2
    iget-object p0, p0, Lmde;->a:Lsuf;

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Lolv;->bl(Lsuf;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Lmdi;

    .line 9
    const/4 v0, 0x0

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    return v0

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-static {}, Lows;->a()V

    .line 16
    .line 17
    iget v1, p1, Landroid/graphics/PointF;->x:F

    .line 18
    .line 19
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 20
    const/4 v2, 0x2

    .line 21
    .line 22
    new-array v2, v2, [F

    .line 23
    .line 24
    aput v1, v2, v0

    .line 25
    const/4 v1, 0x1

    .line 26
    .line 27
    aput p1, v2, v1

    .line 28
    .line 29
    iget-object p1, p0, Lmdi;->n:Landroid/graphics/Matrix;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v2}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 33
    .line 34
    new-instance p1, Lmcp;

    .line 35
    const/4 v1, 0x3

    .line 36
    .line 37
    .line 38
    invoke-direct {p1, v2, v1}, Lmcp;-><init>(Ljava/lang/Object;I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lmdi;->h(Lmdg;)V

    .line 42
    .line 43
    iget-wide v1, p0, Lmdi;->x:J

    .line 44
    .line 45
    .line 46
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 47
    move-result-wide v3

    .line 48
    .line 49
    const-wide/16 v5, 0x3e8

    .line 50
    add-long/2addr v3, v5

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 54
    move-result-wide v1

    .line 55
    .line 56
    iput-wide v1, p0, Lmdi;->x:J

    .line 57
    return v0
.end method
