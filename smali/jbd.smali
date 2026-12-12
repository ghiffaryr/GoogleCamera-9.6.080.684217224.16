.class public final Ljbd;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lsur;

.field public b:Lsur;

.field private c:I

.field private d:I

.field private e:Z

.field private f:Z

.field private g:Lrxy;

.field private h:B


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljbe;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Ljbe;->a:I

    iput v0, p0, Ljbd;->c:I

    iget v0, p1, Ljbe;->b:I

    iput v0, p0, Ljbd;->d:I

    iget-boolean v0, p1, Ljbe;->c:Z

    iput-boolean v0, p0, Ljbd;->e:Z

    iget-object v0, p1, Ljbe;->d:Lsur;

    iput-object v0, p0, Ljbd;->a:Lsur;

    iget-object v0, p1, Ljbe;->e:Lsur;

    iput-object v0, p0, Ljbd;->b:Lsur;

    iget-boolean v0, p1, Ljbe;->f:Z

    iput-boolean v0, p0, Ljbd;->f:Z

    iget-object p1, p1, Ljbe;->g:Lrxy;

    iput-object p1, p0, Ljbd;->g:Lrxy;

    const/16 p1, 0xf

    iput-byte p1, p0, Ljbd;->h:B

    return-void
.end method


# virtual methods
.method public final a()Ljbe;
    .locals 10

    .line 1
    .line 2
    iget-byte v0, p0, Ljbd;->h:B

    .line 3
    .line 4
    const/16 v1, 0xf

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iget-object v6, p0, Ljbd;->a:Lsur;

    .line 9
    .line 10
    if-eqz v6, :cond_0

    .line 11
    .line 12
    iget-object v7, p0, Ljbd;->b:Lsur;

    .line 13
    .line 14
    if-eqz v7, :cond_0

    .line 15
    .line 16
    iget-object v9, p0, Ljbd;->g:Lrxy;

    .line 17
    .line 18
    if-eqz v9, :cond_0

    .line 19
    .line 20
    new-instance v0, Ljbe;

    .line 21
    .line 22
    iget v3, p0, Ljbd;->c:I

    .line 23
    .line 24
    iget v4, p0, Ljbd;->d:I

    .line 25
    .line 26
    iget-boolean v5, p0, Ljbd;->e:Z

    .line 27
    .line 28
    iget-boolean v8, p0, Ljbd;->f:Z

    .line 29
    move-object v2, v0

    .line 30
    .line 31
    .line 32
    invoke-direct/range {v2 .. v9}, Ljbe;-><init>(IIZLsur;Lsur;ZLrxy;)V

    .line 33
    return-object v0

    .line 34
    .line 35
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 39
    throw p0
.end method

.method public final b(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Ljbd;->c:I

    .line 3
    .line 4
    iget-byte p1, p0, Ljbd;->h:B

    .line 5
    .line 6
    or-int/lit8 p1, p1, 0x1

    .line 7
    int-to-byte p1, p1

    .line 8
    .line 9
    iput-byte p1, p0, Ljbd;->h:B

    .line 10
    return-void
.end method

.method public final c(Lrxy;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iput-object p1, p0, Ljbd;->g:Lrxy;

    .line 6
    return-void
.end method

.method public final d(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Ljbd;->f:Z

    .line 3
    .line 4
    iget-byte p1, p0, Ljbd;->h:B

    .line 5
    .line 6
    or-int/lit8 p1, p1, 0x8

    .line 7
    int-to-byte p1, p1

    .line 8
    .line 9
    iput-byte p1, p0, Ljbd;->h:B

    .line 10
    return-void
.end method

.method public final e(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Ljbd;->e:Z

    .line 3
    .line 4
    iget-byte p1, p0, Ljbd;->h:B

    .line 5
    .line 6
    or-int/lit8 p1, p1, 0x4

    .line 7
    int-to-byte p1, p1

    .line 8
    .line 9
    iput-byte p1, p0, Ljbd;->h:B

    .line 10
    return-void
.end method

.method public final f(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Ljbd;->d:I

    .line 3
    .line 4
    iget-byte p1, p0, Ljbd;->h:B

    .line 5
    .line 6
    or-int/lit8 p1, p1, 0x2

    .line 7
    int-to-byte p1, p1

    .line 8
    .line 9
    iput-byte p1, p0, Ljbd;->h:B

    .line 10
    return-void
.end method
