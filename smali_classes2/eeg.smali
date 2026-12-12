.class public final Leeg;
.super Ljava/lang/Object;
.source "PG"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field public final j:Leeh;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    const/high16 v0, -0x40800000    # -1.0f

    .line 6
    .line 7
    iput v0, p0, Leeg;->a:F

    .line 8
    .line 9
    iput v0, p0, Leeg;->b:F

    .line 10
    .line 11
    iput v0, p0, Leeg;->c:F

    .line 12
    .line 13
    iput v0, p0, Leeg;->d:F

    .line 14
    .line 15
    iput v0, p0, Leeg;->e:F

    .line 16
    .line 17
    iput v0, p0, Leeg;->f:F

    .line 18
    .line 19
    iput v0, p0, Leeg;->g:F

    .line 20
    .line 21
    iput v0, p0, Leeg;->h:F

    .line 22
    .line 23
    new-instance v0, Leeh;

    .line 24
    .line 25
    .line 26
    invoke-direct {v0}, Leeh;-><init>()V

    .line 27
    .line 28
    iput-object v0, p0, Leeg;->j:Leeh;

    .line 29
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup$LayoutParams;II)V
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Leeg;->j:Leeh;

    .line 3
    .line 4
    iget v1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 5
    .line 6
    iput v1, v0, Leeh;->width:I

    .line 7
    .line 8
    iget-object v0, p0, Leeg;->j:Leeh;

    .line 9
    .line 10
    iget v1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 11
    .line 12
    iput v1, v0, Leeh;->height:I

    .line 13
    .line 14
    iget-object v0, p0, Leeg;->j:Leeh;

    .line 15
    .line 16
    iget-boolean v1, v0, Leeh;->b:Z

    .line 17
    const/4 v2, 0x1

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    iget v0, v0, Leeh;->width:I

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    :cond_0
    iget v0, p0, Leeg;->a:F

    .line 28
    .line 29
    cmpg-float v0, v0, v4

    .line 30
    .line 31
    if-gez v0, :cond_1

    .line 32
    move v0, v2

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move v0, v3

    .line 35
    .line 36
    :goto_0
    iget-object v1, p0, Leeg;->j:Leeh;

    .line 37
    .line 38
    iget-boolean v5, v1, Leeh;->a:Z

    .line 39
    .line 40
    if-nez v5, :cond_2

    .line 41
    .line 42
    iget v1, v1, Leeh;->height:I

    .line 43
    .line 44
    if-nez v1, :cond_3

    .line 45
    .line 46
    :cond_2
    iget v1, p0, Leeg;->b:F

    .line 47
    .line 48
    cmpg-float v1, v1, v4

    .line 49
    .line 50
    if-gez v1, :cond_3

    .line 51
    move v3, v2

    .line 52
    .line 53
    :cond_3
    iget v1, p0, Leeg;->a:F

    .line 54
    .line 55
    cmpl-float v5, v1, v4

    .line 56
    .line 57
    if-ltz v5, :cond_4

    .line 58
    int-to-float p2, p2

    .line 59
    mul-float/2addr p2, v1

    .line 60
    .line 61
    .line 62
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 63
    move-result p2

    .line 64
    .line 65
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 66
    .line 67
    :cond_4
    iget p2, p0, Leeg;->b:F

    .line 68
    .line 69
    cmpl-float v1, p2, v4

    .line 70
    .line 71
    if-ltz v1, :cond_5

    .line 72
    int-to-float p3, p3

    .line 73
    mul-float/2addr p3, p2

    .line 74
    .line 75
    .line 76
    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    .line 77
    move-result p2

    .line 78
    .line 79
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 80
    .line 81
    :cond_5
    iget p2, p0, Leeg;->i:F

    .line 82
    .line 83
    cmpl-float p2, p2, v4

    .line 84
    .line 85
    if-ltz p2, :cond_7

    .line 86
    .line 87
    if-eqz v0, :cond_6

    .line 88
    .line 89
    iget p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 90
    int-to-float p2, p2

    .line 91
    .line 92
    iget p3, p0, Leeg;->i:F

    .line 93
    mul-float/2addr p2, p3

    .line 94
    .line 95
    .line 96
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 97
    move-result p2

    .line 98
    .line 99
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 100
    .line 101
    iget-object p2, p0, Leeg;->j:Leeh;

    .line 102
    .line 103
    iput-boolean v2, p2, Leeh;->b:Z

    .line 104
    .line 105
    :cond_6
    if-eqz v3, :cond_7

    .line 106
    .line 107
    iget p2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 108
    int-to-float p2, p2

    .line 109
    .line 110
    iget p3, p0, Leeg;->i:F

    .line 111
    div-float/2addr p2, p3

    .line 112
    .line 113
    .line 114
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 115
    move-result p2

    .line 116
    .line 117
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 118
    .line 119
    iget-object p0, p0, Leeg;->j:Leeh;

    .line 120
    .line 121
    iput-boolean v2, p0, Leeh;->a:Z

    .line 122
    :cond_7
    return-void
.end method

.method public final b(Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Leeg;->j:Leeh;

    .line 3
    .line 4
    iget-boolean v1, v0, Leeh;->b:Z

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    iget v0, v0, Leeh;->width:I

    .line 9
    .line 10
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Leeg;->j:Leeh;

    .line 13
    .line 14
    iget-boolean v1, v0, Leeh;->a:Z

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    iget v0, v0, Leeh;->height:I

    .line 19
    .line 20
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 21
    .line 22
    :cond_1
    iget-object p0, p0, Leeg;->j:Leeh;

    .line 23
    const/4 p1, 0x0

    .line 24
    .line 25
    iput-boolean p1, p0, Leeh;->b:Z

    .line 26
    .line 27
    iput-boolean p1, p0, Leeh;->a:Z

    .line 28
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    .line 1
    .line 2
    iget v0, p0, Leeg;->a:F

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    iget v0, p0, Leeg;->b:F

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 12
    move-result-object v2

    .line 13
    .line 14
    iget v0, p0, Leeg;->c:F

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18
    move-result-object v3

    .line 19
    .line 20
    iget v0, p0, Leeg;->d:F

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 24
    move-result-object v4

    .line 25
    .line 26
    iget v0, p0, Leeg;->e:F

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 30
    move-result-object v5

    .line 31
    .line 32
    iget v0, p0, Leeg;->f:F

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 36
    move-result-object v6

    .line 37
    .line 38
    iget v0, p0, Leeg;->g:F

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 42
    move-result-object v7

    .line 43
    .line 44
    iget p0, p0, Leeg;->h:F

    .line 45
    .line 46
    .line 47
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 48
    move-result-object v8

    .line 49
    .line 50
    .line 51
    filled-new-array/range {v1 .. v8}, [Ljava/lang/Object;

    .line 52
    move-result-object p0

    .line 53
    .line 54
    const-string v0, "PercentLayoutInformation width: %f height %f, margins (%f, %f,  %f, %f, %f, %f)"

    .line 55
    .line 56
    .line 57
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method
