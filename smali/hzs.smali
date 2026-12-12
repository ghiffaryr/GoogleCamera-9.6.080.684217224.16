.class public final Lhzs;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:F

.field private final b:F

.field private final c:Landroid/graphics/PointF;

.field private final d:Landroid/graphics/PointF;

.field private final e:F

.field private final f:F


# direct methods
.method public constructor <init>(FFLandroid/graphics/PointF;Landroid/graphics/PointF;FF)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput p1, p0, Lhzs;->a:F

    .line 6
    .line 7
    iput p2, p0, Lhzs;->b:F

    .line 8
    .line 9
    iput-object p3, p0, Lhzs;->c:Landroid/graphics/PointF;

    .line 10
    .line 11
    iput-object p4, p0, Lhzs;->d:Landroid/graphics/PointF;

    .line 12
    .line 13
    iput p5, p0, Lhzs;->e:F

    .line 14
    .line 15
    iput p6, p0, Lhzs;->f:F

    .line 16
    return-void
.end method

.method public static final d(F)F
    .locals 1

    .line 1
    neg-float p0, p0

    .line 2
    .line 3
    const/high16 v0, 0x3f800000    # 1.0f

    .line 4
    add-float/2addr p0, v0

    .line 5
    return p0
.end method


# virtual methods
.method public final a(F)F
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lhzs;->f:F

    .line 3
    .line 4
    iget p0, p0, Lhzs;->e:F

    .line 5
    sub-float/2addr v0, p0

    .line 6
    mul-float/2addr v0, p1

    .line 7
    add-float/2addr p0, v0

    .line 8
    return p0
.end method

.method public final b(F)F
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lhzs;->b:F

    .line 3
    .line 4
    iget p0, p0, Lhzs;->a:F

    .line 5
    sub-float/2addr v0, p0

    .line 6
    mul-float/2addr v0, p1

    .line 7
    add-float/2addr p0, v0

    .line 8
    return p0
.end method

.method public final c(F)Landroid/graphics/PointF;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lhzs;->d:Landroid/graphics/PointF;

    .line 3
    .line 4
    iget-object v1, p0, Lhzs;->c:Landroid/graphics/PointF;

    .line 5
    .line 6
    new-instance v2, Landroid/graphics/PointF;

    .line 7
    .line 8
    iget v3, v1, Landroid/graphics/PointF;->x:F

    .line 9
    .line 10
    iget v0, v0, Landroid/graphics/PointF;->x:F

    .line 11
    .line 12
    iget v1, v1, Landroid/graphics/PointF;->x:F

    .line 13
    sub-float/2addr v0, v1

    .line 14
    mul-float/2addr v0, p1

    .line 15
    add-float/2addr v3, v0

    .line 16
    .line 17
    iget-object v0, p0, Lhzs;->d:Landroid/graphics/PointF;

    .line 18
    .line 19
    iget-object p0, p0, Lhzs;->c:Landroid/graphics/PointF;

    .line 20
    .line 21
    iget v1, p0, Landroid/graphics/PointF;->y:F

    .line 22
    .line 23
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 24
    .line 25
    iget p0, p0, Landroid/graphics/PointF;->y:F

    .line 26
    sub-float/2addr v0, p0

    .line 27
    mul-float/2addr v0, p1

    .line 28
    add-float/2addr v1, v0

    .line 29
    .line 30
    .line 31
    invoke-direct {v2, v3, v1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 32
    return-object v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    move-result-object v1

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 13
    move-result-object v1

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    move-result-object v1

    .line 18
    .line 19
    const-string v2, " {"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    move-result-object v1

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v2, " scale: "

    .line 31
    .line 32
    .line 33
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    iget v2, p0, Lhzs;->a:F

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const/4 v2, 0x0

    sget-object v2, Lcom/google/android/apps/camera/wear/wearv2/uI/vjejqf;->pPkRLzVZyWES:Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    iget v3, p0, Lhzs;->b:F

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    move-result-object v1

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    iget-object v1, p0, Lhzs;->d:Landroid/graphics/PointF;

    .line 58
    .line 59
    iget-object v3, p0, Lhzs;->c:Landroid/graphics/PointF;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 63
    move-result-object v3

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 67
    move-result-object v1

    .line 68
    .line 69
    new-instance v4, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    const-string v5, ", translation: "

    .line 72
    .line 73
    .line 74
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    move-result-object v1

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    new-instance v1, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    const/4 v3, 0x0

    sget-object v3, Lcom/google/android/apps/camera/bottombar/sp/ZgnbJlWq;->MeiTKzorEZWZYM:Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    iget v3, p0, Lhzs;->e:F

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    iget p0, p0, Lhzs;->f:F

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    move-result-object p0

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    const-string p0, ", bgAlpha: 1.0 -> 0.0}"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    move-result-object p0

    .line 127
    return-object p0
.end method
