.class final Lcyt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/translation/ViewTranslationCallback;


# static fields
.field public static final a:Lcyt;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lcyt;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcyt;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lcyt;->a:Lcyt;

    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final onClearTranslation(Landroid/view/View;)Z
    .locals 13

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    check-cast p1, Lcxv;

    .line 6
    .line 7
    iget-object p0, p1, Lcxv;->l:Lcar;

    .line 8
    .line 9
    sget-object p1, Lcan;->a:Lcan;

    .line 10
    .line 11
    iput-object p1, p0, Lcar;->b:Lcan;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcar;->a()Lxc;

    .line 15
    move-result-object p0

    .line 16
    .line 17
    iget-object p1, p0, Lxc;->c:[Ljava/lang/Object;

    .line 18
    .line 19
    iget-object p0, p0, Lxc;->a:[J

    .line 20
    array-length v0, p0

    .line 21
    .line 22
    add-int/lit8 v0, v0, -0x2

    .line 23
    .line 24
    if-ltz v0, :cond_3

    .line 25
    const/4 v1, 0x0

    .line 26
    move v2, v1

    .line 27
    .line 28
    :goto_0
    aget-wide v3, p0, v2

    .line 29
    not-long v5, v3

    .line 30
    const/4 v7, 0x7

    .line 31
    shl-long/2addr v5, v7

    .line 32
    and-long/2addr v5, v3

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    const-wide v7, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 38
    and-long/2addr v5, v7

    .line 39
    .line 40
    cmp-long v5, v5, v7

    .line 41
    .line 42
    if-eqz v5, :cond_2

    .line 43
    .line 44
    sub-int v5, v2, v0

    .line 45
    move v6, v1

    .line 46
    :goto_1
    not-int v7, v5

    .line 47
    .line 48
    ushr-int/lit8 v7, v7, 0x1f

    .line 49
    .line 50
    const/16 v8, 0x8

    .line 51
    .line 52
    rsub-int/lit8 v7, v7, 0x8

    .line 53
    .line 54
    if-ge v6, v7, :cond_1

    .line 55
    .line 56
    const-wide/16 v9, 0xff

    .line 57
    and-long/2addr v9, v3

    .line 58
    .line 59
    const-wide/16 v11, 0x80

    .line 60
    .line 61
    cmp-long v7, v9, v11

    .line 62
    .line 63
    if-gez v7, :cond_0

    .line 64
    .line 65
    shl-int/lit8 v7, v2, 0x3

    .line 66
    add-int/2addr v7, v6

    .line 67
    .line 68
    aget-object v7, p1, v7

    .line 69
    .line 70
    check-cast v7, Ldcj;

    .line 71
    .line 72
    iget-object v7, v7, Ldcj;->a:Ldgb;

    .line 73
    .line 74
    iget-object v7, v7, Ldgb;->c:Ldfr;

    .line 75
    .line 76
    sget-object v9, Ldgn;->a:Ldgv;

    .line 77
    .line 78
    sget-object v9, Ldgn;->x:Ldgv;

    .line 79
    .line 80
    .line 81
    invoke-static {v7, v9}, Ldfs;->a(Ldfr;Ldgv;)Ljava/lang/Object;

    .line 82
    move-result-object v9

    .line 83
    .line 84
    if-eqz v9, :cond_0

    .line 85
    .line 86
    sget-object v9, Ldfq;->a:Ldgv;

    .line 87
    .line 88
    sget-object v9, Ldfq;->l:Ldgv;

    .line 89
    .line 90
    .line 91
    invoke-static {v7, v9}, Ldfs;->a(Ldfr;Ldgv;)Ljava/lang/Object;

    .line 92
    move-result-object v7

    .line 93
    .line 94
    check-cast v7, Ldfg;

    .line 95
    .line 96
    if-eqz v7, :cond_0

    .line 97
    .line 98
    iget-object v7, v7, Ldfg;->a:Ltxn;

    .line 99
    .line 100
    check-cast v7, Luax;

    .line 101
    .line 102
    if-eqz v7, :cond_0

    .line 103
    .line 104
    .line 105
    invoke-interface {v7}, Luax;->a()Ljava/lang/Object;

    .line 106
    move-result-object v7

    .line 107
    .line 108
    check-cast v7, Ljava/lang/Boolean;

    .line 109
    :cond_0
    shr-long/2addr v3, v8

    .line 110
    .line 111
    add-int/lit8 v6, v6, 0x1

    .line 112
    goto :goto_1

    .line 113
    .line 114
    :cond_1
    if-ne v7, v8, :cond_3

    .line 115
    .line 116
    :cond_2
    if-eq v2, v0, :cond_3

    .line 117
    .line 118
    add-int/lit8 v2, v2, 0x1

    .line 119
    goto :goto_0

    .line 120
    :cond_3
    const/4 p0, 0x1

    .line 121
    return p0
.end method

.method public final onHideTranslation(Landroid/view/View;)Z
    .locals 14

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    check-cast p1, Lcxv;

    .line 6
    .line 7
    iget-object p0, p1, Lcxv;->l:Lcar;

    .line 8
    .line 9
    sget-object p1, Lcan;->a:Lcan;

    .line 10
    .line 11
    iput-object p1, p0, Lcar;->b:Lcan;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcar;->a()Lxc;

    .line 15
    move-result-object p0

    .line 16
    .line 17
    iget-object p1, p0, Lxc;->c:[Ljava/lang/Object;

    .line 18
    .line 19
    iget-object p0, p0, Lxc;->a:[J

    .line 20
    array-length v0, p0

    .line 21
    .line 22
    add-int/lit8 v0, v0, -0x2

    .line 23
    const/4 v1, 0x1

    .line 24
    .line 25
    if-ltz v0, :cond_3

    .line 26
    const/4 v2, 0x0

    .line 27
    move v3, v2

    .line 28
    .line 29
    :goto_0
    aget-wide v4, p0, v3

    .line 30
    not-long v6, v4

    .line 31
    const/4 v8, 0x7

    .line 32
    shl-long/2addr v6, v8

    .line 33
    and-long/2addr v6, v4

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 39
    and-long/2addr v6, v8

    .line 40
    .line 41
    cmp-long v6, v6, v8

    .line 42
    .line 43
    if-eqz v6, :cond_2

    .line 44
    .line 45
    sub-int v6, v3, v0

    .line 46
    move v7, v2

    .line 47
    :goto_1
    not-int v8, v6

    .line 48
    .line 49
    ushr-int/lit8 v8, v8, 0x1f

    .line 50
    .line 51
    const/16 v9, 0x8

    .line 52
    .line 53
    rsub-int/lit8 v8, v8, 0x8

    .line 54
    .line 55
    if-ge v7, v8, :cond_1

    .line 56
    .line 57
    const-wide/16 v10, 0xff

    .line 58
    and-long/2addr v10, v4

    .line 59
    .line 60
    const-wide/16 v12, 0x80

    .line 61
    .line 62
    cmp-long v8, v10, v12

    .line 63
    .line 64
    if-gez v8, :cond_0

    .line 65
    .line 66
    shl-int/lit8 v8, v3, 0x3

    .line 67
    add-int/2addr v8, v7

    .line 68
    .line 69
    aget-object v8, p1, v8

    .line 70
    .line 71
    check-cast v8, Ldcj;

    .line 72
    .line 73
    iget-object v8, v8, Ldcj;->a:Ldgb;

    .line 74
    .line 75
    iget-object v8, v8, Ldgb;->c:Ldfr;

    .line 76
    .line 77
    sget-object v10, Ldgn;->a:Ldgv;

    .line 78
    .line 79
    sget-object v10, Ldgn;->x:Ldgv;

    .line 80
    .line 81
    .line 82
    invoke-static {v8, v10}, Ldfs;->a(Ldfr;Ldgv;)Ljava/lang/Object;

    .line 83
    move-result-object v10

    .line 84
    .line 85
    .line 86
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87
    move-result-object v11

    .line 88
    .line 89
    .line 90
    invoke-static {v10, v11}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    move-result v10

    .line 92
    .line 93
    if-eqz v10, :cond_0

    .line 94
    .line 95
    sget-object v10, Ldfq;->a:Ldgv;

    .line 96
    .line 97
    sget-object v10, Ldfq;->k:Ldgv;

    .line 98
    .line 99
    .line 100
    invoke-static {v8, v10}, Ldfs;->a(Ldfr;Ldgv;)Ljava/lang/Object;

    .line 101
    move-result-object v8

    .line 102
    .line 103
    check-cast v8, Ldfg;

    .line 104
    .line 105
    if-eqz v8, :cond_0

    .line 106
    .line 107
    iget-object v8, v8, Ldfg;->a:Ltxn;

    .line 108
    .line 109
    check-cast v8, Lubi;

    .line 110
    .line 111
    if-eqz v8, :cond_0

    .line 112
    .line 113
    .line 114
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 115
    move-result-object v10

    .line 116
    .line 117
    .line 118
    invoke-interface {v8, v10}, Lubi;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    move-result-object v8

    .line 120
    .line 121
    check-cast v8, Ljava/lang/Boolean;

    .line 122
    :cond_0
    shr-long/2addr v4, v9

    .line 123
    .line 124
    add-int/lit8 v7, v7, 0x1

    .line 125
    goto :goto_1

    .line 126
    .line 127
    :cond_1
    if-ne v8, v9, :cond_3

    .line 128
    .line 129
    :cond_2
    if-eq v3, v0, :cond_3

    .line 130
    .line 131
    add-int/lit8 v3, v3, 0x1

    .line 132
    goto :goto_0

    .line 133
    :cond_3
    return v1
.end method

.method public final onShowTranslation(Landroid/view/View;)Z
    .locals 14

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    check-cast p1, Lcxv;

    .line 6
    .line 7
    iget-object p0, p1, Lcxv;->l:Lcar;

    .line 8
    .line 9
    sget-object p1, Lcan;->b:Lcan;

    .line 10
    .line 11
    iput-object p1, p0, Lcar;->b:Lcan;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcar;->a()Lxc;

    .line 15
    move-result-object p0

    .line 16
    .line 17
    iget-object p1, p0, Lxc;->c:[Ljava/lang/Object;

    .line 18
    .line 19
    iget-object p0, p0, Lxc;->a:[J

    .line 20
    array-length v0, p0

    .line 21
    .line 22
    add-int/lit8 v0, v0, -0x2

    .line 23
    const/4 v1, 0x1

    .line 24
    .line 25
    if-ltz v0, :cond_3

    .line 26
    const/4 v2, 0x0

    .line 27
    move v3, v2

    .line 28
    .line 29
    :goto_0
    aget-wide v4, p0, v3

    .line 30
    not-long v6, v4

    .line 31
    const/4 v8, 0x7

    .line 32
    shl-long/2addr v6, v8

    .line 33
    and-long/2addr v6, v4

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 39
    and-long/2addr v6, v8

    .line 40
    .line 41
    cmp-long v6, v6, v8

    .line 42
    .line 43
    if-eqz v6, :cond_2

    .line 44
    .line 45
    sub-int v6, v3, v0

    .line 46
    move v7, v2

    .line 47
    :goto_1
    not-int v8, v6

    .line 48
    .line 49
    ushr-int/lit8 v8, v8, 0x1f

    .line 50
    .line 51
    const/16 v9, 0x8

    .line 52
    .line 53
    rsub-int/lit8 v8, v8, 0x8

    .line 54
    .line 55
    if-ge v7, v8, :cond_1

    .line 56
    .line 57
    const-wide/16 v10, 0xff

    .line 58
    and-long/2addr v10, v4

    .line 59
    .line 60
    const-wide/16 v12, 0x80

    .line 61
    .line 62
    cmp-long v8, v10, v12

    .line 63
    .line 64
    if-gez v8, :cond_0

    .line 65
    .line 66
    shl-int/lit8 v8, v3, 0x3

    .line 67
    add-int/2addr v8, v7

    .line 68
    .line 69
    aget-object v8, p1, v8

    .line 70
    .line 71
    check-cast v8, Ldcj;

    .line 72
    .line 73
    iget-object v8, v8, Ldcj;->a:Ldgb;

    .line 74
    .line 75
    iget-object v8, v8, Ldgb;->c:Ldfr;

    .line 76
    .line 77
    sget-object v10, Ldgn;->a:Ldgv;

    .line 78
    .line 79
    sget-object v10, Ldgn;->x:Ldgv;

    .line 80
    .line 81
    .line 82
    invoke-static {v8, v10}, Ldfs;->a(Ldfr;Ldgv;)Ljava/lang/Object;

    .line 83
    move-result-object v10

    .line 84
    .line 85
    .line 86
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87
    move-result-object v11

    .line 88
    .line 89
    .line 90
    invoke-static {v10, v11}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    move-result v10

    .line 92
    .line 93
    if-eqz v10, :cond_0

    .line 94
    .line 95
    sget-object v10, Ldfq;->a:Ldgv;

    .line 96
    .line 97
    sget-object v10, Ldfq;->k:Ldgv;

    .line 98
    .line 99
    .line 100
    invoke-static {v8, v10}, Ldfs;->a(Ldfr;Ldgv;)Ljava/lang/Object;

    .line 101
    move-result-object v8

    .line 102
    .line 103
    check-cast v8, Ldfg;

    .line 104
    .line 105
    if-eqz v8, :cond_0

    .line 106
    .line 107
    iget-object v8, v8, Ldfg;->a:Ltxn;

    .line 108
    .line 109
    check-cast v8, Lubi;

    .line 110
    .line 111
    if-eqz v8, :cond_0

    .line 112
    .line 113
    .line 114
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 115
    move-result-object v10

    .line 116
    .line 117
    .line 118
    invoke-interface {v8, v10}, Lubi;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    move-result-object v8

    .line 120
    .line 121
    check-cast v8, Ljava/lang/Boolean;

    .line 122
    :cond_0
    shr-long/2addr v4, v9

    .line 123
    .line 124
    add-int/lit8 v7, v7, 0x1

    .line 125
    goto :goto_1

    .line 126
    .line 127
    :cond_1
    if-ne v8, v9, :cond_3

    .line 128
    .line 129
    :cond_2
    if-eq v3, v0, :cond_3

    .line 130
    .line 131
    add-int/lit8 v3, v3, 0x1

    .line 132
    goto :goto_0

    .line 133
    :cond_3
    return v1
.end method
