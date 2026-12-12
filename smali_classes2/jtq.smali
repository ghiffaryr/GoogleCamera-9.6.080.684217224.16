.class public final Ljtq;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljtq;


# instance fields
.field public final b:I

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field private final j:I

.field private final k:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, Ljtq;->a()Ljtp;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Ljtp;->a()Ljtq;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    sput-object v0, Ljtq;->a:Ljtq;

    .line 11
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(IIILjava/lang/String;IZZZZZ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ljtq;->j:I

    iput p2, p0, Ljtq;->b:I

    iput p3, p0, Ljtq;->c:I

    iput-object p4, p0, Ljtq;->d:Ljava/lang/String;

    iput p5, p0, Ljtq;->e:I

    iput-boolean p6, p0, Ljtq;->k:Z

    iput-boolean p7, p0, Ljtq;->f:Z

    iput-boolean p8, p0, Ljtq;->g:Z

    iput-boolean p9, p0, Ljtq;->h:Z

    iput-boolean p10, p0, Ljtq;->i:Z

    return-void
.end method

.method public static a()Ljtp;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljtp;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljtp;-><init>()V

    .line 6
    .line 7
    iget-short v1, v0, Ljtp;->c:S

    .line 8
    .line 9
    or-int/lit8 v1, v1, 0x30

    .line 10
    int-to-short v1, v1

    .line 11
    .line 12
    iput-short v1, v0, Ljtp;->c:S

    .line 13
    const/4 v1, 0x0

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljtp;->b(Z)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljtp;->c(Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljtp;->d(Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljtp;->f(Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljtp;->e(Z)V

    .line 29
    .line 30
    iget-short v1, v0, Ljtp;->c:S

    .line 31
    .line 32
    or-int/lit16 v1, v1, 0x800

    .line 33
    int-to-short v1, v1

    .line 34
    .line 35
    iput-short v1, v0, Ljtp;->c:S

    .line 36
    const/4 v1, -0x1

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljtp;->i(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljtp;->h(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljtp;->g(I)V

    .line 46
    .line 47
    iput v1, v0, Ljtp;->a:I

    .line 48
    .line 49
    iget-short v1, v0, Ljtp;->c:S

    .line 50
    .line 51
    or-int/lit8 v1, v1, 0x1

    .line 52
    int-to-short v1, v1

    .line 53
    .line 54
    iput-short v1, v0, Ljtp;->c:S

    .line 55
    .line 56
    const-string v1, ""

    .line 57
    .line 58
    iput-object v1, v0, Ljtp;->b:Ljava/lang/String;

    .line 59
    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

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
    instance-of v1, p1, Ljtq;

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    check-cast p1, Ljtq;

    .line 12
    .line 13
    iget v1, p0, Ljtq;->j:I

    .line 14
    .line 15
    iget v3, p1, Ljtq;->j:I

    .line 16
    .line 17
    if-ne v1, v3, :cond_1

    .line 18
    .line 19
    iget v1, p0, Ljtq;->b:I

    .line 20
    .line 21
    iget v3, p1, Ljtq;->b:I

    .line 22
    .line 23
    if-ne v1, v3, :cond_1

    .line 24
    .line 25
    iget v1, p0, Ljtq;->c:I

    .line 26
    .line 27
    iget v3, p1, Ljtq;->c:I

    .line 28
    .line 29
    if-ne v1, v3, :cond_1

    .line 30
    .line 31
    iget-object v1, p0, Ljtq;->d:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v3, p1, Ljtq;->d:Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    move-result v1

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    iget v1, p0, Ljtq;->e:I

    .line 42
    .line 43
    iget v3, p1, Ljtq;->e:I

    .line 44
    .line 45
    if-ne v1, v3, :cond_1

    .line 46
    .line 47
    iget-boolean v1, p0, Ljtq;->k:Z

    .line 48
    .line 49
    iget-boolean v3, p1, Ljtq;->k:Z

    .line 50
    .line 51
    if-ne v1, v3, :cond_1

    .line 52
    .line 53
    iget-boolean v1, p0, Ljtq;->f:Z

    .line 54
    .line 55
    iget-boolean v3, p1, Ljtq;->f:Z

    .line 56
    .line 57
    if-ne v1, v3, :cond_1

    .line 58
    .line 59
    iget-boolean v1, p0, Ljtq;->g:Z

    .line 60
    .line 61
    iget-boolean v3, p1, Ljtq;->g:Z

    .line 62
    .line 63
    if-ne v1, v3, :cond_1

    .line 64
    .line 65
    iget-boolean v1, p0, Ljtq;->h:Z

    .line 66
    .line 67
    iget-boolean v3, p1, Ljtq;->h:Z

    .line 68
    .line 69
    if-ne v1, v3, :cond_1

    .line 70
    .line 71
    iget-boolean p0, p0, Ljtq;->i:Z

    .line 72
    .line 73
    iget-boolean p1, p1, Ljtq;->i:Z

    .line 74
    .line 75
    if-ne p0, p1, :cond_1

    .line 76
    return v0

    .line 77
    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 7

    .line 1
    .line 2
    iget v0, p0, Ljtq;->j:I

    .line 3
    .line 4
    iget-object v1, p0, Ljtq;->d:Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    const v2, 0xf4243

    .line 8
    xor-int/2addr v0, v2

    .line 9
    mul-int/2addr v0, v2

    .line 10
    .line 11
    iget v3, p0, Ljtq;->b:I

    .line 12
    xor-int/2addr v0, v3

    .line 13
    mul-int/2addr v0, v2

    .line 14
    .line 15
    iget v3, p0, Ljtq;->c:I

    .line 16
    xor-int/2addr v0, v3

    .line 17
    mul-int/2addr v0, v2

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 21
    move-result v1

    .line 22
    xor-int/2addr v0, v1

    .line 23
    .line 24
    iget-boolean v1, p0, Ljtq;->k:Z

    .line 25
    .line 26
    const/16 v3, 0x4cf

    .line 27
    .line 28
    const/16 v4, 0x4d5

    .line 29
    const/4 v5, 0x1

    .line 30
    .line 31
    if-eq v5, v1, :cond_0

    .line 32
    move v1, v4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v1, v3

    .line 35
    .line 36
    :goto_0
    iget v6, p0, Ljtq;->e:I

    .line 37
    mul-int/2addr v0, v2

    .line 38
    xor-int/2addr v0, v6

    .line 39
    mul-int/2addr v0, v2

    .line 40
    xor-int/2addr v0, v4

    .line 41
    mul-int/2addr v0, v2

    .line 42
    xor-int/2addr v0, v4

    .line 43
    mul-int/2addr v0, v2

    .line 44
    xor-int/2addr v0, v1

    .line 45
    mul-int/2addr v0, v2

    .line 46
    .line 47
    iget-boolean v1, p0, Ljtq;->f:Z

    .line 48
    .line 49
    if-eq v5, v1, :cond_1

    .line 50
    move v1, v4

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move v1, v3

    .line 53
    :goto_1
    xor-int/2addr v0, v1

    .line 54
    mul-int/2addr v0, v2

    .line 55
    .line 56
    iget-boolean v1, p0, Ljtq;->g:Z

    .line 57
    .line 58
    if-eq v5, v1, :cond_2

    .line 59
    move v1, v4

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    move v1, v3

    .line 62
    :goto_2
    xor-int/2addr v0, v1

    .line 63
    mul-int/2addr v0, v2

    .line 64
    .line 65
    iget-boolean v1, p0, Ljtq;->h:Z

    .line 66
    .line 67
    if-eq v5, v1, :cond_3

    .line 68
    move v1, v4

    .line 69
    goto :goto_3

    .line 70
    :cond_3
    move v1, v3

    .line 71
    :goto_3
    xor-int/2addr v0, v1

    .line 72
    mul-int/2addr v0, v2

    .line 73
    .line 74
    iget-boolean p0, p0, Ljtq;->i:Z

    .line 75
    .line 76
    if-eq v5, p0, :cond_4

    .line 77
    move v3, v4

    .line 78
    .line 79
    :cond_4
    xor-int p0, v0, v3

    .line 80
    mul-int/2addr p0, v2

    .line 81
    xor-int/2addr p0, v4

    .line 82
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    const-string v1, "{"

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    iget v1, p0, Ljtq;->j:I

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v1, ", "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    iget v2, p0, Ljtq;->b:I

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    iget v2, p0, Ljtq;->c:I

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    iget-object v2, p0, Ljtq;->d:Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    iget v2, p0, Ljtq;->e:I

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    const-string v2, ", false, false, "

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    iget-boolean v2, p0, Ljtq;->k:Z

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    iget-boolean v2, p0, Ljtq;->f:Z

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    iget-boolean v2, p0, Ljtq;->g:Z

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    iget-boolean v2, p0, Ljtq;->h:Z

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    iget-boolean p0, p0, Ljtq;->i:Z

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    const-string p0, ", false}"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    move-result-object p0

    .line 98
    return-object p0
.end method
