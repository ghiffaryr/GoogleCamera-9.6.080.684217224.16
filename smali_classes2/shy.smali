.class public final Lshy;
.super Lsic;
.source "PG"


# instance fields
.field final a:[C


# direct methods
.method public constructor <init>(Lshx;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, v0}, Lsic;-><init>(Lshx;Ljava/lang/Character;)V

    .line 5
    .line 6
    const/16 v0, 0x200

    .line 7
    .line 8
    new-array v0, v0, [C

    .line 9
    .line 10
    iput-object v0, p0, Lshy;->a:[C

    .line 11
    .line 12
    iget-object v0, p1, Lshx;->b:[C

    .line 13
    array-length v0, v0

    .line 14
    .line 15
    const/16 v1, 0x10

    .line 16
    const/4 v2, 0x0

    .line 17
    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    const/4 v0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v2

    .line 22
    .line 23
    .line 24
    :goto_0
    invoke-static {v0}, La;->au(Z)V

    .line 25
    .line 26
    :goto_1
    const/16 v0, 0x100

    .line 27
    .line 28
    if-ge v2, v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lshy;->a:[C

    .line 31
    .line 32
    ushr-int/lit8 v1, v2, 0x4

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v1}, Lshx;->a(I)C

    .line 36
    move-result v1

    .line 37
    .line 38
    aput-char v1, v0, v2

    .line 39
    .line 40
    iget-object v0, p0, Lshy;->a:[C

    .line 41
    .line 42
    or-int/lit16 v1, v2, 0x100

    .line 43
    .line 44
    and-int/lit8 v3, v2, 0xf

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v3}, Lshx;->a(I)C

    .line 48
    move-result v3

    .line 49
    .line 50
    aput-char v3, v0, v1

    .line 51
    .line 52
    add-int/lit8 v2, v2, 0x1

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    return-void
.end method


# virtual methods
.method public final a([BLjava/lang/CharSequence;)I
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 4
    move-result v0

    .line 5
    .line 6
    rem-int/lit8 v0, v0, 0x2

    .line 7
    const/4 v1, 0x1

    .line 8
    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    const/4 v0, 0x0

    .line 11
    move v1, v0

    .line 12
    .line 13
    .line 14
    :goto_0
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 15
    move-result v2

    .line 16
    .line 17
    if-ge v0, v2, :cond_0

    .line 18
    .line 19
    iget-object v2, p0, Lshy;->b:Lshx;

    .line 20
    .line 21
    .line 22
    invoke-interface {p2, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 23
    move-result v3

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3}, Lshx;->b(C)I

    .line 27
    move-result v2

    .line 28
    .line 29
    shl-int/lit8 v2, v2, 0x4

    .line 30
    .line 31
    iget-object v3, p0, Lshy;->b:Lshx;

    .line 32
    .line 33
    add-int/lit8 v4, v0, 0x1

    .line 34
    .line 35
    .line 36
    invoke-interface {p2, v4}, Ljava/lang/CharSequence;->charAt(I)C

    .line 37
    move-result v4

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v4}, Lshx;->b(C)I

    .line 41
    move-result v3

    .line 42
    or-int/2addr v2, v3

    .line 43
    .line 44
    add-int/lit8 v3, v1, 0x1

    .line 45
    int-to-byte v2, v2

    .line 46
    .line 47
    aput-byte v2, p1, v1

    .line 48
    .line 49
    add-int/lit8 v0, v0, 0x2

    .line 50
    move v1, v3

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    return v1

    .line 53
    .line 54
    :cond_1
    new-instance p0, Lsia;

    .line 55
    .line 56
    .line 57
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 58
    move-result p1

    .line 59
    .line 60
    new-instance p2, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    const-string v0, "Invalid input length "

    .line 63
    .line 64
    .line 65
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    move-result-object p1

    .line 73
    .line 74
    .line 75
    invoke-direct {p0, p1}, Lsia;-><init>(Ljava/lang/String;)V

    .line 76
    throw p0
.end method

.method public final b(Ljava/lang/Appendable;[BI)V
    .locals 3

    .line 1
    array-length v0, p2

    .line 2
    const/4 v1, 0x0

    .line 3
    .line 4
    .line 5
    invoke-static {v1, p3, v0}, Lrrc;->w(III)V

    .line 6
    .line 7
    :goto_0
    if-ge v1, p3, :cond_0

    .line 8
    .line 9
    aget-byte v0, p2, v1

    .line 10
    .line 11
    and-int/lit16 v0, v0, 0xff

    .line 12
    .line 13
    iget-object v2, p0, Lshy;->a:[C

    .line 14
    .line 15
    aget-char v2, v2, v0

    .line 16
    .line 17
    .line 18
    invoke-interface {p1, v2}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    .line 19
    .line 20
    iget-object v2, p0, Lshy;->a:[C

    .line 21
    .line 22
    or-int/lit16 v0, v0, 0x100

    .line 23
    .line 24
    aget-char v0, v2, v0

    .line 25
    .line 26
    .line 27
    invoke-interface {p1, v0}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    .line 28
    .line 29
    add-int/lit8 v1, v1, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-void
.end method
