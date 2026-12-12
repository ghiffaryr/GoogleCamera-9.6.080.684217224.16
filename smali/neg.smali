.class public final Lneg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnee;


# instance fields
.field private final a:I

.field private final b:Z

.field private final c:Landroid/content/Context;

.field private final d:Z

.field private final e:Landroid/view/View$OnClickListener;

.field private final f:Lned;

.field private final g:I

.field private final h:I

.field private i:I

.field private j:Ljava/util/Date;

.field private k:Lcom/google/android/apps/camera/ui/notificationchip/NotificationChipView;

.field private l:Ljava/util/Date;

.field private m:Ljava/lang/String;

.field private n:Lnbb;

.field private final o:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;IIZLandroid/view/View$OnClickListener;Lned;ZII)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    sget-object v0, Lnbb;->b:Lnbb;

    .line 6
    .line 7
    iput-object v0, p0, Lneg;->n:Lnbb;

    .line 8
    .line 9
    iput-object p1, p0, Lneg;->c:Landroid/content/Context;

    .line 10
    .line 11
    iput-object p2, p0, Lneg;->m:Ljava/lang/String;

    .line 12
    .line 13
    iput p3, p0, Lneg;->a:I

    .line 14
    .line 15
    iput p4, p0, Lneg;->o:I

    .line 16
    .line 17
    iput-boolean p5, p0, Lneg;->b:Z

    .line 18
    .line 19
    iput-object p6, p0, Lneg;->e:Landroid/view/View$OnClickListener;

    .line 20
    .line 21
    iput-object p7, p0, Lneg;->f:Lned;

    .line 22
    .line 23
    iput-boolean p8, p0, Lneg;->d:Z

    .line 24
    .line 25
    iput p9, p0, Lneg;->h:I

    .line 26
    .line 27
    iput p10, p0, Lneg;->g:I

    .line 28
    return-void
.end method


# virtual methods
.method public final b()I
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lneg;->a:I

    .line 3
    .line 4
    add-int/lit16 p0, p0, 0x1f4

    .line 5
    return p0
.end method

.method public final c()Lixf;
    .locals 0

    .line 1
    .line 2
    sget-object p0, Lixf;->a:Lixf;

    .line 3
    return-object p0
.end method

.method public final synthetic d()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    new-instance p0, Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-object p0
.end method

.method public final synthetic e()Ljava/lang/Runnable;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    .line 6
    :cond_0
    instance-of v1, p1, Lneg;

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    .line 12
    :cond_1
    check-cast p1, Lneg;

    .line 13
    .line 14
    iget v1, p0, Lneg;->a:I

    .line 15
    .line 16
    iget v3, p1, Lneg;->a:I

    .line 17
    .line 18
    if-ne v1, v3, :cond_2

    .line 19
    .line 20
    iget-boolean v1, p0, Lneg;->b:Z

    .line 21
    .line 22
    iget-boolean v3, p1, Lneg;->b:Z

    .line 23
    .line 24
    if-ne v1, v3, :cond_2

    .line 25
    .line 26
    iget v1, p0, Lneg;->o:I

    .line 27
    .line 28
    iget v3, p1, Lneg;->o:I

    .line 29
    .line 30
    if-ne v1, v3, :cond_2

    .line 31
    .line 32
    iget-object v1, p0, Lneg;->m:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v3, p1, Lneg;->m:Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    move-result v1

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    iget-object v1, p0, Lneg;->e:Landroid/view/View$OnClickListener;

    .line 43
    .line 44
    iget-object v3, p1, Lneg;->e:Landroid/view/View$OnClickListener;

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    move-result v1

    .line 49
    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    iget-object v1, p0, Lneg;->f:Lned;

    .line 53
    .line 54
    iget-object v3, p1, Lneg;->f:Lned;

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    move-result v1

    .line 59
    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    iget-object p0, p0, Lneg;->j:Ljava/util/Date;

    .line 63
    .line 64
    if-eqz p0, :cond_2

    .line 65
    .line 66
    iget-object v1, p1, Lneg;->j:Ljava/util/Date;

    .line 67
    .line 68
    if-eqz v1, :cond_2

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    .line 72
    move-result-wide v3

    .line 73
    .line 74
    iget-object p0, p1, Lneg;->j:Ljava/util/Date;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    .line 78
    move-result-wide p0

    .line 79
    .line 80
    cmp-long p0, v3, p0

    .line 81
    .line 82
    if-nez p0, :cond_2

    .line 83
    return v0

    .line 84
    :cond_2
    return v2
