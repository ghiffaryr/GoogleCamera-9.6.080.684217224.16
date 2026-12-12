.class public final Ltsh;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(FFFF)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ltsh;->a:F

    iput p2, p0, Ltsh;->b:F

    iput p3, p0, Ltsh;->c:F

    iput p4, p0, Ltsh;->d:F

    mul-float/2addr p1, p1

    mul-float/2addr p2, p2

    add-float/2addr p1, p2

    mul-float/2addr p3, p3

    add-float/2addr p1, p3

    mul-float/2addr p4, p4

    add-float/2addr p1, p4

    const/4 p2, 0x0

    cmpg-float p2, p1, p2

    if-gtz p2, :cond_0

    invoke-virtual {p0}, Ltsh;->b()V

    return-void

    .line 3
    :cond_0
    invoke-static {p1}, Lrgu;->ay(F)F

    move-result p1

    iget p2, p0, Ltsh;->a:F

    mul-float/2addr p2, p1

    iput p2, p0, Ltsh;->a:F

    iget p2, p0, Ltsh;->b:F

    mul-float/2addr p2, p1

    iput p2, p0, Ltsh;->b:F

    iget p2, p0, Ltsh;->c:F

    mul-float/2addr p2, p1

    iput p2, p0, Ltsh;->c:F

    iget p2, p0, Ltsh;->d:F

    mul-float/2addr p2, p1

    iput p2, p0, Ltsh;->d:F

    return-void
.end method


