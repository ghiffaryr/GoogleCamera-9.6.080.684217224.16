.class public final Luks;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lunt;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lunt;

    .line 3
    .line 4
    const-string v1, "NO_VALUE"

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Lunt;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    sput-object v0, Luks;->a:Lunt;

    .line 10
    return-void
.end method

.method public static final a([Ljava/lang/Object;J)Ljava/lang/Object;
    .locals 1

    .line 1
    array-length v0, p0

    .line 2
    long-to-int p1, p1

    .line 3
    .line 4
    add-int/lit8 v0, v0, -0x1

    .line 5
    and-int/2addr p1, v0

    .line 6
    .line 7
    aget-object p0, p0, p1

    .line 8
    return-object p0
.end method

.method public static final b([Ljava/lang/Object;JLjava/lang/Object;)V
    .locals 1

    .line 1
    array-length v0, p0

    .line 2
    long-to-int p1, p1

    .line 3
    .line 4
    add-int/lit8 v0, v0, -0x1

    .line 5
    and-int/2addr p1, v0

    .line 6
    .line 7
    aput-object p3, p0, p1

    .line 8
    return-void
.end method

.method public static final c(Luko;Luab;II)Lujn;
    .locals 1

    .line 1
    .line 2
    if-eqz p2, :cond_0

    .line 3
    const/4 v0, -0x3

    .line 4
    .line 5
    if-ne p2, v0, :cond_1

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    .line 8
    if-ne p3, v0, :cond_1

    .line 9
    return-object p0

    .line 10
    .line 11
    :cond_1
    new-instance v0, Lulq;

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, p0, p1, p2, p3}, Lulq;-><init>(Lujn;Luab;II)V

    .line 15
    return-object v0
.end method

.method public static synthetic d(IIII)Lukm;
    .locals 2

    .line 1
    .line 2
    and-int/lit8 v0, p3, 0x2

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    const/4 p1, 0x0

    .line 6
    .line 7
    :cond_0
    and-int/lit8 v0, p3, 0x4

    .line 8
    const/4 v1, 0x1

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    move p2, v1

    .line 12
    :cond_1
    and-int/2addr p3, v1

    .line 13
    xor-int/2addr p3, v1

    .line 14
    and-int/2addr p0, p3

    .line 15
    .line 16
    if-gtz p0, :cond_3

    .line 17
    .line 18
    if-gtz p1, :cond_3

    .line 19
    .line 20
    if-ne p2, v1, :cond_2

    .line 21
    goto :goto_0

    .line 22
    .line 23
    .line 24
    :cond_2
    invoke-static {p2}, Luft;->p(I)Ljava/lang/String;

    .line 25
    move-result-object p0

    .line 26
    .line 27
    .line 28
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    invoke-static {p2}, Luft;->p(I)Ljava/lang/String;

    .line 32
    move-result-object p0

    .line 33
    .line 34
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 35
    .line 36
    const-string p2, "replay or extraBufferCapacity must be positive with non-default onBufferOverflow strategy "

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    move-result-object p0

    .line 41
    .line 42
    .line 43
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 44
    throw p1

    .line 45
    :cond_3
    :goto_0
    add-int/2addr p1, p0

    .line 46
    .line 47
    new-instance p3, Lukr;

    .line 48
    .line 49
    .line 50
    invoke-direct {p3, p0, p1, p2}, Lukr;-><init>(III)V

    .line 51
    return-object p3
.end method
