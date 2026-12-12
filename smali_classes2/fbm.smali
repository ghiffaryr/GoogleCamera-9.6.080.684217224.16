.class public final Lfbm;
.super Lffl;
.source "PG"


# instance fields
.field final synthetic a:Lffk;

.field final synthetic b:Lffl;

.field final synthetic c:Lfbs;


# direct methods
.method public constructor <init>(Lffk;Lffl;Lfbs;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lfbm;->a:Lffk;

    .line 3
    .line 4
    iput-object p2, p0, Lfbm;->b:Lffl;

    .line 5
    .line 6
    iput-object p3, p0, Lfbm;->c:Lfbs;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lffl;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lffk;)Ljava/lang/Object;
    .locals 17

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    iget v3, v1, Lffk;->a:F

    .line 7
    .line 8
    iget v4, v1, Lffk;->b:F

    .line 9
    .line 10
    iget-object v2, v1, Lffk;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Lfbs;

    .line 13
    .line 14
    iget-object v5, v2, Lfbs;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v2, v1, Lffk;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Lfbs;

    .line 19
    .line 20
    iget-object v6, v2, Lfbs;->a:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v2, v0, Lfbm;->a:Lffk;

    .line 23
    .line 24
    iget v7, v1, Lffk;->e:F

    .line 25
    .line 26
    iget v8, v1, Lffk;->f:F

    .line 27
    .line 28
    iget v9, v1, Lffk;->g:F

    .line 29
    .line 30
    .line 31
    invoke-virtual/range {v2 .. v9}, Lffk;->a(FFLjava/lang/Object;Ljava/lang/Object;FFF)V

    .line 32
    .line 33
    iget-object v2, v0, Lfbm;->b:Lffl;

    .line 34
    .line 35
    iget-object v3, v0, Lfbm;->a:Lffk;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v3}, Lffl;->a(Lffk;)Ljava/lang/Object;

    .line 39
    move-result-object v2

    .line 40
    move-object v4, v2

    .line 41
    .line 42
    check-cast v4, Ljava/lang/String;

    .line 43
    .line 44
    iget v2, v1, Lffk;->f:F

    .line 45
    .line 46
    const/high16 v3, 0x3f800000    # 1.0f

    .line 47
    .line 48
    cmpl-float v2, v2, v3

    .line 49
    .line 50
    if-nez v2, :cond_0

    .line 51
    .line 52
    iget-object v1, v1, Lffk;->d:Ljava/lang/Object;

    .line 53
    goto :goto_0

    .line 54
    .line 55
    :cond_0
    iget-object v1, v1, Lffk;->c:Ljava/lang/Object;

    .line 56
    .line 57
    :goto_0
    check-cast v1, Lfbs;

    .line 58
    .line 59
    iget-object v3, v0, Lfbm;->c:Lfbs;

    .line 60
    .line 61
    iget-object v5, v1, Lfbs;->b:Ljava/lang/String;

    .line 62
    .line 63
    iget v6, v1, Lfbs;->c:F

    .line 64
    .line 65
    iget v7, v1, Lfbs;->m:I

    .line 66
    .line 67
    iget v8, v1, Lfbs;->d:I

    .line 68
    .line 69
    iget v9, v1, Lfbs;->e:F

    .line 70
    .line 71
    iget v10, v1, Lfbs;->f:F

    .line 72
    .line 73
    iget v11, v1, Lfbs;->g:I

    .line 74
    .line 75
    iget v12, v1, Lfbs;->h:I

    .line 76
    .line 77
    iget v13, v1, Lfbs;->i:F

    .line 78
    .line 79
    iget-boolean v14, v1, Lfbs;->j:Z

    .line 80
    .line 81
    iget-object v15, v1, Lfbs;->k:Landroid/graphics/PointF;

    .line 82
    .line 83
    iget-object v1, v1, Lfbs;->l:Landroid/graphics/PointF;

    .line 84
    .line 85
    move-object/from16 v16, v1

    .line 86
    .line 87
    .line 88
    invoke-virtual/range {v3 .. v16}, Lfbs;->a(Ljava/lang/String;Ljava/lang/String;FIIFFIIFZLandroid/graphics/PointF;Landroid/graphics/PointF;)V

    .line 89
    .line 90
    iget-object v0, v0, Lfbm;->c:Lfbs;

    .line 91
    return-object v0
.end method
