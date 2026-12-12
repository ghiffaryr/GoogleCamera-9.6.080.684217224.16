.class public final Lexu;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:[B

.field public b:I

.field private c:Ljava/lang/String;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lexu;->c:Ljava/lang/String;

    new-array p1, p1, [B

    iput-object p1, p0, Lexu;->a:[B

    const/4 p1, 0x0

    iput p1, p0, Lexu;->b:I

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lexu;->c:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Lexu;->b:I

    const/16 v0, 0x4000

    new-array v1, v0, [B

    iput-object v1, p0, Lexu;->a:[B

    :goto_0
    iget-object v1, p0, Lexu;->a:[B

    iget v2, p0, Lexu;->b:I

    invoke-virtual {p1, v1, v2, v0}, Ljava/io/InputStream;->read([BII)I

    move-result v1

    if-lez v1, :cond_0

    iget v2, p0, Lexu;->b:I

    add-int/2addr v2, v1

    iput v2, p0, Lexu;->b:I

    if-ne v1, v0, :cond_0

    add-int/lit16 v2, v2, 0x4000

    .line 3
    invoke-virtual {p0, v2}, Lexu;->d(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>([B)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lexu;->c:Ljava/lang/String;

    iput-object p1, p0, Lexu;->a:[B

    array-length p1, p1

    iput p1, p0, Lexu;->b:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/io/InputStream;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 3
    .line 4
    iget-object v1, p0, Lexu;->a:[B

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    iget p0, p0, Lexu;->b:I

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1, v2, p0}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    .line 11
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 10

    .line 1
    .line 2
    iget-object v0, p0, Lexu;->c:Ljava/lang/String;

    .line 3
    .line 4
    if-nez v0, :cond_d

    .line 5
    .line 6
    iget v0, p0, Lexu;->b:I

    .line 7
    .line 8
    const-string v1, "UTF-8"

    .line 9
    const/4 v2, 0x2

    .line 10
    .line 11
    if-ge v0, v2, :cond_0

    .line 12
    .line 13
    iput-object v1, p0, Lexu;->c:Ljava/lang/String;

    .line 14
    .line 15
    goto/16 :goto_5

    .line 16
    .line 17
    :cond_0
    iget-object v3, p0, Lexu;->a:[B

    .line 18
    const/4 v4, 0x0

    .line 19
    .line 20
    aget-byte v4, v3, v4

    .line 21
    .line 22
    const-string v5, "UTF-32"

    .line 23
    .line 24
    const/16 v6, 0xfe

    .line 25
    const/4 v7, 0x1

    .line 26
    const/4 v8, 0x4

    .line 27
    .line 28
    const/16 v9, 0xff

    .line 29
    .line 30
    if-nez v4, :cond_4

    .line 31
    .line 32
    if-lt v0, v8, :cond_3

    .line 33
    .line 34
    aget-byte v0, v3, v7

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    goto :goto_0

    .line 38
    .line 39
    :cond_1
    aget-byte v0, v3, v2

    .line 40
    and-int/2addr v0, v9

    .line 41
    .line 42
    if-ne v0, v6, :cond_2

    .line 43
    const/4 v0, 0x3

    .line 44
    .line 45
    aget-byte v0, v3, v0

    .line 46
    and-int/2addr v0, v9

    .line 47
    .line 48
    if-ne v0, v9, :cond_2

    .line 49
    .line 50
    const-string v0, "UTF-32BE"

    .line 51
    .line 52
    iput-object v0, p0, Lexu;->c:Ljava/lang/String;

    .line 53
    goto :goto_5

    .line 54
    .line 55
    :cond_2
    iput-object v5, p0, Lexu;->c:Ljava/lang/String;

    .line 56
    goto :goto_5

    .line 57
    .line 58
    :cond_3
    :goto_0
    const-string v0, "UTF-16BE"

    .line 59
    .line 60
    iput-object v0, p0, Lexu;->c:Ljava/lang/String;

    .line 61
    goto :goto_5

    .line 62
    :cond_4
    and-int/2addr v4, v9

    .line 63
    .line 64
    const/16 v9, 0x80

    .line 65
    .line 66
    if-ge v4, v9, :cond_8

    .line 67
    .line 68
    aget-byte v4, v3, v7

    .line 69
    .line 70
    if-eqz v4, :cond_5

    .line 71
    .line 72
    iput-object v1, p0, Lexu;->c:Ljava/lang/String;

    .line 73
    goto :goto_5

    .line 74
    .line 75
    :cond_5
    if-lt v0, v8, :cond_7

    .line 76
    .line 77
    aget-byte v0, v3, v2

    .line 78
    .line 79
    if-eqz v0, :cond_6

    .line 80
    goto :goto_1

    .line 81
    .line 82
    :cond_6
    const-string v0, "UTF-32LE"

    .line 83
    goto :goto_2

    .line 84
    .line 85
    :cond_7
    :goto_1
    const-string v0, "UTF-16LE"

    .line 86
    .line 87
    :goto_2
    iput-object v0, p0, Lexu;->c:Ljava/lang/String;

    .line 88
    goto :goto_5

    .line 89
    .line 90
    :cond_8
    const/16 v7, 0xef

    .line 91
    .line 92
    if-ne v4, v7, :cond_9

    .line 93
    .line 94
    :goto_3
    iput-object v1, p0, Lexu;->c:Ljava/lang/String;

    .line 95
    goto :goto_5

    .line 96
    .line 97
    :cond_9
    const-string v1, "UTF-16"

    .line 98
    .line 99
    if-ne v4, v6, :cond_a

    .line 100
    goto :goto_3

    .line 101
    .line 102
    :cond_a
    if-lt v0, v8, :cond_c

    .line 103
    .line 104
    aget-byte v0, v3, v2

    .line 105
    .line 106
    if-eqz v0, :cond_b

    .line 107
    goto :goto_4

    .line 108
    .line 109
    :cond_b
    iput-object v5, p0, Lexu;->c:Ljava/lang/String;

    .line 110
    goto :goto_5

    .line 111
    .line 112
    :cond_c
    :goto_4
    iput-object v1, p0, Lexu;->c:Ljava/lang/String;

    .line 113
    .line 114
    :cond_d
    :goto_5
    iget-object p0, p0, Lexu;->c:Ljava/lang/String;

    .line 115
    return-object p0
.end method

.method public final c([B)V
    .locals 1

    .line 1
    array-length v0, p1

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, v0}, Lexu;->e([BI)V

    .line 5
    return-void
.end method

.method public final d(I)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lexu;->a:[B

    .line 3
    array-length v1, v0

    .line 4
    .line 5
    if-le p1, v1, :cond_0

    .line 6
    .line 7
    add-int p1, v1, v1

    .line 8
    .line 9
    new-array p1, p1, [B

    .line 10
    .line 11
    iput-object p1, p0, Lexu;->a:[B

    .line 12
    const/4 p0, 0x0

    .line 13
    .line 14
    .line 15
    invoke-static {v0, p0, p1, p0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16
    :cond_0
    return-void
.end method

.method public final e([BI)V
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Lexu;->b:I

    .line 3
    add-int/2addr v0, p2

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lexu;->d(I)V

    .line 7
    .line 8
    iget-object v0, p0, Lexu;->a:[B

    .line 9
    .line 10
    iget v1, p0, Lexu;->b:I

    .line 11
    const/4 v2, 0x0

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v2, v0, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 15
    .line 16
    iget p1, p0, Lexu;->b:I

    .line 17
    add-int/2addr p1, p2

    .line 18
    .line 19
    iput p1, p0, Lexu;->b:I

    .line 20
    return-void
.end method
