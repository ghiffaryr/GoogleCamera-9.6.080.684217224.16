.class final Lfpq;
.super Lfpu;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lfpu;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final a(IIII)F
    .locals 0

    .line 1
    .line 2
    sget-object p0, Lfpq;->a:Lfpu;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3, p4}, Lfpu;->a(IIII)F

    .line 6
    move-result p0

    .line 7
    .line 8
    const/high16 p1, 0x3f800000    # 1.0f

    .line 9
    .line 10
    .line 11
    invoke-static {p1, p0}, Ljava/lang/Math;->min(FF)F

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final b(IIII)I
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lfpq;->a(IIII)F

    .line 4
    move-result p0

    .line 5
    .line 6
    const/high16 v0, 0x3f800000    # 1.0f

    .line 7
    .line 8
    cmpl-float p0, p0, v0

    .line 9
    .line 10
    if-nez p0, :cond_0

    .line 11
    const/4 p0, 0x2

    .line 12
    return p0

    .line 13
    .line 14
    :cond_0
    sget-object p0, Lfpq;->a:Lfpu;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1, p2, p3, p4}, Lfpu;->b(IIII)I

    .line 18
    move-result p0

    .line 19
    return p0
.end method
