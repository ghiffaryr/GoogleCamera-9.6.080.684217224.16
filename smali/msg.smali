.class public final Lmsg;
.super Lke;
.source "PG"


# instance fields
.field public c:I

.field private final d:Ljava/util/List;

.field private final e:I


# direct methods
.method public constructor <init>(Ljava/util/List;I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lke;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lmsg;->d:Ljava/util/List;

    .line 6
    .line 7
    iput p2, p0, Lmsg;->e:I

    .line 8
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lmsg;->d:Ljava/util/List;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final bridge synthetic c(Landroid/view/ViewGroup;I)Llb;
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 4
    move-result-object p2

    .line 5
    .line 6
    .line 7
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 8
    move-result-object p2

    .line 9
    .line 10
    .line 11
    const v0, 0x7f0e00f8

    .line 12
    const/4 v1, 0x0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 16
    move-result-object p2

    .line 17
    .line 18
    .line 19
    const v0, 0x7f0b01a4

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    check-cast v0, Landroid/widget/LinearLayout;

    .line 26
    .line 27
    iget p0, p0, Lmsg;->e:I

    .line 28
    .line 29
    new-array v2, p0, [Landroid/widget/FrameLayout;

    .line 30
    .line 31
    :goto_0
    if-ge v1, p0, :cond_0

    .line 32
    .line 33
    new-instance v3, Landroid/widget/FrameLayout;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 37
    move-result-object v4

    .line 38
    .line 39
    .line 40
    invoke-direct {v3, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 41
    .line 42
    aput-object v3, v2, v1

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 46
    move-result-object v3

    .line 47
    .line 48
    .line 49
    const v4, 0x7f0e008e

    .line 50
    .line 51
    aget-object v5, v2, v1

    .line 52
    .line 53
    .line 54
    invoke-static {v3, v4, v5}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 55
    .line 56
    aget-object v3, v2, v1

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 60
    .line 61
    aget-object v3, v2, v1

    .line 62
    .line 63
    const/16 v4, 0x8

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v4}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 67
    .line 68
    add-int/lit8 v1, v1, 0x1

    .line 69
    goto :goto_0

    .line 70
    .line 71
    :cond_0
    new-instance p0, Lmsj;

    .line 72
    .line 73
    .line 74
    invoke-direct {p0, p2, v2}, Lmsj;-><init>(Landroid/view/View;[Landroid/view/View;)V

    .line 75
    return-object p0
.end method

.method public final bridge synthetic g(Llb;I)V
    .locals 8

    .line 1
    .line 2
    iget-object p0, p0, Lmsg;->d:Ljava/util/List;

    .line 3
    .line 4
    check-cast p1, Lmsj;

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    check-cast p0, Lmsf;

    .line 11
    .line 12
    iget-object p2, p1, Lmsj;->s:Landroid/widget/TextView;

    .line 13
    .line 14
    iget-object v0, p0, Lmsf;->b:Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    iget-object p2, p1, Lmsj;->t:Landroid/widget/TextView;

    .line 20
    .line 21
    iget-object v0, p0, Lmsf;->c:Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    iget-object p2, p1, Lmsj;->v:Landroid/view/View;

    .line 27
    .line 28
    iget-boolean v0, p0, Lmsf;->a:Z

    .line 29
    .line 30
    const/16 v0, 0x8

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    iget-object p2, p1, Lmsj;->u:[Landroid/view/View;

    .line 36
    array-length p2, p2

    .line 37
    const/4 v0, 0x1

    .line 38
    const/4 v1, 0x0

    .line 39
    .line 40
    if-le p2, v0, :cond_0

    .line 41
    .line 42
    iget-object p2, p1, Lmsj;->w:Landroid/widget/LinearLayout;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    .line 46
    move-result-object p2

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 50
    move-result-object p2

    .line 51
    .line 52
    .line 53
    const v0, 0x7f07036b

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 57
    move-result p2

    .line 58
    .line 59
    iget-object v0, p1, Lmsj;->w:Landroid/widget/LinearLayout;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p2, v1, p2, v1}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 63
    .line 64
    :cond_0
    iget-object p2, p1, Lmsj;->u:[Landroid/view/View;

    .line 65
    array-length v0, p2

    .line 66
    move v2, v1

    .line 67
    .line 68
    :goto_0
    if-ge v2, v0, :cond_1

    .line 69
    .line 70
    aget-object v3, p2, v2

    .line 71
    .line 72
    .line 73
    const v4, 0x7f0b00d8

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 77
    move-result-object v4

    .line 78
    .line 79
    check-cast v4, Landroid/widget/TextView;

    .line 80
    .line 81
    .line 82
    const v5, 0x7f0b00d9

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86
    move-result-object v5

    .line 87
    .line 88
    check-cast v5, Landroid/widget/TextView;

    .line 89
    .line 90
    .line 91
    const v6, 0x7f0b027c

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 95
    move-result-object v6

    .line 96
    .line 97
    check-cast v6, Landroid/widget/LinearLayout;

    .line 98
    .line 99
    iget-object v7, p0, Lmsf;->b:Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 103
    .line 104
    iget-object v4, p0, Lmsf;->g:Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 111
    const/4 v3, 0x4

    .line 112
    .line 113
    .line 114
    invoke-virtual {v6, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 115
    .line 116
    add-int/lit8 v2, v2, 0x1

    .line 117
    goto :goto_0

    .line 118
    .line 119
    :cond_1
    iput-object p0, p1, Lmsj;->y:Lmsf;

    .line 120
    return-void
.end method

.method public final bridge synthetic h(Llb;)V
    .locals 10

    .line 1
    .line 2
    check-cast p1, Lmsj;

    .line 3
    .line 4
    iget-object v0, p1, Lmsj;->y:Lmsf;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    iget-object v1, p1, Lmsj;->u:[Landroid/view/View;

    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    :goto_0
    array-length v4, v1

    .line 13
    const/4 v5, 0x0

    .line 14
    .line 15
    if-ge v2, v4, :cond_2

    .line 16
    .line 17
    aget-object v4, v1, v2

    .line 18
    .line 19
    .line 20
    const v6, 0x7f0b01ed

    .line 21
    .line 22
    .line 23
    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    move-result-object v6

    .line 25
    .line 26
    check-cast v6, Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;

    .line 27
    .line 28
    .line 29
    const v7, 0x7f0b027c

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    move-result-object v4

    .line 34
    .line 35
    check-cast v4, Landroid/widget/LinearLayout;

    .line 36
    .line 37
    iget-object v7, v0, Lmsf;->d:Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    move-result-object v7

    .line 42
    .line 43
    check-cast v7, Lnao;

    .line 44
    .line 45
    iget-object v7, v7, Lnao;->a:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v7, Lrsp;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v7}, Lrsp;->h()Z

    .line 51
    move-result v7

    .line 52
    .line 53
    if-eqz v7, :cond_0

    .line 54
    .line 55
    add-int/lit8 v7, v3, 0x1

    .line 56
    .line 57
    iget-object v8, v0, Lmsf;->d:Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    move-result-object v3

    .line 62
    .line 63
    check-cast v3, Lnao;

    .line 64
    .line 65
    iget-object v3, v3, Lnao;->a:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v3, Lrsp;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3}, Lrsp;->c()Ljava/lang/Object;

    .line 71
    move-result-object v3

    .line 72
    .line 73
    check-cast v3, Ljava/lang/String;

    .line 74
    .line 75
    iget-object v8, v0, Lmsf;->e:Ljava/lang/Object;

    .line 76
    .line 77
    new-instance v9, Loio;

    .line 78
    .line 79
    .line 80
    invoke-direct {v9, v4, v6, v5}, Loio;-><init>(Ljava/lang/Object;Ljava/lang/Object;[C)V

    .line 81
    .line 82
    check-cast v8, Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v6, v3, v8, v9}, Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;->e(Ljava/lang/String;Ljava/lang/String;Loio;)V

    .line 86
    move v3, v7

    .line 87
    goto :goto_1

    .line 88
    .line 89
    :cond_0
    iget-object v4, v0, Lmsf;->d:Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 93
    move-result-object v4

    .line 94
    .line 95
    check-cast v4, Lnao;

    .line 96
    .line 97
    iget-object v4, v4, Lnao;->b:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v4, Lrsp;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4}, Lrsp;->h()Z

    .line 103
    move-result v4

    .line 104
    .line 105
    if-eqz v4, :cond_1

    .line 106
    .line 107
    add-int/lit8 v4, v3, 0x1

    .line 108
    .line 109
    iget-object v5, v0, Lmsf;->d:Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 113
    move-result-object v3

    .line 114
    .line 115
    check-cast v3, Lnao;

    .line 116
    .line 117
    iget-object v3, v3, Lnao;->b:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v3, Lrsp;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3}, Lrsp;->c()Ljava/lang/Object;

    .line 123
    move-result-object v3

    .line 124
    .line 125
    iget-object v5, v0, Lmsf;->f:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v5, Ljava/lang/String;

    .line 128
    .line 129
    check-cast v3, Landroid/graphics/drawable/Drawable;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v6, v3, v5}, Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;->b(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    .line 133
    move v3, v4

    .line 134
    .line 135
    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 136
    goto :goto_0

    .line 137
    .line 138
    :cond_2
    new-instance v0, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

    .line 139
    .line 140
    .line 141
    invoke-direct {v0, p0, v5}, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;-><init>(Ljava/lang/Object;[B)V

    .line 142
    .line 143
    iget-object p0, p1, Lmsj;->x:Landroid/widget/HorizontalScrollView;

    .line 144
    .line 145
    new-instance v1, Lmsi;

    .line 146
    .line 147
    .line 148
    invoke-direct {v1, p1, v0}, Lmsi;-><init>(Lmsj;Landroidx/wear/ambient/AmbientModeSupport$AmbientController;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, v1}, Landroid/widget/HorizontalScrollView;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    .line 152
    return-void
.end method
