.class public final Llfu;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private a:I

.field private b:I

.field private c:B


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
.method public final a()Llfv;
    .locals 2

    .line 1
    .line 2
    iget-byte v0, p0, Llfu;->c:B

    .line 3
    const/4 v1, 0x3

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    new-instance v0, Llfv;

    .line 8
    .line 9
    iget v1, p0, Llfu;->a:I

    .line 10
    .line 11
    iget p0, p0, Llfu;->b:I

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1, p0}, Llfv;-><init>(II)V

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

.method public final b(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Llfu;->b:I

    .line 3
    .line 4
    iget-byte p1, p0, Llfu;->c:B

    .line 5
    .line 6
    or-int/lit8 p1, p1, 0x2

    .line 7
    int-to-byte p1, p1

    .line 8
    .line 9
    iput-byte p1, p0, Llfu;->c:B

    .line 10
    return-void
.end method

.method public final c(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Llfu;->a:I

    .line 3
    .line 4
    iget-byte p1, p0, Llfu;->c:B

    .line 5
    .line 6
    or-int/lit8 p1, p1, 0x1

    .line 7
    int-to-byte p1, p1

    .line 8
    .line 9
    iput-byte p1, p0, Llfu;->c:B

    .line 10
    return-void
.end method
