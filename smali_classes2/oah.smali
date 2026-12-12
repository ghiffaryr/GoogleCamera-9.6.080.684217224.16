.class public final Loah;
.super Landroid/support/v7/widget/LinearLayoutManager;
.source "PG"


# instance fields
.field public a:Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/CenteredRecyclerView;

.field public b:I

.field public c:Lsck;

.field private d:Landroid/os/Handler;

.field private final e:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(I)V

    .line 4
    .line 5
    new-instance p1, Lnud;

    .line 6
    .line 7
    const/16 v0, 0xc

    .line 8
    .line 9
    .line 10
    invoke-direct {p1, p0, v0}, Lnud;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    iput-object p1, p0, Loah;->e:Ljava/lang/Runnable;

    .line 13
    return-void
.end method

.method private final bw(ILky;)I
    .locals 3

    .line 1
    .line 2
    if-eqz p1, :cond_5

    .line 3
    .line 4
    .line 5
    invoke-virtual {p2}, Lky;->a()I

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_5

    .line 9
    .line 10
    iget v0, p2, Lky;->o:I

    .line 11
    .line 12
    if-nez v0, :cond_5

    .line 13
    .line 14
    iget v0, p2, Lky;->p:I

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    goto :goto_1

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Loah;->a:Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/CenteredRecyclerView;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    return p1

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-virtual {p2}, Lky;->a()I

    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x1

    .line 28
    .line 29
    if-ne v1, v2, :cond_2

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    const/4 v1, 0x0

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v1}, Lkl;->N(I)Landroid/view/View;

    .line 35
    move-result-object v1

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/CenteredRecyclerView;->a(Landroid/view/View;)I

    .line 39
    move-result v2

    .line 40
    sub-int/2addr v2, p1

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2}, Lky;->a()I

    .line 44
    move-result p2

    .line 45
    .line 46
    add-int/lit8 p2, p2, -0x1

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p2}, Lkl;->N(I)Landroid/view/View;

    .line 50
    move-result-object p0

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/CenteredRecyclerView;->a(Landroid/view/View;)I

    .line 54
    move-result p2

    .line 55
    sub-int/2addr p2, p1

    .line 56
    .line 57
    if-eqz v1, :cond_3

    .line 58
    .line 59
    if-gez v2, :cond_4

    .line 60
    .line 61
    :cond_3
    if-eqz p0, :cond_5

    .line 62
    .line 63
    if-lez p2, :cond_4

    .line 64
    goto :goto_1

    .line 65
    .line 66
    :cond_4
    :goto_0
    div-int/lit8 p1, p1, 0x2

    .line 67
    :cond_5
    :goto_1
    return p1
.end method


# virtual methods
.method public final C(Lky;)I
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lkl;->am()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lky;->a()I

    .line 11
    move-result p1

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    goto :goto_0

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0, v1}, Lkl;->ay(I)Landroid/view/View;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lkl;->am()I

    .line 22
    move-result v0

    .line 23
    .line 24
    add-int/lit8 v0, v0, -0x1

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lkl;->ay(I)Landroid/view/View;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Loah;->br(Landroid/view/View;)I

    .line 36
    move-result v0

    .line 37
    .line 38
    .line 39
    invoke-static {p1}, Loah;->bu(Landroid/view/View;)I

    .line 40
    move-result p1

    .line 41
    sub-int/2addr v0, p1

    .line 42
    .line 43
    iget p0, p0, Lkl;->D:I

    .line 44
    .line 45
    .line 46
    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    .line 47
    move-result p0

    .line 48
    return p0

    .line 49
    :cond_1
    :goto_0
    return v1
.end method

