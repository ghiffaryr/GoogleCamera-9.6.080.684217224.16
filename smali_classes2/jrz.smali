.class public final Ljrz;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private a:I

.field private b:I

.field private c:Z

.field private d:Loyb;

.field private e:I

.field private f:I

.field private g:Ljsd;

.field private h:B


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
.method public final a()Ljsc;
    .locals 10

    .line 1
    .line 2
    iget-byte v0, p0, Ljrz;->h:B

    .line 3
    .line 4
    const/16 v1, 0x1f

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iget-object v6, p0, Ljrz;->d:Loyb;

    .line 9
    .line 10
    if-eqz v6, :cond_0

    .line 11
    .line 12
    iget-object v9, p0, Ljrz;->g:Ljsd;

    .line 13
    .line 14
    if-eqz v9, :cond_0

    .line 15
    .line 16
    new-instance v0, Ljsc;

    .line 17
    .line 18
    iget v3, p0, Ljrz;->a:I

    .line 19
    .line 20
    iget v4, p0, Ljrz;->b:I

    .line 21
    .line 22
    iget-boolean v5, p0, Ljrz;->c:Z

    .line 23
    .line 24
    iget v7, p0, Ljrz;->e:I

    .line 25
    .line 26
    iget v8, p0, Ljrz;->f:I

    .line 27
    move-object v2, v0

    .line 28
    .line 29
    .line 30
    invoke-direct/range {v2 .. v9}, Ljsc;-><init>(IIZLoyb;IILjsd;)V

    .line 31
    return-object v0

    .line 32
    .line 33
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 37
    throw p0
.end method

.method public final b(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Ljrz;->c:Z

    .line 3
    .line 4
    iget-byte p1, p0, Ljrz;->h:B

    .line 5
    .line 6
    or-int/lit8 p1, p1, 0x4

    .line 7
    int-to-byte p1, p1

    .line 8
    .line 9
    iput-byte p1, p0, Ljrz;->h:B

    .line 10
    return-void
.end method

.method public final c(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Ljrz;->f:I

    .line 3
    .line 4
    iget-byte p1, p0, Ljrz;->h:B

    .line 5
    .line 6
    or-int/lit8 p1, p1, 0x10

    .line 7
    int-to-byte p1, p1

    .line 8
    .line 9
    iput-byte p1, p0, Ljrz;->h:B

    .line 10
    return-void
.end method

.method public final d(Ljsd;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iput-object p1, p0, Ljrz;->g:Ljsd;

    .line 6
    return-void
.end method

.method public final e(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Ljrz;->e:I

    .line 3
    .line 4
    iget-byte p1, p0, Ljrz;->h:B

    .line 5
    .line 6
    or-int/lit8 p1, p1, 0x8

    .line 7
    int-to-byte p1, p1

    .line 8
    .line 9
    iput-byte p1, p0, Ljrz;->h:B

    .line 10
    return-void
.end method

.method public final f(Loyb;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iput-object p1, p0, Ljrz;->d:Loyb;

    .line 6
    return-void
.end method

.method public final g(Ljsa;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljsa;->ordinal()I

    .line 4
    move-result p1

    .line 5
    .line 6
    iput p1, p0, Ljrz;->b:I

    .line 7
    .line 8
    iget-byte p1, p0, Ljrz;->h:B

    .line 9
    .line 10
    or-int/lit8 p1, p1, 0x2

    .line 11
    int-to-byte p1, p1

    .line 12
    .line 13
    iput-byte p1, p0, Ljrz;->h:B

    .line 14
    return-void
.end method

.method public final h(Ljsb;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljsb;->ordinal()I

    .line 4
    move-result p1

    .line 5
    .line 6
    iput p1, p0, Ljrz;->a:I

    .line 7
    .line 8
    iget-byte p1, p0, Ljrz;->h:B

    .line 9
    .line 10
    or-int/lit8 p1, p1, 0x1

    .line 11
    int-to-byte p1, p1

    .line 12
    .line 13
    iput-byte p1, p0, Ljrz;->h:B

    .line 14
    return-void
.end method

.method public final i(I)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    new-instance v0, Loye;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p1}, Loye;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ljrz;->f(Loyb;)V

    .line 13
    return-void
.end method
