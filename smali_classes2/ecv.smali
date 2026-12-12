.class public final Lecv;
.super Lecz;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public a:Z

.field final synthetic b:Lecw;


# direct methods
.method public constructor <init>(Lecw;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lecv;->b:Lecw;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lecz;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 12

    .line 1
    .line 2
    :try_start_0
    iget-object v0, p0, Lecv;->b:Lecw;

    .line 3
    .line 4
    new-instance v1, Ljava/util/TreeSet;

    .line 5
    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/TreeSet;-><init>()V

    .line 8
    .line 9
    iget-object v0, v0, Lecx;->e:Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    const-string v2, "third_party_license_metadata"

    .line 16
    .line 17
    const-wide/16 v3, 0x0

    .line 18
    const/4 v5, -0x1

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v2, v3, v4, v5}, Lqqw;->c(Landroid/content/Context;Ljava/lang/String;JI)Ljava/lang/String;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    const-string v2, "\n"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    new-instance v2, Ljava/util/ArrayList;

    .line 31
    array-length v3, v0

    .line 32
    .line 33
    .line 34
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 35
    const/4 v4, 0x0

    .line 36
    move v5, v4

    .line 37
    .line 38
    :goto_0
    if-ge v5, v3, :cond_1

    .line 39
    .line 40
    aget-object v6, v0, v5

    .line 41
    .line 42
    const/16 v7, 0x20

    .line 43
    .line 44
    .line 45
    invoke-virtual {v6, v7}, Ljava/lang/String;->indexOf(I)I

    .line 46
    move-result v7

    .line 47
    .line 48
    .line 49
    invoke-virtual {v6, v4, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 50
    move-result-object v8

    .line 51
    .line 52
    const/4 v9, 0x0

    sget-object v9, Lcom/google/android/apps/camera/imax/cyclops/audio/YFV/AQvPfvPhEcUD;->tnUGoUrXDTdvvv:Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v8, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 56
    move-result-object v8

    .line 57
    array-length v9, v8

    .line 58
    const/4 v10, 0x2

    .line 59
    const/4 v11, 0x1

    .line 60
    .line 61
    if-ne v9, v10, :cond_0

    .line 62
    .line 63
    if-lez v7, :cond_0

    .line 64
    move v9, v11

    .line 65
    goto :goto_1

    .line 66
    :cond_0
    move v9, v4

    .line 67
    .line 68
    :goto_1
    const-string v10, "Invalid license meta-data line:\n%s"

    .line 69
    .line 70
    .line 71
    invoke-static {v9, v10, v6}, Lrrc;->A(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 72
    .line 73
    aget-object v9, v8, v4

    .line 74
    .line 75
    .line 76
    invoke-static {v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 77
    move-result-wide v9

    .line 78
    .line 79
    aget-object v8, v8, v11

    .line 80
    .line 81
    .line 82
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 83
    move-result v8

    .line 84
    .line 85
    add-int/lit8 v7, v7, 0x1

    .line 86
    .line 87
    .line 88
    invoke-virtual {v6, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 89
    move-result-object v6

    .line 90
    .line 91
    new-instance v7, Lqzd;

    .line 92
    .line 93
    .line 94
    invoke-direct {v7, v6, v9, v10, v8}, Lqzd;-><init>(Ljava/lang/String;JI)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    add-int/lit8 v5, v5, 0x1

    .line 100
    goto :goto_0

    .line 101
    .line 102
    .line 103
    :cond_1
    invoke-static {v2}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v2}, Ljava/util/TreeSet;->addAll(Ljava/util/Collection;)Z

    .line 107
    .line 108
    new-instance v0, Ljava/util/ArrayList;

    .line 109
    .line 110
    .line 111
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 115
    move-result-object p0
    :try_end_0
    .catch Ldum; {:try_start_0 .. :try_end_0} :catch_0

    .line 116
    return-object p0

    .line 117
    :catch_0
    move-exception v0

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Lecz;->f()Z

    .line 121
    move-result p0

    .line 122
    .line 123
    if-eqz p0, :cond_2

    .line 124
    const/4 p0, 0x0

    .line 125
    return-object p0

    .line 126
    :cond_2
    throw v0
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lecv;->b:Lecw;

    .line 3
    .line 4
    iget-object v1, v0, Lecw;->a:Lecv;

    .line 5
    .line 6
    if-ne v1, p0, :cond_1

    .line 7
    .line 8
    iget-boolean p0, v0, Lecx;->g:Z

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    return-void

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 15
    const/4 p0, 0x0

    .line 16
    .line 17
    iput-object p0, v0, Lecw;->a:Lecv;

    .line 18
    .line 19
    check-cast p1, Ljava/util/List;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lecw;->b(Ljava/util/List;)V

    .line 23
    return-void

    .line 24
    .line 25
    .line 26
    :cond_1
    invoke-virtual {v0, p0}, Lecw;->c(Lecv;)V

    .line 27
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lecv;->b:Lecw;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lecw;->c(Lecv;)V

    .line 6
    return-void
.end method

.method public final run()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput-boolean v0, p0, Lecv;->a:Z

    .line 4
    .line 5
    iget-object p0, p0, Lecv;->b:Lecw;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lecw;->a()V

    .line 9
    return-void
.end method
