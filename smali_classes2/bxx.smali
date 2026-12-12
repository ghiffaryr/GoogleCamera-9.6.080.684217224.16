.class public final Lbxx;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:I

.field public b:[I

.field public c:[I

.field public d:[I

.field public e:I


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    const/16 v0, 0x10

    .line 6
    .line 7
    new-array v1, v0, [I

    .line 8
    .line 9
    iput-object v1, p0, Lbxx;->b:[I

    .line 10
    .line 11
    new-array v1, v0, [I

    .line 12
    .line 13
    iput-object v1, p0, Lbxx;->c:[I

    .line 14
    .line 15
    new-array v1, v0, [I

    .line 16
    const/4 v2, 0x0

    .line 17
    .line 18
    :goto_0
    if-ge v2, v0, :cond_0

    .line 19
    .line 20
    add-int/lit8 v3, v2, 0x1

    .line 21
    .line 22
    aput v3, v1, v2

    .line 23
    move v2, v3

    .line 24
    goto :goto_0

    .line 25
    .line 26
    :cond_0
    iput-object v1, p0, Lbxx;->d:[I

    .line 27
    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lbxx;->a:I

    .line 3
    .line 4
    if-lez v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lbxx;->b:[I

    .line 7
    const/4 p1, 0x0

    .line 8
    .line 9
    aget p0, p0, p1

    .line 10
    return p0

    .line 11
    :cond_0
    return p1
.end method

.method public final b(I)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lbxx;->b:[I

    .line 3
    .line 4
    aget v1, v0, p1

    .line 5
    .line 6
    :goto_0
    if-lez p1, :cond_0

    .line 7
    .line 8
    add-int/lit8 v2, p1, 0x1

    .line 9
    .line 10
    shr-int/lit8 v2, v2, 0x1

    .line 11
    .line 12
    add-int/lit8 v2, v2, -0x1

    .line 13
    .line 14
    aget v3, v0, v2

    .line 15
    .line 16
    if-le v3, v1, :cond_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v2, p1}, Lbxx;->c(II)V

    .line 20
    move p1, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void
.end method

.method public final c(II)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lbxx;->b:[I

    .line 3
    .line 4
    iget-object v1, p0, Lbxx;->c:[I

    .line 5
    .line 6
    iget-object p0, p0, Lbxx;->d:[I

    .line 7
    .line 8
    aget v2, v0, p1

    .line 9
    .line 10
    aget v3, v0, p2

    .line 11
    .line 12
    aput v3, v0, p1

    .line 13
    .line 14
    aput v2, v0, p2

    .line 15
    .line 16
    aget v0, v1, p1

    .line 17
    .line 18
    aget v2, v1, p2

    .line 19
    .line 20
    aput v2, v1, p1

    .line 21
    .line 22
    aput v0, v1, p2

    .line 23
    .line 24
    aget v0, v1, p1

    .line 25
    .line 26
    aput p1, p0, v0

    .line 27
    .line 28
    aget p1, v1, p2

    .line 29
    .line 30
    aput p2, p0, p1

    .line 31
    return-void
.end method
