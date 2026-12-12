.class public final synthetic Lhfk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lhfo;

.field public final synthetic b:Landroid/graphics/PointF;

.field public final synthetic c:Landroid/graphics/Rect;

.field public final synthetic d:Landroid/graphics/PointF;

.field public final synthetic e:Landroid/graphics/Rect;

.field public final synthetic f:Lhfl;

.field public final synthetic g:Lhfm;


# direct methods
.method public synthetic constructor <init>(Lhfo;Landroid/graphics/PointF;Landroid/graphics/Rect;Landroid/graphics/PointF;Landroid/graphics/Rect;Lhfl;Lhfm;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lhfk;->a:Lhfo;

    .line 6
    .line 7
    iput-object p2, p0, Lhfk;->b:Landroid/graphics/PointF;

    .line 8
    .line 9
    iput-object p3, p0, Lhfk;->c:Landroid/graphics/Rect;

    .line 10
    .line 11
    iput-object p4, p0, Lhfk;->d:Landroid/graphics/PointF;

    .line 12
    .line 13
    iput-object p5, p0, Lhfk;->e:Landroid/graphics/Rect;

    .line 14
    .line 15
    iput-object p6, p0, Lhfk;->f:Lhfl;

    .line 16
    .line 17
    iput-object p7, p0, Lhfk;->g:Lhfm;

    .line 18
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 11

    .line 1
    .line 2
    const-string v0, "move"

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->getAnimatedValue(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    check-cast p1, Ljava/lang/Float;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 12
    move-result p1

    .line 13
    .line 14
    iget-object v0, p0, Lhfk;->b:Landroid/graphics/PointF;

    .line 15
    .line 16
    iget-object v1, p0, Lhfk;->d:Landroid/graphics/PointF;

    .line 17
    .line 18
    iget-object v2, p0, Lhfk;->a:Lhfo;

    .line 19
    .line 20
    iget-object v3, v2, Lhfo;->f:Landroid/animation/PointFEvaluator;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, p1, v0, v1}, Landroid/animation/PointFEvaluator;->evaluate(FLandroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    iget v1, v0, Landroid/graphics/PointF;->x:F

    .line 27
    float-to-int v1, v1

    .line 28
    .line 29
    iget v3, v0, Landroid/graphics/PointF;->y:F

    .line 30
    float-to-int v3, v3

    .line 31
    .line 32
    .line 33
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    move-result-object v1

    .line 35
    .line 36
    iput-object v1, v2, Lhfo;->h:Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    move-result-object v1

    .line 41
    .line 42
    iput-object v1, v2, Lhfo;->i:Ljava/lang/Integer;

    .line 43
    .line 44
    iget-object v1, p0, Lhfk;->c:Landroid/graphics/Rect;

    .line 45
    .line 46
    iget-object v3, p0, Lhfk;->e:Landroid/graphics/Rect;

    .line 47
    .line 48
    iget-object v4, v2, Lhfo;->g:Landroid/animation/RectEvaluator;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, p1, v1, v3}, Landroid/animation/RectEvaluator;->evaluate(FLandroid/graphics/Rect;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    .line 52
    move-result-object p1

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 56
    move-result v1

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 60
    move-result v4

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 64
    move-result v5

    .line 65
    .line 66
    sub-int v5, v1, v5

    .line 67
    .line 68
    iget-object v6, p0, Lhfk;->g:Lhfm;

    .line 69
    .line 70
    iget-object v7, v6, Lhfm;->a:Landroid/graphics/Rect;

    .line 71
    const/4 v8, 0x0

    .line 72
    .line 73
    .line 74
    invoke-virtual {v7, v8, v5}, Landroid/graphics/Rect;->offset(II)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 78
    move-result v5

    .line 79
    .line 80
    sub-int v5, v4, v5

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 84
    move-result v7

    .line 85
    .line 86
    sub-int v7, v1, v7

    .line 87
    .line 88
    iget-object v9, v6, Lhfm;->b:Landroid/graphics/Rect;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v9, v5, v7}, Landroid/graphics/Rect;->offset(II)V

    .line 92
    .line 93
    iget-object v5, v6, Lhfm;->c:Landroid/graphics/Rect;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5, v8, v8}, Landroid/graphics/Rect;->offset(II)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 100
    move-result v5

    .line 101
    .line 102
    sub-int v5, v4, v5

    .line 103
    .line 104
    iget-object v7, v6, Lhfm;->d:Landroid/graphics/Rect;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v7, v5, v8}, Landroid/graphics/Rect;->offset(II)V

    .line 108
    .line 109
    iget-object v5, v6, Lhfm;->a:Landroid/graphics/Rect;

    .line 110
    .line 111
    iget-object v7, v6, Lhfm;->b:Landroid/graphics/Rect;

    .line 112
    .line 113
    iget-object v9, v6, Lhfm;->c:Landroid/graphics/Rect;

    .line 114
    .line 115
    iget-object v10, v6, Lhfm;->d:Landroid/graphics/Rect;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, v5, v7, v9, v10}, Lhfo;->a(Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 122
    move-result v2

    .line 123
    sub-int/2addr v2, v1

    .line 124
    .line 125
    iget-object v5, v6, Lhfm;->a:Landroid/graphics/Rect;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5, v8, v2}, Landroid/graphics/Rect;->offset(II)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 132
    move-result v2

    .line 133
    sub-int/2addr v2, v4

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 137
    move-result v5

    .line 138
    sub-int/2addr v5, v1

    .line 139
    .line 140
    iget-object v1, v6, Lhfm;->b:Landroid/graphics/Rect;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v2, v5}, Landroid/graphics/Rect;->offset(II)V

    .line 144
    .line 145
    iget-object v1, v6, Lhfm;->c:Landroid/graphics/Rect;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v8, v8}, Landroid/graphics/Rect;->offset(II)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 152
    move-result v1

    .line 153
    sub-int/2addr v1, v4

    .line 154
    .line 155
    iget-object v2, v6, Lhfm;->d:Landroid/graphics/Rect;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2, v1, v8}, Landroid/graphics/Rect;->offset(II)V

    .line 159
    .line 160
    new-instance v1, Landroid/graphics/Point;

    .line 161
    .line 162
    iget v2, v0, Landroid/graphics/PointF;->x:F

    .line 163
    float-to-int v2, v2

    .line 164
    .line 165
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 166
    float-to-int v0, v0

    .line 167
    .line 168
    .line 169
    invoke-direct {v1, v2, v0}, Landroid/graphics/Point;-><init>(II)V

    .line 170
    .line 171
    iget-object p0, p0, Lhfk;->f:Lhfl;

    .line 172
    .line 173
    check-cast p0, Lhfr;

    .line 174
    .line 175
    iget-object v0, p0, Lhfr;->a:Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v1, p1}, Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;->c(Landroid/graphics/Point;Landroid/graphics/Rect;)V

    .line 179
    .line 180
    iget-object p0, p0, Lhfr;->a:Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0}, Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;->invalidate()V

    .line 184
    return-void
.end method
