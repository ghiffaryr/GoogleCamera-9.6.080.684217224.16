.class public Lcom/google/android/apps/camera/ui/notificationchip/NotificationChipView;
.super Lil;
.source "PG"


# instance fields
.field public final a:Landroid/content/Context;

.field public b:I

.field public c:Z

.field public d:Lned;

.field public e:Lnbb;

.field public f:J

.field public g:Ljava/lang/Runnable;

.field public final h:Loha;

.field private i:Landroid/widget/FrameLayout$LayoutParams;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lil;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    .line 5
    new-instance p2, Loha;

    .line 6
    .line 7
    .line 8
    invoke-direct {p2}, Loha;-><init>()V

    .line 9
    .line 10
    iput-object p2, p0, Lcom/google/android/apps/camera/ui/notificationchip/NotificationChipView;->h:Loha;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/google/android/apps/camera/ui/notificationchip/NotificationChipView;->a:Landroid/content/Context;

    .line 13
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/notificationchip/NotificationChipView;->g:Ljava/lang/Runnable;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/ui/notificationchip/NotificationChipView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 6
    return-void
.end method

.method public final b()V
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/notificationchip/NotificationChipView;->getDisplay()Landroid/view/Display;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-eqz v0, :cond_7

    .line 7
    .line 8
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/notificationchip/NotificationChipView;->i:Landroid/widget/FrameLayout$LayoutParams;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto/16 :goto_2

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/notificationchip/NotificationChipView;->getDisplay()Landroid/view/Display;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    iget-object v1, p0, Lcom/google/android/apps/camera/ui/notificationchip/NotificationChipView;->a:Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lnnp;->i(Landroid/view/Display;Landroid/content/Context;)Lnbe;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/notificationchip/NotificationChipView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 26
    move-result-object v1

    .line 27
    .line 28
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 29
    .line 30
    iget-object v2, p0, Lcom/google/android/apps/camera/ui/notificationchip/NotificationChipView;->a:Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 34
    move-result-object v2

    .line 35
    .line 36
    iget-object v3, p0, Lcom/google/android/apps/camera/ui/notificationchip/NotificationChipView;->e:Lnbb;

    .line 37
    .line 38
    .line 39
    invoke-static {v3}, Lnzj;->aQ(Lnbb;)Z

    .line 40
    move-result v3

    .line 41
    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 45
    .line 46
    iget-object v3, p0, Lcom/google/android/apps/camera/ui/notificationchip/NotificationChipView;->i:Landroid/widget/FrameLayout$LayoutParams;

    .line 47
    .line 48
    .line 49
    invoke-direct {v0, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(Landroid/widget/FrameLayout$LayoutParams;)V

    .line 50
    .line 51
    .line 52
    const v3, 0x7f070697

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 56
    move-result v2

    .line 57
    .line 58
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 59
    goto :goto_1

    .line 60
    .line 61
    :cond_1
    sget-object v3, Lnbe;->a:Lnbe;

    .line 62
    .line 63
    if-ne v0, v3, :cond_3

    .line 64
    .line 65
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/notificationchip/NotificationChipView;->a:Landroid/content/Context;

    .line 66
    .line 67
    check-cast v0, Landroid/app/Activity;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    .line 71
    move-result v0

    .line 72
    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    .line 76
    const v0, 0x7f070695

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 80
    move-result v0

    .line 81
    goto :goto_0

    .line 82
    .line 83
    .line 84
    :cond_2
    const v0, 0x7f070694

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 88
    move-result v0

    .line 89
    .line 90
    :goto_0
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 91
    .line 92
    iget-object v3, p0, Lcom/google/android/apps/camera/ui/notificationchip/NotificationChipView;->i:Landroid/widget/FrameLayout$LayoutParams;

    .line 93
    .line 94
    .line 95
    invoke-direct {v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(Landroid/widget/FrameLayout$LayoutParams;)V

    .line 96
    .line 97
    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 98
    move-object v0, v2

    .line 99
    goto :goto_1

    .line 100
    .line 101
    :cond_3
    sget-object v3, Lnbe;->c:Lnbe;

    .line 102
    .line 103
    .line 104
    const v4, 0x7f070696

    .line 105
    .line 106
    if-ne v0, v3, :cond_4

    .line 107
    .line 108
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 109
    .line 110
    iget-object v3, p0, Lcom/google/android/apps/camera/ui/notificationchip/NotificationChipView;->i:Landroid/widget/FrameLayout$LayoutParams;

    .line 111
    .line 112
    .line 113
    invoke-direct {v0, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(Landroid/widget/FrameLayout$LayoutParams;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 117
    move-result v2

    .line 118
    .line 119
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 120
    .line 121
    const/16 v2, 0x51

    .line 122
    .line 123
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 124
    goto :goto_1

    .line 125
    .line 126
    :cond_4
    sget-object v3, Lnbe;->b:Lnbe;

    .line 127
    .line 128
    if-ne v0, v3, :cond_5

    .line 129
    .line 130
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 131
    .line 132
    iget-object v3, p0, Lcom/google/android/apps/camera/ui/notificationchip/NotificationChipView;->i:Landroid/widget/FrameLayout$LayoutParams;

    .line 133
    .line 134
    .line 135
    invoke-direct {v0, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(Landroid/widget/FrameLayout$LayoutParams;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 139
    move-result v2

    .line 140
    .line 141
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 142
    goto :goto_1

    .line 143
    .line 144
    :cond_5
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/notificationchip/NotificationChipView;->i:Landroid/widget/FrameLayout$LayoutParams;

    .line 145
    .line 146
    :goto_1
    iget v2, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 147
    .line 148
    iget v3, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 149
    .line 150
    if-ne v2, v3, :cond_6

    .line 151
    .line 152
    iget v2, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 153
    .line 154
    iget v3, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 155
    .line 156
    if-ne v2, v3, :cond_6

    .line 157
    .line 158
    iget v1, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 159
    .line 160
    iget v2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 161
    .line 162
    if-eq v1, v2, :cond_7

    .line 163
    .line 164
    .line 165
    :cond_6
    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/ui/notificationchip/NotificationChipView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 166
    :cond_7
    :goto_2
    return-void
.end method

.method public final c(I)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/notificationchip/NotificationChipView;->g:Ljava/lang/Runnable;

    .line 3
    int-to-long v1, p1

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, v1, v2}, Lcom/google/android/apps/camera/ui/notificationchip/NotificationChipView;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 7
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lil;->onAttachedToWindow()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/notificationchip/NotificationChipView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/google/android/apps/camera/ui/notificationchip/NotificationChipView;->i:Landroid/widget/FrameLayout$LayoutParams;

    .line 12
    return-void
.end method
