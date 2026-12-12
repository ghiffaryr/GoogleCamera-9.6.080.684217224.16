.class public final Lnbl;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private a:Landroid/util/Size;

.field private b:Landroid/graphics/Rect;

.field private c:Landroid/graphics/Rect;

.field private d:Landroid/graphics/Rect;

.field private e:Landroid/graphics/Rect;

.field private f:Landroid/graphics/Rect;

.field private g:Landroid/graphics/Rect;

.field private h:Landroid/graphics/Rect;

.field private i:Landroid/graphics/Rect;

.field private j:Landroid/graphics/Rect;

.field private k:Landroid/graphics/Rect;

.field private l:Landroid/graphics/Rect;

.field private m:Landroid/graphics/Rect;

.field private n:Landroid/graphics/Rect;

.field private o:Landroid/graphics/Rect;

.field private p:Z

.field private q:Z

.field private r:B


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final a()Lnbm;
    .locals 21

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget-byte v1, v0, Lnbl;->r:B

    .line 5
    const/4 v2, 0x3

    .line 6
    .line 7
    if-ne v1, v2, :cond_0

    .line 8
    .line 9
    iget-object v1, v0, Lnbl;->a:Landroid/util/Size;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v1, v0, Lnbl;->b:Landroid/graphics/Rect;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v1, v0, Lnbl;->c:Landroid/graphics/Rect;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v1, v0, Lnbl;->d:Landroid/graphics/Rect;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget-object v1, v0, Lnbl;->e:Landroid/graphics/Rect;

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    iget-object v1, v0, Lnbl;->f:Landroid/graphics/Rect;

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    iget-object v1, v0, Lnbl;->g:Landroid/graphics/Rect;

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    iget-object v1, v0, Lnbl;->h:Landroid/graphics/Rect;

    .line 38
    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    iget-object v1, v0, Lnbl;->i:Landroid/graphics/Rect;

    .line 42
    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    iget-object v1, v0, Lnbl;->j:Landroid/graphics/Rect;

    .line 46
    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    iget-object v1, v0, Lnbl;->k:Landroid/graphics/Rect;

    .line 50
    .line 51
    if-eqz v1, :cond_0

    .line 52
    .line 53
    iget-object v1, v0, Lnbl;->l:Landroid/graphics/Rect;

    .line 54
    .line 55
    if-eqz v1, :cond_0

    .line 56
    .line 57
    iget-object v1, v0, Lnbl;->m:Landroid/graphics/Rect;

    .line 58
    .line 59
    if-eqz v1, :cond_0

    .line 60
    .line 61
    iget-object v1, v0, Lnbl;->n:Landroid/graphics/Rect;

    .line 62
    .line 63
    if-eqz v1, :cond_0

    .line 64
    .line 65
    iget-object v1, v0, Lnbl;->o:Landroid/graphics/Rect;

    .line 66
    .line 67
    if-eqz v1, :cond_0

    .line 68
    .line 69
    new-instance v1, Lnbm;

    .line 70
    move-object v2, v1

    .line 71
    .line 72
    iget-object v3, v0, Lnbl;->a:Landroid/util/Size;

    .line 73
    .line 74
    iget-object v4, v0, Lnbl;->b:Landroid/graphics/Rect;

    .line 75
    .line 76
    iget-object v5, v0, Lnbl;->c:Landroid/graphics/Rect;

    .line 77
    .line 78
    iget-object v6, v0, Lnbl;->d:Landroid/graphics/Rect;

    .line 79
    .line 80
    iget-object v7, v0, Lnbl;->e:Landroid/graphics/Rect;

    .line 81
    .line 82
    iget-object v8, v0, Lnbl;->f:Landroid/graphics/Rect;

    .line 83
    .line 84
    iget-object v9, v0, Lnbl;->g:Landroid/graphics/Rect;

    .line 85
    .line 86
    iget-object v10, v0, Lnbl;->h:Landroid/graphics/Rect;

    .line 87
    .line 88
    iget-object v11, v0, Lnbl;->i:Landroid/graphics/Rect;

    .line 89
    .line 90
    iget-object v12, v0, Lnbl;->j:Landroid/graphics/Rect;

    .line 91
    .line 92
    iget-object v13, v0, Lnbl;->k:Landroid/graphics/Rect;

    .line 93
    .line 94
    iget-object v14, v0, Lnbl;->l:Landroid/graphics/Rect;

    .line 95
    .line 96
    iget-object v15, v0, Lnbl;->m:Landroid/graphics/Rect;

    .line 97
    .line 98
    move-object/from16 v20, v1

    .line 99
    .line 100
    iget-object v1, v0, Lnbl;->n:Landroid/graphics/Rect;

    .line 101
    .line 102
    move-object/from16 v16, v1

    .line 103
    .line 104
    iget-object v1, v0, Lnbl;->o:Landroid/graphics/Rect;

    .line 105
    .line 106
    move-object/from16 v17, v1

    .line 107
    .line 108
    iget-boolean v1, v0, Lnbl;->p:Z

    .line 109
    .line 110
    move/from16 v18, v1

    .line 111
    .line 112
    iget-boolean v0, v0, Lnbl;->q:Z

    .line 113
    .line 114
    move/from16 v19, v0

    .line 115
    .line 116
    .line 117
    invoke-direct/range {v2 .. v19}, Lnbm;-><init>(Landroid/util/Size;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;ZZ)V

    .line 118
    return-object v20

    .line 119
    .line 120
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 121
    .line 122
    .line 123
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 124
    throw v0
