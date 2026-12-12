.class final Lcsp;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:I

.field private b:[I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-array p1, p1, [I

    .line 6
    .line 7
    iput-object p1, p0, Lcsp;->b:[I

    .line 8
    return-void
.end method

.method private final f(II)V
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lcsp;->b:[I

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p1, p2}, Lcul;->b([III)V

    .line 6
    .line 7
    add-int/lit8 v0, p1, 0x1

    .line 8
    .line 9
    add-int/lit8 v1, p2, 0x1

    .line 10
    .line 11
    .line 12
    invoke-static {p0, v0, v1}, Lcul;->b([III)V

    .line 13
    .line 14
    add-int/lit8 p1, p1, 0x2

    .line 15
    .line 16
    add-int/lit8 p2, p2, 0x2

    .line 17
    .line 18
    .line 19
    invoke-static {p0, p1, p2}, Lcul;->b([III)V

    .line 20
    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcsp;->b:[I

    .line 3
    .line 4
    aget p0, p0, p1

    .line 5
    return p0
.end method

.method public final b()I
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcsp;->b:[I

    .line 3
    .line 4
    iget v1, p0, Lcsp;->a:I

    .line 5
    .line 6
    add-int/lit8 v1, v1, -0x1

    .line 7
    .line 8
    iput v1, p0, Lcsp;->a:I

    .line 9
    .line 10
    aget p0, v0, v1

    .line 11
    return p0
.end method

.method public final c(III)V
    .locals 4

    .line 1
    .line 2
    iget v0, p0, Lcsp;->a:I

    .line 3
    .line 4
    add-int/lit8 v1, v0, 0x3

    .line 5
    .line 6
    iget-object v2, p0, Lcsp;->b:[I

    .line 7
    array-length v3, v2

    .line 8
    .line 9
    if-lt v1, v3, :cond_0

    .line 10
    add-int/2addr v3, v3

    .line 11
    .line 12
    .line 13
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([II)[I

    .line 14
    move-result-object v2

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    iput-object v2, p0, Lcsp;->b:[I

    .line 20
    .line 21
    :cond_0
    iget-object v2, p0, Lcsp;->b:[I

    .line 22
    add-int/2addr p1, p3

    .line 23
    .line 24
    aput p1, v2, v0

    .line 25
    .line 26
    add-int/lit8 p1, v0, 0x1

    .line 27
    add-int/2addr p2, p3

    .line 28
    .line 29
    aput p2, v2, p1

    .line 30
    .line 31
    add-int/lit8 v0, v0, 0x2

    .line 32
    .line 33
    aput p3, v2, v0

    .line 34
    .line 35
    iput v1, p0, Lcsp;->a:I

    .line 36
    return-void
.end method

.method public final d(IIII)V
    .locals 4

    .line 1
    .line 2
    iget v0, p0, Lcsp;->a:I

    .line 3
    .line 4
    add-int/lit8 v1, v0, 0x4

    .line 5
    .line 6
    iget-object v2, p0, Lcsp;->b:[I

    .line 7
    array-length v3, v2

    .line 8
    .line 9
    if-lt v1, v3, :cond_0

    .line 10
    add-int/2addr v3, v3

    .line 11
    .line 12
    .line 13
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([II)[I

    .line 14
    move-result-object v2

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    iput-object v2, p0, Lcsp;->b:[I

    .line 20
    .line 21
    :cond_0
    iget-object v2, p0, Lcsp;->b:[I

    .line 22
    .line 23
    aput p1, v2, v0

    .line 24
    .line 25
    add-int/lit8 p1, v0, 0x1

    .line 26
    .line 27
    aput p2, v2, p1

    .line 28
    .line 29
    add-int/lit8 p1, v0, 0x2

    .line 30
    .line 31
    aput p3, v2, p1

    .line 32
    .line 33
    add-int/lit8 v0, v0, 0x3

    .line 34
    .line 35
    aput p4, v2, v0

    .line 36
    .line 37
    iput v1, p0, Lcsp;->a:I

    .line 38
    return-void
.end method

.method public final e(II)V
    .locals 5

    .line 1
    .line 2
    if-ge p1, p2, :cond_3

    .line 3
    .line 4
    add-int/lit8 v0, p1, -0x3

    .line 5
    move v1, p1

    .line 6
    .line 7
    :goto_0
    if-ge v1, p2, :cond_2

    .line 8
    .line 9
    iget-object v2, p0, Lcsp;->b:[I

    .line 10
    .line 11
    aget v3, v2, v1

    .line 12
    .line 13
    aget v4, v2, p2

    .line 14
    .line 15
    if-lt v3, v4, :cond_0

    .line 16
    .line 17
    if-ne v3, v4, :cond_1

    .line 18
    .line 19
    add-int/lit8 v3, v1, 0x1

    .line 20
    .line 21
    aget v3, v2, v3

    .line 22
    .line 23
    add-int/lit8 v4, p2, 0x1

    .line 24
    .line 25
    aget v2, v2, v4

    .line 26
    .line 27
    if-gt v3, v2, :cond_1

    .line 28
    .line 29
    :cond_0
    add-int/lit8 v0, v0, 0x3

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, v0, v1}, Lcsp;->f(II)V

    .line 33
    .line 34
    :cond_1
    add-int/lit8 v1, v1, 0x3

    .line 35
    goto :goto_0

    .line 36
    .line 37
    :cond_2
    add-int/lit8 v1, v0, 0x3

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, v1, p2}, Lcsp;->f(II)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p1, v0}, Lcsp;->e(II)V

    .line 44
    .line 45
    add-int/lit8 v0, v0, 0x6

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0, p2}, Lcsp;->e(II)V

    .line 49
    :cond_3
    return-void
.end method
