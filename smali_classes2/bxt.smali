.class public abstract Lbxt;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public g:Lbxz;

.field public h:I

.field public i:Z

.field public j:I


# direct methods
.method public constructor <init>(ILbxz;)V
    .locals 8

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p2, p0, Lbxt;->g:Lbxz;

    .line 6
    .line 7
    iput p1, p0, Lbxt;->h:I

    .line 8
    .line 9
    if-eqz p1, :cond_6

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lbxt;->x()Lbxz;

    .line 13
    move-result-object p2

    .line 14
    .line 15
    sget-object v0, Lbyg;->a:Lubi;

    .line 16
    .line 17
    iget-object v0, p2, Lbxz;->e:[I

    .line 18
    const/4 v1, 0x0

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    aget p1, v0, v1

    .line 23
    goto :goto_1

    .line 24
    .line 25
    :cond_0
    iget-wide v2, p2, Lbxz;->c:J

    .line 26
    .line 27
    const-wide/16 v4, 0x0

    .line 28
    .line 29
    cmp-long v0, v2, v4

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget p1, p2, Lbxz;->d:I

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v3}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 37
    move-result p2

    .line 38
    :goto_0
    add-int/2addr p1, p2

    .line 39
    goto :goto_1

    .line 40
    .line 41
    :cond_1
    iget-wide v2, p2, Lbxz;->b:J

    .line 42
    .line 43
    cmp-long v0, v2, v4

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    iget p1, p2, Lbxz;->d:I

    .line 48
    .line 49
    add-int/lit8 p1, p1, 0x40

    .line 50
    .line 51
    .line 52
    invoke-static {v2, v3}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 53
    move-result p2

    .line 54
    goto :goto_0

    .line 55
    .line 56
    :cond_2
    :goto_1
    sget-object p2, Lbyg;->c:Ljava/lang/Object;

    .line 57
    monitor-enter p2

    .line 58
    .line 59
    :try_start_0
    sget-object v0, Lbyg;->f:Lbxx;

    .line 60
    .line 61
    iget v2, v0, Lbxx;->a:I

    .line 62
    .line 63
    add-int/lit8 v2, v2, 0x1

    .line 64
    .line 65
    iget-object v3, v0, Lbxx;->b:[I

    .line 66
    array-length v4, v3

    .line 67
    .line 68
    const/16 v5, 0xe

    .line 69
    .line 70
    if-le v2, v4, :cond_3

    .line 71
    add-int/2addr v4, v4

    .line 72
    .line 73
    new-array v2, v4, [I

    .line 74
    .line 75
    new-array v4, v4, [I

    .line 76
    .line 77
    .line 78
    invoke-static {v3, v2, v1, v1, v5}, Lrkk;->bj([I[IIII)V

    .line 79
    .line 80
    iget-object v3, v0, Lbxx;->c:[I

    .line 81
    .line 82
    .line 83
    invoke-static {v3, v4, v1, v1, v5}, Lrkk;->bj([I[IIII)V

    .line 84
    .line 85
    iput-object v2, v0, Lbxx;->b:[I

    .line 86
    .line 87
    iput-object v4, v0, Lbxx;->c:[I

    .line 88
    .line 89
    :cond_3
    iget v2, v0, Lbxx;->a:I

    .line 90
    .line 91
    add-int/lit8 v3, v2, 0x1

    .line 92
    .line 93
    iput v3, v0, Lbxx;->a:I

    .line 94
    .line 95
    iget-object v3, v0, Lbxx;->d:[I

    .line 96
    array-length v3, v3

    .line 97
    .line 98
    iget v4, v0, Lbxx;->e:I

    .line 99
    .line 100
    if-lt v4, v3, :cond_5

    .line 101
    add-int/2addr v3, v3

    .line 102
    .line 103
    new-array v4, v3, [I

    .line 104
    move v6, v1

    .line 105
    .line 106
    :goto_2
    if-ge v6, v3, :cond_4

    .line 107
    .line 108
    add-int/lit8 v7, v6, 0x1

    .line 109
    .line 110
    aput v7, v4, v6

    .line 111
    move v6, v7

    .line 112
    goto :goto_2

    .line 113
    .line 114
    :cond_4
    iget-object v3, v0, Lbxx;->d:[I

    .line 115
    .line 116
    .line 117
    invoke-static {v3, v4, v1, v1, v5}, Lrkk;->bj([I[IIII)V

    .line 118
    .line 119
    iput-object v4, v0, Lbxx;->d:[I

    .line 120
    .line 121
    :cond_5
    iget v1, v0, Lbxx;->e:I

    .line 122
    .line 123
    iget-object v3, v0, Lbxx;->d:[I

    .line 124
    .line 125
    aget v4, v3, v1

    .line 126
    .line 127
    iput v4, v0, Lbxx;->e:I

    .line 128
    .line 129
    iget-object v4, v0, Lbxx;->b:[I

    .line 130
    .line 131
    aput p1, v4, v2

    .line 132
    .line 133
    iget-object p1, v0, Lbxx;->c:[I

    .line 134
    .line 135
    aput v1, p1, v2

    .line 136
    .line 137
    aput v2, v3, v1

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v2}, Lbxx;->b(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 141
    monitor-exit p2

    .line 142
    goto :goto_3

    .line 143
    :catchall_0
    move-exception p0

    .line 144
    monitor-exit p2

    .line 145
    throw p0

    .line 146
    :cond_6
    const/4 v1, -0x1

    .line 147
    .line 148
    :goto_3
    iput v1, p0, Lbxt;->j:I

    .line 149
    return-void
.end method

.method public static final E(Lbxt;)V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lbyg;->b:Lbvz;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lbvz;->b(Ljava/lang/Object;)V

    .line 6
    return-void
.end method


# virtual methods
.method public A(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lbxt;->h:I

    .line 3
    return-void
.end method

.method public B(Lbxz;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lbxt;->g:Lbxz;

    .line 3
    return-void
.end method

.method public final C()V
    .locals 0

    .line 1
    .line 2
    iget-boolean p0, p0, Lbxt;->i:Z

    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    :cond_0
    const/4 p0, 0x0

    sget-object p0, Lcom/google/android/material/floatingactionbutton/lM/dMvkOSGGTs;->mTIsjLFLLAt:Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Lbot;->a(Ljava/lang/String;)V

    .line 11
    return-void
.end method

.method public final D()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    iput-boolean v0, p0, Lbxt;->i:Z

    .line 4
    return-void
.end method

.method public abstract b(Lubi;)Lbxt;
.end method

.method public d()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    iput-boolean v0, p0, Lbxt;->i:Z

    .line 4
    .line 5
    sget-object v0, Lbyg;->c:Ljava/lang/Object;

    .line 6
    monitor-enter v0

    .line 7
    .line 8
    .line 9
    :try_start_0
    invoke-virtual {p0}, Lbxt;->z()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit v0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    monitor-exit v0

    .line 14
    throw p0
.end method

.method public abstract e()V
.end method

.method public abstract f()V
.end method

.method public abstract g()V
.end method

.method public h()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public abstract i()Lubi;
.end method

.method public abstract k()Lubi;
.end method

.method public m()V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lbyg;->d:Lbxz;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lbxt;->v()I

    .line 6
    move-result p0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lbxz;->b(I)Lbxz;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    sput-object p0, Lbyg;->d:Lbxz;

    .line 13
    return-void
.end method

.method public abstract n(Lbyw;)V
.end method

.method public p()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lbxt;->z()V

    .line 4
    return-void
.end method

.method public q(I)V
    .locals 0

    .line 1
    .line 2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 3
    .line 4
    const-string p1, "Updating write count is not supported for this snapshot"

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 8
    throw p0
.end method

.method public abstract r()Z
.end method

.method public v()I
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lbxt;->h:I

    .line 3
    return p0
.end method

.method public final w()Lbxt;
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lbyg;->b:Lbvz;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lbvz;->a()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lbxt;

    .line 9
    .line 10
    sget-object v1, Lbyg;->b:Lbvz;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p0}, Lbvz;->b(Ljava/lang/Object;)V

    .line 14
    return-object v0
.end method

.method public x()Lbxz;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lbxt;->g:Lbxz;

    .line 3
    return-object p0
.end method

.method public final y()V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lbyg;->c:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0}, Lbxt;->m()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lbxt;->p()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit v0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    monitor-exit v0

    .line 14
    throw p0
.end method

.method public final z()V
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lbxt;->j:I

    .line 3
    .line 4
    if-ltz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lbyg;->v(I)V

    .line 8
    const/4 v0, -0x1

    .line 9
    .line 10
    iput v0, p0, Lbxt;->j:I

    .line 11
    :cond_0
    return-void
.end method
