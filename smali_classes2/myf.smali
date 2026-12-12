.class public final Lmyf;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private a:Z

.field private b:Z

.field private c:Z

.field private d:Loyb;

.field private e:Loyb;

.field private f:B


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
.method public final a()Lmyg;
    .locals 8

    .line 1
    .line 2
    iget-byte v0, p0, Lmyf;->f:B

    .line 3
    const/4 v1, 0x7

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v6, p0, Lmyf;->d:Loyb;

    .line 8
    .line 9
    if-eqz v6, :cond_0

    .line 10
    .line 11
    iget-object v7, p0, Lmyf;->e:Loyb;

    .line 12
    .line 13
    if-eqz v7, :cond_0

    .line 14
    .line 15
    new-instance v0, Lmyg;

    .line 16
    .line 17
    iget-boolean v3, p0, Lmyf;->a:Z

    .line 18
    .line 19
    iget-boolean v4, p0, Lmyf;->b:Z

    .line 20
    .line 21
    iget-boolean v5, p0, Lmyf;->c:Z

    .line 22
    move-object v2, v0

    .line 23
    .line 24
    .line 25
    invoke-direct/range {v2 .. v7}, Lmyg;-><init>(ZZZLoyb;Loyb;)V

    .line 26
    return-object v0

    .line 27
    .line 28
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 32
    throw p0
.end method

.method public final b(Loyb;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iput-object p1, p0, Lmyf;->e:Loyb;

    .line 6
    return-void
.end method

.method public final c(Loyb;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iput-object p1, p0, Lmyf;->d:Loyb;

    .line 6
    return-void
.end method

.method public final d(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lmyf;->b:Z

    .line 3
    .line 4
    iget-byte p1, p0, Lmyf;->f:B

    .line 5
    .line 6
    or-int/lit8 p1, p1, 0x2

    .line 7
    int-to-byte p1, p1

    .line 8
    .line 9
    iput-byte p1, p0, Lmyf;->f:B

    .line 10
    return-void
.end method

.method public final e(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lmyf;->a:Z

    .line 3
    .line 4
    iget-byte p1, p0, Lmyf;->f:B

    .line 5
    .line 6
    or-int/lit8 p1, p1, 0x1

    .line 7
    int-to-byte p1, p1

    .line 8
    .line 9
    iput-byte p1, p0, Lmyf;->f:B

    .line 10
    return-void
.end method

.method public final f(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lmyf;->c:Z

    .line 3
    .line 4
    iget-byte p1, p0, Lmyf;->f:B

    .line 5
    .line 6
    or-int/lit8 p1, p1, 0x4

    .line 7
    int-to-byte p1, p1

    .line 8
    .line 9
    iput-byte p1, p0, Lmyf;->f:B

    .line 10
    return-void
.end method
