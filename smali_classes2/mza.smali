.class public final Lmza;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Landroid/graphics/RectF;

.field public b:Lj$/util/Optional;

.field private c:Lmzd;

.field private d:I

.field private e:I

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:F

.field private i:F

.field private j:F

.field private k:B

.field private l:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lmzb;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lmza;->b:Lj$/util/Optional;

    iget-object v0, p1, Lmzb;->a:Lmzd;

    iput-object v0, p0, Lmza;->c:Lmzd;

    iget v0, p1, Lmzb;->b:I

    iput v0, p0, Lmza;->d:I

    iget v0, p1, Lmzb;->c:I

    iput v0, p0, Lmza;->e:I

    iget-object v0, p1, Lmzb;->d:Landroid/graphics/RectF;

    iput-object v0, p0, Lmza;->a:Landroid/graphics/RectF;

    iget-object v0, p1, Lmzb;->e:Ljava/lang/String;

    iput-object v0, p0, Lmza;->f:Ljava/lang/String;

    iget-object v0, p1, Lmzb;->f:Ljava/lang/String;

    iput-object v0, p0, Lmza;->g:Ljava/lang/String;

    iget v0, p1, Lmzb;->k:I

    iput v0, p0, Lmza;->l:I

    iget v0, p1, Lmzb;->g:F

    iput v0, p0, Lmza;->h:F

    iget v0, p1, Lmzb;->h:F

    iput v0, p0, Lmza;->i:F

    iget v0, p1, Lmzb;->i:F

    iput v0, p0, Lmza;->j:F

    iget-object p1, p1, Lmzb;->j:Lj$/util/Optional;

    iput-object p1, p0, Lmza;->b:Lj$/util/Optional;

    const/16 p1, 0x1f

    iput-byte p1, p0, Lmza;->k:B

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p1

    iput-object p1, p0, Lmza;->b:Lj$/util/Optional;

    return-void
.end method


# virtual methods
.method public final a()Lmzb;
    .locals 14

    .line 1
    .line 2
    iget-byte v0, p0, Lmza;->k:B

    .line 3
    .line 4
    const/16 v1, 0x1f

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iget-object v3, p0, Lmza;->c:Lmzd;

    .line 9
    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    iget-object v6, p0, Lmza;->a:Landroid/graphics/RectF;

    .line 13
    .line 14
    if-eqz v6, :cond_0

    .line 15
    .line 16
    iget-object v7, p0, Lmza;->f:Ljava/lang/String;

    .line 17
    .line 18
    if-eqz v7, :cond_0

    .line 19
    .line 20
    iget-object v8, p0, Lmza;->g:Ljava/lang/String;

    .line 21
    .line 22
    if-eqz v8, :cond_0

    .line 23
    .line 24
    iget v9, p0, Lmza;->l:I

    .line 25
    .line 26
    if-eqz v9, :cond_0

    .line 27
    .line 28
    new-instance v0, Lmzb;

    .line 29
    .line 30
    iget v4, p0, Lmza;->d:I

    .line 31
    .line 32
    iget v5, p0, Lmza;->e:I

    .line 33
    .line 34
    iget v10, p0, Lmza;->h:F

    .line 35
    .line 36
    iget v11, p0, Lmza;->i:F

    .line 37
    .line 38
    iget v12, p0, Lmza;->j:F

    .line 39
    .line 40
    iget-object v13, p0, Lmza;->b:Lj$/util/Optional;

    .line 41
    move-object v2, v0

    .line 42
    .line 43
    .line 44
    invoke-direct/range {v2 .. v13}, Lmzb;-><init>(Lmzd;IILandroid/graphics/RectF;Ljava/lang/String;Ljava/lang/String;IFFFLj$/util/Optional;)V

    .line 45
    return-object v0

    .line 46
    .line 47
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    .line 50
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 51
    throw p0
.end method

.method public final b(I)V
    .locals 0

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iput p1, p0, Lmza;->l:I

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 p0, 0x0

    .line 7
    throw p0
.end method

.method public final c(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lmza;->d:I

    .line 3
    .line 4
    iget-byte p1, p0, Lmza;->k:B

    .line 5
    .line 6
    or-int/lit8 p1, p1, 0x1

    .line 7
    int-to-byte p1, p1

    .line 8
    .line 9
    iput-byte p1, p0, Lmza;->k:B

    .line 10
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iput-object p1, p0, Lmza;->f:Ljava/lang/String;

    .line 6
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iput-object p1, p0, Lmza;->g:Ljava/lang/String;

    .line 6
    return-void
.end method

.method public final f(F)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lmza;->h:F

    .line 3
    .line 4
    iget-byte p1, p0, Lmza;->k:B

    .line 5
    .line 6
    or-int/lit8 p1, p1, 0x4

    .line 7
    int-to-byte p1, p1

    .line 8
    .line 9
    iput-byte p1, p0, Lmza;->k:B

    .line 10
    return-void
.end method

.method public final g(F)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lmza;->i:F

    .line 3
    .line 4
    iget-byte p1, p0, Lmza;->k:B

    .line 5
    .line 6
    or-int/lit8 p1, p1, 0x8

    .line 7
    int-to-byte p1, p1

    .line 8
    .line 9
    iput-byte p1, p0, Lmza;->k:B

    .line 10
    return-void
.end method

.method public final h(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lmza;->e:I

    .line 3
    .line 4
    iget-byte p1, p0, Lmza;->k:B

    .line 5
    .line 6
    or-int/lit8 p1, p1, 0x2

    .line 7
    int-to-byte p1, p1

    .line 8
    .line 9
    iput-byte p1, p0, Lmza;->k:B

    .line 10
    return-void
.end method

.method public final i(F)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lmza;->j:F

    .line 3
    .line 4
    iget-byte p1, p0, Lmza;->k:B

    .line 5
    .line 6
    or-int/lit8 p1, p1, 0x10

    .line 7
    int-to-byte p1, p1

    .line 8
    .line 9
    iput-byte p1, p0, Lmza;->k:B

    .line 10
    return-void
.end method

.method public final j(Lmzd;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iput-object p1, p0, Lmza;->c:Lmzd;

    .line 6
    return-void
.end method