.method protected final P(Lky;[I)V
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Loah;->b:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Lky;->c()Z

    .line 6
    move-result v1

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1, p2}, Landroid/support/v7/widget/LinearLayoutManager;->P(Lky;[I)V

    .line 12
    return-void

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Lkl;->at()I

    .line 16
    move-result p1

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lkl;->av()I

    .line 20
    move-result v1

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    .line 24
    move-result p1

    .line 25
    .line 26
    .line 27
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 28
    move-result p1

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lkl;->au()I

    .line 32
    move-result v1

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lkl;->as()I

    .line 36
    move-result p0

    .line 37
    .line 38
    .line 39
    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    .line 40
    move-result p0

    .line 41
    .line 42
    .line 43
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 44
    move-result p0

    .line 45
    const/4 v0, 0x0

    .line 46
    .line 47
    aput p1, p2, v0

    .line 48
    const/4 p1, 0x1

    .line 49
    .line 50
    aput p0, p2, p1

    .line 51
    return-void
.end method

.method public final a(Lkq;Lky;)I
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Landroid/support/v7/widget/LinearLayoutManager;->k:I

    .line 3
    const/4 p1, 0x1

    .line 4
    .line 5
    if-ne p0, p1, :cond_0

    .line 6
    return p1

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-virtual {p2}, Lky;->a()I

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final aK(Landroid/support/v7/widget/RecyclerView;)V
    .locals 1

    .line 1
    .line 2
    instance-of v0, p1, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/CenteredRecyclerView;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/CenteredRecyclerView;

    .line 7
    .line 8
    iput-object p1, p0, Loah;->a:Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/CenteredRecyclerView;

    .line 9
    .line 10
    new-instance p1, Landroid/os/Handler;

    .line 11
    .line 12
    .line 13
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 14
    .line 15
    iput-object p1, p0, Loah;->d:Landroid/os/Handler;

    .line 16
    :cond_0
    return-void
.end method

.method public final ai(Landroid/support/v7/widget/RecyclerView;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    .line 3
    iput-object p1, p0, Loah;->a:Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/CenteredRecyclerView;

    .line 4
    .line 5
    iput-object p1, p0, Loah;->d:Landroid/os/Handler;

    .line 6
    return-void
.end method

.method public final b(Lkq;Lky;)I
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Landroid/support/v7/widget/LinearLayoutManager;->k:I

    .line 3
    const/4 p1, 0x1

    .line 4
    .line 5
    if-ne p0, p1, :cond_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Lky;->a()I

    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :cond_0
    return p1
.end method

.method public final bj()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final c()V
    .locals 12

    .line 1
    .line 2
    iget-object v0, p0, Loah;->c:Lsck;

    .line 3
    .line 4
    if-eqz v0, :cond_4

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    .line 8
    :goto_0
    invoke-virtual {p0}, Lkl;->am()I

    .line 9
    move-result v2

    .line 10
    .line 11
    if-ge v1, v2, :cond_4

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lkl;->ay(I)Landroid/view/View;

    .line 15
    move-result-object v2

    .line 16
    .line 17
    if-eqz v2, :cond_3

    .line 18
    .line 19
    iget v3, p0, Landroid/support/v7/widget/LinearLayoutManager;->k:I

    .line 20
    .line 21
    if-nez v3, :cond_0

    .line 22
    goto :goto_2

    .line 23
    .line 24
    :cond_0
    iget v3, p0, Lkl;->D:I

    .line 25
    int-to-float v3, v3

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 29
    move-result v4

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 33
    move-result v5

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 37
    move-result v6

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    .line 41
    move-result v7

    .line 42
    add-int/2addr v6, v7

    .line 43
    int-to-float v6, v6

    .line 44
    .line 45
    const/high16 v7, 0x40000000    # 2.0f

    .line 46
    div-float/2addr v6, v7

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    .line 50
    move-result v8

    .line 51
    div-float/2addr v3, v7

    .line 52
    add-float/2addr v6, v8

    .line 53
    int-to-float v4, v4

    .line 54
    .line 55
    div-float v8, v4, v7

    .line 56
    .line 57
    sub-float v6, v3, v6

    .line 58
    .line 59
    .line 60
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 61
    move-result v9

    .line 62
    add-float/2addr v3, v8

    .line 63
    div-float/2addr v9, v3

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 67
    move-result-object v3

    .line 68
    .line 69
    iget-object v10, v0, Lsck;->a:Ljava/lang/Object;

    .line 70
    .line 71
    if-nez v10, :cond_1

    .line 72
    .line 73
    .line 74
    const v10, 0x7f010057

    .line 75
    .line 76
    .line 77
    invoke-static {v3, v10}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    .line 78
    move-result-object v3

    .line 79
    .line 80
    iput-object v3, v0, Lsck;->a:Ljava/lang/Object;

    .line 81
    :cond_1
    const/4 v3, 0x0

    .line 82
    .line 83
    const/high16 v10, 0x3f800000    # 1.0f

    .line 84
    .line 85
    .line 86
    invoke-static {v9, v3, v10}, Ldvu;->y(FFF)F

    .line 87
    move-result v9

    .line 88
    .line 89
    iget-object v11, v0, Lsck;->a:Ljava/lang/Object;

    .line 90
    .line 91
    sub-float v9, v10, v9

    .line 92
    .line 93
    .line 94
    invoke-interface {v11, v9}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    .line 95
    move-result v9

    .line 96
    .line 97
    .line 98
    const v11, 0x3f0ccccd    # 0.55f

    .line 99
    mul-float/2addr v9, v11

    .line 100
    .line 101
    .line 102
    const v11, 0x3ee66666    # 0.45f

    .line 103
    add-float/2addr v9, v11

    .line 104
    .line 105
    cmpl-float v10, v9, v10

    .line 106
    .line 107
    if-nez v10, :cond_2

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2}, Landroid/view/View;->resetPivot()V

    .line 111
    goto :goto_1

    .line 112
    :cond_2
    add-float/2addr v8, v6

    .line 113
    .line 114
    .line 115
    invoke-static {v8, v3, v4}, Ldvu;->y(FFF)F

    .line 116
    move-result v3

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v3}, Landroid/view/View;->setPivotY(F)V

    .line 120
    int-to-float v3, v5

    .line 121
    div-float/2addr v3, v7

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, v3}, Landroid/view/View;->setPivotX(F)V

    .line 125
    .line 126
    .line 127
    :goto_1
    invoke-virtual {v2, v9}, Landroid/view/View;->setScaleX(F)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, v9}, Landroid/view/View;->setScaleY(F)V

    .line 131
    .line 132
    :cond_3
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 133
    goto :goto_0

    .line 134
    :cond_4
    return-void
