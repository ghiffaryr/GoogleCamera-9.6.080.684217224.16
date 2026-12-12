.class public Lcom/google/android/apps/camera/ui/layout/RotatingGcaLayout;
.super Lcom/google/android/apps/camera/ui/layout/GcaLayout;
.source "PG"

# interfaces
.implements Lnbd;


# instance fields
.field private final n:[I

.field private o:Lnbb;

.field private p:Lnbe;

.field private q:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lcom/google/android/apps/camera/ui/layout/GcaLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    const/4 p1, 0x2

    .line 5
    .line 6
    new-array p1, p1, [I

    .line 7
    .line 8
    iput-object p1, p0, Lcom/google/android/apps/camera/ui/layout/RotatingGcaLayout;->n:[I

    .line 9
    .line 10
    sget-object p1, Lnbb;->b:Lnbb;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/google/android/apps/camera/ui/layout/RotatingGcaLayout;->o:Lnbb;

    .line 13
    .line 14
    sget-object p1, Lnbe;->a:Lnbe;

    .line 15
    .line 16
    iput-object p1, p0, Lcom/google/android/apps/camera/ui/layout/RotatingGcaLayout;->p:Lnbe;

    .line 17
    return-void
.end method


# virtual methods
.method public final synthetic dI(Lnbe;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final dP(Lnbb;Lnbe;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/layout/RotatingGcaLayout;->o:Lnbb;

    .line 3
    .line 4
    if-eq v0, p1, :cond_1

    .line 5
    const/4 v0, 0x1

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/google/android/apps/camera/ui/layout/RotatingGcaLayout;->q:Z

    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/layout/RotatingGcaLayout;->l:Loyl;

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, Loyl;->cM()Ljava/lang/Object;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    check-cast v0, Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    move-result v0

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/layout/RotatingGcaLayout;->getRotation()F

    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x0

    .line 27
    .line 28
    cmpl-float v0, v0, v1

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lcom/google/android/apps/camera/ui/layout/RotatingGcaLayout;->setRotation(F)V

    .line 34
    .line 35
    :cond_0
    iput-object p1, p0, Lcom/google/android/apps/camera/ui/layout/RotatingGcaLayout;->o:Lnbb;

    .line 36
    .line 37
    :cond_1
    iget-object p1, p0, Lcom/google/android/apps/camera/ui/layout/RotatingGcaLayout;->p:Lnbe;

    .line 38
    .line 39
    if-eq p1, p2, :cond_3

    .line 40
    .line 41
    iget-object p1, p0, Lcom/google/android/apps/camera/ui/layout/RotatingGcaLayout;->l:Loyl;

    .line 42
    .line 43
    .line 44
    invoke-interface {p1}, Loyl;->cM()Ljava/lang/Object;

    .line 45
    move-result-object p1

    .line 46
    .line 47
    check-cast p1, Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51
    move-result p1

    .line 52
    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/layout/RotatingGcaLayout;->getRotation()F

    .line 57
    move-result p1

    .line 58
    .line 59
    iget v0, p2, Lnbe;->e:I

    .line 60
    int-to-float v0, v0

    .line 61
    .line 62
    cmpl-float p1, p1, v0

    .line 63
    .line 64
    if-eqz p1, :cond_2

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/ui/layout/RotatingGcaLayout;->setRotation(F)V

    .line 68
    .line 69
    :cond_2
    iput-object p2, p0, Lcom/google/android/apps/camera/ui/layout/RotatingGcaLayout;->p:Lnbe;

    .line 70
    :cond_3
    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/layout/RotatingGcaLayout;->l:Loyl;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Loyl;->cM()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x0

    .line 15
    .line 16
    if-eqz v0, :cond_5

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/layout/RotatingGcaLayout;->getRotation()F

    .line 20
    move-result v0

    .line 21
    .line 22
    cmpl-float v0, v0, v2

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v2}, Lcom/google/android/apps/camera/ui/layout/RotatingGcaLayout;->setX(F)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v2}, Lcom/google/android/apps/camera/ui/layout/RotatingGcaLayout;->setY(F)V

    .line 31
    .line 32
    goto/16 :goto_2

    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/layout/RotatingGcaLayout;->n:[I

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/ui/layout/RotatingGcaLayout;->getLocationInWindow([I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/layout/RotatingGcaLayout;->getRootWindowInsets()Landroid/view/WindowInsets;

    .line 41
    move-result-object v0

    .line 42
    .line 43
    .line 44
    invoke-static {}, Landroid/view/WindowInsets$Type;->systemBars()I

    .line 45
    move-result v2

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v2}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    .line 49
    move-result-object v0

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/layout/RotatingGcaLayout;->getContext()Landroid/content/Context;

    .line 53
    move-result-object v2

    .line 54
    .line 55
    check-cast v2, Landroid/app/Activity;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Landroid/app/Activity;->isInMultiWindowMode()Z

    .line 59
    move-result v2

    .line 60
    .line 61
    if-eqz v2, :cond_1

    .line 62
    .line 63
    iget v0, v0, Landroid/graphics/Insets;->top:I

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    move v0, v1

    .line 66
    .line 67
    .line 68
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/layout/RotatingGcaLayout;->getX()F

    .line 69
    move-result v2

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/layout/RotatingGcaLayout;->getY()F

    .line 73
    move-result v3

    .line 74
    .line 75
    iget-object v4, p0, Lcom/google/android/apps/camera/ui/layout/RotatingGcaLayout;->n:[I

    .line 76
    .line 77
    aget v1, v4, v1

    .line 78
    int-to-float v1, v1

    .line 79
    .line 80
    sub-float v1, v2, v1

    .line 81
    const/4 v5, 0x1

    .line 82
    .line 83
    aget v4, v4, v5

    .line 84
    int-to-float v4, v4

    .line 85
    .line 86
    sub-float v4, v3, v4

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/layout/RotatingGcaLayout;->getRotation()F

    .line 90
    move-result v5

    .line 91
    .line 92
    sget-object v6, Lnbe;->b:Lnbe;

    .line 93
    .line 94
    iget v6, v6, Lnbe;->e:I

    .line 95
    int-to-float v6, v6

    .line 96
    .line 97
    cmpl-float v5, v5, v6

    .line 98
    int-to-float v0, v0

    .line 99
    add-float/2addr v4, v0

    .line 100
    .line 101
    if-nez v5, :cond_2

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/layout/RotatingGcaLayout;->getWidth()I

    .line 105
    move-result v0

    .line 106
    int-to-float v0, v0

    .line 107
    add-float/2addr v4, v0

    .line 108
    goto :goto_1

    .line 109
    .line 110
    .line 111
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/layout/RotatingGcaLayout;->getRotation()F

    .line 112
    move-result v0

    .line 113
    .line 114
    sget-object v5, Lnbe;->c:Lnbe;

    .line 115
    .line 116
    iget v5, v5, Lnbe;->e:I

    .line 117
    int-to-float v5, v5

    .line 118
    .line 119
    cmpl-float v0, v0, v5

    .line 120
    .line 121
    if-nez v0, :cond_3

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/layout/RotatingGcaLayout;->getHeight()I

    .line 125
    move-result v0

    .line 126
    int-to-float v0, v0

    .line 127
    add-float/2addr v1, v0

    .line 128
    .line 129
    :cond_3
    :goto_1
    cmpl-float v0, v2, v1

    .line 130
    .line 131
    if-eqz v0, :cond_4

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, v1}, Lcom/google/android/apps/camera/ui/layout/RotatingGcaLayout;->setX(F)V

    .line 135
    .line 136
    :cond_4
    cmpl-float v0, v3, v4

    .line 137
    .line 138
    if-eqz v0, :cond_6

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, v4}, Lcom/google/android/apps/camera/ui/layout/RotatingGcaLayout;->setY(F)V

    .line 142
    goto :goto_2

    .line 143
    .line 144
    :cond_5
    iget-boolean v0, p0, Lcom/google/android/apps/camera/ui/layout/RotatingGcaLayout;->q:Z

    .line 145
    .line 146
    if-eqz v0, :cond_6

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, v2}, Lcom/google/android/apps/camera/ui/layout/RotatingGcaLayout;->setX(F)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0, v2}, Lcom/google/android/apps/camera/ui/layout/RotatingGcaLayout;->setY(F)V

    .line 153
    .line 154
    iput-boolean v1, p0, Lcom/google/android/apps/camera/ui/layout/RotatingGcaLayout;->q:Z

    .line 155
    .line 156
    .line 157
    :cond_6
    :goto_2
    invoke-super/range {p0 .. p5}, Lcom/google/android/apps/camera/ui/layout/GcaLayout;->onLayout(ZIIII)V

    .line 158
    return-void
.end method
