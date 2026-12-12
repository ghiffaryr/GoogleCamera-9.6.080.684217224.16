.class public final Lqlx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Iterable;


# instance fields
.field public final a:[I


# direct methods
.method private constructor <init>([I)V
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    array-length v0, p1

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-array p1, v1, [I

    .line 10
    .line 11
    iput-object p1, p0, Lqlx;->a:[I

    .line 12
    return-void

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-static {p1}, Ljava/util/Arrays;->sort([I)V

    .line 16
    .line 17
    aget v2, p1, v1

    .line 18
    const/4 v3, 0x1

    .line 19
    add-int/2addr v2, v3

    .line 20
    move v4, v1

    .line 21
    move v5, v4

    .line 22
    .line 23
    :goto_0
    if-ge v4, v0, :cond_2

    .line 24
    .line 25
    aget v6, p1, v4

    .line 26
    .line 27
    if-ne v2, v6, :cond_1

    .line 28
    move v2, v1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v2, v3

    .line 31
    :goto_1
    add-int/2addr v5, v2

    .line 32
    .line 33
    add-int/lit8 v4, v4, 0x1

    .line 34
    move v2, v6

    .line 35
    goto :goto_0

    .line 36
    .line 37
    :cond_2
    new-array v0, v5, [I

    .line 38
    .line 39
    iput-object v0, p0, Lqlx;->a:[I

    .line 40
    .line 41
    aget p0, p1, v1

    .line 42
    add-int/2addr p0, v3

    .line 43
    array-length v2, p1

    .line 44
    move v3, v1

    .line 45
    .line 46
    :goto_2
    if-ge v1, v2, :cond_4

    .line 47
    .line 48
    aget v4, p1, v1

    .line 49
    .line 50
    if-eq p0, v4, :cond_3

    .line 51
    .line 52
    add-int/lit8 p0, v3, 0x1

    .line 53
    .line 54
    aput v4, v0, v3

    .line 55
    move v3, p0

    .line 56
    move p0, v4

    .line 57
    .line 58
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 59
    goto :goto_2

    .line 60
    :cond_4
    return-void
.end method

.method public static varargs a([I)Lqlx;
    .locals 2

    .line 1
    array-length v0, p0

    .line 2
    .line 3
    new-instance v1, Lqlx;

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 7
    move-result-object p0

    .line 8
    .line 9
    .line 10
    invoke-direct {v1, p0}, Lqlx;-><init>([I)V

    .line 11
    return-object v1
.end method


# virtual methods
.method public final b()Z
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lqlx;->a:[I

    .line 3
    .line 4
    .line 5
    const v0, 0x8058

    .line 6
    .line 7
    .line 8
    invoke-static {p0, v0}, Ljava/util/Arrays;->binarySearch([II)I

    .line 9
    move-result p0

    .line 10
    .line 11
    if-ltz p0, :cond_0

    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    .line 6
    :cond_0
    instance-of v0, p1, Lqlx;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    .line 12
    :cond_1
    check-cast p1, Lqlx;

    .line 13
    .line 14
    iget-object p0, p0, Lqlx;->a:[I

    .line 15
    .line 16
    iget-object p1, p1, Lqlx;->a:[I

    .line 17
    .line 18
    .line 19
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([I[I)Z

    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lqlx;->a:[I

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([I)I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lsey;

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0, v1}, Lsey;-><init>(Ljava/lang/Object;I)V

    .line 7
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    const-string v1, "IntSet["

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    iget-object p0, p0, Lqlx;->a:[I

    .line 10
    array-length p0, p0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string p0, "]"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
