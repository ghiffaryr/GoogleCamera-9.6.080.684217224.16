.class public final Lhj;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Llt;

.field private final b:Landroid/view/View;

.field private final c:Lhn;

.field private d:I

.field private e:Llt;

.field private f:Llt;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, -0x1

    .line 5
    .line 6
    iput v0, p0, Lhj;->d:I

    .line 7
    .line 8
    iput-object p1, p0, Lhj;->b:Landroid/view/View;

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lhn;->d()Lhn;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    iput-object p1, p0, Lhj;->c:Lhn;

    .line 15
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lhj;->b:Landroid/view/View;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    if-eqz v0, :cond_6

    .line 9
    .line 10
    iget-object v1, p0, Lhj;->e:Llt;

    .line 11
    .line 12
    if-eqz v1, :cond_4

    .line 13
    .line 14
    iget-object v1, p0, Lhj;->f:Llt;

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    new-instance v1, Llt;

    .line 19
    .line 20
    .line 21
    invoke-direct {v1}, Llt;-><init>()V

    .line 22
    .line 23
    iput-object v1, p0, Lhj;->f:Llt;

    .line 24
    .line 25
    :cond_0
    iget-object v1, p0, Lhj;->f:Llt;

    .line 26
    const/4 v2, 0x0

    .line 27
    .line 28
    iput-object v2, v1, Llt;->a:Landroid/content/res/ColorStateList;

    .line 29
    const/4 v3, 0x0

    .line 30
    .line 31
    iput-boolean v3, v1, Llt;->d:Z

    .line 32
    .line 33
    iput-object v2, v1, Llt;->b:Landroid/graphics/PorterDuff$Mode;

    .line 34
    .line 35
    iput-boolean v3, v1, Llt;->c:Z

    .line 36
    .line 37
    iget-object v2, p0, Lhj;->b:Landroid/view/View;

    .line 38
    .line 39
    .line 40
    invoke-static {v2}, Ldvw;->c(Landroid/view/View;)Landroid/content/res/ColorStateList;

    .line 41
    move-result-object v2

    .line 42
    const/4 v3, 0x1

    .line 43
    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    iput-boolean v3, v1, Llt;->d:Z

    .line 47
    .line 48
    iput-object v2, v1, Llt;->a:Landroid/content/res/ColorStateList;

    .line 49
    .line 50
    :cond_1
    iget-object v2, p0, Lhj;->b:Landroid/view/View;

    .line 51
    .line 52
    .line 53
    invoke-static {v2}, Ldvw;->d(Landroid/view/View;)Landroid/graphics/PorterDuff$Mode;

    .line 54
    move-result-object v2

    .line 55
    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    iput-boolean v3, v1, Llt;->c:Z

    .line 59
    .line 60
    iput-object v2, v1, Llt;->b:Landroid/graphics/PorterDuff$Mode;

    .line 61
    .line 62
    :cond_2
    iget-boolean v2, v1, Llt;->d:Z

    .line 63
    .line 64
    if-nez v2, :cond_3

    .line 65
    .line 66
    iget-boolean v2, v1, Llt;->c:Z

    .line 67
    .line 68
    if-nez v2, :cond_3

    .line 69
    goto :goto_0

    .line 70
    .line 71
    :cond_3
    iget-object p0, p0, Lhj;->b:Landroid/view/View;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    .line 75
    move-result-object p0

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v1, p0}, Lle;->g(Landroid/graphics/drawable/Drawable;Llt;[I)V

    .line 79
    return-void

    .line 80
    .line 81
    :cond_4
    :goto_0
    iget-object v1, p0, Lhj;->a:Llt;

    .line 82
    .line 83
    if-eqz v1, :cond_5

    .line 84
    .line 85
    iget-object p0, p0, Lhj;->b:Landroid/view/View;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    .line 89
    move-result-object p0

    .line 90
    .line 91
    .line 92
    invoke-static {v0, v1, p0}, Lle;->g(Landroid/graphics/drawable/Drawable;Llt;[I)V

    .line 93
    return-void

    .line 94
    .line 95
    :cond_5
    iget-object v1, p0, Lhj;->e:Llt;

    .line 96
    .line 97
    if-eqz v1, :cond_6

    .line 98
    .line 99
    iget-object p0, p0, Lhj;->b:Landroid/view/View;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    .line 103
    move-result-object p0

    .line 104
    .line 105
    .line 106
    invoke-static {v0, v1, p0}, Lle;->g(Landroid/graphics/drawable/Drawable;Llt;[I)V

    .line 107
    :cond_6
    return-void
.end method

.method public final b(Landroid/util/AttributeSet;I)V
    .locals 10

    .line 1
    .line 2
    iget-object v0, p0, Lhj;->b:Landroid/view/View;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sget-object v1, Lew;->z:[I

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
    iget-object v3, p0, Lhj;->b:Landroid/view/View;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21
    move-result-object v4

    .line 22
    .line 23
    sget-object v5, Lew;->z:[I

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
    .line 34
    .line 35
    :try_start_0
    invoke-virtual {v0, v2}, Landroidx/wear/ambient/AmbientDelegate;->z(I)Z

    .line 36
    move-result p1

    .line 37
    const/4 p2, -0x1

    .line 38
    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2, p2}, Landroidx/wear/ambient/AmbientDelegate;->r(II)I

    .line 43
    move-result p1

    .line 44
    .line 45
    iput p1, p0, Lhj;->d:I

    .line 46
    .line 47
    iget-object p1, p0, Lhj;->c:Lhn;

    .line 48
    .line 49
    iget-object v1, p0, Lhj;->b:Landroid/view/View;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 53
    move-result-object v1

    .line 54
    .line 55
    iget v2, p0, Lhj;->d:I

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v1, v2}, Lhn;->a(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 59
    move-result-object p1

    .line 60
    .line 61
    if-eqz p1, :cond_0

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p1}, Lhj;->d(Landroid/content/res/ColorStateList;)V

    .line 65
    :cond_0
    const/4 p1, 0x1

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p1}, Landroidx/wear/ambient/AmbientDelegate;->z(I)Z

    .line 69
    move-result v1

    .line 70
    .line 71
    if-eqz v1, :cond_1

    .line 72
    .line 73
    iget-object v1, p0, Lhj;->b:Landroid/view/View;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, p1}, Landroidx/wear/ambient/AmbientDelegate;->s(I)Landroid/content/res/ColorStateList;

    .line 77
    move-result-object p1

    .line 78
    .line 79
    .line 80
    invoke-static {v1, p1}, Ldvw;->g(Landroid/view/View;Landroid/content/res/ColorStateList;)V

    .line 81
    :cond_1
    const/4 p1, 0x2

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, p1}, Landroidx/wear/ambient/AmbientDelegate;->z(I)Z

    .line 85
    move-result v1

    .line 86
    .line 87
    if-eqz v1, :cond_2

    .line 88
    .line 89
    iget-object p0, p0, Lhj;->b:Landroid/view/View;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, p1, p2}, Landroidx/wear/ambient/AmbientDelegate;->o(II)I

    .line 93
    move-result p1

    .line 94
    const/4 p2, 0x0

    .line 95
    .line 96
    .line 97
    invoke-static {p1, p2}, La;->n(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    .line 98
    move-result-object p1

    .line 99
    .line 100
    .line 101
    invoke-static {p0, p1}, Ldvw;->h(Landroid/view/View;Landroid/graphics/PorterDuff$Mode;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    .line 103
    .line 104
    :cond_2
    invoke-virtual {v0}, Landroidx/wear/ambient/AmbientDelegate;->x()V

    .line 105
    return-void

    .line 106
    :catchall_0
    move-exception p0

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Landroidx/wear/ambient/AmbientDelegate;->x()V

    .line 110
    throw p0
.end method

.method public final c(I)V
    .locals 2

    .line 1
    .line 2
    iput p1, p0, Lhj;->d:I

    .line 3
    .line 4
    iget-object v0, p0, Lhj;->c:Lhn;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lhj;->b:Landroid/view/View;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, p1}, Lhn;->a(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 16
    move-result-object p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-virtual {p0, p1}, Lhj;->d(Landroid/content/res/ColorStateList;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lhj;->a()V

    .line 25
    return-void
.end method

.method final d(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    iget-object v0, p0, Lhj;->e:Llt;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Llt;

    .line 9
    .line 10
    .line 11
    invoke-direct {v0}, Llt;-><init>()V

    .line 12
    .line 13
    iput-object v0, p0, Lhj;->e:Llt;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lhj;->e:Llt;

    .line 16
    .line 17
    iput-object p1, v0, Llt;->a:Landroid/content/res/ColorStateList;

    .line 18
    const/4 p1, 0x1

    .line 19
    .line 20
    iput-boolean p1, v0, Llt;->d:Z

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 p1, 0x0

    .line 23
    .line 24
    iput-object p1, p0, Lhj;->e:Llt;

    .line 25
    .line 26
    .line 27
    :goto_0
    invoke-virtual {p0}, Lhj;->a()V

    .line 28
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    .line 3
    iput v0, p0, Lhj;->d:I

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lhj;->d(Landroid/content/res/ColorStateList;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lhj;->a()V

    .line 11
    return-void
.end method
