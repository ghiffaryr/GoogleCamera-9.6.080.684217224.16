.class public final Lemm;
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
.method public constructor <init>(J)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x1

    .line 5
    .line 6
    iput-boolean v0, p0, Lemm;->b:Z

    .line 7
    .line 8
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 9
    .line 10
    iput v0, p0, Lemm;->c:F

    .line 11
    const/4 v0, 0x0

    .line 12
    .line 13
    iput-object v0, p0, Lemm;->d:Lceo;

    .line 14
    .line 15
    iput-wide p1, p0, Lemm;->a:J

    .line 16
    return-void
.end method


# virtual methods
.method public final a(Lanz;)Lcrw;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Leml;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Leml;-><init>(Lemm;)V

    .line 6
    .line 7
    new-instance p0, Lemi;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1, v0}, Lemi;-><init>(Lanz;Lceo;)V

    .line 11
    return-object p0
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
    .locals 2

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
    instance-of v0, p1, Lemm;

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
    check-cast p1, Lemm;

    .line 13
    .line 14
    iget-boolean v0, p1, Lemm;->b:Z

    .line 15
    .line 16
    iget v0, p1, Lemm;->c:F

    .line 17
    .line 18
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v0}, Ldpe;->b(FF)Z

    .line 22
    move-result v0

    .line 23
    .line 24
    if-nez v0, :cond_2

    .line 25
    return v1

    .line 26
    .line 27
    :cond_2
    iget-object v0, p1, Lemm;->d:Lceo;

    .line 28
    const/4 v0, 0x0

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v0}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    move-result v0

    .line 33
    .line 34
    if-nez v0, :cond_3

    .line 35
    return v1

    .line 36
    .line 37
    :cond_3
    iget-wide v0, p0, Lemm;->a:J

    .line 38
    .line 39
    iget-wide p0, p1, Lemm;->a:J

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v1, p0, p1}, La;->q(JJ)Z

    .line 43
    move-result p0

    .line 44
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, La;->o(Z)I

    .line 5
    move-result v0

    .line 6
    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 10
    .line 11
    .line 12
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 13
    move-result v1

    .line 14
    add-int/2addr v0, v1

    .line 15
    .line 16
    iget-wide v1, p0, Lemm;->a:J

    .line 17
    .line 18
    mul-int/lit16 v0, v0, 0x3c1

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v2}, La;->r(J)I

    .line 22
    move-result p0

    .line 23
    add-int/2addr v0, p0

    .line 24
    return v0
.end method
