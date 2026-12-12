.class public final Lpho;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpgb;


# instance fields
.field final synthetic a:Lphp;


# direct methods
.method public constructor <init>(Lphp;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lpho;->a:Lphp;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Integer;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lpho;->a:Lphp;

    .line 3
    .line 4
    iget-object p0, p0, Lphp;->e:Ljava/lang/Integer;

    .line 5
    return-object p0
.end method

.method public final b()Ljava/lang/Integer;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lpho;->a:Lphp;

    .line 3
    .line 4
    iget-object p0, p0, Lphp;->d:Ljava/lang/Integer;

    .line 5
    return-object p0
.end method

.method public final c()Ljava/lang/Integer;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lpho;->a:Lphp;

    .line 3
    .line 4
    iget-object p0, p0, Lphp;->f:Ljava/lang/Integer;

    .line 5
    return-object p0
.end method

.method public final d()Ljava/lang/Integer;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lpho;->a:Lphp;

    .line 3
    .line 4
    iget-object p0, p0, Lphp;->c:Ljava/lang/Integer;

    .line 5
    return-object p0
.end method

.method public final e()Ljava/lang/Integer;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lpho;->a:Lphp;

    .line 3
    .line 4
    iget-object p0, p0, Lphp;->g:Ljava/lang/Integer;

    .line 5
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    .line 2
    instance-of v0, p1, Lpgb;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lpgb;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lpho;->d()Ljava/lang/Integer;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Lpgb;->d()Ljava/lang/Integer;

    .line 15
    move-result-object v2

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    move-result v0

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lpho;->b()Ljava/lang/Integer;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    .line 28
    invoke-interface {p1}, Lpgb;->b()Ljava/lang/Integer;

    .line 29
    move-result-object v2

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    move-result v0

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lpho;->a()Ljava/lang/Integer;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    .line 42
    invoke-interface {p1}, Lpgb;->a()Ljava/lang/Integer;

    .line 43
    move-result-object v2

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    move-result v0

    .line 48
    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lpho;->c()Ljava/lang/Integer;

    .line 53
    move-result-object v0

    .line 54
    .line 55
    .line 56
    invoke-interface {p1}, Lpgb;->c()Ljava/lang/Integer;

    .line 57
    move-result-object v2

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    move-result v0

    .line 62
    .line 63
    if-eqz v0, :cond_0

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lpho;->e()Ljava/lang/Integer;

    .line 67
    move-result-object v0

    .line 68
    .line 69
    .line 70
    invoke-interface {p1}, Lpgb;->e()Ljava/lang/Integer;

    .line 71
    move-result-object v2

    .line 72
    .line 73
    .line 74
    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    move-result v0

    .line 76
    .line 77
    if-eqz v0, :cond_0

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Lpho;->g()[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 81
    move-result-object v0

    .line 82
    .line 83
    .line 84
    invoke-interface {p1}, Lpgb;->g()[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 85
    move-result-object v2

    .line 86
    .line 87
    .line 88
    invoke-static {v0, v2}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 89
    move-result v0

    .line 90
    .line 91
    if-eqz v0, :cond_0

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Lpho;->f()[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 95
    move-result-object v0

    .line 96
    .line 97
    .line 98
    invoke-interface {p1}, Lpgb;->f()[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 99
    move-result-object v2

    .line 100
    .line 101
    .line 102
    invoke-static {v0, v2}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 103
    move-result v0

    .line 104
    .line 105
    if-eqz v0, :cond_0

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Lpho;->h()[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 109
    move-result-object p0

    .line 110
    .line 111
    .line 112
    invoke-interface {p1}, Lpgb;->h()[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 113
    move-result-object p1

    .line 114
    .line 115
    .line 116
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 117
    move-result p0

    .line 118
    .line 119
    if-eqz p0, :cond_0

    .line 120
    const/4 p0, 0x1

    .line 121
    return p0

    .line 122
    :cond_0
    return v1
.end method

.method public final f()[Landroid/hardware/camera2/params/MeteringRectangle;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lpho;->a:Lphp;

    .line 3
    .line 4
    iget-object p0, p0, Lphp;->i:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 5
    return-object p0
.end method

.method public final g()[Landroid/hardware/camera2/params/MeteringRectangle;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lpho;->a:Lphp;

    .line 3
    .line 4
    iget-object p0, p0, Lphp;->h:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 5
    return-object p0
.end method

.method public final h()[Landroid/hardware/camera2/params/MeteringRectangle;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lpho;->a:Lphp;

    .line 3
    .line 4
    iget-object p0, p0, Lphp;->j:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 5
    return-object p0
.end method

.method public final hashCode()I
    .locals 9

    .line 1
    .line 2
    iget-object v0, p0, Lpho;->a:Lphp;

    .line 3
    .line 4
    iget-object v1, v0, Lphp;->c:Ljava/lang/Integer;

    .line 5
    .line 6
    iget-object v2, v0, Lphp;->d:Ljava/lang/Integer;

    .line 7
    .line 8
    iget-object v3, v0, Lphp;->e:Ljava/lang/Integer;

    .line 9
    .line 10
    iget-object v4, v0, Lphp;->f:Ljava/lang/Integer;

    .line 11
    .line 12
    iget-object v5, v0, Lphp;->g:Ljava/lang/Integer;

    .line 13
    .line 14
    iget-object v0, v0, Lphp;->h:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 18
    move-result v0

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    move-result-object v6

    .line 23
    .line 24
    iget-object v0, p0, Lpho;->a:Lphp;

    .line 25
    .line 26
    iget-object v0, v0, Lphp;->i:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 30
    move-result v0

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    move-result-object v7

    .line 35
    .line 36
    iget-object p0, p0, Lpho;->a:Lphp;

    .line 37
    .line 38
    iget-object p0, p0, Lphp;->j:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 39
    .line 40
    .line 41
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 42
    move-result p0

    .line 43
    .line 44
    .line 45
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    move-result-object v8

    .line 47
    .line 48
    .line 49
    filled-new-array/range {v1 .. v8}, [Ljava/lang/Object;

    .line 50
    move-result-object p0

    .line 51
    .line 52
    .line 53
    invoke-static {p0}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 54
    move-result p0

    .line 55
    return p0
.end method