# virtual methods
.method public final a()Ltsj;
    .locals 11

    .line 1
    .line 2
    iget v0, p0, Ltsh;->d:F

    .line 3
    .line 4
    iget v1, p0, Ltsh;->a:F

    .line 5
    mul-float/2addr v1, v0

    .line 6
    .line 7
    iget v2, p0, Ltsh;->b:F

    .line 8
    .line 9
    iget v3, p0, Ltsh;->c:F

    .line 10
    mul-float/2addr v2, v3

    .line 11
    sub-float/2addr v1, v2

    .line 12
    .line 13
    .line 14
    const v2, 0x3efffffe    # 0.49999994f

    .line 15
    .line 16
    cmpl-float v2, v1, v2

    .line 17
    const/4 v4, 0x0

    .line 18
    .line 19
    if-lez v2, :cond_0

    .line 20
    float-to-double v0, v0

    .line 21
    float-to-double v2, v3

    .line 22
    .line 23
    new-instance p0, Ltsj;

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    .line 27
    move-result-wide v0

    .line 28
    .line 29
    const-wide/high16 v2, -0x4000000000000000L    # -2.0

    .line 30
    mul-double/2addr v0, v2

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    .line 34
    move-result-wide v0

    .line 35
    double-to-float v0, v0

    .line 36
    .line 37
    const/high16 v1, 0x42b40000    # 90.0f

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, v1, v0, v4}, Ltsj;-><init>(FFF)V

    .line 41
    return-object p0

    .line 42
    .line 43
    .line 44
    :cond_0
    const v2, -0x41000002    # -0.49999994f

    .line 45
    .line 46
    cmpg-float v2, v1, v2

    .line 47
    .line 48
    if-gez v2, :cond_1

    .line 49
    float-to-double v0, v0

    .line 50
    float-to-double v2, v3

    .line 51
    .line 52
    new-instance p0, Ltsj;

    .line 53
    .line 54
    .line 55
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    .line 56
    move-result-wide v0

    .line 57
    add-double/2addr v0, v0

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    .line 61
    move-result-wide v0

    .line 62
    double-to-float v0, v0

    .line 63
    .line 64
    const/high16 v1, -0x3d4c0000    # -90.0f

    .line 65
    .line 66
    .line 67
    invoke-direct {p0, v1, v0, v4}, Ltsj;-><init>(FFF)V

    .line 68
    return-object p0

    .line 69
    :cond_1
    add-float/2addr v1, v1

    .line 70
    float-to-double v0, v1

    .line 71
    .line 72
    .line 73
    invoke-static {v0, v1}, Ljava/lang/Math;->asin(D)D

    .line 74
    move-result-wide v0

    .line 75
    .line 76
    iget v2, p0, Ltsh;->d:F

    .line 77
    .line 78
    iget v3, p0, Ltsh;->b:F

    .line 79
    mul-float/2addr v2, v3

    .line 80
    .line 81
    iget v4, p0, Ltsh;->a:F

    .line 82
    .line 83
    iget v5, p0, Ltsh;->c:F

    .line 84
    mul-float/2addr v5, v4

    .line 85
    mul-float/2addr v4, v4

    .line 86
    mul-float/2addr v3, v3

    .line 87
    add-float/2addr v2, v5

    .line 88
    add-float/2addr v2, v2

    .line 89
    float-to-double v5, v2

    .line 90
    add-float/2addr v4, v3

    .line 91
    add-float/2addr v4, v4

    .line 92
    float-to-double v2, v4

    .line 93
    .line 94
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 95
    .line 96
    sub-double v2, v7, v2

    .line 97
    .line 98
    .line 99
    invoke-static {v5, v6, v2, v3}, Ljava/lang/Math;->atan2(DD)D

    .line 100
    move-result-wide v2

    .line 101
    .line 102
    iget v4, p0, Ltsh;->d:F

    .line 103
    .line 104
    iget v5, p0, Ltsh;->c:F

    .line 105
    mul-float/2addr v4, v5

    .line 106
    .line 107
    iget v6, p0, Ltsh;->a:F

    .line 108
    .line 109
    iget p0, p0, Ltsh;->b:F

    .line 110
    mul-float/2addr p0, v6

    .line 111
    mul-float/2addr v6, v6

    .line 112
    mul-float/2addr v5, v5

    .line 113
    add-float/2addr v4, p0

    .line 114
    add-float/2addr v4, v4

    .line 115
    float-to-double v9, v4

    .line 116
    add-float/2addr v6, v5

    .line 117
    add-float/2addr v6, v6

    .line 118
    float-to-double v4, v6

    .line 119
    sub-double/2addr v7, v4

    .line 120
    .line 121
    .line 122
    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->atan2(DD)D

    .line 123
    move-result-wide v4

    .line 124
    .line 125
    new-instance p0, Ltsj;

    .line 126
    .line 127
    .line 128
    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    .line 129
    move-result-wide v0

    .line 130
    double-to-float v0, v0

    .line 131
    .line 132
    .line 133
    invoke-static {v2, v3}, Ljava/lang/Math;->toDegrees(D)D

    .line 134
    move-result-wide v1

    .line 135
    double-to-float v1, v1

    .line 136
    .line 137
    .line 138
    invoke-static {v4, v5}, Ljava/lang/Math;->toDegrees(D)D

    .line 139
    move-result-wide v2

    .line 140
    double-to-float v2, v2

    .line 141
    .line 142
    .line 143
    invoke-direct {p0, v0, v1, v2}, Ltsj;-><init>(FFF)V

    .line 144
    return-object p0
.end method

.method public final b()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput v0, p0, Ltsh;->a:F

    .line 4
    .line 5
    iput v0, p0, Ltsh;->b:F

    .line 6
    .line 7
    iput v0, p0, Ltsh;->c:F

    .line 8
    .line 9
    const/high16 v0, 0x3f800000    # 1.0f

    .line 10
    .line 11
    iput v0, p0, Ltsh;->d:F

    .line 12
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    .line 2
    iget v0, p0, Ltsh;->a:F

    .line 3
    .line 4
    iget v1, p0, Ltsh;->b:F

    .line 5
    .line 6
    iget v2, p0, Ltsh;->c:F

    .line 7
    .line 8
    iget p0, p0, Ltsh;->d:F

    .line 9
    .line 10
    new-instance v3, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v4, "[x="

    .line 13
    .line 14
    .line 15
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v0, ", y="

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string v0, ", z="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string v0, ", w="

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string p0, "]"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method
