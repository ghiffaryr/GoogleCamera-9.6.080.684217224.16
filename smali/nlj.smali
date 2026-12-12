.class public final synthetic Lnlj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/ToDoubleFunction;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:D


# direct methods
.method public synthetic constructor <init>(ZD)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-boolean p1, p0, Lnlj;->a:Z

    .line 6
    .line 7
    iput-wide p2, p0, Lnlj;->b:D

    .line 8
    return-void
.end method


# virtual methods
.method public final applyAsDouble(Ljava/lang/Object;)D
    .locals 5

    .line 1
    .line 2
    check-cast p1, Lnlk;

    .line 3
    .line 4
    iget-boolean v0, p0, Lnlj;->a:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p1, Lnlk;->b:Landroid/util/Range;

    .line 9
    goto :goto_0

    .line 10
    .line 11
    :cond_0
    iget-object v0, p1, Lnlk;->a:Landroid/util/Range;

    .line 12
    .line 13
    :goto_0
    iget-wide v1, p0, Lnlj;->b:D

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 17
    move-result-object p0

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p0}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    .line 21
    move-result p0

    .line 22
    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    const-wide/16 p0, 0x0

    .line 26
    return-wide p0

    .line 27
    .line 28
    :cond_1
    iget-object p0, p1, Lnlk;->a:Landroid/util/Range;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 32
    move-result-object p0

    .line 33
    .line 34
    check-cast p0, Ljava/lang/Double;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 38
    move-result-wide v3

    .line 39
    sub-double/2addr v3, v1

    .line 40
    .line 41
    iget-object p0, p1, Lnlk;->a:Landroid/util/Range;

    .line 42
    .line 43
    .line 44
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    .line 45
    move-result-wide v3

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 49
    move-result-object p0

    .line 50
    .line 51
    check-cast p0, Ljava/lang/Double;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 55
    move-result-wide p0

    .line 56
    sub-double/2addr p0, v1

    .line 57
    .line 58
    .line 59
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    .line 60
    move-result-wide p0

    .line 61
    .line 62
    .line 63
    invoke-static {v3, v4, p0, p1}, Ljava/lang/Math;->min(DD)D

    .line 64
    move-result-wide p0

    .line 65
    return-wide p0
.end method
