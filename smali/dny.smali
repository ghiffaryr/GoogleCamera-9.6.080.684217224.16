.class public final Ldny;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ldny;


# instance fields
.field public final b:F

.field public final c:I

.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Ldny;

    .line 3
    .line 4
    sget v1, Ldnx;->b:F

    .line 5
    .line 6
    const/16 v2, 0x11

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Ldny;-><init>(FI)V

    .line 10
    .line 11
    sput-object v0, Ldny;->a:Ldny;

    .line 12
    return-void
.end method

.method public constructor <init>(F)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Ldny;-><init>(FI)V

    return-void
.end method

.method public constructor <init>(FI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ldny;->b:F

    iput p2, p0, Ldny;->c:I

    const/4 p1, 0x0

    iput p1, p0, Ldny;->d:I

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
    instance-of v1, p1, Ldny;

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
    iget v1, p0, Ldny;->b:F

    .line 13
    .line 14
    check-cast p1, Ldny;

    .line 15
    .line 16
    iget v3, p1, Ldny;->b:F

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 20
    move-result v1

    .line 21
    .line 22
    if-nez v1, :cond_4

    .line 23
    .line 24
    iget p0, p0, Ldny;->c:I

    .line 25
    .line 26
    iget v1, p1, Ldny;->c:I

    .line 27
    .line 28
    .line 29
    invoke-static {p0, v1}, La;->p(II)Z

    .line 30
    move-result p0

    .line 31
    .line 32
    if-nez p0, :cond_2

    .line 33
    return v2

    .line 34
    .line 35
    :cond_2
    iget p0, p1, Ldny;->d:I

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v2}, La;->p(II)Z

    .line 39
    move-result p0

    .line 40
    .line 41
    if-nez p0, :cond_3

    .line 42
    return v2

    .line 43
    :cond_3
    return v0

    .line 44
    :cond_4
    return v2
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Ldny;->b:F

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 6
    move-result v0

    .line 7
    .line 8
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    .line 10
    iget p0, p0, Ldny;->c:I

    .line 11
    add-int/2addr v0, p0

    .line 12
    .line 13
    mul-int/lit8 v0, v0, 0x1f

    .line 14
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    const-string v1, "LineHeightStyle(alignment="

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    sget v1, Ldnx;->a:F

    .line 10
    .line 11
    iget v1, p0, Ldny;->b:F

    .line 12
    const/4 v2, 0x0

    .line 13
    .line 14
    cmpg-float v2, v1, v2

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    const-string v1, "LineHeightStyle.Alignment.Top"

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_0
    sget v2, Ldnx;->a:F

    .line 22
    .line 23
    cmpg-float v2, v1, v2

    .line 24
    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/apps/camera/jni/facebeautification/ZtfQ/VauEQwXPsSPpZL;->Vomff:Ljava/lang/String;

    .line 28
    goto :goto_0

    .line 29
    .line 30
    :cond_1
    sget v2, Ldnx;->b:F

    .line 31
    .line 32
    cmpg-float v2, v1, v2

    .line 33
    .line 34
    if-nez v2, :cond_2

    .line 35
    .line 36
    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/material/button/gbHd/EcsOaahN;->pRPwYZBpD:Ljava/lang/String;

    .line 37
    goto :goto_0

    .line 38
    .line 39
    :cond_2
    sget v2, Ldnx;->c:F

    .line 40
    .line 41
    cmpg-float v2, v1, v2

    .line 42
    .line 43
    if-nez v2, :cond_3

    .line 44
    .line 45
    const-string v1, "LineHeightStyle.Alignment.Bottom"

    .line 46
    goto :goto_0

    .line 47
    .line 48
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    const-string v3, "LineHeightStyle.Alignment(topPercentage = "

    .line 51
    .line 52
    .line 53
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    const/16 v1, 0x29

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    move-result-object v1

    .line 66
    .line 67
    .line 68
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    const-string v1, ", trim="

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    iget p0, p0, Ldny;->c:I

    .line 76
    const/4 v1, 0x1

    .line 77
    .line 78
    if-ne p0, v1, :cond_4

    .line 79
    .line 80
    const-string p0, "LineHeightStyle.Trim.FirstLineTop"

    .line 81
    goto :goto_1

    .line 82
    .line 83
    :cond_4
    const/16 v1, 0x10

    .line 84
    .line 85
    if-ne p0, v1, :cond_5

    .line 86
    .line 87
    const-string p0, "LineHeightStyle.Trim.LastLineBottom"

    .line 88
    goto :goto_1

    .line 89
    .line 90
    :cond_5
    const/16 v1, 0x11

    .line 91
    .line 92
    if-ne p0, v1, :cond_6

    .line 93
    .line 94
    const-string p0, "LineHeightStyle.Trim.Both"

    .line 95
    goto :goto_1

    .line 96
    .line 97
    :cond_6
    if-nez p0, :cond_7

    .line 98
    .line 99
    const-string p0, "LineHeightStyle.Trim.None"

    .line 100
    goto :goto_1

    .line 101
    .line 102
    :cond_7
    const-string p0, "Invalid"

    .line 103
    .line 104
    .line 105
    :goto_1
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    const-string p0, ",mode=Mode(value=0))"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    move-result-object p0

    .line 115
    return-object p0
.end method
