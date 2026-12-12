.class public final Lccu;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lbtg;

.field public b:Z

.field public final c:Lyg;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lyg;

    .line 6
    const/4 v1, 0x0

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Lyg;-><init>([B)V

    .line 10
    .line 11
    iput-object v0, p0, Lccu;->c:Lyg;

    .line 12
    .line 13
    new-instance v0, Lbtg;

    .line 14
    .line 15
    const/16 v1, 0x10

    .line 16
    .line 17
    new-array v1, v1, [Luax;

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v1}, Lbtg;-><init>([Ljava/lang/Object;)V

    .line 21
    .line 22
    iput-object v0, p0, Lccu;->a:Lbtg;

    .line 23
    return-void
.end method


# virtual methods
.method public final a(Lccs;)Lccp;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lccu;->c:Lyg;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lyg;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Lccp;

    .line 9
    return-object p0
.end method

.method public final b()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    iput-boolean v0, p0, Lccu;->b:Z

    .line 4
    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lccu;->c:Lyg;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lyg;->i()V

    .line 6
    const/4 v0, 0x0

    .line 7
    .line 8
    iput-boolean v0, p0, Lccu;->b:Z

    .line 9
    .line 10
    iget-object v1, p0, Lccu;->a:Lbtg;

    .line 11
    .line 12
    iget v2, v1, Lbtg;->b:I

    .line 13
    .line 14
    if-lez v2, :cond_1

    .line 15
    .line 16
    iget-object v1, v1, Lbtg;->a:[Ljava/lang/Object;

    .line 17
    .line 18
    :cond_0
    aget-object v3, v1, v0

    .line 19
    .line 20
    check-cast v3, Luax;

    .line 21
    .line 22
    .line 23
    invoke-interface {v3}, Luax;->a()Ljava/lang/Object;

    .line 24
    .line 25
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    if-lt v0, v2, :cond_0

    .line 28
    .line 29
    :cond_1
    iget-object p0, p0, Lccu;->a:Lbtg;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lbtg;->g()V

    .line 33
    return-void
.end method

.method public final d()V
    .locals 15

    .line 1
    .line 2
    iget-object v0, p0, Lccu;->c:Lyg;

    .line 3
    .line 4
    iget-object v1, v0, Lyg;->b:[Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v0, v0, Lyg;->a:[J

    .line 7
    array-length v2, v0

    .line 8
    .line 9
    add-int/lit8 v2, v2, -0x2

    .line 10
    const/4 v3, 0x0

    .line 11
    .line 12
    if-ltz v2, :cond_4

    .line 13
    move v4, v3

    .line 14
    .line 15
    :goto_0
    aget-wide v5, v0, v4

    .line 16
    not-long v7, v5

    .line 17
    const/4 v9, 0x7

    .line 18
    shl-long/2addr v7, v9

    .line 19
    and-long/2addr v7, v5

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 25
    and-long/2addr v7, v9

    .line 26
    .line 27
    cmp-long v7, v7, v9

    .line 28
    .line 29
    if-eqz v7, :cond_3

    .line 30
    .line 31
    sub-int v7, v4, v2

    .line 32
    move v8, v3

    .line 33
    :goto_1
    not-int v9, v7

    .line 34
    .line 35
    ushr-int/lit8 v9, v9, 0x1f

    .line 36
    .line 37
    const/16 v10, 0x8

    .line 38
    .line 39
    rsub-int/lit8 v9, v9, 0x8

    .line 40
    .line 41
    if-ge v8, v9, :cond_2

    .line 42
    .line 43
    const-wide/16 v11, 0xff

    .line 44
    and-long/2addr v11, v5

    .line 45
    .line 46
    const-wide/16 v13, 0x80

    .line 47
    .line 48
    cmp-long v9, v11, v13

    .line 49
    .line 50
    if-gez v9, :cond_1

    .line 51
    .line 52
    shl-int/lit8 v9, v4, 0x3

    .line 53
    add-int/2addr v9, v8

    .line 54
    .line 55
    aget-object v9, v1, v9

    .line 56
    .line 57
    check-cast v9, Lccs;

    .line 58
    .line 59
    .line 60
    invoke-static {v9}, Lcct;->a(Lccs;)Lccu;

    .line 61
    move-result-object v11

    .line 62
    .line 63
    .line 64
    invoke-virtual {v11, v9}, Lccu;->a(Lccs;)Lccp;

    .line 65
    move-result-object v11

    .line 66
    .line 67
    if-eqz v11, :cond_0

    .line 68
    .line 69
    iput-object v11, v9, Lccs;->c:Lccp;

    .line 70
    goto :goto_2

    .line 71
    .line 72
    :cond_0
    const-string p0, "committing a node that was not updated in the current transaction"

    .line 73
    .line 74
    .line 75
    invoke-static {p0}, Lcnf;->c(Ljava/lang/String;)V

    .line 76
    .line 77
    new-instance p0, Ltxp;

    .line 78
    .line 79
    .line 80
    invoke-direct {p0}, Ltxp;-><init>()V

    .line 81
    throw p0

    .line 82
    :cond_1
    :goto_2
    shr-long/2addr v5, v10

    .line 83
    .line 84
    add-int/lit8 v8, v8, 0x1

    .line 85
    goto :goto_1

    .line 86
    .line 87
    :cond_2
    if-ne v9, v10, :cond_4

    .line 88
    .line 89
    :cond_3
    if-eq v4, v2, :cond_4

    .line 90
    .line 91
    add-int/lit8 v4, v4, 0x1

    .line 92
    goto :goto_0

    .line 93
    .line 94
    :cond_4
    iget-object v0, p0, Lccu;->c:Lyg;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Lyg;->i()V

    .line 98
    .line 99
    iput-boolean v3, p0, Lccu;->b:Z

    .line 100
    .line 101
    iget-object p0, p0, Lccu;->a:Lbtg;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Lbtg;->g()V

    .line 105
    return-void
.end method
