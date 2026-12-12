.class public final Ldmn;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ldhe;

.field public final b:J

.field private final c:Ldih;


# direct methods
.method public synthetic constructor <init>(Ldhe;J)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Ldmn;->a:Ldhe;

    .line 6
    .line 7
    iget-object p1, p1, Ldhe;->b:Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 11
    move-result p1

    .line 12
    .line 13
    .line 14
    invoke-static {p2, p3}, Ldih;->b(J)I

    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1, p1}, Lucb;->j(III)I

    .line 20
    move-result v0

    .line 21
    .line 22
    .line 23
    invoke-static {p2, p3}, Ldih;->a(J)I

    .line 24
    move-result v2

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v1, p1}, Lucb;->j(III)I

    .line 28
    move-result p1

    .line 29
    .line 30
    .line 31
    invoke-static {p2, p3}, Ldih;->b(J)I

    .line 32
    move-result v1

    .line 33
    .line 34
    if-ne v0, v1, :cond_0

    .line 35
    .line 36
    .line 37
    invoke-static {p2, p3}, Ldih;->a(J)I

    .line 38
    move-result v1

    .line 39
    .line 40
    if-eq p1, v1, :cond_1

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-static {v0, p1}, Ldii;->a(II)J

    .line 44
    move-result-wide p2

    .line 45
    .line 46
    :cond_1
    iput-wide p2, p0, Ldmn;->b:J

    .line 47
    const/4 p1, 0x0

    .line 48
    .line 49
    iput-object p1, p0, Ldmn;->c:Ldih;

    .line 50
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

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
    instance-of v1, p1, Ldmn;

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
    iget-wide v3, p0, Ldmn;->b:J

    .line 13
    .line 14
    check-cast p1, Ldmn;

    .line 15
    .line 16
    iget-wide v5, p1, Ldmn;->b:J

    .line 17
    .line 18
    .line 19
    invoke-static {v3, v4, v5, v6}, La;->q(JJ)Z

    .line 20
    move-result v1

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    iget-object v1, p1, Ldmn;->c:Ldih;

    .line 25
    const/4 v1, 0x0

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v1}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    move-result v1

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    iget-object p0, p0, Ldmn;->a:Ldhe;

    .line 34
    .line 35
    iget-object p1, p1, Ldmn;->a:Ldhe;

    .line 36
    .line 37
    .line 38
    invoke-static {p0, p1}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    move-result p0

    .line 40
    .line 41
    if-eqz p0, :cond_2

    .line 42
    return v0

    .line 43
    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Ldmn;->a:Ldhe;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ldhe;->hashCode()I

    .line 6
    move-result v0

    .line 7
    .line 8
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    .line 10
    iget-wide v1, p0, Ldmn;->b:J

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v2}, La;->r(J)I

    .line 14
    move-result p0

    .line 15
    add-int/2addr v0, p0

    .line 16
    .line 17
    mul-int/lit8 v0, v0, 0x1f

    .line 18
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    const-string v1, "TextFieldValue(text=\'"

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    iget-object v1, p0, Ldmn;->a:Ldhe;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v1, "\', selection="

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v2, "TextRange("

    .line 22
    .line 23
    .line 24
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    iget-wide v2, p0, Ldmn;->b:J

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v3}, Ldih;->b(J)I

    .line 30
    move-result p0

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string p0, ", "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-static {v2, v3}, Ldih;->a(J)I

    .line 42
    move-result p0

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    const/16 p0, 0x29

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    move-result-object p0

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    const-string p0, ", composition=null)"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method
