.class public final Landroidx/compose/ui/draw/PainterElement;
.super Lcui;
.source "PG"


# instance fields
.field private final a:Lcij;

.field private final b:Z

.field private final d:Lbzk;

.field private final e:Lcnw;

.field private final f:F

.field private final g:Lcem;


# direct methods
.method public constructor <init>(Lcij;Lbzk;Lcnw;Lcem;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcui;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Landroidx/compose/ui/draw/PainterElement;->a:Lcij;

    .line 6
    const/4 p1, 0x1

    .line 7
    .line 8
    iput-boolean p1, p0, Landroidx/compose/ui/draw/PainterElement;->b:Z

    .line 9
    .line 10
    iput-object p2, p0, Landroidx/compose/ui/draw/PainterElement;->d:Lbzk;

    .line 11
    .line 12
    iput-object p3, p0, Landroidx/compose/ui/draw/PainterElement;->e:Lcnw;

    .line 13
    .line 14
    const/high16 p1, 0x3f800000    # 1.0f

    .line 15
    .line 16
    iput p1, p0, Landroidx/compose/ui/draw/PainterElement;->f:F

    .line 17
    .line 18
    iput-object p4, p0, Landroidx/compose/ui/draw/PainterElement;->g:Lcem;

    .line 19
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lbzy;
    .locals 4

    .line 1
    .line 2
    new-instance v0, Lcbj;

    .line 3
    .line 4
    iget-object v1, p0, Landroidx/compose/ui/draw/PainterElement;->a:Lcij;

    .line 5
    .line 6
    iget-object v2, p0, Landroidx/compose/ui/draw/PainterElement;->d:Lbzk;

    .line 7
    .line 8
    iget-object v3, p0, Landroidx/compose/ui/draw/PainterElement;->e:Lcnw;

    .line 9
    .line 10
    iget-object p0, p0, Landroidx/compose/ui/draw/PainterElement;->g:Lcem;

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1, v2, v3, p0}, Lcbj;-><init>(Lcij;Lbzk;Lcnw;Lcem;)V

    .line 14
    return-object v0
.end method

