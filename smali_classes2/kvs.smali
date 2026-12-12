.class public final Lkvs;
.super Loyt;
.source "PG"


# direct methods
.method public constructor <init>(Loyb;Loyb;Loyb;Loyb;Loyb;Loyb;)V
    .locals 2

    .line 1
    const/4 v0, 0x6

    .line 2
    .line 3
    new-array v0, v0, [Loyb;

    .line 4
    const/4 v1, 0x0

    .line 5
    .line 6
    aput-object p1, v0, v1

    .line 7
    const/4 p1, 0x1

    .line 8
    .line 9
    aput-object p3, v0, p1

    .line 10
    const/4 p1, 0x2

    .line 11
    .line 12
    aput-object p4, v0, p1

    .line 13
    const/4 p1, 0x3

    .line 14
    .line 15
    aput-object p5, v0, p1

    .line 16
    const/4 p1, 0x4

    .line 17
    .line 18
    aput-object p2, v0, p1

    .line 19
    const/4 p1, 0x5

    .line 20
    .line 21
    aput-object p6, v0, p1

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Loyg;->a([Loyb;)Loyb;

    .line 25
    move-result-object p1

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, p1}, Loyt;-><init>(Loyb;)V

    .line 29
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Loyt;->cM()Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    check-cast p0, Lkvt;

    .line 7
    .line 8
    sget-object v0, Lkvt;->c:Lkvt;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lkvt;->equals(Ljava/lang/Object;)Z

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method protected final bridge synthetic d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    .line 2
    check-cast p1, Ljava/util/List;

    .line 3
    const/4 p0, 0x0

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 7
    move-result-object p0

    .line 8
    .line 9
    check-cast p0, Lkvt;

    .line 10
    const/4 v0, 0x1

    .line 11
    .line 12
    .line 13
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x2

    .line 22
    .line 23
    .line 24
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    move-result-object v1

    .line 26
    .line 27
    check-cast v1, Ljava/lang/Float;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 31
    move-result v1

    .line 32
    const/4 v2, 0x3

    .line 33
    .line 34
    .line 35
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    move-result-object v2

    .line 37
    .line 38
    check-cast v2, Ljava/lang/Float;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 42
    move-result v2

    .line 43
    const/4 v3, 0x4

    .line 44
    .line 45
    .line 46
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    move-result-object v3

    .line 48
    .line 49
    check-cast v3, Ljava/lang/Boolean;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    move-result v3

    .line 54
    const/4 v4, 0x5

    .line 55
    .line 56
    .line 57
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    move-result-object p1

    .line 59
    .line 60
    check-cast p1, Ljava/lang/Boolean;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 64
    move-result p1

    .line 65
    .line 66
    if-nez v0, :cond_1

    .line 67
    .line 68
    const/high16 v0, -0x40800000    # -1.0f

    .line 69
    .line 70
    cmpl-float v1, v1, v0

    .line 71
    .line 72
    if-nez v1, :cond_1

    .line 73
    .line 74
    cmpl-float v0, v2, v0

    .line 75
    .line 76
    if-eqz v0, :cond_0

    .line 77
    goto :goto_0

    .line 78
    .line 79
    :cond_0
    if-nez v3, :cond_1

    .line 80
    .line 81
    if-nez p1, :cond_1

    .line 82
    return-object p0

    .line 83
    .line 84
    :cond_1
    :goto_0
    sget-object p0, Lkvt;->b:Lkvt;

    .line 85
    return-object p0
.end method
