.class public final Lhm;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Landroid/graphics/PorterDuff$Mode;

.field public b:Z

.field public c:Z

.field private final d:Landroid/widget/CompoundButton;

.field private e:Z


# direct methods
.method public constructor <init>(Landroid/widget/CompoundButton;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-object v0, p0, Lhm;->a:Landroid/graphics/PorterDuff$Mode;

    .line 7
    const/4 v0, 0x0

    .line 8
    .line 9
    iput-boolean v0, p0, Lhm;->b:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lhm;->c:Z

    .line 12
    .line 13
    iput-object p1, p0, Lhm;->d:Landroid/widget/CompoundButton;

    .line 14
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lhm;->d:Landroid/widget/CompoundButton;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->getButtonDrawable()Landroid/graphics/drawable/Drawable;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    if-eqz v0, :cond_4

    .line 9
    .line 10
    iget-boolean v1, p0, Lhm;->b:Z

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    iget-boolean v1, p0, Lhm;->c:Z

    .line 15
    .line 16
    if-eqz v1, :cond_4

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    iget-boolean v1, p0, Lhm;->b:Z

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    const/4 v1, 0x0

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 29
    .line 30
    :cond_1
    iget-boolean v1, p0, Lhm;->c:Z

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    iget-object v1, p0, Lhm;->a:Landroid/graphics/PorterDuff$Mode;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setTintMode(Landroid/graphics/PorterDuff$Mode;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 41
    move-result v1

    .line 42
    .line 43
    if-eqz v1, :cond_3

    .line 44
    .line 45
    iget-object v1, p0, Lhm;->d:Landroid/widget/CompoundButton;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->getDrawableState()[I

    .line 49
    move-result-object v1

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 53
    .line 54
    :cond_3
    iget-object p0, p0, Lhm;->d:Landroid/widget/CompoundButton;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v0}, Landroid/widget/CompoundButton;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 58
    :cond_4
    return-void
.end method

.method final b(Landroid/util/AttributeSet;I)V
    .locals 10

    .line 1
    .line 2
    iget-object v0, p0, Lhm;->d:Landroid/widget/CompoundButton;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->getContext()Landroid/content/Context;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sget-object v1, Lew;->m:[I

    .line 9
    const/4 v2, 0x0

    .line 10
    .line 11
    .line 12
    invoke-static {v0, p1, v1, p2, v2}, Landroidx/wear/ambient/AmbientDelegate;->C(Landroid/content/Context;Landroid/util/AttributeSet;[III)Landroidx/wear/ambient/AmbientDelegate;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    iget-object v1, v0, Landroidx/wear/ambient/AmbientDelegate;->b:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v3, p0, Lhm;->d:Landroid/widget/CompoundButton;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3}, Landroid/widget/CompoundButton;->getContext()Landroid/content/Context;

    .line 21
    move-result-object v4

    .line 22
    .line 23
    sget-object v5, Lew;->m:[I

    .line 24
    move-object v7, v1

    .line 25
    .line 26
    check-cast v7, Landroid/content/res/TypedArray;

    .line 27
    const/4 v9, 0x0

    .line 28
    move-object v6, p1

    .line 29
    move v8, p2

    .line 30
    .line 31
    .line 32
    invoke-static/range {v3 .. v9}, Ldwb;->b(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;II)V

    .line 33
    const/4 p1, 0x1

    .line 34
    .line 35
    .line 36
    :try_start_0
    invoke-virtual {v0, p1}, Landroidx/wear/ambient/AmbientDelegate;->z(I)Z

    .line 37
    move-result p2

    .line 38
    .line 39
    if-eqz p2, :cond_0

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1, v2}, Landroidx/wear/ambient/AmbientDelegate;->r(II)I

    .line 43
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    if-eqz p1, :cond_0

    .line 46
    .line 47
    :try_start_1
    iget-object p2, p0, Lhm;->d:Landroid/widget/CompoundButton;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2}, Landroid/widget/CompoundButton;->getContext()Landroid/content/Context;

    .line 51
    move-result-object v1

    .line 52
    .line 53
    .line 54
    invoke-static {v1, p1}, Le;->g(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 55
    move-result-object p1

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, p1}, Landroid/widget/CompoundButton;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    goto :goto_0

    .line 60
    .line 61
    .line 62
    :catch_0
    :cond_0
    :try_start_2
    invoke-virtual {v0, v2}, Landroidx/wear/ambient/AmbientDelegate;->z(I)Z

    .line 63
    move-result p1

    .line 64
    .line 65
    if-eqz p1, :cond_1

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v2, v2}, Landroidx/wear/ambient/AmbientDelegate;->r(II)I

    .line 69
    move-result p1

    .line 70
    .line 71
    if-eqz p1, :cond_1

    .line 72
    .line 73
    iget-object p2, p0, Lhm;->d:Landroid/widget/CompoundButton;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2}, Landroid/widget/CompoundButton;->getContext()Landroid/content/Context;

    .line 77
    move-result-object v1

    .line 78
    .line 79
    .line 80
    invoke-static {v1, p1}, Le;->g(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 81
    move-result-object p1

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2, p1}, Landroid/widget/CompoundButton;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 85
    :cond_1
    :goto_0
    const/4 p1, 0x2

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, p1}, Landroidx/wear/ambient/AmbientDelegate;->z(I)Z

    .line 89
    move-result p2

    .line 90
    .line 91
    if-eqz p2, :cond_2

    .line 92
    .line 93
    iget-object p2, p0, Lhm;->d:Landroid/widget/CompoundButton;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, p1}, Landroidx/wear/ambient/AmbientDelegate;->s(I)Landroid/content/res/ColorStateList;

    .line 97
    move-result-object p1

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2, p1}, Landroid/widget/CompoundButton;->setButtonTintList(Landroid/content/res/ColorStateList;)V

    .line 101
    :cond_2
    const/4 p1, 0x3

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, p1}, Landroidx/wear/ambient/AmbientDelegate;->z(I)Z

    .line 105
    move-result p2

    .line 106
    .line 107
    if-eqz p2, :cond_3

    .line 108
    .line 109
    iget-object p0, p0, Lhm;->d:Landroid/widget/CompoundButton;

    .line 110
    const/4 p2, -0x1

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, p1, p2}, Landroidx/wear/ambient/AmbientDelegate;->o(II)I

    .line 114
    move-result p1

    .line 115
    const/4 p2, 0x0

    .line 116
    .line 117
    .line 118
    invoke-static {p1, p2}, La;->n(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    .line 119
    move-result-object p1

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, p1}, Landroid/widget/CompoundButton;->setButtonTintMode(Landroid/graphics/PorterDuff$Mode;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 123
    .line 124
    .line 125
    :cond_3
    invoke-virtual {v0}, Landroidx/wear/ambient/AmbientDelegate;->x()V

    .line 126
    return-void

    .line 127
    :catchall_0
    move-exception p0

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Landroidx/wear/ambient/AmbientDelegate;->x()V

    .line 131
    throw p0
.end method

.method final c()V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lhm;->e:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    .line 7
    iput-boolean v0, p0, Lhm;->e:Z

    .line 8
    return-void

    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    .line 11
    iput-boolean v0, p0, Lhm;->e:Z

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lhm;->a()V

    .line 15
    return-void
.end method