.end method

.method public final d(ILkq;Lky;)I
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p3}, Loah;->bw(ILky;)I

    .line 4
    move-result p1

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2, p3}, Landroid/support/v7/widget/LinearLayoutManager;->d(ILkq;Lky;)I

    .line 8
    move-result p1

    .line 9
    .line 10
    iget p2, p0, Landroid/support/v7/widget/LinearLayoutManager;->k:I

    .line 11
    .line 12
    if-nez p2, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Loah;->c()V

    .line 16
    :cond_0
    return p1
.end method

.method public final e(ILkq;Lky;)I
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p3}, Loah;->bw(ILky;)I

    .line 4
    move-result p1

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2, p3}, Landroid/support/v7/widget/LinearLayoutManager;->e(ILkq;Lky;)I

    .line 8
    move-result p1

    .line 9
    .line 10
    iget p2, p0, Landroid/support/v7/widget/LinearLayoutManager;->k:I

    .line 11
    const/4 p3, 0x1

    .line 12
    .line 13
    if-ne p2, p3, :cond_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Loah;->c()V

    .line 17
    :cond_0
    return p1
.end method

.method public final p(Lky;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/support/v7/widget/LinearLayoutManager;->p(Lky;)V

    .line 4
    .line 5
    iget-object p1, p0, Loah;->d:Landroid/os/Handler;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Loah;->e:Ljava/lang/Runnable;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    iget-object p0, p0, Loah;->e:Ljava/lang/Runnable;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 18
    :cond_0
    return-void
.end method