.end method

.method public final b(Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iput-object p1, p0, Lnbl;->h:Landroid/graphics/Rect;

    .line 6
    return-void
.end method

.method public final c(Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iput-object p1, p0, Lnbl;->m:Landroid/graphics/Rect;

    .line 6
    return-void
.end method

.method public final d(Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iput-object p1, p0, Lnbl;->j:Landroid/graphics/Rect;

    .line 6
    return-void
.end method

.method public final e(Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iput-object p1, p0, Lnbl;->i:Landroid/graphics/Rect;

    .line 6
    return-void
.end method

.method public final f(Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iput-object p1, p0, Lnbl;->n:Landroid/graphics/Rect;

    .line 6
    return-void
.end method

.method public final g(Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iput-object p1, p0, Lnbl;->k:Landroid/graphics/Rect;

    .line 6
    return-void
.end method

.method public final h(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lnbl;->p:Z

    .line 3
    .line 4
    iget-byte p1, p0, Lnbl;->r:B

    .line 5
    .line 6
    or-int/lit8 p1, p1, 0x1

    .line 7
    int-to-byte p1, p1

    .line 8
    .line 9
    iput-byte p1, p0, Lnbl;->r:B

    .line 10
    return-void
.end method

.method public final i(Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iput-object p1, p0, Lnbl;->c:Landroid/graphics/Rect;

    .line 6
    return-void
.end method

.method public final j(Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iput-object p1, p0, Lnbl;->d:Landroid/graphics/Rect;

    .line 6
    return-void
.end method

.method public final k(Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iput-object p1, p0, Lnbl;->b:Landroid/graphics/Rect;

    .line 6
    return-void
.end method

.method public final l(Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iput-object p1, p0, Lnbl;->o:Landroid/graphics/Rect;

    .line 6
    return-void
.end method

.method public final m(Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iput-object p1, p0, Lnbl;->l:Landroid/graphics/Rect;

    .line 6
    return-void
.end method

.method public final n(Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iput-object p1, p0, Lnbl;->e:Landroid/graphics/Rect;

    .line 6
    return-void
.end method

.method public final o(Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iput-object p1, p0, Lnbl;->f:Landroid/graphics/Rect;

    .line 6
    return-void
.end method

.method public final p(Landroid/util/Size;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iput-object p1, p0, Lnbl;->a:Landroid/util/Size;

    .line 6
    return-void
.end method

.method public final q(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lnbl;->q:Z

    .line 3
    .line 4
    iget-byte p1, p0, Lnbl;->r:B

    .line 5
    .line 6
    or-int/lit8 p1, p1, 0x2

    .line 7
    int-to-byte p1, p1

    .line 8
    .line 9
    iput-byte p1, p0, Lnbl;->r:B

    .line 10
    return-void
.end method

.method public final r(Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iput-object p1, p0, Lnbl;->g:Landroid/graphics/Rect;

    .line 6
    return-void
.end method
