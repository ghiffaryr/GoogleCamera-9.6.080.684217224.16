.class public final Ltmc;
.super Ltjh;
.source "PG"


# static fields
.field public static final a:[I

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public final d:I

.field public final e:Ltjh;

.field public final f:Ltjh;

.field public final g:I

.field private final h:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const/16 v0, 0x2f

    .line 3
    .line 4
    new-array v0, v0, [I

    .line 5
    .line 6
    .line 7
    fill-array-data v0, :array_0

    .line 8
    .line 9
    sput-object v0, Ltmc;->a:[I

    .line 10
    return-void

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    :array_0
    .array-data 4
        0x1
        0x1
        0x2
        0x3
        0x5
        0x8
        0xd
        0x15
        0x22
        0x37
        0x59
        0x90
        0xe9
        0x179
        0x262
        0x3db
        0x63d
        0xa18
        0x1055
        0x1a6d
        0x2ac2
        0x452f
        0x6ff1
        0xb520
        0x12511
        0x1da31
        0x2ff42
        0x4d973
        0x7d8b5
        0xcb228
        0x148add
        0x213d05
        0x35c7e2
        0x5704e7
        0x8cccc9
        0xe3d1b0
        0x1709e79
        0x2547029
        0x3c50ea2
        0x6197ecb
        0x9de8d6d
        0xff80c38
        0x19d699a5
        0x29cea5dd
        0x43a53f82
        0x6d73e55f
        0x7fffffff
    .end array-data
.end method

.method public constructor <init>(Ltjh;Ltjh;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ltjh;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Ltmc;->e:Ltjh;

    .line 6
    .line 7
    iput-object p2, p0, Ltmc;->f:Ltjh;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ltjh;->d()I

    .line 11
    move-result v0

    .line 12
    .line 13
    iput v0, p0, Ltmc;->h:I

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2}, Ltjh;->d()I

    .line 17
    move-result v1

    .line 18
    add-int/2addr v0, v1

    .line 19
    .line 20
    iput v0, p0, Ltmc;->d:I

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ltjh;->f()I

    .line 24
    move-result p1

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2}, Ltjh;->f()I

    .line 28
    move-result p2

    .line 29
    .line 30
    .line 31
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 32
    move-result p1

    .line 33
    .line 34
    add-int/lit8 p1, p1, 0x1

    .line 35
    .line 36
    iput p1, p0, Ltmc;->g:I

    .line 37
    return-void
.end method

.method public static c(I)I
    .locals 2

    .line 1
    .line 2
    sget-object v0, Ltmc;->a:[I

    .line 3
    array-length v1, v0

    .line 4
    .line 5
    const/16 v1, 0x2f

    .line 6
    .line 7
    if-lt p0, v1, :cond_0

    .line 8
    .line 9
    .line 10
    const p0, 0x7fffffff

    .line 11
    return p0

    .line 12
    .line 13
    :cond_0
    aget p0, v0, p0

    .line 14
    return p0
.end method

.method public static g(Ltjh;Ltjh;)Ltjh;
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ltjh;->d()I

    .line 4
    move-result v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ltjh;->d()I

    .line 8
    move-result v1

    .line 9
    .line 10
    add-int v2, v0, v1

    .line 11
    .line 12
    new-array v2, v2, [B

    .line 13
    const/4 v3, 0x0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v2, v3, v0}, Ltjh;->u([BII)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v2, v0, v1}, Ltjh;->u([BII)V

    .line 20
    .line 21
    new-instance p0, Ltjg;

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, v2}, Ltjg;-><init>([B)V

    .line 25
    return-object p0
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 0

    .line 1
    .line 2
    new-instance p0, Ljava/io/InvalidObjectException;

    .line 3
    .line 4
    const-string p1, "RopeByteStream instances are not to be serialized directly"

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    .line 8
    throw p0
.end method


# virtual methods
.method public final a(I)B
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Ltmc;->d:I

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Ltmc;->r(II)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Ltmc;->b(I)B

    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final b(I)B
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Ltmc;->h:I

    .line 3
    .line 4
    if-ge p1, v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Ltmc;->e:Ltjh;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ltjh;->b(I)B

    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Ltmc;->f:Ltjh;

    .line 14
    sub-int/2addr p1, v0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ltjh;->b(I)B

    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public final d()I
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Ltmc;->d:I

    .line 3
    return p0
.end method

.method protected final e([BIII)V
    .locals 2

    .line 1
    .line 2
    add-int v0, p2, p4

    .line 3
    .line 4
    iget v1, p0, Ltmc;->h:I

    .line 5
    .line 6
    if-gt v0, v1, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Ltmc;->e:Ltjh;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, p2, p3, p4}, Ltjh;->e([BIII)V

    .line 12
    return-void

    .line 13
    .line 14
    :cond_0
    if-lt p2, v1, :cond_1

    .line 15
    .line 16
    iget-object p0, p0, Ltmc;->f:Ltjh;

    .line 17
    sub-int/2addr p2, v1

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1, p2, p3, p4}, Ltjh;->e([BIII)V

    .line 21
    return-void

    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Ltmc;->e:Ltjh;

    .line 24
    sub-int/2addr v1, p2

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1, p2, p3, v1}, Ltjh;->e([BIII)V

    .line 28
    .line 29
    iget-object p0, p0, Ltmc;->f:Ltjh;

    .line 30
    add-int/2addr p3, v1

    .line 31
    sub-int/2addr p4, v1

    .line 32
    const/4 p2, 0x0

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1, p2, p3, p4}, Ltjh;->e([BIII)V

    .line 36
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 12

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-ne p1, p0, :cond_0

    .line 4
    return v0

    .line 5
    .line 6
    :cond_0
    instance-of v1, p1, Ltjh;

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    .line 12
    :cond_1
    check-cast p1, Ltjh;

    .line 13
    .line 14
    iget v1, p0, Ltmc;->d:I

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ltjh;->d()I

    .line 18
    move-result v3

    .line 19
    .line 20
    if-eq v1, v3, :cond_2

    .line 21
    return v2

    .line 22
    .line 23
    :cond_2
    iget v1, p0, Ltmc;->d:I

    .line 24
    .line 25
    if-eqz v1, :cond_b

    .line 26
    .line 27
    iget v1, p0, Ltjh;->c:I

    .line 28
    .line 29
    iget v3, p1, Ltjh;->c:I

    .line 30
    .line 31
    if-eqz v1, :cond_4

    .line 32
    .line 33
    if-eqz v3, :cond_4

    .line 34
    .line 35
    if-ne v1, v3, :cond_3

    .line 36
    goto :goto_0

    .line 37
    :cond_3
    return v2

    .line 38
    .line 39
    :cond_4
    :goto_0
    new-instance v1, Ltmb;

    .line 40
    .line 41
    .line 42
    invoke-direct {v1, p0}, Ltmb;-><init>(Ltjh;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ltmb;->a()Ltjf;

    .line 46
    move-result-object v3

    .line 47
    .line 48
    new-instance v4, Ltmb;

    .line 49
    .line 50
    .line 51
    invoke-direct {v4, p1}, Ltmb;-><init>(Ltjh;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4}, Ltmb;->a()Ltjf;

    .line 55
    move-result-object p1

    .line 56
    move v5, v2

    .line 57
    move v6, v5

    .line 58
    move v7, v6

    .line 59
    .line 60
    .line 61
    :goto_1
    invoke-virtual {v3}, Ltjf;->d()I

    .line 62
    move-result v8

    .line 63
    sub-int/2addr v8, v5

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Ltjf;->d()I

    .line 67
    move-result v9

    .line 68
    sub-int/2addr v9, v6

    .line 69
    .line 70
    .line 71
    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    .line 72
    move-result v10

    .line 73
    .line 74
    if-nez v5, :cond_5

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, p1, v6, v10}, Ltjf;->g(Ltjh;II)Z

    .line 78
    move-result v11

    .line 79
    goto :goto_2

    .line 80
    .line 81
    .line 82
    :cond_5
    invoke-virtual {p1, v3, v5, v10}, Ltjf;->g(Ltjh;II)Z

    .line 83
    move-result v11

    .line 84
    .line 85
    :goto_2
    if-nez v11, :cond_6

    .line 86
    move v0, v2

    .line 87
    goto :goto_3

    .line 88
    :cond_6
    add-int/2addr v7, v10

    .line 89
    .line 90
    iget v11, p0, Ltmc;->d:I

    .line 91
    .line 92
    if-lt v7, v11, :cond_8

    .line 93
    .line 94
    if-ne v7, v11, :cond_7

    .line 95
    :goto_3
    return v0

    .line 96
    .line 97
    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 98
    .line 99
    .line 100
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 101
    throw p0

    .line 102
    .line 103
    :cond_8
    if-ne v10, v8, :cond_9

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1}, Ltmb;->a()Ltjf;

    .line 107
    move-result-object v3

    .line 108
    move v5, v2

    .line 109
    goto :goto_4

    .line 110
    :cond_9
    add-int/2addr v5, v10

    .line 111
    .line 112
    :goto_4
    if-ne v10, v9, :cond_a

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4}, Ltmb;->a()Ltjf;

    .line 116
    move-result-object p1

    .line 117
    move v6, v2

    .line 118
    goto :goto_1

    .line 119
    :cond_a
    add-int/2addr v6, v10

    .line 120
    goto :goto_1

    .line 121
    :cond_b
    return v0
.end method

.method protected final f()I
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Ltmc;->g:I

    .line 3
    return p0
.end method

.method public final h()Z
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Ltmc;->g:I

    .line 3
    .line 4
    iget p0, p0, Ltmc;->d:I

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Ltmc;->c(I)I

    .line 8
    move-result v0

    .line 9
    .line 10
    if-lt p0, v0, :cond_0

    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method protected final i(III)I
    .locals 2

    .line 1
    .line 2
    add-int v0, p2, p3

    .line 3
    .line 4
    iget v1, p0, Ltmc;->h:I

    .line 5
    .line 6
    if-gt v0, v1, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Ltmc;->e:Ltjh;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, p2, p3}, Ltjh;->i(III)I

    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    .line 15
    :cond_0
    if-lt p2, v1, :cond_1

    .line 16
    .line 17
    iget-object p0, p0, Ltmc;->f:Ltjh;

    .line 18
    sub-int/2addr p2, v1

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1, p2, p3}, Ltjh;->i(III)I

    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Ltmc;->e:Ltjh;

    .line 26
    sub-int/2addr v1, p2

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1, p2, v1}, Ltjh;->i(III)I

    .line 30
    move-result p1

    .line 31
    .line 32
    iget-object p0, p0, Ltmc;->f:Ltjh;

    .line 33
    const/4 p2, 0x0

    .line 34
    sub-int/2addr p3, v1

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1, p2, p3}, Ltjh;->i(III)I

    .line 38
    move-result p0

    .line 39
    return p0
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ltma;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Ltma;-><init>(Ltmc;)V

    .line 6
    return-object v0
