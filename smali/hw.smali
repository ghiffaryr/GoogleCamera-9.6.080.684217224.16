.class final Lhw;
.super Lhs;
.source "PG"


# instance fields
.field public final b:Landroid/widget/SeekBar;

.field public c:Landroid/graphics/drawable/Drawable;

.field private d:Landroid/content/res/ColorStateList;

.field private e:Landroid/graphics/PorterDuff$Mode;

.field private f:Z

.field private g:Z


# direct methods
.method public constructor <init>(Landroid/widget/SeekBar;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lhs;-><init>(Landroid/widget/ProgressBar;)V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-object v0, p0, Lhw;->d:Landroid/content/res/ColorStateList;

    .line 7
    .line 8
    iput-object v0, p0, Lhw;->e:Landroid/graphics/PorterDuff$Mode;

    .line 9
    const/4 v0, 0x0

    .line 10
    .line 11
    iput-boolean v0, p0, Lhw;->f:Z

    .line 12
    .line 13
    iput-boolean v0, p0, Lhw;->g:Z

    .line 14
    .line 15
    iput-object p1, p0, Lhw;->b:Landroid/widget/SeekBar;

    .line 16
    return-void
.end method

.method private final c()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lhw;->c:Landroid/graphics/drawable/Drawable;

    .line 3
    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    iget-boolean v1, p0, Lhw;->f:Z

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    iget-boolean v1, p0, Lhw;->g:Z

    .line 11
    .line 12
    if-eqz v1, :cond_3

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    iput-object v0, p0, Lhw;->c:Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    iget-boolean v1, p0, Lhw;->f:Z

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget-object v1, p0, Lhw;->d:Landroid/content/res/ColorStateList;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 28
    .line 29
    :cond_1
    iget-boolean v0, p0, Lhw;->g:Z

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    iget-object v0, p0, Lhw;->c:Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    iget-object v1, p0, Lhw;->e:Landroid/graphics/PorterDuff$Mode;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setTintMode(Landroid/graphics/PorterDuff$Mode;)V

    .line 39
    .line 40
    :cond_2
    iget-object v0, p0, Lhw;->c:Landroid/graphics/drawable/Drawable;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 44
    move-result v0

    .line 45
    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    iget-object v0, p0, Lhw;->c:Landroid/graphics/drawable/Drawable;

    .line 49
    .line 50
    iget-object p0, p0, Lhw;->b:Landroid/widget/SeekBar;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/widget/SeekBar;->getDrawableState()[I

    .line 54
    move-result-object p0

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 58
    :cond_3
    return-void
.end method


# virtual methods
.method public final b(Landroid/util/AttributeSet;I)V
    .locals 10

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1, p2}, Lhs;->b(Landroid/util/AttributeSet;I)V

    .line 4
    .line 5
    iget-object v0, p0, Lhw;->b:Landroid/widget/SeekBar;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/widget/SeekBar;->getContext()Landroid/content/Context;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    sget-object v1, Lew;->g:[I

    .line 12
    const/4 v2, 0x0

    .line 13
    .line 14
    .line 15
    invoke-static {v0, p1, v1, p2, v2}, Landroidx/wear/ambient/AmbientDelegate;->C(Landroid/content/Context;Landroid/util/AttributeSet;[III)Landroidx/wear/ambient/AmbientDelegate;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    iget-object v1, v0, Landroidx/wear/ambient/AmbientDelegate;->b:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v3, p0, Lhw;->b:Landroid/widget/SeekBar;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3}, Landroid/widget/SeekBar;->getContext()Landroid/content/Context;

    .line 24
    move-result-object v4

    .line 25
    .line 26
    sget-object v5, Lew;->g:[I

    .line 27
    move-object v7, v1

    .line 28
    .line 29
    check-cast v7, Landroid/content/res/TypedArray;

    .line 30
    const/4 v9, 0x0

    .line 31
    move-object v6, p1

    .line 32
    move v8, p2

    .line 33
    .line 34
    .line 35
    invoke-static/range {v3 .. v9}, Ldwb;->b(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;II)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2}, Landroidx/wear/ambient/AmbientDelegate;->u(I)Landroid/graphics/drawable/Drawable;

    .line 39
    move-result-object p1

    .line 40
    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    iget-object p2, p0, Lhw;->b:Landroid/widget/SeekBar;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, p1}, Landroid/widget/SeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    .line 47
    :cond_0
    const/4 p1, 0x1

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p1}, Landroidx/wear/ambient/AmbientDelegate;->t(I)Landroid/graphics/drawable/Drawable;

    .line 51
    move-result-object p2

    .line 52
    .line 53
    iget-object v1, p0, Lhw;->c:Landroid/graphics/drawable/Drawable;

    .line 54
    .line 55
    if-eqz v1, :cond_1

    .line 56
    const/4 v2, 0x0

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 60
    .line 61
    :cond_1
    iput-object p2, p0, Lhw;->c:Landroid/graphics/drawable/Drawable;

    .line 62
    .line 63
    if-eqz p2, :cond_3

    .line 64
    .line 65
    iget-object v1, p0, Lhw;->b:Landroid/widget/SeekBar;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 69
    .line 70
    iget-object v1, p0, Lhw;->b:Landroid/widget/SeekBar;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Landroid/widget/SeekBar;->getLayoutDirection()I

    .line 74
    move-result v1

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, v1}, Landroid/graphics/drawable/Drawable;->setLayoutDirection(I)Z

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 81
    move-result v1

    .line 82
    .line 83
    if-eqz v1, :cond_2

    .line 84
    .line 85
    iget-object v1, p0, Lhw;->b:Landroid/widget/SeekBar;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Landroid/widget/SeekBar;->getDrawableState()[I

    .line 89
    move-result-object v1

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 93
    .line 94
    .line 95
    :cond_2
    invoke-direct {p0}, Lhw;->c()V

    .line 96
    .line 97
    :cond_3
    iget-object p2, p0, Lhw;->b:Landroid/widget/SeekBar;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2}, Landroid/widget/SeekBar;->invalidate()V

    .line 101
    const/4 p2, 0x3

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, p2}, Landroidx/wear/ambient/AmbientDelegate;->z(I)Z

    .line 105
    move-result v1

    .line 106
    .line 107
    if-eqz v1, :cond_4

    .line 108
    const/4 v1, -0x1

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, p2, v1}, Landroidx/wear/ambient/AmbientDelegate;->o(II)I

    .line 112
    move-result p2

    .line 113
    .line 114
    iget-object v1, p0, Lhw;->e:Landroid/graphics/PorterDuff$Mode;

    .line 115
    .line 116
    .line 117
    invoke-static {p2, v1}, La;->n(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    .line 118
    move-result-object p2

    .line 119
    .line 120
    iput-object p2, p0, Lhw;->e:Landroid/graphics/PorterDuff$Mode;

    .line 121
    .line 122
    iput-boolean p1, p0, Lhw;->g:Z

    .line 123
    :cond_4
    const/4 p2, 0x2

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, p2}, Landroidx/wear/ambient/AmbientDelegate;->z(I)Z

    .line 127
    move-result v1

    .line 128
    .line 129
    if-eqz v1, :cond_5

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, p2}, Landroidx/wear/ambient/AmbientDelegate;->s(I)Landroid/content/res/ColorStateList;

    .line 133
    move-result-object p2

    .line 134
    .line 135
    iput-object p2, p0, Lhw;->d:Landroid/content/res/ColorStateList;

    .line 136
    .line 137
    iput-boolean p1, p0, Lhw;->f:Z

    .line 138
    .line 139
    .line 140
    :cond_5
    invoke-virtual {v0}, Landroidx/wear/ambient/AmbientDelegate;->x()V

    .line 141
    .line 142
    .line 143
    invoke-direct {p0}, Lhw;->c()V

    .line 144
    return-void
.end method
