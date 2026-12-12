.class final Lpty;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpub;


# instance fields
.field private final a:[B

.field private b:I


# direct methods
.method public constructor <init>([B)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lpty;->a:[B

    .line 6
    const/4 p1, 0x0

    .line 7
    .line 8
    iput p1, p0, Lpty;->b:I

    .line 9
    return-void
.end method

.method private final e()I
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lpty;->a:[B

    .line 3
    array-length v0, v0

    .line 4
    .line 5
    iget p0, p0, Lpty;->b:I

    .line 6
    sub-int/2addr v0, p0

    .line 7
    return v0
.end method


# virtual methods
.method public final a()I
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lpty;->a:[B

    .line 3
    .line 4
    iget v1, p0, Lpty;->b:I

    .line 5
    array-length v2, v0

    .line 6
    .line 7
    if-ge v1, v2, :cond_0

    .line 8
    .line 9
    add-int/lit8 v2, v1, 0x1

    .line 10
    .line 11
    iput v2, p0, Lpty;->b:I

    .line 12
    .line 13
    aget-byte p0, v0, v1

    .line 14
    .line 15
    and-int/lit16 p0, p0, 0xff

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, -0x1

    .line 18
    return p0
.end method

.method public final b(II)Lpua;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lpty;->e()I

    .line 4
    move-result v0

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 8
    move-result p1

    .line 9
    .line 10
    new-instance v0, Lpua;

    .line 11
    .line 12
    iget v1, p0, Lpty;->b:I

    .line 13
    .line 14
    iget-object v2, p0, Lpty;->a:[B

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v2, p2, v1, p1}, Lpua;-><init>([BIII)V

    .line 18
    .line 19
    iget p2, p0, Lpty;->b:I

    .line 20
    add-int/2addr p2, p1

    .line 21
    .line 22
    iput p2, p0, Lpty;->b:I

    .line 23
    return-object v0
.end method

.method public final c(I)V
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lpty;->b:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lpty;->e()I

    .line 6
    move-result v1

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    .line 10
    move-result p1

    .line 11
    add-int/2addr v0, p1

    .line 12
    .line 13
    iput v0, p0, Lpty;->b:I

    .line 14
    return-void
.end method

.method public final d()Lpua;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lpty;->a:[B

    .line 3
    array-length v0, v0

    .line 4
    .line 5
    iget v1, p0, Lpty;->b:I

    .line 6
    sub-int/2addr v0, v1

    .line 7
    .line 8
    const/16 v1, 0xda

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Lpty;->b(II)Lpua;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
