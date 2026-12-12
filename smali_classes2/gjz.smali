.class public final Lgjz;
.super Loyt;
.source "PG"


# instance fields
.field private final a:Lgkf;

.field private final b:Z

.field private final c:Ljgt;


# direct methods
.method public constructor <init>(Loyb;Loyb;Loyb;Loyb;Lime;Loyb;Lgkf;Lnnc;Ljgt;)V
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
    .line 7
    invoke-virtual {p5}, Lime;->a()Loyb;

    .line 8
    move-result-object p5

    .line 9
    .line 10
    aput-object p5, v0, v1

    .line 11
    const/4 p5, 0x1

    .line 12
    .line 13
    aput-object p1, v0, p5

    .line 14
    const/4 p1, 0x2

    .line 15
    .line 16
    aput-object p2, v0, p1

    .line 17
    const/4 p1, 0x3

    .line 18
    .line 19
    aput-object p3, v0, p1

    .line 20
    const/4 p1, 0x4

    .line 21
    .line 22
    aput-object p4, v0, p1

    .line 23
    const/4 p1, 0x5

    .line 24
    .line 25
    aput-object p6, v0, p1

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Loyg;->a([Loyb;)Loyb;

    .line 29
    move-result-object p1

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, p1}, Loyt;-><init>(Loyb;)V

    .line 33
    .line 34
    iput-object p7, p0, Lgjz;->a:Lgkf;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p7, p8}, Lgkf;->a(Lnnc;)Z

    .line 38
    move-result p1

    .line 39
    .line 40
    iput-boolean p1, p0, Lgjz;->b:Z

    .line 41
    .line 42
    iput-object p9, p0, Lgjz;->c:Ljgt;

    .line 43
    return-void
.end method


# virtual methods
.method protected final synthetic d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    .line 2
    check-cast p1, Ljava/util/List;

    .line 3
    const/4 v0, 0x0

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    check-cast v0, Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x1

    .line 15
    .line 16
    .line 17
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    check-cast v1, Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x2

    .line 26
    .line 27
    .line 28
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    move-result-object v2

    .line 30
    .line 31
    check-cast v2, Ljava/lang/Float;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 35
    move-result v2

    .line 36
    const/4 v3, 0x3

    .line 37
    .line 38
    .line 39
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    move-result-object v3

    .line 41
    .line 42
    check-cast v3, Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    move-result v3

    .line 47
    const/4 v4, 0x4

    .line 48
    .line 49
    .line 50
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    move-result-object v4

    .line 52
    .line 53
    check-cast v4, Ljava/lang/Boolean;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57
    move-result v4

    .line 58
    const/4 v5, 0x5

    .line 59
    .line 60
    .line 61
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    move-result-object p1

    .line 63
    .line 64
    check-cast p1, Liih;

    .line 65
    .line 66
    iget-boolean v5, p0, Lgjz;->b:Z

    .line 67
    .line 68
    if-eqz v5, :cond_0

    .line 69
    .line 70
    if-nez v1, :cond_1

    .line 71
    .line 72
    :cond_0
    iget-object v1, p0, Lgjz;->c:Ljgt;

    .line 73
    .line 74
    .line 75
    invoke-interface {v1}, Ljgt;->b()Z

    .line 76
    move-result v1

    .line 77
    .line 78
    if-nez v1, :cond_1

    .line 79
    .line 80
    const/high16 p0, -0x40000000    # -2.0f

    .line 81
    .line 82
    .line 83
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 84
    move-result-object p0

    .line 85
    goto :goto_1

    .line 86
    .line 87
    :cond_1
    if-nez v0, :cond_2

    .line 88
    .line 89
    if-nez v4, :cond_2

    .line 90
    .line 91
    const/high16 p0, -0x40800000    # -1.0f

    .line 92
    .line 93
    .line 94
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 95
    move-result-object p0

    .line 96
    goto :goto_1

    .line 97
    .line 98
    :cond_2
    iget v0, p1, Liih;->b:F

    .line 99
    .line 100
    iget p1, p1, Liih;->c:F

    .line 101
    .line 102
    if-eqz v3, :cond_3

    .line 103
    .line 104
    iget-object p0, p0, Lgjz;->a:Lgkf;

    .line 105
    .line 106
    iget p0, p0, Lgkf;->d:F

    .line 107
    .line 108
    .line 109
    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    .line 110
    move-result v0

    .line 111
    .line 112
    :cond_3
    cmpl-float p0, p1, v0

    .line 113
    .line 114
    const/high16 v1, 0x3f800000    # 1.0f

    .line 115
    .line 116
    if-ltz p0, :cond_4

    .line 117
    goto :goto_0

    .line 118
    .line 119
    :cond_4
    sub-float p0, v0, v2

    .line 120
    sub-float/2addr p1, v0

    .line 121
    .line 122
    .line 123
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 124
    move-result p1

    .line 125
    div-float/2addr p0, p1

    .line 126
    const/4 p1, 0x0

    .line 127
    .line 128
    .line 129
    invoke-static {p0, p1, v1}, Ldvu;->y(FFF)F

    .line 130
    move-result v1

    .line 131
    .line 132
    .line 133
    :goto_0
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 134
    move-result-object p0

    .line 135
    :goto_1
    return-object p0
.end method
