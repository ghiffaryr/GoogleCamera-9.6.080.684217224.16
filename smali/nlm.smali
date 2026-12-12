.class public final synthetic Lnlm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/ToDoubleFunction;


# instance fields
.field public final synthetic a:D


# direct methods
.method public synthetic constructor <init>(D)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-wide p1, p0, Lnlm;->a:D

    .line 6
    return-void
.end method


# virtual methods
.method public final applyAsDouble(Ljava/lang/Object;)D
    .locals 5

    .line 1
    .line 2
    check-cast p1, Lnln;

    .line 3
    .line 4
    iget-object v0, p1, Lnln;->a:Landroid/util/Range;

    .line 5
    .line 6
    iget-wide v1, p0, Lnlm;->a:D

    .line 7
    .line 8
    .line 9
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p0}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    .line 14
    move-result p0

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    const-wide/16 p0, 0x0

    .line 19
    return-wide p0

    .line 20
    .line 21
    :cond_0
    iget-object p0, p1, Lnln;->a:Landroid/util/Range;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 25
    move-result-object p0

    .line 26
    .line 27
    check-cast p0, Ljava/lang/Double;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 31
    move-result-wide v3

    .line 32
    sub-double/2addr v3, v1

    .line 33
    .line 34
    iget-object p0, p1, Lnln;->a:Landroid/util/Range;

    .line 35
    .line 36
    .line 37
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    .line 38
    move-result-wide v3

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 42
    move-result-object p0

    .line 43
    .line 44
    check-cast p0, Ljava/lang/Double;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 48
    move-result-wide p0

    .line 49
    sub-double/2addr p0, v1

    .line 50
    .line 51
    .line 52
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    .line 53
    move-result-wide p0

    .line 54
    .line 55
    .line 56
    invoke-static {v3, v4, p0, p1}, Ljava/lang/Math;->min(DD)D

    .line 57
    move-result-wide p0

    .line 58
    return-wide p0
.end method
