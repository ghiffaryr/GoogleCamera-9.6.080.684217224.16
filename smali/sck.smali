.class public final Lsck;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/view/WindowInsetsAnimation;)V
    .locals 6

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lfdn;

    new-instance v1, Landroid/view/WindowInsetsAnimation;

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    invoke-direct {v1, v5, v2, v3, v4}, Landroid/view/WindowInsetsAnimation;-><init>(ILandroid/view/animation/Interpolator;J)V

    invoke-direct {v0, v1}, Lfdn;-><init>(Landroid/view/WindowInsetsAnimation;)V

    iput-object v0, p0, Lsck;->a:Ljava/lang/Object;

    new-instance v0, Lfdn;

    invoke-direct {v0, p1}, Lfdn;-><init>(Landroid/view/WindowInsetsAnimation;)V

    iput-object v0, p0, Lsck;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/material/behavior/SwipeDismissBehavior;)V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const p0, 0x3dcccccd    # 0.1f

    invoke-static {p0}, Lcom/google/android/material/behavior/SwipeDismissBehavior;->ae(F)F

    move-result p0

    iput p0, p1, Lcom/google/android/material/behavior/SwipeDismissBehavior;->d:F

    const p0, 0x3f19999a    # 0.6f

    .line 7
    invoke-static {p0}, Lcom/google/android/material/behavior/SwipeDismissBehavior;->ae(F)F

    move-result p0

    iput p0, p1, Lcom/google/android/material/behavior/SwipeDismissBehavior;->e:F

    const/4 p0, 0x0

    iput p0, p1, Lcom/google/android/material/behavior/SwipeDismissBehavior;->c:I

    return-void
.end method

