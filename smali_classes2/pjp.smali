.class public final Lpjp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpgb;


# instance fields
.field public final a:Ljava/lang/Boolean;

.field public final b:Ljava/lang/Boolean;

.field public final c:Ljava/lang/Boolean;

.field public final d:[Landroid/hardware/camera2/params/MeteringRectangle;

.field public final e:[Landroid/hardware/camera2/params/MeteringRectangle;

.field public final f:[Landroid/hardware/camera2/params/MeteringRectangle;

.field private final g:I

.field private final h:I

.field private final i:I

.field private final j:I

.field private final k:I


# direct methods
.method public constructor <init>(IIIIIZZZ[Landroid/hardware/camera2/params/MeteringRectangle;[Landroid/hardware/camera2/params/MeteringRectangle;[Landroid/hardware/camera2/params/MeteringRectangle;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput p1, p0, Lpjp;->g:I

    .line 6
    .line 7
    iput p2, p0, Lpjp;->h:I

    .line 8
    .line 9
    iput p3, p0, Lpjp;->i:I

    .line 10
    .line 11
    iput p4, p0, Lpjp;->j:I

    .line 12
    .line 13
    iput p5, p0, Lpjp;->k:I

    .line 14
    .line 15
    .line 16
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    move-result-object p1

    .line 18
    .line 19
    iput-object p1, p0, Lpjp;->a:Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    move-result-object p1

    .line 24
    .line 25
    iput-object p1, p0, Lpjp;->b:Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    invoke-static {p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    move-result-object p1

    .line 30
    .line 31
    iput-object p1, p0, Lpjp;->c:Ljava/lang/Boolean;

    .line 32
    .line 33
    iput-object p9, p0, Lpjp;->d:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 34
    .line 35
    iput-object p10, p0, Lpjp;->e:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 36
    .line 37
    iput-object p11, p0, Lpjp;->f:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 38
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Integer;
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lpjp;->i:I

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b()Ljava/lang/Integer;
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lpjp;->h:I

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final c()Ljava/lang/Integer;
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lpjp;->j:I

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final d()Ljava/lang/Integer;
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lpjp;->g:I

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final e()Ljava/lang/Integer;
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lpjp;->k:I

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    .line 2
    instance-of v0, p1, Lpjp;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lpjp;

    .line 8
    .line 9
    iget v0, p0, Lpjp;->g:I

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lpjp;->d()Ljava/lang/Integer;

    .line 17
    move-result-object v2

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    move-result v0

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lpjp;->b()Ljava/lang/Integer;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lpjp;->b()Ljava/lang/Integer;

    .line 31
    move-result-object v2

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    move-result v0

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lpjp;->a()Ljava/lang/Integer;

    .line 41
    move-result-object v0

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Lpjp;->a()Ljava/lang/Integer;

    .line 45
    move-result-object v2

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    move-result v0

    .line 50
    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lpjp;->c()Ljava/lang/Integer;

    .line 55
    move-result-object v0

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Lpjp;->c()Ljava/lang/Integer;

    .line 59
    move-result-object v2

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    move-result v0

    .line 64
    .line 65
    if-eqz v0, :cond_0

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lpjp;->e()Ljava/lang/Integer;

    .line 69
    move-result-object v0

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Lpjp;->e()Ljava/lang/Integer;

    .line 73
    move-result-object v2

    .line 74
    .line 75
    .line 76
    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    move-result v0

    .line 78
    .line 79
    if-eqz v0, :cond_0

    .line 80
    .line 81
    iget-object v0, p0, Lpjp;->d:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 82
    .line 83
    iget-object v2, p1, Lpjp;->d:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 84
    .line 85
    .line 86
    invoke-static {v0, v2}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 87
    move-result v0

    .line 88
    .line 89
    if-eqz v0, :cond_0

    .line 90
    .line 91
    iget-object v0, p0, Lpjp;->e:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 92
    .line 93
    iget-object v2, p1, Lpjp;->e:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 94
    .line 95
    .line 96
    invoke-static {v0, v2}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 97
    move-result v0

    .line 98
    .line 99
    if-eqz v0, :cond_0

    .line 100
    .line 101
    iget-object v0, p0, Lpjp;->f:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 102
    .line 103
    iget-object v2, p1, Lpjp;->f:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 104
    .line 105
    .line 106
    invoke-static {v0, v2}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 107
    move-result v0

    .line 108
    .line 109
    if-eqz v0, :cond_0

    .line 110
    .line 111
    iget-object v0, p0, Lpjp;->a:Ljava/lang/Boolean;

    .line 112
    .line 113
    iget-object v2, p1, Lpjp;->a:Ljava/lang/Boolean;

    .line 114
    .line 115
    .line 116
    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    move-result v0

    .line 118
    .line 119
    if-eqz v0, :cond_0

    .line 120
    .line 121
    iget-object v0, p0, Lpjp;->b:Ljava/lang/Boolean;

    .line 122
    .line 123
    iget-object v2, p1, Lpjp;->b:Ljava/lang/Boolean;

    .line 124
    .line 125
    .line 126
    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    move-result v0

    .line 128
    .line 129
    if-eqz v0, :cond_0

    .line 130
    .line 131
    iget-object p0, p0, Lpjp;->c:Ljava/lang/Boolean;

    .line 132
    .line 133
    iget-object p1, p1, Lpjp;->c:Ljava/lang/Boolean;

    .line 134
    .line 135
    .line 136
    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    move-result p0

    .line 138
    .line 139
    if-eqz p0, :cond_0

    .line 140
    const/4 p0, 0x1

    .line 141
    return p0

    .line 142
    :cond_0
    return v1
.end method

.method public final f()[Landroid/hardware/camera2/params/MeteringRectangle;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lpjp;->e:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 3
    return-object p0
.end method

.method public final g()[Landroid/hardware/camera2/params/MeteringRectangle;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lpjp;->d:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 3
    return-object p0
.end method

.method public final h()[Landroid/hardware/camera2/params/MeteringRectangle;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lpjp;->f:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 3
    return-object p0
.end method

.method public final hashCode()I
    .locals 12

    .line 1
    .line 2
    iget v0, p0, Lpjp;->g:I

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    iget v0, p0, Lpjp;->h:I

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    move-result-object v2

    .line 13
    .line 14
    iget v0, p0, Lpjp;->i:I

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    move-result-object v3

    .line 19
    .line 20
    iget v0, p0, Lpjp;->j:I

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    move-result-object v4

    .line 25
    .line 26
    iget v0, p0, Lpjp;->k:I

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    move-result-object v5

    .line 31
    .line 32
    iget-object v0, p0, Lpjp;->d:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 36
    move-result v0

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    move-result-object v6

    .line 41
    .line 42
    iget-object v0, p0, Lpjp;->e:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 46
    move-result v0

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    move-result-object v7

    .line 51
    .line 52
    iget-object v0, p0, Lpjp;->f:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 56
    move-result v0

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    move-result-object v8

    .line 61
    .line 62
    iget-object v9, p0, Lpjp;->a:Ljava/lang/Boolean;

    .line 63
    .line 64
    iget-object v10, p0, Lpjp;->b:Ljava/lang/Boolean;

    .line 65
    .line 66
    iget-object v11, p0, Lpjp;->c:Ljava/lang/Boolean;

    .line 67
    .line 68
    .line 69
    filled-new-array/range {v1 .. v11}, [Ljava/lang/Object;

    .line 70
    move-result-object p0

    .line 71
    .line 72
    .line 73
    invoke-static {p0}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 74
    move-result p0

    .line 75
    return p0
.end method