.end method

.method public final f()Ljava/util/Date;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lneg;->l:Ljava/util/Date;

    .line 3
    return-object p0
.end method

.method public final g(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    move-result-object p0

    .line 15
    .line 16
    const-string v0, "Unsupported Operation delayedHide(Runnable) in: "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object p0

    .line 21
    .line 22
    .line 23
    invoke-direct {p1, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 24
    throw p1
.end method

.method public final h()V
    .locals 5

    .line 1
    .line 2
    iget-object p0, p0, Lneg;->k:Lcom/google/android/apps/camera/ui/notificationchip/NotificationChipView;

    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/notificationchip/NotificationChipView;->h:Loha;

    .line 5
    .line 6
    iget-object v0, v0, Loha;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroid/animation/AnimatorSet;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->end()V

    .line 12
    .line 13
    const/16 v0, 0x8

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/ui/notificationchip/NotificationChipView;->setVisibility(I)V

    .line 17
    .line 18
    iget-boolean v0, p0, Lcom/google/android/apps/camera/ui/notificationchip/NotificationChipView;->c:Z

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/notificationchip/NotificationChipView;->a()V

    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/notificationchip/NotificationChipView;->d:Lned;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    new-instance v1, Ljava/util/Date;

    .line 30
    .line 31
    .line 32
    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    .line 36
    move-result-wide v1

    .line 37
    .line 38
    iget-wide v3, p0, Lcom/google/android/apps/camera/ui/notificationchip/NotificationChipView;->f:J

    .line 39
    sub-long/2addr v1, v3

    .line 40
    .line 41
    .line 42
    invoke-interface {v0, v1, v2}, Lned;->a(J)V

    .line 43
    :cond_1
    return-void
.end method

.method public final hashCode()I
    .locals 8

    .line 1
    .line 2
    iget v0, p0, Lneg;->a:I

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    iget v0, p0, Lneg;->o:I

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    move-result-object v2

    .line 13
    .line 14
    iget-boolean v0, p0, Lneg;->b:Z

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    move-result-object v3

    .line 19
    .line 20
    iget-object v4, p0, Lneg;->m:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v5, p0, Lneg;->e:Landroid/view/View$OnClickListener;

    .line 23
    .line 24
    iget-object v6, p0, Lneg;->f:Lned;

    .line 25
    .line 26
    iget-object v7, p0, Lneg;->j:Ljava/util/Date;

    .line 27
    .line 28
    .line 29
    filled-new-array/range {v1 .. v7}, [Ljava/lang/Object;

    .line 30
    move-result-object p0

    .line 31
    .line 32
    .line 33
    invoke-static {p0}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 34
    move-result p0

    .line 35
    return p0
.end method

.method public final i()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lneg;->k:Lcom/google/android/apps/camera/ui/notificationchip/NotificationChipView;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/apps/camera/ui/notificationchip/NotificationChipView;->a()V

    .line 6
    .line 7
    iget-object v0, p0, Lneg;->k:Lcom/google/android/apps/camera/ui/notificationchip/NotificationChipView;

    .line 8
    .line 9
    iget-object v1, v0, Lcom/google/android/apps/camera/ui/notificationchip/NotificationChipView;->h:Loha;

    .line 10
    .line 11
    iget-object v1, v1, Loha;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Landroid/animation/AnimatorSet;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 17
    move-result v1

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v0, v0, Lcom/google/android/apps/camera/ui/notificationchip/NotificationChipView;->h:Loha;

    .line 22
    .line 23
    iget-object v0, v0, Loha;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Landroid/animation/AnimatorSet;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->reverse()V

    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, Lneg;->k:Lcom/google/android/apps/camera/ui/notificationchip/NotificationChipView;

    .line 31
    .line 32
    iget p0, p0, Lneg;->a:I

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p0}, Lcom/google/android/apps/camera/ui/notificationchip/NotificationChipView;->c(I)V

    .line 36
    return-void
.end method

.method public final j(Ljava/util/Date;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lneg;->l:Ljava/util/Date;

    .line 3
    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lneg;->m:Ljava/lang/String;

    .line 3
    .line 4
    iget-object p0, p0, Lneg;->k:Lcom/google/android/apps/camera/ui/notificationchip/NotificationChipView;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/ui/notificationchip/NotificationChipView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    :cond_0
    return-void
.end method

.method public final l()V
    .locals 8

    .line 1
    .line 2
    iget v0, p0, Lneg;->h:I

    .line 3
    const/4 v1, -0x1

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    iget v1, p0, Lneg;->i:I

    .line 8
    .line 9
    if-lt v1, v0, :cond_0

    .line 10
    return-void

    .line 11
    .line 12
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    iput v1, p0, Lneg;->i:I

    .line 15
    .line 16
    :cond_1
    new-instance v0, Ljava/util/Date;

    .line 17
    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 20
    .line 21
    iput-object v0, p0, Lneg;->j:Ljava/util/Date;

    .line 22
    .line 23
    iget-object v0, p0, Lneg;->c:Landroid/content/Context;

    .line 24
    .line 25
    check-cast v0, Landroid/app/Activity;

    .line 26
    .line 27
    .line 28
    const v1, 0x7f0b0307

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    check-cast v0, Lcom/google/android/apps/camera/ui/notificationchip/NotificationChipView;

    .line 35
    .line 36
    iput-object v0, p0, Lneg;->k:Lcom/google/android/apps/camera/ui/notificationchip/NotificationChipView;

    .line 37
    .line 38
    iget-object v1, p0, Lneg;->m:Ljava/lang/String;

    .line 39
    .line 40
    iget v2, p0, Lneg;->g:I

    .line 41
    .line 42
    iget v3, p0, Lneg;->a:I

    .line 43
    .line 44
    iget-boolean v4, p0, Lneg;->b:Z

    .line 45
    .line 46
    iget-object v5, p0, Lneg;->e:Landroid/view/View$OnClickListener;

    .line 47
    .line 48
    iget-object v6, p0, Lneg;->f:Lned;

    .line 49
    .line 50
    iput v3, v0, Lcom/google/android/apps/camera/ui/notificationchip/NotificationChipView;->b:I

    .line 51
    .line 52
    iput-boolean v4, v0, Lcom/google/android/apps/camera/ui/notificationchip/NotificationChipView;->c:Z

    .line 53
    .line 54
    iput-object v6, v0, Lcom/google/android/apps/camera/ui/notificationchip/NotificationChipView;->d:Lned;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lcom/google/android/apps/camera/ui/notificationchip/NotificationChipView;->setText(Ljava/lang/CharSequence;)V

    .line 58
    .line 59
    if-eqz v5, :cond_2

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v5}, Lcom/google/android/apps/camera/ui/notificationchip/NotificationChipView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 63
    :cond_2
    const/4 v1, 0x0

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v2, v1, v1, v1}, Lil;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 67
    .line 68
    const/high16 v2, 0x41000000    # 8.0f

    .line 69
    .line 70
    .line 71
    invoke-static {v2}, Lnnp;->b(F)I

    .line 72
    move-result v2

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v2}, Lcom/google/android/apps/camera/ui/notificationchip/NotificationChipView;->setCompoundDrawablePadding(I)V

    .line 76
    .line 77
    new-instance v2, Lnam;

    .line 78
    .line 79
    const/16 v3, 0xa

    .line 80
    .line 81
    .line 82
    invoke-direct {v2, v0, v3}, Lnam;-><init>(Ljava/lang/Object;I)V

    .line 83
    .line 84
    iput-object v2, v0, Lcom/google/android/apps/camera/ui/notificationchip/NotificationChipView;->g:Ljava/lang/Runnable;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/google/android/apps/camera/ui/notificationchip/NotificationChipView;->getParent()Landroid/view/ViewParent;

    .line 88
    move-result-object v2

    .line 89
    .line 90
    check-cast v2, Landroid/view/ViewGroup;

    .line 91
    .line 92
    new-instance v3, Lgld;

    .line 93
    .line 94
    const/16 v4, 0xc

    .line 95
    .line 96
    .line 97
    invoke-direct {v3, v0, v4}, Lgld;-><init>(Ljava/lang/Object;I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 101
    .line 102
    new-instance v2, Landroid/view/animation/LinearInterpolator;

    .line 103
    .line 104
    .line 105
    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 106
    .line 107
    new-instance v3, Lnng;

    .line 108
    .line 109
    const/16 v4, 0xc8

    .line 110
    .line 111
    .line 112
    invoke-direct {v3, v4, v2}, Lnng;-><init>(ILandroid/view/animation/Interpolator;)V

    .line 113
    .line 114
    const-string v2, "alpha"

    .line 115
    const/4 v5, 0x0

    .line 116
    .line 117
    const/high16 v6, 0x3f800000    # 1.0f

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3, v0, v2, v5, v6}, Lnng;->b(Ljava/lang/Object;Ljava/lang/String;FF)V

    .line 121
    .line 122
    iput v4, v3, Lnng;->a:I

    .line 123
    .line 124
    const-string v4, "scaleX"

    .line 125
    .line 126
    const/high16 v7, 0x3f000000    # 0.5f

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3, v0, v4, v7, v6}, Lnng;->b(Ljava/lang/Object;Ljava/lang/String;FF)V

    .line 130
    .line 131
    const-string v4, "scaleY"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3, v0, v4, v7, v6}, Lnng;->b(Ljava/lang/Object;Ljava/lang/String;FF)V

    .line 135
    .line 136
    iget-object v4, v0, Lcom/google/android/apps/camera/ui/notificationchip/NotificationChipView;->h:Loha;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3}, Lnng;->a()Landroid/animation/AnimatorSet;

    .line 140
    move-result-object v3

    .line 141
    .line 142
    iput-object v3, v4, Loha;->a:Ljava/lang/Object;

    .line 143
    .line 144
    new-instance v3, Landroid/view/animation/LinearInterpolator;

    .line 145
    .line 146
    .line 147
    invoke-direct {v3}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 148
    .line 149
    new-instance v4, Lnng;

    .line 150
    .line 151
    const/16 v7, 0x1f4

    .line 152
    .line 153
    .line 154
    invoke-direct {v4, v7, v3}, Lnng;-><init>(ILandroid/view/animation/Interpolator;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v4, v0, v2, v6, v5}, Lnng;->b(Ljava/lang/Object;Ljava/lang/String;FF)V

    .line 158
    .line 159
    iget-object v0, v0, Lcom/google/android/apps/camera/ui/notificationchip/NotificationChipView;->h:Loha;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v4}, Lnng;->a()Landroid/animation/AnimatorSet;

    .line 163
    move-result-object v2

    .line 164
    .line 165
    iput-object v2, v0, Loha;->b:Ljava/lang/Object;

    .line 166
    .line 167
    iget-object v0, p0, Lneg;->k:Lcom/google/android/apps/camera/ui/notificationchip/NotificationChipView;

    .line 168
    .line 169
    iget-object p0, p0, Lneg;->n:Lnbb;

    .line 170
    .line 171
    iput-object p0, v0, Lcom/google/android/apps/camera/ui/notificationchip/NotificationChipView;->e:Lnbb;

    .line 172
    .line 173
    iget-object p0, v0, Lcom/google/android/apps/camera/ui/notificationchip/NotificationChipView;->a:Landroid/content/Context;

    .line 174
    .line 175
    .line 176
    const v2, 0x7f080392

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 180
    move-result-object p0

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, p0}, Lcom/google/android/apps/camera/ui/notificationchip/NotificationChipView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 184
    .line 185
    iget-object p0, v0, Lcom/google/android/apps/camera/ui/notificationchip/NotificationChipView;->a:Landroid/content/Context;

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 189
    move-result-object p0

    .line 190
    .line 191
    .line 192
    const v2, 0x7f07069b

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 196
    move-result p0

    .line 197
    .line 198
    iget-object v2, v0, Lcom/google/android/apps/camera/ui/notificationchip/NotificationChipView;->a:Landroid/content/Context;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 202
    move-result-object v2

    .line 203
    .line 204
    .line 205
    const v3, 0x7f07069d

    .line 206
    .line 207
    .line 208
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 209
    move-result v2

    .line 210
    .line 211
    iget-object v3, v0, Lcom/google/android/apps/camera/ui/notificationchip/NotificationChipView;->a:Landroid/content/Context;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 215
    move-result-object v3

    .line 216
    .line 217
    .line 218
    const v4, 0x7f07069c

    .line 219
    .line 220
    .line 221
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 222
    move-result v3

    .line 223
    .line 224
    iget-object v4, v0, Lcom/google/android/apps/camera/ui/notificationchip/NotificationChipView;->a:Landroid/content/Context;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 228
    move-result-object v4

    .line 229
    .line 230
    .line 231
    const v5, 0x7f07069a

    .line 232
    .line 233
    .line 234
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 235
    move-result v4

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, p0, v2, v3, v4}, Lcom/google/android/apps/camera/ui/notificationchip/NotificationChipView;->setPaddingRelative(IIII)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0}, Lcom/google/android/apps/camera/ui/notificationchip/NotificationChipView;->b()V

    .line 242
    .line 243
    iget-object p0, v0, Lcom/google/android/apps/camera/ui/notificationchip/NotificationChipView;->h:Loha;

    .line 244
    .line 245
    iget-object p0, p0, Loha;->a:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast p0, Landroid/animation/AnimatorSet;

    .line 248
    .line 249
    .line 250
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0, v1}, Lcom/google/android/apps/camera/ui/notificationchip/NotificationChipView;->setVisibility(I)V

    .line 254
    .line 255
    .line 256
    const p0, 0x8000

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0, p0}, Lcom/google/android/apps/camera/ui/notificationchip/NotificationChipView;->sendAccessibilityEvent(I)V

    .line 260
    .line 261
    iget-boolean p0, v0, Lcom/google/android/apps/camera/ui/notificationchip/NotificationChipView;->c:Z

    .line 262
    .line 263
    if-nez p0, :cond_3

    .line 264
    .line 265
    iget p0, v0, Lcom/google/android/apps/camera/ui/notificationchip/NotificationChipView;->b:I

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0, p0}, Lcom/google/android/apps/camera/ui/notificationchip/NotificationChipView;->c(I)V

    .line 269
    .line 270
    :cond_3
    new-instance p0, Ljava/util/Date;

    .line 271
    .line 272
    .line 273
    invoke-direct {p0}, Ljava/util/Date;-><init>()V

    .line 274
    .line 275
    .line 276
    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    .line 277
    move-result-wide v1

    .line 278
    .line 279
    iput-wide v1, v0, Lcom/google/android/apps/camera/ui/notificationchip/NotificationChipView;->f:J

    .line 280
    return-void
.end method

.method public final synthetic m()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final n()Z
    .locals 0

    .line 1
    .line 2
    iget-boolean p0, p0, Lneg;->d:Z

    .line 3
    return p0
.end method

.method public final o()Z
    .locals 0

    .line 1
    .line 2
    iget-boolean p0, p0, Lneg;->b:Z

    .line 3
    return p0
.end method

.method public final synthetic p()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final synthetic q()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final r()I
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lneg;->o:I

    .line 3
    return p0
.end method

.method public final s(IZZZLnbe;Lnbb;Lj$/util/Optional;Z)V
    .locals 0

    .line 1
    .line 2
    iput-object p6, p0, Lneg;->n:Lnbb;

    .line 3
    return-void
.end method
