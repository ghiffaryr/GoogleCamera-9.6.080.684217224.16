.class public final Lloe;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private a:I

.field private b:I

.field private c:Z

.field private d:B


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Llof;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Llof;->a:I

    iput v0, p0, Lloe;->a:I

    iget v0, p1, Llof;->b:I

    iput v0, p0, Lloe;->b:I

    iget-boolean p1, p1, Llof;->c:Z

    iput-boolean p1, p0, Lloe;->c:Z

    const/4 p1, 0x7

    iput-byte p1, p0, Lloe;->d:B

    return-void
.end method


# virtual methods
.method public final a()Llof;
    .locals 3

    .line 1
    .line 2
    iget-byte v0, p0, Lloe;->d:B

    .line 3
    const/4 v1, 0x7

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    new-instance v0, Llof;

    .line 8
    .line 9
    iget v1, p0, Lloe;->a:I

    .line 10
    .line 11
    iget v2, p0, Lloe;->b:I

    .line 12
    .line 13
    iget-boolean p0, p0, Lloe;->c:Z

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1, v2, p0}, Llof;-><init>(IIZ)V

    .line 17
    return-object v0

    .line 18
    .line 19
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 23
    throw p0
.end method

.method public final b(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lloe;->c:Z

    .line 3
    .line 4
    iget-byte p1, p0, Lloe;->d:B

    .line 5
    .line 6
    or-int/lit8 p1, p1, 0x4

    .line 7
    int-to-byte p1, p1

    .line 8
    .line 9
    iput-byte p1, p0, Lloe;->d:B

    .line 10
    return-void
.end method

.method public final c(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lloe;->b:I

    .line 3
    .line 4
    iget-byte p1, p0, Lloe;->d:B

    .line 5
    .line 6
    or-int/lit8 p1, p1, 0x2

    .line 7
    int-to-byte p1, p1

    .line 8
    .line 9
    iput-byte p1, p0, Lloe;->d:B

    .line 10
    return-void
.end method

.method public final d(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lloe;->a:I

    .line 3
    .line 4
    iget-byte p1, p0, Lloe;->d:B

    .line 5
    .line 6
    or-int/lit8 p1, p1, 0x1

    .line 7
    int-to-byte p1, p1

    .line 8
    .line 9
    iput-byte p1, p0, Lloe;->d:B

    .line 10
    return-void
.end method
