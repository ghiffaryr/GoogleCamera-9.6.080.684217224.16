.class final Lpua;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final a:[B

.field final b:I

.field final c:I

.field final d:I


# direct methods
.method public constructor <init>([BIII)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x1

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    if-ltz p3, :cond_0

    .line 8
    move v2, v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v2, v1

    .line 11
    .line 12
    :goto_0
    const-string v3, "offset must be >= 0"

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v3}, Lrrc;->m(ZLjava/lang/Object;)V

    .line 16
    .line 17
    if-lez p4, :cond_1

    .line 18
    move v2, v0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move v2, v1

    .line 21
    .line 22
    :goto_1
    const-string v3, "length must be > 0"

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v3}, Lrrc;->m(ZLjava/lang/Object;)V

    .line 26
    array-length v2, p1

    .line 27
    .line 28
    if-gt p4, v2, :cond_2

    .line 29
    goto :goto_2

    .line 30
    :cond_2
    move v0, v1

    .line 31
    .line 32
    :goto_2
    const-string v1, "length exceeds data length"

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1}, Lrrc;->m(ZLjava/lang/Object;)V

    .line 36
    .line 37
    iput-object p1, p0, Lpua;->a:[B

    .line 38
    .line 39
    iput p2, p0, Lpua;->d:I

    .line 40
    .line 41
    iput p3, p0, Lpua;->b:I

    .line 42
    .line 43
    iput p4, p0, Lpua;->c:I

    .line 44
    return-void
.end method


# virtual methods
.method final a()I
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lpua;->c:I

    .line 3
    .line 4
    add-int/lit8 p0, p0, 0x2

    .line 5
    return p0
.end method