.method public final bridge synthetic b(Lbzy;)V
    .locals 6

    .line 1
    .line 2
    check-cast p1, Lcbj;

    .line 3
    .line 4
    iget-boolean v0, p1, Lcbj;->b:Z

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    iget-object v0, p1, Lcbj;->a:Lcij;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lcij;->a()J

    .line 13
    move-result-wide v2

    .line 14
    .line 15
    iget-object v0, p0, Landroidx/compose/ui/draw/PainterElement;->a:Lcij;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lcij;->a()J

    .line 19
    move-result-wide v4

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v3, v4, v5}, La;->q(JJ)Z

    .line 23
    move-result v0

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    :goto_0
    move v0, v1

    .line 30
    .line 31
    :goto_1
    iget-object v2, p0, Landroidx/compose/ui/draw/PainterElement;->a:Lcij;

    .line 32
    .line 33
    iput-object v2, p1, Lcbj;->a:Lcij;

    .line 34
    .line 35
    iput-boolean v1, p1, Lcbj;->b:Z

    .line 36
    .line 37
    iget-object v1, p0, Landroidx/compose/ui/draw/PainterElement;->d:Lbzk;

    .line 38
    .line 39
    iput-object v1, p1, Lcbj;->c:Lbzk;

    .line 40
    .line 41
    iget-object v1, p0, Landroidx/compose/ui/draw/PainterElement;->e:Lcnw;

    .line 42
    .line 43
    iput-object v1, p1, Lcbj;->d:Lcnw;

    .line 44
    .line 45
    const/high16 v1, 0x3f800000    # 1.0f

    .line 46
    .line 47
    iput v1, p1, Lcbj;->e:F

    .line 48
    .line 49
    iget-object p0, p0, Landroidx/compose/ui/draw/PainterElement;->g:Lcem;

    .line 50
    .line 51
    iput-object p0, p1, Lcbj;->f:Lcem;

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    .line 56
    invoke-static {p1}, Lcsx;->b(Lcss;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    invoke-static {p1}, Lcsh;->a(Lcsg;)V

    .line 60
    return-void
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
    instance-of v1, p1, Landroidx/compose/ui/draw/PainterElement;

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
    check-cast p1, Landroidx/compose/ui/draw/PainterElement;

    .line 13
    .line 14
    iget-object v1, p0, Landroidx/compose/ui/draw/PainterElement;->a:Lcij;

    .line 15
    .line 16
    iget-object v3, p1, Landroidx/compose/ui/draw/PainterElement;->a:Lcij;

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
    iget-boolean v1, p1, Landroidx/compose/ui/draw/PainterElement;->b:Z

    .line 26
    .line 27
    iget-object v1, p0, Landroidx/compose/ui/draw/PainterElement;->d:Lbzk;

    .line 28
    .line 29
    iget-object v3, p1, Landroidx/compose/ui/draw/PainterElement;->d:Lbzk;

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v3}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    move-result v1

    .line 34
    .line 35
    if-nez v1, :cond_3

    .line 36
    return v2

    .line 37
    .line 38
    :cond_3
    iget-object v1, p0, Landroidx/compose/ui/draw/PainterElement;->e:Lcnw;

    .line 39
    .line 40
    iget-object v3, p1, Landroidx/compose/ui/draw/PainterElement;->e:Lcnw;

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v3}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    move-result v1

    .line 45
    .line 46
    if-nez v1, :cond_4

    .line 47
    return v2

    .line 48
    .line 49
    :cond_4
    iget v1, p1, Landroidx/compose/ui/draw/PainterElement;->f:F

    .line 50
    .line 51
    const/high16 v1, 0x3f800000    # 1.0f

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v1}, Ljava/lang/Float;->compare(FF)I

    .line 55
    move-result v1

    .line 56
    .line 57
    if-eqz v1, :cond_5

    .line 58
    return v2

    .line 59
    .line 60
    :cond_5
    iget-object p0, p0, Landroidx/compose/ui/draw/PainterElement;->g:Lcem;

    .line 61
    .line 62
    iget-object p1, p1, Landroidx/compose/ui/draw/PainterElement;->g:Lcem;

    .line 63
    .line 64
    .line 65
    invoke-static {p0, p1}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    move-result p0

    .line 67
    .line 68
    if-nez p0, :cond_6

    .line 69
    return v2

    .line 70
    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/compose/ui/draw/PainterElement;->a:Lcij;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcij;->hashCode()I

    .line 6
    move-result v0

    .line 7
    .line 8
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    .line 10
    iget-object v1, p0, Landroidx/compose/ui/draw/PainterElement;->d:Lbzk;

    .line 11
    .line 12
    add-int/lit16 v0, v0, 0x4cf

    .line 13
    .line 14
    mul-int/lit8 v0, v0, 0x1f

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 18
    move-result v1

    .line 19
    add-int/2addr v0, v1

    .line 20
    .line 21
    iget-object v1, p0, Landroidx/compose/ui/draw/PainterElement;->e:Lcnw;

    .line 22
    .line 23
    mul-int/lit8 v0, v0, 0x1f

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 27
    move-result v1

    .line 28
    add-int/2addr v0, v1

    .line 29
    .line 30
    mul-int/lit8 v0, v0, 0x1f

    .line 31
    .line 32
    const/high16 v1, 0x3f800000    # 1.0f

    .line 33
    .line 34
    .line 35
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 36
    move-result v1

    .line 37
    add-int/2addr v0, v1

    .line 38
    .line 39
    iget-object p0, p0, Landroidx/compose/ui/draw/PainterElement;->g:Lcem;

    .line 40
    .line 41
    if-nez p0, :cond_0

    .line 42
    const/4 p0, 0x0

    .line 43
    goto :goto_0

    .line 44
    .line 45
    .line 46
    :cond_0
    invoke-virtual {p0}, Lcem;->hashCode()I

    .line 47
    move-result p0

    .line 48
    .line 49
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 50
    add-int/2addr v0, p0

    .line 51
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    const-string v1, "PainterElement(painter="

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    iget-object v1, p0, Landroidx/compose/ui/draw/PainterElement;->a:Lcij;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v1, ", sizeToIntrinsics=true, alignment="

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    iget-object v1, p0, Landroidx/compose/ui/draw/PainterElement;->d:Lbzk;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v1, ", contentScale="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    iget-object v1, p0, Landroidx/compose/ui/draw/PainterElement;->e:Lcnw;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string v1, ", alpha=1.0, colorFilter="

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    iget-object p0, p0, Landroidx/compose/ui/draw/PainterElement;->g:Lcem;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const/16 p0, 0x29

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method
