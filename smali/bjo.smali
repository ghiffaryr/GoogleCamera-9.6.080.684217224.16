.class public final Lbjo;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Laxr;

.field public final b:Laxr;

.field public final c:Laxr;

.field public final d:Laxr;

.field public final e:Laxr;

.field private final f:Laxr;

.field private final g:Laxr;

.field private final h:Laxr;


# direct methods
.method public constructor <init>()V
    .locals 10

    .line 2
    sget-object v0, Lbjn;->a:Laxr;

    sget-object v2, Lbjn;->a:Laxr;

    sget-object v3, Lbjn;->b:Laxr;

    sget-object v4, Lbjn;->c:Laxr;

    sget-object v5, Lbjn;->d:Laxr;

    sget-object v6, Lbjn;->f:Laxr;

    sget-object v7, Lbjn;->e:Laxr;

    sget-object v8, Lbjn;->g:Laxr;

    sget-object v9, Lbjn;->h:Laxr;

    move-object v1, p0

    .line 3
    invoke-direct/range {v1 .. v9}, Lbjo;-><init>(Laxr;Laxr;Laxr;Laxr;Laxr;Laxr;Laxr;Laxr;)V

    return-void
.end method

.method public constructor <init>(Laxr;Laxr;Laxr;Laxr;Laxr;)V
    .locals 10

    .line 4
    sget-object v0, Lbjn;->a:Laxr;

    sget-object v7, Lbjn;->e:Laxr;

    sget-object v8, Lbjn;->g:Laxr;

    sget-object v9, Lbjn;->h:Laxr;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    .line 5
    invoke-direct/range {v1 .. v9}, Lbjo;-><init>(Laxr;Laxr;Laxr;Laxr;Laxr;Laxr;Laxr;Laxr;)V

    return-void
.end method

