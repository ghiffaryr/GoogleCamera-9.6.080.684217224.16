.class public final Lngy;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private A:I

.field public a:I

.field public b:Llyg;

.field public c:I

.field private d:I

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:I

.field private k:I

.field private l:Lrsp;

.field private m:Ljava/lang/String;

.field private n:I

.field private o:Z

.field private p:I

.field private q:I

.field private r:I

.field private s:I

.field private t:I

.field private u:Lnfx;

.field private v:I

.field private w:I

.field private x:I

.field private y:I

.field private z:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lngz;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lrrx;->a:Lrrx;

    iput-object v0, p0, Lngy;->l:Lrsp;

    iget v0, p1, Lngz;->e:I

    iput v0, p0, Lngy;->d:I

    iget v0, p1, Lngz;->f:I

    iput v0, p0, Lngy;->e:I

    iget v0, p1, Lngz;->g:I

    iput v0, p0, Lngy;->f:I

    iget v0, p1, Lngz;->h:I

    iput v0, p0, Lngy;->g:I

    iget v0, p1, Lngz;->i:I

    iput v0, p0, Lngy;->h:I

    iget v0, p1, Lngz;->j:I

    iput v0, p0, Lngy;->i:I

    iget v0, p1, Lngz;->k:I

    iput v0, p0, Lngy;->j:I

    iget v0, p1, Lngz;->l:I

    iput v0, p0, Lngy;->k:I

    iget-object v0, p1, Lngz;->m:Lrsp;

    iput-object v0, p0, Lngy;->l:Lrsp;

    iget v0, p1, Lngz;->n:I

    iput v0, p0, Lngy;->a:I

    iget-object v0, p1, Lngz;->o:Ljava/lang/String;

    iput-object v0, p0, Lngy;->m:Ljava/lang/String;

    iget v0, p1, Lngz;->p:I

    iput v0, p0, Lngy;->n:I

    iget-boolean v0, p1, Lngz;->q:Z

    iput-boolean v0, p0, Lngy;->o:Z

    iget v0, p1, Lngz;->r:I

    iput v0, p0, Lngy;->p:I

    iget v0, p1, Lngz;->s:I

    iput v0, p0, Lngy;->q:I

    iget v0, p1, Lngz;->t:I

    iput v0, p0, Lngy;->r:I

    iget v0, p1, Lngz;->u:I

    iput v0, p0, Lngy;->s:I

    iget v0, p1, Lngz;->v:I

    iput v0, p0, Lngy;->t:I

    iget-object v0, p1, Lngz;->w:Lnfx;

    iput-object v0, p0, Lngy;->u:Lnfx;

    iget-object v0, p1, Lngz;->x:Llyg;

    iput-object v0, p0, Lngy;->b:Llyg;

    iget v0, p1, Lngz;->y:I

    iput v0, p0, Lngy;->v:I

    iget v0, p1, Lngz;->z:I

    iput v0, p0, Lngy;->w:I

    iget v0, p1, Lngz;->A:I

    iput v0, p0, Lngy;->x:I

    iget v0, p1, Lngz;->B:I

    iput v0, p0, Lngy;->y:I

    iget v0, p1, Lngz;->C:I

    iput v0, p0, Lngy;->z:I

    iget p1, p1, Lngz;->D:I

    iput p1, p0, Lngy;->A:I

    const p1, 0x7fffff

    iput p1, p0, Lngy;->c:I

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lrrx;->a:Lrrx;

    iput-object p1, p0, Lngy;->l:Lrsp;

    return-void
.end method


