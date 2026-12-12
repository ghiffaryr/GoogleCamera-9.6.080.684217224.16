.class public final Llur;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnbd;


# instance fields
.field public a:Z

.field public final b:Landroid/os/Handler;

.field public final c:Lows;

.field public final d:Ljava/lang/Object;

.field public final e:Loyb;

.field public final f:Loyb;

.field public g:Lcom/google/android/apps/camera/ui/views/CutoutBar;

.field public h:Lcom/google/android/apps/camera/ui/views/FrontLensIndicatorOverlay;

.field public i:Ljava/lang/Runnable;

.field public final j:Lfwu;

.field public final k:Llux;


# direct methods
.method public constructor <init>(Lfwu;Loyl;Loyb;Lows;Llux;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Llur;->d:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p2, p0, Llur;->e:Loyb;

    .line 13
    .line 14
    iput-object p3, p0, Llur;->f:Loyb;

    .line 15
    .line 16
    iput-object p1, p0, Llur;->j:Lfwu;

    .line 17
    .line 18
    iput-object p4, p0, Llur;->c:Lows;

    .line 19
    .line 20
    iput-object p5, p0, Llur;->k:Llux;

    .line 21
    .line 22
    new-instance p1, Landroid/os/Handler;

    .line 23
    .line 24
    .line 25
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 26
    .line 27
    iput-object p1, p0, Llur;->b:Landroid/os/Handler;

    .line 28
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Llmg;

    .line 3
    .line 4
    const/16 v1, 0xb

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p0, v1}, Llmg;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    iget-object p0, p0, Llur;->c:Lows;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lows;->c(Ljava/lang/Runnable;)V

    .line 13
    return-void
.end method

