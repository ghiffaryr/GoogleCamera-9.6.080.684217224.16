.class public final Llpk;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private a:J

.field private b:Z

.field private c:B


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lliz;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, p1, Lliz;->a:Z

    iput-boolean v0, p0, Llpk;->b:Z

    iget-wide v0, p1, Lliz;->b:J

    iput-wide v0, p0, Llpk;->a:J

    const/4 p1, 0x3

    iput-byte p1, p0, Llpk;->c:B

    return-void
.end method

.method public constructor <init>(Llpl;)V
    .locals 2

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-wide v0, p1, Llpl;->a:J

    iput-wide v0, p0, Llpk;->a:J

    iget-boolean p1, p1, Llpl;->b:Z

    iput-boolean p1, p0, Llpk;->b:Z

    const/4 p1, 0x3

    iput-byte p1, p0, Llpk;->c:B

    return-void
.end method


# virtual methods
.method public final a()Llpl;
    .locals 3

    .line 1
    .line 2
    iget-byte v0, p0, Llpk;->c:B

    .line 3
    const/4 v1, 0x3

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    new-instance v0, Llpl;

    .line 8
    .line 9
    iget-wide v1, p0, Llpk;->a:J

    .line 10
    .line 11
    iget-boolean p0, p0, Llpk;->b:Z

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1, v2, p0}, Llpl;-><init>(JZ)V

    .line 15
    return-object v0

    .line 16
    .line 17
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 21
    throw p0
.end method

.method public final b(J)V
    .locals 0

    .line 1
    .line 2
    iput-wide p1, p0, Llpk;->a:J

    .line 3
    .line 4
    iget-byte p1, p0, Llpk;->c:B

    .line 5
    .line 6
    or-int/lit8 p1, p1, 0x1

    .line 7
    int-to-byte p1, p1

    .line 8
    .line 9
    iput-byte p1, p0, Llpk;->c:B

    .line 10
    return-void
.end method

.method public final c(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Llpk;->b:Z

    .line 3
    .line 4
    iget-byte p1, p0, Llpk;->c:B

    .line 5
    .line 6
    or-int/lit8 p1, p1, 0x2

    .line 7
    int-to-byte p1, p1

    .line 8
    .line 9
    iput-byte p1, p0, Llpk;->c:B

    .line 10
    return-void
.end method

.method public final d()Lliz;
    .locals 4

    .line 1
    .line 2
    iget-byte v0, p0, Llpk;->c:B

    .line 3
    const/4 v1, 0x3

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    new-instance v0, Lliz;

    .line 8
    .line 9
    iget-boolean v1, p0, Llpk;->b:Z

    .line 10
    .line 11
    iget-wide v2, p0, Llpk;->a:J

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1, v2, v3}, Lliz;-><init>(ZJ)V

    .line 15
    return-object v0

    .line 16
    .line 17
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 21
    throw p0
.end method

.method public final e(J)V
    .locals 0

    .line 1
    .line 2
    iput-wide p1, p0, Llpk;->a:J

    .line 3
    .line 4
    iget-byte p1, p0, Llpk;->c:B

    .line 5
    .line 6
    or-int/lit8 p1, p1, 0x2

    .line 7
    int-to-byte p1, p1

    .line 8
    .line 9
    iput-byte p1, p0, Llpk;->c:B

    .line 10
    return-void
.end method

.method public final f(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Llpk;->b:Z

    .line 3
    .line 4
    iget-byte p1, p0, Llpk;->c:B

    .line 5
    .line 6
    or-int/lit8 p1, p1, 0x1

    .line 7
    int-to-byte p1, p1

    .line 8
    .line 9
    iput-byte p1, p0, Llpk;->c:B

    .line 10
    return-void
.end method
