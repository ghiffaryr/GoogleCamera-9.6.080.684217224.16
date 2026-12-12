.class public final Lozt;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:I

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:I

.field private k:I

.field private l:I

.field private m:I

.field private n:S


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
.method public final a()Lozu;
    .locals 17

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget-short v1, v0, Lozt;->n:S

    .line 5
    .line 6
    const/16 v2, 0x1fff

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    new-instance v1, Lozu;

    .line 11
    .line 12
    iget v4, v0, Lozt;->a:I

    .line 13
    .line 14
    iget v5, v0, Lozt;->b:I

    .line 15
    .line 16
    iget v6, v0, Lozt;->c:I

    .line 17
    .line 18
    iget v7, v0, Lozt;->d:I

    .line 19
    .line 20
    iget v8, v0, Lozt;->e:I

    .line 21
    .line 22
    iget v9, v0, Lozt;->f:I

    .line 23
    .line 24
    iget v10, v0, Lozt;->g:I

    .line 25
    .line 26
    iget v11, v0, Lozt;->h:I

    .line 27
    .line 28
    iget v12, v0, Lozt;->i:I

    .line 29
    .line 30
    iget v13, v0, Lozt;->j:I

    .line 31
    .line 32
    iget v14, v0, Lozt;->k:I

    .line 33
    .line 34
    iget v15, v0, Lozt;->l:I

    .line 35
    .line 36
    iget v0, v0, Lozt;->m:I

    .line 37
    move-object v3, v1

    .line 38
    .line 39
    move/from16 v16, v0

    .line 40
    .line 41
    .line 42
    invoke-direct/range {v3 .. v16}, Lozu;-><init>(IIIIIIIIIIIII)V

    .line 43
    return-object v1

    .line 44
    .line 45
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 49
    throw v0
.end method

.method public final b(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lozt;->a:I

    .line 3
    .line 4
    iget-short p1, p0, Lozt;->n:S

    .line 5
    .line 6
    or-int/lit8 p1, p1, 0x1

    .line 7
    int-to-short p1, p1

    .line 8
    .line 9
    iput-short p1, p0, Lozt;->n:S

    .line 10
    return-void
.end method

.method public final c(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lozt;->b:I

    .line 3
    .line 4
    iget-short p1, p0, Lozt;->n:S

    .line 5
    .line 6
    or-int/lit8 p1, p1, 0x2

    .line 7
    int-to-short p1, p1

    .line 8
    .line 9
    iput-short p1, p0, Lozt;->n:S

    .line 10
    return-void
.end method

.method public final d(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lozt;->c:I

    .line 3
    .line 4
    iget-short p1, p0, Lozt;->n:S

    .line 5
    .line 6
    or-int/lit8 p1, p1, 0x4

    .line 7
    int-to-short p1, p1

    .line 8
    .line 9
    iput-short p1, p0, Lozt;->n:S

    .line 10
    return-void
.end method

.method public final e(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lozt;->d:I

    .line 3
    .line 4
    iget-short p1, p0, Lozt;->n:S

    .line 5
    .line 6
    or-int/lit8 p1, p1, 0x8

    .line 7
    int-to-short p1, p1

    .line 8
    .line 9
    iput-short p1, p0, Lozt;->n:S

    .line 10
    return-void
.end method

.method public final f(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lozt;->e:I

    .line 3
    .line 4
    iget-short p1, p0, Lozt;->n:S

    .line 5
    .line 6
    or-int/lit8 p1, p1, 0x10

    .line 7
    int-to-short p1, p1

    .line 8
    .line 9
    iput-short p1, p0, Lozt;->n:S

    .line 10
    return-void
.end method

.method public final g(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lozt;->f:I

    .line 3
    .line 4
    iget-short p1, p0, Lozt;->n:S

    .line 5
    .line 6
    or-int/lit8 p1, p1, 0x20

    .line 7
    int-to-short p1, p1

    .line 8
    .line 9
    iput-short p1, p0, Lozt;->n:S

    .line 10
    return-void
.end method

.method public final h(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lozt;->g:I

    .line 3
    .line 4
    iget-short p1, p0, Lozt;->n:S

    .line 5
    .line 6
    or-int/lit8 p1, p1, 0x40

    .line 7
    int-to-short p1, p1

    .line 8
    .line 9
    iput-short p1, p0, Lozt;->n:S

    .line 10
    return-void
.end method

.method public final i(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lozt;->h:I

    .line 3
    .line 4
    iget-short p1, p0, Lozt;->n:S

    .line 5
    .line 6
    or-int/lit16 p1, p1, 0x80

    .line 7
    int-to-short p1, p1

    .line 8
    .line 9
    iput-short p1, p0, Lozt;->n:S

    .line 10
    return-void
.end method

.method public final j(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lozt;->j:I

    .line 3
    .line 4
    iget-short p1, p0, Lozt;->n:S

    .line 5
    .line 6
    or-int/lit16 p1, p1, 0x200

    .line 7
    int-to-short p1, p1

    .line 8
    .line 9
    iput-short p1, p0, Lozt;->n:S

    .line 10
    return-void
.end method

.method public final k(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lozt;->i:I

    .line 3
    .line 4
    iget-short p1, p0, Lozt;->n:S

    .line 5
    .line 6
    or-int/lit16 p1, p1, 0x100

    .line 7
    int-to-short p1, p1

    .line 8
    .line 9
    iput-short p1, p0, Lozt;->n:S

    .line 10
    return-void
.end method

.method public final l(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lozt;->k:I

    .line 3
    .line 4
    iget-short p1, p0, Lozt;->n:S

    .line 5
    .line 6
    or-int/lit16 p1, p1, 0x400

    .line 7
    int-to-short p1, p1

    .line 8
    .line 9
    iput-short p1, p0, Lozt;->n:S

    .line 10
    return-void
.end method

.method public final m(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lozt;->l:I

    .line 3
    .line 4
    iget-short p1, p0, Lozt;->n:S

    .line 5
    .line 6
    or-int/lit16 p1, p1, 0x800

    .line 7
    int-to-short p1, p1

    .line 8
    .line 9
    iput-short p1, p0, Lozt;->n:S

    .line 10
    return-void
.end method

.method public final n(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lozt;->m:I

    .line 3
    .line 4
    iget-short p1, p0, Lozt;->n:S

    .line 5
    .line 6
    or-int/lit16 p1, p1, 0x1000

    .line 7
    int-to-short p1, p1

    .line 8
    .line 9
    iput-short p1, p0, Lozt;->n:S

    .line 10
    return-void
.end method
