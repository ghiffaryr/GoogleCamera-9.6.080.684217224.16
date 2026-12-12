.class public final Ldmg;
.super Ldjs;
.source "PG"


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:Ldme;

.field public final e:Ldlh;

.field public final f:I

.field private final g:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ldme;Ldlh;)V
    .locals 4

    .line 1
    .line 2
    sget-object v0, Ldmi;->a:Ldmi;

    .line 3
    .line 4
    new-instance v1, Ldlg;

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    new-array v3, v2, [Ldlf;

    .line 8
    .line 9
    .line 10
    invoke-direct {v1, v3}, Ldlg;-><init>([Ldlf;)V

    .line 11
    const/4 v3, 0x2

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, v3, v0, v1}, Ldjs;-><init>(ILdjr;Ldlg;)V

    .line 15
    .line 16
    iput-object p1, p0, Ldmg;->c:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p2, p0, Ldmg;->d:Ldme;

    .line 19
    .line 20
    iput-object p3, p0, Ldmg;->e:Ldlh;

    .line 21
    .line 22
    iput v2, p0, Ldmg;->f:I

    .line 23
    const/4 p1, 0x1

    .line 24
    .line 25
    iput-boolean p1, p0, Ldmg;->g:Z

    .line 26
    return-void
.end method


# virtual methods
.method public final b()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final c()Ldlh;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ldmg;->e:Ldlh;

    .line 3
    return-object p0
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
    instance-of v1, p1, Ldmg;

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
    iget-object v1, p0, Ldmg;->c:Ljava/lang/String;

    .line 13
    .line 14
    check-cast p1, Ldmg;

    .line 15
    .line 16
    iget-object v3, p1, Ldmg;->c:Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v3}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    .line 22
    if-nez v1, :cond_2

    .line 23
    return v2

    .line 24
    .line 25
    :cond_2
    iget-object v1, p0, Ldmg;->d:Ldme;

    .line 26
    .line 27
    iget-object v3, p1, Ldmg;->d:Ldme;

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v3}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    move-result v1

    .line 32
    .line 33
    if-eqz v1, :cond_4

    .line 34
    .line 35
    iget-object p0, p0, Ldmg;->e:Ldlh;

    .line 36
    .line 37
    iget-object v1, p1, Ldmg;->e:Ldlh;

    .line 38
    .line 39
    .line 40
    invoke-static {p0, v1}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    move-result p0

    .line 42
    .line 43
    if-eqz p0, :cond_4

    .line 44
    .line 45
    iget p0, p1, Ldmg;->f:I

    .line 46
    .line 47
    .line 48
    invoke-static {v2, v2}, La;->p(II)Z

    .line 49
    move-result p0

    .line 50
    .line 51
    if-nez p0, :cond_3

    .line 52
    return v2

    .line 53
    .line 54
    :cond_3
    iget-boolean p0, p1, Ldmg;->g:Z

    .line 55
    return v0

    .line 56
    :cond_4
    return v2
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ldmg;->c:Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    .line 8
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    .line 10
    iget-object v1, p0, Ldmg;->d:Ldme;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ldme;->hashCode()I

    .line 14
    move-result v1

    .line 15
    add-int/2addr v0, v1

    .line 16
    .line 17
    iget-object p0, p0, Ldmg;->e:Ldlh;

    .line 18
    .line 19
    mul-int/lit8 v0, v0, 0x1f

    .line 20
    .line 21
    iget p0, p0, Ldlh;->p:I

    .line 22
    add-int/2addr v0, p0

    .line 23
    .line 24
    mul-int/lit16 v0, v0, 0x3c1

    .line 25
    .line 26
    add-int/lit16 v0, v0, 0x4cf

    .line 27
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    const-string v1, "Font(GoogleFont(\""

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    iget-object v1, p0, Ldmg;->c:Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v1, "\", bestEffort=true), weight="

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    iget-object p0, p0, Ldmg;->e:Ldlh;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string p0, ", style="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    const/4 p0, 0x0

    .line 29
    .line 30
    .line 31
    invoke-static {p0}, Ldlc;->a(I)Ljava/lang/String;

    .line 32
    move-result-object p0

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const/16 p0, 0x29

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method
