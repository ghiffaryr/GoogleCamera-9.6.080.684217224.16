.class public final Lqro;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:I

.field public b:Z

.field public c:B

.field public d:I

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>([B)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lrrx;->a:Lrrx;

    iput-object p1, p0, Lqro;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([C)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lqrp;
    .locals 4

    .line 1
    .line 2
    iget-byte v0, p0, Lqro;->c:B

    .line 3
    .line 4
    const/16 v1, 0x7f

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iget v0, p0, Lqro;->d:I

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance v1, Lqrp;

    .line 13
    .line 14
    iget v2, p0, Lqro;->a:I

    .line 15
    .line 16
    iget-object v3, p0, Lqro;->e:Ljava/lang/Object;

    .line 17
    .line 18
    iget-boolean p0, p0, Lqro;->b:Z

    .line 19
    .line 20
    check-cast v3, Lrsp;

    .line 21
    .line 22
    .line 23
    invoke-direct {v1, v0, v2, v3, p0}, Lqrp;-><init>(IILrsp;Z)V

    .line 24
    return-object v1

    .line 25
    .line 26
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 30
    throw p0
.end method

.method public final b()Lqmn;
    .locals 4

    .line 1
    .line 2
    iget-byte v0, p0, Lqro;->c:B

    .line 3
    const/4 v1, 0x7

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    new-instance v0, Lqmn;

    .line 8
    .line 9
    iget-object v1, p0, Lqro;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iget v2, p0, Lqro;->a:I

    .line 12
    .line 13
    iget v3, p0, Lqro;->d:I

    .line 14
    .line 15
    iget-boolean p0, p0, Lqro;->b:Z

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v1, v2, v3, p0}, Lqmn;-><init>(Lsui;IIZ)V

    .line 19
    .line 20
    iget p0, v0, Lqmn;->c:I

    .line 21
    .line 22
    if-lez p0, :cond_0

    .line 23
    const/4 p0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    .line 27
    :goto_0
    const-string v1, "Thread pool size must be less than or equal to %s"

    .line 28
    const/4 v2, 0x2

    .line 29
    .line 30
    .line 31
    invoke-static {p0, v1, v2}, Lrrc;->z(ZLjava/lang/String;I)V

    .line 32
    return-object v0

    .line 33
    .line 34
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 38
    throw p0
.end method

.method public final c()Locq;
    .locals 4

    .line 1
    .line 2
    iget-byte v0, p0, Lqro;->c:B

    .line 3
    const/4 v1, 0x7

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lqro;->e:Ljava/lang/Object;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v1, Locq;

    .line 12
    .line 13
    iget v2, p0, Lqro;->a:I

    .line 14
    .line 15
    iget v3, p0, Lqro;->d:I

    .line 16
    .line 17
    iget-boolean p0, p0, Lqro;->b:Z

    .line 18
    .line 19
    check-cast v0, Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    invoke-direct {v1, v2, v0, v3, p0}, Locq;-><init>(ILjava/lang/String;IZ)V

    .line 23
    return-object v1

    .line 24
    .line 25
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 29
    throw p0
.end method

.method public final d(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lqro;->d:I

    .line 3
    .line 4
    iget-byte p1, p0, Lqro;->c:B

    .line 5
    .line 6
    or-int/lit8 p1, p1, 0x2

    .line 7
    int-to-byte p1, p1

    .line 8
    .line 9
    iput-byte p1, p0, Lqro;->c:B

    .line 10
    return-void
.end method

.method public final e(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lqro;->a:I

    .line 3
    .line 4
    iget-byte p1, p0, Lqro;->c:B

    .line 5
    .line 6
    or-int/lit8 p1, p1, 0x1

    .line 7
    int-to-byte p1, p1

    .line 8
    .line 9
    iput-byte p1, p0, Lqro;->c:B

    .line 10
    return-void
.end method

.method public final f(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lqro;->b:Z

    .line 3
    .line 4
    iget-byte p1, p0, Lqro;->c:B

    .line 5
    .line 6
    or-int/lit8 p1, p1, 0x4

    .line 7
    int-to-byte p1, p1

    .line 8
    .line 9
    iput-byte p1, p0, Lqro;->c:B

    .line 10
    return-void
.end method
