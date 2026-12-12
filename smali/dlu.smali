.class public final Ldlu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldkn;


# instance fields
.field public final a:I

.field public final b:Ldlg;

.field private final c:Ldlh;

.field private final d:I

.field private final e:I


# direct methods
.method public constructor <init>(ILdlh;ILdlg;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput p1, p0, Ldlu;->a:I

    .line 6
    .line 7
    iput-object p2, p0, Ldlu;->c:Ldlh;

    .line 8
    .line 9
    iput p3, p0, Ldlu;->d:I

    .line 10
    .line 11
    iput-object p4, p0, Ldlu;->b:Ldlg;

    .line 12
    const/4 p1, 0x0

    .line 13
    .line 14
    iput p1, p0, Ldlu;->e:I

    .line 15
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Ldlu;->d:I

    .line 3
    return p0
.end method

.method public final c()Ldlh;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ldlu;->c:Ldlh;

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
    instance-of v1, p1, Ldlu;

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
    iget v1, p0, Ldlu;->a:I

    .line 13
    .line 14
    check-cast p1, Ldlu;

    .line 15
    .line 16
    iget v3, p1, Ldlu;->a:I

    .line 17
    .line 18
    if-ne v1, v3, :cond_4

    .line 19
    .line 20
    iget-object v1, p0, Ldlu;->c:Ldlh;

    .line 21
    .line 22
    iget-object v3, p1, Ldlu;->c:Ldlh;

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v3}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    move-result v1

    .line 27
    .line 28
    if-eqz v1, :cond_4

    .line 29
    .line 30
    iget v1, p0, Ldlu;->d:I

    .line 31
    .line 32
    iget v3, p1, Ldlu;->d:I

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v3}, La;->p(II)Z

    .line 36
    move-result v1

    .line 37
    .line 38
    if-nez v1, :cond_2

    .line 39
    return v2

    .line 40
    .line 41
    :cond_2
    iget-object p0, p0, Ldlu;->b:Ldlg;

    .line 42
    .line 43
    iget-object v1, p1, Ldlu;->b:Ldlg;

    .line 44
    .line 45
    .line 46
    invoke-static {p0, v1}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    move-result p0

    .line 48
    .line 49
    if-eqz p0, :cond_4

    .line 50
    .line 51
    iget p0, p1, Ldlu;->e:I

    .line 52
    .line 53
    .line 54
    invoke-static {v2, v2}, La;->p(II)Z

    .line 55
    move-result p0

    .line 56
    .line 57
    if-nez p0, :cond_3

    .line 58
    return v2

    .line 59
    :cond_3
    return v0

    .line 60
    :cond_4
    return v2
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Ldlu;->a:I

    .line 3
    .line 4
    mul-int/lit8 v0, v0, 0x1f

    .line 5
    .line 6
    iget-object v1, p0, Ldlu;->c:Ldlh;

    .line 7
    .line 8
    iget v1, v1, Ldlh;->p:I

    .line 9
    add-int/2addr v0, v1

    .line 10
    .line 11
    mul-int/lit8 v0, v0, 0x1f

    .line 12
    .line 13
    iget v1, p0, Ldlu;->d:I

    .line 14
    add-int/2addr v0, v1

    .line 15
    .line 16
    iget-object p0, p0, Ldlu;->b:Ldlg;

    .line 17
    .line 18
    mul-int/lit16 v0, v0, 0x3c1

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Ldlg;->hashCode()I

    .line 22
    move-result p0

    .line 23
    add-int/2addr v0, p0

    .line 24
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    const-string v1, "ResourceFont(resId="

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    iget v1, p0, Ldlu;->a:I

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v1, ", weight="

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    iget-object v1, p0, Ldlu;->c:Ldlh;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v1, ", style="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    iget p0, p0, Ldlu;->d:I

    .line 30
    .line 31
    .line 32
    invoke-static {p0}, Ldlc;->a(I)Ljava/lang/String;

    .line 33
    move-result-object p0

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string p0, ", loadingStrategy="

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    const/4 p0, 0x0

    .line 43
    .line 44
    .line 45
    invoke-static {p0}, Ldlb;->a(I)Ljava/lang/String;

    .line 46
    move-result-object p0

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    const/16 p0, 0x29

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method
