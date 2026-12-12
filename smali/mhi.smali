.class final Lmhi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/media/SoundPool$OnLoadCompleteListener;


# instance fields
.field final synthetic a:Lmhl;


# direct methods
.method public constructor <init>(Lmhl;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lmhi;->a:Lmhl;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onLoadComplete(Landroid/media/SoundPool;II)V
    .locals 5

    .line 1
    .line 2
    iget-object p1, p0, Lmhi;->a:Lmhl;

    .line 3
    .line 4
    iget-object p1, p1, Lmhl;->b:Ljava/lang/Object;

    .line 5
    monitor-enter p1

    .line 6
    .line 7
    :try_start_0
    iget-object p0, p0, Lmhi;->a:Lmhl;

    .line 8
    .line 9
    iget-boolean v0, p0, Lmhl;->d:Z

    .line 10
    .line 11
    if-nez v0, :cond_3

    .line 12
    .line 13
    iget-object v0, p0, Lmhl;->b:Ljava/lang/Object;

    .line 14
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 15
    const/4 v1, 0x0

    .line 16
    move v2, v1

    .line 17
    .line 18
    :goto_0
    :try_start_1
    iget-object v3, p0, Lmhl;->c:Landroid/util/SparseArray;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 22
    move-result v3

    .line 23
    .line 24
    if-ge v2, v3, :cond_2

    .line 25
    .line 26
    iget-object v3, p0, Lmhl;->c:Landroid/util/SparseArray;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 30
    move-result-object v3

    .line 31
    .line 32
    check-cast v3, Lmhk;

    .line 33
    .line 34
    iget v4, v3, Lmhk;->b:I

    .line 35
    .line 36
    if-ne v4, p2, :cond_1

    .line 37
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    .line 39
    :try_start_2
    iget p0, v3, Lmhk;->a:I

    .line 40
    .line 41
    iget p0, v3, Lmhk;->b:I

    .line 42
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 43
    .line 44
    if-nez p3, :cond_0

    .line 45
    const/4 v1, 0x1

    .line 46
    .line 47
    :cond_0
    iget-object p0, v3, Lmhk;->c:Lsur;

    .line 48
    .line 49
    .line 50
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51
    move-result-object p1

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p1}, Lsur;->e(Ljava/lang/Object;)Z

    .line 55
    return-void

    .line 56
    .line 57
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 60
    .line 61
    :try_start_4
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 62
    .line 63
    const-string p3, "SoundInfo for sampleId "

    .line 64
    .line 65
    const-string v0, " not found."

    .line 66
    .line 67
    .line 68
    invoke-static {p2, p3, v0}, La;->br(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    move-result-object p2

    .line 70
    .line 71
    .line 72
    invoke-direct {p0, p2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 73
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 74
    :catchall_0
    move-exception p0

    .line 75
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 76
    :try_start_6
    throw p0

    .line 77
    :cond_3
    monitor-exit p1

    .line 78
    return-void

    .line 79
    :catchall_1
    move-exception p0

    .line 80
    monitor-exit p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 81
    throw p0
.end method
