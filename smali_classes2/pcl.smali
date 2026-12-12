.class public final Lpcl;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Z

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, Lfma;

    invoke-direct {v2}, Lfma;-><init>()V

    invoke-direct {v0, v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lpcl;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;Landroidx/wear/ambient/AmbientMode$AmbientController;)V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lobp;

    invoke-direct {v0, p1, p2}, Lobp;-><init>(Landroid/os/Handler;Landroidx/wear/ambient/AmbientMode$AmbientController;)V

    iput-object v0, p0, Lpcl;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/widget/CheckedTextView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpcl;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/wear/widget/CircularProgressLayout;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpcl;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpcl;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lpcl;->a:Z

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Lpcl;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    monitor-exit p0

    .line 5
    return v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method

.method public final declared-synchronized b()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Lpcl;->a:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lpcl;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 13
    const/4 v0, 0x1

    .line 14
    .line 15
    iput-boolean v0, p0, Lpcl;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :cond_0
    monitor-exit p0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    throw v0
.end method

.method public final declared-synchronized c(Lflx;Z)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Lpcl;->a:Z

    .line 4
    const/4 v1, 0x1

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    goto :goto_0

    .line 10
    .line 11
    :cond_0
    iput-boolean v1, p0, Lpcl;->a:Z

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Lflx;->e()V

    .line 15
    const/4 p1, 0x0

    .line 16
    .line 17
    iput-boolean p1, p0, Lpcl;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    monitor-exit p0

    .line 19
    return-void

    .line 20
    .line 21
    :cond_1
    :goto_0
    :try_start_1
    iget-object p2, p0, Lpcl;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p2, Landroid/os/Handler;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 27
    move-result-object p1

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    monitor-exit p0

    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 35
    throw p1
.end method

.method public final d(Z)V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lpcl;->a:Z

    .line 3
    .line 4
    if-ne v0, p1, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    :cond_0
    iput-boolean p1, p0, Lpcl;->a:Z

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    iget-object p0, p0, Lpcl;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Landroidx/wear/widget/CircularProgressLayout;

    .line 14
    .line 15
    iget-object p0, p0, Landroidx/wear/widget/CircularProgressLayout;->a:Leit;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Leit;->start()V

    .line 19
    return-void

    .line 20
    .line 21
    :cond_1
    iget-object p0, p0, Lpcl;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Landroidx/wear/widget/CircularProgressLayout;

    .line 24
    .line 25
    iget-object p0, p0, Landroidx/wear/widget/CircularProgressLayout;->a:Leit;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Leit;->stop()V

    .line 29
    return-void
.end method

.method public final e()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lpcl;->b:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Landroid/widget/CheckedTextView;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/widget/CheckedTextView;->getCheckMarkDrawable()Landroid/graphics/drawable/Drawable;

    .line 8
    return-void
.end method

