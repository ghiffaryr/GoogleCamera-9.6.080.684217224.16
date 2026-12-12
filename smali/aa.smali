.class public final Laa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field public static final e:[I

.field private static final h:I


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/util/ArrayList;

.field public c:Ljava/util/ArrayList;

.field public d:Z

.field public final f:I

.field private g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lc;->a()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 8
    move-result v1

    .line 9
    .line 10
    .line 11
    const v2, -0x18abe7b3

    .line 12
    const/4 v3, 0x1

    .line 13
    .line 14
    if-eq v1, v2, :cond_1

    .line 15
    .line 16
    .line 17
    const v2, -0x5f2c7f2

    .line 18
    .line 19
    if-eq v1, v2, :cond_0

    .line 20
    goto :goto_0

    .line 21
    .line 22
    :cond_0
    const-string v1, "DOUBLE_OPTIONAL"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    move-result v0

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    const/4 v0, 0x0

    .line 30
    goto :goto_1

    .line 31
    .line 32
    :cond_1
    const-string v1, "DOUBLE_REQUIRED"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    move-result v0

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    move v0, v3

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    :goto_0
    const/4 v0, -0x1

    .line 42
    .line 43
    :goto_1
    if-eqz v0, :cond_4

    .line 44
    .line 45
    if-ne v0, v3, :cond_3

    .line 46
    const/4 v3, 0x2

    .line 47
    goto :goto_2

    .line 48
    .line 49
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 50
    .line 51
    .line 52
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 53
    throw v0

    .line 54
    .line 55
    :cond_4
    :goto_2
    sput v3, Laa;->h:I

    .line 56
    .line 57
    .line 58
    invoke-static {}, La;->u()[I

    .line 59
    move-result-object v0

    .line 60
    .line 61
    sput-object v0, Laa;->e:[I

    .line 62
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Laa;->b:Ljava/util/ArrayList;

    sget v0, Laa;->h:I

    iput v0, p0, Laa;->f:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Laa;->b:Ljava/util/ArrayList;

    sget v0, Laa;->h:I

    iput v0, p0, Laa;->f:I

    .line 3
    invoke-virtual {p0, p1}, Laa;->i(Ljava/lang/String;)V

    return-void
.end method

.method private final j(I)I
    .locals 2

    .line 1
    .line 2
    :goto_0
    iget-object v0, p0, Laa;->a:Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 6
    move-result v0

    .line 7
    .line 8
    if-ge p1, v0, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Laa;->a:Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/String;->charAt(I)C

    .line 14
    move-result v0

    .line 15
    .line 16
    const/16 v1, 0x30

    .line 17
    .line 18
    if-ge v0, v1, :cond_0

    .line 19
    .line 20
    const-string v1, "+-."

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/String;->indexOf(I)I

    .line 24
    move-result v1

    .line 25
    .line 26
    if-ltz v1, :cond_2

    .line 27
    .line 28
    :cond_0
    const/16 v1, 0x39

    .line 29
    .line 30
    if-le v0, v1, :cond_1

    .line 31
    .line 32
    const/16 v1, 0x65

    .line 33
    .line 34
    if-eq v0, v1, :cond_1

    .line 35
    .line 36
    const/16 v1, 0x45

    .line 37
    .line 38
    if-eq v0, v1, :cond_1

    .line 39
    .line 40
    const/16 v1, 0x221e

    .line 41
    .line 42
    if-ne v0, v1, :cond_2

    .line 43
    .line 44
    :cond_1
    add-int/lit8 p1, p1, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    return p1
.end method

.method private final k(I)I
    .locals 4

    .line 1
    .line 2
    iget-object p0, p0, Laa;->a:Ljava/lang/String;

    .line 3
    .line 4
    sget-object v0, Lf;->a:[B

    .line 5
    .line 6
    .line 7
    :goto_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 8
    move-result v0

    .line 9
    .line 10
    if-ge p1, v0, :cond_3

    .line 11
    .line 12
    .line 13
    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 14
    move-result v0

    .line 15
    .line 16
    const/16 v1, 0xff

    .line 17
    .line 18
    if-gt v0, v1, :cond_0

    .line 19
    .line 20
    sget-object v1, Lf;->a:[B

    .line 21
    .line 22
    aget-byte v0, v1, v0

    .line 23
    .line 24
    if-nez v0, :cond_3

    .line 25
    goto :goto_1

    .line 26
    .line 27
    :cond_0
    const/16 v1, 0x200e

    .line 28
    .line 29
    if-lt v0, v1, :cond_2

    .line 30
    .line 31
    const/16 v1, 0x3030

    .line 32
    .line 33
    if-gt v0, v1, :cond_1

    .line 34
    .line 35
    add-int/lit16 v1, v0, -0x2000

    .line 36
    .line 37
    sget-object v2, Lf;->c:[I

    .line 38
    .line 39
    sget-object v3, Lf;->b:[B

    .line 40
    .line 41
    shr-int/lit8 v1, v1, 0x5

    .line 42
    .line 43
    aget-byte v1, v3, v1

    .line 44
    .line 45
    aget v1, v2, v1

    .line 46
    .line 47
    and-int/lit8 v0, v0, 0x1f

    .line 48
    .line 49
    shr-int v0, v1, v0

    .line 50
    .line 51
    and-int/lit8 v0, v0, 0x1

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    goto :goto_2

    .line 55
    .line 56
    .line 57
    :cond_1
    const v1, 0xfd3e

    .line 58
    .line 59
    if-lt v0, v1, :cond_2

    .line 60
    .line 61
    .line 62
    const v1, 0xfe46

    .line 63
    .line 64
    if-gt v0, v1, :cond_2

    .line 65
    .line 66
    .line 67
    const v1, 0xfd3f

    .line 68
    .line 69
    if-le v0, v1, :cond_3

    .line 70
    .line 71
    .line 72
    const v1, 0xfe45

    .line 73
    .line 74
    if-lt v0, v1, :cond_2

    .line 75
    goto :goto_2

    .line 76
    .line 77
    :cond_2
    :goto_1
    add-int/lit8 p1, p1, 0x1

    .line 78
    goto :goto_0

    .line 79
    :cond_3
    :goto_2
    return p1
.end method

.method private final l(I)I
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Laa;->a:Ljava/lang/String;

    .line 3
    .line 4
    sget-object v0, Lf;->a:[B

    .line 5
    .line 6
    .line 7
    :goto_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 8
    move-result v0

    .line 9
    .line 10
    if-ge p1, v0, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 14
    move-result v0

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lf;->a(I)Z

    .line 18
    move-result v0

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    add-int/lit8 p1, p1, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return p1
.end method

.method private final m()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Laa;->a:Ljava/lang/String;

    .line 3
    const/4 v0, 0x0

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v0}, Laa;->o(Ljava/lang/String;I)Ljava/lang/String;

    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method private final n(I)Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Laa;->a:Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p1}, Laa;->o(Ljava/lang/String;I)Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private static o(Ljava/lang/String;I)Ljava/lang/String;
    .locals 6

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    const/16 v1, 0x2c

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 8
    .line 9
    const-string v1, "\""

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    goto :goto_0

    .line 16
    .line 17
    :cond_0
    const-string v2, "[at pattern index "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v2, "] \""

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 32
    move-result v2

    .line 33
    sub-int/2addr v2, p1

    .line 34
    .line 35
    const/16 v3, 0x18

    .line 36
    .line 37
    if-gt v2, v3, :cond_2

    .line 38
    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 43
    move-result-object p0

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    goto :goto_1

    .line 48
    .line 49
    :cond_2
    add-int/lit8 v2, p1, 0x14

    .line 50
    .line 51
    add-int/lit8 v3, p1, 0x13

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 55
    move-result v4

    .line 56
    .line 57
    .line 58
    invoke-static {v4}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 59
    move-result v4

    .line 60
    const/4 v5, 0x1

    .line 61
    .line 62
    if-ne v5, v4, :cond_3

    .line 63
    move v2, v3

    .line 64
    .line 65
    .line 66
    :cond_3
    invoke-virtual {v0, p0, p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    const-string p0, " ..."

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    move-result-object p0

    .line 79
    return-object p0
.end method

.method private final p(DII)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Laa;->c:Ljava/util/ArrayList;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    iput-object v0, p0, Laa;->c:Ljava/util/ArrayList;

    .line 12
    const/4 v0, 0x0

    .line 13
    goto :goto_0

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17
    move-result v0

    .line 18
    .line 19
    const/16 v1, 0x7fff

    .line 20
    .line 21
    if-gt v0, v1, :cond_1

    .line 22
    .line 23
    :goto_0
    iget-object v1, p0, Laa;->c:Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 27
    move-result-object p1

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    const/16 p1, 0xe

    .line 33
    .line 34
    .line 35
    invoke-direct {p0, p1, p3, p4, v0}, Laa;->v(IIII)V

    .line 36
    return-void

    .line 37
    .line 38
    :cond_1
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 39
    .line 40
    const-string p1, "Too many numeric values"

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 44
    throw p0
.end method

.method private final q(IIZ)V
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Laa;->a:Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/String;->charAt(I)C

    .line 6
    move-result v0

    .line 7
    .line 8
    add-int/lit8 v1, p1, 0x1

    .line 9
    .line 10
    const/16 v2, 0x2d

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x1

    .line 13
    .line 14
    if-ne v0, v2, :cond_0

    .line 15
    .line 16
    if-eq v1, p2, :cond_3

    .line 17
    .line 18
    add-int/lit8 v0, p1, 0x2

    .line 19
    .line 20
    iget-object v2, p0, Laa;->a:Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    .line 24
    move-result v1

    .line 25
    move v2, v4

    .line 26
    :goto_0
    move v6, v1

    .line 27
    move v1, v0

    .line 28
    move v0, v6

    .line 29
    goto :goto_1

    .line 30
    .line 31
    :cond_0
    const/16 v2, 0x2b

    .line 32
    .line 33
    if-ne v0, v2, :cond_1

    .line 34
    .line 35
    if-eq v1, p2, :cond_3

    .line 36
    .line 37
    add-int/lit8 v0, p1, 0x2

    .line 38
    .line 39
    iget-object v2, p0, Laa;->a:Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    .line 43
    move-result v1

    .line 44
    move v2, v3

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move v2, v3

    .line 47
    .line 48
    :goto_1
    const/16 v5, 0x221e

    .line 49
    .line 50
    if-ne v0, v5, :cond_4

    .line 51
    .line 52
    if-eqz p3, :cond_3

    .line 53
    .line 54
    if-ne v1, p2, :cond_3

    .line 55
    sub-int/2addr p2, p1

    .line 56
    .line 57
    if-eq v4, v2, :cond_2

    .line 58
    .line 59
    const-wide/high16 v0, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 60
    goto :goto_2

    .line 61
    .line 62
    :cond_2
    const-wide/high16 v0, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 63
    .line 64
    .line 65
    :goto_2
    invoke-direct {p0, v0, v1, p1, p2}, Laa;->p(DII)V

    .line 66
    return-void

    .line 67
    .line 68
    :cond_3
    new-instance p3, Ljava/lang/NumberFormatException;

    .line 69
    .line 70
    iget-object p0, p0, Laa;->a:Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 74
    move-result-object p0

    .line 75
    .line 76
    .line 77
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 78
    move-result-object p0

    .line 79
    .line 80
    const-string p1, "Bad syntax for numeric value: "

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    move-result-object p0

    .line 85
    .line 86
    .line 87
    invoke-direct {p3, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 88
    throw p3

    .line 89
    .line 90
    :cond_4
    :goto_3
    sub-int p3, p2, p1

    .line 91
    .line 92
    const/16 v4, 0x30

    .line 93
    .line 94
    if-lt v0, v4, :cond_8

    .line 95
    .line 96
    const/16 v4, 0x39

    .line 97
    .line 98
    if-gt v0, v4, :cond_8

    .line 99
    .line 100
    mul-int/lit8 v3, v3, 0xa

    .line 101
    .line 102
    add-int/lit8 v0, v0, -0x30

    .line 103
    .line 104
    add-int/lit16 v4, v2, 0x7fff

    .line 105
    add-int/2addr v3, v0

    .line 106
    .line 107
    if-le v3, v4, :cond_5

    .line 108
    goto :goto_4

    .line 109
    .line 110
    :cond_5
    if-ne v1, p2, :cond_7

    .line 111
    .line 112
    if-eqz v2, :cond_6

    .line 113
    neg-int v3, v3

    .line 114
    .line 115
    :cond_6
    const/16 p2, 0xd

    .line 116
    .line 117
    .line 118
    invoke-direct {p0, p2, p1, p3, v3}, Laa;->v(IIII)V

    .line 119
    return-void

    .line 120
    .line 121
    :cond_7
    iget-object p3, p0, Laa;->a:Ljava/lang/String;

    .line 122
    .line 123
    add-int/lit8 v0, v1, 0x1

    .line 124
    .line 125
    .line 126
    invoke-virtual {p3, v1}, Ljava/lang/String;->charAt(I)C

    .line 127
    move-result p3

    .line 128
    move v1, v0

    .line 129
    move v0, p3

    .line 130
    goto :goto_3

    .line 131
    .line 132
    :cond_8
    :goto_4
    iget-object v0, p0, Laa;->a:Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, p1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 136
    move-result-object p2

    .line 137
    .line 138
    .line 139
    invoke-static {p2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 140
    move-result-wide v0

    .line 141
    .line 142
    .line 143
    invoke-direct {p0, v0, v1, p1, p3}, Laa;->p(DII)V

    .line 144
    return-void
.end method

.method private final r(I)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-gtz p1, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Laa;->b:Ljava/util/ArrayList;

    .line 6
    const/4 p1, 0x0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    check-cast p0, Lz;

    .line 13
    .line 14
    iget p0, p0, Lz;->e:I

    .line 15
    .line 16
    if-ne p0, v0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return p1

    .line 19
    :cond_1
    :goto_0
    return v0
.end method

.method private final s(I)Z
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Laa;->a:Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/String;->charAt(I)C

    .line 6
    move-result v0

    .line 7
    .line 8
    const/16 v1, 0x73

    .line 9
    const/4 v2, 0x0

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0x53

    .line 14
    .line 15
    if-ne v0, v1, :cond_7

    .line 16
    .line 17
    :cond_0
    add-int/lit8 v0, p1, 0x1

    .line 18
    .line 19
    iget-object v1, p0, Laa;->a:Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 23
    move-result v0

    .line 24
    .line 25
    const/16 v1, 0x45

    .line 26
    .line 27
    const/16 v3, 0x65

    .line 28
    .line 29
    if-eq v0, v3, :cond_1

    .line 30
    .line 31
    if-ne v0, v1, :cond_7

    .line 32
    .line 33
    :cond_1
    add-int/lit8 v0, p1, 0x2

    .line 34
    .line 35
    iget-object v4, p0, Laa;->a:Ljava/lang/String;

    .line 36
    .line 37
    add-int/lit8 v5, p1, 0x3

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v0}, Ljava/lang/String;->charAt(I)C

    .line 41
    move-result v0

    .line 42
    .line 43
    const/16 v4, 0x6c

    .line 44
    .line 45
    if-eq v0, v4, :cond_2

    .line 46
    .line 47
    const/16 v4, 0x4c

    .line 48
    .line 49
    if-ne v0, v4, :cond_7

    .line 50
    .line 51
    :cond_2
    iget-object v0, p0, Laa;->a:Ljava/lang/String;

    .line 52
    .line 53
    add-int/lit8 v4, p1, 0x4

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 57
    move-result v0

    .line 58
    .line 59
    if-eq v0, v3, :cond_3

    .line 60
    .line 61
    if-ne v0, v1, :cond_7

    .line 62
    .line 63
    :cond_3
    iget-object v0, p0, Laa;->a:Ljava/lang/String;

    .line 64
    .line 65
    add-int/lit8 p1, p1, 0x5

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 69
    move-result v0

    .line 70
    .line 71
    const/16 v1, 0x63

    .line 72
    .line 73
    if-eq v0, v1, :cond_4

    .line 74
    .line 75
    const/16 v1, 0x43

    .line 76
    .line 77
    if-ne v0, v1, :cond_7

    .line 78
    .line 79
    :cond_4
    iget-object p0, p0, Laa;->a:Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 83
    move-result p0

    .line 84
    .line 85
    const/16 p1, 0x74

    .line 86
    const/4 v0, 0x1

    .line 87
    .line 88
    if-eq p0, p1, :cond_6

    .line 89
    .line 90
    const/16 p1, 0x54

    .line 91
    .line 92
    if-eq p0, p1, :cond_5

    .line 93
    goto :goto_0

    .line 94
    :cond_5
    return v0

    .line 95
    :cond_6
    move v2, v0

    .line 96
    :cond_7
    :goto_0
    return v2
.end method

.method private final t(IIII)I
    .locals 18

    .line 1
    .line 2
    move-object/from16 v6, p0

    .line 3
    .line 4
    move/from16 v0, p1

    .line 5
    .line 6
    move/from16 v1, p2

    .line 7
    .line 8
    move/from16 v7, p3

    .line 9
    .line 10
    move/from16 v8, p4

    .line 11
    .line 12
    const/16 v2, 0x7fff

    .line 13
    .line 14
    if-gt v7, v2, :cond_66

    .line 15
    .line 16
    iget-object v2, v6, Laa;->b:Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 20
    move-result v9

    .line 21
    const/4 v10, 0x1

    .line 22
    .line 23
    .line 24
    invoke-direct {v6, v10, v0, v1, v7}, Laa;->v(IIII)V

    .line 25
    add-int/2addr v0, v1

    .line 26
    move v11, v0

    .line 27
    .line 28
    :goto_0
    iget-object v0, v6, Laa;->a:Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 32
    move-result v0

    .line 33
    .line 34
    const-string v1, "Unmatched \'{\' braces in message "

    .line 35
    const/4 v12, 0x3

    .line 36
    const/4 v2, 0x0

    .line 37
    .line 38
    if-ge v11, v0, :cond_63

    .line 39
    .line 40
    iget-object v0, v6, Laa;->a:Ljava/lang/String;

    .line 41
    .line 42
    add-int/lit8 v13, v11, 0x1

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v11}, Ljava/lang/String;->charAt(I)C

    .line 46
    move-result v0

    .line 47
    .line 48
    const/16 v4, 0x7b

    .line 49
    const/4 v5, 0x4

    .line 50
    .line 51
    const/16 v14, 0x27

    .line 52
    .line 53
    const/16 v15, 0x7d

    .line 54
    const/4 v3, 0x2

    .line 55
    .line 56
    if-ne v0, v14, :cond_7

    .line 57
    .line 58
    iget-object v0, v6, Laa;->a:Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 62
    move-result v0

    .line 63
    .line 64
    if-ne v13, v0, :cond_0

    .line 65
    .line 66
    .line 67
    invoke-direct {v6, v5, v13, v2, v14}, Laa;->v(IIII)V

    .line 68
    .line 69
    goto/16 :goto_1d

    .line 70
    .line 71
    :cond_0
    iget-object v0, v6, Laa;->a:Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v13}, Ljava/lang/String;->charAt(I)C

    .line 75
    move-result v0

    .line 76
    .line 77
    if-ne v0, v14, :cond_1

    .line 78
    .line 79
    add-int/lit8 v11, v11, 0x2

    .line 80
    .line 81
    .line 82
    invoke-direct {v6, v12, v13, v10, v2}, Laa;->v(IIII)V

    .line 83
    goto :goto_0

    .line 84
    .line 85
    :cond_1
    iget v1, v6, Laa;->f:I

    .line 86
    .line 87
    if-eq v1, v3, :cond_4

    .line 88
    .line 89
    if-eq v0, v4, :cond_4

    .line 90
    .line 91
    if-eq v0, v15, :cond_4

    .line 92
    .line 93
    if-ne v8, v12, :cond_2

    .line 94
    .line 95
    const/16 v1, 0x7c

    .line 96
    .line 97
    if-eq v0, v1, :cond_4

    .line 98
    move v1, v12

    .line 99
    goto :goto_1

    .line 100
    :cond_2
    move v1, v8

    .line 101
    .line 102
    .line 103
    :goto_1
    invoke-static {v1}, Le;->b(I)Z

    .line 104
    move-result v1

    .line 105
    .line 106
    if-eqz v1, :cond_3

    .line 107
    .line 108
    const/16 v1, 0x23

    .line 109
    .line 110
    if-ne v0, v1, :cond_3

    .line 111
    goto :goto_2

    .line 112
    .line 113
    .line 114
    :cond_3
    invoke-direct {v6, v5, v13, v2, v14}, Laa;->v(IIII)V

    .line 115
    .line 116
    goto/16 :goto_1d

    .line 117
    .line 118
    .line 119
    :cond_4
    :goto_2
    invoke-direct {v6, v12, v11, v10, v2}, Laa;->v(IIII)V

    .line 120
    .line 121
    :goto_3
    iget-object v0, v6, Laa;->a:Ljava/lang/String;

    .line 122
    add-int/2addr v13, v10

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v14, v13}, Ljava/lang/String;->indexOf(II)I

    .line 126
    move-result v0

    .line 127
    .line 128
    if-ltz v0, :cond_6

    .line 129
    .line 130
    add-int/lit8 v13, v0, 0x1

    .line 131
    .line 132
    iget-object v1, v6, Laa;->a:Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 136
    move-result v1

    .line 137
    .line 138
    if-ge v13, v1, :cond_5

    .line 139
    .line 140
    iget-object v1, v6, Laa;->a:Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    .line 144
    move-result v1

    .line 145
    .line 146
    if-ne v1, v14, :cond_5

    .line 147
    .line 148
    .line 149
    invoke-direct {v6, v12, v13, v10, v2}, Laa;->v(IIII)V

    .line 150
    goto :goto_3

    .line 151
    .line 152
    .line 153
    :cond_5
    invoke-direct {v6, v12, v0, v10, v2}, Laa;->v(IIII)V

    .line 154
    move v11, v13

    .line 155
    .line 156
    goto/16 :goto_0

    .line 157
    .line 158
    :cond_6
    iget-object v0, v6, Laa;->a:Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 162
    move-result v11

    .line 163
    .line 164
    .line 165
    invoke-direct {v6, v5, v11, v2, v14}, Laa;->v(IIII)V

    .line 166
    .line 167
    goto/16 :goto_0

    .line 168
    .line 169
    .line 170
    :cond_7
    invoke-static/range {p4 .. p4}, Le;->b(I)Z

    .line 171
    move-result v16

    .line 172
    const/4 v5, 0x5

    .line 173
    .line 174
    if-eqz v16, :cond_8

    .line 175
    .line 176
    const/16 v12, 0x23

    .line 177
    .line 178
    if-ne v0, v12, :cond_8

    .line 179
    .line 180
    .line 181
    invoke-direct {v6, v5, v11, v10, v2}, Laa;->v(IIII)V

    .line 182
    .line 183
    goto/16 :goto_1d

    .line 184
    .line 185
    :cond_8
    if-ne v0, v4, :cond_5d

    .line 186
    .line 187
    iget-object v0, v6, Laa;->b:Ljava/util/ArrayList;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 191
    move-result v12

    .line 192
    const/4 v0, 0x6

    .line 193
    .line 194
    .line 195
    invoke-direct {v6, v0, v11, v10, v2}, Laa;->v(IIII)V

    .line 196
    .line 197
    add-int/lit8 v11, v11, 0x1

    .line 198
    .line 199
    .line 200
    invoke-direct {v6, v11}, Laa;->l(I)I

    .line 201
    move-result v11

    .line 202
    .line 203
    iget-object v13, v6, Laa;->a:Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 207
    move-result v13

    .line 208
    .line 209
    if-eq v11, v13, :cond_5c

    .line 210
    .line 211
    .line 212
    invoke-direct {v6, v11}, Laa;->k(I)I

    .line 213
    move-result v13

    .line 214
    .line 215
    iget-object v5, v6, Laa;->a:Ljava/lang/String;

    .line 216
    const/4 v4, -0x1

    .line 217
    .line 218
    if-lt v11, v13, :cond_9

    .line 219
    :goto_4
    const/4 v5, -0x2

    .line 220
    goto :goto_7

    .line 221
    .line 222
    :cond_9
    add-int/lit8 v14, v11, 0x1

    .line 223
    .line 224
    .line 225
    invoke-interface {v5, v11}, Ljava/lang/CharSequence;->charAt(I)C

    .line 226
    move-result v3

    .line 227
    .line 228
    const/16 v0, 0x30

    .line 229
    .line 230
    if-ne v3, v0, :cond_b

    .line 231
    .line 232
    if-ne v14, v13, :cond_a

    .line 233
    move v5, v2

    .line 234
    goto :goto_7

    .line 235
    :cond_a
    move v3, v2

    .line 236
    move v0, v10

    .line 237
    goto :goto_5

    .line 238
    .line 239
    :cond_b
    const/16 v0, 0x31

    .line 240
    .line 241
    if-lt v3, v0, :cond_f

    .line 242
    .line 243
    const/16 v0, 0x39

    .line 244
    .line 245
    if-gt v3, v0, :cond_f

    .line 246
    .line 247
    add-int/lit8 v3, v3, -0x30

    .line 248
    move v0, v2

    .line 249
    .line 250
    :goto_5
    if-ge v14, v13, :cond_d

    .line 251
    .line 252
    add-int/lit8 v17, v14, 0x1

    .line 253
    .line 254
    .line 255
    invoke-interface {v5, v14}, Ljava/lang/CharSequence;->charAt(I)C

    .line 256
    move-result v14

    .line 257
    .line 258
    const/16 v15, 0x30

    .line 259
    .line 260
    if-lt v14, v15, :cond_f

    .line 261
    .line 262
    const/16 v15, 0x39

    .line 263
    .line 264
    if-gt v14, v15, :cond_f

    .line 265
    .line 266
    .line 267
    const v15, 0xccccccc

    .line 268
    .line 269
    if-lt v3, v15, :cond_c

    .line 270
    move v15, v2

    .line 271
    goto :goto_6

    .line 272
    :cond_c
    move v15, v10

    .line 273
    :goto_6
    xor-int/2addr v15, v10

    .line 274
    or-int/2addr v0, v15

    .line 275
    .line 276
    mul-int/lit8 v3, v3, 0xa

    .line 277
    .line 278
    add-int/lit8 v14, v14, -0x30

    .line 279
    add-int/2addr v3, v14

    .line 280
    .line 281
    move/from16 v14, v17

    .line 282
    .line 283
    const/16 v15, 0x7d

    .line 284
    goto :goto_5

    .line 285
    .line 286
    :cond_d
    if-eqz v0, :cond_e

    .line 287
    goto :goto_4

    .line 288
    :cond_e
    move v5, v3

    .line 289
    goto :goto_7

    .line 290
    :cond_f
    move v5, v4

    .line 291
    .line 292
    :goto_7
    const-string v0, "Bad argument syntax: "

    .line 293
    .line 294
    .line 295
    const v3, 0xffff

    .line 296
    .line 297
    if-ltz v5, :cond_11

    .line 298
    .line 299
    sub-int v14, v13, v11

    .line 300
    .line 301
    if-gt v14, v3, :cond_10

    .line 302
    .line 303
    const/16 v15, 0x7fff

    .line 304
    .line 305
    if-gt v5, v15, :cond_10

    .line 306
    .line 307
    const/16 v15, 0x8

    .line 308
    .line 309
    .line 310
    invoke-direct {v6, v15, v11, v14, v5}, Laa;->v(IIII)V

    .line 311
    goto :goto_8

    .line 312
    .line 313
    :cond_10
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 314
    .line 315
    .line 316
    invoke-direct {v6, v11}, Laa;->n(I)Ljava/lang/String;

    .line 317
    move-result-object v1

    .line 318
    .line 319
    const-string v2, "Argument number too large: "

    .line 320
    .line 321
    .line 322
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 323
    move-result-object v1

    .line 324
    .line 325
    .line 326
    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 327
    throw v0

    .line 328
    .line 329
    :cond_11
    if-ne v5, v4, :cond_5b

    .line 330
    .line 331
    sub-int v5, v13, v11

    .line 332
    .line 333
    if-gt v5, v3, :cond_5a

    .line 334
    .line 335
    iput-boolean v10, v6, Laa;->d:Z

    .line 336
    .line 337
    const/16 v14, 0x9

    .line 338
    .line 339
    .line 340
    invoke-direct {v6, v14, v11, v5, v2}, Laa;->v(IIII)V

    .line 341
    .line 342
    .line 343
    :goto_8
    invoke-direct {v6, v13}, Laa;->l(I)I

    .line 344
    move-result v5

    .line 345
    .line 346
    iget-object v13, v6, Laa;->a:Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 350
    move-result v13

    .line 351
    .line 352
    if-eq v5, v13, :cond_59

    .line 353
    .line 354
    iget-object v13, v6, Laa;->a:Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v13, v5}, Ljava/lang/String;->charAt(I)C

    .line 358
    move-result v13

    .line 359
    .line 360
    const/16 v14, 0x7d

    .line 361
    .line 362
    if-ne v13, v14, :cond_12

    .line 363
    move v13, v5

    .line 364
    move v0, v10

    .line 365
    .line 366
    goto/16 :goto_19

    .line 367
    .line 368
    :cond_12
    const/16 v14, 0x2c

    .line 369
    .line 370
    if-ne v13, v14, :cond_58

    .line 371
    .line 372
    add-int/lit8 v5, v5, 0x1

    .line 373
    .line 374
    .line 375
    invoke-direct {v6, v5}, Laa;->l(I)I

    .line 376
    move-result v5

    .line 377
    move v13, v5

    .line 378
    .line 379
    :goto_9
    iget-object v14, v6, Laa;->a:Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 383
    move-result v14

    .line 384
    .line 385
    const/16 v15, 0x41

    .line 386
    .line 387
    const/16 v4, 0x61

    .line 388
    .line 389
    if-ge v13, v14, :cond_15

    .line 390
    .line 391
    iget-object v14, v6, Laa;->a:Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v14, v13}, Ljava/lang/String;->charAt(I)C

    .line 395
    move-result v14

    .line 396
    .line 397
    if-lt v14, v4, :cond_13

    .line 398
    .line 399
    const/16 v10, 0x7a

    .line 400
    .line 401
    if-le v14, v10, :cond_14

    .line 402
    .line 403
    :cond_13
    if-lt v14, v15, :cond_15

    .line 404
    .line 405
    const/16 v10, 0x5a

    .line 406
    .line 407
    if-gt v14, v10, :cond_15

    .line 408
    .line 409
    :cond_14
    add-int/lit8 v13, v13, 0x1

    .line 410
    const/4 v4, -0x1

    .line 411
    const/4 v10, 0x1

    .line 412
    goto :goto_9

    .line 413
    .line 414
    :cond_15
    sub-int v10, v13, v5

    .line 415
    .line 416
    .line 417
    invoke-direct {v6, v13}, Laa;->l(I)I

    .line 418
    move-result v13

    .line 419
    .line 420
    iget-object v14, v6, Laa;->a:Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 424
    move-result v14

    .line 425
    .line 426
    if-eq v13, v14, :cond_57

    .line 427
    .line 428
    if-eqz v10, :cond_56

    .line 429
    .line 430
    iget-object v14, v6, Laa;->a:Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v14, v13}, Ljava/lang/String;->charAt(I)C

    .line 434
    move-result v14

    .line 435
    .line 436
    const/16 v2, 0x2c

    .line 437
    .line 438
    if-eq v14, v2, :cond_16

    .line 439
    .line 440
    const/16 v2, 0x7d

    .line 441
    .line 442
    if-ne v14, v2, :cond_56

    .line 443
    .line 444
    const/16 v14, 0x7d

    .line 445
    .line 446
    :cond_16
    if-gt v10, v3, :cond_55

    .line 447
    .line 448
    const/16 v2, 0x6c

    .line 449
    const/4 v3, 0x6

    .line 450
    .line 451
    if-ne v10, v3, :cond_25

    .line 452
    .line 453
    add-int/lit8 v3, v5, 0x1

    .line 454
    .line 455
    iget-object v15, v6, Laa;->a:Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    invoke-virtual {v15, v5}, Ljava/lang/String;->charAt(I)C

    .line 459
    move-result v15

    .line 460
    .line 461
    const/16 v4, 0x63

    .line 462
    .line 463
    if-eq v15, v4, :cond_17

    .line 464
    .line 465
    const/16 v4, 0x43

    .line 466
    .line 467
    if-ne v15, v4, :cond_1c

    .line 468
    .line 469
    :cond_17
    add-int/lit8 v4, v5, 0x2

    .line 470
    .line 471
    iget-object v15, v6, Laa;->a:Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    invoke-virtual {v15, v3}, Ljava/lang/String;->charAt(I)C

    .line 475
    move-result v15

    .line 476
    .line 477
    const/16 v0, 0x68

    .line 478
    .line 479
    if-eq v15, v0, :cond_18

    .line 480
    .line 481
    const/16 v0, 0x48

    .line 482
    .line 483
    if-ne v15, v0, :cond_1c

    .line 484
    .line 485
    :cond_18
    add-int/lit8 v0, v5, 0x3

    .line 486
    .line 487
    iget-object v15, v6, Laa;->a:Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    invoke-virtual {v15, v4}, Ljava/lang/String;->charAt(I)C

    .line 491
    move-result v4

    .line 492
    .line 493
    const/16 v15, 0x6f

    .line 494
    .line 495
    if-eq v4, v15, :cond_19

    .line 496
    .line 497
    const/16 v15, 0x4f

    .line 498
    .line 499
    if-ne v4, v15, :cond_1c

    .line 500
    .line 501
    :cond_19
    add-int/lit8 v4, v5, 0x4

    .line 502
    .line 503
    iget-object v15, v6, Laa;->a:Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    invoke-virtual {v15, v0}, Ljava/lang/String;->charAt(I)C

    .line 507
    move-result v0

    .line 508
    .line 509
    const/16 v15, 0x69

    .line 510
    .line 511
    if-eq v0, v15, :cond_1a

    .line 512
    .line 513
    const/16 v15, 0x49

    .line 514
    .line 515
    if-ne v0, v15, :cond_1c

    .line 516
    .line 517
    :cond_1a
    add-int/lit8 v0, v5, 0x5

    .line 518
    .line 519
    iget-object v15, v6, Laa;->a:Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    invoke-virtual {v15, v4}, Ljava/lang/String;->charAt(I)C

    .line 523
    move-result v4

    .line 524
    .line 525
    const/16 v15, 0x63

    .line 526
    .line 527
    if-eq v4, v15, :cond_1b

    .line 528
    .line 529
    const/16 v15, 0x43

    .line 530
    .line 531
    if-ne v4, v15, :cond_1c

    .line 532
    .line 533
    :cond_1b
    iget-object v4, v6, Laa;->a:Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    invoke-virtual {v4, v0}, Ljava/lang/String;->charAt(I)C

    .line 537
    move-result v0

    .line 538
    .line 539
    const/16 v4, 0x65

    .line 540
    .line 541
    if-eq v0, v4, :cond_24

    .line 542
    .line 543
    const/16 v4, 0x45

    .line 544
    .line 545
    if-ne v0, v4, :cond_1c

    .line 546
    goto :goto_b

    .line 547
    .line 548
    :cond_1c
    iget-object v0, v6, Laa;->a:Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 552
    move-result v0

    .line 553
    .line 554
    const/16 v4, 0x70

    .line 555
    .line 556
    if-eq v0, v4, :cond_1d

    .line 557
    .line 558
    const/16 v4, 0x50

    .line 559
    .line 560
    if-ne v0, v4, :cond_22

    .line 561
    .line 562
    :cond_1d
    add-int/lit8 v0, v5, 0x2

    .line 563
    .line 564
    iget-object v4, v6, Laa;->a:Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    .line 568
    move-result v3

    .line 569
    .line 570
    if-eq v3, v2, :cond_1e

    .line 571
    .line 572
    const/16 v4, 0x4c

    .line 573
    .line 574
    if-ne v3, v4, :cond_22

    .line 575
    .line 576
    :cond_1e
    add-int/lit8 v3, v5, 0x3

    .line 577
    .line 578
    iget-object v4, v6, Laa;->a:Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    invoke-virtual {v4, v0}, Ljava/lang/String;->charAt(I)C

    .line 582
    move-result v0

    .line 583
    .line 584
    const/16 v4, 0x75

    .line 585
    .line 586
    if-eq v0, v4, :cond_1f

    .line 587
    .line 588
    const/16 v4, 0x55

    .line 589
    .line 590
    if-ne v0, v4, :cond_22

    .line 591
    .line 592
    :cond_1f
    add-int/lit8 v0, v5, 0x4

    .line 593
    .line 594
    iget-object v4, v6, Laa;->a:Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    .line 598
    move-result v3

    .line 599
    .line 600
    const/16 v4, 0x72

    .line 601
    .line 602
    if-eq v3, v4, :cond_20

    .line 603
    .line 604
    const/16 v4, 0x52

    .line 605
    .line 606
    if-ne v3, v4, :cond_22

    .line 607
    .line 608
    :cond_20
    add-int/lit8 v3, v5, 0x5

    .line 609
    .line 610
    iget-object v4, v6, Laa;->a:Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    invoke-virtual {v4, v0}, Ljava/lang/String;->charAt(I)C

    .line 614
    move-result v0

    .line 615
    .line 616
    const/16 v4, 0x61

    .line 617
    .line 618
    if-eq v0, v4, :cond_21

    .line 619
    .line 620
    const/16 v4, 0x41

    .line 621
    .line 622
    if-ne v0, v4, :cond_22

    .line 623
    .line 624
    :cond_21
    iget-object v0, v6, Laa;->a:Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 628
    move-result v0

    .line 629
    .line 630
    if-eq v0, v2, :cond_23

    .line 631
    .line 632
    const/16 v2, 0x4c

    .line 633
    .line 634
    if-ne v0, v2, :cond_22

    .line 635
    goto :goto_a

    .line 636
    .line 637
    .line 638
    :cond_22
    invoke-direct {v6, v5}, Laa;->s(I)Z

    .line 639
    move-result v0

    .line 640
    .line 641
    if-eqz v0, :cond_2e

    .line 642
    const/4 v0, 0x5

    .line 643
    .line 644
    goto/16 :goto_c

    .line 645
    :cond_23
    :goto_a
    const/4 v0, 0x4

    .line 646
    .line 647
    goto/16 :goto_c

    .line 648
    :cond_24
    :goto_b
    const/4 v0, 0x3

    .line 649
    .line 650
    goto/16 :goto_c

    .line 651
    .line 652
    :cond_25
    const/16 v0, 0xd

    .line 653
    .line 654
    if-ne v10, v0, :cond_2e

    .line 655
    .line 656
    .line 657
    invoke-direct {v6, v5}, Laa;->s(I)Z

    .line 658
    move-result v3

    .line 659
    .line 660
    if-eqz v3, :cond_2d

    .line 661
    .line 662
    add-int/lit8 v3, v5, 0x6

    .line 663
    .line 664
    iget-object v4, v6, Laa;->a:Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    .line 668
    move-result v3

    .line 669
    .line 670
    const/16 v4, 0x6f

    .line 671
    .line 672
    if-eq v3, v4, :cond_26

    .line 673
    .line 674
    const/16 v4, 0x4f

    .line 675
    .line 676
    if-ne v3, v4, :cond_2d

    .line 677
    .line 678
    :cond_26
    add-int/lit8 v3, v5, 0x7

    .line 679
    .line 680
    iget-object v4, v6, Laa;->a:Ljava/lang/String;

    .line 681
    .line 682
    add-int/lit8 v10, v5, 0x8

    .line 683
    .line 684
    .line 685
    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    .line 686
    move-result v3

    .line 687
    .line 688
    const/16 v4, 0x72

    .line 689
    .line 690
    if-eq v3, v4, :cond_27

    .line 691
    .line 692
    const/16 v4, 0x52

    .line 693
    .line 694
    if-ne v3, v4, :cond_2d

    .line 695
    .line 696
    :cond_27
    iget-object v3, v6, Laa;->a:Ljava/lang/String;

    .line 697
    .line 698
    add-int/lit8 v4, v5, 0x9

    .line 699
    .line 700
    .line 701
    invoke-virtual {v3, v10}, Ljava/lang/String;->charAt(I)C

    .line 702
    move-result v3

    .line 703
    .line 704
    const/16 v10, 0x64

    .line 705
    .line 706
    if-eq v3, v10, :cond_28

    .line 707
    .line 708
    const/16 v10, 0x44

    .line 709
    .line 710
    if-ne v3, v10, :cond_2d

    .line 711
    .line 712
    :cond_28
    iget-object v3, v6, Laa;->a:Ljava/lang/String;

    .line 713
    .line 714
    add-int/lit8 v10, v5, 0xa

    .line 715
    .line 716
    .line 717
    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    .line 718
    move-result v3

    .line 719
    .line 720
    const/16 v4, 0x69

    .line 721
    .line 722
    if-eq v3, v4, :cond_29

    .line 723
    .line 724
    const/16 v4, 0x49

    .line 725
    .line 726
    if-ne v3, v4, :cond_2d

    .line 727
    .line 728
    :cond_29
    iget-object v3, v6, Laa;->a:Ljava/lang/String;

    .line 729
    .line 730
    add-int/lit8 v4, v5, 0xb

    .line 731
    .line 732
    .line 733
    invoke-virtual {v3, v10}, Ljava/lang/String;->charAt(I)C

    .line 734
    move-result v3

    .line 735
    .line 736
    const/16 v10, 0x6e

    .line 737
    .line 738
    if-eq v3, v10, :cond_2a

    .line 739
    .line 740
    const/16 v10, 0x4e

    .line 741
    .line 742
    if-ne v3, v10, :cond_2d

    .line 743
    .line 744
    :cond_2a
    iget-object v3, v6, Laa;->a:Ljava/lang/String;

    .line 745
    .line 746
    add-int/lit8 v10, v5, 0xc

    .line 747
    .line 748
    .line 749
    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    .line 750
    move-result v3

    .line 751
    .line 752
    const/16 v4, 0x61

    .line 753
    .line 754
    if-eq v3, v4, :cond_2b

    .line 755
    .line 756
    const/16 v4, 0x41

    .line 757
    .line 758
    if-ne v3, v4, :cond_2d

    .line 759
    .line 760
    :cond_2b
    iget-object v3, v6, Laa;->a:Ljava/lang/String;

    .line 761
    .line 762
    .line 763
    invoke-virtual {v3, v10}, Ljava/lang/String;->charAt(I)C

    .line 764
    move-result v3

    .line 765
    .line 766
    if-eq v3, v2, :cond_2c

    .line 767
    .line 768
    const/16 v2, 0x4c

    .line 769
    .line 770
    if-ne v3, v2, :cond_2d

    .line 771
    :cond_2c
    move v10, v0

    .line 772
    const/4 v0, 0x6

    .line 773
    goto :goto_c

    .line 774
    :cond_2d
    move v10, v0

    .line 775
    :cond_2e
    const/4 v0, 0x2

    .line 776
    .line 777
    :goto_c
    iget-object v2, v6, Laa;->b:Ljava/util/ArrayList;

    .line 778
    .line 779
    .line 780
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 781
    move-result-object v2

    .line 782
    .line 783
    check-cast v2, Lz;

    .line 784
    .line 785
    add-int/lit8 v3, v0, -0x1

    .line 786
    int-to-short v3, v3

    .line 787
    .line 788
    iput-short v3, v2, Lz;->c:S

    .line 789
    const/4 v2, 0x2

    .line 790
    .line 791
    if-ne v0, v2, :cond_2f

    .line 792
    .line 793
    const/16 v3, 0xa

    .line 794
    const/4 v4, 0x0

    .line 795
    .line 796
    .line 797
    invoke-direct {v6, v3, v5, v10, v4}, Laa;->v(IIII)V

    .line 798
    .line 799
    :cond_2f
    const/16 v3, 0x7d

    .line 800
    .line 801
    if-ne v14, v3, :cond_31

    .line 802
    .line 803
    if-ne v0, v2, :cond_30

    .line 804
    .line 805
    goto/16 :goto_19

    .line 806
    .line 807
    :cond_30
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 808
    .line 809
    .line 810
    invoke-direct {v6, v11}, Laa;->n(I)Ljava/lang/String;

    .line 811
    move-result-object v1

    .line 812
    .line 813
    const-string v2, "No style field for complex argument: "

    .line 814
    .line 815
    .line 816
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 817
    move-result-object v1

    .line 818
    .line 819
    .line 820
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 821
    throw v0

    .line 822
    .line 823
    :cond_31
    add-int/lit8 v13, v13, 0x1

    .line 824
    .line 825
    if-ne v0, v2, :cond_39

    .line 826
    move v5, v13

    .line 827
    const/4 v2, 0x0

    .line 828
    .line 829
    :goto_d
    iget-object v3, v6, Laa;->a:Ljava/lang/String;

    .line 830
    .line 831
    .line 832
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 833
    move-result v3

    .line 834
    .line 835
    if-ge v5, v3, :cond_38

    .line 836
    .line 837
    iget-object v3, v6, Laa;->a:Ljava/lang/String;

    .line 838
    .line 839
    add-int/lit8 v4, v5, 0x1

    .line 840
    .line 841
    .line 842
    invoke-virtual {v3, v5}, Ljava/lang/String;->charAt(I)C

    .line 843
    move-result v3

    .line 844
    .line 845
    const/16 v10, 0x27

    .line 846
    .line 847
    if-ne v3, v10, :cond_33

    .line 848
    .line 849
    iget-object v3, v6, Laa;->a:Ljava/lang/String;

    .line 850
    .line 851
    .line 852
    invoke-virtual {v3, v10, v4}, Ljava/lang/String;->indexOf(II)I

    .line 853
    move-result v3

    .line 854
    .line 855
    if-ltz v3, :cond_32

    .line 856
    .line 857
    add-int/lit8 v5, v3, 0x1

    .line 858
    goto :goto_d

    .line 859
    .line 860
    :cond_32
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 861
    .line 862
    .line 863
    invoke-direct {v6, v13}, Laa;->n(I)Ljava/lang/String;

    .line 864
    move-result-object v1

    .line 865
    .line 866
    const-string v2, "Quoted literal argument style text reaches to the end of the message: "

    .line 867
    .line 868
    .line 869
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 870
    move-result-object v1

    .line 871
    .line 872
    .line 873
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 874
    throw v0

    .line 875
    .line 876
    :cond_33
    const/16 v11, 0x7b

    .line 877
    .line 878
    if-ne v3, v11, :cond_35

    .line 879
    .line 880
    add-int/lit8 v2, v2, 0x1

    .line 881
    :cond_34
    :goto_e
    move v5, v4

    .line 882
    goto :goto_d

    .line 883
    .line 884
    :cond_35
    const/16 v11, 0x7d

    .line 885
    .line 886
    if-ne v3, v11, :cond_34

    .line 887
    .line 888
    if-lez v2, :cond_36

    .line 889
    .line 890
    add-int/lit8 v2, v2, -0x1

    .line 891
    goto :goto_e

    .line 892
    .line 893
    :cond_36
    sub-int v1, v5, v13

    .line 894
    .line 895
    .line 896
    const v2, 0xffff

    .line 897
    .line 898
    if-gt v1, v2, :cond_37

    .line 899
    .line 900
    const/16 v2, 0xb

    .line 901
    const/4 v3, 0x0

    .line 902
    .line 903
    .line 904
    invoke-direct {v6, v2, v13, v1, v3}, Laa;->v(IIII)V

    .line 905
    .line 906
    goto/16 :goto_18

    .line 907
    .line 908
    :cond_37
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 909
    .line 910
    .line 911
    invoke-direct {v6, v13}, Laa;->n(I)Ljava/lang/String;

    .line 912
    move-result-object v1

    .line 913
    .line 914
    const-string v2, "Argument style text too long: "

    .line 915
    .line 916
    .line 917
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 918
    move-result-object v1

    .line 919
    .line 920
    .line 921
    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 922
    throw v0

    .line 923
    .line 924
    :cond_38
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 925
    .line 926
    .line 927
    invoke-direct/range {p0 .. p0}, Laa;->m()Ljava/lang/String;

    .line 928
    move-result-object v2

    .line 929
    .line 930
    .line 931
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 932
    move-result-object v1

    .line 933
    .line 934
    .line 935
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 936
    throw v0

    .line 937
    .line 938
    :cond_39
    const/16 v1, 0xc

    .line 939
    const/4 v2, 0x3

    .line 940
    .line 941
    if-ne v0, v2, :cond_43

    .line 942
    .line 943
    .line 944
    invoke-direct {v6, v13}, Laa;->l(I)I

    .line 945
    move-result v2

    .line 946
    .line 947
    iget-object v3, v6, Laa;->a:Ljava/lang/String;

    .line 948
    .line 949
    .line 950
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 951
    move-result v3

    .line 952
    .line 953
    if-eq v2, v3, :cond_42

    .line 954
    .line 955
    iget-object v3, v6, Laa;->a:Ljava/lang/String;

    .line 956
    .line 957
    .line 958
    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    .line 959
    move-result v3

    .line 960
    .line 961
    const/16 v4, 0x7d

    .line 962
    .line 963
    if-eq v3, v4, :cond_42

    .line 964
    .line 965
    .line 966
    :goto_f
    invoke-direct {v6, v2}, Laa;->j(I)I

    .line 967
    move-result v3

    .line 968
    .line 969
    sub-int v4, v3, v2

    .line 970
    .line 971
    if-eqz v4, :cond_41

    .line 972
    .line 973
    .line 974
    const v5, 0xffff

    .line 975
    .line 976
    if-gt v4, v5, :cond_40

    .line 977
    const/4 v4, 0x1

    .line 978
    .line 979
    .line 980
    invoke-direct {v6, v2, v3, v4}, Laa;->q(IIZ)V

    .line 981
    .line 982
    .line 983
    invoke-direct {v6, v3}, Laa;->l(I)I

    .line 984
    move-result v2

    .line 985
    .line 986
    iget-object v3, v6, Laa;->a:Ljava/lang/String;

    .line 987
    .line 988
    .line 989
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 990
    move-result v3

    .line 991
    .line 992
    if-eq v2, v3, :cond_3f

    .line 993
    .line 994
    iget-object v3, v6, Laa;->a:Ljava/lang/String;

    .line 995
    .line 996
    .line 997
    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    .line 998
    move-result v3

    .line 999
    .line 1000
    const/16 v4, 0x23

    .line 1001
    .line 1002
    if-eq v3, v4, :cond_3b

    .line 1003
    .line 1004
    const/16 v5, 0x3c

    .line 1005
    .line 1006
    if-eq v3, v5, :cond_3b

    .line 1007
    .line 1008
    const/16 v5, 0x2264

    .line 1009
    .line 1010
    if-ne v3, v5, :cond_3a

    .line 1011
    goto :goto_10

    .line 1012
    .line 1013
    :cond_3a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1014
    .line 1015
    .line 1016
    invoke-direct {v6, v13}, Laa;->n(I)Ljava/lang/String;

    .line 1017
    move-result-object v1

    .line 1018
    .line 1019
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1020
    .line 1021
    const-string v4, "Expected choice separator (#<\u2264) instead of \'"

    .line 1022
    .line 1023
    .line 1024
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1025
    .line 1026
    .line 1027
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1028
    .line 1029
    const-string v3, "\' in choice pattern "

    .line 1030
    .line 1031
    .line 1032
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1033
    .line 1034
    .line 1035
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1036
    .line 1037
    .line 1038
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1039
    move-result-object v1

    .line 1040
    .line 1041
    .line 1042
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1043
    throw v0

    .line 1044
    .line 1045
    :cond_3b
    :goto_10
    add-int/lit8 v3, v7, 0x1

    .line 1046
    const/4 v5, 0x0

    .line 1047
    const/4 v10, 0x1

    .line 1048
    .line 1049
    .line 1050
    invoke-direct {v6, v1, v2, v10, v5}, Laa;->v(IIII)V

    .line 1051
    .line 1052
    add-int/lit8 v2, v2, 0x1

    .line 1053
    const/4 v10, 0x3

    .line 1054
    .line 1055
    .line 1056
    invoke-direct {v6, v2, v5, v3, v10}, Laa;->t(IIII)I

    .line 1057
    move-result v2

    .line 1058
    .line 1059
    iget-object v3, v6, Laa;->a:Ljava/lang/String;

    .line 1060
    .line 1061
    .line 1062
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1063
    move-result v3

    .line 1064
    .line 1065
    if-ne v2, v3, :cond_3c

    .line 1066
    goto :goto_11

    .line 1067
    .line 1068
    :cond_3c
    iget-object v3, v6, Laa;->a:Ljava/lang/String;

    .line 1069
    .line 1070
    .line 1071
    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    .line 1072
    move-result v3

    .line 1073
    .line 1074
    const/16 v5, 0x7d

    .line 1075
    .line 1076
    if-ne v3, v5, :cond_3e

    .line 1077
    .line 1078
    .line 1079
    invoke-direct {v6, v7}, Laa;->r(I)Z

    .line 1080
    move-result v1

    .line 1081
    .line 1082
    if-eqz v1, :cond_3d

    .line 1083
    :goto_11
    move v13, v2

    .line 1084
    .line 1085
    goto/16 :goto_19

    .line 1086
    .line 1087
    :cond_3d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1088
    .line 1089
    .line 1090
    invoke-direct {v6, v13}, Laa;->n(I)Ljava/lang/String;

    .line 1091
    move-result-object v1

    .line 1092
    .line 1093
    const-string v2, "Bad choice pattern syntax: "

    .line 1094
    .line 1095
    .line 1096
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1097
    move-result-object v1

    .line 1098
    .line 1099
    .line 1100
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1101
    throw v0

    .line 1102
    .line 1103
    :cond_3e
    add-int/lit8 v2, v2, 0x1

    .line 1104
    .line 1105
    .line 1106
    invoke-direct {v6, v2}, Laa;->l(I)I

    .line 1107
    move-result v2

    .line 1108
    .line 1109
    goto/16 :goto_f

    .line 1110
    .line 1111
    :cond_3f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1112
    .line 1113
    .line 1114
    invoke-direct {v6, v13}, Laa;->n(I)Ljava/lang/String;

    .line 1115
    move-result-object v1

    .line 1116
    .line 1117
    const-string v2, "Bad choice pattern syntax: "

    .line 1118
    .line 1119
    .line 1120
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1121
    move-result-object v1

    .line 1122
    .line 1123
    .line 1124
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1125
    throw v0

    .line 1126
    .line 1127
    :cond_40
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 1128
    .line 1129
    .line 1130
    invoke-direct {v6, v2}, Laa;->n(I)Ljava/lang/String;

    .line 1131
    move-result-object v1

    .line 1132
    .line 1133
    const-string v2, "Choice number too long: "

    .line 1134
    .line 1135
    .line 1136
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1137
    move-result-object v1

    .line 1138
    .line 1139
    .line 1140
    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 1141
    throw v0

    .line 1142
    .line 1143
    :cond_41
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1144
    .line 1145
    .line 1146
    invoke-direct {v6, v13}, Laa;->n(I)Ljava/lang/String;

    .line 1147
    move-result-object v1

    .line 1148
    .line 1149
    const-string v2, "Bad choice pattern syntax: "

    .line 1150
    .line 1151
    .line 1152
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1153
    move-result-object v1

    .line 1154
    .line 1155
    .line 1156
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1157
    throw v0

    .line 1158
    .line 1159
    :cond_42
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1160
    .line 1161
    .line 1162
    invoke-direct/range {p0 .. p0}, Laa;->m()Ljava/lang/String;

    .line 1163
    move-result-object v1

    .line 1164
    .line 1165
    const-string v2, "Missing choice argument pattern in "

    .line 1166
    .line 1167
    .line 1168
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1169
    move-result-object v1

    .line 1170
    .line 1171
    .line 1172
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1173
    throw v0

    .line 1174
    :cond_43
    move v4, v13

    .line 1175
    const/4 v2, 0x0

    .line 1176
    const/4 v3, 0x1

    .line 1177
    .line 1178
    .line 1179
    :goto_12
    invoke-direct {v6, v4}, Laa;->l(I)I

    .line 1180
    move-result v5

    .line 1181
    .line 1182
    iget-object v4, v6, Laa;->a:Ljava/lang/String;

    .line 1183
    .line 1184
    .line 1185
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 1186
    move-result v4

    .line 1187
    .line 1188
    if-ne v5, v4, :cond_44

    .line 1189
    const/4 v4, 0x1

    .line 1190
    goto :goto_13

    .line 1191
    :cond_44
    const/4 v4, 0x0

    .line 1192
    .line 1193
    :goto_13
    if-nez v4, :cond_52

    .line 1194
    .line 1195
    iget-object v10, v6, Laa;->a:Ljava/lang/String;

    .line 1196
    .line 1197
    .line 1198
    invoke-virtual {v10, v5}, Ljava/lang/String;->charAt(I)C

    .line 1199
    move-result v10

    .line 1200
    .line 1201
    const/16 v11, 0x7d

    .line 1202
    .line 1203
    if-ne v10, v11, :cond_45

    .line 1204
    .line 1205
    goto/16 :goto_17

    .line 1206
    .line 1207
    .line 1208
    :cond_45
    invoke-static {v0}, Le;->b(I)Z

    .line 1209
    move-result v4

    .line 1210
    .line 1211
    if-eqz v4, :cond_48

    .line 1212
    .line 1213
    iget-object v4, v6, Laa;->a:Ljava/lang/String;

    .line 1214
    .line 1215
    .line 1216
    invoke-virtual {v4, v5}, Ljava/lang/String;->charAt(I)C

    .line 1217
    move-result v4

    .line 1218
    .line 1219
    const/16 v10, 0x3d

    .line 1220
    .line 1221
    if-ne v4, v10, :cond_48

    .line 1222
    .line 1223
    add-int/lit8 v3, v5, 0x1

    .line 1224
    .line 1225
    .line 1226
    invoke-direct {v6, v3}, Laa;->j(I)I

    .line 1227
    move-result v4

    .line 1228
    .line 1229
    sub-int v10, v4, v5

    .line 1230
    const/4 v11, 0x1

    .line 1231
    .line 1232
    if-eq v10, v11, :cond_47

    .line 1233
    .line 1234
    .line 1235
    const v11, 0xffff

    .line 1236
    .line 1237
    if-gt v10, v11, :cond_46

    .line 1238
    const/4 v11, 0x0

    .line 1239
    .line 1240
    .line 1241
    invoke-direct {v6, v1, v5, v10, v11}, Laa;->v(IIII)V

    .line 1242
    .line 1243
    .line 1244
    invoke-direct {v6, v3, v4, v11}, Laa;->q(IIZ)V

    .line 1245
    .line 1246
    .line 1247
    const v10, 0xffff

    .line 1248
    .line 1249
    goto/16 :goto_15

    .line 1250
    .line 1251
    :cond_46
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 1252
    .line 1253
    .line 1254
    invoke-direct {v6, v5}, Laa;->n(I)Ljava/lang/String;

    .line 1255
    move-result-object v1

    .line 1256
    .line 1257
    const-string v2, "Argument selector too long: "

    .line 1258
    .line 1259
    .line 1260
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1261
    move-result-object v1

    .line 1262
    .line 1263
    .line 1264
    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 1265
    throw v0

    .line 1266
    .line 1267
    .line 1268
    :cond_47
    invoke-static {v0}, Le;->a(I)Ljava/lang/String;

    .line 1269
    move-result-object v0

    .line 1270
    .line 1271
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 1272
    .line 1273
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 1274
    .line 1275
    .line 1276
    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1277
    move-result-object v0

    .line 1278
    .line 1279
    .line 1280
    invoke-direct {v6, v13}, Laa;->n(I)Ljava/lang/String;

    .line 1281
    move-result-object v2

    .line 1282
    .line 1283
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1284
    .line 1285
    const-string v4, "Bad "

    .line 1286
    .line 1287
    .line 1288
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1289
    .line 1290
    .line 1291
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1292
    .line 1293
    const-string v0, " pattern syntax: "

    .line 1294
    .line 1295
    .line 1296
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1297
    .line 1298
    .line 1299
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1300
    .line 1301
    .line 1302
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1303
    move-result-object v0

    .line 1304
    .line 1305
    .line 1306
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1307
    throw v1

    .line 1308
    .line 1309
    .line 1310
    :cond_48
    invoke-direct {v6, v5}, Laa;->k(I)I

    .line 1311
    move-result v4

    .line 1312
    .line 1313
    sub-int v10, v4, v5

    .line 1314
    .line 1315
    if-eqz v10, :cond_51

    .line 1316
    .line 1317
    .line 1318
    invoke-static {v0}, Le;->b(I)Z

    .line 1319
    move-result v11

    .line 1320
    .line 1321
    if-eqz v11, :cond_4d

    .line 1322
    const/4 v11, 0x6

    .line 1323
    .line 1324
    if-ne v10, v11, :cond_4d

    .line 1325
    .line 1326
    iget-object v10, v6, Laa;->a:Ljava/lang/String;

    .line 1327
    .line 1328
    .line 1329
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 1330
    move-result v10

    .line 1331
    .line 1332
    if-ge v4, v10, :cond_4c

    .line 1333
    .line 1334
    iget-object v10, v6, Laa;->a:Ljava/lang/String;

    .line 1335
    .line 1336
    const-string v14, "offset:"

    .line 1337
    const/4 v15, 0x7

    .line 1338
    const/4 v11, 0x0

    .line 1339
    .line 1340
    .line 1341
    invoke-virtual {v10, v5, v14, v11, v15}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    .line 1342
    move-result v10

    .line 1343
    .line 1344
    if-eqz v10, :cond_4c

    .line 1345
    .line 1346
    if-eqz v3, :cond_4b

    .line 1347
    .line 1348
    add-int/lit8 v4, v4, 0x1

    .line 1349
    .line 1350
    .line 1351
    invoke-direct {v6, v4}, Laa;->l(I)I

    .line 1352
    move-result v3

    .line 1353
    .line 1354
    .line 1355
    invoke-direct {v6, v3}, Laa;->j(I)I

    .line 1356
    move-result v4

    .line 1357
    .line 1358
    if-eq v4, v3, :cond_4a

    .line 1359
    .line 1360
    sub-int v5, v4, v3

    .line 1361
    .line 1362
    .line 1363
    const v10, 0xffff

    .line 1364
    .line 1365
    if-gt v5, v10, :cond_49

    .line 1366
    .line 1367
    .line 1368
    invoke-direct {v6, v3, v4, v11}, Laa;->q(IIZ)V

    .line 1369
    goto :goto_16

    .line 1370
    .line 1371
    :cond_49
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 1372
    .line 1373
    .line 1374
    invoke-direct {v6, v3}, Laa;->n(I)Ljava/lang/String;

    .line 1375
    move-result-object v1

    .line 1376
    .line 1377
    const/4 v2, 0x0

    sget-object v2, Lcom/google/android/apps/camera/imax/cyclops/metadata/IYfO/DUXCMeKYOse;->KQiYngJbKyX:Ljava/lang/String;

    .line 1378
    .line 1379
    .line 1380
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1381
    move-result-object v1

    .line 1382
    .line 1383
    .line 1384
    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 1385
    throw v0

    .line 1386
    .line 1387
    :cond_4a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1388
    .line 1389
    .line 1390
    invoke-direct {v6, v13}, Laa;->n(I)Ljava/lang/String;

    .line 1391
    move-result-object v1

    .line 1392
    .line 1393
    const-string v2, "Missing value for plural \'offset:\' "

    .line 1394
    .line 1395
    .line 1396
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1397
    move-result-object v1

    .line 1398
    .line 1399
    .line 1400
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1401
    throw v0

    .line 1402
    .line 1403
    :cond_4b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1404
    .line 1405
    .line 1406
    invoke-direct {v6, v13}, Laa;->n(I)Ljava/lang/String;

    .line 1407
    move-result-object v1

    .line 1408
    .line 1409
    const-string v2, "Plural argument \'offset:\' (if present) must precede key-message pairs: "

    .line 1410
    .line 1411
    .line 1412
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1413
    move-result-object v1

    .line 1414
    .line 1415
    .line 1416
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1417
    throw v0

    .line 1418
    :cond_4c
    const/4 v3, 0x6

    .line 1419
    goto :goto_14

    .line 1420
    :cond_4d
    move v3, v10

    .line 1421
    .line 1422
    .line 1423
    :goto_14
    const v10, 0xffff

    .line 1424
    .line 1425
    if-gt v3, v10, :cond_50

    .line 1426
    const/4 v11, 0x0

    .line 1427
    .line 1428
    .line 1429
    invoke-direct {v6, v1, v5, v3, v11}, Laa;->v(IIII)V

    .line 1430
    .line 1431
    iget-object v14, v6, Laa;->a:Ljava/lang/String;

    .line 1432
    .line 1433
    const-string v15, "other"

    .line 1434
    .line 1435
    .line 1436
    invoke-virtual {v14, v5, v15, v11, v3}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    .line 1437
    move-result v3

    .line 1438
    .line 1439
    if-eqz v3, :cond_4e

    .line 1440
    const/4 v2, 0x1

    .line 1441
    .line 1442
    .line 1443
    :cond_4e
    :goto_15
    invoke-direct {v6, v4}, Laa;->l(I)I

    .line 1444
    move-result v3

    .line 1445
    .line 1446
    iget-object v4, v6, Laa;->a:Ljava/lang/String;

    .line 1447
    .line 1448
    .line 1449
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 1450
    move-result v4

    .line 1451
    .line 1452
    if-eq v3, v4, :cond_4f

    .line 1453
    .line 1454
    iget-object v4, v6, Laa;->a:Ljava/lang/String;

    .line 1455
    .line 1456
    .line 1457
    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    .line 1458
    move-result v4

    .line 1459
    .line 1460
    const/16 v11, 0x7b

    .line 1461
    .line 1462
    if-ne v4, v11, :cond_4f

    .line 1463
    .line 1464
    add-int/lit8 v4, v7, 0x1

    .line 1465
    const/4 v5, 0x1

    .line 1466
    .line 1467
    .line 1468
    invoke-direct {v6, v3, v5, v4, v0}, Laa;->t(IIII)I

    .line 1469
    move-result v4

    .line 1470
    :goto_16
    const/4 v3, 0x0

    .line 1471
    .line 1472
    goto/16 :goto_12

    .line 1473
    .line 1474
    .line 1475
    :cond_4f
    invoke-static {v0}, Le;->a(I)Ljava/lang/String;

    .line 1476
    move-result-object v0

    .line 1477
    .line 1478
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 1479
    .line 1480
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 1481
    .line 1482
    .line 1483
    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1484
    move-result-object v0

    .line 1485
    .line 1486
    .line 1487
    invoke-direct {v6, v5}, Laa;->n(I)Ljava/lang/String;

    .line 1488
    move-result-object v2

    .line 1489
    .line 1490
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1491
    .line 1492
    const-string v4, "No message fragment after "

    .line 1493
    .line 1494
    .line 1495
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1496
    .line 1497
    .line 1498
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1499
    .line 1500
    const-string v0, " selector: "

    .line 1501
    .line 1502
    .line 1503
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1504
    .line 1505
    .line 1506
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1507
    .line 1508
    .line 1509
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1510
    move-result-object v0

    .line 1511
    .line 1512
    .line 1513
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1514
    throw v1

    .line 1515
    .line 1516
    :cond_50
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 1517
    .line 1518
    .line 1519
    invoke-direct {v6, v5}, Laa;->n(I)Ljava/lang/String;

    .line 1520
    move-result-object v1

    .line 1521
    .line 1522
    const-string v2, "Argument selector too long: "

    .line 1523
    .line 1524
    .line 1525
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1526
    move-result-object v1

    .line 1527
    .line 1528
    .line 1529
    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 1530
    throw v0

    .line 1531
    .line 1532
    .line 1533
    :cond_51
    invoke-static {v0}, Le;->a(I)Ljava/lang/String;

    .line 1534
    move-result-object v0

    .line 1535
    .line 1536
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 1537
    .line 1538
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 1539
    .line 1540
    .line 1541
    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1542
    move-result-object v0

    .line 1543
    .line 1544
    .line 1545
    invoke-direct {v6, v13}, Laa;->n(I)Ljava/lang/String;

    .line 1546
    move-result-object v2

    .line 1547
    .line 1548
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1549
    .line 1550
    const-string v4, "Bad "

    .line 1551
    .line 1552
    .line 1553
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1554
    .line 1555
    .line 1556
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1557
    .line 1558
    const-string v0, " pattern syntax: "

    .line 1559
    .line 1560
    .line 1561
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1562
    .line 1563
    .line 1564
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1565
    .line 1566
    .line 1567
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1568
    move-result-object v0

    .line 1569
    .line 1570
    .line 1571
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1572
    throw v1

    .line 1573
    .line 1574
    .line 1575
    :cond_52
    :goto_17
    invoke-direct {v6, v7}, Laa;->r(I)Z

    .line 1576
    move-result v1

    .line 1577
    .line 1578
    if-eq v4, v1, :cond_54

    .line 1579
    .line 1580
    if-eqz v2, :cond_53

    .line 1581
    :goto_18
    move v13, v5

    .line 1582
    :goto_19
    const/4 v4, 0x1

    .line 1583
    const/4 v1, -0x1

    .line 1584
    .line 1585
    add-int/lit8 v5, v0, -0x1

    .line 1586
    const/4 v2, 0x7

    .line 1587
    .line 1588
    move-object/from16 v0, p0

    .line 1589
    move v1, v12

    .line 1590
    move v3, v13

    .line 1591
    .line 1592
    .line 1593
    invoke-direct/range {v0 .. v5}, Laa;->u(IIIII)V

    .line 1594
    const/4 v0, 0x1

    .line 1595
    .line 1596
    add-int/lit8 v11, v13, 0x1

    .line 1597
    move v10, v0

    .line 1598
    .line 1599
    goto/16 :goto_0

    .line 1600
    .line 1601
    .line 1602
    :cond_53
    invoke-static {v0}, Le;->a(I)Ljava/lang/String;

    .line 1603
    move-result-object v0

    .line 1604
    .line 1605
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 1606
    .line 1607
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 1608
    .line 1609
    .line 1610
    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1611
    move-result-object v0

    .line 1612
    .line 1613
    .line 1614
    invoke-direct/range {p0 .. p0}, Laa;->m()Ljava/lang/String;

    .line 1615
    move-result-object v2

    .line 1616
    .line 1617
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1618
    .line 1619
    const-string v4, "Missing \'other\' keyword in "

    .line 1620
    .line 1621
    .line 1622
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1623
    .line 1624
    .line 1625
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1626
    .line 1627
    const-string v0, " pattern in "

    .line 1628
    .line 1629
    .line 1630
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1631
    .line 1632
    .line 1633
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1634
    .line 1635
    .line 1636
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1637
    move-result-object v0

    .line 1638
    .line 1639
    .line 1640
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1641
    throw v1

    .line 1642
    .line 1643
    .line 1644
    :cond_54
    invoke-static {v0}, Le;->a(I)Ljava/lang/String;

    .line 1645
    move-result-object v0

    .line 1646
    .line 1647
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 1648
    .line 1649
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 1650
    .line 1651
    .line 1652
    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1653
    move-result-object v0

    .line 1654
    .line 1655
    .line 1656
    invoke-direct {v6, v13}, Laa;->n(I)Ljava/lang/String;

    .line 1657
    move-result-object v2

    .line 1658
    .line 1659
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1660
    .line 1661
    const-string v4, "Bad "

    .line 1662
    .line 1663
    .line 1664
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1665
    .line 1666
    .line 1667
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1668
    .line 1669
    const-string v0, " pattern syntax: "

    .line 1670
    .line 1671
    .line 1672
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1673
    .line 1674
    .line 1675
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1676
    .line 1677
    .line 1678
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1679
    move-result-object v0

    .line 1680
    .line 1681
    .line 1682
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1683
    throw v1

    .line 1684
    .line 1685
    :cond_55
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 1686
    .line 1687
    .line 1688
    invoke-direct {v6, v11}, Laa;->n(I)Ljava/lang/String;

    .line 1689
    move-result-object v1

    .line 1690
    .line 1691
    const-string v2, "Argument type name too long: "

    .line 1692
    .line 1693
    .line 1694
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1695
    move-result-object v1

    .line 1696
    .line 1697
    .line 1698
    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 1699
    throw v0

    .line 1700
    .line 1701
    :cond_56
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 1702
    .line 1703
    .line 1704
    invoke-direct {v6, v11}, Laa;->n(I)Ljava/lang/String;

    .line 1705
    move-result-object v2

    .line 1706
    .line 1707
    .line 1708
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1709
    move-result-object v0

    .line 1710
    .line 1711
    .line 1712
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1713
    throw v1

    .line 1714
    .line 1715
    :cond_57
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1716
    .line 1717
    .line 1718
    invoke-direct/range {p0 .. p0}, Laa;->m()Ljava/lang/String;

    .line 1719
    move-result-object v2

    .line 1720
    .line 1721
    .line 1722
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1723
    move-result-object v1

    .line 1724
    .line 1725
    .line 1726
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1727
    throw v0

    .line 1728
    .line 1729
    :cond_58
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 1730
    .line 1731
    .line 1732
    invoke-direct {v6, v11}, Laa;->n(I)Ljava/lang/String;

    .line 1733
    move-result-object v2

    .line 1734
    .line 1735
    .line 1736
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1737
    move-result-object v0

    .line 1738
    .line 1739
    .line 1740
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1741
    throw v1

    .line 1742
    .line 1743
    :cond_59
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1744
    .line 1745
    .line 1746
    invoke-direct/range {p0 .. p0}, Laa;->m()Ljava/lang/String;

    .line 1747
    move-result-object v2

    .line 1748
    .line 1749
    .line 1750
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1751
    move-result-object v1

    .line 1752
    .line 1753
    .line 1754
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1755
    throw v0

    .line 1756
    .line 1757
    :cond_5a
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 1758
    .line 1759
    .line 1760
    invoke-direct {v6, v11}, Laa;->n(I)Ljava/lang/String;

    .line 1761
    move-result-object v1

    .line 1762
    .line 1763
    const-string v2, "Argument name too long: "

    .line 1764
    .line 1765
    .line 1766
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1767
    move-result-object v1

    .line 1768
    .line 1769
    .line 1770
    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 1771
    throw v0

    .line 1772
    .line 1773
    :cond_5b
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 1774
    .line 1775
    .line 1776
    invoke-direct {v6, v11}, Laa;->n(I)Ljava/lang/String;

    .line 1777
    move-result-object v2

    .line 1778
    .line 1779
    .line 1780
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1781
    move-result-object v0

    .line 1782
    .line 1783
    .line 1784
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1785
    throw v1

    .line 1786
    .line 1787
    :cond_5c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1788
    .line 1789
    .line 1790
    invoke-direct/range {p0 .. p0}, Laa;->m()Ljava/lang/String;

    .line 1791
    move-result-object v2

    .line 1792
    .line 1793
    .line 1794
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1795
    move-result-object v1

    .line 1796
    .line 1797
    .line 1798
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1799
    throw v0

    .line 1800
    .line 1801
    :cond_5d
    const/16 v1, 0x7d

    .line 1802
    .line 1803
    if-lez v7, :cond_5f

    .line 1804
    .line 1805
    if-eq v0, v1, :cond_5e

    .line 1806
    goto :goto_1a

    .line 1807
    :cond_5e
    move v0, v1

    .line 1808
    const/4 v2, 0x3

    .line 1809
    goto :goto_1b

    .line 1810
    :cond_5f
    :goto_1a
    const/4 v2, 0x3

    .line 1811
    .line 1812
    if-ne v8, v2, :cond_62

    .line 1813
    .line 1814
    const/16 v3, 0x7c

    .line 1815
    .line 1816
    if-ne v0, v3, :cond_62

    .line 1817
    move v8, v2

    .line 1818
    .line 1819
    :goto_1b
    if-ne v8, v2, :cond_60

    .line 1820
    .line 1821
    if-ne v0, v1, :cond_60

    .line 1822
    const/4 v4, 0x0

    .line 1823
    goto :goto_1c

    .line 1824
    :cond_60
    const/4 v4, 0x1

    .line 1825
    :goto_1c
    const/4 v2, 0x2

    .line 1826
    .line 1827
    move-object/from16 v0, p0

    .line 1828
    move v1, v9

    .line 1829
    move v3, v11

    .line 1830
    .line 1831
    move/from16 v5, p3

    .line 1832
    .line 1833
    .line 1834
    invoke-direct/range {v0 .. v5}, Laa;->u(IIIII)V

    .line 1835
    const/4 v0, 0x3

    .line 1836
    .line 1837
    if-ne v8, v0, :cond_61

    .line 1838
    return v11

    .line 1839
    :cond_61
    return v13

    .line 1840
    :cond_62
    :goto_1d
    move v11, v13

    .line 1841
    const/4 v10, 0x1

    .line 1842
    .line 1843
    goto/16 :goto_0

    .line 1844
    :cond_63
    move v0, v12

    .line 1845
    .line 1846
    if-lez v7, :cond_65

    .line 1847
    const/4 v2, 0x1

    .line 1848
    .line 1849
    if-ne v7, v2, :cond_64

    .line 1850
    .line 1851
    if-ne v8, v0, :cond_64

    .line 1852
    .line 1853
    iget-object v0, v6, Laa;->b:Ljava/util/ArrayList;

    .line 1854
    const/4 v3, 0x0

    .line 1855
    .line 1856
    .line 1857
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1858
    move-result-object v0

    .line 1859
    .line 1860
    check-cast v0, Lz;

    .line 1861
    .line 1862
    iget v0, v0, Lz;->e:I

    .line 1863
    .line 1864
    if-eq v0, v2, :cond_64

    .line 1865
    goto :goto_1e

    .line 1866
    .line 1867
    :cond_64
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1868
    .line 1869
    .line 1870
    invoke-direct/range {p0 .. p0}, Laa;->m()Ljava/lang/String;

    .line 1871
    move-result-object v2

    .line 1872
    .line 1873
    .line 1874
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1875
    move-result-object v1

    .line 1876
    .line 1877
    .line 1878
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1879
    throw v0

    .line 1880
    :cond_65
    :goto_1e
    const/4 v2, 0x2

    .line 1881
    const/4 v4, 0x0

    .line 1882
    .line 1883
    move-object/from16 v0, p0

    .line 1884
    move v1, v9

    .line 1885
    move v3, v11

    .line 1886
    .line 1887
    move/from16 v5, p3

    .line 1888
    .line 1889
    .line 1890
    invoke-direct/range {v0 .. v5}, Laa;->u(IIIII)V

    .line 1891
    return v11

    .line 1892
    .line 1893
    :cond_66
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 1894
    .line 1895
    .line 1896
    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 1897
    throw v0
.end method

.method private final u(IIIII)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Laa;->b:Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    check-cast p1, Lz;

    .line 9
    .line 10
    iget-object v0, p0, Laa;->b:Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    move-result v0

    .line 15
    .line 16
    iput v0, p1, Lz;->d:I

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p2, p3, p4, p5}, Laa;->v(IIII)V

    .line 20
    return-void
.end method

.method private final v(IIII)V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Laa;->b:Ljava/util/ArrayList;

    .line 3
    .line 4
    new-instance v0, Lz;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p1, p2, p3, p4}, Lz;-><init>(IIII)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lz;)D
    .locals 2

    .line 1
    .line 2
    iget v0, p1, Lz;->e:I

    .line 3
    .line 4
    const/16 v1, 0xd

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iget-short p0, p1, Lz;->c:S

    .line 9
    int-to-double p0, p0

    .line 10
    return-wide p0

    .line 11
    .line 12
    :cond_0
    const/16 v1, 0xe

    .line 13
    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    iget-object p0, p0, Laa;->c:Ljava/util/ArrayList;

    .line 17
    .line 18
    iget-short p1, p1, Lz;->c:S

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    move-result-object p0

    .line 23
    .line 24
    check-cast p0, Ljava/lang/Double;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 28
    move-result-wide p0

    .line 29
    return-wide p0

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    :cond_1
    const-wide p0, -0x3e6290cbac000000L    # -1.23456789E8

    .line 35
    return-wide p0