# virtual methods
.method public final A(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lngy;->g:I

    .line 3
    .line 4
    iget p1, p0, Lngy;->c:I

    .line 5
    .line 6
    or-int/lit8 p1, p1, 0x8

    .line 7
    .line 8
    iput p1, p0, Lngy;->c:I

    .line 9
    return-void
.end method

.method public final a()Lngz;
    .locals 30

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget v1, v0, Lngy;->c:I

    .line 5
    .line 6
    .line 7
    const v2, 0x7fffff

    .line 8
    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    iget-object v1, v0, Lngy;->m:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v1, v0, Lngy;->u:Lnfx;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object v1, v0, Lngy;->b:Llyg;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    new-instance v1, Lngz;

    .line 24
    move-object v2, v1

    .line 25
    .line 26
    iget v3, v0, Lngy;->d:I

    .line 27
    .line 28
    iget v4, v0, Lngy;->e:I

    .line 29
    .line 30
    iget v5, v0, Lngy;->f:I

    .line 31
    .line 32
    iget v6, v0, Lngy;->g:I

    .line 33
    .line 34
    iget v7, v0, Lngy;->h:I

    .line 35
    .line 36
    iget v8, v0, Lngy;->i:I

    .line 37
    .line 38
    iget v9, v0, Lngy;->j:I

    .line 39
    .line 40
    iget v10, v0, Lngy;->k:I

    .line 41
    .line 42
    iget-object v11, v0, Lngy;->l:Lrsp;

    .line 43
    .line 44
    iget v12, v0, Lngy;->a:I

    .line 45
    .line 46
    iget-object v13, v0, Lngy;->m:Ljava/lang/String;

    .line 47
    .line 48
    iget v14, v0, Lngy;->n:I

    .line 49
    .line 50
    iget-boolean v15, v0, Lngy;->o:Z

    .line 51
    .line 52
    move-object/from16 v29, v1

    .line 53
    .line 54
    iget v1, v0, Lngy;->p:I

    .line 55
    .line 56
    move/from16 v16, v1

    .line 57
    .line 58
    iget v1, v0, Lngy;->q:I

    .line 59
    .line 60
    move/from16 v17, v1

    .line 61
    .line 62
    iget v1, v0, Lngy;->r:I

    .line 63
    .line 64
    move/from16 v18, v1

    .line 65
    .line 66
    iget v1, v0, Lngy;->s:I

    .line 67
    .line 68
    move/from16 v19, v1

    .line 69
    .line 70
    iget v1, v0, Lngy;->t:I

    .line 71
    .line 72
    move/from16 v20, v1

    .line 73
    .line 74
    iget-object v1, v0, Lngy;->u:Lnfx;

    .line 75
    .line 76
    move-object/from16 v21, v1

    .line 77
    .line 78
    iget-object v1, v0, Lngy;->b:Llyg;

    .line 79
    .line 80
    move-object/from16 v22, v1

    .line 81
    .line 82
    iget v1, v0, Lngy;->v:I

    .line 83
    .line 84
    move/from16 v23, v1

    .line 85
    .line 86
    iget v1, v0, Lngy;->w:I

    .line 87
    .line 88
    move/from16 v24, v1

    .line 89
    .line 90
    iget v1, v0, Lngy;->x:I

    .line 91
    .line 92
    move/from16 v25, v1

    .line 93
    .line 94
    iget v1, v0, Lngy;->y:I

    .line 95
    .line 96
    move/from16 v26, v1

    .line 97
    .line 98
    iget v1, v0, Lngy;->z:I

    .line 99
    .line 100
    move/from16 v27, v1

    .line 101
    .line 102
    iget v0, v0, Lngy;->A:I

    .line 103
    .line 104
    move/from16 v28, v0

    .line 105
    .line 106
    .line 107
    invoke-direct/range {v2 .. v28}, Lngz;-><init>(IIIIIIIILrsp;ILjava/lang/String;IZIIIIILnfx;Llyg;IIIIII)V

    .line 108
    return-object v29

    .line 109
    .line 110
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 111
    .line 112
    .line 113
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 114
    throw v0
.end method

.method public final b(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lngy;->o:Z

    .line 3
    .line 4
    iget p1, p0, Lngy;->c:I

    .line 5
    .line 6
    or-int/lit16 p1, p1, 0x400

    .line 7
    .line 8
    iput p1, p0, Lngy;->c:I

    .line 9
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iput-object p1, p0, Lngy;->m:Ljava/lang/String;

    .line 6
    return-void
.end method

.method public final d(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lngy;->a:I

    .line 3
    .line 4
    iget p1, p0, Lngy;->c:I

    .line 5
    .line 6
    or-int/lit16 p1, p1, 0x100

    .line 7
    .line 8
    iput p1, p0, Lngy;->c:I

    .line 9
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lngy;->c:I

    .line 3
    .line 4
    const/high16 v1, 0x200000

    .line 5
    or-int/2addr v0, v1

    .line 6
    .line 7
    iput v0, p0, Lngy;->c:I

    .line 8
    return-void
.end method

.method public final f(I)V
    .locals 1

    .line 1
    .line 2
    iput p1, p0, Lngy;->A:I

    .line 3
    .line 4
    iget p1, p0, Lngy;->c:I

    .line 5
    .line 6
    const/high16 v0, 0x400000

    .line 7
    or-int/2addr p1, v0

    .line 8
    .line 9
    iput p1, p0, Lngy;->c:I

    .line 10
    return-void
.end method

.method public final g(I)V
    .locals 1

    .line 1
    .line 2
    iput p1, p0, Lngy;->z:I

    .line 3
    .line 4
    iget p1, p0, Lngy;->c:I

    .line 5
    .line 6
    const/high16 v0, 0x100000

    .line 7
    or-int/2addr p1, v0

    .line 8
    .line 9
    iput p1, p0, Lngy;->c:I

    .line 10
    return-void
.end method

.method public final h(Lrsp;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iput-object p1, p0, Lngy;->l:Lrsp;

    .line 6
    return-void
.end method

.method public final i(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lngy;->n:I

    .line 3
    .line 4
    iget p1, p0, Lngy;->c:I

    .line 5
    .line 6
    or-int/lit16 p1, p1, 0x200

    .line 7
    .line 8
    iput p1, p0, Lngy;->c:I

    .line 9
    return-void
.end method

.method public final j(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lngy;->r:I

    .line 3
    .line 4
    iget p1, p0, Lngy;->c:I

    .line 5
    .line 6
    or-int/lit16 p1, p1, 0x2000

    .line 7
    .line 8
    iput p1, p0, Lngy;->c:I

    .line 9
    return-void
.end method

.method public final k(Lnfx;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iput-object p1, p0, Lngy;->u:Lnfx;

    .line 6
    return-void
.end method

.method public final l(I)V
    .locals 1

    .line 1
    .line 2
    iput p1, p0, Lngy;->t:I

    .line 3
    .line 4
    iget p1, p0, Lngy;->c:I

    .line 5
    .line 6
    .line 7
    const v0, 0x8000

    .line 8
    or-int/2addr p1, v0

    .line 9
    .line 10
    iput p1, p0, Lngy;->c:I

    .line 11
    return-void
.end method

.method public final m(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lngy;->e:I

    .line 3
    .line 4
    iget p1, p0, Lngy;->c:I

    .line 5
    .line 6
    or-int/lit8 p1, p1, 0x2

    .line 7
    .line 8
    iput p1, p0, Lngy;->c:I

    .line 9
    return-void
.end method

.method public final n(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lngy;->f:I

    .line 3
    .line 4
    iget p1, p0, Lngy;->c:I

    .line 5
    .line 6
    or-int/lit8 p1, p1, 0x4

    .line 7
    .line 8
    iput p1, p0, Lngy;->c:I

    .line 9
    return-void
.end method

.method public final o(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lngy;->d:I

    .line 3
    .line 4
    iget p1, p0, Lngy;->c:I

    .line 5
    .line 6
    or-int/lit8 p1, p1, 0x1

    .line 7
    .line 8
    iput p1, p0, Lngy;->c:I

    .line 9
    return-void
.end method

.method public final p(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lngy;->j:I

    .line 3
    .line 4
    iget p1, p0, Lngy;->c:I

    .line 5
    .line 6
    or-int/lit8 p1, p1, 0x40

    .line 7
    .line 8
    iput p1, p0, Lngy;->c:I

    .line 9
    return-void
.end method

.method public final q(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lngy;->k:I

    .line 3
    .line 4
    iget p1, p0, Lngy;->c:I

    .line 5
    .line 6
    or-int/lit16 p1, p1, 0x80

    .line 7
    .line 8
    iput p1, p0, Lngy;->c:I

    .line 9
    return-void
.end method

.method public final r(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lngy;->p:I

    .line 3
    .line 4
    iget p1, p0, Lngy;->c:I

    .line 5
    .line 6
    or-int/lit16 p1, p1, 0x800

    .line 7
    .line 8
    iput p1, p0, Lngy;->c:I

    .line 9
    return-void
.end method

.method public final s(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lngy;->q:I

    .line 3
    .line 4
    iget p1, p0, Lngy;->c:I

    .line 5
    .line 6
    or-int/lit16 p1, p1, 0x1000

    .line 7
    .line 8
    iput p1, p0, Lngy;->c:I

    .line 9
    return-void
.end method

.method public final t(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lngy;->s:I

    .line 3
    .line 4
    iget p1, p0, Lngy;->c:I

    .line 5
    .line 6
    or-int/lit16 p1, p1, 0x4000

    .line 7
    .line 8
    iput p1, p0, Lngy;->c:I

    .line 9
    return-void
.end method

.method public final u(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lngy;->i:I

    .line 3
    .line 4
    iget p1, p0, Lngy;->c:I

    .line 5
    .line 6
    or-int/lit8 p1, p1, 0x20

    .line 7
    .line 8
    iput p1, p0, Lngy;->c:I

    .line 9
    return-void
.end method

.method public final v(I)V
    .locals 1

    .line 1
    .line 2
    iput p1, p0, Lngy;->y:I

    .line 3
    .line 4
    iget p1, p0, Lngy;->c:I

    .line 5
    .line 6
    const/high16 v0, 0x80000

    .line 7
    or-int/2addr p1, v0

    .line 8
    .line 9
    iput p1, p0, Lngy;->c:I

    .line 10
    return-void
.end method

.method public final w(I)V
    .locals 1

    .line 1
    .line 2
    iput p1, p0, Lngy;->v:I

    .line 3
    .line 4
    iget p1, p0, Lngy;->c:I

    .line 5
    .line 6
    const/high16 v0, 0x10000

    .line 7
    or-int/2addr p1, v0

    .line 8
    .line 9
    iput p1, p0, Lngy;->c:I

    .line 10
    return-void
.end method

.method public final x(I)V
    .locals 1

    .line 1
    .line 2
    iput p1, p0, Lngy;->w:I

    .line 3
    .line 4
    iget p1, p0, Lngy;->c:I

    .line 5
    .line 6
    const/high16 v0, 0x20000

    .line 7
    or-int/2addr p1, v0

    .line 8
    .line 9
    iput p1, p0, Lngy;->c:I

    .line 10
    return-void
.end method

.method public final y(I)V
    .locals 1

    .line 1
    .line 2
    iput p1, p0, Lngy;->x:I

    .line 3
    .line 4
    iget p1, p0, Lngy;->c:I

    .line 5
    .line 6
    const/high16 v0, 0x40000

    .line 7
    or-int/2addr p1, v0

    .line 8
    .line 9
    iput p1, p0, Lngy;->c:I

    .line 10
    return-void
.end method

.method public final z(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lngy;->h:I

    .line 3
    .line 4
    iget p1, p0, Lngy;->c:I

    .line 5
    .line 6
    or-int/lit8 p1, p1, 0x10

    .line 7
    .line 8
    iput p1, p0, Lngy;->c:I

    .line 9
    return-void
.end method
