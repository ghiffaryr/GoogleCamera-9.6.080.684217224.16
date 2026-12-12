.class public final Ltrn;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field g:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FF)V
    .locals 8

    .line 3
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v7}, Ltrn;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltrn;->a:Ljava/lang/Object;

    iput-object p2, p0, Ltrn;->b:Ljava/lang/Object;

    iput-object p3, p0, Ltrn;->c:Ljava/lang/Object;

    iput-object p4, p0, Ltrn;->d:Ljava/lang/Object;

    iput-object p5, p0, Ltrn;->e:Ljava/lang/Object;

    iput-object p6, p0, Ltrn;->f:Ljava/lang/Object;

    iput-object p7, p0, Ltrn;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p1

    iput-object p1, p0, Ltrn;->a:Ljava/lang/Object;

    .line 5
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p1

    iput-object p1, p0, Ltrn;->c:Ljava/lang/Object;

    .line 6
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p1

    iput-object p1, p0, Ltrn;->d:Ljava/lang/Object;

    .line 7
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p1

    iput-object p1, p0, Ltrn;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ltrn;->a:Ljava/lang/Object;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    move-result p1

    .line 12
    .line 13
    if-eqz p1, :cond_5

    .line 14
    .line 15
    :cond_0
    iget-object p1, p0, Ltrn;->b:Ljava/lang/Object;

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    check-cast p1, Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    move-result p1

    .line 24
    .line 25
    if-eqz p1, :cond_5

    .line 26
    .line 27
    :cond_1
    iget-object p1, p0, Ltrn;->c:Ljava/lang/Object;

    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    check-cast p1, Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    move-result p1

    .line 36
    .line 37
    if-eqz p1, :cond_5

    .line 38
    .line 39
    :cond_2
    iget-object p0, p0, Ltrn;->d:Ljava/lang/Object;

    .line 40
    const/4 p1, 0x1

    .line 41
    .line 42
    if-eqz p0, :cond_4

    .line 43
    .line 44
    check-cast p0, Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    move-result p0

    .line 49
    .line 50
    if-nez p0, :cond_3

    .line 51
    goto :goto_0

    .line 52
    :cond_3
    return p1

    .line 53
    :cond_4
    move v1, p1

    .line 54
    :cond_5
    :goto_0
    return v1
.end method

.method public final b()Liov;
    .locals 12

    .line 1
    .line 2
    iget-object v0, p0, Ltrn;->f:Ljava/lang/Object;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v1, p0, Ltrn;->e:Ljava/lang/Object;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    iget-object v2, p0, Ltrn;->g:Ljava/lang/Object;

    .line 11
    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    new-instance v11, Liov;

    .line 15
    .line 16
    iget-object v3, p0, Ltrn;->a:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v4, p0, Ltrn;->c:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v5, p0, Ltrn;->d:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object p0, p0, Ltrn;->b:Ljava/lang/Object;

    .line 23
    move-object v9, p0

    .line 24
    .line 25
    check-cast v9, Lj$/util/Optional;

    .line 26
    move-object v6, v5

    .line 27
    .line 28
    check-cast v6, Lj$/util/Optional;

    .line 29
    move-object v5, v4

    .line 30
    .line 31
    check-cast v5, Lj$/util/Optional;

    .line 32
    move-object v4, v3

    .line 33
    .line 34
    check-cast v4, Lj$/util/Optional;

    .line 35
    move-object v10, v2

    .line 36
    .line 37
    check-cast v10, Liox;

    .line 38
    move-object v8, v1

    .line 39
    .line 40
    check-cast v8, Lrxy;

    .line 41
    move-object v7, v0

    .line 42
    .line 43
    check-cast v7, Lcom/google/googlex/gcam/ShotMetadata;

    .line 44
    move-object v3, v11

    .line 45
    .line 46
    .line 47
    invoke-direct/range {v3 .. v10}, Liov;-><init>(Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lcom/google/googlex/gcam/ShotMetadata;Lrxy;Lj$/util/Optional;Liox;)V

    .line 48
    .line 49
    iget-object p0, v11, Liov;->a:Lj$/util/Optional;

    .line 50
    .line 51
    new-instance v0, Liok;

    .line 52
    const/4 v1, 0x4

    .line 53
    .line 54
    .line 55
    invoke-direct {v0, v1}, Liok;-><init>(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v0}, Lj$/util/Optional;->map(Ljava/util/function/Function;)Lj$/util/Optional;

    .line 59
    move-result-object p0

    .line 60
    const/4 v0, 0x0

    .line 61
    .line 62
    .line 63
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    move-result-object v0

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    move-result-object p0

    .line 69
    .line 70
    check-cast p0, Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 74
    move-result p0

    .line 75
    .line 76
    iget-object v1, v11, Liov;->b:Lj$/util/Optional;

    .line 77
    .line 78
    new-instance v2, Liok;

    .line 79
    const/4 v3, 0x5

    .line 80
    .line 81
    .line 82
    invoke-direct {v2, v3}, Liok;-><init>(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v2}, Lj$/util/Optional;->map(Ljava/util/function/Function;)Lj$/util/Optional;

    .line 86
    move-result-object v1

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    move-result-object v1

    .line 91
    .line 92
    check-cast v1, Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 96
    move-result v1

    .line 97
    add-int/2addr p0, v1

    .line 98
    .line 99
    iget-object v1, v11, Liov;->c:Lj$/util/Optional;

    .line 100
    .line 101
    new-instance v2, Liok;

    .line 102
    const/4 v3, 0x6

    .line 103
    .line 104
    .line 105
    invoke-direct {v2, v3}, Liok;-><init>(I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v2}, Lj$/util/Optional;->map(Ljava/util/function/Function;)Lj$/util/Optional;

    .line 109
    move-result-object v1

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    move-result-object v0

    .line 114
    .line 115
    check-cast v0, Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 119
    move-result v0

    .line 120
    add-int/2addr p0, v0

    .line 121
    const/4 v0, 0x1

    .line 122
    .line 123
    if-eq p0, v0, :cond_0

    .line 124
    const/4 p0, 0x0

    .line 125
    return-object p0

    .line 126
    :cond_0
    return-object v11

    .line 127
    .line 128
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 129
    .line 130
    .line 131
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 132
    throw p0
.end method

.method public final c(Liox;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iput-object p1, p0, Ltrn;->g:Ljava/lang/Object;

    .line 6
    return-void
.end method

.method public final d(Lrxy;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iput-object p1, p0, Ltrn;->e:Ljava/lang/Object;

    .line 6
    return-void
.end method

.method public final e(Lcom/google/googlex/gcam/RawReadView;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    iput-object p1, p0, Ltrn;->a:Ljava/lang/Object;

    .line 7
    return-void
.end method

.method public final f(Lcom/google/googlex/gcam/InterleavedImageU8;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    iput-object p1, p0, Ltrn;->c:Ljava/lang/Object;

    .line 7
    return-void
.end method
