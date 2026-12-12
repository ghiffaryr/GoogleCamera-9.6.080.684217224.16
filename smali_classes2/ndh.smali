.class public final Lndh;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Z

.field private b:F

.field private c:F

.field private d:Z

.field private final e:Lnds;

.field private final f:Landroid/view/WindowManager;

.field private final g:Landroid/content/Context;

.field private h:I


# direct methods
.method public constructor <init>(Lnds;Landroid/view/WindowManager;Landroid/content/Context;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput v0, p0, Lndh;->b:F

    .line 7
    .line 8
    iput v0, p0, Lndh;->c:F

    .line 9
    const/4 v0, 0x1

    .line 10
    .line 11
    iput-boolean v0, p0, Lndh;->a:Z

    .line 12
    .line 13
    iput-object p1, p0, Lndh;->e:Lnds;

    .line 14
    .line 15
    iput-object p2, p0, Lndh;->f:Landroid/view/WindowManager;

    .line 16
    .line 17
    iput-object p3, p0, Lndh;->g:Landroid/content/Context;

    .line 18
    return-void
.end method

.method private final e(ZLnbb;)V
    .locals 4

    .line 1
    .line 2
    iget v0, p0, Lndh;->b:F

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 6
    move-result v0

    .line 7
    .line 8
    const/high16 v1, 0x42a00000    # 80.0f

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Lnnp;->b(F)I

    .line 12
    move-result v1

    .line 13
    int-to-float v1, v1

    .line 14
    .line 15
    cmpl-float v0, v0, v1

    .line 16
    .line 17
    if-gtz v0, :cond_1

    .line 18
    .line 19
    iget v0, p0, Lndh;->c:F

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 23
    move-result v0

    .line 24
    .line 25
    const/high16 v1, 0x40400000    # 3.0f

    .line 26
    .line 27
    cmpl-float v0, v0, v1

    .line 28
    .line 29
    if-lez v0, :cond_0

    .line 30
    goto :goto_0

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {p0}, Lndh;->a()V

    .line 34
    return-void

    .line 35
    .line 36
    :cond_1
    :goto_0
    iget v0, p0, Lndh;->b:F

    .line 37
    const/4 v1, 0x0

    .line 38
    .line 39
    cmpl-float v0, v0, v1

    .line 40
    const/4 v1, 0x1

    .line 41
    .line 42
    if-lez v0, :cond_2

    .line 43
    const/4 v0, 0x2

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    move v0, v1

    .line 46
    .line 47
    :goto_1
    iget-boolean v2, p0, Lndh;->d:Z

    .line 48
    .line 49
    if-eqz v2, :cond_3

    .line 50
    goto :goto_2

    .line 51
    .line 52
    .line 53
    :cond_3
    invoke-direct {p0, p1, p2}, Lndh;->f(ZLnbb;)Z

    .line 54
    move-result p1

    .line 55
    .line 56
    if-nez p1, :cond_7

    .line 57
    .line 58
    iget-object v2, p0, Lndh;->f:Landroid/view/WindowManager;

    .line 59
    .line 60
    .line 61
    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 62
    move-result-object v2

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Landroid/view/Display;->getRotation()I

    .line 66
    move-result v2

    .line 67
    .line 68
    .line 69
    invoke-static {p2}, Lndh;->h(Lnbb;)Z

    .line 70
    move-result v3

    .line 71
    .line 72
    if-nez v3, :cond_4

    .line 73
    const/4 v3, 0x3

    .line 74
    .line 75
    if-eq v2, v3, :cond_5

    .line 76
    .line 77
    .line 78
    :cond_4
    invoke-static {p2}, Lndh;->h(Lnbb;)Z

    .line 79
    move-result p2

    .line 80
    .line 81
    if-eqz p2, :cond_6

    .line 82
    .line 83
    if-ne v2, v1, :cond_6

    .line 84
    .line 85
    .line 86
    :cond_5
    invoke-static {v0}, Lndh;->g(I)I

    .line 87
    move-result v0

    .line 88
    .line 89
    .line 90
    :cond_6
    invoke-static {v0}, Lndh;->g(I)I

    .line 91
    move-result v0

    .line 92
    .line 93
    :cond_7
    iget-object p2, p0, Lndh;->e:Lnds;

    .line 94
    .line 95
    .line 96
    invoke-interface {p2, v0, p1}, Lnds;->s(IZ)Z

    .line 97
    move-result p1

    .line 98
    .line 99
    if-eqz p1, :cond_8

    .line 100
    .line 101
    iput-boolean v1, p0, Lndh;->d:Z

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Lndh;->a()V

    .line 105
    :cond_8
    :goto_2
    return-void
.end method

.method private final f(ZLnbb;)Z
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {p2}, Lndh;->h(Lnbb;)Z

    .line 4
    move-result p2

    .line 5
    const/4 v0, 0x1

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    if-nez p1, :cond_1

    .line 10
    return v0

    .line 11
    .line 12
    :cond_0
    iget-object p2, p0, Lndh;->f:Landroid/view/WindowManager;

    .line 13
    .line 14
    iget-object p0, p0, Lndh;->g:Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    invoke-interface {p2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 18
    move-result-object p2

    .line 19
    .line 20
    .line 21
    invoke-static {p2, p0}, Lnnp;->i(Landroid/view/Display;Landroid/content/Context;)Lnbe;

    .line 22
    move-result-object p0

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lnbe;->d()Z

    .line 26
    move-result p0

    .line 27
    .line 28
    if-eq p1, p0, :cond_1

    .line 29
    return v0

    .line 30
    :cond_1
    const/4 p0, 0x0

    .line 31
    return p0
.end method

.method private static g(I)I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    const/4 p0, 0x1

    .line 5
    return p0

    .line 6
    :cond_0
    return v0
.end method

.method private static final h(Lnbb;)Z
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lnbb;->a:Lnbb;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lnbb;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput v0, p0, Lndh;->h:I

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput v0, p0, Lndh;->b:F

    .line 7
    .line 8
    iput v0, p0, Lndh;->c:F

    .line 9
    .line 10
    iget-object p0, p0, Lndh;->e:Lnds;

    .line 11
    .line 12
    .line 13
    invoke-interface {p0}, Lnds;->h()V

    .line 14
    return-void
.end method

.method public final b(ZLnbb;)V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lndh;->a:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Lndh;->f(ZLnbb;)Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    return-void

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-direct {p0, p1, p2}, Lndh;->e(ZLnbb;)V

    .line 15
    const/4 p1, 0x0

    .line 16
    .line 17
    iput-boolean p1, p0, Lndh;->d:Z

    .line 18
    return-void
.end method

.method public final c(F)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lndh;->f:Landroid/view/WindowManager;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    neg-float p1, p1

    .line 15
    .line 16
    :cond_0
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 17
    div-float/2addr p1, v0

    .line 18
    .line 19
    iput p1, p0, Lndh;->c:F

    .line 20
    return-void
.end method

.method public final d(FZLnbb;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Lndh;->f(ZLnbb;)Z

    .line 4
    move-result v0

    .line 5
    .line 6
    iget-boolean v1, p0, Lndh;->a:Z

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    if-nez v0, :cond_6

    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    const/4 v1, 0x1

    .line 13
    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    iget-object v2, p0, Lndh;->f:Landroid/view/WindowManager;

    .line 17
    .line 18
    .line 19
    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 20
    move-result-object v2

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Landroid/view/Display;->getRotation()I

    .line 24
    move-result v2

    .line 25
    .line 26
    if-ne v2, v1, :cond_1

    .line 27
    neg-float p1, p1

    .line 28
    .line 29
    :cond_1
    iget v2, p0, Lndh;->b:F

    .line 30
    add-float/2addr v2, p1

    .line 31
    .line 32
    iput v2, p0, Lndh;->b:F

    .line 33
    .line 34
    iget p1, p0, Lndh;->h:I

    .line 35
    add-int/2addr p1, v1

    .line 36
    .line 37
    iput p1, p0, Lndh;->h:I

    .line 38
    const/4 v1, 0x2

    .line 39
    .line 40
    if-gt p1, v1, :cond_2

    .line 41
    goto :goto_1

    .line 42
    .line 43
    :cond_2
    if-eqz v0, :cond_5

    .line 44
    const/4 p1, 0x0

    .line 45
    .line 46
    cmpl-float v0, v2, p1

    .line 47
    .line 48
    if-lez v0, :cond_3

    .line 49
    .line 50
    iget-object v0, p0, Lndh;->e:Lnds;

    .line 51
    .line 52
    .line 53
    invoke-interface {v0}, Lnds;->n()Z

    .line 54
    move-result v0

    .line 55
    .line 56
    if-nez v0, :cond_4

    .line 57
    .line 58
    :cond_3
    iget v2, p0, Lndh;->b:F

    .line 59
    .line 60
    cmpg-float p1, v2, p1

    .line 61
    .line 62
    if-gez p1, :cond_5

    .line 63
    .line 64
    iget-object p1, p0, Lndh;->e:Lnds;

    .line 65
    .line 66
    .line 67
    invoke-interface {p1}, Lnds;->m()Z

    .line 68
    move-result p1

    .line 69
    .line 70
    if-nez p1, :cond_4

    .line 71
    goto :goto_0

    .line 72
    .line 73
    .line 74
    :cond_4
    invoke-virtual {p0}, Lndh;->a()V

    .line 75
    return-void

    .line 76
    .line 77
    .line 78
    :cond_5
    :goto_0
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 79
    move-result p1

    .line 80
    .line 81
    const/high16 v0, 0x42a00000    # 80.0f

    .line 82
    .line 83
    .line 84
    invoke-static {v0}, Lnnp;->b(F)I

    .line 85
    move-result v0

    .line 86
    int-to-float v0, v0

    .line 87
    .line 88
    cmpl-float p1, p1, v0

    .line 89
    .line 90
    if-ltz p1, :cond_6

    .line 91
    .line 92
    .line 93
    invoke-direct {p0, p2, p3}, Lndh;->e(ZLnbb;)V

    .line 94
    :cond_6
    :goto_1
    return-void
.end method
