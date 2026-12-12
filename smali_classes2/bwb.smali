.class public final Lbwb;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:I

.field public final b:[J

.field public final c:[Ljava/lang/Object;


# direct methods
.method public constructor <init>(I[J[Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput p1, p0, Lbwb;->a:I

    .line 6
    .line 7
    iput-object p2, p0, Lbwb;->b:[J

    .line 8
    .line 9
    iput-object p3, p0, Lbwb;->c:[Ljava/lang/Object;

    .line 10
    return-void
.end method


# virtual methods
.method public final a(J)I
    .locals 7

    .line 1
    .line 2
    iget v0, p0, Lbwb;->a:I

    .line 3
    const/4 v1, -0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    .line 6
    if-eq v0, v1, :cond_6

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    :goto_0
    if-gt v2, v0, :cond_2

    .line 12
    .line 13
    add-int v1, v2, v0

    .line 14
    .line 15
    ushr-int/lit8 v1, v1, 0x1

    .line 16
    .line 17
    iget-object v3, p0, Lbwb;->b:[J

    .line 18
    .line 19
    aget-wide v3, v3, v1

    .line 20
    sub-long/2addr v3, p1

    .line 21
    .line 22
    const-wide/16 v5, 0x0

    .line 23
    .line 24
    cmp-long v3, v3, v5

    .line 25
    .line 26
    if-gez v3, :cond_0

    .line 27
    .line 28
    add-int/lit8 v2, v1, 0x1

    .line 29
    goto :goto_0

    .line 30
    .line 31
    :cond_0
    if-lez v3, :cond_1

    .line 32
    .line 33
    add-int/lit8 v0, v1, -0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return v1

    .line 36
    .line 37
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 38
    neg-int p0, v2

    .line 39
    return p0

    .line 40
    .line 41
    :cond_3
    iget-object p0, p0, Lbwb;->b:[J

    .line 42
    .line 43
    aget-wide v3, p0, v2

    .line 44
    .line 45
    cmp-long p0, v3, p1

    .line 46
    .line 47
    if-nez p0, :cond_4

    .line 48
    move v1, v2

    .line 49
    goto :goto_1

    .line 50
    .line 51
    :cond_4
    if-gtz p0, :cond_5

    .line 52
    :goto_1
    return v1

    .line 53
    :cond_5
    const/4 p0, -0x2

    .line 54
    return p0

    .line 55
    :cond_6
    return v1
.end method
