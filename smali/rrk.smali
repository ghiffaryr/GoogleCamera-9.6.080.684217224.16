.class public final Lrrk;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final i:Lj$/time/Duration;

.field private static final j:Lj$/time/Duration;


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:Lj$/time/Duration;

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:Lj$/time/Duration;

.field private final k:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    const-wide/16 v0, 0x3

    .line 3
    .line 4
    .line 5
    invoke-static {v0, v1}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lrrk;->i:Lj$/time/Duration;

    .line 9
    .line 10
    const-wide/16 v0, 0x1

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    sput-object v0, Lrrk;->j:Lj$/time/Duration;

    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(IZLj$/time/Duration;IIIIILj$/time/Duration;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lrrk;->a:I

    iput-boolean p2, p0, Lrrk;->b:Z

    iput-object p3, p0, Lrrk;->c:Lj$/time/Duration;

    iput p4, p0, Lrrk;->k:I

    iput p5, p0, Lrrk;->d:I

    iput p6, p0, Lrrk;->e:I

    iput p7, p0, Lrrk;->f:I

    iput p8, p0, Lrrk;->g:I

    iput-object p9, p0, Lrrk;->h:Lj$/time/Duration;

    return-void
.end method

.method public static a()Lrrj;
    .locals 4

    .line 1
    .line 2
    new-instance v0, Lrrj;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lrrj;-><init>()V

    .line 6
    .line 7
    const/16 v1, 0x14

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lrrj;->b(I)V

    .line 11
    const/4 v2, 0x1

    .line 12
    .line 13
    iput-boolean v2, v0, Lrrj;->a:Z

    .line 14
    .line 15
    iget-byte v2, v0, Lrrj;->i:B

    .line 16
    .line 17
    or-int/lit8 v3, v2, 0x2

    .line 18
    int-to-byte v3, v3

    .line 19
    .line 20
    iput-byte v3, v0, Lrrj;->i:B

    .line 21
    .line 22
    sget-object v3, Lrrk;->i:Lj$/time/Duration;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    iput-object v3, v0, Lrrj;->b:Lj$/time/Duration;

    .line 28
    .line 29
    const/16 v3, 0x1e

    .line 30
    .line 31
    iput v3, v0, Lrrj;->c:I

    .line 32
    .line 33
    iput v1, v0, Lrrj;->d:I

    .line 34
    .line 35
    const/16 v1, 0x32

    .line 36
    .line 37
    iput v1, v0, Lrrj;->e:I

    .line 38
    .line 39
    const/16 v1, 0xf

    .line 40
    .line 41
    iput v1, v0, Lrrj;->f:I

    .line 42
    .line 43
    const/16 v1, 0x19

    .line 44
    .line 45
    iput v1, v0, Lrrj;->g:I

    .line 46
    .line 47
    or-int/lit8 v1, v2, 0x7e

    .line 48
    int-to-byte v1, v1

    .line 49
    .line 50
    iput-byte v1, v0, Lrrj;->i:B

    .line 51
    .line 52
    sget-object v1, Lrrk;->j:Lj$/time/Duration;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    iput-object v1, v0, Lrrj;->h:Lj$/time/Duration;

    .line 58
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
    instance-of v1, p1, Lrrk;

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    check-cast p1, Lrrk;

    .line 12
    .line 13
    iget v1, p0, Lrrk;->a:I

    .line 14
    .line 15
    iget v3, p1, Lrrk;->a:I

    .line 16
    .line 17
    if-ne v1, v3, :cond_1

    .line 18
    .line 19
    iget-boolean v1, p0, Lrrk;->b:Z

    .line 20
    .line 21
    iget-boolean v3, p1, Lrrk;->b:Z

    .line 22
    .line 23
    if-ne v1, v3, :cond_1

    .line 24
    .line 25
    iget-object v1, p0, Lrrk;->c:Lj$/time/Duration;

    .line 26
    .line 27
    iget-object v3, p1, Lrrk;->c:Lj$/time/Duration;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v3}, Lj$/time/Duration;->equals(Ljava/lang/Object;)Z

    .line 31
    move-result v1

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    iget v1, p0, Lrrk;->k:I

    .line 36
    .line 37
    iget v3, p1, Lrrk;->k:I

    .line 38
    .line 39
    if-ne v1, v3, :cond_1

    .line 40
    .line 41
    iget v1, p0, Lrrk;->d:I

    .line 42
    .line 43
    iget v3, p1, Lrrk;->d:I

    .line 44
    .line 45
    if-ne v1, v3, :cond_1

    .line 46
    .line 47
    iget v1, p0, Lrrk;->e:I

    .line 48
    .line 49
    iget v3, p1, Lrrk;->e:I

    .line 50
    .line 51
    if-ne v1, v3, :cond_1

    .line 52
    .line 53
    iget v1, p0, Lrrk;->f:I

    .line 54
    .line 55
    iget v3, p1, Lrrk;->f:I

    .line 56
    .line 57
    if-ne v1, v3, :cond_1

    .line 58
    .line 59
    iget v1, p0, Lrrk;->g:I

    .line 60
    .line 61
    iget v3, p1, Lrrk;->g:I

    .line 62
    .line 63
    if-ne v1, v3, :cond_1

    .line 64
    .line 65
    iget-object p0, p0, Lrrk;->h:Lj$/time/Duration;

    .line 66
    .line 67
    iget-object p1, p1, Lrrk;->h:Lj$/time/Duration;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, p1}, Lj$/time/Duration;->equals(Ljava/lang/Object;)Z

    .line 71
    move-result p0

    .line 72
    .line 73
    if-eqz p0, :cond_1

    .line 74
    return v0

    .line 75
    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    iget-boolean v1, p0, Lrrk;->b:Z

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x4d5

    .line 8
    goto :goto_0

    .line 9
    .line 10
    :cond_0
    const/16 v0, 0x4cf

    .line 11
    .line 12
    :goto_0
    iget v1, p0, Lrrk;->a:I

    .line 13
    .line 14
    iget-object v2, p0, Lrrk;->c:Lj$/time/Duration;

    .line 15
    .line 16
    .line 17
    const v3, 0xf4243

    .line 18
    xor-int/2addr v1, v3

    .line 19
    mul-int/2addr v1, v3

    .line 20
    xor-int/2addr v0, v1

    .line 21
    mul-int/2addr v0, v3

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Lj$/time/Duration;->hashCode()I

    .line 25
    move-result v1

    .line 26
    xor-int/2addr v0, v1

    .line 27
    mul-int/2addr v0, v3

    .line 28
    .line 29
    iget v1, p0, Lrrk;->k:I

    .line 30
    xor-int/2addr v0, v1

    .line 31
    mul-int/2addr v0, v3

    .line 32
    .line 33
    iget v1, p0, Lrrk;->d:I

    .line 34
    xor-int/2addr v0, v1

    .line 35
    mul-int/2addr v0, v3

    .line 36
    .line 37
    iget v1, p0, Lrrk;->e:I

    .line 38
    xor-int/2addr v0, v1

    .line 39
    mul-int/2addr v0, v3

    .line 40
    .line 41
    iget v1, p0, Lrrk;->f:I

    .line 42
    xor-int/2addr v0, v1

    .line 43
    mul-int/2addr v0, v3

    .line 44
    .line 45
    iget v1, p0, Lrrk;->g:I

    .line 46
    .line 47
    iget-object p0, p0, Lrrk;->h:Lj$/time/Duration;

    .line 48
    xor-int/2addr v0, v1

    .line 49
    mul-int/2addr v0, v3

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lj$/time/Duration;->hashCode()I

    .line 53
    move-result p0

    .line 54
    xor-int/2addr p0, v0

    .line 55
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lrrk;->h:Lj$/time/Duration;

    .line 3
    .line 4
    iget-object v1, p0, Lrrk;->c:Lj$/time/Duration;

    .line 5
    .line 6
    .line 7
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v3, "{"

    .line 17
    .line 18
    .line 19
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    iget v3, p0, Lrrk;->a:I

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v3, ", "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    iget-boolean v4, p0, Lrrk;->b:Z

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    iget v1, p0, Lrrk;->k:I

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    iget v1, p0, Lrrk;->d:I

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    iget v1, p0, Lrrk;->e:I

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    iget v1, p0, Lrrk;->f:I

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    iget p0, p0, Lrrk;->g:I

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    const-string p0, "}"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    move-result-object p0

    .line 96
    return-object p0
.end method
