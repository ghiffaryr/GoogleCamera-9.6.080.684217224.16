.class public final Lthl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:[C

.field public b:I

.field public c:I

.field public d:J

.field public e:I

.field public f:Ljava/lang/String;

.field public g:I

.field public h:[I

.field private final i:Ljava/io/Reader;

.field private j:I

.field private k:I

.field private l:I

.field private m:[I

.field private n:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lshc;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lshc;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lshc;->a:Lshc;

    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/io/Reader;)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    const/16 v0, 0x400

    .line 6
    .line 7
    new-array v0, v0, [C

    .line 8
    .line 9
    iput-object v0, p0, Lthl;->a:[C

    .line 10
    const/4 v0, 0x0

    .line 11
    .line 12
    iput v0, p0, Lthl;->b:I

    .line 13
    .line 14
    iput v0, p0, Lthl;->j:I

    .line 15
    .line 16
    iput v0, p0, Lthl;->k:I

    .line 17
    .line 18
    iput v0, p0, Lthl;->l:I

    .line 19
    .line 20
    iput v0, p0, Lthl;->c:I

    .line 21
    .line 22
    const/16 v1, 0x20

    .line 23
    .line 24
    new-array v2, v1, [I

    .line 25
    .line 26
    iput-object v2, p0, Lthl;->m:[I

    .line 27
    const/4 v3, 0x1

    .line 28
    .line 29
    iput v3, p0, Lthl;->g:I

    .line 30
    const/4 v3, 0x6

    .line 31
    .line 32
    aput v3, v2, v0

    .line 33
    .line 34
    new-array v0, v1, [Ljava/lang/String;

    .line 35
    .line 36
    iput-object v0, p0, Lthl;->n:[Ljava/lang/String;

    .line 37
    .line 38
    new-array v0, v1, [I

    .line 39
    .line 40
    iput-object v0, p0, Lthl;->h:[I

    .line 41
    .line 42
    iput-object p1, p0, Lthl;->i:Ljava/io/Reader;

    .line 43
    return-void
.end method

.method private final A(C)V
    .locals 5

    .line 1
    .line 2
    :goto_0
    iget v0, p0, Lthl;->b:I

    .line 3
    .line 4
    iget v1, p0, Lthl;->j:I

    .line 5
    :goto_1
    const/4 v2, 0x1

    .line 6
    .line 7
    if-ge v0, v1, :cond_3

    .line 8
    .line 9
    iget-object v3, p0, Lthl;->a:[C

    .line 10
    .line 11
    add-int/lit8 v4, v0, 0x1

    .line 12
    .line 13
    aget-char v0, v3, v0

    .line 14
    .line 15
    if-ne v0, p1, :cond_0

    .line 16
    .line 17
    iput v4, p0, Lthl;->b:I

    .line 18
    return-void

    .line 19
    .line 20
    :cond_0
    const/16 v3, 0x5c

    .line 21
    .line 22
    if-ne v0, v3, :cond_1

    .line 23
    .line 24
    iput v4, p0, Lthl;->b:I

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lthl;->u()C

    .line 28
    .line 29
    iget v0, p0, Lthl;->b:I

    .line 30
    .line 31
    iget v1, p0, Lthl;->j:I

    .line 32
    goto :goto_1

    .line 33
    .line 34
    :cond_1
    const/16 v3, 0xa

    .line 35
    .line 36
    if-ne v0, v3, :cond_2

    .line 37
    .line 38
    iget v0, p0, Lthl;->k:I

    .line 39
    add-int/2addr v0, v2

    .line 40
    .line 41
    iput v0, p0, Lthl;->k:I

    .line 42
    .line 43
    iput v4, p0, Lthl;->l:I

    .line 44
    :cond_2
    move v0, v4

    .line 45
    goto :goto_1

    .line 46
    .line 47
    :cond_3
    iput v0, p0, Lthl;->b:I

    .line 48
    .line 49
    .line 50
    invoke-direct {p0, v2}, Lthl;->D(I)Z

    .line 51
    move-result v0

    .line 52
    .line 53
    if-eqz v0, :cond_4

    .line 54
    goto :goto_0

    .line 55
    .line 56
    :cond_4
    const-string p1, "Unterminated string"

    .line 57
    .line 58
    .line 59
    invoke-direct {p0, p1}, Lthl;->w(Ljava/lang/String;)Lthn;

    .line 60
    move-result-object p0

    .line 61
    throw p0
.end method

.method private final B()V
    .locals 4

    .line 1
    .line 2
    :cond_0
    iget v0, p0, Lthl;->b:I

    .line 3
    .line 4
    iget v1, p0, Lthl;->j:I

    .line 5
    const/4 v2, 0x1

    .line 6
    .line 7
    if-lt v0, v1, :cond_1

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v2}, Lthl;->D(I)Z

    .line 11
    move-result v0

    .line 12
    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lthl;->a:[C

    .line 16
    .line 17
    iget v1, p0, Lthl;->b:I

    .line 18
    .line 19
    add-int/lit8 v3, v1, 0x1

    .line 20
    .line 21
    iput v3, p0, Lthl;->b:I

    .line 22
    .line 23
    aget-char v0, v0, v1

    .line 24
    .line 25
    const/16 v1, 0xa

    .line 26
    .line 27
    if-ne v0, v1, :cond_2

    .line 28
    .line 29
    iget v0, p0, Lthl;->k:I

    .line 30
    add-int/2addr v0, v2

    .line 31
    .line 32
    iput v0, p0, Lthl;->k:I

    .line 33
    .line 34
    iput v3, p0, Lthl;->l:I

    .line 35
    return-void

    .line 36
    .line 37
    :cond_2
    const/16 v1, 0xd

    .line 38
    .line 39
    if-ne v0, v1, :cond_0

    .line 40
    :cond_3
    return-void
.end method

.method private final C()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    move v1, v0

    .line 3
    .line 4
    :goto_1
    iget v2, p0, Lthl;->b:I

    .line 5
    add-int/2addr v2, v1

    .line 6
    .line 7
    iget v3, p0, Lthl;->j:I

    .line 8
    .line 9
    if-ge v2, v3, :cond_2

    .line 10
    .line 11
    iget-object v3, p0, Lthl;->a:[C

    .line 12
    .line 13
    aget-char v2, v3, v2

    .line 14
    .line 15
    const/16 v3, 0x9

    .line 16
    .line 17
    if-eq v2, v3, :cond_1

    .line 18
    .line 19
    const/16 v3, 0xa

    .line 20
    .line 21
    if-eq v2, v3, :cond_1

    .line 22
    .line 23
    const/16 v3, 0xc

    .line 24
    .line 25
    if-eq v2, v3, :cond_1

    .line 26
    .line 27
    const/16 v3, 0xd

    .line 28
    .line 29
    if-eq v2, v3, :cond_1

    .line 30
    .line 31
    const/16 v3, 0x20

    .line 32
    .line 33
    if-eq v2, v3, :cond_1

    .line 34
    .line 35
    const/16 v3, 0x23

    .line 36
    .line 37
    if-eq v2, v3, :cond_0

    .line 38
    .line 39
    const/16 v3, 0x2c

    .line 40
    .line 41
    if-eq v2, v3, :cond_1

    .line 42
    .line 43
    const/16 v3, 0x2f

    .line 44
    .line 45
    if-eq v2, v3, :cond_0

    .line 46
    .line 47
    const/16 v3, 0x3d

    .line 48
    .line 49
    if-eq v2, v3, :cond_0

    .line 50
    .line 51
    const/16 v3, 0x7b

    .line 52
    .line 53
    if-eq v2, v3, :cond_1

    .line 54
    .line 55
    const/16 v3, 0x7d

    .line 56
    .line 57
    if-eq v2, v3, :cond_1

    .line 58
    .line 59
    const/16 v3, 0x3a

    .line 60
    .line 61
    if-eq v2, v3, :cond_1

    .line 62
    .line 63
    const/16 v3, 0x3b

    .line 64
    .line 65
    if-eq v2, v3, :cond_0

    .line 66
    .line 67
    .line 68
    packed-switch v2, :pswitch_data_0

    .line 69
    .line 70
    add-int/lit8 v1, v1, 0x1

    .line 71
    goto :goto_1

    .line 72
    .line 73
    .line 74
    :cond_0
    :pswitch_0
    invoke-direct {p0}, Lthl;->y()V

    .line 75
    .line 76
    :cond_1
    :pswitch_1
    iget v0, p0, Lthl;->b:I

    .line 77
    add-int/2addr v0, v1

    .line 78
    .line 79
    iput v0, p0, Lthl;->b:I

    .line 80
    return-void

    .line 81
    .line 82
    :cond_2
    iput v2, p0, Lthl;->b:I

    .line 83
    const/4 v1, 0x1

    .line 84
    .line 85
    .line 86
    invoke-direct {p0, v1}, Lthl;->D(I)Z

    .line 87
    move-result v1

    .line 88
    .line 89
    if-eqz v1, :cond_3

    .line 90
    goto :goto_0

    .line 91
    :cond_3
    return-void

    .line 92
    nop

    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    :pswitch_data_0
    .packed-switch 0x5b
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private final D(I)Z
    .locals 6

    .line 1
    .line 2
    iget v0, p0, Lthl;->l:I

    .line 3
    .line 4
    iget v1, p0, Lthl;->b:I

    .line 5
    sub-int/2addr v0, v1

    .line 6
    .line 7
    iput v0, p0, Lthl;->l:I

    .line 8
    .line 9
    iget-object v0, p0, Lthl;->a:[C

    .line 10
    .line 11
    iget v2, p0, Lthl;->j:I

    .line 12
    const/4 v3, 0x0

    .line 13
    .line 14
    if-eq v2, v1, :cond_0

    .line 15
    sub-int/2addr v2, v1

    .line 16
    .line 17
    iput v2, p0, Lthl;->j:I

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 21
    goto :goto_0

    .line 22
    .line 23
    :cond_0
    iput v3, p0, Lthl;->j:I

    .line 24
    .line 25
    :goto_0
    iput v3, p0, Lthl;->b:I

    .line 26
    .line 27
    :cond_1
    iget-object v1, p0, Lthl;->i:Ljava/io/Reader;

    .line 28
    .line 29
    iget v2, p0, Lthl;->j:I

    .line 30
    .line 31
    rsub-int v4, v2, 0x400

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0, v2, v4}, Ljava/io/Reader;->read([CII)I

    .line 35
    move-result v1

    .line 36
    const/4 v2, -0x1

    .line 37
    .line 38
    if-eq v1, v2, :cond_3

    .line 39
    .line 40
    iget v2, p0, Lthl;->j:I

    .line 41
    add-int/2addr v2, v1

    .line 42
    .line 43
    iput v2, p0, Lthl;->j:I

    .line 44
    .line 45
    iget v1, p0, Lthl;->k:I

    .line 46
    const/4 v4, 0x1

    .line 47
    .line 48
    if-nez v1, :cond_2

    .line 49
    .line 50
    iget v1, p0, Lthl;->l:I

    .line 51
    .line 52
    if-nez v1, :cond_2

    .line 53
    .line 54
    if-lez v2, :cond_2

    .line 55
    .line 56
    aget-char v1, v0, v3

    .line 57
    .line 58
    .line 59
    const v5, 0xfeff

    .line 60
    .line 61
    if-ne v1, v5, :cond_2

    .line 62
    .line 63
    iget v1, p0, Lthl;->b:I

    .line 64
    add-int/2addr v1, v4

    .line 65
    .line 66
    iput v1, p0, Lthl;->b:I

    .line 67
    .line 68
    iput v4, p0, Lthl;->l:I

    .line 69
    .line 70
    add-int/lit8 p1, p1, 0x1

    .line 71
    .line 72
    :cond_2
    if-lt v2, p1, :cond_1

    .line 73
    return v4

    .line 74
    :cond_3
    return v3
.end method

.method private final E(C)Z
    .locals 1

    .line 1
    .line 2
    const/16 v0, 0x9

    .line 3
    .line 4
    if-eq p1, v0, :cond_1

    .line 5
    .line 6
    const/16 v0, 0xa

    .line 7
    .line 8
    if-eq p1, v0, :cond_1

    .line 9
    .line 10
    const/16 v0, 0xc

    .line 11
    .line 12
    if-eq p1, v0, :cond_1

    .line 13
    .line 14
    const/16 v0, 0xd

    .line 15
    .line 16
    if-eq p1, v0, :cond_1

    .line 17
    .line 18
    const/16 v0, 0x20

    .line 19
    .line 20
    if-eq p1, v0, :cond_1

    .line 21
    .line 22
    const/16 v0, 0x23

    .line 23
    .line 24
    if-eq p1, v0, :cond_0

    .line 25
    .line 26
    const/16 v0, 0x2c

    .line 27
    .line 28
    if-eq p1, v0, :cond_1

    .line 29
    .line 30
    const/16 v0, 0x2f

    .line 31
    .line 32
    if-eq p1, v0, :cond_0

    .line 33
    .line 34
    const/16 v0, 0x3d

    .line 35
    .line 36
    if-eq p1, v0, :cond_0

    .line 37
    .line 38
    const/16 v0, 0x7b

    .line 39
    .line 40
    if-eq p1, v0, :cond_1

    .line 41
    .line 42
    const/16 v0, 0x7d

    .line 43
    .line 44
    if-eq p1, v0, :cond_1

    .line 45
    .line 46
    const/16 v0, 0x3a

    .line 47
    .line 48
    if-eq p1, v0, :cond_1

    .line 49
    .line 50
    const/16 v0, 0x3b

    .line 51
    .line 52
    if-eq p1, v0, :cond_0

    .line 53
    .line 54
    .line 55
    packed-switch p1, :pswitch_data_0

    .line 56
    const/4 p0, 0x1

    .line 57
    return p0

    .line 58
    .line 59
    .line 60
    :cond_0
    :pswitch_0
    invoke-direct {p0}, Lthl;->y()V

    .line 61
    :cond_1
    :pswitch_1
    const/4 p0, 0x0

    .line 62
    return p0

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    :pswitch_data_0
    .packed-switch 0x5b
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private final u()C
    .locals 8

    .line 1
    .line 2
    iget v0, p0, Lthl;->b:I

    .line 3
    .line 4
    iget v1, p0, Lthl;->j:I

    .line 5
    .line 6
    const-string v2, "Unterminated escape sequence"

    .line 7
    const/4 v3, 0x1

    .line 8
    .line 9
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v3}, Lthl;->D(I)Z

    .line 13
    move-result v0

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    goto :goto_0

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-direct {p0, v2}, Lthl;->w(Ljava/lang/String;)Lthn;

    .line 20
    move-result-object p0

    .line 21
    throw p0

    .line 22
    .line 23
    :cond_1
    :goto_0
    iget-object v0, p0, Lthl;->a:[C

    .line 24
    .line 25
    iget v1, p0, Lthl;->b:I

    .line 26
    .line 27
    add-int/lit8 v4, v1, 0x1

    .line 28
    .line 29
    iput v4, p0, Lthl;->b:I

    .line 30
    .line 31
    aget-char v0, v0, v1

    .line 32
    .line 33
    const/16 v5, 0xa

    .line 34
    .line 35
    if-eq v0, v5, :cond_e

    .line 36
    .line 37
    const/16 v3, 0x22

    .line 38
    .line 39
    if-eq v0, v3, :cond_f

    .line 40
    .line 41
    const/16 v3, 0x27

    .line 42
    .line 43
    if-eq v0, v3, :cond_f

    .line 44
    .line 45
    const/16 v3, 0x2f

    .line 46
    .line 47
    if-eq v0, v3, :cond_f

    .line 48
    .line 49
    const/16 v3, 0x5c

    .line 50
    .line 51
    if-eq v0, v3, :cond_f

    .line 52
    .line 53
    const/16 v3, 0x62

    .line 54
    .line 55
    if-eq v0, v3, :cond_d

    .line 56
    .line 57
    const/16 v3, 0x66

    .line 58
    .line 59
    if-eq v0, v3, :cond_c

    .line 60
    .line 61
    const/16 v4, 0x6e

    .line 62
    .line 63
    if-eq v0, v4, :cond_b

    .line 64
    .line 65
    const/16 v4, 0x72

    .line 66
    .line 67
    if-eq v0, v4, :cond_a

    .line 68
    .line 69
    const/16 v4, 0x74

    .line 70
    .line 71
    if-eq v0, v4, :cond_9

    .line 72
    .line 73
    const/16 v4, 0x75

    .line 74
    .line 75
    if-ne v0, v4, :cond_8

    .line 76
    .line 77
    add-int/lit8 v1, v1, 0x5

    .line 78
    .line 79
    iget v0, p0, Lthl;->j:I

    .line 80
    const/4 v4, 0x4

    .line 81
    .line 82
    if-le v1, v0, :cond_3

    .line 83
    .line 84
    .line 85
    invoke-direct {p0, v4}, Lthl;->D(I)Z

    .line 86
    move-result v0

    .line 87
    .line 88
    if-eqz v0, :cond_2

    .line 89
    goto :goto_1

    .line 90
    .line 91
    .line 92
    :cond_2
    invoke-direct {p0, v2}, Lthl;->w(Ljava/lang/String;)Lthn;

    .line 93
    move-result-object p0

    .line 94
    throw p0

    .line 95
    .line 96
    :cond_3
    :goto_1
    iget v0, p0, Lthl;->b:I

    .line 97
    .line 98
    add-int/lit8 v1, v0, 0x4

    .line 99
    const/4 v2, 0x0

    .line 100
    .line 101
    :goto_2
    if-ge v0, v1, :cond_7

    .line 102
    .line 103
    iget-object v5, p0, Lthl;->a:[C

    .line 104
    .line 105
    shl-int/lit8 v2, v2, 0x4

    .line 106
    .line 107
    aget-char v6, v5, v0

    .line 108
    .line 109
    const/16 v7, 0x30

    .line 110
    .line 111
    if-lt v6, v7, :cond_4

    .line 112
    .line 113
    const/16 v7, 0x39

    .line 114
    .line 115
    if-gt v6, v7, :cond_4

    .line 116
    .line 117
    add-int/lit8 v6, v6, -0x30

    .line 118
    :goto_3
    add-int/2addr v2, v6

    .line 119
    goto :goto_4

    .line 120
    .line 121
    :cond_4
    const/16 v7, 0x61

    .line 122
    .line 123
    if-lt v6, v7, :cond_5

    .line 124
    .line 125
    if-gt v6, v3, :cond_5

    .line 126
    .line 127
    add-int/lit8 v6, v6, -0x57

    .line 128
    goto :goto_3

    .line 129
    .line 130
    :cond_5
    const/16 v7, 0x41

    .line 131
    .line 132
    if-lt v6, v7, :cond_6

    .line 133
    .line 134
    const/16 v7, 0x46

    .line 135
    .line 136
    if-gt v6, v7, :cond_6

    .line 137
    .line 138
    add-int/lit8 v6, v6, -0x37

    .line 139
    goto :goto_3

    .line 140
    .line 141
    :goto_4
    add-int/lit8 v0, v0, 0x1

    .line 142
    goto :goto_2

    .line 143
    .line 144
    :cond_6
    new-instance v0, Ljava/lang/String;

    .line 145
    .line 146
    iget v1, p0, Lthl;->b:I

    .line 147
    .line 148
    .line 149
    invoke-direct {v0, v5, v1, v4}, Ljava/lang/String;-><init>([CII)V

    .line 150
    .line 151
    const-string v1, "Malformed Unicode escape \\u"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    move-result-object v0

    .line 156
    .line 157
    .line 158
    invoke-direct {p0, v0}, Lthl;->w(Ljava/lang/String;)Lthn;

    .line 159
    move-result-object p0

    .line 160
    throw p0

    .line 161
    .line 162
    :cond_7
    iget v0, p0, Lthl;->b:I

    .line 163
    add-int/2addr v0, v4

    .line 164
    .line 165
    iput v0, p0, Lthl;->b:I

    .line 166
    int-to-char p0, v2

    .line 167
    return p0

    .line 168
    .line 169
    :cond_8
    const-string v0, "Invalid escape sequence"

    .line 170
    .line 171
    .line 172
    invoke-direct {p0, v0}, Lthl;->w(Ljava/lang/String;)Lthn;

    .line 173
    move-result-object p0

    .line 174
    throw p0

    .line 175
    .line 176
    :cond_9
    const/16 p0, 0x9

    .line 177
    return p0

    .line 178
    .line 179
    :cond_a
    const/16 p0, 0xd

    .line 180
    return p0

    .line 181
    :cond_b
    return v5

    .line 182
    .line 183
    :cond_c
    const/16 p0, 0xc

    .line 184
    return p0

    .line 185
    .line 186
    :cond_d
    const/16 p0, 0x8

    .line 187
    return p0

    .line 188
    .line 189
    :cond_e
    iget v1, p0, Lthl;->k:I

    .line 190
    add-int/2addr v1, v3

    .line 191
    .line 192
    iput v1, p0, Lthl;->k:I

    .line 193
    .line 194
    iput v4, p0, Lthl;->l:I

    .line 195
    :cond_f
    return v0
.end method

.method private final v(Z)I
    .locals 8

    .line 1
    .line 2
    iget v0, p0, Lthl;->b:I

    .line 3
    .line 4
    iget v1, p0, Lthl;->j:I

    .line 5
    :goto_0
    const/4 v2, 0x1

    .line 6
    .line 7
    if-ne v0, v1, :cond_2

    .line 8
    .line 9
    iput v0, p0, Lthl;->b:I

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v2}, Lthl;->D(I)Z

    .line 13
    move-result v0

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    const/4 p0, -0x1

    .line 19
    return p0

    .line 20
    .line 21
    :cond_0
    new-instance p1, Ljava/io/EOFException;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lthl;->g()Ljava/lang/String;

    .line 25
    move-result-object p0

    .line 26
    .line 27
    const-string v0, "End of input"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    move-result-object p0

    .line 32
    .line 33
    .line 34
    invoke-direct {p1, p0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 35
    throw p1

    .line 36
    .line 37
    :cond_1
    iget v0, p0, Lthl;->b:I

    .line 38
    .line 39
    iget v1, p0, Lthl;->j:I

    .line 40
    .line 41
    :cond_2
    iget-object v3, p0, Lthl;->a:[C

    .line 42
    .line 43
    add-int/lit8 v4, v0, 0x1

    .line 44
    .line 45
    aget-char v5, v3, v0

    .line 46
    .line 47
    const/16 v6, 0xa

    .line 48
    .line 49
    if-ne v5, v6, :cond_3

    .line 50
    .line 51
    iget v0, p0, Lthl;->k:I

    .line 52
    add-int/2addr v0, v2

    .line 53
    .line 54
    iput v0, p0, Lthl;->k:I

    .line 55
    .line 56
    iput v4, p0, Lthl;->l:I

    .line 57
    .line 58
    goto/16 :goto_6

    .line 59
    .line 60
    :cond_3
    const/16 v7, 0x20

    .line 61
    .line 62
    if-eq v5, v7, :cond_10

    .line 63
    .line 64
    const/16 v7, 0xd

    .line 65
    .line 66
    if-eq v5, v7, :cond_10

    .line 67
    .line 68
    const/16 v7, 0x9

    .line 69
    .line 70
    if-ne v5, v7, :cond_4

    .line 71
    .line 72
    goto/16 :goto_6

    .line 73
    .line 74
    :cond_4
    const/16 v7, 0x2f

    .line 75
    .line 76
    if-ne v5, v7, :cond_e

    .line 77
    .line 78
    iput v4, p0, Lthl;->b:I

    .line 79
    const/4 v5, 0x2

    .line 80
    .line 81
    if-ne v4, v1, :cond_6

    .line 82
    .line 83
    iput v0, p0, Lthl;->b:I

    .line 84
    .line 85
    .line 86
    invoke-direct {p0, v5}, Lthl;->D(I)Z

    .line 87
    move-result v0

    .line 88
    .line 89
    iget v1, p0, Lthl;->b:I

    .line 90
    add-int/2addr v1, v2

    .line 91
    .line 92
    iput v1, p0, Lthl;->b:I

    .line 93
    .line 94
    if-eqz v0, :cond_5

    .line 95
    goto :goto_1

    .line 96
    :cond_5
    return v7

    .line 97
    .line 98
    .line 99
    :cond_6
    :goto_1
    invoke-direct {p0}, Lthl;->y()V

    .line 100
    .line 101
    iget v0, p0, Lthl;->b:I

    .line 102
    .line 103
    aget-char v1, v3, v0

    .line 104
    .line 105
    const/16 v3, 0x2a

    .line 106
    .line 107
    if-eq v1, v3, :cond_8

    .line 108
    .line 109
    if-eq v1, v7, :cond_7

    .line 110
    return v7

    .line 111
    .line 112
    :cond_7
    add-int/lit8 v0, v0, 0x1

    .line 113
    .line 114
    iput v0, p0, Lthl;->b:I

    .line 115
    .line 116
    .line 117
    invoke-direct {p0}, Lthl;->B()V

    .line 118
    .line 119
    iget v0, p0, Lthl;->b:I

    .line 120
    .line 121
    iget v1, p0, Lthl;->j:I

    .line 122
    goto :goto_0

    .line 123
    .line 124
    :cond_8
    add-int/lit8 v0, v0, 0x1

    .line 125
    .line 126
    iput v0, p0, Lthl;->b:I

    .line 127
    .line 128
    :goto_2
    iget v0, p0, Lthl;->b:I

    .line 129
    add-int/2addr v0, v5

    .line 130
    .line 131
    iget v1, p0, Lthl;->j:I

    .line 132
    .line 133
    if-le v0, v1, :cond_a

    .line 134
    .line 135
    .line 136
    invoke-direct {p0, v5}, Lthl;->D(I)Z

    .line 137
    move-result v0

    .line 138
    .line 139
    if-eqz v0, :cond_9

    .line 140
    goto :goto_3

    .line 141
    .line 142
    :cond_9
    const-string p1, "Unterminated comment"

    .line 143
    .line 144
    .line 145
    invoke-direct {p0, p1}, Lthl;->w(Ljava/lang/String;)Lthn;

    .line 146
    move-result-object p0

    .line 147
    throw p0

    .line 148
    .line 149
    :cond_a
    :goto_3
    iget-object v0, p0, Lthl;->a:[C

    .line 150
    .line 151
    iget v1, p0, Lthl;->b:I

    .line 152
    .line 153
    aget-char v0, v0, v1

    .line 154
    .line 155
    if-ne v0, v6, :cond_b

    .line 156
    .line 157
    iget v0, p0, Lthl;->k:I

    .line 158
    add-int/2addr v0, v2

    .line 159
    .line 160
    iput v0, p0, Lthl;->k:I

    .line 161
    .line 162
    add-int/lit8 v1, v1, 0x1

    .line 163
    .line 164
    iput v1, p0, Lthl;->l:I

    .line 165
    goto :goto_5

    .line 166
    :cond_b
    const/4 v0, 0x0

    .line 167
    .line 168
    :goto_4
    if-ge v0, v5, :cond_d

    .line 169
    .line 170
    iget-object v1, p0, Lthl;->a:[C

    .line 171
    .line 172
    iget v3, p0, Lthl;->b:I

    .line 173
    add-int/2addr v3, v0

    .line 174
    .line 175
    aget-char v1, v1, v3

    .line 176
    .line 177
    const-string v3, "*/"

    .line 178
    .line 179
    .line 180
    invoke-virtual {v3, v0}, Ljava/lang/String;->charAt(I)C

    .line 181
    move-result v3

    .line 182
    .line 183
    if-ne v1, v3, :cond_c

    .line 184
    .line 185
    add-int/lit8 v0, v0, 0x1

    .line 186
    goto :goto_4

    .line 187
    .line 188
    :cond_c
    :goto_5
    iget v0, p0, Lthl;->b:I

    .line 189
    add-int/2addr v0, v2

    .line 190
    .line 191
    iput v0, p0, Lthl;->b:I

    .line 192
    goto :goto_2

    .line 193
    .line 194
    :cond_d
    iget v0, p0, Lthl;->b:I

    .line 195
    add-int/2addr v0, v5

    .line 196
    .line 197
    iget v1, p0, Lthl;->j:I

    .line 198
    .line 199
    goto/16 :goto_0

    .line 200
    .line 201
    :cond_e
    const/16 v0, 0x23

    .line 202
    .line 203
    if-ne v5, v0, :cond_f

    .line 204
    .line 205
    iput v4, p0, Lthl;->b:I

    .line 206
    .line 207
    .line 208
    invoke-direct {p0}, Lthl;->y()V

    .line 209
    .line 210
    .line 211
    invoke-direct {p0}, Lthl;->B()V

    .line 212
    .line 213
    iget v0, p0, Lthl;->b:I

    .line 214
    .line 215
    iget v1, p0, Lthl;->j:I

    .line 216
    .line 217
    goto/16 :goto_0

    .line 218
    .line 219
    :cond_f
    iput v4, p0, Lthl;->b:I

    .line 220
    return v5

    .line 221
    :cond_10
    :goto_6
    move v0, v4

    .line 222
    .line 223
    goto/16 :goto_0
.end method

.method private final w(Ljava/lang/String;)Lthn;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lthn;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lthl;->g()Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const/4 p0, 0x0

    sget-object p0, Lcom/google/android/apps/camera/wear/wearv2/uI/vjejqf;->uHxo:Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string p0, "malformed-json"

    .line 25
    .line 26
    .line 27
    invoke-static {p0}, Lshc;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    move-result-object p0

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    move-result-object p0

    .line 36
    .line 37
    .line 38
    invoke-direct {v0, p0}, Lthn;-><init>(Ljava/lang/String;)V

    .line 39
    throw v0
.end method

.method private final x(Z)Ljava/lang/String;
    .locals 4

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    const-string v1, "$"

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    const/4 v1, 0x0

    .line 9
    .line 10
    :goto_0
    iget v2, p0, Lthl;->g:I

    .line 11
    .line 12
    if-ge v1, v2, :cond_2

    .line 13
    .line 14
    iget-object v3, p0, Lthl;->m:[I

    .line 15
    .line 16
    aget v3, v3, v1

    .line 17
    .line 18
    .line 19
    packed-switch v3, :pswitch_data_0

    .line 20
    .line 21
    new-instance p0, Ljava/lang/AssertionError;

    .line 22
    .line 23
    const-string p1, "Unknown scope value: "

    .line 24
    .line 25
    .line 26
    invoke-static {v3, p1}, La;->bi(ILjava/lang/String;)Ljava/lang/String;

    .line 27
    move-result-object p1

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 31
    throw p0

    .line 32
    .line 33
    :pswitch_0
    const/16 v2, 0x2e

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    iget-object v2, p0, Lthl;->n:[Ljava/lang/String;

    .line 39
    .line 40
    aget-object v2, v2, v1

    .line 41
    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    goto :goto_1

    .line 47
    .line 48
    :pswitch_1
    iget-object v3, p0, Lthl;->h:[I

    .line 49
    .line 50
    aget v3, v3, v1

    .line 51
    .line 52
    if-eqz p1, :cond_0

    .line 53
    .line 54
    if-lez v3, :cond_0

    .line 55
    .line 56
    add-int/lit8 v2, v2, -0x1

    .line 57
    .line 58
    if-ne v1, v2, :cond_0

    .line 59
    .line 60
    add-int/lit8 v3, v3, -0x1

    .line 61
    .line 62
    :cond_0
    const/16 v2, 0x5b

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    const/16 v2, 0x5d

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    :cond_1
    :goto_1
    :pswitch_2
    add-int/lit8 v1, v1, 0x1

    .line 76
    goto :goto_0

    .line 77
    .line 78
    .line 79
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    nop

    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method private final y()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "Use JsonReader.setStrictness(Strictness.LENIENT) to accept malformed JSON"

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, v0}, Lthl;->w(Ljava/lang/String;)Lthn;

    .line 6
    move-result-object p0

    .line 7
    throw p0
.end method

.method private final z(I)V
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Lthl;->g:I

    .line 3
    .line 4
    add-int/lit8 v1, v0, -0x1

    .line 5
    .line 6
    const/16 v2, 0x500

    .line 7
    .line 8
    if-ge v1, v2, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lthl;->m:[I

    .line 11
    array-length v2, v1

    .line 12
    .line 13
    if-ne v0, v2, :cond_0

    .line 14
    add-int/2addr v0, v0

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 18
    move-result-object v1

    .line 19
    .line 20
    iput-object v1, p0, Lthl;->m:[I

    .line 21
    .line 22
    iget-object v1, p0, Lthl;->h:[I

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 26
    move-result-object v1

    .line 27
    .line 28
    iput-object v1, p0, Lthl;->h:[I

    .line 29
    .line 30
    iget-object v1, p0, Lthl;->n:[Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    check-cast v0, [Ljava/lang/String;

    .line 37
    .line 38
    iput-object v0, p0, Lthl;->n:[Ljava/lang/String;

    .line 39
    .line 40
    :cond_0
    iget-object v0, p0, Lthl;->m:[I

    .line 41
    .line 42
    iget v1, p0, Lthl;->g:I

    .line 43
    .line 44
    add-int/lit8 v2, v1, 0x1

    .line 45
    .line 46
    iput v2, p0, Lthl;->g:I

    .line 47
    .line 48
    aput p1, v0, v1

    .line 49
    return-void

    .line 50
    .line 51
    :cond_1
    new-instance p1, Lthn;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lthl;->g()Ljava/lang/String;

    .line 55
    move-result-object p0

    .line 56
    .line 57
    new-instance v0, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    const-string v1, "Nesting limit 1280 reached"

    .line 60
    .line 61
    .line 62
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    move-result-object p0

    .line 70
    .line 71
    .line 72
    invoke-direct {p1, p0}, Lthn;-><init>(Ljava/lang/String;)V

    .line 73
    throw p1
.end method


# virtual methods
.method public final a()D
    .locals 6

    .line 1
    .line 2
    iget v0, p0, Lthl;->c:I

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lthl;->b()I

    .line 8
    move-result v0

    .line 9
    .line 10
    :cond_0
    const/16 v1, 0xf

    .line 11
    const/4 v2, 0x0

    .line 12
    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    iput v2, p0, Lthl;->c:I

    .line 16
    .line 17
    iget-object v0, p0, Lthl;->h:[I

    .line 18
    .line 19
    iget v1, p0, Lthl;->g:I

    .line 20
    .line 21
    add-int/lit8 v1, v1, -0x1

    .line 22
    .line 23
    aget v2, v0, v1

    .line 24
    .line 25
    add-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    aput v2, v0, v1

    .line 28
    .line 29
    iget-wide v0, p0, Lthl;->d:J

    .line 30
    long-to-double v0, v0

    .line 31
    return-wide v0

    .line 32
    .line 33
    :cond_1
    const/16 v1, 0x10

    .line 34
    .line 35
    const/16 v3, 0xb

    .line 36
    .line 37
    if-ne v0, v1, :cond_2

    .line 38
    .line 39
    iget-object v0, p0, Lthl;->a:[C

    .line 40
    .line 41
    new-instance v1, Ljava/lang/String;

    .line 42
    .line 43
    iget v4, p0, Lthl;->b:I

    .line 44
    .line 45
    iget v5, p0, Lthl;->e:I

    .line 46
    .line 47
    .line 48
    invoke-direct {v1, v0, v4, v5}, Ljava/lang/String;-><init>([CII)V

    .line 49
    .line 50
    iput-object v1, p0, Lthl;->f:Ljava/lang/String;

    .line 51
    add-int/2addr v4, v5

    .line 52
    .line 53
    iput v4, p0, Lthl;->b:I

    .line 54
    goto :goto_2

    .line 55
    .line 56
    :cond_2
    const/16 v1, 0x8

    .line 57
    .line 58
    if-eq v0, v1, :cond_6

    .line 59
    .line 60
    const/16 v4, 0x9

    .line 61
    .line 62
    if-ne v0, v4, :cond_3

    .line 63
    goto :goto_0

    .line 64
    .line 65
    :cond_3
    const/16 v1, 0xa

    .line 66
    .line 67
    if-ne v0, v1, :cond_4

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lthl;->k()Ljava/lang/String;

    .line 71
    move-result-object v0

    .line 72
    .line 73
    iput-object v0, p0, Lthl;->f:Ljava/lang/String;

    .line 74
    goto :goto_2

    .line 75
    .line 76
    :cond_4
    if-ne v0, v3, :cond_5

    .line 77
    goto :goto_2

    .line 78
    .line 79
    :cond_5
    const-string v0, "a double"

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v0}, Lthl;->d(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 83
    move-result-object p0

    .line 84
    throw p0

    .line 85
    .line 86
    :cond_6
    :goto_0
    if-ne v0, v1, :cond_7

    .line 87
    .line 88
    const/16 v0, 0x27

    .line 89
    goto :goto_1

    .line 90
    .line 91
    :cond_7
    const/16 v0, 0x22

    .line 92
    .line 93
    .line 94
    :goto_1
    invoke-virtual {p0, v0}, Lthl;->i(C)Ljava/lang/String;

    .line 95
    move-result-object v0

    .line 96
    .line 97
    iput-object v0, p0, Lthl;->f:Ljava/lang/String;

    .line 98
    .line 99
    :goto_2
    iput v3, p0, Lthl;->c:I

    .line 100
    .line 101
    iget-object v0, p0, Lthl;->f:Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 105
    move-result-wide v0

    .line 106
    .line 107
    .line 108
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 109
    move-result v3

    .line 110
    .line 111
    if-nez v3, :cond_8

    .line 112
    .line 113
    .line 114
    invoke-static {v0, v1}, Ljava/lang/Double;->isInfinite(D)Z

    .line 115
    move-result v3

    .line 116
    .line 117
    if-nez v3, :cond_8

    .line 118
    const/4 v3, 0x0

    .line 119
    .line 120
    iput-object v3, p0, Lthl;->f:Ljava/lang/String;

    .line 121
    .line 122
    iput v2, p0, Lthl;->c:I

    .line 123
    .line 124
    iget-object v2, p0, Lthl;->h:[I

    .line 125
    .line 126
    iget p0, p0, Lthl;->g:I

    .line 127
    .line 128
    add-int/lit8 p0, p0, -0x1

    .line 129
    .line 130
    aget v3, v2, p0

    .line 131
    .line 132
    add-int/lit8 v3, v3, 0x1

    .line 133
    .line 134
    aput v3, v2, p0

    .line 135
    return-wide v0

    .line 136
    .line 137
    :cond_8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    const-string v3, "JSON forbids NaN and infinities: "

    .line 140
    .line 141
    .line 142
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    move-result-object v0

    .line 150
    .line 151
    .line 152
    invoke-direct {p0, v0}, Lthl;->w(Ljava/lang/String;)Lthn;

    .line 153
    move-result-object p0

    .line 154
    throw p0
.end method

.method public final b()I
    .locals 22

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget-object v1, v0, Lthl;->m:[I

    .line 5
    .line 6
    iget v2, v0, Lthl;->g:I

    .line 7
    const/4 v3, -0x1

    .line 8
    add-int/2addr v2, v3

    .line 9
    .line 10
    aget v4, v1, v2

    .line 11
    .line 12
    const/16 v7, 0x5d

    .line 13
    .line 14
    const/16 v9, 0x3b

    .line 15
    .line 16
    const/16 v10, 0x2c

    .line 17
    const/4 v11, 0x3

    .line 18
    const/4 v12, 0x6

    .line 19
    const/4 v13, 0x4

    .line 20
    const/4 v14, 0x7

    .line 21
    const/4 v15, 0x5

    .line 22
    const/4 v5, 0x2

    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v8, 0x1

    .line 25
    .line 26
    if-ne v4, v8, :cond_0

    .line 27
    .line 28
    aput v5, v1, v2

    .line 29
    .line 30
    goto/16 :goto_0

    .line 31
    .line 32
    :cond_0
    if-ne v4, v5, :cond_3

    .line 33
    .line 34
    .line 35
    invoke-direct {v0, v8}, Lthl;->v(Z)I

    .line 36
    move-result v1

    .line 37
    .line 38
    if-eq v1, v10, :cond_b

    .line 39
    .line 40
    if-eq v1, v9, :cond_2

    .line 41
    .line 42
    if-ne v1, v7, :cond_1

    .line 43
    move v11, v13

    .line 44
    .line 45
    goto/16 :goto_18

    .line 46
    .line 47
    :cond_1
    const-string v1, "Unterminated array"

    .line 48
    .line 49
    .line 50
    invoke-direct {v0, v1}, Lthl;->w(Ljava/lang/String;)Lthn;

    .line 51
    move-result-object v0

    .line 52
    throw v0

    .line 53
    .line 54
    .line 55
    :cond_2
    invoke-direct/range {p0 .. p0}, Lthl;->y()V

    .line 56
    goto :goto_0

    .line 57
    .line 58
    :cond_3
    if-eq v4, v11, :cond_3f

    .line 59
    .line 60
    if-ne v4, v15, :cond_4

    .line 61
    .line 62
    goto/16 :goto_16

    .line 63
    .line 64
    :cond_4
    if-ne v4, v13, :cond_7

    .line 65
    .line 66
    aput v15, v1, v2

    .line 67
    .line 68
    .line 69
    invoke-direct {v0, v8}, Lthl;->v(Z)I

    .line 70
    move-result v1

    .line 71
    .line 72
    const/16 v2, 0x3a

    .line 73
    .line 74
    if-eq v1, v2, :cond_b

    .line 75
    .line 76
    const/16 v2, 0x3d

    .line 77
    .line 78
    if-ne v1, v2, :cond_6

    .line 79
    .line 80
    .line 81
    invoke-direct/range {p0 .. p0}, Lthl;->y()V

    .line 82
    .line 83
    iget v1, v0, Lthl;->b:I

    .line 84
    .line 85
    iget v2, v0, Lthl;->j:I

    .line 86
    .line 87
    if-lt v1, v2, :cond_5

    .line 88
    .line 89
    .line 90
    invoke-direct {v0, v8}, Lthl;->D(I)Z

    .line 91
    move-result v1

    .line 92
    .line 93
    if-eqz v1, :cond_b

    .line 94
    .line 95
    :cond_5
    iget-object v1, v0, Lthl;->a:[C

    .line 96
    .line 97
    iget v2, v0, Lthl;->b:I

    .line 98
    .line 99
    aget-char v1, v1, v2

    .line 100
    .line 101
    const/16 v13, 0x3e

    .line 102
    .line 103
    if-ne v1, v13, :cond_b

    .line 104
    add-int/2addr v2, v8

    .line 105
    .line 106
    iput v2, v0, Lthl;->b:I

    .line 107
    goto :goto_0

    .line 108
    .line 109
    :cond_6
    const-string v1, "Expected \':\'"

    .line 110
    .line 111
    .line 112
    invoke-direct {v0, v1}, Lthl;->w(Ljava/lang/String;)Lthn;

    .line 113
    move-result-object v0

    .line 114
    throw v0

    .line 115
    .line 116
    :cond_7
    if-ne v4, v12, :cond_8

    .line 117
    .line 118
    aput v14, v1, v2

    .line 119
    goto :goto_0

    .line 120
    .line 121
    :cond_8
    if-ne v4, v14, :cond_a

    .line 122
    .line 123
    .line 124
    invoke-direct {v0, v6}, Lthl;->v(Z)I

    .line 125
    move-result v1

    .line 126
    .line 127
    if-ne v1, v3, :cond_9

    .line 128
    .line 129
    const/16 v11, 0x11

    .line 130
    .line 131
    goto/16 :goto_18

    .line 132
    .line 133
    .line 134
    :cond_9
    invoke-direct/range {p0 .. p0}, Lthl;->y()V

    .line 135
    .line 136
    iget v1, v0, Lthl;->b:I

    .line 137
    add-int/2addr v1, v3

    .line 138
    .line 139
    iput v1, v0, Lthl;->b:I

    .line 140
    goto :goto_0

    .line 141
    .line 142
    :cond_a
    const/16 v1, 0x8

    .line 143
    .line 144
    if-eq v4, v1, :cond_3e

    .line 145
    .line 146
    .line 147
    :cond_b
    :goto_0
    invoke-direct {v0, v8}, Lthl;->v(Z)I

    .line 148
    move-result v1

    .line 149
    .line 150
    const/16 v2, 0x22

    .line 151
    .line 152
    if-eq v1, v2, :cond_3d

    .line 153
    .line 154
    const/16 v2, 0x27

    .line 155
    .line 156
    if-eq v1, v2, :cond_3c

    .line 157
    .line 158
    if-eq v1, v10, :cond_38

    .line 159
    .line 160
    if-eq v1, v9, :cond_38

    .line 161
    .line 162
    const/16 v2, 0x5b

    .line 163
    .line 164
    if-eq v1, v2, :cond_48

    .line 165
    .line 166
    if-eq v1, v7, :cond_37

    .line 167
    .line 168
    const/16 v2, 0x7b

    .line 169
    .line 170
    if-eq v1, v2, :cond_36

    .line 171
    .line 172
    iget v1, v0, Lthl;->b:I

    .line 173
    add-int/2addr v1, v3

    .line 174
    .line 175
    iput v1, v0, Lthl;->b:I

    .line 176
    .line 177
    iget-object v2, v0, Lthl;->a:[C

    .line 178
    .line 179
    aget-char v1, v2, v1

    .line 180
    .line 181
    const/16 v2, 0x74

    .line 182
    .line 183
    if-eq v1, v2, :cond_10

    .line 184
    .line 185
    const/16 v2, 0x54

    .line 186
    .line 187
    if-ne v1, v2, :cond_c

    .line 188
    goto :goto_2

    .line 189
    .line 190
    :cond_c
    const/16 v2, 0x66

    .line 191
    .line 192
    if-eq v1, v2, :cond_f

    .line 193
    .line 194
    const/16 v2, 0x46

    .line 195
    .line 196
    if-ne v1, v2, :cond_d

    .line 197
    goto :goto_1

    .line 198
    .line 199
    :cond_d
    const/16 v2, 0x6e

    .line 200
    .line 201
    if-eq v1, v2, :cond_e

    .line 202
    .line 203
    const/16 v2, 0x4e

    .line 204
    .line 205
    if-ne v1, v2, :cond_15

    .line 206
    .line 207
    :cond_e
    const-string v1, "NULL"

    .line 208
    .line 209
    const-string v2, "null"

    .line 210
    move v3, v14

    .line 211
    goto :goto_3

    .line 212
    .line 213
    :cond_f
    :goto_1
    const-string v1, "FALSE"

    .line 214
    .line 215
    const/4 v2, 0x0

    sget-object v2, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/kJGG/ebjrIBKZIKS;->KoqiPQfLRWe:Ljava/lang/String;

    .line 216
    move v3, v12

    .line 217
    goto :goto_3

    .line 218
    .line 219
    :cond_10
    :goto_2
    const-string v1, "TRUE"

    .line 220
    .line 221
    const-string v2, "true"

    .line 222
    move v3, v15

    .line 223
    :goto_3
    move v4, v6

    .line 224
    .line 225
    .line 226
    :goto_4
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 227
    move-result v7

    .line 228
    .line 229
    if-ge v4, v7, :cond_13

    .line 230
    .line 231
    iget v7, v0, Lthl;->b:I

    .line 232
    add-int/2addr v7, v4

    .line 233
    .line 234
    iget v9, v0, Lthl;->j:I

    .line 235
    .line 236
    if-lt v7, v9, :cond_11

    .line 237
    .line 238
    add-int/lit8 v7, v4, 0x1

    .line 239
    .line 240
    .line 241
    invoke-direct {v0, v7}, Lthl;->D(I)Z

    .line 242
    move-result v7

    .line 243
    .line 244
    if-nez v7, :cond_11

    .line 245
    goto :goto_5

    .line 246
    .line 247
    :cond_11
    iget-object v7, v0, Lthl;->a:[C

    .line 248
    .line 249
    iget v9, v0, Lthl;->b:I

    .line 250
    add-int/2addr v9, v4

    .line 251
    .line 252
    aget-char v7, v7, v9

    .line 253
    .line 254
    .line 255
    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    .line 256
    move-result v9

    .line 257
    .line 258
    if-eq v7, v9, :cond_12

    .line 259
    .line 260
    .line 261
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 262
    move-result v9

    .line 263
    .line 264
    if-ne v7, v9, :cond_15

    .line 265
    .line 266
    :cond_12
    add-int/lit8 v4, v4, 0x1

    .line 267
    goto :goto_4

    .line 268
    .line 269
    :cond_13
    iget v1, v0, Lthl;->b:I

    .line 270
    add-int/2addr v1, v7

    .line 271
    .line 272
    iget v2, v0, Lthl;->j:I

    .line 273
    .line 274
    if-lt v1, v2, :cond_14

    .line 275
    .line 276
    add-int/lit8 v1, v7, 0x1

    .line 277
    .line 278
    .line 279
    invoke-direct {v0, v1}, Lthl;->D(I)Z

    .line 280
    move-result v1

    .line 281
    .line 282
    if-eqz v1, :cond_16

    .line 283
    .line 284
    :cond_14
    iget-object v1, v0, Lthl;->a:[C

    .line 285
    .line 286
    iget v2, v0, Lthl;->b:I

    .line 287
    add-int/2addr v2, v7

    .line 288
    .line 289
    aget-char v1, v1, v2

    .line 290
    .line 291
    .line 292
    invoke-direct {v0, v1}, Lthl;->E(C)Z

    .line 293
    move-result v1

    .line 294
    .line 295
    if-eqz v1, :cond_16

    .line 296
    :cond_15
    :goto_5
    move v3, v6

    .line 297
    goto :goto_6

    .line 298
    .line 299
    :cond_16
    iget v1, v0, Lthl;->b:I

    .line 300
    add-int/2addr v1, v7

    .line 301
    .line 302
    iput v1, v0, Lthl;->b:I

    .line 303
    .line 304
    iput v3, v0, Lthl;->c:I

    .line 305
    .line 306
    :goto_6
    if-nez v3, :cond_35

    .line 307
    .line 308
    iget-object v1, v0, Lthl;->a:[C

    .line 309
    .line 310
    iget v2, v0, Lthl;->b:I

    .line 311
    .line 312
    iget v3, v0, Lthl;->j:I

    .line 313
    .line 314
    const-wide/16 v9, 0x0

    .line 315
    move v4, v6

    .line 316
    move v13, v4

    .line 317
    .line 318
    move/from16 v17, v13

    .line 319
    .line 320
    move/from16 v16, v8

    .line 321
    move-wide v6, v9

    .line 322
    .line 323
    :goto_7
    add-int v14, v2, v4

    .line 324
    .line 325
    if-ne v14, v3, :cond_1a

    .line 326
    .line 327
    const/16 v2, 0x400

    .line 328
    .line 329
    if-ne v4, v2, :cond_18

    .line 330
    :cond_17
    :goto_8
    const/4 v6, 0x0

    .line 331
    .line 332
    goto/16 :goto_14

    .line 333
    .line 334
    :cond_18
    add-int/lit8 v2, v4, 0x1

    .line 335
    .line 336
    .line 337
    invoke-direct {v0, v2}, Lthl;->D(I)Z

    .line 338
    move-result v2

    .line 339
    .line 340
    if-nez v2, :cond_19

    .line 341
    .line 342
    goto/16 :goto_e

    .line 343
    .line 344
    :cond_19
    iget v2, v0, Lthl;->b:I

    .line 345
    .line 346
    iget v3, v0, Lthl;->j:I

    .line 347
    .line 348
    :cond_1a
    add-int v14, v2, v4

    .line 349
    .line 350
    aget-char v14, v1, v14

    .line 351
    .line 352
    const/16 v12, 0x2b

    .line 353
    .line 354
    if-eq v14, v12, :cond_31

    .line 355
    .line 356
    const/16 v12, 0x45

    .line 357
    .line 358
    if-eq v14, v12, :cond_2f

    .line 359
    .line 360
    const/16 v12, 0x65

    .line 361
    .line 362
    if-eq v14, v12, :cond_2f

    .line 363
    .line 364
    const/16 v12, 0x2d

    .line 365
    .line 366
    if-eq v14, v12, :cond_2d

    .line 367
    .line 368
    const/16 v12, 0x2e

    .line 369
    .line 370
    if-eq v14, v12, :cond_2c

    .line 371
    .line 372
    const/16 v12, 0x30

    .line 373
    .line 374
    if-lt v14, v12, :cond_24

    .line 375
    .line 376
    const/16 v12, 0x39

    .line 377
    .line 378
    if-le v14, v12, :cond_1b

    .line 379
    goto :goto_d

    .line 380
    .line 381
    :cond_1b
    if-eq v13, v8, :cond_23

    .line 382
    .line 383
    if-nez v13, :cond_1c

    .line 384
    goto :goto_b

    .line 385
    .line 386
    :cond_1c
    if-ne v13, v5, :cond_20

    .line 387
    .line 388
    cmp-long v12, v6, v9

    .line 389
    .line 390
    if-nez v12, :cond_1d

    .line 391
    goto :goto_8

    .line 392
    .line 393
    :cond_1d
    add-int/lit8 v14, v14, -0x30

    .line 394
    .line 395
    const-wide/16 v18, 0xa

    .line 396
    .line 397
    mul-long v18, v18, v6

    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    const-wide v20, -0xcccccccccccccccL

    .line 403
    .line 404
    cmp-long v12, v6, v20

    .line 405
    int-to-long v8, v14

    .line 406
    .line 407
    sub-long v18, v18, v8

    .line 408
    .line 409
    if-gtz v12, :cond_1f

    .line 410
    .line 411
    if-nez v12, :cond_1e

    .line 412
    .line 413
    cmp-long v6, v18, v6

    .line 414
    .line 415
    if-gez v6, :cond_1e

    .line 416
    goto :goto_9

    .line 417
    :cond_1e
    const/4 v6, 0x0

    .line 418
    goto :goto_a

    .line 419
    :cond_1f
    :goto_9
    const/4 v6, 0x1

    .line 420
    .line 421
    :goto_a
    and-int v16, v16, v6

    .line 422
    .line 423
    move-wide/from16 v6, v18

    .line 424
    const/4 v8, 0x6

    .line 425
    goto :goto_c

    .line 426
    :cond_20
    const/4 v8, 0x6

    .line 427
    .line 428
    if-ne v13, v11, :cond_21

    .line 429
    .line 430
    const-wide/16 v9, 0x0

    .line 431
    const/4 v13, 0x4

    .line 432
    .line 433
    goto/16 :goto_13

    .line 434
    .line 435
    :cond_21
    const-wide/16 v9, 0x0

    .line 436
    .line 437
    if-eq v13, v15, :cond_22

    .line 438
    .line 439
    if-ne v13, v8, :cond_32

    .line 440
    :cond_22
    const/4 v13, 0x7

    .line 441
    .line 442
    goto/16 :goto_13

    .line 443
    :cond_23
    :goto_b
    const/4 v8, 0x6

    .line 444
    .line 445
    add-int/lit8 v14, v14, -0x30

    .line 446
    neg-int v6, v14

    .line 447
    int-to-long v6, v6

    .line 448
    move v13, v5

    .line 449
    .line 450
    :goto_c
    const-wide/16 v9, 0x0

    .line 451
    .line 452
    goto/16 :goto_13

    .line 453
    .line 454
    .line 455
    :cond_24
    :goto_d
    invoke-direct {v0, v14}, Lthl;->E(C)Z

    .line 456
    move-result v1

    .line 457
    .line 458
    if-eqz v1, :cond_25

    .line 459
    .line 460
    goto/16 :goto_8

    .line 461
    .line 462
    :cond_25
    :goto_e
    if-ne v13, v5, :cond_2a

    .line 463
    .line 464
    if-eqz v16, :cond_29

    .line 465
    .line 466
    const-wide/high16 v1, -0x8000000000000000L

    .line 467
    .line 468
    cmp-long v1, v6, v1

    .line 469
    .line 470
    if-nez v1, :cond_26

    .line 471
    .line 472
    if-eqz v17, :cond_29

    .line 473
    const/4 v8, 0x1

    .line 474
    goto :goto_f

    .line 475
    .line 476
    :cond_26
    move/from16 v8, v17

    .line 477
    .line 478
    :goto_f
    const-wide/16 v9, 0x0

    .line 479
    .line 480
    cmp-long v1, v6, v9

    .line 481
    .line 482
    if-nez v1, :cond_27

    .line 483
    .line 484
    if-nez v8, :cond_29

    .line 485
    goto :goto_10

    .line 486
    .line 487
    :cond_27
    if-eqz v8, :cond_28

    .line 488
    goto :goto_11

    .line 489
    :cond_28
    :goto_10
    neg-long v6, v6

    .line 490
    .line 491
    :goto_11
    iput-wide v6, v0, Lthl;->d:J

    .line 492
    .line 493
    iget v1, v0, Lthl;->b:I

    .line 494
    add-int/2addr v1, v4

    .line 495
    .line 496
    iput v1, v0, Lthl;->b:I

    .line 497
    .line 498
    const/16 v1, 0xf

    .line 499
    .line 500
    iput v1, v0, Lthl;->c:I

    .line 501
    .line 502
    const/16 v6, 0xf

    .line 503
    goto :goto_14

    .line 504
    :cond_29
    move v13, v5

    .line 505
    .line 506
    :cond_2a
    if-eq v13, v5, :cond_2b

    .line 507
    const/4 v1, 0x4

    .line 508
    .line 509
    if-eq v13, v1, :cond_2b

    .line 510
    const/4 v1, 0x7

    .line 511
    .line 512
    if-ne v13, v1, :cond_17

    .line 513
    .line 514
    :cond_2b
    iput v4, v0, Lthl;->e:I

    .line 515
    .line 516
    const/16 v6, 0x10

    .line 517
    .line 518
    iput v6, v0, Lthl;->c:I

    .line 519
    goto :goto_14

    .line 520
    :cond_2c
    const/4 v8, 0x6

    .line 521
    .line 522
    if-ne v13, v5, :cond_17

    .line 523
    move v13, v11

    .line 524
    goto :goto_13

    .line 525
    :cond_2d
    const/4 v8, 0x6

    .line 526
    .line 527
    if-nez v13, :cond_2e

    .line 528
    const/4 v13, 0x1

    .line 529
    .line 530
    const/16 v17, 0x1

    .line 531
    goto :goto_13

    .line 532
    .line 533
    :cond_2e
    if-ne v13, v15, :cond_17

    .line 534
    goto :goto_12

    .line 535
    :cond_2f
    const/4 v8, 0x6

    .line 536
    .line 537
    if-eq v13, v5, :cond_30

    .line 538
    const/4 v12, 0x4

    .line 539
    .line 540
    if-ne v13, v12, :cond_17

    .line 541
    :cond_30
    move v13, v15

    .line 542
    goto :goto_13

    .line 543
    :cond_31
    const/4 v8, 0x6

    .line 544
    .line 545
    if-ne v13, v15, :cond_17

    .line 546
    :goto_12
    move v13, v8

    .line 547
    .line 548
    :cond_32
    :goto_13
    add-int/lit8 v4, v4, 0x1

    .line 549
    move v12, v8

    .line 550
    const/4 v8, 0x1

    .line 551
    .line 552
    goto/16 :goto_7

    .line 553
    .line 554
    :goto_14
    if-eqz v6, :cond_33

    .line 555
    return v6

    .line 556
    .line 557
    :cond_33
    iget-object v1, v0, Lthl;->a:[C

    .line 558
    .line 559
    iget v2, v0, Lthl;->b:I

    .line 560
    .line 561
    aget-char v1, v1, v2

    .line 562
    .line 563
    .line 564
    invoke-direct {v0, v1}, Lthl;->E(C)Z

    .line 565
    move-result v1

    .line 566
    .line 567
    if-eqz v1, :cond_34

    .line 568
    .line 569
    .line 570
    invoke-direct/range {p0 .. p0}, Lthl;->y()V

    .line 571
    .line 572
    const/16 v1, 0xa

    .line 573
    .line 574
    iput v1, v0, Lthl;->c:I

    .line 575
    return v1

    .line 576
    .line 577
    :cond_34
    const-string v1, "Expected value"

    .line 578
    .line 579
    .line 580
    invoke-direct {v0, v1}, Lthl;->w(Ljava/lang/String;)Lthn;

    .line 581
    move-result-object v0

    .line 582
    throw v0

    .line 583
    :cond_35
    return v3

    .line 584
    :cond_36
    const/4 v11, 0x1

    .line 585
    .line 586
    goto/16 :goto_18

    .line 587
    :cond_37
    move v1, v8

    .line 588
    .line 589
    if-ne v4, v1, :cond_39

    .line 590
    const/4 v11, 0x4

    .line 591
    .line 592
    goto/16 :goto_18

    .line 593
    :cond_38
    move v1, v8

    .line 594
    .line 595
    :cond_39
    if-eq v4, v1, :cond_3b

    .line 596
    .line 597
    if-ne v4, v5, :cond_3a

    .line 598
    goto :goto_15

    .line 599
    .line 600
    :cond_3a
    const-string v1, "Unexpected value"

    .line 601
    .line 602
    .line 603
    invoke-direct {v0, v1}, Lthl;->w(Ljava/lang/String;)Lthn;

    .line 604
    move-result-object v0

    .line 605
    throw v0

    .line 606
    .line 607
    .line 608
    :cond_3b
    :goto_15
    invoke-direct/range {p0 .. p0}, Lthl;->y()V

    .line 609
    .line 610
    iget v1, v0, Lthl;->b:I

    .line 611
    add-int/2addr v1, v3

    .line 612
    .line 613
    iput v1, v0, Lthl;->b:I

    .line 614
    const/4 v1, 0x7

    .line 615
    .line 616
    iput v1, v0, Lthl;->c:I

    .line 617
    return v1

    .line 618
    .line 619
    .line 620
    :cond_3c
    invoke-direct/range {p0 .. p0}, Lthl;->y()V

    .line 621
    .line 622
    const/16 v1, 0x8

    .line 623
    .line 624
    iput v1, v0, Lthl;->c:I

    .line 625
    return v1

    .line 626
    .line 627
    :cond_3d
    const/16 v11, 0x9

    .line 628
    goto :goto_18

    .line 629
    .line 630
    :cond_3e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 631
    .line 632
    const-string v1, "JsonReader is closed"

    .line 633
    .line 634
    .line 635
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 636
    throw v0

    .line 637
    :cond_3f
    :goto_16
    move v6, v13

    .line 638
    .line 639
    aput v6, v1, v2

    .line 640
    .line 641
    const/16 v1, 0x7d

    .line 642
    .line 643
    if-ne v4, v15, :cond_42

    .line 644
    const/4 v2, 0x1

    .line 645
    .line 646
    .line 647
    invoke-direct {v0, v2}, Lthl;->v(Z)I

    .line 648
    move-result v6

    .line 649
    .line 650
    if-eq v6, v10, :cond_42

    .line 651
    .line 652
    if-eq v6, v9, :cond_41

    .line 653
    .line 654
    if-ne v6, v1, :cond_40

    .line 655
    :goto_17
    move v11, v5

    .line 656
    goto :goto_18

    .line 657
    .line 658
    :cond_40
    const-string v1, "Unterminated object"

    .line 659
    .line 660
    .line 661
    invoke-direct {v0, v1}, Lthl;->w(Ljava/lang/String;)Lthn;

    .line 662
    move-result-object v0

    .line 663
    throw v0

    .line 664
    .line 665
    .line 666
    :cond_41
    invoke-direct/range {p0 .. p0}, Lthl;->y()V

    .line 667
    :cond_42
    const/4 v2, 0x1

    .line 668
    .line 669
    .line 670
    invoke-direct {v0, v2}, Lthl;->v(Z)I

    .line 671
    move-result v2

    .line 672
    .line 673
    const/16 v6, 0x22

    .line 674
    .line 675
    if-eq v2, v6, :cond_47

    .line 676
    .line 677
    const/16 v6, 0x27

    .line 678
    .line 679
    if-eq v2, v6, :cond_46

    .line 680
    .line 681
    const-string v6, "Expected name"

    .line 682
    .line 683
    if-eq v2, v1, :cond_44

    .line 684
    .line 685
    .line 686
    invoke-direct/range {p0 .. p0}, Lthl;->y()V

    .line 687
    .line 688
    iget v1, v0, Lthl;->b:I

    .line 689
    add-int/2addr v1, v3

    .line 690
    .line 691
    iput v1, v0, Lthl;->b:I

    .line 692
    int-to-char v1, v2

    .line 693
    .line 694
    .line 695
    invoke-direct {v0, v1}, Lthl;->E(C)Z

    .line 696
    move-result v1

    .line 697
    .line 698
    if-eqz v1, :cond_43

    .line 699
    .line 700
    const/16 v11, 0xe

    .line 701
    goto :goto_18

    .line 702
    .line 703
    .line 704
    :cond_43
    invoke-direct {v0, v6}, Lthl;->w(Ljava/lang/String;)Lthn;

    .line 705
    move-result-object v0

    .line 706
    throw v0

    .line 707
    .line 708
    :cond_44
    if-eq v4, v15, :cond_45

    .line 709
    goto :goto_17

    .line 710
    .line 711
    .line 712
    :cond_45
    invoke-direct {v0, v6}, Lthl;->w(Ljava/lang/String;)Lthn;

    .line 713
    move-result-object v0

    .line 714
    throw v0

    .line 715
    .line 716
    .line 717
    :cond_46
    invoke-direct/range {p0 .. p0}, Lthl;->y()V

    .line 718
    .line 719
    const/16 v1, 0xc

    .line 720
    .line 721
    iput v1, v0, Lthl;->c:I

    .line 722
    return v1

    .line 723
    .line 724
    :cond_47
    const/16 v11, 0xd

    .line 725
    .line 726
    :cond_48
    :goto_18
    iput v11, v0, Lthl;->c:I

    .line 727
    return v11
.end method

.method public final c()I
    .locals 7

    .line 1
    .line 2
    iget v0, p0, Lthl;->c:I

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lthl;->b()I

    .line 8
    move-result v0

    .line 9
    .line 10
    :cond_0
    const/16 v1, 0xf

    .line 11
    .line 12
    const-string v2, "Expected an int but was "

    .line 13
    const/4 v3, 0x0

    .line 14
    .line 15
    if-ne v0, v1, :cond_2

    .line 16
    .line 17
    iget-wide v0, p0, Lthl;->d:J

    .line 18
    long-to-int v4, v0

    .line 19
    int-to-long v5, v4

    .line 20
    .line 21
    cmp-long v5, v0, v5

    .line 22
    .line 23
    if-nez v5, :cond_1

    .line 24
    .line 25
    iput v3, p0, Lthl;->c:I

    .line 26
    .line 27
    iget-object v0, p0, Lthl;->h:[I

    .line 28
    .line 29
    iget p0, p0, Lthl;->g:I

    .line 30
    .line 31
    add-int/lit8 p0, p0, -0x1

    .line 32
    .line 33
    aget v1, v0, p0

    .line 34
    .line 35
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    aput v1, v0, p0

    .line 38
    return v4

    .line 39
    .line 40
    :cond_1
    new-instance v3, Ljava/lang/NumberFormatException;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lthl;->g()Ljava/lang/String;

    .line 44
    move-result-object p0

    .line 45
    .line 46
    new-instance v4, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    move-result-object p0

    .line 60
    .line 61
    .line 62
    invoke-direct {v3, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 63
    throw v3

    .line 64
    .line 65
    :cond_2
    const/16 v1, 0x10

    .line 66
    .line 67
    if-ne v0, v1, :cond_3

    .line 68
    .line 69
    iget-object v0, p0, Lthl;->a:[C

    .line 70
    .line 71
    new-instance v1, Ljava/lang/String;

    .line 72
    .line 73
    iget v4, p0, Lthl;->b:I

    .line 74
    .line 75
    iget v5, p0, Lthl;->e:I

    .line 76
    .line 77
    .line 78
    invoke-direct {v1, v0, v4, v5}, Ljava/lang/String;-><init>([CII)V

    .line 79
    .line 80
    iput-object v1, p0, Lthl;->f:Ljava/lang/String;

    .line 81
    add-int/2addr v4, v5

    .line 82
    .line 83
    iput v4, p0, Lthl;->b:I

    .line 84
    goto :goto_3

    .line 85
    .line 86
    :cond_3
    const/16 v1, 0xa

    .line 87
    .line 88
    const/16 v4, 0x8

    .line 89
    .line 90
    if-eq v0, v4, :cond_5

    .line 91
    .line 92
    const/16 v5, 0x9

    .line 93
    .line 94
    if-eq v0, v5, :cond_5

    .line 95
    .line 96
    if-ne v0, v1, :cond_4

    .line 97
    goto :goto_0

    .line 98
    .line 99
    :cond_4
    const-string v0, "an int"

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v0}, Lthl;->d(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 103
    move-result-object p0

    .line 104
    throw p0

    .line 105
    .line 106
    :cond_5
    :goto_0
    if-ne v0, v1, :cond_6

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Lthl;->k()Ljava/lang/String;

    .line 110
    move-result-object v0

    .line 111
    .line 112
    iput-object v0, p0, Lthl;->f:Ljava/lang/String;

    .line 113
    goto :goto_2

    .line 114
    .line 115
    :cond_6
    if-ne v0, v4, :cond_7

    .line 116
    .line 117
    const/16 v0, 0x27

    .line 118
    goto :goto_1

    .line 119
    .line 120
    :cond_7
    const/16 v0, 0x22

    .line 121
    .line 122
    .line 123
    :goto_1
    invoke-virtual {p0, v0}, Lthl;->i(C)Ljava/lang/String;

    .line 124
    move-result-object v0

    .line 125
    .line 126
    iput-object v0, p0, Lthl;->f:Ljava/lang/String;

    .line 127
    .line 128
    :goto_2
    :try_start_0
    iget-object v0, p0, Lthl;->f:Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 132
    move-result v0

    .line 133
    .line 134
    iput v3, p0, Lthl;->c:I

    .line 135
    .line 136
    iget-object v1, p0, Lthl;->h:[I

    .line 137
    .line 138
    iget v4, p0, Lthl;->g:I

    .line 139
    .line 140
    add-int/lit8 v4, v4, -0x1

    .line 141
    .line 142
    aget v5, v1, v4

    .line 143
    .line 144
    add-int/lit8 v5, v5, 0x1

    .line 145
    .line 146
    aput v5, v1, v4
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 147
    return v0

    .line 148
    .line 149
    :catch_0
    :goto_3
    const/16 v0, 0xb

    .line 150
    .line 151
    iput v0, p0, Lthl;->c:I

    .line 152
    .line 153
    iget-object v0, p0, Lthl;->f:Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 157
    move-result-wide v0

    .line 158
    double-to-int v4, v0

    .line 159
    int-to-double v5, v4

    .line 160
    .line 161
    cmpl-double v0, v5, v0

    .line 162
    .line 163
    if-nez v0, :cond_8

    .line 164
    const/4 v0, 0x0

    .line 165
    .line 166
    iput-object v0, p0, Lthl;->f:Ljava/lang/String;

    .line 167
    .line 168
    iput v3, p0, Lthl;->c:I

    .line 169
    .line 170
    iget-object v0, p0, Lthl;->h:[I

    .line 171
    .line 172
    iget p0, p0, Lthl;->g:I

    .line 173
    .line 174
    add-int/lit8 p0, p0, -0x1

    .line 175
    .line 176
    aget v1, v0, p0

    .line 177
    .line 178
    add-int/lit8 v1, v1, 0x1

    .line 179
    .line 180
    aput v1, v0, p0

    .line 181
    return v4

    .line 182
    .line 183
    :cond_8
    new-instance v0, Ljava/lang/NumberFormatException;

    .line 184
    .line 185
    iget-object v1, p0, Lthl;->f:Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0}, Lthl;->g()Ljava/lang/String;

    .line 189
    move-result-object p0

    .line 190
    .line 191
    new-instance v3, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    move-result-object p0

    .line 205
    .line 206
    .line 207
    invoke-direct {v0, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 208
    throw v0
.end method

.method public final close()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput v0, p0, Lthl;->c:I

    .line 4
    .line 5
    iget-object v1, p0, Lthl;->m:[I

    .line 6
    .line 7
    const/16 v2, 0x8

    .line 8
    .line 9
    aput v2, v1, v0

    .line 10
    const/4 v0, 0x1

    .line 11
    .line 12
    iput v0, p0, Lthl;->g:I

    .line 13
    .line 14
    iget-object p0, p0, Lthl;->i:Ljava/io/Reader;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/io/Reader;->close()V

    .line 18
    return-void
.end method

.method public final d(Ljava/lang/String;)Ljava/lang/IllegalStateException;
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lthl;->t()I

    .line 4
    move-result v0

    .line 5
    .line 6
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lthl;->t()I

    .line 10
    move-result v2

    .line 11
    .line 12
    .line 13
    invoke-static {v2}, La;->ax(I)Ljava/lang/String;

    .line 14
    move-result-object v2

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lthl;->g()Ljava/lang/String;

    .line 18
    move-result-object p0

    .line 19
    .line 20
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v4, "Expected "

    .line 23
    .line 24
    .line 25
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string p1, " but was "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string p0, "\nSee "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const/16 p0, 0x9

    .line 47
    .line 48
    if-ne v0, p0, :cond_0

    .line 49
    .line 50
    const-string p0, "adapter-not-null-safe"

    .line 51
    goto :goto_0

    .line 52
    .line 53
    :cond_0
    const-string p0, "unexpected-json-structure"

    .line 54
    .line 55
    .line 56
    :goto_0
    invoke-static {p0}, Lshc;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    move-result-object p0

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    move-result-object p0

    .line 65
    .line 66
    .line 67
    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    return-object v1
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lthl;->x(Z)Ljava/lang/String;

    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lthl;->x(Z)Ljava/lang/String;

    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .locals 4

    .line 1
    .line 2
    iget v0, p0, Lthl;->k:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x1

    .line 5
    .line 6
    iget v1, p0, Lthl;->b:I

    .line 7
    .line 8
    iget v2, p0, Lthl;->l:I

    .line 9
    sub-int/2addr v1, v2

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lthl;->e()Ljava/lang/String;

    .line 13
    move-result-object p0

    .line 14
    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v3, " at line "

    .line 18
    .line 19
    .line 20
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v0, " column "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string v0, " path "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method

.method public final h()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lthl;->c:I

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lthl;->b()I

    .line 8
    move-result v0

    .line 9
    .line 10
    :cond_0
    const/16 v1, 0xe

    .line 11
    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lthl;->k()Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    .line 19
    :cond_1
    const/16 v1, 0xc

    .line 20
    .line 21
    if-ne v0, v1, :cond_2

    .line 22
    .line 23
    const/16 v0, 0x27

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lthl;->i(C)Ljava/lang/String;

    .line 27
    move-result-object v0

    .line 28
    goto :goto_0

    .line 29
    .line 30
    :cond_2
    const/16 v1, 0xd

    .line 31
    .line 32
    if-ne v0, v1, :cond_3

    .line 33
    .line 34
    const/16 v0, 0x22

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lthl;->i(C)Ljava/lang/String;

    .line 38
    move-result-object v0

    .line 39
    :goto_0
    const/4 v1, 0x0

    .line 40
    .line 41
    iput v1, p0, Lthl;->c:I

    .line 42
    .line 43
    iget-object v1, p0, Lthl;->n:[Ljava/lang/String;

    .line 44
    .line 45
    iget p0, p0, Lthl;->g:I

    .line 46
    .line 47
    add-int/lit8 p0, p0, -0x1

    .line 48
    .line 49
    aput-object v0, v1, p0

    .line 50
    return-object v0

    .line 51
    .line 52
    :cond_3
    const-string v0, "a name"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v0}, Lthl;->d(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 56
    move-result-object p0

    .line 57
    throw p0
.end method

.method public final i(C)Ljava/lang/String;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    :goto_0
    iget v1, p0, Lthl;->b:I

    .line 4
    .line 5
    iget v2, p0, Lthl;->j:I

    .line 6
    move v3, v2

    .line 7
    move v2, v1

    .line 8
    .line 9
    :goto_1
    iget-object v4, p0, Lthl;->a:[C

    .line 10
    .line 11
    const/16 v5, 0x10

    .line 12
    const/4 v6, 0x1

    .line 13
    .line 14
    if-ge v1, v3, :cond_5

    .line 15
    .line 16
    add-int/lit8 v7, v1, 0x1

    .line 17
    .line 18
    aget-char v1, v4, v1

    .line 19
    .line 20
    if-ne v1, p1, :cond_1

    .line 21
    .line 22
    sub-int p1, v7, v2

    .line 23
    .line 24
    add-int/lit8 p1, p1, -0x1

    .line 25
    .line 26
    iput v7, p0, Lthl;->b:I

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    new-instance p0, Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, v4, v2, p1}, Ljava/lang/String;-><init>([CII)V

    .line 34
    return-object p0

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-virtual {v0, v4, v2, p1}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    .line 44
    :cond_1
    const/16 v8, 0x5c

    .line 45
    .line 46
    if-ne v1, v8, :cond_3

    .line 47
    .line 48
    sub-int v1, v7, v2

    .line 49
    .line 50
    add-int/lit8 v3, v1, -0x1

    .line 51
    .line 52
    iput v7, p0, Lthl;->b:I

    .line 53
    .line 54
    if-nez v0, :cond_2

    .line 55
    .line 56
    new-instance v0, Ljava/lang/StringBuilder;

    .line 57
    add-int/2addr v1, v1

    .line 58
    .line 59
    .line 60
    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    .line 61
    move-result v1

    .line 62
    .line 63
    .line 64
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 65
    .line 66
    .line 67
    :cond_2
    invoke-virtual {v0, v4, v2, v3}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-direct {p0}, Lthl;->u()C

    .line 71
    move-result v1

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    iget v2, p0, Lthl;->b:I

    .line 77
    .line 78
    iget v3, p0, Lthl;->j:I

    .line 79
    move v1, v2

    .line 80
    goto :goto_1

    .line 81
    .line 82
    :cond_3
    const/16 v4, 0xa

    .line 83
    .line 84
    if-ne v1, v4, :cond_4

    .line 85
    .line 86
    iget v1, p0, Lthl;->k:I

    .line 87
    add-int/2addr v1, v6

    .line 88
    .line 89
    iput v1, p0, Lthl;->k:I

    .line 90
    .line 91
    iput v7, p0, Lthl;->l:I

    .line 92
    :cond_4
    move v1, v7

    .line 93
    goto :goto_1

    .line 94
    .line 95
    :cond_5
    sub-int v3, v1, v2

    .line 96
    .line 97
    if-nez v0, :cond_6

    .line 98
    .line 99
    add-int v0, v3, v3

    .line 100
    .line 101
    new-instance v7, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    .line 105
    move-result v0

    .line 106
    .line 107
    .line 108
    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 109
    move-object v0, v7

    .line 110
    .line 111
    .line 112
    :cond_6
    invoke-virtual {v0, v4, v2, v3}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    iput v1, p0, Lthl;->b:I

    .line 115
    .line 116
    .line 117
    invoke-direct {p0, v6}, Lthl;->D(I)Z

    .line 118
    move-result v1

    .line 119
    .line 120
    if-eqz v1, :cond_7

    .line 121
    goto :goto_0

    .line 122
    .line 123
    :cond_7
    const-string p1, "Unterminated string"

    .line 124
    .line 125
    .line 126
    invoke-direct {p0, p1}, Lthl;->w(Ljava/lang/String;)Lthn;

    .line 127
    move-result-object p0

    .line 128
    throw p0
.end method

.method public final j()Ljava/lang/String;
    .locals 4

    .line 1
    .line 2
    iget v0, p0, Lthl;->c:I

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lthl;->b()I

    .line 8
    move-result v0

    .line 9
    .line 10
    :cond_0
    const/16 v1, 0xa

    .line 11
    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lthl;->k()Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    .line 19
    :cond_1
    const/16 v1, 0x8

    .line 20
    .line 21
    if-ne v0, v1, :cond_2

    .line 22
    .line 23
    const/16 v0, 0x27

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lthl;->i(C)Ljava/lang/String;

    .line 27
    move-result-object v0

    .line 28
    goto :goto_0

    .line 29
    .line 30
    :cond_2
    const/16 v1, 0x9

    .line 31
    .line 32
    if-ne v0, v1, :cond_3

    .line 33
    .line 34
    const/16 v0, 0x22

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lthl;->i(C)Ljava/lang/String;

    .line 38
    move-result-object v0

    .line 39
    goto :goto_0

    .line 40
    .line 41
    :cond_3
    const/16 v1, 0xb

    .line 42
    .line 43
    if-ne v0, v1, :cond_4

    .line 44
    .line 45
    iget-object v0, p0, Lthl;->f:Ljava/lang/String;

    .line 46
    const/4 v1, 0x0

    .line 47
    .line 48
    iput-object v1, p0, Lthl;->f:Ljava/lang/String;

    .line 49
    goto :goto_0

    .line 50
    .line 51
    :cond_4
    const/16 v1, 0xf

    .line 52
    .line 53
    if-ne v0, v1, :cond_5

    .line 54
    .line 55
    iget-wide v0, p0, Lthl;->d:J

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 59
    move-result-object v0

    .line 60
    goto :goto_0

    .line 61
    .line 62
    :cond_5
    const/16 v1, 0x10

    .line 63
    .line 64
    if-ne v0, v1, :cond_6

    .line 65
    .line 66
    iget-object v0, p0, Lthl;->a:[C

    .line 67
    .line 68
    new-instance v1, Ljava/lang/String;

    .line 69
    .line 70
    iget v2, p0, Lthl;->b:I

    .line 71
    .line 72
    iget v3, p0, Lthl;->e:I

    .line 73
    .line 74
    .line 75
    invoke-direct {v1, v0, v2, v3}, Ljava/lang/String;-><init>([CII)V

    .line 76
    .line 77
    iget v0, p0, Lthl;->b:I

    .line 78
    .line 79
    iget v2, p0, Lthl;->e:I

    .line 80
    add-int/2addr v0, v2

    .line 81
    .line 82
    iput v0, p0, Lthl;->b:I

    .line 83
    move-object v0, v1

    .line 84
    :goto_0
    const/4 v1, 0x0

    .line 85
    .line 86
    iput v1, p0, Lthl;->c:I

    .line 87
    .line 88
    iget-object v1, p0, Lthl;->h:[I

    .line 89
    .line 90
    iget p0, p0, Lthl;->g:I

    .line 91
    .line 92
    add-int/lit8 p0, p0, -0x1

    .line 93
    .line 94
    aget v2, v1, p0

    .line 95
    .line 96
    add-int/lit8 v2, v2, 0x1

    .line 97
    .line 98
    aput v2, v1, p0

    .line 99
    return-object v0

    .line 100
    .line 101
    :cond_6
    const-string v0, "a string"

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v0}, Lthl;->d(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 105
    move-result-object p0

    .line 106
    throw p0
.end method

.method public final k()Ljava/lang/String;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :cond_0
    move v2, v0

    .line 4
    .line 5
    :goto_0
    iget v3, p0, Lthl;->b:I

    .line 6
    add-int/2addr v3, v2

    .line 7
    .line 8
    iget v4, p0, Lthl;->j:I

    .line 9
    .line 10
    if-ge v3, v4, :cond_2

    .line 11
    .line 12
    iget-object v4, p0, Lthl;->a:[C

    .line 13
    .line 14
    aget-char v3, v4, v3

    .line 15
    .line 16
    const/16 v4, 0x9

    .line 17
    .line 18
    if-eq v3, v4, :cond_3

    .line 19
    .line 20
    const/16 v4, 0xa

    .line 21
    .line 22
    if-eq v3, v4, :cond_3

    .line 23
    .line 24
    const/16 v4, 0xc

    .line 25
    .line 26
    if-eq v3, v4, :cond_3

    .line 27
    .line 28
    const/16 v4, 0xd

    .line 29
    .line 30
    if-eq v3, v4, :cond_3

    .line 31
    .line 32
    const/16 v4, 0x20

    .line 33
    .line 34
    if-eq v3, v4, :cond_3

    .line 35
    .line 36
    const/16 v4, 0x23

    .line 37
    .line 38
    if-eq v3, v4, :cond_1

    .line 39
    .line 40
    const/16 v4, 0x2c

    .line 41
    .line 42
    if-eq v3, v4, :cond_3

    .line 43
    .line 44
    const/16 v4, 0x2f

    .line 45
    .line 46
    if-eq v3, v4, :cond_1

    .line 47
    .line 48
    const/16 v4, 0x3d

    .line 49
    .line 50
    if-eq v3, v4, :cond_1

    .line 51
    .line 52
    const/16 v4, 0x7b

    .line 53
    .line 54
    if-eq v3, v4, :cond_3

    .line 55
    .line 56
    const/16 v4, 0x7d

    .line 57
    .line 58
    if-eq v3, v4, :cond_3

    .line 59
    .line 60
    const/16 v4, 0x3a

    .line 61
    .line 62
    if-eq v3, v4, :cond_3

    .line 63
    .line 64
    const/16 v4, 0x3b

    .line 65
    .line 66
    if-eq v3, v4, :cond_1

    .line 67
    .line 68
    .line 69
    packed-switch v3, :pswitch_data_0

    .line 70
    .line 71
    add-int/lit8 v2, v2, 0x1

    .line 72
    goto :goto_0

    .line 73
    .line 74
    .line 75
    :cond_1
    :pswitch_0
    invoke-direct {p0}, Lthl;->y()V

    .line 76
    goto :goto_1

    .line 77
    .line 78
    :cond_2
    const/16 v3, 0x400

    .line 79
    .line 80
    if-ge v2, v3, :cond_4

    .line 81
    .line 82
    add-int/lit8 v3, v2, 0x1

    .line 83
    .line 84
    .line 85
    invoke-direct {p0, v3}, Lthl;->D(I)Z

    .line 86
    move-result v3

    .line 87
    .line 88
    if-eqz v3, :cond_3

    .line 89
    goto :goto_0

    .line 90
    :cond_3
    :goto_1
    :pswitch_1
    move v0, v2

    .line 91
    goto :goto_2

    .line 92
    .line 93
    :cond_4
    if-nez v1, :cond_5

    .line 94
    .line 95
    new-instance v1, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    const/16 v3, 0x10

    .line 98
    .line 99
    .line 100
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 101
    move-result v3

    .line 102
    .line 103
    .line 104
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 105
    .line 106
    :cond_5
    iget-object v3, p0, Lthl;->a:[C

    .line 107
    .line 108
    iget v4, p0, Lthl;->b:I

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v3, v4, v2}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    iget v3, p0, Lthl;->b:I

    .line 114
    add-int/2addr v3, v2

    .line 115
    .line 116
    iput v3, p0, Lthl;->b:I

    .line 117
    const/4 v2, 0x1

    .line 118
    .line 119
    .line 120
    invoke-direct {p0, v2}, Lthl;->D(I)Z

    .line 121
    move-result v2

    .line 122
    .line 123
    if-nez v2, :cond_0

    .line 124
    .line 125
    :goto_2
    if-nez v1, :cond_6

    .line 126
    .line 127
    iget-object v1, p0, Lthl;->a:[C

    .line 128
    .line 129
    new-instance v2, Ljava/lang/String;

    .line 130
    .line 131
    iget v3, p0, Lthl;->b:I

    .line 132
    .line 133
    .line 134
    invoke-direct {v2, v1, v3, v0}, Ljava/lang/String;-><init>([CII)V

    .line 135
    goto :goto_3

    .line 136
    .line 137
    :cond_6
    iget-object v2, p0, Lthl;->a:[C

    .line 138
    .line 139
    iget v3, p0, Lthl;->b:I

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v2, v3, v0}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    move-result-object v2

    .line 147
    .line 148
    :goto_3
    iget v1, p0, Lthl;->b:I

    .line 149
    add-int/2addr v1, v0

    .line 150
    .line 151
    iput v1, p0, Lthl;->b:I

    .line 152
    return-object v2

    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    :pswitch_data_0
    .packed-switch 0x5b
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final l()V
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Lthl;->c:I

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lthl;->b()I

    .line 8
    move-result v0

    .line 9
    :cond_0
    const/4 v1, 0x3

    .line 10
    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    const/4 v0, 0x1

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, v0}, Lthl;->z(I)V

    .line 16
    .line 17
    iget-object v0, p0, Lthl;->h:[I

    .line 18
    .line 19
    iget v1, p0, Lthl;->g:I

    .line 20
    .line 21
    add-int/lit8 v1, v1, -0x1

    .line 22
    const/4 v2, 0x0

    .line 23
    .line 24
    aput v2, v0, v1

    .line 25
    .line 26
    iput v2, p0, Lthl;->c:I

    .line 27
    return-void

    .line 28
    .line 29
    :cond_1
    const-string v0, "BEGIN_ARRAY"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lthl;->d(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 33
    move-result-object p0

    .line 34
    throw p0
.end method

.method public final m()V
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lthl;->c:I

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lthl;->b()I

    .line 8
    move-result v0

    .line 9
    :cond_0
    const/4 v1, 0x1

    .line 10
    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    const/4 v0, 0x3

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, v0}, Lthl;->z(I)V

    .line 16
    const/4 v0, 0x0

    .line 17
    .line 18
    iput v0, p0, Lthl;->c:I

    .line 19
    return-void

    .line 20
    .line 21
    :cond_1
    const-string v0, "BEGIN_OBJECT"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lthl;->d(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 25
    move-result-object p0

    .line 26
    throw p0
.end method

.method public final n()V
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Lthl;->c:I

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lthl;->b()I

    .line 8
    move-result v0

    .line 9
    :cond_0
    const/4 v1, 0x4

    .line 10
    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    iget v0, p0, Lthl;->g:I

    .line 14
    .line 15
    add-int/lit8 v1, v0, -0x1

    .line 16
    .line 17
    iput v1, p0, Lthl;->g:I

    .line 18
    .line 19
    iget-object v1, p0, Lthl;->h:[I

    .line 20
    .line 21
    add-int/lit8 v0, v0, -0x2

    .line 22
    .line 23
    aget v2, v1, v0

    .line 24
    .line 25
    add-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    aput v2, v1, v0

    .line 28
    const/4 v0, 0x0

    .line 29
    .line 30
    iput v0, p0, Lthl;->c:I

    .line 31
    return-void

    .line 32
    .line 33
    :cond_1
    const-string v0, "END_ARRAY"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lthl;->d(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 37
    move-result-object p0

    .line 38
    throw p0
.end method

.method public final o()V
    .locals 4

    .line 1
    .line 2
    iget v0, p0, Lthl;->c:I

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lthl;->b()I

    .line 8
    move-result v0

    .line 9
    :cond_0
    const/4 v1, 0x2

    .line 10
    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    iget v0, p0, Lthl;->g:I

    .line 14
    .line 15
    add-int/lit8 v1, v0, -0x1

    .line 16
    .line 17
    iput v1, p0, Lthl;->g:I

    .line 18
    .line 19
    iget-object v2, p0, Lthl;->n:[Ljava/lang/String;

    .line 20
    const/4 v3, 0x0

    .line 21
    .line 22
    aput-object v3, v2, v1

    .line 23
    .line 24
    iget-object v1, p0, Lthl;->h:[I

    .line 25
    .line 26
    add-int/lit8 v0, v0, -0x2

    .line 27
    .line 28
    aget v2, v1, v0

    .line 29
    .line 30
    add-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    aput v2, v1, v0

    .line 33
    const/4 v0, 0x0

    .line 34
    .line 35
    iput v0, p0, Lthl;->c:I

    .line 36
    return-void

    .line 37
    .line 38
    :cond_1
    const/4 v0, 0x0

    sget-object v0, Lcom/google/android/clockwork/common/wearable/wearmaterial/time/eL/cSctiKwhLTUgTU;->eVwxoFZaenMQMd:Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lthl;->d(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 42
    move-result-object p0

    .line 43
    throw p0
.end method

.method public final p()V
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lthl;->c:I

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lthl;->b()I

    .line 8
    move-result v0

    .line 9
    :cond_0
    const/4 v1, 0x7

    .line 10
    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    const/4 v0, 0x0

    .line 13
    .line 14
    iput v0, p0, Lthl;->c:I

    .line 15
    .line 16
    iget-object v0, p0, Lthl;->h:[I

    .line 17
    .line 18
    iget p0, p0, Lthl;->g:I

    .line 19
    .line 20
    add-int/lit8 p0, p0, -0x1

    .line 21
    .line 22
    aget v1, v0, p0

    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    aput v1, v0, p0

    .line 27
    return-void

    .line 28
    .line 29
    :cond_1
    const-string v0, "null"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lthl;->d(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 33
    move-result-object p0

    .line 34
    throw p0
.end method

.method public final q()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    .line 4
    :cond_0
    iget v2, p0, Lthl;->c:I

    .line 5
    .line 6
    if-nez v2, :cond_1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lthl;->b()I

    .line 10
    move-result v2

    .line 11
    .line 12
    :cond_1
    const/16 v3, 0x22

    .line 13
    .line 14
    const/16 v4, 0x27

    .line 15
    .line 16
    const-string v5, "<skipped>"

    .line 17
    const/4 v6, 0x1

    .line 18
    .line 19
    .line 20
    packed-switch v2, :pswitch_data_0

    .line 21
    .line 22
    :pswitch_0
    goto/16 :goto_3

    .line 23
    :pswitch_1
    return-void

    .line 24
    .line 25
    :pswitch_2
    iget v2, p0, Lthl;->b:I

    .line 26
    .line 27
    iget v3, p0, Lthl;->e:I

    .line 28
    add-int/2addr v2, v3

    .line 29
    .line 30
    iput v2, p0, Lthl;->b:I

    .line 31
    goto :goto_3

    .line 32
    .line 33
    .line 34
    :pswitch_3
    invoke-direct {p0}, Lthl;->C()V

    .line 35
    .line 36
    if-nez v1, :cond_3

    .line 37
    .line 38
    iget-object v1, p0, Lthl;->n:[Ljava/lang/String;

    .line 39
    .line 40
    iget v2, p0, Lthl;->g:I

    .line 41
    .line 42
    add-int/lit8 v2, v2, -0x1

    .line 43
    .line 44
    aput-object v5, v1, v2

    .line 45
    goto :goto_0

    .line 46
    .line 47
    .line 48
    :pswitch_4
    invoke-direct {p0, v3}, Lthl;->A(C)V

    .line 49
    .line 50
    if-nez v1, :cond_3

    .line 51
    .line 52
    iget-object v1, p0, Lthl;->n:[Ljava/lang/String;

    .line 53
    .line 54
    iget v2, p0, Lthl;->g:I

    .line 55
    .line 56
    add-int/lit8 v2, v2, -0x1

    .line 57
    .line 58
    aput-object v5, v1, v2

    .line 59
    goto :goto_0

    .line 60
    .line 61
    .line 62
    :pswitch_5
    invoke-direct {p0, v4}, Lthl;->A(C)V

    .line 63
    .line 64
    if-nez v1, :cond_3

    .line 65
    .line 66
    iget-object v1, p0, Lthl;->n:[Ljava/lang/String;

    .line 67
    .line 68
    iget v2, p0, Lthl;->g:I

    .line 69
    .line 70
    add-int/lit8 v2, v2, -0x1

    .line 71
    .line 72
    aput-object v5, v1, v2

    .line 73
    :goto_0
    move v1, v0

    .line 74
    goto :goto_3

    .line 75
    .line 76
    .line 77
    :pswitch_6
    invoke-direct {p0}, Lthl;->C()V

    .line 78
    goto :goto_3

    .line 79
    .line 80
    .line 81
    :pswitch_7
    invoke-direct {p0, v3}, Lthl;->A(C)V

    .line 82
    goto :goto_3

    .line 83
    .line 84
    .line 85
    :pswitch_8
    invoke-direct {p0, v4}, Lthl;->A(C)V

    .line 86
    goto :goto_3

    .line 87
    .line 88
    :pswitch_9
    iget v2, p0, Lthl;->g:I

    .line 89
    .line 90
    add-int/lit8 v2, v2, -0x1

    .line 91
    .line 92
    iput v2, p0, Lthl;->g:I

    .line 93
    .line 94
    :goto_1
    add-int/lit8 v1, v1, -0x1

    .line 95
    goto :goto_3

    .line 96
    .line 97
    .line 98
    :pswitch_a
    invoke-direct {p0, v6}, Lthl;->z(I)V

    .line 99
    goto :goto_2

    .line 100
    .line 101
    :pswitch_b
    if-nez v1, :cond_2

    .line 102
    .line 103
    iget-object v1, p0, Lthl;->n:[Ljava/lang/String;

    .line 104
    .line 105
    iget v2, p0, Lthl;->g:I

    .line 106
    .line 107
    add-int/lit8 v2, v2, -0x1

    .line 108
    const/4 v3, 0x0

    .line 109
    .line 110
    aput-object v3, v1, v2

    .line 111
    move v1, v0

    .line 112
    .line 113
    :cond_2
    iget v2, p0, Lthl;->g:I

    .line 114
    .line 115
    add-int/lit8 v2, v2, -0x1

    .line 116
    .line 117
    iput v2, p0, Lthl;->g:I

    .line 118
    goto :goto_1

    .line 119
    :pswitch_c
    const/4 v2, 0x3

    .line 120
    .line 121
    .line 122
    invoke-direct {p0, v2}, Lthl;->z(I)V

    .line 123
    .line 124
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 125
    .line 126
    :cond_3
    :goto_3
    iput v0, p0, Lthl;->c:I

    .line 127
    .line 128
    if-gtz v1, :cond_0

    .line 129
    .line 130
    iget-object v0, p0, Lthl;->h:[I

    .line 131
    .line 132
    iget p0, p0, Lthl;->g:I

    .line 133
    .line 134
    add-int/lit8 p0, p0, -0x1

    .line 135
    .line 136
    aget v1, v0, p0

    .line 137
    add-int/2addr v1, v6

    .line 138
    .line 139
    aput v1, v0, p0

    .line 140
    return-void

    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final r()Z
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lthl;->c:I

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lthl;->b()I

    .line 8
    move-result v0

    .line 9
    :cond_0
    const/4 p0, 0x2

    .line 10
    .line 11
    if-eq v0, p0, :cond_1

    .line 12
    const/4 p0, 0x4

    .line 13
    .line 14
    if-eq v0, p0, :cond_1

    .line 15
    .line 16
    const/16 p0, 0x11

    .line 17
    .line 18
    if-eq v0, p0, :cond_1

    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_1
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public final s()Z
    .locals 4

    .line 1
    .line 2
    iget v0, p0, Lthl;->c:I

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lthl;->b()I

    .line 8
    move-result v0

    .line 9
    :cond_0
    const/4 v1, 0x5

    .line 10
    const/4 v2, 0x1

    .line 11
    const/4 v3, 0x0

    .line 12
    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    iput v3, p0, Lthl;->c:I

    .line 16
    .line 17
    iget-object v0, p0, Lthl;->h:[I

    .line 18
    .line 19
    iget p0, p0, Lthl;->g:I

    .line 20
    .line 21
    add-int/lit8 p0, p0, -0x1

    .line 22
    .line 23
    aget v1, v0, p0

    .line 24
    add-int/2addr v1, v2

    .line 25
    .line 26
    aput v1, v0, p0

    .line 27
    return v2

    .line 28
    :cond_1
    const/4 v1, 0x6

    .line 29
    .line 30
    if-ne v0, v1, :cond_2

    .line 31
    .line 32
    iput v3, p0, Lthl;->c:I

    .line 33
    .line 34
    iget-object v0, p0, Lthl;->h:[I

    .line 35
    .line 36
    iget p0, p0, Lthl;->g:I

    .line 37
    .line 38
    add-int/lit8 p0, p0, -0x1

    .line 39
    .line 40
    aget v1, v0, p0

    .line 41
    add-int/2addr v1, v2

    .line 42
    .line 43
    aput v1, v0, p0

    .line 44
    return v3

    .line 45
    .line 46
    :cond_2
    const-string v0, "a boolean"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0}, Lthl;->d(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 50
    move-result-object p0

    .line 51
    throw p0
.end method

.method public final t()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lthl;->c:I

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lthl;->b()I

    .line 8
    move-result v0

    .line 9
    .line 10
    .line 11
    :cond_0
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    const/16 p0, 0xa

    .line 14
    return p0

    .line 15
    :pswitch_0
    const/4 p0, 0x7

    .line 16
    return p0

    .line 17
    :pswitch_1
    const/4 p0, 0x5

    .line 18
    return p0

    .line 19
    :pswitch_2
    const/4 p0, 0x6

    .line 20
    return p0

    .line 21
    .line 22
    :pswitch_3
    const/16 p0, 0x9

    .line 23
    return p0

    .line 24
    .line 25
    :pswitch_4
    const/16 p0, 0x8

    .line 26
    return p0

    .line 27
    :pswitch_5
    const/4 p0, 0x2

    .line 28
    return p0

    .line 29
    :pswitch_6
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :pswitch_7
    const/4 p0, 0x4

    .line 32
    return p0

    .line 33
    :pswitch_8
    const/4 p0, 0x3

    .line 34
    return p0

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lthl;->g()Ljava/lang/String;

    .line 16
    move-result-object p0

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
