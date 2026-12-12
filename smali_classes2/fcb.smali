.class public final Lfcb;
.super Lfcl;
.source "PG"


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    .line 4
    .line 5
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 6
    move-result v2

    .line 7
    .line 8
    if-ge v1, v2, :cond_3

    .line 9
    .line 10
    .line 11
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    move-result-object v2

    .line 13
    .line 14
    check-cast v2, Lffj;

    .line 15
    .line 16
    iget-object v3, v2, Lffj;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Lioe;

    .line 19
    .line 20
    iget-object v4, v2, Lffj;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v4, Lioe;

    .line 23
    .line 24
    if-eqz v3, :cond_2

    .line 25
    .line 26
    if-eqz v4, :cond_2

    .line 27
    .line 28
    iget-object v5, v3, Lioe;->b:Ljava/lang/Object;

    .line 29
    move-object v6, v5

    .line 30
    .line 31
    check-cast v6, [F

    .line 32
    array-length v6, v6

    .line 33
    .line 34
    iget-object v7, v4, Lioe;->b:Ljava/lang/Object;

    .line 35
    move-object v8, v7

    .line 36
    .line 37
    check-cast v8, [F

    .line 38
    array-length v8, v8

    .line 39
    .line 40
    if-eq v6, v8, :cond_2

    .line 41
    .line 42
    add-int v2, v6, v8

    .line 43
    .line 44
    new-array v9, v2, [F

    .line 45
    .line 46
    .line 47
    invoke-static {v5, v0, v9, v0, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 48
    .line 49
    .line 50
    invoke-static {v7, v0, v9, v6, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 51
    .line 52
    .line 53
    invoke-static {v9}, Ljava/util/Arrays;->sort([F)V

    .line 54
    .line 55
    const/high16 v5, 0x7fc00000    # Float.NaN

    .line 56
    move v6, v0

    .line 57
    move v7, v6

    .line 58
    .line 59
    :goto_1
    if-ge v6, v2, :cond_1

    .line 60
    .line 61
    aget v8, v9, v6

    .line 62
    .line 63
    cmpl-float v10, v8, v5

    .line 64
    .line 65
    if-eqz v10, :cond_0

    .line 66
    .line 67
    aput v8, v9, v7

    .line 68
    .line 69
    add-int/lit8 v7, v7, 0x1

    .line 70
    .line 71
    aget v5, v9, v6

    .line 72
    .line 73
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 74
    goto :goto_1

    .line 75
    .line 76
    .line 77
    :cond_1
    invoke-static {v9, v0, v7}, Ljava/util/Arrays;->copyOfRange([FII)[F

    .line 78
    move-result-object v2

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v2}, Lioe;->aa([F)Lioe;

    .line 82
    move-result-object v3

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, v2}, Lioe;->aa([F)Lioe;

    .line 86
    move-result-object v2

    .line 87
    .line 88
    new-instance v4, Lffj;

    .line 89
    .line 90
    .line 91
    invoke-direct {v4, v3, v2}, Lffj;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    move-object v2, v4

    .line 93
    .line 94
    .line 95
    :cond_2
    invoke-interface {p1, v1, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    add-int/lit8 v1, v1, 0x1

    .line 98
    goto :goto_0

    .line 99
    .line 100
    .line 101
    :cond_3
    invoke-direct {p0, p1}, Lfcl;-><init>(Ljava/util/List;)V

    .line 102
    return-void
.end method


# virtual methods
.method public final a()Lfay;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lfbd;

    .line 3
    .line 4
    iget-object p0, p0, Lfcb;->a:Ljava/util/List;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p0}, Lfbd;-><init>(Ljava/util/List;)V

    .line 8
    return-object v0
.end method
