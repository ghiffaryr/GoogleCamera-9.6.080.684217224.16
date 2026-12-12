.class public abstract Lull;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private a:I

.field private b:Luml;

.field public d:[Luln;

.field public e:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final eQ()Luld;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lull;->b:Luml;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Luml;

    .line 8
    .line 9
    iget v1, p0, Lull;->e:I

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1}, Luml;-><init>(I)V

    .line 13
    .line 14
    iput-object v0, p0, Lull;->b:Luml;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    :cond_0
    monitor-exit p0

    .line 16
    return-object v0

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    monitor-exit p0

    .line 19
    throw v0
.end method

.method protected abstract g()Luln;
.end method

.method protected abstract j()[Luln;
.end method

.method protected final k()Luln;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lull;->d:[Luln;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lull;->j()[Luln;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    iput-object v0, p0, Lull;->d:[Luln;

    .line 12
    goto :goto_0

    .line 13
    .line 14
    :cond_0
    iget v1, p0, Lull;->e:I

    .line 15
    array-length v2, v0

    .line 16
    .line 17
    if-lt v1, v2, :cond_1

    .line 18
    add-int/2addr v2, v2

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    check-cast v0, [Luln;

    .line 28
    .line 29
    iput-object v0, p0, Lull;->d:[Luln;

    .line 30
    .line 31
    :cond_1
    :goto_0
    iget v1, p0, Lull;->a:I

    .line 32
    .line 33
    :cond_2
    aget-object v2, v0, v1

    .line 34
    .line 35
    if-nez v2, :cond_3

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lull;->g()Luln;

    .line 39
    move-result-object v2

    .line 40
    .line 41
    aput-object v2, v0, v1

    .line 42
    .line 43
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 44
    array-length v3, v0

    .line 45
    .line 46
    if-lt v1, v3, :cond_4

    .line 47
    const/4 v1, 0x0

    .line 48
    .line 49
    .line 50
    :cond_4
    invoke-virtual {v2, p0}, Luln;->a(Ljava/lang/Object;)Z

    .line 51
    move-result v3

    .line 52
    .line 53
    if-eqz v3, :cond_2

    .line 54
    .line 55
    iput v1, p0, Lull;->a:I

    .line 56
    .line 57
    iget v0, p0, Lull;->e:I

    .line 58
    const/4 v1, 0x1

    .line 59
    add-int/2addr v0, v1

    .line 60
    .line 61
    iput v0, p0, Lull;->e:I

    .line 62
    .line 63
    iget-object v0, p0, Lull;->b:Luml;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    monitor-exit p0

    .line 65
    .line 66
    if-eqz v0, :cond_5

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Luml;->m(I)V

    .line 70
    :cond_5
    return-object v2

    .line 71
    :catchall_0
    move-exception v0

    .line 72
    monitor-exit p0

    .line 73
    throw v0
.end method

.method protected final l(Luln;)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget v0, p0, Lull;->e:I

    .line 4
    const/4 v1, -0x1

    .line 5
    add-int/2addr v0, v1

    .line 6
    .line 7
    iput v0, p0, Lull;->e:I

    .line 8
    .line 9
    iget-object v2, p0, Lull;->b:Luml;

    .line 10
    const/4 v3, 0x0

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iput v3, p0, Lull;->a:I

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p0}, Luln;->b(Ljava/lang/Object;)[Ltzw;

    .line 21
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    monitor-exit p0

    .line 23
    array-length p0, p1

    .line 24
    .line 25
    :goto_0
    if-ge v3, p0, :cond_2

    .line 26
    .line 27
    aget-object v0, p1, v3

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    sget-object v4, Ltye;->a:Ltye;

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v4}, Ltzw;->t(Ljava/lang/Object;)V

    .line 35
    .line 36
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 37
    goto :goto_0

    .line 38
    .line 39
    :cond_2
    if-eqz v2, :cond_3

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v1}, Luml;->m(I)V

    .line 43
    :cond_3
    return-void

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    monitor-exit p0

    .line 46
    throw p1
.end method
