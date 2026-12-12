.class final Lbgb;
.super Luap;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field a:I

.field final synthetic b:Lbgp;

.field final synthetic c:F

.field final synthetic d:Labl;

.field private synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbgp;FLabl;Ltzw;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lbgb;->b:Lbgp;

    .line 3
    .line 4
    iput p2, p0, Lbgb;->c:F

    .line 5
    .line 6
    iput-object p3, p0, Lbgb;->d:Labl;

    .line 7
    const/4 p1, 0x2

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1, p4}, Luap;-><init>(ILtzw;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lake;

    .line 3
    .line 4
    check-cast p2, Ltzw;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Luaj;->c(Ljava/lang/Object;Ltzw;)Ltzw;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    sget-object p1, Ltye;->a:Ltye;

    .line 11
    .line 12
    check-cast p0, Lbgb;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lbgb;->bX(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final bX(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    .line 2
    sget-object v0, Luae;->a:Luae;

    .line 3
    .line 4
    iget v1, p0, Lbgb;->a:I

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    .line 11
    :try_start_0
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    goto :goto_1

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 18
    .line 19
    iget-object p1, p0, Lbgb;->e:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p1, Lake;

    .line 22
    .line 23
    new-instance v1, Lucn;

    .line 24
    .line 25
    .line 26
    invoke-direct {v1}, Lucn;-><init>()V

    .line 27
    .line 28
    iget-object v4, p0, Lbgb;->b:Lbgp;

    .line 29
    .line 30
    iget-object v4, v4, Lbgp;->e:Lbnx;

    .line 31
    .line 32
    .line 33
    invoke-interface {v4}, Lbnx;->b()F

    .line 34
    move-result v4

    .line 35
    .line 36
    iput v4, v1, Lucn;->a:F

    .line 37
    .line 38
    iget-object v4, p0, Lbgb;->b:Lbgp;

    .line 39
    .line 40
    iget v5, p0, Lbgb;->c:F

    .line 41
    .line 42
    new-instance v6, Ljava/lang/Float;

    .line 43
    .line 44
    .line 45
    invoke-direct {v6, v5}, Ljava/lang/Float;-><init>(F)V

    .line 46
    .line 47
    iget-object v4, v4, Lbgp;->f:Lbob;

    .line 48
    .line 49
    .line 50
    invoke-interface {v4, v6}, Lbob;->h(Ljava/lang/Object;)V

    .line 51
    .line 52
    iget-object v4, p0, Lbgb;->b:Lbgp;

    .line 53
    const/4 v5, 0x1

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v5}, Lbgp;->j(Z)V

    .line 57
    .line 58
    :try_start_1
    iget v4, v1, Lucn;->a:F

    .line 59
    .line 60
    .line 61
    invoke-static {v4}, Labb;->a(F)Laba;

    .line 62
    move-result-object v6

    .line 63
    .line 64
    iget v4, p0, Lbgb;->c:F

    .line 65
    .line 66
    new-instance v7, Ljava/lang/Float;

    .line 67
    .line 68
    .line 69
    invoke-direct {v7, v4}, Ljava/lang/Float;-><init>(F)V

    .line 70
    .line 71
    iget-object v8, p0, Lbgb;->d:Labl;

    .line 72
    .line 73
    new-instance v9, Lbga;

    .line 74
    .line 75
    .line 76
    invoke-direct {v9, p1, v1}, Lbga;-><init>(Lake;Lucn;)V

    .line 77
    .line 78
    iput v5, p0, Lbgb;->a:I

    .line 79
    const/4 v11, 0x4

    .line 80
    move-object v10, p0

    .line 81
    .line 82
    .line 83
    invoke-static/range {v6 .. v11}, Laba;->j(Laba;Ljava/lang/Object;Labl;Lubi;Ltzw;I)Ljava/lang/Object;

    .line 84
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85
    .line 86
    if-ne p1, v0, :cond_1

    .line 87
    return-object v0

    .line 88
    .line 89
    :cond_1
    :goto_0
    iget-object p1, p0, Lbgb;->b:Lbgp;

    .line 90
    .line 91
    iget-object p1, p1, Lbgp;->f:Lbob;

    .line 92
    .line 93
    .line 94
    invoke-interface {p1, v3}, Lbob;->h(Ljava/lang/Object;)V

    .line 95
    .line 96
    iget-object p0, p0, Lbgb;->b:Lbgp;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, v2}, Lbgp;->j(Z)V

    .line 100
    .line 101
    sget-object p0, Ltye;->a:Ltye;

    .line 102
    return-object p0

    .line 103
    .line 104
    :goto_1
    iget-object v0, p0, Lbgb;->b:Lbgp;

    .line 105
    .line 106
    iget-object v0, v0, Lbgp;->f:Lbob;

    .line 107
    .line 108
    .line 109
    invoke-interface {v0, v3}, Lbob;->h(Ljava/lang/Object;)V

    .line 110
    .line 111
    iget-object p0, p0, Lbgb;->b:Lbgp;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, v2}, Lbgp;->j(Z)V

    .line 115
    throw p1
.end method

.method public final c(Ljava/lang/Object;Ltzw;)Ltzw;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lbgb;

    .line 3
    .line 4
    iget-object v1, p0, Lbgb;->b:Lbgp;

    .line 5
    .line 6
    iget v2, p0, Lbgb;->c:F

    .line 7
    .line 8
    iget-object p0, p0, Lbgb;->d:Labl;

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1, v2, p0, p2}, Lbgb;-><init>(Lbgp;FLabl;Ltzw;)V

    .line 12
    .line 13
    iput-object p1, v0, Lbgb;->e:Ljava/lang/Object;

    .line 14
    return-object v0
.end method
