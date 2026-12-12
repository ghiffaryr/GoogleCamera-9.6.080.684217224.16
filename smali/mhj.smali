.class final Lmhj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lstr;


# instance fields
.field final synthetic a:I

.field final synthetic b:[I

.field final synthetic c:F

.field final synthetic d:Lmhl;


# direct methods
.method public constructor <init>(Lmhl;I[IF)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Lmhj;->a:I

    .line 3
    .line 4
    iput-object p3, p0, Lmhj;->b:[I

    .line 5
    .line 6
    iput p4, p0, Lmhj;->c:F

    .line 7
    .line 8
    iput-object p1, p0, Lmhj;->d:Lmhl;

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lmhl;->a:Lscy;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lscp;->b()Lsdl;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    const/16 v1, 0x1111

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    check-cast v0, Lscw;

    .line 15
    .line 16
    const-string v1, "Sound resource %d failed to load: %s"

    .line 17
    .line 18
    iget v2, p0, Lmhj;->a:I

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1, v2, p1}, Lscw;->y(Ljava/lang/String;ILjava/lang/Object;)V

    .line 22
    .line 23
    iget-object p1, p0, Lmhj;->d:Lmhl;

    .line 24
    .line 25
    iget p0, p0, Lmhj;->a:I

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p0}, Lmhl;->h(I)V

    .line 29
    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 10

    .line 1
    .line 2
    check-cast p1, Ljava/lang/Boolean;

    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    move-result p1

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-object p1, p0, Lmhj;->d:Lmhl;

    .line 13
    .line 14
    iget-object p1, p1, Lmhl;->b:Ljava/lang/Object;

    .line 15
    monitor-enter p1

    .line 16
    .line 17
    :try_start_0
    iget-object v0, p0, Lmhj;->d:Lmhl;

    .line 18
    .line 19
    iget-boolean v1, v0, Lmhl;->d:Z

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    iget-object v0, v0, Lmhl;->c:Landroid/util/SparseArray;

    .line 24
    .line 25
    iget v1, p0, Lmhj;->a:I

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    check-cast v0, Lmhk;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget-object v1, p0, Lmhj;->b:[I

    .line 36
    .line 37
    iget-object v2, p0, Lmhj;->d:Lmhl;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Lmhl;->a()Landroid/media/SoundPool;

    .line 41
    move-result-object v3

    .line 42
    .line 43
    iget v4, v0, Lmhk;->b:I

    .line 44
    .line 45
    iget v6, p0, Lmhj;->c:F

    .line 46
    const/4 v8, 0x0

    .line 47
    .line 48
    const/high16 v9, 0x3f800000    # 1.0f

    .line 49
    const/4 v7, 0x0

    .line 50
    move v5, v6

    .line 51
    .line 52
    .line 53
    invoke-virtual/range {v3 .. v9}, Landroid/media/SoundPool;->play(IFFIIF)I

    .line 54
    move-result v0

    .line 55
    const/4 v2, 0x0

    .line 56
    .line 57
    aput v0, v1, v2

    .line 58
    .line 59
    iget-object v0, p0, Lmhj;->d:Lmhl;

    .line 60
    .line 61
    iget-object v0, v0, Lmhl;->e:Ljava/util/Collection;

    .line 62
    .line 63
    new-instance v1, Landroid/util/Pair;

    .line 64
    .line 65
    iget-object v3, p0, Lmhj;->b:[I

    .line 66
    .line 67
    aget v2, v3, v2

    .line 68
    .line 69
    .line 70
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    move-result-object v2

    .line 72
    .line 73
    iget p0, p0, Lmhj;->a:I

    .line 74
    .line 75
    .line 76
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    move-result-object p0

    .line 78
    .line 79
    .line 80
    invoke-direct {v1, v2, p0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 84
    :cond_0
    monitor-exit p1

    .line 85
    return-void

    .line 86
    :catchall_0
    move-exception p0

    .line 87
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    throw p0

    .line 89
    .line 90
    :cond_1
    sget-object p1, Lmhl;->a:Lscy;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Lscp;->b()Lsdl;

    .line 94
    move-result-object p1

    .line 95
    .line 96
    const/16 v0, 0x1112

    .line 97
    .line 98
    .line 99
    invoke-interface {p1, v0}, Lscw;->M(I)Lsdl;

    .line 100
    move-result-object p1

    .line 101
    .line 102
    check-cast p1, Lscw;

    .line 103
    .line 104
    iget v0, p0, Lmhj;->a:I

    .line 105
    .line 106
    const-string v1, "Sound resource %d failed to load."

    .line 107
    .line 108
    .line 109
    invoke-interface {p1, v1, v0}, Lscw;->t(Ljava/lang/String;I)V

    .line 110
    .line 111
    iget-object p1, p0, Lmhj;->d:Lmhl;

    .line 112
    .line 113
    iget p0, p0, Lmhj;->a:I

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, p0}, Lmhl;->h(I)V

    .line 117
    return-void
.end method
