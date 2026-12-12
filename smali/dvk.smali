.class public final Ldvk;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Z

.field private b:Landroid/view/ViewParent;

.field private c:Landroid/view/ViewParent;

.field private final d:Landroid/view/View;

.field private e:[I


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Ldvk;->d:Landroid/view/View;

    .line 6
    return-void
.end method

.method private final j(I)Landroid/view/ViewParent;
    .locals 0

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object p0, p0, Ldvk;->c:Landroid/view/ViewParent;

    .line 5
    return-object p0

    .line 6
    .line 7
    :cond_0
    iget-object p0, p0, Ldvk;->b:Landroid/view/ViewParent;

    .line 8
    return-object p0
.end method

.method private final k(ILandroid/view/ViewParent;)V
    .locals 0

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iput-object p2, p0, Ldvk;->c:Landroid/view/ViewParent;

    .line 5
    return-void

    .line 6
    .line 7
    :cond_0
    iput-object p2, p0, Ldvk;->b:Landroid/view/ViewParent;

    .line 8
    return-void
.end method

.method private final l()[I
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ldvk;->e:[I

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x2

    .line 6
    .line 7
    new-array v0, v0, [I

    .line 8
    .line 9
    iput-object v0, p0, Ldvk;->e:[I

    .line 10
    .line 11
    :cond_0
    iget-object p0, p0, Ldvk;->e:[I

    .line 12
    return-object p0
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Ldvk;->a:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Ldvk;->d:Landroid/view/View;

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Ldvw;->l(Landroid/view/View;)V

    .line 10
    .line 11
    :cond_0
    iput-boolean p1, p0, Ldvk;->a:Z

    .line 12
    return-void
.end method

.method public final b(I)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Ldvk;->j(I)Landroid/view/ViewParent;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Ldvk;->d:Landroid/view/View;

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, p1}, Ldvw;->q(Landroid/view/ViewParent;Landroid/view/View;I)V

    .line 12
    const/4 v0, 0x0

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, p1, v0}, Ldvk;->k(ILandroid/view/ViewParent;)V

    .line 16
    :cond_0
    return-void
.end method

.method public final c(FFZ)Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Ldvk;->a:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Ldvk;->b:Landroid/view/ViewParent;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Ldvk;->d:Landroid/view/View;

    .line 11
    .line 12
    .line 13
    invoke-static {v0, p0, p1, p2, p3}, Ldvw;->r(Landroid/view/ViewParent;Landroid/view/View;FFZ)Z

    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public final d(FF)Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Ldvk;->a:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Ldvk;->b:Landroid/view/ViewParent;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Ldvk;->d:Landroid/view/View;

    .line 11
    .line 12
    .line 13
    invoke-static {v0, p0, p1, p2}, Ldvw;->s(Landroid/view/ViewParent;Landroid/view/View;FF)Z

    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public final e(II[I[II)Z
    .locals 9

    .line 1
    .line 2
    iget-boolean v0, p0, Ldvk;->a:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_8

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p5}, Ldvk;->j(I)Landroid/view/ViewParent;

    .line 9
    move-result-object v2

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    return v1

    .line 13
    :cond_0
    const/4 v0, 0x1

    .line 14
    .line 15
    if-nez p1, :cond_2

    .line 16
    .line 17
    if-eqz p2, :cond_1

    .line 18
    move v4, v1

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_1
    if-eqz p4, :cond_8

    .line 22
    .line 23
    aput v1, p4, v1

    .line 24
    .line 25
    aput v1, p4, v0

    .line 26
    goto :goto_3

    .line 27
    :cond_2
    move v4, p1

    .line 28
    .line 29
    :goto_0
    if-eqz p4, :cond_3

    .line 30
    .line 31
    iget-object p1, p0, Ldvk;->d:Landroid/view/View;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p4}, Landroid/view/View;->getLocationInWindow([I)V

    .line 35
    .line 36
    aget p1, p4, v1

    .line 37
    .line 38
    aget v3, p4, v0

    .line 39
    move v8, v3

    .line 40
    goto :goto_1

    .line 41
    :cond_3
    const/4 p4, 0x0

    .line 42
    move p1, v1

    .line 43
    move v8, p1

    .line 44
    .line 45
    :goto_1
    if-nez p3, :cond_4

    .line 46
    .line 47
    .line 48
    invoke-direct {p0}, Ldvk;->l()[I

    .line 49
    move-result-object p3

    .line 50
    .line 51
    :cond_4
    aput v1, p3, v1

    .line 52
    .line 53
    aput v1, p3, v0

    .line 54
    .line 55
    iget-object v3, p0, Ldvk;->d:Landroid/view/View;

    .line 56
    move v5, p2

    .line 57
    move-object v6, p3

    .line 58
    move v7, p5

    .line 59
    .line 60
    .line 61
    invoke-static/range {v2 .. v7}, Ldvw;->n(Landroid/view/ViewParent;Landroid/view/View;II[II)V

    .line 62
    .line 63
    if-eqz p4, :cond_5

    .line 64
    .line 65
    iget-object p0, p0, Ldvk;->d:Landroid/view/View;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p4}, Landroid/view/View;->getLocationInWindow([I)V

    .line 69
    .line 70
    aget p0, p4, v1

    .line 71
    sub-int/2addr p0, p1

    .line 72
    .line 73
    aput p0, p4, v1

    .line 74
    .line 75
    aget p0, p4, v0

    .line 76
    sub-int/2addr p0, v8

    .line 77
    .line 78
    aput p0, p4, v0

    .line 79
    .line 80
    :cond_5
    aget p0, p3, v1

    .line 81
    .line 82
    if-nez p0, :cond_7

    .line 83
    .line 84
    aget p0, p3, v0

    .line 85
    .line 86
    if-eqz p0, :cond_6

    .line 87
    goto :goto_2

    .line 88
    :cond_6
    return v1

    .line 89
    :cond_7
    :goto_2
    return v0

    .line 90
    :cond_8
    :goto_3
    return v1
.end method

.method public final f(IIII[I)Z
    .locals 8

    .line 1
    const/4 v6, 0x0

    .line 2
    const/4 v7, 0x0

    .line 3
    move-object v0, p0

    .line 4
    move v1, p1

    .line 5
    move v2, p2

    .line 6
    move v3, p3

    .line 7
    move v4, p4

    .line 8
    move-object v5, p5

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {v0 .. v7}, Ldvk;->g(IIII[II[I)Z

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final g(IIII[II[I)Z
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    iget-boolean v2, v0, Ldvk;->a:Z

    .line 6
    const/4 v3, 0x0

    .line 7
    .line 8
    if-eqz v2, :cond_8

    .line 9
    .line 10
    move/from16 v2, p6

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, v2}, Ldvk;->j(I)Landroid/view/ViewParent;

    .line 14
    move-result-object v4

    .line 15
    .line 16
    if-nez v4, :cond_0

    .line 17
    return v3

    .line 18
    :cond_0
    const/4 v12, 0x1

    .line 19
    .line 20
    if-nez p1, :cond_4

    .line 21
    .line 22
    if-nez p2, :cond_3

    .line 23
    .line 24
    if-nez p3, :cond_2

    .line 25
    .line 26
    if-eqz p4, :cond_1

    .line 27
    move v6, v3

    .line 28
    move v7, v6

    .line 29
    move v8, v7

    .line 30
    goto :goto_0

    .line 31
    .line 32
    :cond_1
    if-eqz v1, :cond_8

    .line 33
    .line 34
    aput v3, v1, v3

    .line 35
    .line 36
    aput v3, v1, v12

    .line 37
    goto :goto_3

    .line 38
    .line 39
    :cond_2
    move/from16 v8, p3

    .line 40
    move v6, v3

    .line 41
    move v7, v6

    .line 42
    goto :goto_0

    .line 43
    .line 44
    :cond_3
    move/from16 v7, p2

    .line 45
    .line 46
    move/from16 v8, p3

    .line 47
    move v6, v3

    .line 48
    goto :goto_0

    .line 49
    .line 50
    :cond_4
    move/from16 v6, p1

    .line 51
    .line 52
    move/from16 v7, p2

    .line 53
    .line 54
    move/from16 v8, p3

    .line 55
    .line 56
    :goto_0
    if-eqz v1, :cond_5

    .line 57
    .line 58
    iget-object v5, v0, Ldvk;->d:Landroid/view/View;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 62
    .line 63
    aget v5, v1, v3

    .line 64
    .line 65
    aget v9, v1, v12

    .line 66
    move v13, v5

    .line 67
    move v14, v9

    .line 68
    goto :goto_1

    .line 69
    :cond_5
    const/4 v1, 0x0

    .line 70
    move v13, v3

    .line 71
    move v14, v13

    .line 72
    .line 73
    :goto_1
    if-nez p7, :cond_6

    .line 74
    .line 75
    .line 76
    invoke-direct {p0}, Ldvk;->l()[I

    .line 77
    move-result-object v5

    .line 78
    .line 79
    aput v3, v5, v3

    .line 80
    .line 81
    aput v3, v5, v12

    .line 82
    move-object v11, v5

    .line 83
    goto :goto_2

    .line 84
    .line 85
    :cond_6
    move-object/from16 v11, p7

    .line 86
    .line 87
    :goto_2
    iget-object v5, v0, Ldvk;->d:Landroid/view/View;

    .line 88
    .line 89
    move/from16 v9, p4

    .line 90
    .line 91
    move/from16 v10, p6

    .line 92
    .line 93
    .line 94
    invoke-static/range {v4 .. v11}, Ldvw;->o(Landroid/view/ViewParent;Landroid/view/View;IIIII[I)V

    .line 95
    .line 96
    if-eqz v1, :cond_7

    .line 97
    .line 98
    iget-object v0, v0, Ldvk;->d:Landroid/view/View;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 102
    .line 103
    aget v0, v1, v3

    .line 104
    sub-int/2addr v0, v13

    .line 105
    .line 106
    aput v0, v1, v3

    .line 107
    .line 108
    aget v0, v1, v12

    .line 109
    sub-int/2addr v0, v14

    .line 110
    .line 111
    aput v0, v1, v12

    .line 112
    :cond_7
    return v12

    .line 113
    :cond_8
    :goto_3
    return v3
.end method

.method public final h(I)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Ldvk;->j(I)Landroid/view/ViewParent;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final i(II)Z
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p2}, Ldvk;->h(I)Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    iget-boolean v0, p0, Ldvk;->a:Z

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Ldvk;->d:Landroid/view/View;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17
    move-result-object v2

    .line 18
    .line 19
    :goto_0
    if-eqz v2, :cond_2

    .line 20
    .line 21
    iget-object v3, p0, Ldvk;->d:Landroid/view/View;

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v0, v3, p1, p2}, Ldvw;->t(Landroid/view/ViewParent;Landroid/view/View;Landroid/view/View;II)Z

    .line 25
    move-result v3

    .line 26
    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, p2, v2}, Ldvk;->k(ILandroid/view/ViewParent;)V

    .line 31
    .line 32
    iget-object p0, p0, Ldvk;->d:Landroid/view/View;

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v0, p0, p1, p2}, Ldvw;->p(Landroid/view/ViewParent;Landroid/view/View;Landroid/view/View;II)V

    .line 36
    return v1

    .line 37
    .line 38
    :cond_0
    instance-of v3, v2, Landroid/view/View;

    .line 39
    .line 40
    if-eqz v3, :cond_1

    .line 41
    move-object v0, v2

    .line 42
    .line 43
    check-cast v0, Landroid/view/View;

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-interface {v2}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 47
    move-result-object v2

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    const/4 p0, 0x0

    .line 50
    return p0

    .line 51
    :cond_3
    return v1
.end method
