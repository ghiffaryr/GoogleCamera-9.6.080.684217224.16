.class public final Lgql;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final a:I

.field final b:I


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xff

    iput v0, p0, Lgql;->a:I

    const/4 v0, 0x0

    iput v0, p0, Lgql;->b:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "config_screenBrightnessSettingMaximumFloat"

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p1, v0, v1}, Lhhf;->G(Landroid/content/Context;Ljava/lang/String;F)F

    move-result v0

    const/high16 v1, 0x437f0000    # 255.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Lgql;->a:I

    const-string v0, "config_screenBrightnessSettingMinimumFloat"

    const/4 v2, 0x0

    .line 3
    invoke-static {p1, v0, v2}, Lhhf;->G(Landroid/content/Context;Ljava/lang/String;F)F

    move-result p1

    mul-float/2addr p1, v1

    float-to-int p1, p1

    iput p1, p0, Lgql;->b:I

    return-void
.end method


# virtual methods
.method public final a(I)F
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lgql;->a:I

    .line 3
    int-to-float p1, p1

    .line 4
    int-to-float p0, p0

    .line 5
    div-float/2addr p1, p0

    .line 6
    return p1
.end method

.method public final b(IFZ)I
    .locals 12

    .line 1
    .line 2
    iget v0, p0, Lgql;->a:I

    .line 3
    int-to-float v0, v0

    .line 4
    .line 5
    iget v1, p0, Lgql;->b:I

    .line 6
    int-to-float v2, p1

    .line 7
    int-to-float v1, v1

    .line 8
    sub-float/2addr v2, v1

    .line 9
    sub-float/2addr v0, v1

    .line 10
    div-float/2addr v2, v0

    .line 11
    .line 12
    const/high16 v0, 0x41400000    # 12.0f

    .line 13
    mul-float/2addr v2, v0

    .line 14
    .line 15
    const/high16 v1, 0x3f800000    # 1.0f

    .line 16
    .line 17
    cmpg-float v1, v2, v1

    .line 18
    .line 19
    .line 20
    const v3, 0x3e371ff0

    .line 21
    .line 22
    const/high16 v4, 0x3f000000    # 0.5f

    .line 23
    .line 24
    if-gtz v1, :cond_0

    .line 25
    float-to-double v1, v2

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 29
    move-result-wide v1

    .line 30
    double-to-float v1, v1

    .line 31
    mul-float/2addr v1, v4

    .line 32
    goto :goto_0

    .line 33
    .line 34
    .line 35
    :cond_0
    const v1, -0x416e3fe0

    .line 36
    add-float/2addr v2, v1

    .line 37
    float-to-double v1, v2

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v2}, Ljava/lang/Math;->log(D)D

    .line 41
    move-result-wide v1

    .line 42
    double-to-float v1, v1

    .line 43
    mul-float/2addr v1, v3

    .line 44
    .line 45
    .line 46
    const v2, 0x3f0f564f

    .line 47
    add-float/2addr v1, v2

    .line 48
    .line 49
    .line 50
    :goto_0
    const v2, 0x477fff00    # 65535.0f

    .line 51
    mul-float/2addr v1, v2

    .line 52
    const/4 v5, 0x0

    .line 53
    add-float/2addr v1, v5

    .line 54
    .line 55
    .line 56
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 57
    move-result v1

    .line 58
    int-to-float v1, v1

    .line 59
    mul-float/2addr p2, v2

    .line 60
    sub-float/2addr v1, p2

    .line 61
    float-to-int p2, v1

    .line 62
    int-to-double v6, p2

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    const-wide v8, 0x40efffe000000000L    # 65535.0

    .line 68
    .line 69
    cmpl-double v1, v6, v8

    .line 70
    .line 71
    if-lez v1, :cond_1

    .line 72
    .line 73
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 74
    goto :goto_1

    .line 75
    .line 76
    :cond_1
    const-wide/16 v10, 0x0

    .line 77
    .line 78
    cmpg-double v1, v6, v10

    .line 79
    .line 80
    if-gez v1, :cond_2

    .line 81
    move-wide v6, v10

    .line 82
    goto :goto_1

    .line 83
    :cond_2
    add-double/2addr v6, v10

    .line 84
    div-double/2addr v6, v8

    .line 85
    :goto_1
    const/4 v1, 0x1

    .line 86
    .line 87
    if-eq v1, p3, :cond_3

    .line 88
    move p3, v5

    .line 89
    goto :goto_2

    .line 90
    .line 91
    .line 92
    :cond_3
    const p3, 0x3e99999a    # 0.3f

    .line 93
    :goto_2
    float-to-double v8, p3

    .line 94
    .line 95
    cmpg-double p3, v6, v8

    .line 96
    .line 97
    if-gez p3, :cond_4

    .line 98
    return p1

    .line 99
    .line 100
    :cond_4
    iget p1, p0, Lgql;->b:I

    .line 101
    .line 102
    iget p0, p0, Lgql;->a:I

    .line 103
    int-to-float p2, p2

    .line 104
    add-float/2addr p2, v5

    .line 105
    div-float/2addr p2, v2

    .line 106
    .line 107
    cmpg-float p3, p2, v4

    .line 108
    .line 109
    if-gtz p3, :cond_5

    .line 110
    div-float/2addr p2, v4

    .line 111
    mul-float/2addr p2, p2

    .line 112
    goto :goto_3

    .line 113
    .line 114
    .line 115
    :cond_5
    const p3, -0x40f0a9b1

    .line 116
    add-float/2addr p2, p3

    .line 117
    div-float/2addr p2, v3

    .line 118
    float-to-double p2, p2

    .line 119
    .line 120
    .line 121
    invoke-static {p2, p3}, Ljava/lang/Math;->exp(D)D

    .line 122
    move-result-wide p2

    .line 123
    double-to-float p2, p2

    .line 124
    .line 125
    .line 126
    const p3, 0x3e91c020

    .line 127
    add-float/2addr p2, p3

    .line 128
    :goto_3
    int-to-float p1, p1

    .line 129
    int-to-float p0, p0

    .line 130
    div-float/2addr p2, v0

    .line 131
    sub-float/2addr p0, p1

    .line 132
    mul-float/2addr p0, p2

    .line 133
    add-float/2addr p1, p0

    .line 134
    .line 135
    .line 136
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 137
    move-result p0

    .line 138
    return p0
.end method