.end method

.method public final b()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Laa;->b:Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final c(I)I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Laa;->b:Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Lz;

    .line 9
    .line 10
    iget p0, p0, Lz;->d:I

    .line 11
    .line 12
    if-ge p0, p1, :cond_0

    .line 13
    return p1

    .line 14
    :cond_0
    return p0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Laa;->e()Laa;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final d(I)Lz;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Laa;->b:Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Lz;

    .line 9
    return-object p0
.end method

.method public final e()Laa;
    .locals 2

    .line 1
    .line 2
    .line 3
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    check-cast v0, Laa;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    iget-object v1, p0, Laa;->b:Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    check-cast v1, Ljava/util/ArrayList;

    .line 15
    .line 16
    iput-object v1, v0, Laa;->b:Ljava/util/ArrayList;

    .line 17
    .line 18
    iget-object p0, p0, Laa;->c:Ljava/util/ArrayList;

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    .line 24
    move-result-object p0

    .line 25
    .line 26
    check-cast p0, Ljava/util/ArrayList;

    .line 27
    .line 28
    iput-object p0, v0, Laa;->c:Ljava/util/ArrayList;

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    .line 31
    iput-boolean p0, v0, Laa;->g:Z

    .line 32
    return-object v0

    .line 33
    :catch_0
    move-exception p0

    .line 34
    .line 35
    new-instance v0, Lab;

    .line 36
    .line 37
    .line 38
    invoke-direct {v0, p0}, Lab;-><init>(Ljava/lang/Throwable;)V

    .line 39
    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    .line 7
    if-eqz p1, :cond_5

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    move-result-object v2

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    move-result-object v3

    .line 16
    .line 17
    if-eq v2, v3, :cond_1

    .line 18
    goto :goto_1

    .line 19
    .line 20
    :cond_1
    check-cast p1, Laa;

    .line 21
    .line 22
    iget v2, p0, Laa;->f:I

    .line 23
    .line 24
    iget v3, p1, Laa;->f:I

    .line 25
    .line 26
    if-eqz v2, :cond_4

    .line 27
    .line 28
    if-ne v2, v3, :cond_3

    .line 29
    .line 30
    iget-object v2, p0, Laa;->a:Ljava/lang/String;

    .line 31
    .line 32
    if-nez v2, :cond_2

    .line 33
    .line 34
    iget-object v2, p1, Laa;->a:Ljava/lang/String;

    .line 35
    .line 36
    if-nez v2, :cond_3

    .line 37
    goto :goto_0

    .line 38
    .line 39
    :cond_2
    iget-object v3, p1, Laa;->a:Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    move-result v2

    .line 44
    .line 45
    if-eqz v2, :cond_3

    .line 46
    .line 47
    :goto_0
    iget-object p0, p0, Laa;->b:Ljava/util/ArrayList;

    .line 48
    .line 49
    iget-object p1, p1, Laa;->b:Ljava/util/ArrayList;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    .line 53
    move-result p0

    .line 54
    .line 55
    if-eqz p0, :cond_3

    .line 56
    return v0

    .line 57
    :cond_3
    return v1

    .line 58
    :cond_4
    const/4 p0, 0x0

    .line 59
    throw p0

    .line 60
    :cond_5
    :goto_1
    return v1
