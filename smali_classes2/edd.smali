.class public final Ledd;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic e:I


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:[B

.field private f:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ledo;->g(I)V

    .line 5
    const/4 v0, 0x1

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Ledo;->g(I)V

    .line 9
    const/4 v0, 0x2

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Ledo;->g(I)V

    .line 13
    const/4 v0, 0x3

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Ledo;->g(I)V

    .line 17
    const/4 v0, 0x4

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Ledo;->g(I)V

    .line 21
    const/4 v0, 0x5

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Ledo;->g(I)V

    .line 25
    return-void
.end method

.method public constructor <init>(III[B)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput p1, p0, Ledd;->a:I

    .line 6
    .line 7
    iput p2, p0, Ledd;->b:I

    .line 8
    .line 9
    iput p3, p0, Ledd;->c:I

    .line 10
    .line 11
    iput-object p4, p0, Ledd;->d:[B

    .line 12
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
    :cond_0
    const/4 v1, 0x0

    .line 6
    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    move-result-object v2

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    move-result-object v3

    .line 16
    .line 17
    if-eq v2, v3, :cond_1

    .line 18
    goto :goto_0

    .line 19
    .line 20
    :cond_1
    check-cast p1, Ledd;

    .line 21
    .line 22
    iget v2, p0, Ledd;->a:I

    .line 23
    .line 24
    iget v3, p1, Ledd;->a:I

    .line 25
    .line 26
    if-ne v2, v3, :cond_2

    .line 27
    .line 28
    iget v2, p0, Ledd;->b:I

    .line 29
    .line 30
    iget v3, p1, Ledd;->b:I

    .line 31
    .line 32
    if-ne v2, v3, :cond_2

    .line 33
    .line 34
    iget v2, p0, Ledd;->c:I

    .line 35
    .line 36
    iget v3, p1, Ledd;->c:I

    .line 37
    .line 38
    if-ne v2, v3, :cond_2

    .line 39
    .line 40
    iget-object p0, p0, Ledd;->d:[B

    .line 41
    .line 42
    iget-object p1, p1, Ledd;->d:[B

    .line 43
    .line 44
    .line 45
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 46
    move-result p0

    .line 47
    .line 48
    if-eqz p0, :cond_2

    .line 49
    return v0

    .line 50
    :cond_2
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Ledd;->f:I

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget v0, p0, Ledd;->a:I

    .line 7
    .line 8
    add-int/lit16 v0, v0, 0x20f

    .line 9
    .line 10
    mul-int/lit8 v0, v0, 0x1f

    .line 11
    .line 12
    iget v1, p0, Ledd;->b:I

    .line 13
    add-int/2addr v0, v1

    .line 14
    .line 15
    mul-int/lit8 v0, v0, 0x1f

    .line 16
    .line 17
    iget v1, p0, Ledd;->c:I

    .line 18
    .line 19
    iget-object v2, p0, Ledd;->d:[B

    .line 20
    add-int/2addr v0, v1

    .line 21
    .line 22
    mul-int/lit8 v0, v0, 0x1f

    .line 23
    .line 24
    .line 25
    invoke-static {v2}, Ljava/util/Arrays;->hashCode([B)I

    .line 26
    move-result v1

    .line 27
    add-int/2addr v0, v1

    .line 28
    .line 29
    mul-int/lit8 v0, v0, 0x1f

    .line 30
    .line 31
    add-int/lit8 v0, v0, -0x1

    .line 32
    .line 33
    mul-int/lit8 v0, v0, 0x1f

    .line 34
    .line 35
    add-int/lit8 v0, v0, -0x1

    .line 36
    .line 37
    iput v0, p0, Ledd;->f:I

    .line 38
    :cond_0
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    .line 1
    .line 2
    iget v0, p0, Ledd;->a:I

    .line 3
    const/4 v1, 0x6

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, -0x1

    .line 6
    const/4 v4, 0x1

    .line 7
    .line 8
    if-eq v0, v3, :cond_3

    .line 9
    .line 10
    if-eq v0, v1, :cond_2

    .line 11
    .line 12
    if-eq v0, v4, :cond_1

    .line 13
    .line 14
    if-eq v0, v2, :cond_0

    .line 15
    .line 16
    const-string v5, "Undefined color space "

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v5}, La;->bi(ILjava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object v0

    .line 21
    goto :goto_0

    .line 22
    .line 23
    :cond_0
    const-string v0, "BT601"

    .line 24
    goto :goto_0

    .line 25
    .line 26
    :cond_1
    const-string v0, "BT709"

    .line 27
    goto :goto_0

    .line 28
    .line 29
    :cond_2
    const-string v0, "BT2020"

    .line 30
    goto :goto_0

    .line 31
    .line 32
    :cond_3
    const-string v0, "Unset color space"

    .line 33
    .line 34
    :goto_0
    iget v5, p0, Ledd;->b:I

    .line 35
    .line 36
    if-eq v5, v3, :cond_6

    .line 37
    .line 38
    if-eq v5, v4, :cond_5

    .line 39
    .line 40
    if-eq v5, v2, :cond_4

    .line 41
    .line 42
    const-string v6, "Undefined color range "

    .line 43
    .line 44
    .line 45
    invoke-static {v5, v6}, La;->bi(ILjava/lang/String;)Ljava/lang/String;

    .line 46
    move-result-object v5

    .line 47
    goto :goto_1

    .line 48
    .line 49
    :cond_4
    const-string v5, "Limited range"

    .line 50
    goto :goto_1

    .line 51
    .line 52
    :cond_5
    const-string v5, "Full range"

    .line 53
    goto :goto_1

    .line 54
    .line 55
    :cond_6
    const-string v5, "Unset color range"

    .line 56
    .line 57
    :goto_1
    iget v6, p0, Ledd;->c:I

    .line 58
    .line 59
    if-eq v6, v3, :cond_d

    .line 60
    .line 61
    const/16 v3, 0xa

    .line 62
    .line 63
    if-eq v6, v3, :cond_c

    .line 64
    .line 65
    if-eq v6, v4, :cond_b

    .line 66
    .line 67
    if-eq v6, v2, :cond_a

    .line 68
    const/4 v2, 0x3

    .line 69
    .line 70
    if-eq v6, v2, :cond_9

    .line 71
    .line 72
    if-eq v6, v1, :cond_8

    .line 73
    const/4 v1, 0x7

    .line 74
    .line 75
    if-eq v6, v1, :cond_7

    .line 76
    .line 77
    const-string v1, "Undefined color transfer "

    .line 78
    .line 79
    .line 80
    invoke-static {v6, v1}, La;->bi(ILjava/lang/String;)Ljava/lang/String;

    .line 81
    move-result-object v1

    .line 82
    goto :goto_2

    .line 83
    .line 84
    :cond_7
    const-string v1, "HLG"

    .line 85
    goto :goto_2

    .line 86
    .line 87
    :cond_8
    const-string v1, "ST2084 PQ"

    .line 88
    goto :goto_2

    .line 89
    .line 90
    :cond_9
    const-string v1, "SDR SMPTE 170M"

    .line 91
    goto :goto_2

    .line 92
    .line 93
    :cond_a
    const-string v1, "sRGB"

    .line 94
    goto :goto_2

    .line 95
    .line 96
    :cond_b
    const-string v1, "Linear"

    .line 97
    goto :goto_2

    .line 98
    .line 99
    :cond_c
    const-string v1, "Gamma 2.2"

    .line 100
    goto :goto_2

    .line 101
    .line 102
    :cond_d
    const-string v1, "Unset color transfer"

    .line 103
    .line 104
    :goto_2
    iget-object p0, p0, Ledd;->d:[B

    .line 105
    .line 106
    if-eqz p0, :cond_e

    .line 107
    goto :goto_3

    .line 108
    :cond_e
    const/4 v4, 0x0

    .line 109
    .line 110
    :goto_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    const/4 v2, 0x0

    sget-object v2, Lcom/google/android/apps/camera/wear/wearv2/uI/vjejqf;->rGpzRP:Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    const-string v0, ", "

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    const-string v0, ", NA, NA)"

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    move-result-object p0

    .line 148
    return-object p0
.end method
