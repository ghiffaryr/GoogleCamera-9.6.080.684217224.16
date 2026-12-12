.class public final Laav;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Laaf;

.field public final b:Lzl;

.field public final c:Z

.field public final d:Ljava/util/Map;

.field private final e:Laar;

.field private final f:Laal;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    const/16 v1, 0x3f

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v2, v1}, Laav;-><init>(Laaf;ZLjava/util/Map;I)V

    return-void
.end method

.method public constructor <init>(Laaf;ZLjava/util/Map;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laav;->a:Laaf;

    const/4 p1, 0x0

    iput-object p1, p0, Laav;->e:Laar;

    iput-object p1, p0, Laav;->b:Lzl;

    iput-object p1, p0, Laav;->f:Laal;

    iput-boolean p2, p0, Laav;->c:Z

    iput-object p3, p0, Laav;->d:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(Laaf;ZLjava/util/Map;I)V
    .locals 2

    and-int/lit8 v0, p4, 0x20

    if-eqz v0, :cond_0

    .line 3
    sget-object p3, Ltyv;->a:Ltyv;

    :cond_0
    and-int/lit8 v0, p4, 0x10

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    and-int/2addr p4, v1

    and-int/2addr p2, v0

    if-ne v1, p4, :cond_2

    const/4 p1, 0x0

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Laav;-><init>(Laaf;ZLjava/util/Map;)V

    return-void
.end method


# virtual methods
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
    instance-of v1, p1, Laav;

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
    check-cast p1, Laav;

    .line 13
    .line 14
    iget-object v1, p0, Laav;->a:Laaf;

    .line 15
    .line 16
    iget-object v3, p1, Laav;->a:Laaf;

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
    iget-object v1, p1, Laav;->e:Laar;

    .line 26
    const/4 v1, 0x0

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v1}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    move-result v3

    .line 31
    .line 32
    if-nez v3, :cond_3

    .line 33
    return v2

    .line 34
    .line 35
    :cond_3
    iget-object v3, p1, Laav;->b:Lzl;

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v1}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    move-result v3

    .line 40
    .line 41
    if-nez v3, :cond_4

    .line 42
    return v2

    .line 43
    .line 44
    :cond_4
    iget-object v3, p1, Laav;->f:Laal;

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v1}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    move-result v1

    .line 49
    .line 50
    if-nez v1, :cond_5

    .line 51
    return v2

    .line 52
    .line 53
    :cond_5
    iget-boolean v1, p0, Laav;->c:Z

    .line 54
    .line 55
    iget-boolean v3, p1, Laav;->c:Z

    .line 56
    .line 57
    if-eq v1, v3, :cond_6

    .line 58
    return v2

    .line 59
    .line 60
    :cond_6
    iget-object p0, p0, Laav;->d:Ljava/util/Map;

    .line 61
    .line 62
    iget-object p1, p1, Laav;->d:Ljava/util/Map;

    .line 63
    .line 64
    .line 65
    invoke-static {p0, p1}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    move-result p0

    .line 67
    .line 68
    if-nez p0, :cond_7

    .line 69
    return v2

    .line 70
    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Laav;->a:Laaf;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-virtual {v0}, Laaf;->hashCode()I

    .line 10
    move-result v0

    .line 11
    .line 12
    :goto_0
    iget-boolean v1, p0, Laav;->c:Z

    .line 13
    .line 14
    iget-object p0, p0, Laav;->d:Ljava/util/Map;

    .line 15
    .line 16
    .line 17
    const v2, 0xe1781

    .line 18
    mul-int/2addr v0, v2

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, La;->o(Z)I

    .line 22
    move-result v1

    .line 23
    add-int/2addr v0, v1

    .line 24
    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 29
    move-result p0

    .line 30
    add-int/2addr v0, p0

    .line 31
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    const-string v1, "TransitionData(fade="

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    iget-object v1, p0, Laav;->a:Laaf;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v1, ", slide=null, changeSize=null, scale=null, hold="

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    iget-boolean v1, p0, Laav;->c:Z

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v1, ", effectsMap="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    iget-object p0, p0, Laav;->d:Ljava/util/Map;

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
