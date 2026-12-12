.class public final Lcir;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lciq;

.field public static b:I


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:F

.field public final h:Lcjw;

.field public final i:J

.field public final j:I

.field public final k:Z

.field public final l:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lciq;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lciq;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lcir;->a:Lciq;

    .line 8
    return-void
.end method

.method public constructor <init>(FFFFLcjw;JIZI)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    const/4 v0, 0x0

    sget-object v0, Lcom/google/android/apps/camera/ui/creativebutton/sgMI/tgfFlxhSJEXqZB;->xNXTJm:Ljava/lang/String;

    .line 6
    .line 7
    iput-object v0, p0, Lcir;->c:Ljava/lang/String;

    .line 8
    .line 9
    iput p1, p0, Lcir;->d:F

    .line 10
    .line 11
    iput p2, p0, Lcir;->e:F

    .line 12
    .line 13
    iput p3, p0, Lcir;->f:F

    .line 14
    .line 15
    iput p4, p0, Lcir;->g:F

    .line 16
    .line 17
    iput-object p5, p0, Lcir;->h:Lcjw;

    .line 18
    .line 19
    iput-wide p6, p0, Lcir;->i:J

    .line 20
    .line 21
    iput p8, p0, Lcir;->j:I

    .line 22
    .line 23
    iput-boolean p9, p0, Lcir;->k:Z

    .line 24
    .line 25
    iput p10, p0, Lcir;->l:I

    .line 26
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
    instance-of v1, p1, Lcir;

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
    iget-object v1, p0, Lcir;->c:Ljava/lang/String;

    .line 13
    .line 14
    check-cast p1, Lcir;

    .line 15
    .line 16
    iget-object v3, p1, Lcir;->c:Ljava/lang/String;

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
    iget v1, p0, Lcir;->d:F

    .line 26
    .line 27
    iget v3, p1, Lcir;->d:F

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v3}, Ldpe;->b(FF)Z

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
    iget v1, p0, Lcir;->e:F

    .line 37
    .line 38
    iget v3, p1, Lcir;->e:F

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v3}, Ldpe;->b(FF)Z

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
    iget v1, p0, Lcir;->f:F

    .line 48
    .line 49
    iget v3, p1, Lcir;->f:F

    .line 50
    .line 51
    cmpg-float v1, v1, v3

    .line 52
    .line 53
    if-nez v1, :cond_9

    .line 54
    .line 55
    iget v1, p0, Lcir;->g:F

    .line 56
    .line 57
    iget v3, p1, Lcir;->g:F

    .line 58
    .line 59
    cmpg-float v1, v1, v3

    .line 60
    .line 61
    if-nez v1, :cond_9

    .line 62
    .line 63
    iget-object v1, p0, Lcir;->h:Lcjw;

    .line 64
    .line 65
    iget-object v3, p1, Lcir;->h:Lcjw;

    .line 66
    .line 67
    .line 68
    invoke-static {v1, v3}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    move-result v1

    .line 70
    .line 71
    if-nez v1, :cond_5

    .line 72
    return v2

    .line 73
    .line 74
    :cond_5
    iget-wide v3, p0, Lcir;->i:J

    .line 75
    .line 76
    iget-wide v5, p1, Lcir;->i:J

    .line 77
    .line 78
    .line 79
    invoke-static {v3, v4, v5, v6}, La;->q(JJ)Z

    .line 80
    move-result v1

    .line 81
    .line 82
    if-nez v1, :cond_6

    .line 83
    return v2

    .line 84
    .line 85
    :cond_6
    iget v1, p0, Lcir;->j:I

    .line 86
    .line 87
    iget v3, p1, Lcir;->j:I

    .line 88
    .line 89
    .line 90
    invoke-static {v1, v3}, La;->p(II)Z

    .line 91
    move-result v1

    .line 92
    .line 93
    if-nez v1, :cond_7

    .line 94
    return v2

    .line 95
    .line 96
    :cond_7
    iget-boolean p0, p0, Lcir;->k:Z

    .line 97
    .line 98
    iget-boolean p1, p1, Lcir;->k:Z

    .line 99
    .line 100
    if-eq p0, p1, :cond_8

    .line 101
    return v2

    .line 102
    :cond_8
    return v0

    .line 103
    :cond_9
    return v2
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcir;->c:Ljava/lang/String;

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
    iget v1, p0, Lcir;->d:F

    .line 11
    .line 12
    .line 13
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 14
    move-result v1

    .line 15
    add-int/2addr v0, v1

    .line 16
    .line 17
    iget v1, p0, Lcir;->e:F

    .line 18
    .line 19
    mul-int/lit8 v0, v0, 0x1f

    .line 20
    .line 21
    .line 22
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 23
    move-result v1

    .line 24
    add-int/2addr v0, v1

    .line 25
    .line 26
    iget v1, p0, Lcir;->f:F

    .line 27
    .line 28
    mul-int/lit8 v0, v0, 0x1f

    .line 29
    .line 30
    .line 31
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 32
    move-result v1

    .line 33
    add-int/2addr v0, v1

    .line 34
    .line 35
    iget v1, p0, Lcir;->g:F

    .line 36
    .line 37
    mul-int/lit8 v0, v0, 0x1f

    .line 38
    .line 39
    .line 40
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 41
    move-result v1

    .line 42
    add-int/2addr v0, v1

    .line 43
    .line 44
    iget-object v1, p0, Lcir;->h:Lcjw;

    .line 45
    .line 46
    mul-int/lit8 v0, v0, 0x1f

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Lcjw;->hashCode()I

    .line 50
    move-result v1

    .line 51
    add-int/2addr v0, v1

    .line 52
    .line 53
    iget-wide v1, p0, Lcir;->i:J

    .line 54
    .line 55
    mul-int/lit8 v0, v0, 0x1f

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v2}, La;->r(J)I

    .line 59
    move-result v1

    .line 60
    add-int/2addr v0, v1

    .line 61
    .line 62
    iget-boolean v1, p0, Lcir;->k:Z

    .line 63
    .line 64
    mul-int/lit8 v0, v0, 0x1f

    .line 65
    .line 66
    iget p0, p0, Lcir;->j:I

    .line 67
    add-int/2addr v0, p0

    .line 68
    .line 69
    mul-int/lit8 v0, v0, 0x1f

    .line 70
    .line 71
    .line 72
    invoke-static {v1}, La;->o(Z)I

    .line 73
    move-result p0

    .line 74
    add-int/2addr v0, p0

    .line 75
    return v0
.end method
