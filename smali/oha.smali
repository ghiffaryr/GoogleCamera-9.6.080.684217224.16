.class public final Loha;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final a()Lohb;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Loha;->b:Ljava/lang/Object;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lolv;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0}, Lolv;-><init>()V

    .line 10
    .line 11
    iput-object v0, p0, Loha;->b:Ljava/lang/Object;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Loha;->a:Ljava/lang/Object;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    .line 18
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    iput-object v0, p0, Loha;->a:Ljava/lang/Object;

    .line 22
    .line 23
    :cond_1
    new-instance v0, Lohb;

    .line 24
    .line 25
    iget-object v1, p0, Loha;->b:Ljava/lang/Object;

    .line 26
    .line 27
    iget-object p0, p0, Loha;->a:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Landroid/os/Looper;

    .line 30
    .line 31
    check-cast v1, Lolv;

    .line 32
    .line 33
    .line 34
    invoke-direct {v0, v1, p0}, Lohb;-><init>(Lolv;Landroid/os/Looper;)V

    .line 35
    return-object v0
.end method

.method public final b()Lmmw;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Loha;->a:Ljava/lang/Object;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Loha;->b:Ljava/lang/Object;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    new-instance v1, Lmmw;

    .line 11
    .line 12
    check-cast p0, Lmmu;

    .line 13
    .line 14
    check-cast v0, Lmmu;

    .line 15
    .line 16
    .line 17
    invoke-direct {v1, v0, p0}, Lmmw;-><init>(Lmmu;Lmmu;)V

    .line 18
    return-object v1

    .line 19
    .line 20
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 24
    throw p0
.end method

.method public final c(Lmmu;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iput-object p1, p0, Loha;->a:Ljava/lang/Object;

    .line 6
    return-void
.end method

.method public final d(Lmmu;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iput-object p1, p0, Loha;->b:Ljava/lang/Object;

    .line 6
    return-void
.end method

.method public final e(I)V
    .locals 8

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lows;->a()V

    .line 4
    .line 5
    iget-object v0, p0, Loha;->b:Ljava/lang/Object;

    .line 6
    const/4 v1, 0x0

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lkau;->z(I)Ljava/lang/String;

    .line 12
    move-result-object v2

    .line 13
    .line 14
    check-cast v0, Lcom/google/android/apps/camera/smarts/SmartsChipView;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/google/android/apps/camera/smarts/SmartsChipView;->getTag()Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    if-eq v0, v2, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void

    .line 25
    :cond_1
    throw v1

    .line 26
    .line 27
    :cond_2
    :goto_0
    iget-object v0, p0, Loha;->a:Ljava/lang/Object;

    .line 28
    .line 29
    const-string v2, "SmartsChipViewController is not yet initialized"

    .line 30
    const/4 v3, 0x0

    .line 31
    .line 32
    new-array v4, v3, [Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v2, v4}, Lqre;->F(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    .line 37
    iget-object v2, p0, Loha;->b:Ljava/lang/Object;

    .line 38
    .line 39
    if-eqz v2, :cond_3

    .line 40
    .line 41
    check-cast v2, Landroid/view/View;

    .line 42
    move-object v4, v0

    .line 43
    .line 44
    check-cast v4, Landroid/widget/FrameLayout;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, v2}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    .line 48
    :cond_3
    move-object v2, v0

    .line 49
    .line 50
    check-cast v2, Landroid/widget/FrameLayout;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    .line 54
    move-result-object v4

    .line 55
    .line 56
    .line 57
    const v5, 0x7f0707c4

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 61
    move-result v4

    .line 62
    .line 63
    .line 64
    invoke-static {p1}, Lkau;->z(I)Ljava/lang/String;

    .line 65
    move-result-object v5

    .line 66
    .line 67
    if-eqz p1, :cond_5

    .line 68
    const/4 v1, 0x2

    .line 69
    .line 70
    if-ne p1, v1, :cond_4

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    .line 74
    move-result-object p1

    .line 75
    .line 76
    .line 77
    const v1, 0x7f0707d5

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 81
    move-result v4

    .line 82
    .line 83
    .line 84
    const p1, 0x7f0e00ad

    .line 85
    goto :goto_1

    .line 86
    .line 87
    .line 88
    :cond_4
    const p1, 0x7f0e0060

    .line 89
    .line 90
    :goto_1
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 91
    const/4 v6, -0x1

    .line 92
    .line 93
    const/16 v7, 0x50

    .line 94
    .line 95
    .line 96
    invoke-direct {v1, v6, v4, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 100
    move-result-object v4

    .line 101
    .line 102
    .line 103
    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 104
    move-result-object v4

    .line 105
    .line 106
    check-cast v0, Landroid/view/ViewGroup;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4, p1, v0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 110
    move-result-object p1

    .line 111
    .line 112
    check-cast p1, Lcom/google/android/apps/camera/smarts/SmartsChipView;

    .line 113
    .line 114
    iput-object p1, p0, Loha;->b:Ljava/lang/Object;

    .line 115
    move-object v0, p1

    .line 116
    .line 117
    check-cast v0, Lcom/google/android/apps/camera/smarts/SmartsChipView;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v1}, Lcom/google/android/apps/camera/smarts/SmartsChipView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 121
    .line 122
    iget-object p1, p0, Loha;->b:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast p1, Lcom/google/android/apps/camera/smarts/SmartsChipView;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v5}, Lcom/google/android/apps/camera/smarts/SmartsChipView;->setTag(Ljava/lang/Object;)V

    .line 128
    .line 129
    iget-object p0, p0, Loha;->b:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast p0, Landroid/view/View;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2, p0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 135
    return-void

    .line 136
    :cond_5
    throw v1
.end method