.method public constructor <init>(Lohl;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsck;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lqky;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsck;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltcr;IIII)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 8
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    sget-object v2, Lsmo;->a:Lsmo;

    iput-object v2, v0, Lsck;->a:Ljava/lang/Object;

    sget-object v2, Lsmo;->a:Lsmo;

    .line 9
    invoke-virtual {v2}, Ltke;->m()Ltjz;

    move-result-object v2

    iget-object v3, v1, Ltcr;->b:Ltcf;

    if-nez v3, :cond_0

    .line 10
    sget-object v3, Ltcf;->a:Ltcf;

    :cond_0
    iget v4, v3, Ltcf;->b:F

    iget-object v5, v2, Ltjz;->b:Ltke;

    .line 11
    invoke-virtual {v5}, Ltke;->C()Z

    move-result v5

    if-nez v5, :cond_1

    .line 12
    invoke-virtual {v2}, Ltjz;->o()V

    :cond_1
    iget-object v5, v2, Ltjz;->b:Ltke;

    .line 13
    move-object v6, v5

    check-cast v6, Lsmo;

    iget v7, v6, Lsmo;->b:I

    const/4 v8, 0x2

    or-int/2addr v7, v8

    iput v7, v6, Lsmo;->b:I

    iput v4, v6, Lsmo;->f:F

    iget v4, v3, Ltcf;->c:F

    .line 14
    invoke-virtual {v5}, Ltke;->C()Z

    move-result v5

    if-nez v5, :cond_2

    .line 15
    invoke-virtual {v2}, Ltjz;->o()V

    :cond_2
    iget-object v5, v2, Ltjz;->b:Ltke;

    .line 16
    move-object v6, v5

    check-cast v6, Lsmo;

    iget v7, v6, Lsmo;->b:I

    or-int/lit8 v7, v7, 0x4

    iput v7, v6, Lsmo;->b:I

    iput v4, v6, Lsmo;->g:F

    iget v4, v3, Ltcf;->d:F

    .line 17
    invoke-virtual {v5}, Ltke;->C()Z

    move-result v5

    if-nez v5, :cond_3

    .line 18
    invoke-virtual {v2}, Ltjz;->o()V

    :cond_3
    iget-object v5, v2, Ltjz;->b:Ltke;

    .line 19
    move-object v6, v5

    check-cast v6, Lsmo;

    iget v7, v6, Lsmo;->b:I

    or-int/lit8 v7, v7, 0x10

    iput v7, v6, Lsmo;->b:I

    iput v4, v6, Lsmo;->h:F

    iget v4, v3, Ltcf;->e:F

    .line 20
    invoke-virtual {v5}, Ltke;->C()Z

    move-result v5

    if-nez v5, :cond_4

    .line 21
    invoke-virtual {v2}, Ltjz;->o()V

    :cond_4
    iget-object v5, v2, Ltjz;->b:Ltke;

    .line 22
    move-object v6, v5

    check-cast v6, Lsmo;

    iget v7, v6, Lsmo;->b:I

    or-int/lit8 v7, v7, 0x20

    iput v7, v6, Lsmo;->b:I

    iput v4, v6, Lsmo;->i:F

    iget v4, v3, Ltcf;->f:F

    .line 23
    invoke-virtual {v5}, Ltke;->C()Z

    move-result v5

    if-nez v5, :cond_5

    .line 24
    invoke-virtual {v2}, Ltjz;->o()V

    :cond_5
    iget-object v5, v2, Ltjz;->b:Ltke;

    .line 25
    move-object v6, v5

    check-cast v6, Lsmo;

    iget v7, v6, Lsmo;->b:I

    const/high16 v9, 0x20000000

    or-int/2addr v7, v9

    iput v7, v6, Lsmo;->b:I

    iput v4, v6, Lsmo;->C:F

    iget v4, v3, Ltcf;->g:F

    .line 26
    invoke-virtual {v5}, Ltke;->C()Z

    move-result v5

    if-nez v5, :cond_6

    .line 27
    invoke-virtual {v2}, Ltjz;->o()V

    :cond_6
    iget-object v5, v2, Ltjz;->b:Ltke;

    .line 28
    move-object v6, v5

    check-cast v6, Lsmo;

    iget v7, v6, Lsmo;->b:I

    const/high16 v9, 0x40000000    # 2.0f

    or-int/2addr v7, v9

    iput v7, v6, Lsmo;->b:I

    iput v4, v6, Lsmo;->D:F

    iget v4, v3, Ltcf;->h:F

    .line 29
    invoke-virtual {v5}, Ltke;->C()Z

    move-result v5

    if-nez v5, :cond_7

    .line 30
    invoke-virtual {v2}, Ltjz;->o()V

    :cond_7
    iget-object v5, v2, Ltjz;->b:Ltke;

    .line 31
    move-object v6, v5

    check-cast v6, Lsmo;

    iget v7, v6, Lsmo;->b:I

    or-int/lit16 v7, v7, 0x80

    iput v7, v6, Lsmo;->b:I

    iput v4, v6, Lsmo;->j:F

    iget v4, v3, Ltcf;->i:F

    .line 32
    invoke-virtual {v5}, Ltke;->C()Z

    move-result v5

    if-nez v5, :cond_8

    .line 33
    invoke-virtual {v2}, Ltjz;->o()V

    :cond_8
    iget-object v5, v2, Ltjz;->b:Ltke;

    .line 34
    move-object v6, v5

    check-cast v6, Lsmo;

    iget v7, v6, Lsmo;->b:I

    or-int/lit16 v7, v7, 0x100

    iput v7, v6, Lsmo;->b:I

    iput v4, v6, Lsmo;->k:F

    iget v4, v3, Ltcf;->j:F

    .line 35
    invoke-virtual {v5}, Ltke;->C()Z

    move-result v5

    if-nez v5, :cond_9

    .line 36
    invoke-virtual {v2}, Ltjz;->o()V

    :cond_9
    iget-object v5, v2, Ltjz;->b:Ltke;

    .line 37
    move-object v6, v5

    check-cast v6, Lsmo;

    iget v7, v6, Lsmo;->b:I

    or-int/lit16 v7, v7, 0x200

    iput v7, v6, Lsmo;->b:I

    iput v4, v6, Lsmo;->l:F

    iget v4, v3, Ltcf;->k:F

    .line 38
    invoke-virtual {v5}, Ltke;->C()Z

    move-result v5

    if-nez v5, :cond_a

    .line 39
    invoke-virtual {v2}, Ltjz;->o()V

    :cond_a
    iget-object v5, v2, Ltjz;->b:Ltke;

    .line 40
    move-object v6, v5

    check-cast v6, Lsmo;

    iget v7, v6, Lsmo;->d:I

    const v9, 0x8000

    or-int/2addr v7, v9

    iput v7, v6, Lsmo;->d:I

    iput v4, v6, Lsmo;->av:F

    iget v3, v3, Ltcf;->l:F

    .line 41
    invoke-virtual {v5}, Ltke;->C()Z

    move-result v4

    if-nez v4, :cond_b

    .line 42
    invoke-virtual {v2}, Ltjz;->o()V

    :cond_b
    iget-object v4, v2, Ltjz;->b:Ltke;

    .line 43
    check-cast v4, Lsmo;

    iget v5, v4, Lsmo;->d:I

    const/high16 v6, 0x10000

    or-int/2addr v5, v6

    iput v5, v4, Lsmo;->d:I

    iput v3, v4, Lsmo;->aw:F

    iget-object v3, v1, Ltcr;->n:Ltcq;

    if-nez v3, :cond_c

    .line 44
    sget-object v3, Ltcq;->a:Ltcq;

    :cond_c
    iget v4, v3, Ltcq;->b:F

    iget-object v5, v2, Ltjz;->b:Ltke;

    .line 45
    invoke-virtual {v5}, Ltke;->C()Z

    move-result v5

    if-nez v5, :cond_d

    .line 46
    invoke-virtual {v2}, Ltjz;->o()V

    :cond_d
    iget-object v5, v2, Ltjz;->b:Ltke;

    .line 47
    move-object v7, v5

    check-cast v7, Lsmo;

    iget v10, v7, Lsmo;->b:I

    or-int/2addr v10, v9

    iput v10, v7, Lsmo;->b:I

    iput v4, v7, Lsmo;->q:F

    iget v4, v3, Ltcq;->c:F

    .line 48
    invoke-virtual {v5}, Ltke;->C()Z

    move-result v5

    if-nez v5, :cond_e

    .line 49
    invoke-virtual {v2}, Ltjz;->o()V

    :cond_e
    iget-object v5, v2, Ltjz;->b:Ltke;

    .line 50
    move-object v7, v5

    check-cast v7, Lsmo;

    iget v10, v7, Lsmo;->b:I

    or-int/2addr v10, v6

    iput v10, v7, Lsmo;->b:I

    iput v4, v7, Lsmo;->r:F

    iget v4, v3, Ltcq;->d:F

    .line 51
    invoke-virtual {v5}, Ltke;->C()Z

    move-result v5

    if-nez v5, :cond_f

    .line 52
    invoke-virtual {v2}, Ltjz;->o()V

    :cond_f
    iget-object v5, v2, Ltjz;->b:Ltke;

    .line 53
    move-object v7, v5

    check-cast v7, Lsmo;

    iget v10, v7, Lsmo;->b:I

    const/high16 v11, 0x80000

    or-int/2addr v10, v11

    iput v10, v7, Lsmo;->b:I

    iput v4, v7, Lsmo;->v:F

    iget v4, v3, Ltcq;->e:F

    .line 54
    invoke-virtual {v5}, Ltke;->C()Z

    move-result v5

    if-nez v5, :cond_10

    .line 55
    invoke-virtual {v2}, Ltjz;->o()V

    :cond_10
    iget-object v5, v2, Ltjz;->b:Ltke;

    .line 56
    move-object v7, v5

    check-cast v7, Lsmo;

    iget v10, v7, Lsmo;->b:I

    const/high16 v12, 0x100000

    or-int/2addr v10, v12

    iput v10, v7, Lsmo;->b:I

    iput v4, v7, Lsmo;->w:F

    iget v4, v3, Ltcq;->f:F

    .line 57
    invoke-virtual {v5}, Ltke;->C()Z

    move-result v5

    if-nez v5, :cond_11

    .line 58
    invoke-virtual {v2}, Ltjz;->o()V

    :cond_11
    iget-object v5, v2, Ltjz;->b:Ltke;

    .line 59
    move-object v7, v5

    check-cast v7, Lsmo;

    iget v10, v7, Lsmo;->b:I

    const/high16 v13, 0x200000

    or-int/2addr v10, v13

    iput v10, v7, Lsmo;->b:I

    iput v4, v7, Lsmo;->x:F

    iget v4, v3, Ltcq;->g:F

    .line 60
    invoke-virtual {v5}, Ltke;->C()Z

    move-result v5

    if-nez v5, :cond_12

    .line 61
    invoke-virtual {v2}, Ltjz;->o()V

    :cond_12
    iget-object v5, v2, Ltjz;->b:Ltke;

    .line 62
    move-object v7, v5

    check-cast v7, Lsmo;

    iget v10, v7, Lsmo;->b:I

    const/high16 v14, 0x400000

    or-int/2addr v10, v14

    iput v10, v7, Lsmo;->b:I

    iput v4, v7, Lsmo;->y:F

    iget v4, v3, Ltcq;->h:F

    .line 63
    invoke-virtual {v5}, Ltke;->C()Z

    move-result v5

    if-nez v5, :cond_13

    .line 64
    invoke-virtual {v2}, Ltjz;->o()V

    :cond_13
    iget-object v5, v2, Ltjz;->b:Ltke;

    .line 65
    move-object v7, v5

    check-cast v7, Lsmo;

    iget v10, v7, Lsmo;->b:I

    const/high16 v14, 0x800000

    or-int/2addr v10, v14

    iput v10, v7, Lsmo;->b:I

    iput v4, v7, Lsmo;->z:F

    iget v4, v3, Ltcq;->i:F

    .line 66
    invoke-virtual {v5}, Ltke;->C()Z

    move-result v5

    if-nez v5, :cond_14

    .line 67
    invoke-virtual {v2}, Ltjz;->o()V

    :cond_14
    iget-object v5, v2, Ltjz;->b:Ltke;

    .line 68
    move-object v7, v5

    check-cast v7, Lsmo;

    iget v10, v7, Lsmo;->b:I

    const/high16 v15, 0x1000000

    or-int/2addr v10, v15

    iput v10, v7, Lsmo;->b:I

    iput v4, v7, Lsmo;->A:F

    iget v3, v3, Ltcq;->j:F

    .line 69
    invoke-virtual {v5}, Ltke;->C()Z

    move-result v4

    if-nez v4, :cond_15

    .line 70
    invoke-virtual {v2}, Ltjz;->o()V

    :cond_15
    iget-object v4, v2, Ltjz;->b:Ltke;

    .line 71
    check-cast v4, Lsmo;

    iget v5, v4, Lsmo;->d:I

    or-int/2addr v5, v11

    iput v5, v4, Lsmo;->d:I

    iput v3, v4, Lsmo;->aA:F

    iget-object v3, v1, Ltcr;->r:Ltcj;

    if-nez v3, :cond_16

    .line 72
    sget-object v3, Ltcj;->a:Ltcj;

    :cond_16
    iget-boolean v4, v3, Ltcj;->b:Z

    iget-object v5, v2, Ltjz;->b:Ltke;

    .line 73
    invoke-virtual {v5}, Ltke;->C()Z

    move-result v5

    if-nez v5, :cond_17

    .line 74
    invoke-virtual {v2}, Ltjz;->o()V

    :cond_17
    iget-object v5, v2, Ltjz;->b:Ltke;

    .line 75
    move-object v7, v5

    check-cast v7, Lsmo;

    iget v10, v7, Lsmo;->d:I

    const/high16 v16, 0x20000

    or-int v10, v10, v16

    iput v10, v7, Lsmo;->d:I

    iput-boolean v4, v7, Lsmo;->ay:Z

    iget-boolean v3, v3, Ltcj;->c:Z

    .line 76
    invoke-virtual {v5}, Ltke;->C()Z

    move-result v4

    if-nez v4, :cond_18

    .line 77
    invoke-virtual {v2}, Ltjz;->o()V

    :cond_18
    iget-object v4, v2, Ltjz;->b:Ltke;

    .line 78
    check-cast v4, Lsmo;

    iget v5, v4, Lsmo;->d:I

    const/high16 v7, 0x40000

    or-int/2addr v5, v7

    iput v5, v4, Lsmo;->d:I

    iput-boolean v3, v4, Lsmo;->az:Z

    iget-object v3, v1, Ltcr;->s:Ltcm;

    if-nez v3, :cond_19

    .line 79
    sget-object v3, Ltcm;->a:Ltcm;

    :cond_19
    iget-boolean v4, v3, Ltcm;->b:Z

    iget-object v5, v2, Ltjz;->b:Ltke;

    .line 80
    invoke-virtual {v5}, Ltke;->C()Z

    move-result v5

    if-nez v5, :cond_1a

    .line 81
    invoke-virtual {v2}, Ltjz;->o()V

    :cond_1a
    iget-object v5, v2, Ltjz;->b:Ltke;

    .line 82
    move-object v10, v5

    check-cast v10, Lsmo;

    iget v8, v10, Lsmo;->d:I

    const/high16 v17, 0x400000

    or-int v8, v8, v17

    iput v8, v10, Lsmo;->d:I

    iput-boolean v4, v10, Lsmo;->aD:Z

    iget v4, v3, Ltcm;->c:I

    .line 83
    invoke-virtual {v5}, Ltke;->C()Z

    move-result v5

    if-nez v5, :cond_1b

    .line 84
    invoke-virtual {v2}, Ltjz;->o()V

    :cond_1b
    iget-object v5, v2, Ltjz;->b:Ltke;

    .line 85
    move-object v8, v5

    check-cast v8, Lsmo;

    iget v10, v8, Lsmo;->d:I

    or-int/2addr v10, v14

    iput v10, v8, Lsmo;->d:I

    iput v4, v8, Lsmo;->aE:I

    iget-boolean v4, v3, Ltcm;->d:Z

    .line 86
    invoke-virtual {v5}, Ltke;->C()Z

    move-result v5

    if-nez v5, :cond_1c

    .line 87
    invoke-virtual {v2}, Ltjz;->o()V

    :cond_1c
    iget-object v5, v2, Ltjz;->b:Ltke;

    .line 88
    move-object v8, v5

    check-cast v8, Lsmo;

    iget v10, v8, Lsmo;->d:I

    or-int/2addr v10, v15

    iput v10, v8, Lsmo;->d:I

    iput-boolean v4, v8, Lsmo;->aF:Z

    iget-boolean v3, v3, Ltcm;->e:Z

    .line 89
    invoke-virtual {v5}, Ltke;->C()Z

    move-result v4

    if-nez v4, :cond_1d

    .line 90
    invoke-virtual {v2}, Ltjz;->o()V

    :cond_1d
    iget-object v4, v2, Ltjz;->b:Ltke;

    .line 91
    check-cast v4, Lsmo;

    iget v5, v4, Lsmo;->e:I

    const/4 v8, 0x1

    or-int/2addr v5, v8

    iput v5, v4, Lsmo;->e:I

    iput-boolean v3, v4, Lsmo;->aM:Z

    iget-object v3, v1, Ltcr;->v:Ltog;

    if-nez v3, :cond_1e

    .line 92
    sget-object v3, Ltog;->a:Ltog;

    :cond_1e
    iget-boolean v3, v3, Ltog;->d:Z

    if-nez v3, :cond_38

    iget-object v3, v1, Ltcr;->v:Ltog;

    if-nez v3, :cond_1f

    sget-object v3, Ltog;->a:Ltog;

    :cond_1f
    iget v3, v3, Ltog;->b:F

    iget-object v4, v2, Ltjz;->b:Ltke;

    .line 93
    invoke-virtual {v4}, Ltke;->C()Z

    move-result v4

    if-nez v4, :cond_20

    .line 94
    invoke-virtual {v2}, Ltjz;->o()V

    :cond_20
    iget-object v4, v2, Ltjz;->b:Ltke;

    .line 95
    move-object v5, v4

    check-cast v5, Lsmo;

    iget v10, v5, Lsmo;->c:I

    or-int/lit8 v10, v10, 0x10

    iput v10, v5, Lsmo;->c:I

    iput v3, v5, Lsmo;->G:F

    iget-object v3, v1, Ltcr;->v:Ltog;

    if-nez v3, :cond_21

    sget-object v3, Ltog;->a:Ltog;

    :cond_21
    iget v3, v3, Ltog;->c:F

    .line 96
    invoke-virtual {v4}, Ltke;->C()Z

    move-result v4

    if-nez v4, :cond_22

    .line 97
    invoke-virtual {v2}, Ltjz;->o()V

    :cond_22
    iget-object v4, v2, Ltjz;->b:Ltke;

    .line 98
    check-cast v4, Lsmo;

    iget v5, v4, Lsmo;->c:I

    or-int/lit8 v5, v5, 0x20

    iput v5, v4, Lsmo;->c:I

    iput v3, v4, Lsmo;->H:F

    iget-object v3, v1, Ltcr;->v:Ltog;

    if-nez v3, :cond_23

    sget-object v3, Ltog;->a:Ltog;

    :cond_23
    iget-object v3, v3, Ltog;->e:Ltof;

    if-nez v3, :cond_24

    .line 99
    sget-object v3, Ltof;->a:Ltof;

    :cond_24
    iget v3, v3, Ltof;->b:F

    iget-object v4, v2, Ltjz;->b:Ltke;

    .line 100
    invoke-virtual {v4}, Ltke;->C()Z

    move-result v4

    if-nez v4, :cond_25

    .line 101
    invoke-virtual {v2}, Ltjz;->o()V

    :cond_25
    iget-object v4, v2, Ltjz;->b:Ltke;

    .line 102
    move-object v5, v4

    check-cast v5, Lsmo;

    iget v10, v5, Lsmo;->c:I

    or-int/lit16 v10, v10, 0x80

    iput v10, v5, Lsmo;->c:I

    iput v3, v5, Lsmo;->J:F

    iget-object v3, v1, Ltcr;->v:Ltog;

    if-nez v3, :cond_26

    sget-object v3, Ltog;->a:Ltog;

    :cond_26
    iget-object v3, v3, Ltog;->e:Ltof;

    if-nez v3, :cond_27

    sget-object v3, Ltof;->a:Ltof;

    :cond_27
    iget v3, v3, Ltof;->c:F

    .line 103
    invoke-virtual {v4}, Ltke;->C()Z

    move-result v4

    if-nez v4, :cond_28

    .line 104
    invoke-virtual {v2}, Ltjz;->o()V

    :cond_28
    iget-object v4, v2, Ltjz;->b:Ltke;

    .line 105
    move-object v5, v4

    check-cast v5, Lsmo;

    iget v10, v5, Lsmo;->c:I

    or-int/lit16 v10, v10, 0x100

    iput v10, v5, Lsmo;->c:I

    iput v3, v5, Lsmo;->K:F

    iget-object v3, v1, Ltcr;->v:Ltog;

    if-nez v3, :cond_29

    sget-object v3, Ltog;->a:Ltog;

    :cond_29
    iget-object v3, v3, Ltog;->e:Ltof;

    if-nez v3, :cond_2a

    sget-object v3, Ltof;->a:Ltof;

    :cond_2a
    iget v3, v3, Ltof;->d:F

    .line 106
    invoke-virtual {v4}, Ltke;->C()Z

    move-result v4

    if-nez v4, :cond_2b

    .line 107
    invoke-virtual {v2}, Ltjz;->o()V

    :cond_2b
    iget-object v4, v2, Ltjz;->b:Ltke;

    .line 108
    move-object v5, v4

    check-cast v5, Lsmo;

    iget v10, v5, Lsmo;->c:I

    or-int/lit16 v10, v10, 0x200

    iput v10, v5, Lsmo;->c:I

    iput v3, v5, Lsmo;->L:F

    iget-object v3, v1, Ltcr;->v:Ltog;

    if-nez v3, :cond_2c

    sget-object v3, Ltog;->a:Ltog;

    :cond_2c
    iget-object v3, v3, Ltog;->e:Ltof;

    if-nez v3, :cond_2d

    sget-object v3, Ltof;->a:Ltof;

    :cond_2d
    iget v3, v3, Ltof;->e:F

    .line 109
    invoke-virtual {v4}, Ltke;->C()Z

    move-result v4

    if-nez v4, :cond_2e

    .line 110
    invoke-virtual {v2}, Ltjz;->o()V

    :cond_2e
    iget-object v4, v2, Ltjz;->b:Ltke;

    .line 111
    move-object v5, v4

    check-cast v5, Lsmo;

    iget v10, v5, Lsmo;->c:I

    or-int/lit16 v10, v10, 0x400

    iput v10, v5, Lsmo;->c:I

    iput v3, v5, Lsmo;->M:F

    iget-object v3, v1, Ltcr;->v:Ltog;

    if-nez v3, :cond_2f

    sget-object v3, Ltog;->a:Ltog;

    :cond_2f
    iget-object v3, v3, Ltog;->e:Ltof;

    if-nez v3, :cond_30

    sget-object v3, Ltof;->a:Ltof;

    :cond_30
    iget v3, v3, Ltof;->f:I

    .line 112
    invoke-virtual {v4}, Ltke;->C()Z

    move-result v4

    if-nez v4, :cond_31

    .line 113
    invoke-virtual {v2}, Ltjz;->o()V

    :cond_31
    iget-object v4, v2, Ltjz;->b:Ltke;

    .line 114
    move-object v5, v4

    check-cast v5, Lsmo;

    iget v10, v5, Lsmo;->c:I

    or-int/lit16 v10, v10, 0x800

    iput v10, v5, Lsmo;->c:I

    iput v3, v5, Lsmo;->N:I

    iget-object v3, v1, Ltcr;->v:Ltog;

    if-nez v3, :cond_32

    sget-object v3, Ltog;->a:Ltog;

    :cond_32
    iget-object v3, v3, Ltog;->e:Ltof;

    if-nez v3, :cond_33

    sget-object v3, Ltof;->a:Ltof;

    :cond_33
    iget v3, v3, Ltof;->g:F

    .line 115
    invoke-virtual {v4}, Ltke;->C()Z

    move-result v4

    if-nez v4, :cond_34

    .line 116
    invoke-virtual {v2}, Ltjz;->o()V

    :cond_34
    iget-object v4, v2, Ltjz;->b:Ltke;

    .line 117
    move-object v5, v4

    check-cast v5, Lsmo;

    iget v10, v5, Lsmo;->c:I

    or-int/lit16 v10, v10, 0x1000

    iput v10, v5, Lsmo;->c:I

    iput v3, v5, Lsmo;->O:F

    iget-object v3, v1, Ltcr;->v:Ltog;

    if-nez v3, :cond_35

    sget-object v3, Ltog;->a:Ltog;

    :cond_35
    iget-object v3, v3, Ltog;->e:Ltof;

    if-nez v3, :cond_36

    sget-object v3, Ltof;->a:Ltof;

    :cond_36
    iget v3, v3, Ltof;->h:F

    .line 118
    invoke-virtual {v4}, Ltke;->C()Z

    move-result v4

    if-nez v4, :cond_37

    .line 119
    invoke-virtual {v2}, Ltjz;->o()V

    :cond_37
    iget-object v4, v2, Ltjz;->b:Ltke;

    .line 120
    check-cast v4, Lsmo;

    iget v5, v4, Lsmo;->c:I

    or-int/lit16 v5, v5, 0x2000

    iput v5, v4, Lsmo;->c:I

    iput v3, v4, Lsmo;->P:F

    :cond_38
    iget-object v3, v1, Ltcr;->A:Ltcp;

    if-nez v3, :cond_39

    .line 121
    sget-object v3, Ltcp;->a:Ltcp;

    :cond_39
    iget v4, v3, Ltcp;->b:I

    iget-object v5, v2, Ltjz;->b:Ltke;

    .line 122
    invoke-virtual {v5}, Ltke;->C()Z

    move-result v5

    if-nez v5, :cond_3a

    .line 123
    invoke-virtual {v2}, Ltjz;->o()V

    :cond_3a
    iget-object v5, v2, Ltjz;->b:Ltke;

    .line 124
    move-object v10, v5

    check-cast v10, Lsmo;

    iget v8, v10, Lsmo;->c:I

    or-int/2addr v8, v9

    iput v8, v10, Lsmo;->c:I

    iput v4, v10, Lsmo;->R:I

    iget v4, v3, Ltcp;->c:F

    .line 125
    invoke-virtual {v5}, Ltke;->C()Z

    move-result v5

    if-nez v5, :cond_3b

    .line 126
    invoke-virtual {v2}, Ltjz;->o()V

    :cond_3b
    iget-object v5, v2, Ltjz;->b:Ltke;

    .line 127
    move-object v8, v5

    check-cast v8, Lsmo;

    iget v9, v8, Lsmo;->c:I

    or-int/2addr v6, v9

    iput v6, v8, Lsmo;->c:I

    iput v4, v8, Lsmo;->S:F

    iget v4, v3, Ltcp;->d:F

    .line 128
    invoke-virtual {v5}, Ltke;->C()Z

    move-result v5

    if-nez v5, :cond_3c

    .line 129
    invoke-virtual {v2}, Ltjz;->o()V

    :cond_3c
    iget-object v5, v2, Ltjz;->b:Ltke;

    .line 130
    move-object v6, v5

    check-cast v6, Lsmo;

    iget v8, v6, Lsmo;->c:I

    const/high16 v9, 0x20000

    or-int/2addr v8, v9

    iput v8, v6, Lsmo;->c:I

    iput v4, v6, Lsmo;->T:F

    iget v4, v3, Ltcp;->e:F

    .line 131
    invoke-virtual {v5}, Ltke;->C()Z

    move-result v5

    if-nez v5, :cond_3d

    .line 132
    invoke-virtual {v2}, Ltjz;->o()V

    :cond_3d
    iget-object v5, v2, Ltjz;->b:Ltke;

    .line 133
    move-object v6, v5

    check-cast v6, Lsmo;

    iget v8, v6, Lsmo;->c:I

    or-int/2addr v8, v7

    iput v8, v6, Lsmo;->c:I

    iput v4, v6, Lsmo;->U:F

    iget v4, v3, Ltcp;->f:F

    .line 134
    invoke-virtual {v5}, Ltke;->C()Z

    move-result v5

    if-nez v5, :cond_3e

    .line 135
    invoke-virtual {v2}, Ltjz;->o()V

    :cond_3e
    iget-object v5, v2, Ltjz;->b:Ltke;

    .line 136
    move-object v6, v5

    check-cast v6, Lsmo;

    iget v8, v6, Lsmo;->c:I

    or-int/2addr v8, v11

    iput v8, v6, Lsmo;->c:I

    iput v4, v6, Lsmo;->V:F

    iget v4, v3, Ltcp;->g:F

    .line 137
    invoke-virtual {v5}, Ltke;->C()Z

    move-result v5

    if-nez v5, :cond_3f

    .line 138
    invoke-virtual {v2}, Ltjz;->o()V

    :cond_3f
    iget-object v5, v2, Ltjz;->b:Ltke;

    .line 139
    move-object v6, v5

    check-cast v6, Lsmo;

    iget v8, v6, Lsmo;->c:I

    or-int/2addr v8, v12

    iput v8, v6, Lsmo;->c:I

    iput v4, v6, Lsmo;->W:F

    iget v3, v3, Ltcp;->h:F

    .line 140
    invoke-virtual {v5}, Ltke;->C()Z

    move-result v4

    if-nez v4, :cond_40

    .line 141
    invoke-virtual {v2}, Ltjz;->o()V

    :cond_40
    iget-object v4, v2, Ltjz;->b:Ltke;

    .line 142
    check-cast v4, Lsmo;

    iget v5, v4, Lsmo;->c:I

    or-int/2addr v5, v13

    iput v5, v4, Lsmo;->c:I

    iput v3, v4, Lsmo;->X:F

    iget-object v3, v1, Ltcr;->B:Ltcg;

    if-nez v3, :cond_41

    .line 143
    sget-object v3, Ltcg;->a:Ltcg;

    :cond_41
    iget v4, v3, Ltcg;->b:I

    iget-object v5, v2, Ltjz;->b:Ltke;

    .line 144
    invoke-virtual {v5}, Ltke;->C()Z

    move-result v5

    if-nez v5, :cond_42

    .line 145
    invoke-virtual {v2}, Ltjz;->o()V

    :cond_42
    iget-object v5, v2, Ltjz;->b:Ltke;

    .line 146
    move-object v6, v5

    check-cast v6, Lsmo;

    iget v8, v6, Lsmo;->c:I

    or-int/2addr v8, v14

    iput v8, v6, Lsmo;->c:I

    iput v4, v6, Lsmo;->Z:I

    iget v4, v3, Ltcg;->c:F

    .line 147
    invoke-virtual {v5}, Ltke;->C()Z

    move-result v5

    if-nez v5, :cond_43

    .line 148
    invoke-virtual {v2}, Ltjz;->o()V

    :cond_43
    iget-object v5, v2, Ltjz;->b:Ltke;

    .line 149
    move-object v6, v5

    check-cast v6, Lsmo;

    iget v8, v6, Lsmo;->c:I

    or-int/2addr v8, v15

    iput v8, v6, Lsmo;->c:I

    iput v4, v6, Lsmo;->aa:F

    iget v3, v3, Ltcg;->d:F

    .line 150
    invoke-virtual {v5}, Ltke;->C()Z

    move-result v4

    if-nez v4, :cond_44

    .line 151
    invoke-virtual {v2}, Ltjz;->o()V

    :cond_44
    iget-object v4, v2, Ltjz;->b:Ltke;

    .line 152
    check-cast v4, Lsmo;

    iget v5, v4, Lsmo;->c:I

    const/high16 v6, 0x2000000

    or-int/2addr v5, v6

    iput v5, v4, Lsmo;->c:I

    iput v3, v4, Lsmo;->ab:F

    iget-object v3, v1, Ltcr;->C:Ltcn;

    if-nez v3, :cond_45

    .line 153
    sget-object v3, Ltcn;->a:Ltcn;

    :cond_45
    iget-boolean v4, v3, Ltcn;->b:Z

    iget-object v5, v2, Ltjz;->b:Ltke;

    .line 154
    invoke-virtual {v5}, Ltke;->C()Z

    move-result v5

    if-nez v5, :cond_46

    .line 155
    invoke-virtual {v2}, Ltjz;->o()V

    :cond_46
    iget-object v5, v2, Ltjz;->b:Ltke;

    .line 156
    move-object v6, v5

    check-cast v6, Lsmo;

    iget v8, v6, Lsmo;->c:I

    const/high16 v9, 0x4000000

    or-int/2addr v8, v9

    iput v8, v6, Lsmo;->c:I

    iput-boolean v4, v6, Lsmo;->ac:Z

    iget-boolean v4, v3, Ltcn;->c:Z

    .line 157
    invoke-virtual {v5}, Ltke;->C()Z

    move-result v5

    if-nez v5, :cond_47

    .line 158
    invoke-virtual {v2}, Ltjz;->o()V

    :cond_47
    iget-object v5, v2, Ltjz;->b:Ltke;

    .line 159
    move-object v6, v5

    check-cast v6, Lsmo;

    iget v8, v6, Lsmo;->d:I

    or-int/lit8 v8, v8, 0x4

    iput v8, v6, Lsmo;->d:I

    iput-boolean v4, v6, Lsmo;->ah:Z

    iget v4, v3, Ltcn;->d:I

    .line 160
    invoke-virtual {v5}, Ltke;->C()Z

    move-result v5

    if-nez v5, :cond_48

    .line 161
    invoke-virtual {v2}, Ltjz;->o()V

    :cond_48
    iget-object v5, v2, Ltjz;->b:Ltke;

    .line 162
    move-object v6, v5

    check-cast v6, Lsmo;

    iget v8, v6, Lsmo;->c:I

    const/high16 v9, 0x8000000

    or-int/2addr v8, v9

    iput v8, v6, Lsmo;->c:I

    iput v4, v6, Lsmo;->ad:I

    iget v4, v3, Ltcn;->e:F

    .line 163
    invoke-virtual {v5}, Ltke;->C()Z

    move-result v5

    if-nez v5, :cond_49

    .line 164
    invoke-virtual {v2}, Ltjz;->o()V

    :cond_49
    iget-object v5, v2, Ltjz;->b:Ltke;

    .line 165
    move-object v6, v5

    check-cast v6, Lsmo;

    iget v8, v6, Lsmo;->c:I

    const/high16 v9, 0x10000000

    or-int/2addr v8, v9

    iput v8, v6, Lsmo;->c:I

    iput v4, v6, Lsmo;->ae:F

    iget v3, v3, Ltcn;->f:F

    .line 166
    invoke-virtual {v5}, Ltke;->C()Z

    move-result v4

    if-nez v4, :cond_4a

    .line 167
    invoke-virtual {v2}, Ltjz;->o()V

    :cond_4a
    iget-object v4, v2, Ltjz;->b:Ltke;

    .line 168
    check-cast v4, Lsmo;

    iget v5, v4, Lsmo;->d:I

    or-int/lit8 v5, v5, 0x20

    iput v5, v4, Lsmo;->d:I

    iput v3, v4, Lsmo;->aj:F

    iget-object v3, v1, Ltcr;->D:Ltcl;

    if-nez v3, :cond_4b

    .line 169
    sget-object v3, Ltcl;->a:Ltcl;

    :cond_4b
    iget v4, v3, Ltcl;->b:I

    iget-object v5, v2, Ltjz;->b:Ltke;

    .line 170
    invoke-virtual {v5}, Ltke;->C()Z

    move-result v5

    if-nez v5, :cond_4c

    .line 171
    invoke-virtual {v2}, Ltjz;->o()V

    :cond_4c
    iget-object v5, v2, Ltjz;->b:Ltke;

    .line 172
    move-object v6, v5

    check-cast v6, Lsmo;

    iget v8, v6, Lsmo;->d:I

    const/4 v9, 0x1

    or-int/2addr v8, v9

    iput v8, v6, Lsmo;->d:I

    iput v4, v6, Lsmo;->af:I

    iget v3, v3, Ltcl;->c:I

    .line 173
    invoke-virtual {v5}, Ltke;->C()Z

    move-result v4

    if-nez v4, :cond_4d

    .line 174
    invoke-virtual {v2}, Ltjz;->o()V

    :cond_4d
    iget-object v4, v2, Ltjz;->b:Ltke;

    .line 175
    check-cast v4, Lsmo;

    iget v5, v4, Lsmo;->d:I

    const/4 v6, 0x2

    or-int/2addr v5, v6

    iput v5, v4, Lsmo;->d:I

    iput v3, v4, Lsmo;->ag:I

    iget-object v3, v1, Ltcr;->E:Ltci;

    if-nez v3, :cond_4e

    .line 176
    sget-object v3, Ltci;->a:Ltci;

    :cond_4e
    iget-boolean v4, v3, Ltci;->b:Z

    iget-object v5, v2, Ltjz;->b:Ltke;

    .line 177
    invoke-virtual {v5}, Ltke;->C()Z

    move-result v5

    if-nez v5, :cond_4f

    .line 178
    invoke-virtual {v2}, Ltjz;->o()V

    :cond_4f
    iget-object v5, v2, Ltjz;->b:Ltke;

    .line 179
    move-object v6, v5

    check-cast v6, Lsmo;

    iget v8, v6, Lsmo;->d:I

    or-int/lit8 v8, v8, 0x40

    iput v8, v6, Lsmo;->d:I

    iput-boolean v4, v6, Lsmo;->ak:Z

    iget v4, v3, Ltci;->c:I

    .line 180
    invoke-virtual {v5}, Ltke;->C()Z

    move-result v5

    if-nez v5, :cond_50

    .line 181
    invoke-virtual {v2}, Ltjz;->o()V

    :cond_50
    iget-object v5, v2, Ltjz;->b:Ltke;

    .line 182
    move-object v6, v5

    check-cast v6, Lsmo;

    iget v8, v6, Lsmo;->d:I

    or-int/lit16 v8, v8, 0x80

    iput v8, v6, Lsmo;->d:I

    iput v4, v6, Lsmo;->al:I

    iget v4, v3, Ltci;->d:I

    .line 183
    invoke-virtual {v5}, Ltke;->C()Z

    move-result v5

    if-nez v5, :cond_51

    .line 184
    invoke-virtual {v2}, Ltjz;->o()V

    :cond_51
    iget-object v5, v2, Ltjz;->b:Ltke;

    .line 185
    move-object v6, v5

    check-cast v6, Lsmo;

    iget v8, v6, Lsmo;->d:I

    or-int/lit16 v8, v8, 0x100

    iput v8, v6, Lsmo;->d:I

    iput v4, v6, Lsmo;->am:I

    iget v4, v3, Ltci;->e:F

    .line 186
    invoke-virtual {v5}, Ltke;->C()Z

    move-result v5

    if-nez v5, :cond_52

    .line 187
    invoke-virtual {v2}, Ltjz;->o()V

    :cond_52
    iget-object v5, v2, Ltjz;->b:Ltke;

    .line 188
    move-object v6, v5

    check-cast v6, Lsmo;

    iget v8, v6, Lsmo;->d:I

    or-int/lit16 v8, v8, 0x200

    iput v8, v6, Lsmo;->d:I

    iput v4, v6, Lsmo;->an:F

    iget v3, v3, Ltci;->f:F

    .line 189
    invoke-virtual {v5}, Ltke;->C()Z

    move-result v4

    if-nez v4, :cond_53

    .line 190
    invoke-virtual {v2}, Ltjz;->o()V

    :cond_53
    iget-object v4, v2, Ltjz;->b:Ltke;

    .line 191
    check-cast v4, Lsmo;

    iget v5, v4, Lsmo;->d:I

    or-int/lit16 v5, v5, 0x400

    iput v5, v4, Lsmo;->d:I

    iput v3, v4, Lsmo;->ao:F

    iget-object v3, v1, Ltcr;->F:Ltco;

    if-nez v3, :cond_54

    .line 192
    sget-object v3, Ltco;->a:Ltco;

    :cond_54
    iget v4, v3, Ltco;->b:F

    iget-object v5, v2, Ltjz;->b:Ltke;

    .line 193
    invoke-virtual {v5}, Ltke;->C()Z

    move-result v5

    if-nez v5, :cond_55

    .line 194
    invoke-virtual {v2}, Ltjz;->o()V

    :cond_55
    iget-object v5, v2, Ltjz;->b:Ltke;

    .line 195
    check-cast v5, Lsmo;

    iget v6, v5, Lsmo;->d:I

    or-int/lit16 v6, v6, 0x4000

    iput v6, v5, Lsmo;->d:I

    iput v4, v5, Lsmo;->as:F

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    iget-object v6, v3, Ltco;->c:Ltkj;

    .line 196
    invoke-interface {v6}, Ltkj;->size()I

    move-result v6

    if-ge v5, v6, :cond_58

    iget-object v6, v3, Ltco;->c:Ltkj;

    .line 197
    invoke-interface {v6, v5}, Ltkj;->d(I)F

    move-result v6

    iget-object v8, v2, Ltjz;->b:Ltke;

    .line 198
    invoke-virtual {v8}, Ltke;->C()Z

    move-result v8

    if-nez v8, :cond_56

    .line 199
    invoke-virtual {v2}, Ltjz;->o()V

    :cond_56
    iget-object v8, v2, Ltjz;->b:Ltke;

    .line 200
    check-cast v8, Lsmo;

    iget-object v10, v8, Lsmo;->at:Ltkj;

    .line 201
    invoke-interface {v10}, Ltkj;->c()Z

    move-result v11

    if-nez v11, :cond_57

    invoke-static {v10}, Ltke;->s(Ltkj;)Ltkj;

    move-result-object v10

    iput-object v10, v8, Lsmo;->at:Ltkj;

    :cond_57
    iget-object v8, v8, Lsmo;->at:Ltkj;

    .line 202
    invoke-interface {v8, v6}, Ltkj;->g(F)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_58
    move v5, v4

    :goto_1
    iget-object v6, v3, Ltco;->d:Ltkj;

    .line 203
    invoke-interface {v6}, Ltkj;->size()I

    move-result v6

    if-ge v5, v6, :cond_59

    iget-object v6, v3, Ltco;->d:Ltkj;

    .line 204
    invoke-interface {v6, v5}, Ltkj;->d(I)F

    move-result v6

    .line 205
    invoke-virtual {v2, v6}, Ltjz;->N(F)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_59
    iget-boolean v3, v3, Ltco;->e:Z

    iget-object v5, v2, Ltjz;->b:Ltke;

    .line 206
    invoke-virtual {v5}, Ltke;->C()Z

    move-result v5

    if-nez v5, :cond_5a

    .line 207
    invoke-virtual {v2}, Ltjz;->o()V

    :cond_5a
    iget-object v5, v2, Ltjz;->b:Ltke;

    .line 208
    check-cast v5, Lsmo;

    iget v6, v5, Lsmo;->d:I

    const/high16 v8, -0x80000000

    or-int/2addr v6, v8

    iput v6, v5, Lsmo;->d:I

    iput-boolean v3, v5, Lsmo;->aL:Z

    move v3, v4

    :goto_2
    iget-object v5, v1, Ltcr;->G:Ltkk;

    .line 209
    invoke-interface {v5}, Ltkk;->size()I

    move-result v5

    if-ge v3, v5, :cond_5b

    iget-object v5, v1, Ltcr;->G:Ltkk;

    .line 210
    invoke-interface {v5, v3}, Ltkk;->d(I)I

    move-result v5

    .line 211
    invoke-virtual {v2, v5}, Ltjz;->K(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_5b
    iget-object v3, v1, Ltcr;->J:Ltce;

    if-nez v3, :cond_5c

    .line 212
    sget-object v3, Ltce;->a:Ltce;

    :cond_5c
    iget-boolean v5, v3, Ltce;->b:Z

    iget-object v6, v2, Ltjz;->b:Ltke;

    .line 213
    invoke-virtual {v6}, Ltke;->C()Z

    move-result v6

    if-nez v6, :cond_5d

    .line 214
    invoke-virtual {v2}, Ltjz;->o()V

    :cond_5d
    iget-object v6, v2, Ltjz;->b:Ltke;

    .line 215
    move-object v8, v6

    check-cast v8, Lsmo;

    iget v10, v8, Lsmo;->e:I

    or-int/lit8 v10, v10, 0x20

    iput v10, v8, Lsmo;->e:I

    iput-boolean v5, v8, Lsmo;->aR:Z

    iget-boolean v3, v3, Ltce;->c:Z

    .line 216
    invoke-virtual {v6}, Ltke;->C()Z

    move-result v5

    if-nez v5, :cond_5e

    .line 217
    invoke-virtual {v2}, Ltjz;->o()V

    :cond_5e
    iget-object v5, v2, Ltjz;->b:Ltke;

    .line 218
    move-object v6, v5

    check-cast v6, Lsmo;

    iget v8, v6, Lsmo;->e:I

    or-int/lit8 v8, v8, 0x40

    iput v8, v6, Lsmo;->e:I

    iput-boolean v3, v6, Lsmo;->aS:Z

    invoke-static/range {p2 .. p2}, Lsck;->i(I)I

    move-result v3

    .line 219
    invoke-virtual {v5}, Ltke;->C()Z

    move-result v5

    if-nez v5, :cond_5f

    .line 220
    invoke-virtual {v2}, Ltjz;->o()V

    :cond_5f
    iget-object v5, v2, Ltjz;->b:Ltke;

    .line 221
    move-object v6, v5

    check-cast v6, Lsmo;

    add-int/lit8 v3, v3, -0x1

    iput v3, v6, Lsmo;->aG:I

    iget v3, v6, Lsmo;->d:I

    const/high16 v8, 0x2000000

    or-int/2addr v3, v8

    iput v3, v6, Lsmo;->d:I

    iget v3, v1, Ltcr;->o:I

    invoke-static {v3}, La;->N(I)I

    move-result v6

    if-nez v6, :cond_60

    const/4 v6, 0x2

    .line 222
    :cond_60
    invoke-virtual {v5}, Ltke;->C()Z

    move-result v3

    if-nez v3, :cond_61

    .line 223
    invoke-virtual {v2}, Ltjz;->o()V

    :cond_61
    invoke-static {v6}, Lsck;->i(I)I

    move-result v3

    iget-object v5, v2, Ltjz;->b:Ltke;

    .line 224
    move-object v6, v5

    check-cast v6, Lsmo;

    add-int/lit8 v3, v3, -0x1

    iput v3, v6, Lsmo;->aH:I

    iget v3, v6, Lsmo;->d:I

    const/high16 v8, 0x4000000

    or-int/2addr v3, v8

    iput v3, v6, Lsmo;->d:I

    invoke-static/range {p3 .. p3}, Lsck;->i(I)I

    move-result v3

    .line 225
    invoke-virtual {v5}, Ltke;->C()Z

    move-result v5

    if-nez v5, :cond_62

    .line 226
    invoke-virtual {v2}, Ltjz;->o()V

    :cond_62
    iget-object v5, v2, Ltjz;->b:Ltke;

    .line 227
    move-object v6, v5

    check-cast v6, Lsmo;

    add-int/lit8 v3, v3, -0x1

    iput v3, v6, Lsmo;->aB:I

    iget v3, v6, Lsmo;->d:I

    or-int/2addr v3, v12

    iput v3, v6, Lsmo;->d:I

    iget v3, v1, Ltcr;->p:I

    invoke-static {v3}, La;->N(I)I

    move-result v6

    if-nez v6, :cond_63

    const/4 v6, 0x2

    .line 228
    :cond_63
    invoke-virtual {v5}, Ltke;->C()Z

    move-result v3

    if-nez v3, :cond_64

    .line 229
    invoke-virtual {v2}, Ltjz;->o()V

    :cond_64
    invoke-static {v6}, Lsck;->i(I)I

    move-result v3

    iget-object v5, v2, Ltjz;->b:Ltke;

    .line 230
    move-object v6, v5

    check-cast v6, Lsmo;

    add-int/lit8 v3, v3, -0x1

    iput v3, v6, Lsmo;->aC:I

    iget v3, v6, Lsmo;->d:I

    or-int/2addr v3, v13

    iput v3, v6, Lsmo;->d:I

    iget-boolean v3, v1, Ltcr;->q:Z

    .line 231
    invoke-virtual {v5}, Ltke;->C()Z

    move-result v5

    if-nez v5, :cond_65

    .line 232
    invoke-virtual {v2}, Ltjz;->o()V

    :cond_65
    iget-object v5, v2, Ltjz;->b:Ltke;

    .line 233
    check-cast v5, Lsmo;

    iget v6, v5, Lsmo;->d:I

    const/high16 v8, 0x8000000

    or-int/2addr v6, v8

    iput v6, v5, Lsmo;->d:I

    iput-boolean v3, v5, Lsmo;->aI:Z

    iget-object v3, v1, Ltcr;->I:Ltch;

    if-nez v3, :cond_66

    .line 234
    sget-object v3, Ltch;->a:Ltch;

    :cond_66
    iget-boolean v5, v3, Ltch;->c:Z

    iget-object v6, v2, Ltjz;->b:Ltke;

    .line 235
    invoke-virtual {v6}, Ltke;->C()Z

    move-result v6

    if-nez v6, :cond_67

    .line 236
    invoke-virtual {v2}, Ltjz;->o()V

    :cond_67
    iget-object v6, v2, Ltjz;->b:Ltke;

    .line 237
    move-object v8, v6

    check-cast v8, Lsmo;

    iget v10, v8, Lsmo;->e:I

    const/4 v11, 0x2

    or-int/2addr v10, v11

    iput v10, v8, Lsmo;->e:I

    iput-boolean v5, v8, Lsmo;->aN:Z

    iget-boolean v5, v3, Ltch;->d:Z

    .line 238
    invoke-virtual {v6}, Ltke;->C()Z

    move-result v6

    if-nez v6, :cond_68

    .line 239
    invoke-virtual {v2}, Ltjz;->o()V

    :cond_68
    iget-object v6, v2, Ltjz;->b:Ltke;

    .line 240
    move-object v8, v6

    check-cast v8, Lsmo;

    iget v10, v8, Lsmo;->e:I

    or-int/lit8 v10, v10, 0x4

    iput v10, v8, Lsmo;->e:I

    iput-boolean v5, v8, Lsmo;->aO:Z

    iget-boolean v5, v3, Ltch;->e:Z

    .line 241
    invoke-virtual {v6}, Ltke;->C()Z

    move-result v6

    if-nez v6, :cond_69

    .line 242
    invoke-virtual {v2}, Ltjz;->o()V

    :cond_69
    iget-object v6, v2, Ltjz;->b:Ltke;

    .line 243
    move-object v8, v6

    check-cast v8, Lsmo;

    iget v10, v8, Lsmo;->e:I

    or-int/lit8 v10, v10, 0x8

    iput v10, v8, Lsmo;->e:I

    iput-boolean v5, v8, Lsmo;->aP:Z

    iget-boolean v3, v3, Ltch;->b:Z

    .line 244
    invoke-virtual {v6}, Ltke;->C()Z

    move-result v5

    if-nez v5, :cond_6a

    .line 245
    invoke-virtual {v2}, Ltjz;->o()V

    :cond_6a
    iget-object v5, v2, Ltjz;->b:Ltke;

    .line 246
    move-object v6, v5

    check-cast v6, Lsmo;

    iget v8, v6, Lsmo;->e:I

    or-int/lit8 v8, v8, 0x10

    iput v8, v6, Lsmo;->e:I

    iput-boolean v3, v6, Lsmo;->aQ:Z

    iget v3, v1, Ltcr;->c:I

    .line 247
    invoke-virtual {v5}, Ltke;->C()Z

    move-result v5

    if-nez v5, :cond_6b

    .line 248
    invoke-virtual {v2}, Ltjz;->o()V

    :cond_6b
    iget-object v5, v2, Ltjz;->b:Ltke;

    .line 249
    move-object v6, v5

    check-cast v6, Lsmo;

    iget v8, v6, Lsmo;->b:I

    or-int/lit16 v8, v8, 0x400

    iput v8, v6, Lsmo;->b:I

    iput v3, v6, Lsmo;->m:I

    iget v3, v1, Ltcr;->d:I

    .line 250
    invoke-virtual {v5}, Ltke;->C()Z

    move-result v5

    if-nez v5, :cond_6c

    .line 251
    invoke-virtual {v2}, Ltjz;->o()V

    :cond_6c
    iget-object v5, v2, Ltjz;->b:Ltke;

    .line 252
    move-object v6, v5

    check-cast v6, Lsmo;

    iget v8, v6, Lsmo;->b:I

    or-int/lit16 v8, v8, 0x800

    iput v8, v6, Lsmo;->b:I

    iput v3, v6, Lsmo;->n:I

    iget v3, v1, Ltcr;->i:I

    .line 253
    invoke-virtual {v5}, Ltke;->C()Z

    move-result v5

    if-nez v5, :cond_6d

    .line 254
    invoke-virtual {v2}, Ltjz;->o()V

    :cond_6d
    iget-object v5, v2, Ltjz;->b:Ltke;

    .line 255
    move-object v6, v5

    check-cast v6, Lsmo;

    iget v8, v6, Lsmo;->b:I

    or-int/lit16 v8, v8, 0x1000

    iput v8, v6, Lsmo;->b:I

    iput v3, v6, Lsmo;->o:I

    iget-wide v10, v1, Ltcr;->j:J

    .line 256
    invoke-virtual {v5}, Ltke;->C()Z

    move-result v3

    if-nez v3, :cond_6e

    .line 257
    invoke-virtual {v2}, Ltjz;->o()V

    :cond_6e
    iget-object v3, v2, Ltjz;->b:Ltke;

    .line 258
    move-object v5, v3

    check-cast v5, Lsmo;

    iget v6, v5, Lsmo;->d:I

    or-int/lit16 v6, v6, 0x800

    iput v6, v5, Lsmo;->d:I

    iput-wide v10, v5, Lsmo;->ap:J

    iget-wide v5, v1, Ltcr;->k:J

    .line 259
    invoke-virtual {v3}, Ltke;->C()Z

    move-result v3

    if-nez v3, :cond_6f

    .line 260
    invoke-virtual {v2}, Ltjz;->o()V

    :cond_6f
    iget-object v3, v2, Ltjz;->b:Ltke;

    .line 261
    move-object v8, v3

    check-cast v8, Lsmo;

    iget v10, v8, Lsmo;->d:I

    or-int/lit16 v10, v10, 0x1000

    iput v10, v8, Lsmo;->d:I

    iput-wide v5, v8, Lsmo;->aq:J

    iget-wide v5, v1, Ltcr;->l:J

    .line 262
    invoke-virtual {v3}, Ltke;->C()Z

    move-result v3

    if-nez v3, :cond_70

    .line 263
    invoke-virtual {v2}, Ltjz;->o()V

    :cond_70
    iget-object v3, v2, Ltjz;->b:Ltke;

    .line 264
    move-object v8, v3

    check-cast v8, Lsmo;

    iget v10, v8, Lsmo;->d:I

    or-int/lit16 v10, v10, 0x2000

    iput v10, v8, Lsmo;->d:I

    iput-wide v5, v8, Lsmo;->ar:J

    iget v5, v1, Ltcr;->m:I

    .line 265
    invoke-virtual {v3}, Ltke;->C()Z

    move-result v3

    if-nez v3, :cond_71

    .line 266
    invoke-virtual {v2}, Ltjz;->o()V

    :cond_71
    iget-object v3, v2, Ltjz;->b:Ltke;

    .line 267
    move-object v6, v3

    check-cast v6, Lsmo;

    iget v8, v6, Lsmo;->b:I

    or-int/lit16 v8, v8, 0x2000

    iput v8, v6, Lsmo;->b:I

    iput v5, v6, Lsmo;->p:I

    iget-boolean v5, v1, Ltcr;->h:Z

    .line 268
    invoke-virtual {v3}, Ltke;->C()Z

    move-result v3

    if-nez v3, :cond_72

    .line 269
    invoke-virtual {v2}, Ltjz;->o()V

    :cond_72
    iget-object v3, v2, Ltjz;->b:Ltke;

    .line 270
    move-object v6, v3

    check-cast v6, Lsmo;

    iget v8, v6, Lsmo;->b:I

    or-int/2addr v7, v8

    iput v7, v6, Lsmo;->b:I

    iput-boolean v5, v6, Lsmo;->s:Z

    iget-boolean v5, v1, Ltcr;->t:Z

    .line 271
    invoke-virtual {v3}, Ltke;->C()Z

    move-result v3

    if-nez v3, :cond_73

    .line 272
    invoke-virtual {v2}, Ltjz;->o()V

    :cond_73
    iget-object v3, v2, Ltjz;->b:Ltke;

    .line 273
    move-object v6, v3

    check-cast v6, Lsmo;

    iget v7, v6, Lsmo;->b:I

    const/high16 v8, 0x10000000

    or-int/2addr v7, v8

    iput v7, v6, Lsmo;->b:I

    iput-boolean v5, v6, Lsmo;->B:Z

    iget v5, v1, Ltcr;->u:F

    .line 274
    invoke-virtual {v3}, Ltke;->C()Z

    move-result v3

    if-nez v3, :cond_74

    .line 275
    invoke-virtual {v2}, Ltjz;->o()V

    :cond_74
    iget-object v3, v2, Ltjz;->b:Ltke;

    .line 276
    move-object v6, v3

    check-cast v6, Lsmo;

    iget v7, v6, Lsmo;->b:I

    const/high16 v8, -0x80000000

    or-int/2addr v7, v8

    iput v7, v6, Lsmo;->b:I

    iput v5, v6, Lsmo;->E:F

    iget v5, v1, Ltcr;->g:I

    invoke-static {v5}, La;->O(I)I

    move-result v5

    if-nez v5, :cond_75

    move v5, v9

    .line 277
    :cond_75
    invoke-virtual {v3}, Ltke;->C()Z

    move-result v3

    if-nez v3, :cond_76

    .line 278
    invoke-virtual {v2}, Ltjz;->o()V

    :cond_76
    invoke-static {v5}, Lsck;->k(I)I

    move-result v3

    iget-object v5, v2, Ltjz;->b:Ltke;

    .line 279
    move-object v6, v5

    check-cast v6, Lsmo;

    add-int/lit8 v3, v3, -0x1

    iput v3, v6, Lsmo;->F:I

    iget v3, v6, Lsmo;->c:I

    or-int/lit8 v3, v3, 0x8

    iput v3, v6, Lsmo;->c:I

    iget v3, v1, Ltcr;->w:F

    .line 280
    invoke-virtual {v5}, Ltke;->C()Z

    move-result v5

    if-nez v5, :cond_77

    .line 281
    invoke-virtual {v2}, Ltjz;->o()V

    :cond_77
    iget-object v5, v2, Ltjz;->b:Ltke;

    .line 282
    move-object v6, v5

    check-cast v6, Lsmo;

    iget v7, v6, Lsmo;->c:I

    or-int/lit8 v7, v7, 0x40

    iput v7, v6, Lsmo;->c:I

    iput v3, v6, Lsmo;->I:F

    iget v3, v1, Ltcr;->x:F

    .line 283
    invoke-virtual {v5}, Ltke;->C()Z

    move-result v5

    if-nez v5, :cond_78

    .line 284
    invoke-virtual {v2}, Ltjz;->o()V

    :cond_78
    iget-object v5, v2, Ltjz;->b:Ltke;

    .line 285
    move-object v6, v5

    check-cast v6, Lsmo;

    iget v7, v6, Lsmo;->c:I

    or-int/lit16 v7, v7, 0x4000

    iput v7, v6, Lsmo;->c:I

    iput v3, v6, Lsmo;->Q:F

    iget v3, v1, Ltcr;->y:F

    .line 286
    invoke-virtual {v5}, Ltke;->C()Z

    move-result v5

    if-nez v5, :cond_79

    .line 287
    invoke-virtual {v2}, Ltjz;->o()V

    :cond_79
    iget-object v5, v2, Ltjz;->b:Ltke;

    .line 288
    move-object v6, v5

    check-cast v6, Lsmo;

    iget v7, v6, Lsmo;->d:I

    or-int/lit8 v7, v7, 0x10

    iput v7, v6, Lsmo;->d:I

    iput v3, v6, Lsmo;->ai:F

    iget v3, v1, Ltcr;->H:I

    invoke-static {v3}, La;->N(I)I

    move-result v3

    if-nez v3, :cond_7a

    move v8, v9

    goto :goto_3

    :cond_7a
    move v8, v3

    .line 289
    :goto_3
    invoke-virtual {v5}, Ltke;->C()Z

    move-result v3

    if-nez v3, :cond_7b

    .line 290
    invoke-virtual {v2}, Ltjz;->o()V

    :cond_7b
    invoke-static {v8}, Lsck;->h(I)I

    move-result v3

    iget-object v5, v2, Ltjz;->b:Ltke;

    .line 291
    check-cast v5, Lsmo;

    invoke-static {v5, v3}, Lsmo;->b(Lsmo;I)V

    invoke-static/range {p4 .. p4}, Lsck;->j(I)I

    move-result v3

    iget-object v5, v2, Ltjz;->b:Ltke;

    .line 292
    invoke-virtual {v5}, Ltke;->C()Z

    move-result v5

    if-nez v5, :cond_7c

    .line 293
    invoke-virtual {v2}, Ltjz;->o()V

    :cond_7c
    iget-object v5, v2, Ltjz;->b:Ltke;

    .line 294
    move-object v6, v5

    check-cast v6, Lsmo;

    add-int/lit8 v3, v3, -0x1

    iput v3, v6, Lsmo;->aJ:I

    iget v3, v6, Lsmo;->d:I

    const/high16 v7, 0x20000000

    or-int/2addr v3, v7

    iput v3, v6, Lsmo;->d:I

    invoke-static/range {p5 .. p5}, Lsck;->j(I)I

    move-result v3

    .line 295
    invoke-virtual {v5}, Ltke;->C()Z

    move-result v5

    if-nez v5, :cond_7d

    .line 296
    invoke-virtual {v2}, Ltjz;->o()V

    :cond_7d
    iget-object v5, v2, Ltjz;->b:Ltke;

    .line 297
    check-cast v5, Lsmo;

    add-int/lit8 v3, v3, -0x1

    iput v3, v5, Lsmo;->aK:I

    iget v3, v5, Lsmo;->d:I

    const/high16 v6, 0x40000000    # 2.0f

    or-int/2addr v3, v6

    iput v3, v5, Lsmo;->d:I

    move v3, v4

    :goto_4
    iget-object v5, v1, Ltcr;->e:Ltkj;

    .line 298
    invoke-interface {v5}, Ltkj;->size()I

    move-result v5

    if-ge v3, v5, :cond_7e

    iget-object v5, v1, Ltcr;->e:Ltkj;

    .line 299
    invoke-interface {v5, v3}, Ltkj;->d(I)F

    move-result v5

    .line 300
    invoke-virtual {v2, v5}, Ltjz;->L(F)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_7e
    move v3, v4

    :goto_5
    iget-object v5, v1, Ltcr;->f:Ltkg;

    .line 301
    invoke-interface {v5}, Ltkg;->size()I

    move-result v5

    if-ge v3, v5, :cond_81

    iget-object v5, v1, Ltcr;->f:Ltkg;

    .line 302
    invoke-interface {v5, v3}, Ltkg;->g(I)Z

    move-result v5

    iget-object v6, v2, Ltjz;->b:Ltke;

    .line 303
    invoke-virtual {v6}, Ltke;->C()Z

    move-result v6

    if-nez v6, :cond_7f

    .line 304
    invoke-virtual {v2}, Ltjz;->o()V

    :cond_7f
    iget-object v6, v2, Ltjz;->b:Ltke;

    .line 305
    check-cast v6, Lsmo;

    iget-object v7, v6, Lsmo;->u:Ltkg;

    .line 306
    invoke-interface {v7}, Ltkg;->c()Z

    move-result v8

    if-nez v8, :cond_80

    invoke-static {v7}, Ltke;->r(Ltkg;)Ltkg;

    move-result-object v7

    iput-object v7, v6, Lsmo;->u:Ltkg;

    :cond_80
    iget-object v6, v6, Lsmo;->u:Ltkg;

    .line 307
    invoke-interface {v6, v5}, Ltkg;->f(Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_81
    :goto_6
    iget-object v3, v1, Ltcr;->z:Ltkj;

    .line 308
    invoke-interface {v3}, Ltkj;->size()I

    move-result v3

    if-ge v4, v3, :cond_82

    iget-object v3, v1, Ltcr;->z:Ltkj;

    .line 309
    invoke-interface {v3, v4}, Ltkj;->d(I)F

    move-result v3

    .line 310
    invoke-virtual {v2, v3}, Ltjz;->M(F)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    .line 311
    :cond_82
    invoke-virtual {v2}, Ltjz;->i()Ltke;

    move-result-object v1

    check-cast v1, Lsmo;

    iput-object v1, v0, Lsck;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B[B[B[B)V
    .locals 0

    .line 312
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Landroid/graphics/PointF;

    const/high16 p2, -0x40800000    # -1.0f

    invoke-direct {p1, p2, p2}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object p1, p0, Lsck;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B[B[C)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, Lsck;->a:Ljava/lang/Object;

    return-void
.end method

.method private static h(I)I
    .locals 2

    .line 1
    .line 2
    add-int/lit8 p0, p0, -0x1

    .line 3
    const/4 v0, 0x2

    .line 4
    .line 5
    if-eqz p0, :cond_2

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    if-eq p0, v1, :cond_1

    .line 9
    .line 10
    if-eq p0, v0, :cond_0

    .line 11
    const/4 p0, 0x5

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x4

    .line 14
    return p0

    .line 15
    :cond_1
    const/4 p0, 0x3

    .line 16
    return p0

    .line 17
    :cond_2
    return v0
.end method

.method private static i(I)I
    .locals 3

    .line 1
    .line 2
    add-int/lit8 p0, p0, -0x1

    .line 3
    const/4 v0, 0x2

    .line 4
    const/4 v1, 0x1

    .line 5
    .line 6
    if-eq p0, v1, :cond_2

    .line 7
    const/4 v2, 0x3

    .line 8
    .line 9
    if-eq p0, v0, :cond_1

    .line 10
    .line 11
    if-eq p0, v2, :cond_0

    .line 12
    return v1

    .line 13
    :cond_0
    const/4 p0, 0x4

    .line 14
    return p0

    .line 15
    :cond_1
    return v2

    .line 16
    :cond_2
    return v0
.end method

.method private static j(I)I
    .locals 1

    .line 1
    .line 2
    add-int/lit8 p0, p0, -0x1

    .line 3
    const/4 v0, 0x1

    .line 4
    .line 5
    if-eq p0, v0, :cond_0

    .line 6
    const/4 p0, 0x3

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x2

    .line 9
    return p0
.end method

.method private static k(I)I
    .locals 0

    .line 1
    .line 2
    add-int/lit8 p0, p0, -0x1

    .line 3
    .line 4
    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    .line 9
    :pswitch_0
    const/16 p0, 0x8

    .line 10
    return p0

    .line 11
    :pswitch_1
    const/4 p0, 0x7

    .line 12
    return p0

    .line 13
    :pswitch_2
    const/4 p0, 0x6

    .line 14
    return p0

    .line 15
    :pswitch_3
    const/4 p0, 0x5

    .line 16
    return p0

    .line 17
    :pswitch_4
    const/4 p0, 0x4

    .line 18
    return p0

    .line 19
    :pswitch_5
    const/4 p0, 0x3

    .line 20
    return p0

    .line 21
    :pswitch_6
    const/4 p0, 0x2

    .line 22
    return p0

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lsck;->a:Ljava/lang/Object;

    .line 3
    .line 4
    if-ne v0, p1, :cond_0

    .line 5
    .line 6
    iput-object p2, p0, Lsck;->a:Ljava/lang/Object;

    .line 7
    return-void

    .line 8
    .line 9
    :cond_0
    new-instance p0, Ljava/util/ConcurrentModificationException;

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 13
    throw p0
.end method

.method public final b()Ljava/util/Map;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lsck;->a:Ljava/lang/Object;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lrvr;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0}, Lrvr;-><init>()V

    .line 10
    .line 11
    iput-object v0, p0, Lsck;->a:Ljava/lang/Object;

    .line 12
    :cond_0
    return-object v0
.end method

.method public final declared-synchronized c(Ljava/lang/AutoCloseable;)Ljava/lang/AutoCloseable;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lsck;->a:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p1, p0, Lsck;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    monitor-exit p0

    .line 7
    return-object v0

    .line 8
    :catchall_0
    move-exception p1

    .line 9
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    throw p1
.end method

.method public final d()Ljava/lang/AutoCloseable;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lsck;->c(Ljava/lang/AutoCloseable;)Ljava/lang/AutoCloseable;

    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public final e()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lsck;->d()Ljava/lang/AutoCloseable;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    check-cast p0, Lpoj;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lpoj;->l()V

    .line 12
    :cond_0
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Landroid/graphics/PointF;

    .line 3
    .line 4
    const/high16 v1, -0x40800000    # -1.0f

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 8
    .line 9
    iput-object v0, p0, Lsck;->a:Ljava/lang/Object;

    .line 10
    return-void
.end method

.method public final g(Landroid/graphics/PointF;)Z
    .locals 3

    .line 1
    .line 2
    iget v0, p1, Landroid/graphics/PointF;->x:F

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    cmpg-float v0, v0, v1

    .line 6
    .line 7
    if-ltz v0, :cond_2

    .line 8
    .line 9
    iget v0, p1, Landroid/graphics/PointF;->y:F

    .line 10
    .line 11
    cmpg-float v0, v0, v1

    .line 12
    .line 13
    if-gez v0, :cond_0

    .line 14
    goto :goto_0

    .line 15
    .line 16
    :cond_0
    iget v0, p1, Landroid/graphics/PointF;->x:F

    .line 17
    .line 18
    iget-object v1, p0, Lsck;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Landroid/graphics/PointF;

    .line 21
    .line 22
    iget v1, v1, Landroid/graphics/PointF;->x:F

    .line 23
    sub-float/2addr v0, v1

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 27
    move-result v0

    .line 28
    .line 29
    .line 30
    const v1, 0x3ba3d70a    # 0.005f

    .line 31
    .line 32
    cmpl-float v0, v0, v1

    .line 33
    .line 34
    if-gtz v0, :cond_1

    .line 35
    .line 36
    iget v0, p1, Landroid/graphics/PointF;->y:F

    .line 37
    .line 38
    iget-object v2, p0, Lsck;->a:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v2, Landroid/graphics/PointF;

    .line 41
    .line 42
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 43
    sub-float/2addr v0, v2

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 47
    move-result v0

    .line 48
    .line 49
    cmpl-float v0, v0, v1

    .line 50
    .line 51
    if-lez v0, :cond_2

    .line 52
    .line 53
    :cond_1
    iput-object p1, p0, Lsck;->a:Ljava/lang/Object;

    .line 54
    const/4 p0, 0x1

    .line 55
    return p0

    .line 56
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 57
    return p0
.end method
