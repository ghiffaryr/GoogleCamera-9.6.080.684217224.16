.class public Ludi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Iterable;
.implements Luct;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(III)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    if-eqz p3, :cond_3

    .line 6
    .line 7
    iput p1, p0, Ludi;->a:I

    .line 8
    .line 9
    if-lez p3, :cond_0

    .line 10
    .line 11
    if-ge p1, p2, :cond_1

    .line 12
    .line 13
    .line 14
    invoke-static {p2, p1, p3}, Lrkk;->t(III)I

    .line 15
    move-result p1

    .line 16
    sub-int/2addr p2, p1

    .line 17
    goto :goto_0

    .line 18
    .line 19
    :cond_0
    if-gez p3, :cond_2

    .line 20
    .line 21
    if-le p1, p2, :cond_1

    .line 22
    neg-int v0, p3

    .line 23
    .line 24
    .line 25
    invoke-static {p1, p2, v0}, Lrkk;->t(III)I

    .line 26
    move-result p1

    .line 27
    add-int/2addr p2, p1

    .line 28
    .line 29
    :cond_1
    :goto_0
    iput p2, p0, Ludi;->b:I

    .line 30
    .line 31
    iput p3, p0, Ludi;->c:I

    .line 32
    return-void

    .line 33
    .line 34
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 35
    .line 36
    const-string p1, "Step is zero."

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 40
    throw p0

    .line 41
    .line 42
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 43
    .line 44
    const-string p1, "Step must be non-zero."

    .line 45
    .line 46
    .line 47
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 48
    throw p0
.end method


# virtual methods
.method public final a()Ltyz;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Ltyz;

    .line 3
    .line 4
    iget v1, p0, Ludi;->a:I

    .line 5
    .line 6
    iget v2, p0, Ludi;->b:I

    .line 7
    .line 8
    iget p0, p0, Ludi;->c:I

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1, v2, p0}, Ltyz;-><init>(III)V

    .line 12
    return-object v0
.end method

.method public b()Z
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Ludi;->c:I

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Ludi;->a:I

    .line 8
    .line 9
    iget p0, p0, Ludi;->b:I

    .line 10
    .line 11
    if-le v0, p0, :cond_1

    .line 12
    return v1

    .line 13
    .line 14
    :cond_0
    iget v0, p0, Ludi;->a:I

    .line 15
    .line 16
    iget p0, p0, Ludi;->b:I

    .line 17
    .line 18
    if-ge v0, p0, :cond_1

    .line 19
    return v1

    .line 20
    :cond_1
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    .line 2
    instance-of v0, p1, Ludi;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ludi;->b()Z

    .line 9
    move-result v0

    .line 10
    const/4 v2, 0x1

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    move-object v0, p1

    .line 14
    .line 15
    check-cast v0, Ludi;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ludi;->b()Z

    .line 19
    move-result v0

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v1, v2

    .line 24
    goto :goto_1

    .line 25
    .line 26
    :cond_1
    :goto_0
    iget v0, p0, Ludi;->a:I

    .line 27
    .line 28
    check-cast p1, Ludi;

    .line 29
    .line 30
    iget v3, p1, Ludi;->a:I

    .line 31
    .line 32
    if-ne v0, v3, :cond_3

    .line 33
    .line 34
    iget v0, p0, Ludi;->b:I

    .line 35
    .line 36
    iget v3, p1, Ludi;->b:I

    .line 37
    .line 38
    if-ne v0, v3, :cond_3

    .line 39
    .line 40
    iget p0, p0, Ludi;->c:I

    .line 41
    .line 42
    iget p1, p1, Ludi;->c:I

    .line 43
    .line 44
    if-eq p0, p1, :cond_2

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    return v2

    .line 47
    :cond_3
    :goto_1
    return v1
.end method

.method public hashCode()I
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ludi;->b()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    const/4 p0, -0x1

    .line 8
    return p0

    .line 9
    .line 10
    :cond_0
    iget v0, p0, Ludi;->a:I

    .line 11
    .line 12
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget v1, p0, Ludi;->b:I

    .line 15
    add-int/2addr v0, v1

    .line 16
    .line 17
    mul-int/lit8 v0, v0, 0x1f

    .line 18
    .line 19
    iget p0, p0, Ludi;->c:I

    .line 20
    add-int/2addr v0, p0

    .line 21
    return v0
.end method

.method public final bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ludi;->a()Ltyz;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    .line 2
    iget v0, p0, Ludi;->c:I

    .line 3
    .line 4
    const-string v1, " step "

    .line 5
    .line 6
    iget v2, p0, Ludi;->a:I

    .line 7
    .line 8
    iget p0, p0, Ludi;->b:I

    .line 9
    .line 10
    if-lez v0, :cond_0

    .line 11
    .line 12
    new-instance v3, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v2, ".."

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    neg-int v0, v0

    .line 23
    .line 24
    new-instance v3, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v2, " downTo "

    .line 33
    .line 34
    .line 35
    :goto_0
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method
