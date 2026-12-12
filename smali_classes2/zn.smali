.class final Lzn;
.super Lucg;
.source "PG"

# interfaces
.implements Lubi;


# instance fields
.field final synthetic a:Lcgb;


# direct methods
.method public constructor <init>(Lcgb;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lzn;->a:Lcgb;

    .line 3
    const/4 p1, 0x1

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 7
    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    .line 2
    check-cast p1, Labs;

    .line 3
    .line 4
    iget v0, p1, Labs;->b:F

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    cmpg-float v2, v0, v1

    .line 8
    .line 9
    if-gez v2, :cond_0

    .line 10
    move v0, v1

    .line 11
    .line 12
    :cond_0
    iget v2, p1, Labs;->c:F

    .line 13
    .line 14
    const/high16 v3, -0x41000000    # -0.5f

    .line 15
    .line 16
    cmpg-float v4, v2, v3

    .line 17
    .line 18
    if-gez v4, :cond_1

    .line 19
    move v2, v3

    .line 20
    .line 21
    :cond_1
    iget v4, p1, Labs;->d:F

    .line 22
    .line 23
    cmpg-float v5, v4, v3

    .line 24
    .line 25
    if-gez v5, :cond_2

    .line 26
    goto :goto_0

    .line 27
    :cond_2
    move v3, v4

    .line 28
    .line 29
    :goto_0
    iget p1, p1, Labs;->a:F

    .line 30
    .line 31
    cmpg-float v4, p1, v1

    .line 32
    .line 33
    if-gez v4, :cond_3

    .line 34
    goto :goto_1

    .line 35
    :cond_3
    move v1, p1

    .line 36
    .line 37
    :goto_1
    sget-object p1, Lcgj;->a:[F

    .line 38
    .line 39
    const/high16 p1, 0x3f800000    # 1.0f

    .line 40
    .line 41
    cmpl-float v4, v0, p1

    .line 42
    .line 43
    if-lez v4, :cond_4

    .line 44
    move v0, p1

    .line 45
    .line 46
    :cond_4
    const/high16 v4, 0x3f000000    # 0.5f

    .line 47
    .line 48
    cmpl-float v5, v2, v4

    .line 49
    .line 50
    if-lez v5, :cond_5

    .line 51
    move v2, v4

    .line 52
    .line 53
    :cond_5
    cmpl-float v5, v3, v4

    .line 54
    .line 55
    if-lez v5, :cond_6

    .line 56
    move v3, v4

    .line 57
    .line 58
    :cond_6
    cmpl-float v4, v1, p1

    .line 59
    .line 60
    if-lez v4, :cond_7

    .line 61
    move v1, p1

    .line 62
    .line 63
    :cond_7
    sget-object p1, Lcgj;->x:Lcgb;

    .line 64
    .line 65
    .line 66
    invoke-static {v0, v2, v3, v1, p1}, Lcen;->e(FFFFLcgb;)J

    .line 67
    move-result-wide v0

    .line 68
    .line 69
    iget-object p0, p0, Lzn;->a:Lcgb;

    .line 70
    .line 71
    .line 72
    invoke-static {v0, v1, p0}, Lcel;->e(JLcgb;)J

    .line 73
    move-result-wide p0

    .line 74
    .line 75
    new-instance v0, Lcel;

    .line 76
    .line 77
    .line 78
    invoke-direct {v0, p0, p1}, Lcel;-><init>(J)V

    .line 79
    return-object v0
.end method
