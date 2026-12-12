.class public final Ljsc;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Z

.field public final b:Loyb;

.field public final c:I

.field public final d:I

.field public final e:Ljsd;

.field private final f:I

.field private final g:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(IIZLoyb;IILjsd;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ljsc;->f:I

    iput p2, p0, Ljsc;->g:I

    iput-boolean p3, p0, Ljsc;->a:Z

    iput-object p4, p0, Ljsc;->b:Loyb;

    iput p5, p0, Ljsc;->c:I

    iput p6, p0, Ljsc;->d:I

    iput-object p7, p0, Ljsc;->e:Ljsd;

    return-void
.end method

.method public static a()Ljrz;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljrz;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljrz;-><init>()V

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljrz;->b(Z)V

    .line 10
    return-object v0
.end method


# virtual methods
.method public final b()Ljsa;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, Ljsa;->values()[Ljsa;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    iget p0, p0, Ljsc;->g:I

    .line 7
    .line 8
    aget-object p0, v0, p0

    .line 9
    return-object p0
.end method

.method public final c()Ljsb;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, Ljsb;->values()[Ljsb;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    iget p0, p0, Ljsc;->f:I

    .line 7
    .line 8
    aget-object p0, v0, p0

    .line 9
    return-object p0
.end method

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
    instance-of v1, p1, Ljsc;

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    check-cast p1, Ljsc;

    .line 12
    .line 13
    iget v1, p0, Ljsc;->f:I

    .line 14
    .line 15
    iget v3, p1, Ljsc;->f:I

    .line 16
    .line 17
    if-ne v1, v3, :cond_1

    .line 18
    .line 19
    iget v1, p0, Ljsc;->g:I

    .line 20
    .line 21
    iget v3, p1, Ljsc;->g:I

    .line 22
    .line 23
    if-ne v1, v3, :cond_1

    .line 24
    .line 25
    iget-boolean v1, p0, Ljsc;->a:Z

    .line 26
    .line 27
    iget-boolean v3, p1, Ljsc;->a:Z

    .line 28
    .line 29
    if-ne v1, v3, :cond_1

    .line 30
    .line 31
    iget-object v1, p0, Ljsc;->b:Loyb;

    .line 32
    .line 33
    iget-object v3, p1, Ljsc;->b:Loyb;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 37
    move-result v1

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    iget v1, p0, Ljsc;->c:I

    .line 42
    .line 43
    iget v3, p1, Ljsc;->c:I

    .line 44
    .line 45
    if-ne v1, v3, :cond_1

    .line 46
    .line 47
    iget v1, p0, Ljsc;->d:I

    .line 48
    .line 49
    iget v3, p1, Ljsc;->d:I

    .line 50
    .line 51
    if-ne v1, v3, :cond_1

    .line 52
    .line 53
    iget-object p0, p0, Ljsc;->e:Ljsd;

    .line 54
    .line 55
    iget-object p1, p1, Ljsc;->e:Ljsd;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 59
    move-result p0

    .line 60
    .line 61
    if-eqz p0, :cond_1

    .line 62
    return v0

    .line 63
    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    iget-boolean v1, p0, Ljsc;->a:Z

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
    iget v1, p0, Ljsc;->f:I

    .line 13
    .line 14
    iget v2, p0, Ljsc;->g:I

    .line 15
    .line 16
    iget-object v3, p0, Ljsc;->b:Loyb;

    .line 17
    .line 18
    .line 19
    const v4, 0xf4243

    .line 20
    xor-int/2addr v1, v4

    .line 21
    mul-int/2addr v1, v4

    .line 22
    xor-int/2addr v1, v2

    .line 23
    mul-int/2addr v1, v4

    .line 24
    xor-int/2addr v0, v1

    .line 25
    mul-int/2addr v0, v4

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 29
    move-result v1

    .line 30
    xor-int/2addr v0, v1

    .line 31
    mul-int/2addr v0, v4

    .line 32
    .line 33
    iget v1, p0, Ljsc;->c:I

    .line 34
    xor-int/2addr v0, v1

    .line 35
    mul-int/2addr v0, v4

    .line 36
    .line 37
    iget v1, p0, Ljsc;->d:I

    .line 38
    .line 39
    iget-object p0, p0, Ljsc;->e:Ljsd;

    .line 40
    xor-int/2addr v0, v1

    .line 41
    mul-int/2addr v0, v4

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 45
    move-result p0

    .line 46
    xor-int/2addr p0, v0

    .line 47
    return p0
.end method
