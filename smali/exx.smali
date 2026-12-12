.class public final Lexx;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic a:I

.field private static b:[Z

.field private static c:[Z


# direct methods
.method static constructor <clinit>()V
    .locals 17

    .line 1
    .line 2
    const/16 v0, 0x100

    .line 3
    .line 4
    new-array v1, v0, [Z

    .line 5
    .line 6
    sput-object v1, Lexx;->c:[Z

    .line 7
    .line 8
    new-array v1, v0, [Z

    .line 9
    .line 10
    sput-object v1, Lexx;->b:[Z

    .line 11
    const/4 v1, 0x0

    .line 12
    move v2, v1

    .line 13
    .line 14
    :goto_0
    sget-object v3, Lexx;->c:[Z

    .line 15
    array-length v4, v3

    .line 16
    .line 17
    if-ge v2, v0, :cond_b

    .line 18
    .line 19
    const/16 v4, 0xf6

    .line 20
    .line 21
    const/16 v5, 0xd6

    .line 22
    .line 23
    const/16 v6, 0xd8

    .line 24
    .line 25
    const/16 v7, 0xc0

    .line 26
    .line 27
    const/16 v8, 0x5f

    .line 28
    .line 29
    const/16 v9, 0x5a

    .line 30
    .line 31
    const/16 v10, 0x3a

    .line 32
    .line 33
    const/16 v11, 0x7a

    .line 34
    .line 35
    const/16 v12, 0x41

    .line 36
    .line 37
    const/16 v13, 0x61

    .line 38
    const/4 v14, 0x1

    .line 39
    .line 40
    if-lt v2, v13, :cond_1

    .line 41
    .line 42
    if-le v2, v11, :cond_0

    .line 43
    goto :goto_2

    .line 44
    :cond_0
    :goto_1
    move v15, v14

    .line 45
    goto :goto_3

    .line 46
    .line 47
    :cond_1
    :goto_2
    if-lt v2, v12, :cond_2

    .line 48
    .line 49
    if-le v2, v9, :cond_0

    .line 50
    .line 51
    :cond_2
    if-eq v2, v10, :cond_0

    .line 52
    .line 53
    if-eq v2, v8, :cond_0

    .line 54
    .line 55
    if-lt v2, v7, :cond_3

    .line 56
    .line 57
    if-le v2, v5, :cond_0

    .line 58
    .line 59
    :cond_3
    if-lt v2, v6, :cond_4

    .line 60
    .line 61
    if-gt v2, v4, :cond_4

    .line 62
    goto :goto_1

    .line 63
    :cond_4
    move v15, v1

    .line 64
    .line 65
    :goto_3
    sget-object v16, Lexx;->b:[Z

    .line 66
    .line 67
    aput-boolean v15, v16, v2

    .line 68
    .line 69
    if-lt v2, v13, :cond_5

    .line 70
    .line 71
    if-le v2, v11, :cond_a

    .line 72
    .line 73
    :cond_5
    if-lt v2, v12, :cond_6

    .line 74
    .line 75
    if-le v2, v9, :cond_a

    .line 76
    .line 77
    :cond_6
    const/16 v9, 0x30

    .line 78
    .line 79
    if-lt v2, v9, :cond_7

    .line 80
    .line 81
    const/16 v9, 0x39

    .line 82
    .line 83
    if-le v2, v9, :cond_a

    .line 84
    .line 85
    :cond_7
    if-eq v2, v10, :cond_a

    .line 86
    .line 87
    if-eq v2, v8, :cond_a

    .line 88
    .line 89
    const/16 v8, 0x2d

    .line 90
    .line 91
    if-eq v2, v8, :cond_a

    .line 92
    .line 93
    const/16 v8, 0x2e

    .line 94
    .line 95
    if-eq v2, v8, :cond_a

    .line 96
    .line 97
    const/16 v8, 0xb7

    .line 98
    .line 99
    if-eq v2, v8, :cond_a

    .line 100
    .line 101
    if-lt v2, v7, :cond_8

    .line 102
    .line 103
    if-le v2, v5, :cond_a

    .line 104
    .line 105
    :cond_8
    if-lt v2, v6, :cond_9

    .line 106
    .line 107
    if-gt v2, v4, :cond_9

    .line 108
    goto :goto_4

    .line 109
    :cond_9
    move v14, v1

    .line 110
    .line 111
    :cond_a
    :goto_4
    aput-boolean v14, v3, v2

    .line 112
    .line 113
    add-int/lit8 v2, v2, 0x1

    .line 114
    int-to-char v2, v2

    .line 115
    goto :goto_0

    .line 116
    :cond_b
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    .line 2
    const-string v0, "x-default"

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    return-object p0

    .line 10
    .line 11
    :cond_0
    new-instance v0, Ljava/lang/StringBuffer;

    .line 12
    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 15
    const/4 v1, 0x1

    .line 16
    const/4 v2, 0x0

    .line 17
    .line 18
    .line 19
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 20
    move-result v3

    .line 21
    .line 22
    if-ge v2, v3, :cond_4

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 26
    move-result v3

    .line 27
    .line 28
    const/16 v4, 0x20

    .line 29
    .line 30
    if-eq v3, v4, :cond_3

    .line 31
    .line 32
    const/16 v4, 0x2d

    .line 33
    .line 34
    if-eq v3, v4, :cond_2

    .line 35
    .line 36
    const/16 v5, 0x5f

    .line 37
    .line 38
    if-eq v3, v5, :cond_2

    .line 39
    const/4 v3, 0x2

    .line 40
    .line 41
    if-eq v1, v3, :cond_1

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 45
    move-result v3

    .line 46
    .line 47
    .line 48
    invoke-static {v3}, Ljava/lang/Character;->toLowerCase(C)C

    .line 49
    move-result v3

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 53
    goto :goto_1

    .line 54
    .line 55
    .line 56
    :cond_1
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 57
    move-result v3

    .line 58
    .line 59
    .line 60
    invoke-static {v3}, Ljava/lang/Character;->toUpperCase(C)C

    .line 61
    move-result v3

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 65
    goto :goto_1

    .line 66
    .line 67
    .line 68
    :cond_2
    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 69
    .line 70
    add-int/lit8 v1, v1, 0x1

    .line 71
    .line 72
    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 73
    goto :goto_0

    .line 74
    .line 75
    .line 76
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 77
    move-result-object p0

    .line 78
    return-object p0
.end method

.method static b(C)Z
    .locals 1

    .line 1
    .line 2
    const/16 v0, 0x1f

    .line 3
    .line 4
    if-le p0, v0, :cond_0

    .line 5
    .line 6
    const/16 v0, 0x7f

    .line 7
    .line 8
    if-ne p0, v0, :cond_1

    .line 9
    move p0, v0

    .line 10
    .line 11
    :cond_0
    const/16 v0, 0x9

    .line 12
    .line 13
    if-eq p0, v0, :cond_1

    .line 14
    .line 15
    const/16 v0, 0xa

    .line 16
    .line 17
    if-eq p0, v0, :cond_1

    .line 18
    .line 19
    const/16 v0, 0xd

    .line 20
    .line 21
    if-eq p0, v0, :cond_1

    .line 22
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_1
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method public static c(C)Z
    .locals 1

    .line 1
    .line 2
    const/16 v0, 0xff

    .line 3
    .line 4
    if-gt p0, v0, :cond_1

    .line 5
    .line 6
    sget-object v0, Lexx;->c:[Z

    .line 7
    .line 8
    aget-boolean p0, v0, p0

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 15
    return p0
.end method

.method public static d(C)Z
    .locals 1

    .line 1
    .line 2
    const/16 v0, 0xff

    .line 3
    .line 4
    if-gt p0, v0, :cond_1

    .line 5
    .line 6
    sget-object v0, Lexx;->b:[Z

    .line 7
    .line 8
    aget-boolean p0, v0, p0

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 15
    return p0
.end method

.method public static e(Ljava/lang/String;)Z
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    move-result v0

    .line 5
    .line 6
    const/16 v1, 0x3a

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    .line 10
    if-lez v0, :cond_1

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 14
    move-result v0

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lexx;->d(C)Z

    .line 18
    move-result v0

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 24
    move-result v0

    .line 25
    .line 26
    if-eq v0, v1, :cond_0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return v2

    .line 29
    :cond_1
    :goto_0
    move v0, v3

    .line 30
    .line 31
    .line 32
    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 33
    move-result v4

    .line 34
    .line 35
    if-ge v0, v4, :cond_4

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 39
    move-result v4

    .line 40
    .line 41
    .line 42
    invoke-static {v4}, Lexx;->c(C)Z

    .line 43
    move-result v4

    .line 44
    .line 45
    if-eqz v4, :cond_3

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 49
    move-result v4

    .line 50
    .line 51
    if-ne v4, v1, :cond_2

    .line 52
    goto :goto_2

    .line 53
    .line 54
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 55
    goto :goto_1

    .line 56
    :cond_3
    :goto_2
    return v2

    .line 57
    :cond_4
    return v3
.end method

.method public static f(Ljava/lang/String;)[Ljava/lang/String;
    .locals 7

    .line 1
    .line 2
    const/16 v0, 0x3d

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 11
    move-result v2

    .line 12
    .line 13
    const/16 v3, 0x3f

    .line 14
    const/4 v4, 0x2

    .line 15
    .line 16
    if-ne v2, v3, :cond_0

    .line 17
    move v1, v4

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 21
    move-result-object v1

    .line 22
    .line 23
    add-int/lit8 v2, v0, 0x1

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 27
    move-result v2

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 31
    move-result v3

    .line 32
    .line 33
    add-int/lit8 v3, v3, -0x2

    .line 34
    .line 35
    sub-int v5, v3, v0

    .line 36
    .line 37
    new-instance v6, Ljava/lang/StringBuffer;

    .line 38
    .line 39
    .line 40
    invoke-direct {v6, v5}, Ljava/lang/StringBuffer;-><init>(I)V

    .line 41
    add-int/2addr v0, v4

    .line 42
    .line 43
    :goto_0
    if-ge v0, v3, :cond_2

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 47
    move-result v4

    .line 48
    .line 49
    .line 50
    invoke-virtual {v6, v4}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 51
    .line 52
    add-int/lit8 v4, v0, 0x1

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 56
    move-result v5

    .line 57
    .line 58
    if-ne v5, v2, :cond_1

    .line 59
    .line 60
    add-int/lit8 v0, v0, 0x2

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    move v0, v4

    .line 63
    goto :goto_0

    .line 64
    .line 65
    .line 66
    :cond_2
    invoke-virtual {v6}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 67
    move-result-object p0

    .line 68
    .line 69
    .line 70
    filled-new-array {v1, p0}, [Ljava/lang/String;

    .line 71
    move-result-object p0

    .line 72
    return-object p0
.end method
