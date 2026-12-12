.class public Lubu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/io/Serializable;
.implements Lucc;


# instance fields
.field protected final a:Ljava/lang/Object;

.field private final b:Ljava/lang/Class;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;

.field private final e:Z

.field private final f:I

.field private final g:I


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p2, p0, Lubu;->a:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lubu;->b:Ljava/lang/Class;

    .line 8
    .line 9
    iput-object p4, p0, Lubu;->c:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p5, p0, Lubu;->d:Ljava/lang/String;

    .line 12
    const/4 p2, 0x0

    .line 13
    .line 14
    iput-boolean p2, p0, Lubu;->e:Z

    .line 15
    .line 16
    iput p1, p0, Lubu;->f:I

    .line 17
    const/4 p1, 0x4

    .line 18
    .line 19
    iput p1, p0, Lubu;->g:I

    .line 20
    return-void
.end method


# virtual methods
.method public final cb()I
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lubu;->f:I

    .line 3
    return p0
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
    instance-of v1, p1, Lubu;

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
    check-cast p1, Lubu;

    .line 13
    .line 14
    iget-boolean v1, p1, Lubu;->e:Z

    .line 15
    .line 16
    iget v1, p0, Lubu;->f:I

    .line 17
    .line 18
    iget v3, p1, Lubu;->f:I

    .line 19
    .line 20
    if-ne v1, v3, :cond_2

    .line 21
    .line 22
    iget v1, p1, Lubu;->g:I

    .line 23
    .line 24
    iget-object v1, p0, Lubu;->a:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v3, p1, Lubu;->a:Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v3}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    move-result v1

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    iget-object v1, p0, Lubu;->b:Ljava/lang/Class;

    .line 35
    .line 36
    iget-object v3, p1, Lubu;->b:Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v3}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    move-result v1

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    iget-object v1, p0, Lubu;->c:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v3, p1, Lubu;->c:Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    move-result v1

    .line 51
    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    iget-object p0, p0, Lubu;->d:Ljava/lang/String;

    .line 55
    .line 56
    iget-object p1, p1, Lubu;->d:Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    move-result p0

    .line 61
    .line 62
    if-eqz p0, :cond_2

    .line 63
    return v0

    .line 64
    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lubu;->a:Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    .line 8
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    .line 10
    iget-object v1, p0, Lubu;->b:Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 14
    move-result v1

    .line 15
    add-int/2addr v0, v1

    .line 16
    .line 17
    iget-object v1, p0, Lubu;->c:Ljava/lang/String;

    .line 18
    .line 19
    mul-int/lit8 v0, v0, 0x1f

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 23
    move-result v1

    .line 24
    add-int/2addr v0, v1

    .line 25
    .line 26
    iget-object v1, p0, Lubu;->d:Ljava/lang/String;

    .line 27
    .line 28
    mul-int/lit8 v0, v0, 0x1f

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 32
    move-result v1

    .line 33
    add-int/2addr v0, v1

    .line 34
    .line 35
    mul-int/lit8 v0, v0, 0x1f

    .line 36
    .line 37
    add-int/lit16 v0, v0, 0x4d5

    .line 38
    .line 39
    mul-int/lit8 v0, v0, 0x1f

    .line 40
    .line 41
    iget p0, p0, Lubu;->f:I

    .line 42
    add-int/2addr v0, p0

    .line 43
    .line 44
    mul-int/lit8 v0, v0, 0x1f

    .line 45
    .line 46
    add-int/lit8 v0, v0, 0x4

    .line 47
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Luce;->a(Lucc;)Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
