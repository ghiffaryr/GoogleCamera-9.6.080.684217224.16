.class public final Lxo;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:I

.field private e:I

.field private f:I

.field private final g:La;

.field private final h:Lfdn;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x6

    .line 1
    invoke-direct {p0, v0}, Lxo;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lxo;->a:I

    new-instance p1, Lfdn;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lfdn;-><init>(I[B)V

    iput-object p1, p0, Lxo;->h:Lfdn;

    new-instance p1, La;

    invoke-direct {p1}, La;-><init>()V

    iput-object p1, p0, Lxo;->g:La;

    return-void
.end method

.method public static c(ILandroid/graphics/PorterDuff$Mode;)I
    .locals 0

    .line 1
    .line 2
    add-int/lit8 p0, p0, 0x1f

    .line 3
    .line 4
    mul-int/lit8 p0, p0, 0x1f

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/graphics/PorterDuff$Mode;->hashCode()I

    .line 8
    move-result p1

    .line 9
    add-int/2addr p0, p1

    .line 10
    return p0
.end method

.method protected static final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    return-void
.end method

.method private static final e(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lxo;->g:La;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lxo;->h:Lfdn;

    .line 6
    .line 7
    iget-object v1, v1, Lfdn;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    move-result-object p1

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget v1, p0, Lxo;->e:I

    .line 18
    .line 19
    add-int/lit8 v1, v1, 0x1

    .line 20
    .line 21
    iput v1, p0, Lxo;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    monitor-exit v0

    .line 23
    return-object p1

    .line 24
    .line 25
    :cond_0
    :try_start_1
    iget p1, p0, Lxo;->f:I

    .line 26
    .line 27
    add-int/lit8 p1, p1, 0x1

    .line 28
    .line 29
    iput p1, p0, Lxo;->f:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    monitor-exit v0

    .line 31
    const/4 p0, 0x0

    .line 32
    return-object p0

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    monitor-exit v0

    .line 35
    throw p0
.end method

.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iget-object v0, p0, Lxo;->g:La;

    .line 6
    monitor-enter v0

    .line 7
    .line 8
    :try_start_0
    iget v1, p0, Lxo;->c:I

    .line 9
    .line 10
    add-int/lit8 v1, v1, 0x1

    .line 11
    .line 12
    iput v1, p0, Lxo;->c:I

    .line 13
    .line 14
    iget v1, p0, Lxo;->b:I

    .line 15
    .line 16
    .line 17
    invoke-static {p1, p2}, Lxo;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    add-int/lit8 v1, v1, 0x1

    .line 20
    .line 21
    iput v1, p0, Lxo;->b:I

    .line 22
    .line 23
    iget-object v1, p0, Lxo;->h:Lfdn;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p1, p2}, Lfdn;->V(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    move-result-object p2

    .line 28
    .line 29
    if-eqz p2, :cond_0

    .line 30
    .line 31
    iget v1, p0, Lxo;->b:I

    .line 32
    .line 33
    .line 34
    invoke-static {p1, p2}, Lxo;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    add-int/lit8 v1, v1, -0x1

    .line 37
    .line 38
    iput v1, p0, Lxo;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 39
    :cond_0
    monitor-exit v0

    .line 40
    .line 41
    if-eqz p2, :cond_1

    .line 42
    .line 43
    .line 44
    invoke-static {p1, p2}, Lxo;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    :cond_1
    iget p1, p0, Lxo;->a:I

    .line 47
    .line 48
    :goto_0
    iget-object v0, p0, Lxo;->g:La;

    .line 49
    monitor-enter v0

    .line 50
    .line 51
    :try_start_1
    iget v1, p0, Lxo;->b:I

    .line 52
    .line 53
    if-ltz v1, :cond_2

    .line 54
    .line 55
    iget-object v1, p0, Lxo;->h:Lfdn;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Lfdn;->W()Z

    .line 59
    move-result v1

    .line 60
    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    iget v1, p0, Lxo;->b:I

    .line 64
    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    :cond_2
    const-string v1, "LruCache.sizeOf() is reporting inconsistent results!"

    .line 68
    .line 69
    .line 70
    invoke-static {v1}, La;->aW(Ljava/lang/String;)V

    .line 71
    .line 72
    :cond_3
    iget v1, p0, Lxo;->b:I

    .line 73
    .line 74
    if-le v1, p1, :cond_6

    .line 75
    .line 76
    iget-object v1, p0, Lxo;->h:Lfdn;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Lfdn;->W()Z

    .line 80
    move-result v1

    .line 81
    .line 82
    if-eqz v1, :cond_4

    .line 83
    goto :goto_1

    .line 84
    .line 85
    :cond_4
    iget-object v1, p0, Lxo;->h:Lfdn;

    .line 86
    .line 87
    iget-object v1, v1, Lfdn;->a:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 93
    move-result-object v1

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-static {v1}, Lrkk;->at(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 100
    move-result-object v1

    .line 101
    .line 102
    check-cast v1, Ljava/util/Map$Entry;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 103
    .line 104
    if-nez v1, :cond_5

    .line 105
    monitor-exit v0

    .line 106
    goto :goto_2

    .line 107
    .line 108
    .line 109
    :cond_5
    :try_start_2
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 110
    move-result-object v2

    .line 111
    .line 112
    .line 113
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 114
    move-result-object v1

    .line 115
    .line 116
    iget-object v3, p0, Lxo;->h:Lfdn;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    iget-object v3, v3, Lfdn;->a:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v3, Ljava/util/LinkedHashMap;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    iget v3, p0, Lxo;->b:I

    .line 129
    .line 130
    .line 131
    invoke-static {v2, v1}, Lxo;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 132
    .line 133
    add-int/lit8 v3, v3, -0x1

    .line 134
    .line 135
    iput v3, p0, Lxo;->b:I

    .line 136
    .line 137
    iget v3, p0, Lxo;->d:I

    .line 138
    .line 139
    add-int/lit8 v3, v3, 0x1

    .line 140
    .line 141
    iput v3, p0, Lxo;->d:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 142
    monitor-exit v0

    .line 143
    .line 144
    .line 145
    invoke-static {v2, v1}, Lxo;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 146
    goto :goto_0

    .line 147
    :cond_6
    :goto_1
    monitor-exit v0

    .line 148
    :goto_2
    return-object p2

    .line 149
    :catchall_0
    move-exception p0

    .line 150
    monitor-exit v0

    .line 151
    throw p0

    .line 152
    :catchall_1
    move-exception p0

    .line 153
    monitor-exit v0

    .line 154
    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    .line 2
    const-string v0, "LruCache[maxSize="

    .line 3
    .line 4
    iget-object v1, p0, Lxo;->g:La;

    .line 5
    monitor-enter v1

    .line 6
    .line 7
    :try_start_0
    iget v2, p0, Lxo;->e:I

    .line 8
    .line 9
    iget v3, p0, Lxo;->f:I

    .line 10
    add-int/2addr v3, v2

    .line 11
    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    mul-int/lit8 v2, v2, 0x64

    .line 15
    div-int/2addr v2, v3

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v2, 0x0

    .line 18
    .line 19
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    iget v0, p0, Lxo;->a:I

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v0, ",hits="

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    iget v0, p0, Lxo;->e:I

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string v0, ",misses="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    iget p0, p0, Lxo;->f:I

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    const-string p0, ",hitRate="

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-string p0, "%]"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    monitor-exit v1

    .line 66
    return-object p0

    .line 67
    :catchall_0
    move-exception p0

    .line 68
    monitor-exit v1

    .line 69
    throw p0
.end method
