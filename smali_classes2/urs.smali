.class public final Lurs;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "0123456789abcdef"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lucs;->A(Ljava/lang/String;)[B

    .line 6
    return-void
.end method

.method public static final a(Luro;I[BI)Z
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    iget-object v0, p0, Luro;->a:[B

    .line 9
    .line 10
    iget v1, p0, Luro;->c:I

    .line 11
    const/4 v2, 0x1

    .line 12
    move v3, v2

    .line 13
    .line 14
    :goto_0
    if-ge v3, p3, :cond_2

    .line 15
    .line 16
    if-ne p1, v1, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Luro;->f:Luro;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    iget-object p1, p0, Luro;->a:[B

    .line 24
    .line 25
    iget v0, p0, Luro;->b:I

    .line 26
    .line 27
    iget v1, p0, Luro;->c:I

    .line 28
    move v6, v0

    .line 29
    move-object v0, p1

    .line 30
    move p1, v6

    .line 31
    .line 32
    :cond_0
    aget-byte v4, v0, p1

    .line 33
    .line 34
    aget-byte v5, p2, v3

    .line 35
    .line 36
    if-eq v4, v5, :cond_1

    .line 37
    const/4 p0, 0x0

    .line 38
    return p0

    .line 39
    .line 40
    :cond_1
    add-int/lit8 p1, p1, 0x1

    .line 41
    .line 42
    add-int/lit8 v3, v3, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    return v2
.end method
