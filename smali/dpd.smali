.class final Ldpd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldpb;


# instance fields
.field private final a:F

.field private final b:F

.field private final c:Ldpw;


# direct methods
.method public constructor <init>(FFLdpw;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput p1, p0, Ldpd;->a:F

    .line 6
    .line 7
    iput p2, p0, Ldpd;->b:F

    .line 8
    .line 9
    iput-object p3, p0, Ldpd;->c:Ldpw;

    .line 10
    return-void
.end method


# virtual methods
.method public final b()F
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Ldpd;->a:F

    .line 3
    return p0
.end method

.method public final c()F
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Ldpd;->b:F

    .line 3
    return p0
.end method

.method public final synthetic cp(F)J
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Ldpa;->g(Ldpb;F)J

    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public final cr(J)F
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-static {p1, p2}, Ldps;->c(J)J

    .line 4
    move-result-wide v0

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    const-wide v2, 0x100000000L

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1, v2, v3}, La;->q(JJ)Z

    .line 13
    move-result v0

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Ldpd;->c:Ldpw;

    .line 18
    .line 19
    .line 20
    invoke-static {p1, p2}, Ldps;->a(J)F

    .line 21
    move-result p1

    .line 22
    .line 23
    .line 24
    invoke-interface {p0, p1}, Ldpw;->b(F)F

    .line 25
    move-result p0

    .line 26
    return p0

    .line 27
    .line 28
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string p1, "Only Sp can convert to Px"

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    throw p0
.end method

.method public final synthetic cs(F)F
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Ldpa;->a(Ldpb;F)F

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final synthetic ct(I)F
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Ldpa;->b(Ldpb;I)F

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final synthetic cu(J)F
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Ldpa;->c(Ldpb;J)F

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final synthetic cv(F)F
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Ldpa;->d(Ldpb;F)F

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final synthetic cw(F)I
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Ldpa;->e(Ldpb;F)I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final synthetic cx(J)J
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Ldpa;->f(Ldpb;J)J

    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public final cy(F)J
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ldpd;->c:Ldpw;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Ldpw;->a(F)F

    .line 6
    move-result p0

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Ldpt;->c(F)J

    .line 10
    move-result-wide p0

    .line 11
    return-wide p0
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
    .line 6
    :cond_0
    instance-of v1, p1, Ldpd;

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
    check-cast p1, Ldpd;

    .line 13
    .line 14
    iget v1, p0, Ldpd;->a:F

    .line 15
    .line 16
    iget v3, p1, Ldpd;->a:F

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 20
    move-result v1

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    return v2

    .line 24
    .line 25
    :cond_2
    iget v1, p0, Ldpd;->b:F

    .line 26
    .line 27
    iget v3, p1, Ldpd;->b:F

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 31
    move-result v1

    .line 32
    .line 33
    if-eqz v1, :cond_3

    .line 34
    return v2

    .line 35
    .line 36
    :cond_3
    iget-object p0, p0, Ldpd;->c:Ldpw;

    .line 37
    .line 38
    iget-object p1, p1, Ldpd;->c:Ldpw;

    .line 39
    .line 40
    .line 41
    invoke-static {p0, p1}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    move-result p0

    .line 43
    .line 44
    if-nez p0, :cond_4

    .line 45
    return v2

    .line 46
    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Ldpd;->a:F

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 6
    move-result v0

    .line 7
    .line 8
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    .line 10
    iget v1, p0, Ldpd;->b:F

    .line 11
    .line 12
    .line 13
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 14
    move-result v1

    .line 15
    add-int/2addr v0, v1

    .line 16
    .line 17
    iget-object p0, p0, Ldpd;->c:Ldpw;

    .line 18
    .line 19
    mul-int/lit8 v0, v0, 0x1f

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 23
    move-result p0

    .line 24
    add-int/2addr v0, p0

    .line 25
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    const-string v1, "DensityWithConverter(density="

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    iget v1, p0, Ldpd;->a:F

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v1, ", fontScale="

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    iget v1, p0, Ldpd;->b:F

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/apps/camera/imax/cyclops/audio/YFV/AQvPfvPhEcUD;->dVzYS:Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    iget-object p0, p0, Ldpd;->c:Ldpw;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const/16 p0, 0x29

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method
