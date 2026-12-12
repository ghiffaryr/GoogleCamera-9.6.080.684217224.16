.class final Lbdk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahq;


# instance fields
.field public final a:J

.field private final b:Z

.field private final c:F

.field private final d:Lceo;


# direct methods
.method public constructor <init>(ZFJ)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-boolean p1, p0, Lbdk;->b:Z

    .line 6
    .line 7
    iput p2, p0, Lbdk;->c:F

    .line 8
    const/4 p1, 0x0

    .line 9
    .line 10
    iput-object p1, p0, Lbdk;->d:Lceo;

    .line 11
    .line 12
    iput-wide p3, p0, Lbdk;->a:J

    .line 13
    return-void
.end method


# virtual methods
.method public final a(Lanz;)Lcrw;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lbdj;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Lbdj;-><init>(Lbdk;)V

    .line 6
    .line 7
    iget-boolean v1, p0, Lbdk;->b:Z

    .line 8
    .line 9
    new-instance v2, Lbbr;

    .line 10
    .line 11
    iget p0, p0, Lbdk;->c:F

    .line 12
    .line 13
    .line 14
    invoke-direct {v2, p1, v1, p0, v0}, Lbbr;-><init>(Lanz;ZFLceo;)V

    .line 15
    return-object v2
.end method

.method public final synthetic b(Lblm;)Lahk;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lahi;->a(Lblm;)Lahk;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    .line 6
    :cond_0
    instance-of v0, p1, Lbdk;

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    return v1

    .line 11
    .line 12
    :cond_1
    iget-boolean v0, p0, Lbdk;->b:Z

    .line 13
    .line 14
    check-cast p1, Lbdk;

    .line 15
    .line 16
    iget-boolean v2, p1, Lbdk;->b:Z

    .line 17
    .line 18
    if-eq v0, v2, :cond_2

    .line 19
    return v1

    .line 20
    .line 21
    :cond_2
    iget v0, p0, Lbdk;->c:F

    .line 22
    .line 23
    iget v2, p1, Lbdk;->c:F

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v2}, Ldpe;->b(FF)Z

    .line 27
    move-result v0

    .line 28
    .line 29
    if-nez v0, :cond_3

    .line 30
    return v1

    .line 31
    .line 32
    :cond_3
    iget-object v0, p1, Lbdk;->d:Lceo;

    .line 33
    const/4 v0, 0x0

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v0}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    move-result v0

    .line 38
    .line 39
    if-nez v0, :cond_4

    .line 40
    return v1

    .line 41
    .line 42
    :cond_4
    iget-wide v0, p0, Lbdk;->a:J

    .line 43
    .line 44
    iget-wide p0, p1, Lbdk;->a:J

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v1, p0, p1}, La;->q(JJ)Z

    .line 48
    move-result p0

    .line 49
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    .line 2
    iget-boolean v0, p0, Lbdk;->b:Z

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, La;->o(Z)I

    .line 6
    move-result v0

    .line 7
    .line 8
    iget v1, p0, Lbdk;->c:F

    .line 9
    .line 10
    mul-int/lit8 v0, v0, 0x1f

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
    iget-wide v1, p0, Lbdk;->a:J

    .line 18
    .line 19
    mul-int/lit16 v0, v0, 0x3c1

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2}, La;->r(J)I

    .line 23
    move-result p0

    .line 24
    add-int/2addr v0, p0

    .line 25
    return v0
.end method