.method public constructor <init>(Laxr;Laxr;Laxr;Laxr;Laxr;Laxr;Laxr;Laxr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbjo;->a:Laxr;

    iput-object p2, p0, Lbjo;->b:Laxr;

    iput-object p3, p0, Lbjo;->c:Laxr;

    iput-object p4, p0, Lbjo;->d:Laxr;

    iput-object p5, p0, Lbjo;->e:Laxr;

    iput-object p6, p0, Lbjo;->f:Laxr;

    iput-object p7, p0, Lbjo;->g:Laxr;

    iput-object p8, p0, Lbjo;->h:Laxr;

    return-void
.end method

.method public synthetic constructor <init>([B)V
    .locals 6

    .line 6
    sget-object p1, Lbjn;->a:Laxr;

    sget-object v1, Lbjn;->a:Laxr;

    sget-object v2, Lbjn;->b:Laxr;

    sget-object v3, Lbjn;->c:Laxr;

    sget-object v4, Lbjn;->d:Laxr;

    sget-object v5, Lbjn;->f:Laxr;

    move-object v0, p0

    .line 7
    invoke-direct/range {v0 .. v5}, Lbjo;-><init>(Laxr;Laxr;Laxr;Laxr;Laxr;)V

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
    instance-of v1, p1, Lbjo;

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
    iget-object v1, p0, Lbjo;->a:Laxr;

    .line 13
    .line 14
    check-cast p1, Lbjo;

    .line 15
    .line 16
    iget-object v3, p1, Lbjo;->a:Laxr;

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
    iget-object v1, p0, Lbjo;->b:Laxr;

    .line 26
    .line 27
    iget-object v3, p1, Lbjo;->b:Laxr;

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v3}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    move-result v1

    .line 32
    .line 33
    if-nez v1, :cond_3

    .line 34
    return v2

    .line 35
    .line 36
    :cond_3
    iget-object v1, p0, Lbjo;->c:Laxr;

    .line 37
    .line 38
    iget-object v3, p1, Lbjo;->c:Laxr;

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v3}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    move-result v1

    .line 43
    .line 44
    if-nez v1, :cond_4

    .line 45
    return v2

    .line 46
    .line 47
    :cond_4
    iget-object v1, p0, Lbjo;->d:Laxr;

    .line 48
    .line 49
    iget-object v3, p1, Lbjo;->d:Laxr;

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v3}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    move-result v1

    .line 54
    .line 55
    if-nez v1, :cond_5

    .line 56
    return v2

    .line 57
    .line 58
    :cond_5
    iget-object v1, p0, Lbjo;->e:Laxr;

    .line 59
    .line 60
    iget-object v3, p1, Lbjo;->e:Laxr;

    .line 61
    .line 62
    .line 63
    invoke-static {v1, v3}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    move-result v1

    .line 65
    .line 66
    if-nez v1, :cond_6

    .line 67
    return v2

    .line 68
    .line 69
    :cond_6
    iget-object v1, p0, Lbjo;->f:Laxr;

    .line 70
    .line 71
    iget-object v3, p1, Lbjo;->f:Laxr;

    .line 72
    .line 73
    .line 74
    invoke-static {v1, v3}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    move-result v1

    .line 76
    .line 77
    if-nez v1, :cond_7

    .line 78
    return v2

    .line 79
    .line 80
    :cond_7
    iget-object v1, p0, Lbjo;->g:Laxr;

    .line 81
    .line 82
    iget-object v3, p1, Lbjo;->g:Laxr;

    .line 83
    .line 84
    .line 85
    invoke-static {v1, v3}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    move-result v1

    .line 87
    .line 88
    if-nez v1, :cond_8

    .line 89
    return v2

    .line 90
    .line 91
    :cond_8
    iget-object p0, p0, Lbjo;->h:Laxr;

    .line 92
    .line 93
    iget-object p1, p1, Lbjo;->h:Laxr;

    .line 94
    .line 95
    .line 96
    invoke-static {p0, p1}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    move-result p0

    .line 98
    .line 99
    if-nez p0, :cond_9

    .line 100
    return v2

    .line 101
    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lbjo;->a:Laxr;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Laxr;->hashCode()I

    .line 6
    move-result v0

    .line 7
    .line 8
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    .line 10
    iget-object v1, p0, Lbjo;->b:Laxr;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Laxr;->hashCode()I

    .line 14
    move-result v1

    .line 15
    add-int/2addr v0, v1

    .line 16
    .line 17
    iget-object v1, p0, Lbjo;->c:Laxr;

    .line 18
    .line 19
    mul-int/lit8 v0, v0, 0x1f

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Laxr;->hashCode()I

    .line 23
    move-result v1

    .line 24
    add-int/2addr v0, v1

    .line 25
    .line 26
    iget-object v1, p0, Lbjo;->d:Laxr;

    .line 27
    .line 28
    mul-int/lit8 v0, v0, 0x1f

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Laxr;->hashCode()I

    .line 32
    move-result v1

    .line 33
    add-int/2addr v0, v1

    .line 34
    .line 35
    iget-object v1, p0, Lbjo;->e:Laxr;

    .line 36
    .line 37
    mul-int/lit8 v0, v0, 0x1f

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Laxr;->hashCode()I

    .line 41
    move-result v1

    .line 42
    add-int/2addr v0, v1

    .line 43
    .line 44
    iget-object v1, p0, Lbjo;->f:Laxr;

    .line 45
    .line 46
    mul-int/lit8 v0, v0, 0x1f

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Laxr;->hashCode()I

    .line 50
    move-result v1

    .line 51
    add-int/2addr v0, v1

    .line 52
    .line 53
    iget-object v1, p0, Lbjo;->g:Laxr;

    .line 54
    .line 55
    mul-int/lit8 v0, v0, 0x1f

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Laxr;->hashCode()I

    .line 59
    move-result v1

    .line 60
    add-int/2addr v0, v1

    .line 61
    .line 62
    iget-object p0, p0, Lbjo;->h:Laxr;

    .line 63
    .line 64
    mul-int/lit8 v0, v0, 0x1f

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Laxr;->hashCode()I

    .line 68
    move-result p0

    .line 69
    add-int/2addr v0, p0

    .line 70
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    const-string v1, "Shapes(extraSmall="

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    iget-object v1, p0, Lbjo;->a:Laxr;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v1, ", small="

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    iget-object v1, p0, Lbjo;->b:Laxr;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v1, ", medium="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    iget-object v1, p0, Lbjo;->c:Laxr;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string v1, ", large="

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    iget-object v1, p0, Lbjo;->d:Laxr;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string v1, ", largeIncreased="

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    iget-object v1, p0, Lbjo;->f:Laxr;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    const-string v1, ", extraLarge="

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    iget-object v1, p0, Lbjo;->e:Laxr;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    const-string v1, ", extralargeIncreased="

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    iget-object v1, p0, Lbjo;->g:Laxr;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/gms/wearable/PyvG/iuySXe;->plMjPV:Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    iget-object p0, p0, Lbjo;->h:Laxr;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    const/16 p0, 0x29

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    move-result-object p0

    .line 92
    return-object p0
.end method
