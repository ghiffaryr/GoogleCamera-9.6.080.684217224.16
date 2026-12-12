.class public Lunw;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Luem;

.field public b:[Lunx;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    sget-object v0, Luep;->a:Luep;

    .line 6
    .line 7
    new-instance v1, Luem;

    .line 8
    const/4 v2, 0x0

    .line 9
    .line 10
    .line 11
    invoke-direct {v1, v2, v0}, Luem;-><init>(ILucs;)V

    .line 12
    .line 13
    iput-object v1, p0, Lunw;->a:Luem;

    .line 14
    return-void
.end method

.method private final h(II)V
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lunw;->b:[Lunx;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    aget-object v0, p0, p2

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    aget-object v1, p0, p1

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    aput-object v0, p0, p1

    .line 18
    .line 19
    aput-object v1, p0, p2

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, p1}, Lunx;->e(I)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v1, p2}, Lunx;->e(I)V

    .line 26
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lunw;->a:Luem;

    .line 3
    .line 4
    iget p0, p0, Luem;->b:I

    .line 5
    return p0
.end method

.method public final b()Lunx;
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lunw;->b:[Lunx;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    .line 7
    aget-object p0, p0, v0

    .line 8
    return-object p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return-object p0
.end method

.method public final c()Lunx;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0}, Lunw;->b()Lunx;

    .line 5
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    monitor-exit p0

    .line 7
    return-object v0

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    monitor-exit p0

    .line 10
    throw v0
.end method

.method public final d(I)Lunx;
    .locals 7

    .line 1
    .line 2
    sget-boolean v0, Lufs;->a:Z

    .line 3
    .line 4
    iget-object v0, p0, Lunw;->b:[Lunx;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lunw;->a()I

    .line 11
    move-result v1

    .line 12
    const/4 v2, -0x1

    .line 13
    add-int/2addr v1, v2

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lunw;->e(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lunw;->a()I

    .line 20
    move-result v1

    .line 21
    .line 22
    if-ge p1, v1, :cond_2

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lunw;->a()I

    .line 26
    move-result v1

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, p1, v1}, Lunw;->h(II)V

    .line 30
    .line 31
    add-int/lit8 v1, p1, -0x1

    .line 32
    .line 33
    if-lez p1, :cond_0

    .line 34
    .line 35
    div-int/lit8 v1, v1, 0x2

    .line 36
    .line 37
    aget-object v3, v0, p1

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    check-cast v3, Ljava/lang/Comparable;

    .line 43
    .line 44
    aget-object v4, v0, v1

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-interface {v3, v4}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 51
    move-result v3

    .line 52
    .line 53
    if-gez v3, :cond_0

    .line 54
    .line 55
    .line 56
    invoke-direct {p0, p1, v1}, Lunw;->h(II)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v1}, Lunw;->f(I)V

    .line 60
    goto :goto_2

    .line 61
    .line 62
    :cond_0
    :goto_0
    add-int v1, p1, p1

    .line 63
    .line 64
    add-int/lit8 v3, v1, 0x1

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lunw;->a()I

    .line 68
    move-result v4

    .line 69
    .line 70
    if-ge v3, v4, :cond_2

    .line 71
    .line 72
    iget-object v4, p0, Lunw;->b:[Lunx;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    add-int/lit8 v1, v1, 0x2

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Lunw;->a()I

    .line 81
    move-result v5

    .line 82
    .line 83
    if-ge v1, v5, :cond_1

    .line 84
    .line 85
    aget-object v5, v4, v1

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    check-cast v5, Ljava/lang/Comparable;

    .line 91
    .line 92
    aget-object v6, v4, v3

    .line 93
    .line 94
    .line 95
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-interface {v5, v6}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 99
    move-result v5

    .line 100
    .line 101
    if-gez v5, :cond_1

    .line 102
    goto :goto_1

    .line 103
    :cond_1
    move v1, v3

    .line 104
    .line 105
    :goto_1
    aget-object v3, v4, p1

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    check-cast v3, Ljava/lang/Comparable;

    .line 111
    .line 112
    aget-object v4, v4, v1

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-interface {v3, v4}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 119
    move-result v3

    .line 120
    .line 121
    if-lez v3, :cond_2

    .line 122
    .line 123
    .line 124
    invoke-direct {p0, p1, v1}, Lunw;->h(II)V

    .line 125
    move p1, v1

    .line 126
    goto :goto_0

    .line 127
    .line 128
    .line 129
    :cond_2
    :goto_2
    invoke-virtual {p0}, Lunw;->a()I

    .line 130
    move-result p1

    .line 131
    .line 132
    aget-object p1, v0, p1

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    const/4 v1, 0x0

    .line 137
    .line 138
    .line 139
    invoke-interface {p1, v1}, Lunx;->d(Lunw;)V

    .line 140
    .line 141
    .line 142
    invoke-interface {p1, v2}, Lunx;->e(I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Lunw;->a()I

    .line 146
    move-result p0

    .line 147
    .line 148
    aput-object v1, v0, p0

    .line 149
    return-object p1
.end method

.method public final e(I)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lunw;->a:Luem;

    .line 3
    .line 4
    iput p1, p0, Luem;->b:I

    .line 5
    return-void
.end method

.method public final f(I)V
    .locals 3

    .line 1
    .line 2
    :goto_0
    if-gtz p1, :cond_0

    .line 3
    goto :goto_1

    .line 4
    .line 5
    :cond_0
    iget-object v0, p0, Lunw;->b:[Lunx;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    add-int/lit8 v1, p1, -0x1

    .line 11
    .line 12
    shr-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    aget-object v2, v0, v1

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    check-cast v2, Ljava/lang/Comparable;

    .line 20
    .line 21
    aget-object v0, v0, p1

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-interface {v2, v0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 28
    move-result v0

    .line 29
    .line 30
    if-lez v0, :cond_1

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, p1, v1}, Lunw;->h(II)V

    .line 34
    move p1, v1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    :goto_1
    return-void
.end method

.method public final g()Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lunw;->a()I

    .line 4
    move-result p0

    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method