.method public final f(Landroid/util/AttributeSet;)V
    .locals 12

    .line 1
    .line 2
    iget-object v0, p0, Lpcl;->b:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Landroid/widget/CheckedTextView;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/widget/CheckedTextView;->getContext()Landroid/content/Context;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    sget-object v1, Lew;->l:[I

    .line 11
    .line 12
    .line 13
    const v2, 0x7f040125

    .line 14
    const/4 v3, 0x0

    .line 15
    .line 16
    .line 17
    invoke-static {v0, p1, v1, v2, v3}, Landroidx/wear/ambient/AmbientDelegate;->C(Landroid/content/Context;Landroid/util/AttributeSet;[III)Landroidx/wear/ambient/AmbientDelegate;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    iget-object v1, v0, Landroidx/wear/ambient/AmbientDelegate;->b:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v2, p0, Lpcl;->b:Ljava/lang/Object;

    .line 23
    move-object v4, v2

    .line 24
    .line 25
    check-cast v4, Landroid/widget/CheckedTextView;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4}, Landroid/widget/CheckedTextView;->getContext()Landroid/content/Context;

    .line 29
    move-result-object v6

    .line 30
    .line 31
    sget-object v7, Lew;->l:[I

    .line 32
    move-object v5, v2

    .line 33
    .line 34
    check-cast v5, Landroid/view/View;

    .line 35
    move-object v9, v1

    .line 36
    .line 37
    check-cast v9, Landroid/content/res/TypedArray;

    .line 38
    .line 39
    .line 40
    const v10, 0x7f040125

    .line 41
    const/4 v11, 0x0

    .line 42
    move-object v8, p1

    .line 43
    .line 44
    .line 45
    invoke-static/range {v5 .. v11}, Ldwb;->b(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;II)V

    .line 46
    const/4 p1, 0x1

    .line 47
    .line 48
    .line 49
    :try_start_0
    invoke-virtual {v0, p1}, Landroidx/wear/ambient/AmbientDelegate;->z(I)Z

    .line 50
    move-result v1

    .line 51
    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p1, v3}, Landroidx/wear/ambient/AmbientDelegate;->r(II)I

    .line 56
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    if-eqz p1, :cond_0

    .line 59
    .line 60
    :try_start_1
    iget-object v1, p0, Lpcl;->b:Ljava/lang/Object;

    .line 61
    move-object v2, v1

    .line 62
    .line 63
    check-cast v2, Landroid/widget/CheckedTextView;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Landroid/widget/CheckedTextView;->getContext()Landroid/content/Context;

    .line 67
    move-result-object v2

    .line 68
    .line 69
    .line 70
    invoke-static {v2, p1}, Le;->g(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 71
    move-result-object p1

    .line 72
    .line 73
    check-cast v1, Landroid/widget/CheckedTextView;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, p1}, Landroid/widget/CheckedTextView;->setCheckMarkDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    goto :goto_0

    .line 78
    .line 79
    .line 80
    :catch_0
    :cond_0
    :try_start_2
    invoke-virtual {v0, v3}, Landroidx/wear/ambient/AmbientDelegate;->z(I)Z

    .line 81
    move-result p1

    .line 82
    .line 83
    if-eqz p1, :cond_1

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v3, v3}, Landroidx/wear/ambient/AmbientDelegate;->r(II)I

    .line 87
    move-result p1

    .line 88
    .line 89
    if-eqz p1, :cond_1

    .line 90
    .line 91
    iget-object v1, p0, Lpcl;->b:Ljava/lang/Object;

    .line 92
    move-object v2, v1

    .line 93
    .line 94
    check-cast v2, Landroid/widget/CheckedTextView;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2}, Landroid/widget/CheckedTextView;->getContext()Landroid/content/Context;

    .line 98
    move-result-object v2

    .line 99
    .line 100
    .line 101
    invoke-static {v2, p1}, Le;->g(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 102
    move-result-object p1

    .line 103
    .line 104
    check-cast v1, Landroid/widget/CheckedTextView;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, p1}, Landroid/widget/CheckedTextView;->setCheckMarkDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 108
    :cond_1
    :goto_0
    const/4 p1, 0x2

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, p1}, Landroidx/wear/ambient/AmbientDelegate;->z(I)Z

    .line 112
    move-result v1

    .line 113
    .line 114
    if-eqz v1, :cond_2

    .line 115
    .line 116
    iget-object v1, p0, Lpcl;->b:Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, p1}, Landroidx/wear/ambient/AmbientDelegate;->s(I)Landroid/content/res/ColorStateList;

    .line 120
    move-result-object p1

    .line 121
    .line 122
    check-cast v1, Landroid/widget/CheckedTextView;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, p1}, Landroid/widget/CheckedTextView;->setCheckMarkTintList(Landroid/content/res/ColorStateList;)V

    .line 126
    :cond_2
    const/4 p1, 0x3

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, p1}, Landroidx/wear/ambient/AmbientDelegate;->z(I)Z

    .line 130
    move-result v1

    .line 131
    .line 132
    if-eqz v1, :cond_3

    .line 133
    .line 134
    iget-object p0, p0, Lpcl;->b:Ljava/lang/Object;

    .line 135
    const/4 v1, -0x1

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, p1, v1}, Landroidx/wear/ambient/AmbientDelegate;->o(II)I

    .line 139
    move-result p1

    .line 140
    const/4 v1, 0x0

    .line 141
    .line 142
    .line 143
    invoke-static {p1, v1}, La;->n(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    .line 144
    move-result-object p1

    .line 145
    .line 146
    check-cast p0, Landroid/widget/CheckedTextView;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, p1}, Landroid/widget/CheckedTextView;->setCheckMarkTintMode(Landroid/graphics/PorterDuff$Mode;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 150
    .line 151
    .line 152
    :cond_3
    invoke-virtual {v0}, Landroidx/wear/ambient/AmbientDelegate;->x()V

    .line 153
    return-void

    .line 154
    :catchall_0
    move-exception p0

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0}, Landroidx/wear/ambient/AmbientDelegate;->x()V

    .line 158
    throw p0
.end method