.end method

.method public final j(II)Ltjh;
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Ltmc;->d:I

    .line 3
    .line 4
    .line 5
    invoke-static {p1, p2, v0}, Ltmc;->l(III)I

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    sget-object p0, Ltjh;->b:Ltjh;

    .line 11
    return-object p0

    .line 12
    .line 13
    :cond_0
    iget v1, p0, Ltmc;->d:I

    .line 14
    .line 15
    if-ne v0, v1, :cond_1

    .line 16
    return-object p0

    .line 17
    .line 18
    :cond_1
    iget v0, p0, Ltmc;->h:I

    .line 19
    .line 20
    if-gt p2, v0, :cond_2

    .line 21
    .line 22
    iget-object p0, p0, Ltmc;->e:Ltjh;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1, p2}, Ltjh;->j(II)Ltjh;

    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    .line 29
    :cond_2
    if-lt p1, v0, :cond_3

    .line 30
    .line 31
    iget-object p0, p0, Ltmc;->f:Ltjh;

    .line 32
    sub-int/2addr p2, v0

    .line 33
    sub-int/2addr p1, v0

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1, p2}, Ltjh;->j(II)Ltjh;

    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    .line 40
    :cond_3
    iget-object v0, p0, Ltmc;->e:Ltjh;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ltjh;->d()I

    .line 44
    move-result v1

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1, v1}, Ltjh;->j(II)Ltjh;

    .line 48
    move-result-object p1

    .line 49
    .line 50
    iget-object v0, p0, Ltmc;->f:Ltjh;

    .line 51
    .line 52
    iget p0, p0, Ltmc;->h:I

    .line 53
    sub-int/2addr p2, p0

    .line 54
    const/4 p0, 0x0

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p0, p2}, Ltjh;->j(II)Ltjh;

    .line 58
    move-result-object p0

    .line 59
    .line 60
    new-instance p2, Ltmc;

    .line 61
    .line 62
    .line 63
    invoke-direct {p2, p1, p0}, Ltmc;-><init>(Ltjh;Ltjh;)V

    .line 64
    return-object p2
.end method

.method public final k(Ltja;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ltmc;->e:Ltjh;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ltjh;->k(Ltja;)V

    .line 6
    .line 7
    iget-object p0, p0, Ltmc;->f:Ltjh;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Ltjh;->k(Ltja;)V

    .line 11
    return-void
.end method

.method public final m()Ltje;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ltma;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Ltma;-><init>(Ltmc;)V

    .line 6
    return-object v0
.end method

.method writeReplace()Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ltjh;->t()[B

    .line 4
    move-result-object p0

    .line 5
    .line 6
    new-instance v0, Ltjg;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p0}, Ltjg;-><init>([B)V

    .line 10
    return-object v0
.end method
