.class public final Lkmo;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:[B

.field public b:Lowq;

.field public c:Loyl;

.field public d:Lrsp;

.field private e:I

.field private f:Lkmq;

.field private g:I

.field private h:Lpoe;

.field private i:Z

.field private j:Z

.field private k:Z

.field private l:Z

.field private m:Z

.field private n:Lrsp;

.field private o:B

.field private p:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lkmp;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lrrx;->a:Lrrx;

    iput-object v0, p0, Lkmo;->d:Lrsp;

    iput-object v0, p0, Lkmo;->n:Lrsp;

    iget v0, p1, Lkmp;->a:I

    iput v0, p0, Lkmo;->e:I

    iget-object v0, p1, Lkmp;->b:Lkmq;

    iput-object v0, p0, Lkmo;->f:Lkmq;

    iget v0, p1, Lkmp;->c:I

    iput v0, p0, Lkmo;->g:I

    iget-object v0, p1, Lkmp;->d:Lpoe;

    iput-object v0, p0, Lkmo;->h:Lpoe;

    iget-object v0, p1, Lkmp;->e:[B

    iput-object v0, p0, Lkmo;->a:[B

    iget-object v0, p1, Lkmp;->f:Lowq;

    iput-object v0, p0, Lkmo;->b:Lowq;

    iget-object v0, p1, Lkmp;->g:Loyl;

    iput-object v0, p0, Lkmo;->c:Loyl;

    iget-boolean v0, p1, Lkmp;->h:Z

    iput-boolean v0, p0, Lkmo;->i:Z

    iget-boolean v0, p1, Lkmp;->i:Z

    iput-boolean v0, p0, Lkmo;->j:Z

    iget-object v0, p1, Lkmp;->j:Lrsp;

    iput-object v0, p0, Lkmo;->d:Lrsp;

    iget-boolean v0, p1, Lkmp;->k:Z

    iput-boolean v0, p0, Lkmo;->k:Z

    iget-boolean v0, p1, Lkmp;->l:Z

    iput-boolean v0, p0, Lkmo;->l:Z

    iget-boolean v0, p1, Lkmp;->m:Z

    iput-boolean v0, p0, Lkmo;->m:Z

    iget-object v0, p1, Lkmp;->n:Lrsp;

    iput-object v0, p0, Lkmo;->n:Lrsp;

    iget p1, p1, Lkmp;->o:I

    iput p1, p0, Lkmo;->p:I

    const/16 p1, 0x7f

    iput-byte p1, p0, Lkmo;->o:B

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lrrx;->a:Lrrx;

    iput-object p1, p0, Lkmo;->d:Lrsp;

    iput-object p1, p0, Lkmo;->n:Lrsp;

    return-void
.end method


# virtual methods
.method public final a()Lkmp;
    .locals 18

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget-byte v1, v0, Lkmo;->o:B

    .line 5
    .line 6
    const/16 v2, 0x7f

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    iget-object v5, v0, Lkmo;->f:Lkmq;

    .line 11
    .line 12
    if-eqz v5, :cond_0

    .line 13
    .line 14
    iget-object v7, v0, Lkmo;->h:Lpoe;

    .line 15
    .line 16
    if-eqz v7, :cond_0

    .line 17
    .line 18
    iget-object v8, v0, Lkmo;->a:[B

    .line 19
    .line 20
    if-eqz v8, :cond_0

    .line 21
    .line 22
    iget-object v9, v0, Lkmo;->b:Lowq;

    .line 23
    .line 24
    if-eqz v9, :cond_0

    .line 25
    .line 26
    iget-object v10, v0, Lkmo;->c:Loyl;

    .line 27
    .line 28
    if-eqz v10, :cond_0

    .line 29
    .line 30
    iget v1, v0, Lkmo;->p:I

    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    new-instance v1, Lkmp;

    .line 35
    .line 36
    iget v4, v0, Lkmo;->e:I

    .line 37
    .line 38
    iget v6, v0, Lkmo;->g:I

    .line 39
    .line 40
    iget-boolean v11, v0, Lkmo;->i:Z

    .line 41
    .line 42
    iget-boolean v12, v0, Lkmo;->j:Z

    .line 43
    .line 44
    iget-object v13, v0, Lkmo;->d:Lrsp;

    .line 45
    .line 46
    iget-boolean v14, v0, Lkmo;->k:Z

    .line 47
    .line 48
    iget-boolean v15, v0, Lkmo;->l:Z

    .line 49
    .line 50
    iget-boolean v2, v0, Lkmo;->m:Z

    .line 51
    .line 52
    iget-object v0, v0, Lkmo;->n:Lrsp;

    .line 53
    move-object v3, v1

    .line 54
    .line 55
    move/from16 v16, v2

    .line 56
    .line 57
    move-object/from16 v17, v0

    .line 58
    .line 59
    .line 60
    invoke-direct/range {v3 .. v17}, Lkmp;-><init>(ILkmq;ILpoe;[BLowq;Loyl;ZZLrsp;ZZZLrsp;)V

    .line 61
    return-object v1

    .line 62
    .line 63
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 64
    .line 65
    .line 66
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 67
    throw v0
.end method

.method public final b(Lkmq;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iput-object p1, p0, Lkmo;->f:Lkmq;

    .line 6
    return-void
.end method

.method public final c(Lpoe;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iput-object p1, p0, Lkmo;->h:Lpoe;

    .line 6
    return-void
.end method

.method public final d(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lkmo;->i:Z

    .line 3
    .line 4
    iget-byte p1, p0, Lkmo;->o:B

    .line 5
    .line 6
    or-int/lit8 p1, p1, 0x4

    .line 7
    int-to-byte p1, p1

    .line 8
    .line 9
    iput-byte p1, p0, Lkmo;->o:B

    .line 10
    return-void
.end method

.method public final e(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lkmo;->g:I

    .line 3
    .line 4
    iget-byte p1, p0, Lkmo;->o:B

    .line 5
    .line 6
    or-int/lit8 p1, p1, 0x2

    .line 7
    int-to-byte p1, p1

    .line 8
    .line 9
    iput-byte p1, p0, Lkmo;->o:B

    .line 10
    return-void
.end method

.method public final f(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lkmo;->l:Z

    .line 3
    .line 4
    iget-byte p1, p0, Lkmo;->o:B

    .line 5
    .line 6
    or-int/lit8 p1, p1, 0x20

    .line 7
    int-to-byte p1, p1

    .line 8
    .line 9
    iput-byte p1, p0, Lkmo;->o:B

    .line 10
    return-void
.end method

.method public final g(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lkmo;->j:Z

    .line 3
    .line 4
    iget-byte p1, p0, Lkmo;->o:B

    .line 5
    .line 6
    or-int/lit8 p1, p1, 0x8

    .line 7
    int-to-byte p1, p1

    .line 8
    .line 9
    iput-byte p1, p0, Lkmo;->o:B

    .line 10
    return-void
.end method

.method public final h(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lkmo;->m:Z

    .line 3
    .line 4
    iget-byte p1, p0, Lkmo;->o:B

    .line 5
    .line 6
    or-int/lit8 p1, p1, 0x40

    .line 7
    int-to-byte p1, p1

    .line 8
    .line 9
    iput-byte p1, p0, Lkmo;->o:B

    .line 10
    return-void
.end method

.method public final i(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lkmo;->e:I

    .line 3
    .line 4
    iget-byte p1, p0, Lkmo;->o:B

    .line 5
    .line 6
    or-int/lit8 p1, p1, 0x1

    .line 7
    int-to-byte p1, p1

    .line 8
    .line 9
    iput-byte p1, p0, Lkmo;->o:B

    .line 10
    return-void
.end method

.method public final j(Lpci;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    iput-object p1, p0, Lkmo;->n:Lrsp;

    .line 7
    return-void
.end method

.method public final k(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lkmo;->k:Z

    .line 3
    .line 4
    iget-byte p1, p0, Lkmo;->o:B

    .line 5
    .line 6
    or-int/lit8 p1, p1, 0x10

    .line 7
    int-to-byte p1, p1

    .line 8
    .line 9
    iput-byte p1, p0, Lkmo;->o:B

    .line 10
    return-void
.end method

.method public final l()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    iput v0, p0, Lkmo;->p:I

    .line 4
    return-void
.end method