.end method

.method public final f(Lz;)Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget v0, p1, Lz;->a:I

    .line 3
    .line 4
    iget-object p0, p0, Laa;->a:Ljava/lang/String;

    .line 5
    .line 6
    iget-char p1, p1, Lz;->b:C

    .line 7
    add-int/2addr p1, v0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final g(Lz;Ljava/lang/String;)Z
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Laa;->a:Ljava/lang/String;

    .line 3
    .line 4
    iget v0, p1, Lz;->a:I

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    iget-char p1, p1, Lz;->b:C

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0, p2, v1, p1}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final h(I)I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Laa;->b:Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Lz;

    .line 9
    .line 10
    iget p0, p0, Lz;->e:I

    .line 11
    return p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Laa;->f:I

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, La;->U(I)V

    .line 6
    .line 7
    iget-object v1, p0, Laa;->a:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 13
    move-result v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    .line 17
    :goto_0
    mul-int/lit8 v0, v0, 0x25

    .line 18
    .line 19
    iget-object p0, p0, Laa;->b:Ljava/util/ArrayList;

    .line 20
    add-int/2addr v0, v1

    .line 21
    .line 22
    mul-int/lit8 v0, v0, 0x25

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/util/ArrayList;->hashCode()I

    .line 26
    move-result p0

    .line 27
    add-int/2addr v0, p0

    .line 28
    return v0
.end method

.method public final i(Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    iput-object p1, p0, Laa;->a:Ljava/lang/String;

    .line 3
    const/4 p1, 0x0

    .line 4
    .line 5
    iput-boolean p1, p0, Laa;->d:Z

    .line 6
    .line 7
    iget-object v0, p0, Laa;->b:Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 11
    .line 12
    iget-object v0, p0, Laa;->c:Ljava/util/ArrayList;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 18
    :cond_0
    const/4 v0, 0x1

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p1, p1, p1, v0}, Laa;->t(IIII)I

    .line 22
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Laa;->a:Ljava/lang/String;

    .line 3
    return-object p0
.end method
