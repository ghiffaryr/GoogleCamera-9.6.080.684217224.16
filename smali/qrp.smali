.class public final Lqrp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqnz;


# instance fields
.field public final a:Lrsp;

.field public final b:Z

.field private final c:I

.field private final d:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(IILrsp;Z)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lqrp;->d:I

    iput p2, p0, Lqrp;->c:I

    iput-object p3, p0, Lqrp;->a:Lrsp;

    iput-boolean p4, p0, Lqrp;->b:Z

    return-void
.end method

.method public static c()Lqro;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lqro;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lqro;-><init>([B)V

    .line 7
    const/4 v1, 0x3

    .line 8
    .line 9
    iput v1, v0, Lqro;->a:I

    .line 10
    .line 11
    sget-object v1, Lrrx;->a:Lrrx;

    .line 12
    .line 13
    iput-object v1, v0, Lqro;->e:Ljava/lang/Object;

    .line 14
    const/4 v1, 0x1

    .line 15
    .line 16
    iput-boolean v1, v0, Lqro;->b:Z

    .line 17
    .line 18
    iput v1, v0, Lqro;->d:I

    .line 19
    .line 20
    const/16 v1, 0x7f

    .line 21
    .line 22
    iput-byte v1, v0, Lqro;->c:B

    .line 23
    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lqrp;->c:I

    .line 3
    return p0
.end method

.method public final b()Z
    .locals 1

    .line 1
    .line 2
    iget p0, p0, Lqrp;->d:I

    .line 3
    const/4 v0, 0x2

    .line 4
    .line 5
    if-eq p0, v0, :cond_0

    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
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
    instance-of v1, p1, Lqrp;

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    check-cast p1, Lqrp;

    .line 12
    .line 13
    iget v1, p0, Lqrp;->d:I

    .line 14
    .line 15
    iget v3, p1, Lqrp;->d:I

    .line 16
    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    if-ne v1, v3, :cond_1

    .line 20
    .line 21
    iget v1, p0, Lqrp;->c:I

    .line 22
    .line 23
    iget v3, p1, Lqrp;->c:I

    .line 24
    .line 25
    if-ne v1, v3, :cond_1

    .line 26
    .line 27
    iget-object v1, p0, Lqrp;->a:Lrsp;

    .line 28
    .line 29
    iget-object v3, p1, Lqrp;->a:Lrsp;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v3}, Lrsp;->equals(Ljava/lang/Object;)Z

    .line 33
    move-result v1

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    iget-boolean p0, p0, Lqrp;->b:Z

    .line 38
    .line 39
    iget-boolean p1, p1, Lqrp;->b:Z

    .line 40
    .line 41
    if-ne p0, p1, :cond_1

    .line 42
    return v0

    .line 43
    :cond_1
    return v2

    .line 44
    :cond_2
    const/4 p0, 0x0

    .line 45
    throw p0

    .line 46
    :cond_3
    return v2
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    .line 2
    iget v0, p0, Lqrp;->d:I

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, La;->U(I)V

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    iget-boolean v2, p0, Lqrp;->b:Z

    .line 9
    .line 10
    const/16 v3, 0x4d5

    .line 11
    .line 12
    if-eq v1, v2, :cond_0

    .line 13
    move v1, v3

    .line 14
    goto :goto_0

    .line 15
    .line 16
    :cond_0
    const/16 v1, 0x4cf

    .line 17
    .line 18
    .line 19
    :goto_0
    const v2, 0xf4243

    .line 20
    xor-int/2addr v0, v2

    .line 21
    .line 22
    iget p0, p0, Lqrp;->c:I

    .line 23
    mul-int/2addr v0, v2

    .line 24
    xor-int/2addr p0, v0

    .line 25
    mul-int/2addr p0, v2

    .line 26
    xor-int/2addr p0, v3

    .line 27
    mul-int/2addr p0, v2

    .line 28
    .line 29
    .line 30
    const v0, 0x79a31aac

    .line 31
    xor-int/2addr p0, v0

    .line 32
    mul-int/2addr p0, v2

    .line 33
    xor-int/2addr p0, v3

    .line 34
    mul-int/2addr p0, v2

    .line 35
    xor-int/2addr p0, v3

    .line 36
    mul-int/2addr p0, v2

    .line 37
    xor-int/2addr p0, v1

    .line 38
    mul-int/2addr p0, v2

    .line 39
    xor-int/2addr p0, v3

    .line 40
    mul-int/2addr p0, v2

    .line 41
    xor-int/2addr p0, v3

    .line 42
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lqrp;->a:Lrsp;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v2, "{"

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    iget v2, p0, Lqrp;->d:I

    .line 16
    .line 17
    .line 18
    invoke-static {v2}, Lqoa;->a(I)Ljava/lang/String;

    .line 19
    move-result-object v2

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const/4 v2, 0x0

    sget-object v2, Lcom/google/android/gms/analytics/jbk/BbcYkkraBOKFZ;->pEiYonK:Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    iget v2, p0, Lqrp;->c:I

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string v2, ", false, "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string v0, ", false, false, "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    iget-boolean p0, p0, Lqrp;->b:Z

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    const/4 p0, 0x0

    sget-object p0, Lcom/google/android/material/behavior/cUQ/tElkOowTwj;->EAhjklatYt:Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    move-result-object p0

    .line 60
    return-object p0
.end method
