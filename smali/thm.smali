.class public final Lthm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/io/Flushable;


# static fields
.field public static final a:Ljava/util/regex/Pattern;

.field private static final e:[Ljava/lang/String;

.field private static final f:[Ljava/lang/String;


# instance fields
.field public final b:Ljava/io/Writer;

.field public c:Ljava/lang/String;

.field public d:I

.field private g:[I

.field private h:I

.field private final i:Ltdb;

.field private final j:Ljava/lang/String;

.field private k:Ljava/lang/String;

.field private final l:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    .line 2
    const-string v0, "-?(?:0|[1-9][0-9]*)(?:\\.[0-9]+)?(?:[eE][-+]?[0-9]+)?"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lthm;->a:Ljava/util/regex/Pattern;

    .line 9
    .line 10
    const/16 v0, 0x80

    .line 11
    .line 12
    new-array v0, v0, [Ljava/lang/String;

    .line 13
    .line 14
    sput-object v0, Lthm;->e:[Ljava/lang/String;

    .line 15
    const/4 v0, 0x0

    .line 16
    .line 17
    :goto_0
    const/16 v1, 0x1f

    .line 18
    .line 19
    if-gt v0, v1, :cond_0

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    move-result-object v1

    .line 24
    .line 25
    .line 26
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 27
    move-result-object v1

    .line 28
    .line 29
    const-string v2, "\\u%04x"

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    move-result-object v1

    .line 34
    .line 35
    sget-object v2, Lthm;->e:[Ljava/lang/String;

    .line 36
    .line 37
    aput-object v1, v2, v0

    .line 38
    .line 39
    add-int/lit8 v0, v0, 0x1

    .line 40
    goto :goto_0

    .line 41
    .line 42
    :cond_0
    sget-object v0, Lthm;->e:[Ljava/lang/String;

    .line 43
    .line 44
    const/16 v1, 0x22

    .line 45
    .line 46
    const-string v2, "\\\""

    .line 47
    .line 48
    aput-object v2, v0, v1

    .line 49
    .line 50
    const/16 v1, 0x5c

    .line 51
    .line 52
    const-string v2, "\\\\"

    .line 53
    .line 54
    aput-object v2, v0, v1

    .line 55
    .line 56
    const/16 v1, 0x9

    .line 57
    .line 58
    const-string v2, "\\t"

    .line 59
    .line 60
    aput-object v2, v0, v1

    .line 61
    .line 62
    const/16 v1, 0x8

    .line 63
    .line 64
    const-string v2, "\\b"

    .line 65
    .line 66
    aput-object v2, v0, v1

    .line 67
    .line 68
    const/16 v1, 0xa

    .line 69
    .line 70
    const-string v2, "\\n"

    .line 71
    .line 72
    aput-object v2, v0, v1

    .line 73
    .line 74
    const/16 v1, 0xd

    .line 75
    .line 76
    const-string v2, "\\r"

    .line 77
    .line 78
    aput-object v2, v0, v1

    .line 79
    .line 80
    const/16 v1, 0xc

    .line 81
    .line 82
    const-string v2, "\\f"

    .line 83
    .line 84
    aput-object v2, v0, v1

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    .line 88
    move-result-object v0

    .line 89
    .line 90
    check-cast v0, [Ljava/lang/String;

    .line 91
    .line 92
    sput-object v0, Lthm;->f:[Ljava/lang/String;

    .line 93
    .line 94
    const-string v1, "\\u003c"

    .line 95
    .line 96
    const/16 v2, 0x3c

    .line 97
    .line 98
    aput-object v1, v0, v2

    .line 99
    .line 100
    const/16 v1, 0x3e

    .line 101
    .line 102
    const-string v2, "\\u003e"

    .line 103
    .line 104
    aput-object v2, v0, v1

    .line 105
    .line 106
    const/16 v1, 0x26

    .line 107
    .line 108
    const-string v2, "\\u0026"

    .line 109
    .line 110
    aput-object v2, v0, v1

    .line 111
    .line 112
    const/16 v1, 0x3d

    .line 113
    .line 114
    const-string v2, "\\u003d"

    .line 115
    .line 116
    aput-object v2, v0, v1

    .line 117
    .line 118
    const/16 v1, 0x27

    .line 119
    .line 120
    const-string v2, "\\u0027"

    .line 121
    .line 122
    aput-object v2, v0, v1

    .line 123
    return-void
.end method

.method public constructor <init>(Ljava/io/Writer;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    const/16 v0, 0x20

    .line 6
    .line 7
    new-array v0, v0, [I

    .line 8
    .line 9
    iput-object v0, p0, Lthm;->g:[I

    .line 10
    const/4 v0, 0x0

    .line 11
    .line 12
    iput v0, p0, Lthm;->h:I

    .line 13
    const/4 v1, 0x6

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, v1}, Lthm;->i(I)V

    .line 17
    const/4 v1, 0x2

    .line 18
    .line 19
    iput v1, p0, Lthm;->d:I

    .line 20
    .line 21
    iput-object p1, p0, Lthm;->b:Ljava/io/Writer;

    .line 22
    .line 23
    sget-object p1, Ltdb;->a:Ltdb;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    iput-object p1, p0, Lthm;->i:Ltdb;

    .line 29
    .line 30
    const-string v1, ","

    .line 31
    .line 32
    iput-object v1, p0, Lthm;->k:Ljava/lang/String;

    .line 33
    .line 34
    iget-boolean v1, p1, Ltdb;->d:Z

    .line 35
    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    const-string v1, ": "

    .line 39
    .line 40
    iput-object v1, p0, Lthm;->j:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v1, p1, Ltdb;->b:Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 46
    move-result v1

    .line 47
    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    const-string v1, ", "

    .line 51
    .line 52
    iput-object v1, p0, Lthm;->k:Ljava/lang/String;

    .line 53
    goto :goto_0

    .line 54
    .line 55
    :cond_0
    const-string v1, ":"

    .line 56
    .line 57
    iput-object v1, p0, Lthm;->j:Ljava/lang/String;

    .line 58
    .line 59
    :cond_1
    :goto_0
    iget-object v1, p1, Ltdb;->b:Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 63
    move-result v1

    .line 64
    .line 65
    if-eqz v1, :cond_2

    .line 66
    .line 67
    iget-object p1, p1, Ltdb;->c:Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 71
    move-result p1

    .line 72
    .line 73
    if-eqz p1, :cond_2

    .line 74
    const/4 v0, 0x1

    .line 75
    .line 76
    :cond_2
    iput-boolean v0, p0, Lthm;->l:Z

    .line 77
    return-void
.end method

.method private final h()V
    .locals 4

    .line 1
    .line 2
    iget-boolean v0, p0, Lthm;->l:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    goto :goto_1

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lthm;->b:Ljava/io/Writer;

    .line 8
    .line 9
    iget-object v1, p0, Lthm;->i:Ltdb;

    .line 10
    .line 11
    iget-object v1, v1, Ltdb;->b:Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 15
    .line 16
    iget v0, p0, Lthm;->h:I

    .line 17
    const/4 v1, 0x1

    .line 18
    .line 19
    :goto_0
    if-ge v1, v0, :cond_1

    .line 20
    .line 21
    iget-object v2, p0, Lthm;->b:Ljava/io/Writer;

    .line 22
    .line 23
    iget-object v3, p0, Lthm;->i:Ltdb;

    .line 24
    .line 25
    iget-object v3, v3, Ltdb;->c:Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 29
    .line 30
    add-int/lit8 v1, v1, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    :goto_1
    return-void
.end method

.method private final i(I)V
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Lthm;->h:I

    .line 3
    .line 4
    iget-object v1, p0, Lthm;->g:[I

    .line 5
    array-length v2, v1

    .line 6
    .line 7
    if-ne v0, v2, :cond_0

    .line 8
    add-int/2addr v0, v0

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 12
    move-result-object v0

    .line 13
    .line 14
    iput-object v0, p0, Lthm;->g:[I

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lthm;->g:[I

    .line 17
    .line 18
    iget v1, p0, Lthm;->h:I

    .line 19
    .line 20
    add-int/lit8 v2, v1, 0x1

    .line 21
    .line 22
    iput v2, p0, Lthm;->h:I

    .line 23
    .line 24
    aput p1, v0, v1

    .line 25
    return-void
.end method

.method private final j(I)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lthm;->g:[I

    .line 3
    .line 4
    iget p0, p0, Lthm;->h:I

    .line 5
    .line 6
    add-int/lit8 p0, p0, -0x1

    .line 7
    .line 8
    aput p1, v0, p0

    .line 9
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lthm;->h:I

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lthm;->g:[I

    .line 7
    .line 8
    add-int/lit8 v0, v0, -0x1

    .line 9
    .line 10
    aget p0, p0, v0

    .line 11
    return p0

    .line 12
    .line 13
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 14
    .line 15
    const-string v0, "JsonWriter is closed."

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    throw p0
.end method

.method public final b()V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lthm;->a()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    if-eq v0, v2, :cond_5

    .line 9
    .line 10
    if-eq v0, v1, :cond_4

    .line 11
    const/4 v1, 0x4

    .line 12
    .line 13
    if-eq v0, v1, :cond_3

    .line 14
    const/4 v1, 0x6

    .line 15
    const/4 v3, 0x7

    .line 16
    .line 17
    if-eq v0, v1, :cond_2

    .line 18
    .line 19
    if-ne v0, v3, :cond_1

    .line 20
    .line 21
    iget v0, p0, Lthm;->d:I

    .line 22
    .line 23
    if-ne v0, v2, :cond_0

    .line 24
    goto :goto_0

    .line 25
    .line 26
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v0, "JSON must have only one top-level value."

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    throw p0

    .line 33
    .line 34
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    const/4 v0, 0x0

    sget-object v0, Lcom/google/android/gms/analytics/jbk/BbcYkkraBOKFZ;->cxhrwxCK:Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    throw p0

    .line 41
    .line 42
    .line 43
    :cond_2
    :goto_0
    invoke-direct {p0, v3}, Lthm;->j(I)V

    .line 44
    return-void

    .line 45
    .line 46
    :cond_3
    iget-object v0, p0, Lthm;->b:Ljava/io/Writer;

    .line 47
    .line 48
    iget-object v1, p0, Lthm;->j:Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    .line 52
    const/4 v0, 0x5

    .line 53
    .line 54
    .line 55
    invoke-direct {p0, v0}, Lthm;->j(I)V

    .line 56
    return-void

    .line 57
    .line 58
    :cond_4
    iget-object v0, p0, Lthm;->b:Ljava/io/Writer;

    .line 59
    .line 60
    iget-object v1, p0, Lthm;->k:Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    .line 64
    .line 65
    .line 66
    invoke-direct {p0}, Lthm;->h()V

    .line 67
    return-void

    .line 68
    .line 69
    .line 70
    :cond_5
    invoke-direct {p0, v1}, Lthm;->j(I)V

    .line 71
    .line 72
    .line 73
    invoke-direct {p0}, Lthm;->h()V

    .line 74
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Lthm;->b:Ljava/io/Writer;

    .line 3
    .line 4
    sget-object v1, Lthm;->e:[Ljava/lang/String;

    .line 5
    .line 6
    const/16 v2, 0x22

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v2}, Ljava/io/Writer;->write(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 13
    move-result v0

    .line 14
    const/4 v3, 0x0

    .line 15
    move v4, v3

    .line 16
    .line 17
    :goto_0
    if-ge v3, v0, :cond_4

    .line 18
    .line 19
    add-int/lit8 v5, v3, 0x1

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    .line 23
    move-result v6

    .line 24
    .line 25
    const/16 v7, 0x80

    .line 26
    .line 27
    if-ge v6, v7, :cond_0

    .line 28
    .line 29
    aget-object v6, v1, v6

    .line 30
    .line 31
    if-eqz v6, :cond_3

    .line 32
    goto :goto_1

    .line 33
    .line 34
    :cond_0
    const/16 v7, 0x2028

    .line 35
    .line 36
    if-ne v6, v7, :cond_1

    .line 37
    .line 38
    const-string v6, "\\u2028"

    .line 39
    goto :goto_1

    .line 40
    .line 41
    :cond_1
    const/16 v7, 0x2029

    .line 42
    .line 43
    if-ne v6, v7, :cond_3

    .line 44
    .line 45
    const-string v6, "\\u2029"

    .line 46
    .line 47
    :goto_1
    if-ge v4, v3, :cond_2

    .line 48
    .line 49
    iget-object v7, p0, Lthm;->b:Ljava/io/Writer;

    .line 50
    sub-int/2addr v3, v4

    .line 51
    .line 52
    .line 53
    invoke-virtual {v7, p1, v4, v3}, Ljava/io/Writer;->write(Ljava/lang/String;II)V

    .line 54
    .line 55
    :cond_2
    iget-object v3, p0, Lthm;->b:Ljava/io/Writer;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v6}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 59
    move v4, v5

    .line 60
    :cond_3
    move v3, v5

    .line 61
    goto :goto_0

    .line 62
    .line 63
    :cond_4
    if-ge v4, v0, :cond_5

    .line 64
    .line 65
    iget-object v1, p0, Lthm;->b:Ljava/io/Writer;

    .line 66
    sub-int/2addr v0, v4

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, p1, v4, v0}, Ljava/io/Writer;->write(Ljava/lang/String;II)V

    .line 70
    .line 71
    :cond_5
    iget-object p0, p0, Lthm;->b:Ljava/io/Writer;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v2}, Ljava/io/Writer;->write(I)V

    .line 75
    return-void
.end method

.method public final close()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lthm;->b:Ljava/io/Writer;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/io/Writer;->close()V

    .line 6
    .line 7
    iget v0, p0, Lthm;->h:I

    .line 8
    const/4 v1, 0x1

    .line 9
    .line 10
    if-gt v0, v1, :cond_1

    .line 11
    const/4 v2, 0x0

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lthm;->g:[I

    .line 16
    .line 17
    aget v0, v0, v2

    .line 18
    const/4 v1, 0x7

    .line 19
    .line 20
    if-ne v0, v1, :cond_1

    .line 21
    .line 22
    :cond_0
    iput v2, p0, Lthm;->h:I

    .line 23
    return-void

    .line 24
    .line 25
    :cond_1
    new-instance p0, Ljava/io/IOException;

    .line 26
    .line 27
    const-string v0, "Incomplete document"

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 31
    throw p0
.end method

.method public final d()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lthm;->c:Ljava/lang/String;

    .line 3
    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lthm;->a()I

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x5

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lthm;->b:Ljava/io/Writer;

    .line 14
    .line 15
    iget-object v1, p0, Lthm;->k:Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x3

    .line 21
    .line 22
    if-ne v0, v1, :cond_1

    .line 23
    .line 24
    .line 25
    :goto_0
    invoke-direct {p0}, Lthm;->h()V

    .line 26
    const/4 v0, 0x4

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, v0}, Lthm;->j(I)V

    .line 30
    .line 31
    iget-object v0, p0, Lthm;->c:Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lthm;->c(Ljava/lang/String;)V

    .line 35
    const/4 v0, 0x0

    .line 36
    .line 37
    iput-object v0, p0, Lthm;->c:Ljava/lang/String;

    .line 38
    return-void

    .line 39
    .line 40
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string v0, "Nesting problem."

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    throw p0

    .line 47
    :cond_2
    return-void
.end method

.method public final e(IIC)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lthm;->a()I

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eq v0, p2, :cond_1

    .line 7
    .line 8
    if-ne v0, p1, :cond_0

    .line 9
    goto :goto_0

    .line 10
    .line 11
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 12
    .line 13
    const-string p1, "Nesting problem."

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17
    throw p0

    .line 18
    .line 19
    :cond_1
    :goto_0
    iget-object p1, p0, Lthm;->c:Ljava/lang/String;

    .line 20
    .line 21
    if-nez p1, :cond_3

    .line 22
    .line 23
    iget p1, p0, Lthm;->h:I

    .line 24
    .line 25
    add-int/lit8 p1, p1, -0x1

    .line 26
    .line 27
    iput p1, p0, Lthm;->h:I

    .line 28
    .line 29
    if-ne v0, p2, :cond_2

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Lthm;->h()V

    .line 33
    .line 34
    :cond_2
    iget-object p0, p0, Lthm;->b:Ljava/io/Writer;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p3}, Ljava/io/Writer;->write(I)V

    .line 38
    return-void

    .line 39
    .line 40
    :cond_3
    const-string p0, "Dangling name: "

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    move-result-object p0

    .line 45
    .line 46
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    .line 49
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    throw p1
.end method

.method public final f()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lthm;->c:Ljava/lang/String;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lthm;->d()V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Lthm;->b()V

    .line 11
    .line 12
    iget-object p0, p0, Lthm;->b:Ljava/io/Writer;

    .line 13
    .line 14
    const-string v0, "null"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 18
    return-void
.end method

.method public final flush()V
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lthm;->h:I

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lthm;->b:Ljava/io/Writer;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/io/Writer;->flush()V

    .line 10
    return-void

    .line 11
    .line 12
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 13
    .line 14
    const-string v0, "JsonWriter is closed."

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18
    throw p0
.end method

.method public final g(IC)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lthm;->b()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lthm;->i(I)V

    .line 7
    .line 8
    iget-object p0, p0, Lthm;->b:Ljava/io/Writer;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p2}, Ljava/io/Writer;->write(I)V

    .line 12
    return-void
.end method
