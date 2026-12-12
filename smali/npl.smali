.class public final Lnpl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field private final a:[I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    const-string v0, "\\."

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    array-length v1, v0

    .line 11
    const/4 v2, 0x2

    .line 12
    .line 13
    const-string v3, "Unrecognized version name is found: "

    .line 14
    .line 15
    if-lt v1, v2, :cond_1

    .line 16
    .line 17
    new-array v1, v1, [I

    .line 18
    .line 19
    iput-object v1, p0, Lnpl;->a:[I

    .line 20
    const/4 v1, 0x0

    .line 21
    :goto_0
    array-length v2, v0

    .line 22
    .line 23
    if-ge v1, v2, :cond_0

    .line 24
    .line 25
    :try_start_0
    iget-object v2, p0, Lnpl;->a:[I

    .line 26
    .line 27
    aget-object v4, v0, v1

    .line 28
    .line 29
    .line 30
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 31
    move-result v4

    .line 32
    .line 33
    aput v4, v2, v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    add-int/lit8 v1, v1, 0x1

    .line 36
    goto :goto_0

    .line 37
    .line 38
    .line 39
    :catch_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    move-result-object p0

    .line 41
    .line 42
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    move-result-object p0

    .line 47
    .line 48
    .line 49
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 50
    throw p1

    .line 51
    :cond_0
    return-void

    .line 52
    .line 53
    .line 54
    :cond_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    move-result-object p0

    .line 56
    .line 57
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    move-result-object p0

    .line 62
    .line 63
    .line 64
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 65
    throw p1
.end method


# virtual methods
.method public final a(Lnpl;)I
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    .line 4
    :goto_0
    iget-object v2, p0, Lnpl;->a:[I

    .line 5
    array-length v3, v2

    .line 6
    const/4 v4, -0x1

    .line 7
    const/4 v5, 0x1

    .line 8
    .line 9
    if-ge v1, v3, :cond_2

    .line 10
    .line 11
    iget-object v6, p1, Lnpl;->a:[I

    .line 12
    array-length v7, v6

    .line 13
    .line 14
    if-ge v1, v7, :cond_2

    .line 15
    .line 16
    aget v2, v2, v1

    .line 17
    .line 18
    aget v3, v6, v1

    .line 19
    .line 20
    if-le v2, v3, :cond_0

    .line 21
    return v5

    .line 22
    .line 23
    :cond_0
    if-ge v2, v3, :cond_1

    .line 24
    return v4

    .line 25
    .line 26
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 27
    goto :goto_0

    .line 28
    .line 29
    :cond_2
    iget-object v1, p1, Lnpl;->a:[I

    .line 30
    array-length v1, v1

    .line 31
    .line 32
    if-ge v3, v1, :cond_5

    .line 33
    .line 34
    :goto_1
    iget-object p0, p1, Lnpl;->a:[I

    .line 35
    array-length v1, p0

    .line 36
    .line 37
    if-ge v3, v1, :cond_8

    .line 38
    .line 39
    aget p0, p0, v3

    .line 40
    .line 41
    if-lez p0, :cond_3

    .line 42
    return v5

    .line 43
    .line 44
    :cond_3
    if-gez p0, :cond_4

    .line 45
    return v4

    .line 46
    .line 47
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 48
    goto :goto_1

    .line 49
    .line 50
    :cond_5
    :goto_2
    iget-object p1, p0, Lnpl;->a:[I

    .line 51
    array-length v2, p1

    .line 52
    .line 53
    if-ge v1, v2, :cond_8

    .line 54
    .line 55
    aget p1, p1, v1

    .line 56
    .line 57
    if-lez p1, :cond_6

    .line 58
    return v5

    .line 59
    .line 60
    :cond_6
    if-gez p1, :cond_7

    .line 61
    return v4

    .line 62
    .line 63
    :cond_7
    add-int/lit8 v1, v1, 0x1

    .line 64
    goto :goto_2

    .line 65
    :cond_8
    return v0
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lnpl;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lnpl;->a(Lnpl;)I

    .line 6
    move-result p0

    .line 7
    return p0
.end method
