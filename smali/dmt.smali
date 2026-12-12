.class public final Ldmt;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a()Ldmu;
    .locals 8

    .line 1
    .line 2
    sget-object v0, Ldmw;->a:Ldmv;

    .line 3
    move-object v1, v0

    .line 4
    .line 5
    check-cast v1, Ldmr;

    .line 6
    .line 7
    iget-object v1, v1, Ldmr;->c:Ldnj;

    .line 8
    .line 9
    .line 10
    invoke-static {}, Landroid/os/LocaleList;->getDefault()Landroid/os/LocaleList;

    .line 11
    move-result-object v2

    .line 12
    monitor-enter v1

    .line 13
    :try_start_0
    move-object v3, v0

    .line 14
    .line 15
    check-cast v3, Ldmr;

    .line 16
    .line 17
    iget-object v3, v3, Ldmr;->b:Ldmu;

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    move-object v4, v0

    .line 21
    .line 22
    check-cast v4, Ldmr;

    .line 23
    .line 24
    iget-object v4, v4, Ldmr;->a:Landroid/os/LocaleList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    if-ne v2, v4, :cond_0

    .line 27
    monitor-exit v1

    .line 28
    goto :goto_1

    .line 29
    .line 30
    .line 31
    :cond_0
    :try_start_1
    invoke-virtual {v2}, Landroid/os/LocaleList;->size()I

    .line 32
    move-result v3

    .line 33
    .line 34
    new-instance v4, Ljava/util/ArrayList;

    .line 35
    .line 36
    .line 37
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 38
    const/4 v5, 0x0

    .line 39
    .line 40
    :goto_0
    if-ge v5, v3, :cond_1

    .line 41
    .line 42
    new-instance v6, Ldms;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v5}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    .line 46
    move-result-object v7

    .line 47
    .line 48
    .line 49
    invoke-direct {v6, v7}, Ldms;-><init>(Ljava/util/Locale;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    add-int/lit8 v5, v5, 0x1

    .line 55
    goto :goto_0

    .line 56
    .line 57
    :cond_1
    new-instance v3, Ldmu;

    .line 58
    .line 59
    .line 60
    invoke-direct {v3, v4}, Ldmu;-><init>(Ljava/util/List;)V

    .line 61
    move-object v4, v0

    .line 62
    .line 63
    check-cast v4, Ldmr;

    .line 64
    .line 65
    iput-object v2, v4, Ldmr;->a:Landroid/os/LocaleList;

    .line 66
    .line 67
    check-cast v0, Ldmr;

    .line 68
    .line 69
    iput-object v3, v0, Ldmr;->b:Ldmu;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    monitor-exit v1

    .line 71
    :goto_1
    return-object v3

    .line 72
    :catchall_0
    move-exception v0

    .line 73
    monitor-exit v1

    .line 74
    throw v0
.end method
