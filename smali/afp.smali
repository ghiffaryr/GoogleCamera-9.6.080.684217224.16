.class final synthetic Lafp;
.super Lucd;
.source "PG"

# interfaces
.implements Lubi;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    .line 1
    .line 2
    const-class v3, Lafy;

    .line 3
    .line 4
    const-string v5, "onFocusChange(Z)V"

    .line 5
    const/4 v6, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    const-string v4, "onFocusChange"

    .line 9
    move-object v0, p0

    .line 10
    move-object v2, p1

    .line 11
    .line 12
    .line 13
    invoke-direct/range {v0 .. v6}, Lucd;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 14
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    .line 2
    check-cast p1, Ljava/lang/Boolean;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    move-result p1

    .line 7
    .line 8
    iget-object p0, p0, Lafp;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lafy;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lafy;->g()V

    .line 16
    goto :goto_2

    .line 17
    .line 18
    :cond_0
    iget-object p1, p0, Lafy;->b:Laoa;

    .line 19
    .line 20
    if-eqz p1, :cond_4

    .line 21
    .line 22
    iget-object p1, p0, Lafy;->m:Lxi;

    .line 23
    .line 24
    iget-object v0, p1, Lxi;->c:[Ljava/lang/Object;

    .line 25
    .line 26
    iget-object p1, p1, Lxi;->a:[J

    .line 27
    array-length v1, p1

    .line 28
    .line 29
    add-int/lit8 v1, v1, -0x2

    .line 30
    .line 31
    if-ltz v1, :cond_4

    .line 32
    const/4 v2, 0x0

    .line 33
    move v3, v2

    .line 34
    .line 35
    :goto_0
    aget-wide v4, p1, v3

    .line 36
    not-long v6, v4

    .line 37
    const/4 v8, 0x7

    .line 38
    shl-long/2addr v6, v8

    .line 39
    and-long/2addr v6, v4

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 45
    and-long/2addr v6, v8

    .line 46
    .line 47
    cmp-long v6, v6, v8

    .line 48
    .line 49
    if-eqz v6, :cond_3

    .line 50
    .line 51
    sub-int v6, v3, v1

    .line 52
    move v7, v2

    .line 53
    :goto_1
    not-int v8, v6

    .line 54
    .line 55
    ushr-int/lit8 v8, v8, 0x1f

    .line 56
    .line 57
    const/16 v9, 0x8

    .line 58
    .line 59
    rsub-int/lit8 v8, v8, 0x8

    .line 60
    .line 61
    if-ge v7, v8, :cond_2

    .line 62
    .line 63
    const-wide/16 v10, 0xff

    .line 64
    and-long/2addr v10, v4

    .line 65
    .line 66
    const-wide/16 v12, 0x80

    .line 67
    .line 68
    cmp-long v8, v10, v12

    .line 69
    .line 70
    if-gez v8, :cond_1

    .line 71
    .line 72
    shl-int/lit8 v8, v3, 0x3

    .line 73
    add-int/2addr v8, v7

    .line 74
    .line 75
    aget-object v8, v0, v8

    .line 76
    .line 77
    check-cast v8, Laod;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Lbzy;->z()Lufq;

    .line 81
    move-result-object v10

    .line 82
    .line 83
    new-instance v11, Lafs;

    .line 84
    const/4 v12, 0x0

    .line 85
    .line 86
    .line 87
    invoke-direct {v11, p0, v8, v12}, Lafs;-><init>(Lafy;Laod;Ltzw;)V

    .line 88
    const/4 v8, 0x3

    .line 89
    .line 90
    .line 91
    invoke-static {v10, v12, v2, v11, v8}, Lucb;->x(Lufq;Luab;ILubm;I)Lugw;

    .line 92
    :cond_1
    shr-long/2addr v4, v9

    .line 93
    .line 94
    add-int/lit8 v7, v7, 0x1

    .line 95
    goto :goto_1

    .line 96
    .line 97
    :cond_2
    if-ne v8, v9, :cond_4

    .line 98
    .line 99
    :cond_3
    if-eq v3, v1, :cond_4

    .line 100
    .line 101
    add-int/lit8 v3, v3, 0x1

    .line 102
    goto :goto_0

    .line 103
    .line 104
    :cond_4
    iget-object p0, p0, Lafy;->m:Lxi;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Lxi;->c()V

    .line 108
    .line 109
    :goto_2
    sget-object p0, Ltye;->a:Ltye;

    .line 110
    return-object p0
.end method
