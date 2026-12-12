.class public final Llxm;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Llxl;

.field public final b:J

.field public final c:Ljava/lang/String;

.field public final d:Llxn;

.field public final e:J

.field public final f:Z

.field private final g:Lrye;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Llxl;JLjava/lang/String;Llxn;JZLrye;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llxm;->a:Llxl;

    iput-wide p2, p0, Llxm;->b:J

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p4, p0, Llxm;->c:Ljava/lang/String;

    .line 3
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p5, p0, Llxm;->d:Llxn;

    iput-wide p6, p0, Llxm;->e:J

    iput-boolean p8, p0, Llxm;->f:Z

    .line 4
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p9, p0, Llxm;->g:Lrye;

    return-void
.end method

.method public static a(Llxl;JLjava/lang/String;Llxn;Z)Llxm;
    .locals 11

    .line 1
    .line 2
    new-instance v10, Llxm;

    .line 3
    .line 4
    .line 5
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 6
    move-result v0

    .line 7
    int-to-long v6, v0

    .line 8
    .line 9
    sget-object v9, Lsbj;->a:Lrye;

    .line 10
    move-object v0, v10

    .line 11
    move-object v1, p0

    .line 12
    move-wide v2, p1

    .line 13
    move-object v4, p3

    .line 14
    move-object v5, p4

    .line 15
    .line 16
    move/from16 v8, p5

    .line 17
    .line 18
    .line 19
    invoke-direct/range {v0 .. v9}, Llxm;-><init>(Llxl;JLjava/lang/String;Llxn;JZLrye;)V

    .line 20
    return-object v10
.end method

.method public static b(Llxl;JLjava/lang/String;Llxn;Lrye;)Llxm;
    .locals 11

    .line 1
    .line 2
    new-instance v10, Llxm;

    .line 3
    .line 4
    .line 5
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 6
    move-result v0

    .line 7
    int-to-long v6, v0

    .line 8
    const/4 v8, 0x0

    .line 9
    move-object v0, v10

    .line 10
    move-object v1, p0

    .line 11
    move-wide v2, p1

    .line 12
    move-object v4, p3

    .line 13
    move-object v5, p4

    .line 14
    .line 15
    move-object/from16 v9, p5

    .line 16
    .line 17
    .line 18
    invoke-direct/range {v0 .. v9}, Llxm;-><init>(Llxl;JLjava/lang/String;Llxn;JZLrye;)V

    .line 19
    return-object v10
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-ne p1, p0, :cond_0

    .line 4
    return v0

    .line 5
    .line 6
    :cond_0
    instance-of v1, p1, Llxm;

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    check-cast p1, Llxm;

    .line 12
    .line 13
    iget-object v1, p0, Llxm;->a:Llxl;

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    iget-object v1, p1, Llxm;->a:Llxl;

    .line 18
    .line 19
    if-nez v1, :cond_2

    .line 20
    goto :goto_0

    .line 21
    .line 22
    :cond_1
    iget-object v3, p1, Llxm;->a:Llxl;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    move-result v1

    .line 27
    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    :goto_0
    iget-wide v3, p0, Llxm;->b:J

    .line 31
    .line 32
    iget-wide v5, p1, Llxm;->b:J

    .line 33
    .line 34
    cmp-long v1, v3, v5

    .line 35
    .line 36
    if-nez v1, :cond_2

    .line 37
    .line 38
    iget-object v1, p0, Llxm;->c:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v3, p1, Llxm;->c:Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    move-result v1

    .line 45
    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    iget-object v1, p0, Llxm;->d:Llxn;

    .line 49
    .line 50
    iget-object v3, p1, Llxm;->d:Llxn;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v3}, Llxn;->equals(Ljava/lang/Object;)Z

    .line 54
    move-result v1

    .line 55
    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    iget-wide v3, p0, Llxm;->e:J

    .line 59
    .line 60
    iget-wide v5, p1, Llxm;->e:J

    .line 61
    .line 62
    cmp-long v1, v3, v5

    .line 63
    .line 64
    if-nez v1, :cond_2

    .line 65
    .line 66
    iget-boolean v1, p0, Llxm;->f:Z

    .line 67
    .line 68
    iget-boolean v3, p1, Llxm;->f:Z

    .line 69
    .line 70
    if-ne v1, v3, :cond_2

    .line 71
    .line 72
    iget-object p0, p0, Llxm;->g:Lrye;

    .line 73
    .line 74
    iget-object p1, p1, Llxm;->g:Lrye;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, p1}, Lrye;->equals(Ljava/lang/Object;)Z

    .line 78
    move-result p0

    .line 79
    .line 80
    if-eqz p0, :cond_2

    .line 81
    return v0

    .line 82
    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Llxm;->a:Llxl;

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
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 10
    move-result v0

    .line 11
    .line 12
    :goto_0
    iget-wide v1, p0, Llxm;->b:J

    .line 13
    .line 14
    iget-object v3, p0, Llxm;->c:Ljava/lang/String;

    .line 15
    .line 16
    const/16 v4, 0x20

    .line 17
    .line 18
    ushr-long v5, v1, v4

    .line 19
    xor-long/2addr v1, v5

    .line 20
    .line 21
    .line 22
    const v5, 0xf4243

    .line 23
    xor-int/2addr v0, v5

    .line 24
    mul-int/2addr v0, v5

    .line 25
    long-to-int v1, v1

    .line 26
    xor-int/2addr v0, v1

    .line 27
    mul-int/2addr v0, v5

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 31
    move-result v1

    .line 32
    xor-int/2addr v0, v1

    .line 33
    .line 34
    iget-object v1, p0, Llxm;->d:Llxn;

    .line 35
    mul-int/2addr v0, v5

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Llxn;->hashCode()I

    .line 39
    move-result v1

    .line 40
    xor-int/2addr v0, v1

    .line 41
    .line 42
    iget-wide v1, p0, Llxm;->e:J

    .line 43
    const/4 v3, 0x1

    .line 44
    .line 45
    iget-boolean v6, p0, Llxm;->f:Z

    .line 46
    .line 47
    if-eq v3, v6, :cond_1

    .line 48
    .line 49
    const/16 v3, 0x4d5

    .line 50
    goto :goto_1

    .line 51
    .line 52
    :cond_1
    const/16 v3, 0x4cf

    .line 53
    .line 54
    :goto_1
    ushr-long v6, v1, v4

    .line 55
    xor-long/2addr v1, v6

    .line 56
    mul-int/2addr v0, v5

    .line 57
    long-to-int v1, v1

    .line 58
    xor-int/2addr v0, v1

    .line 59
    mul-int/2addr v0, v5

    .line 60
    xor-int/2addr v0, v3

    .line 61
    mul-int/2addr v0, v5

    .line 62
    .line 63
    iget-object p0, p0, Llxm;->g:Lrye;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lrye;->hashCode()I

    .line 67
    move-result p0

    .line 68
    xor-int/2addr p0, v0

    .line 69
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Llxm;->g:Lrye;

    .line 3
    .line 4
    iget-object v1, p0, Llxm;->d:Llxn;

    .line 5
    .line 6
    iget-object v2, p0, Llxm;->a:Llxl;

    .line 7
    .line 8
    .line 9
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    move-result-object v2

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v4, "{"

    .line 23
    .line 24
    .line 25
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v2, ", "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    iget-wide v4, p0, Llxm;->b:J

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    iget-object v4, p0, Llxm;->c:Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    iget-wide v4, p0, Llxm;->e:J

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    iget-boolean p0, p0, Llxm;->f:Z

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    const-string p0, "}"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    move-result-object p0

    .line 84
    return-object p0
.end method