.method public final synthetic dI(Lnbe;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final dP(Lnbb;Lnbe;)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Llur;->g:Lcom/google/android/apps/camera/ui/views/CutoutBar;

    .line 3
    .line 4
    const/high16 v1, 0x40000000    # 2.0f

    .line 5
    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    sget-object v2, Lnbb;->b:Lnbb;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v2}, Lnbb;->equals(Ljava/lang/Object;)Z

    .line 12
    move-result v2

    .line 13
    .line 14
    if-nez v2, :cond_1

    .line 15
    .line 16
    sget-object v2, Lnbb;->c:Lnbb;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v2}, Lnbb;->equals(Ljava/lang/Object;)Z

    .line 20
    move-result v2

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    goto :goto_0

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-static {v0}, Lnnp;->d(Landroid/view/View;)Landroid/graphics/Point;

    .line 27
    move-result-object v2

    .line 28
    .line 29
    iget v2, v2, Landroid/graphics/Point;->x:I

    .line 30
    int-to-float v2, v2

    .line 31
    .line 32
    iput v2, v0, Lcom/google/android/apps/camera/ui/views/CutoutBar;->d:F

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/google/android/apps/camera/ui/views/CutoutBar;->getHeight()I

    .line 36
    move-result v2

    .line 37
    int-to-float v2, v2

    .line 38
    div-float/2addr v2, v1

    .line 39
    .line 40
    iput v2, v0, Lcom/google/android/apps/camera/ui/views/CutoutBar;->e:F

    .line 41
    goto :goto_1

    .line 42
    .line 43
    .line 44
    :cond_1
    :goto_0
    invoke-static {v0}, Lnnp;->e(Landroid/view/View;)Landroid/graphics/Point;

    .line 45
    move-result-object v2

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2}, Lnbe;->d()Z

    .line 49
    move-result v3

    .line 50
    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    iget v3, v2, Landroid/graphics/Point;->x:I

    .line 54
    int-to-float v3, v3

    .line 55
    .line 56
    iput v3, v0, Lcom/google/android/apps/camera/ui/views/CutoutBar;->d:F

    .line 57
    .line 58
    iget v2, v2, Landroid/graphics/Point;->y:I

    .line 59
    int-to-float v2, v2

    .line 60
    .line 61
    iput v2, v0, Lcom/google/android/apps/camera/ui/views/CutoutBar;->e:F

    .line 62
    goto :goto_1

    .line 63
    .line 64
    :cond_2
    iget v3, v2, Landroid/graphics/Point;->y:I

    .line 65
    int-to-float v3, v3

    .line 66
    .line 67
    iput v3, v0, Lcom/google/android/apps/camera/ui/views/CutoutBar;->d:F

    .line 68
    .line 69
    iget v2, v2, Landroid/graphics/Point;->x:I

    .line 70
    int-to-float v2, v2

    .line 71
    .line 72
    iput v2, v0, Lcom/google/android/apps/camera/ui/views/CutoutBar;->e:F

    .line 73
    .line 74
    .line 75
    :goto_1
    invoke-virtual {p0}, Llur;->a()V

    .line 76
    .line 77
    :cond_3
    iget-object p0, p0, Llur;->h:Lcom/google/android/apps/camera/ui/views/FrontLensIndicatorOverlay;

    .line 78
    .line 79
    if-eqz p0, :cond_7

    .line 80
    .line 81
    sget-object v0, Lnbb;->b:Lnbb;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v0}, Lnbb;->equals(Ljava/lang/Object;)Z

    .line 85
    move-result v0

    .line 86
    .line 87
    if-nez v0, :cond_5

    .line 88
    .line 89
    sget-object v0, Lnbb;->c:Lnbb;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v0}, Lnbb;->equals(Ljava/lang/Object;)Z

    .line 93
    move-result p1

    .line 94
    .line 95
    if-eqz p1, :cond_4

    .line 96
    goto :goto_2

    .line 97
    .line 98
    .line 99
    :cond_4
    invoke-static {p0}, Lnnp;->d(Landroid/view/View;)Landroid/graphics/Point;

    .line 100
    move-result-object p1

    .line 101
    .line 102
    iget p1, p1, Landroid/graphics/Point;->x:I

    .line 103
    int-to-float p1, p1

    .line 104
    .line 105
    iput p1, p0, Lcom/google/android/apps/camera/ui/views/FrontLensIndicatorOverlay;->k:F

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/views/FrontLensIndicatorOverlay;->getHeight()I

    .line 109
    move-result p1

    .line 110
    int-to-float p1, p1

    .line 111
    div-float/2addr p1, v1

    .line 112
    .line 113
    iput p1, p0, Lcom/google/android/apps/camera/ui/views/FrontLensIndicatorOverlay;->l:F

    .line 114
    return-void

    .line 115
    .line 116
    .line 117
    :cond_5
    :goto_2
    invoke-static {p0}, Lnnp;->e(Landroid/view/View;)Landroid/graphics/Point;

    .line 118
    move-result-object p1

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2}, Lnbe;->d()Z

    .line 122
    move-result p2

    .line 123
    .line 124
    if-eqz p2, :cond_6

    .line 125
    .line 126
    iget p2, p1, Landroid/graphics/Point;->x:I

    .line 127
    int-to-float p2, p2

    .line 128
    .line 129
    iput p2, p0, Lcom/google/android/apps/camera/ui/views/FrontLensIndicatorOverlay;->k:F

    .line 130
    .line 131
    iget p1, p1, Landroid/graphics/Point;->y:I

    .line 132
    int-to-float p1, p1

    .line 133
    .line 134
    iput p1, p0, Lcom/google/android/apps/camera/ui/views/FrontLensIndicatorOverlay;->l:F

    .line 135
    return-void

    .line 136
    .line 137
    :cond_6
    iget p2, p1, Landroid/graphics/Point;->y:I

    .line 138
    int-to-float p2, p2

    .line 139
    .line 140
    iput p2, p0, Lcom/google/android/apps/camera/ui/views/FrontLensIndicatorOverlay;->k:F

    .line 141
    .line 142
    iget p1, p1, Landroid/graphics/Point;->x:I

    .line 143
    int-to-float p1, p1

    .line 144
    .line 145
    iput p1, p0, Lcom/google/android/apps/camera/ui/views/FrontLensIndicatorOverlay;->l:F

    .line 146
    :cond_7
    return-void
.end method
