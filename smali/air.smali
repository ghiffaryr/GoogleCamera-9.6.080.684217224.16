.class final Lair;
.super Luap;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field a:I

.field final synthetic b:Lais;

.field final synthetic c:Lano;

.field final synthetic d:Laij;

.field private synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lais;Lano;Laij;Ltzw;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lair;->b:Lais;

    .line 3
    .line 4
    iput-object p2, p0, Lair;->c:Lano;

    .line 5
    .line 6
    iput-object p3, p0, Lair;->d:Laij;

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
    check-cast p1, Lufq;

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
    check-cast p0, Lair;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lair;->bX(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lair;->a:I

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
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    goto :goto_3

    .line 15
    :catch_0
    move-exception p1

    .line 16
    move-object v2, p1

    .line 17
    goto :goto_2

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 21
    .line 22
    iget-object p1, p0, Lair;->e:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, Lufq;

    .line 25
    .line 26
    .line 27
    invoke-interface {p1}, Lufq;->b()Luab;

    .line 28
    move-result-object p1

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Lucs;->p(Luab;)Lugw;

    .line 32
    move-result-object v8

    .line 33
    .line 34
    :try_start_1
    iget-object p1, p0, Lair;->b:Lais;

    .line 35
    const/4 v1, 0x1

    .line 36
    .line 37
    iput-boolean v1, p1, Lais;->h:Z

    .line 38
    .line 39
    iget-object p1, p1, Lais;->b:Lamo;

    .line 40
    .line 41
    sget-object v10, Lahr;->a:Lahr;

    .line 42
    .line 43
    new-instance v11, Laiq;

    .line 44
    .line 45
    iget-object v5, p0, Lair;->c:Lano;

    .line 46
    .line 47
    iget-object v6, p0, Lair;->b:Lais;

    .line 48
    .line 49
    iget-object v7, p0, Lair;->d:Laij;

    .line 50
    const/4 v9, 0x0

    .line 51
    move-object v4, v11

    .line 52
    .line 53
    .line 54
    invoke-direct/range {v4 .. v9}, Laiq;-><init>(Lano;Lais;Laij;Lugw;Ltzw;)V

    .line 55
    .line 56
    iput v1, p0, Lair;->a:I

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v10, v11, p0}, Lamo;->h(Lahr;Lubm;Ltzw;)Ljava/lang/Object;

    .line 60
    move-result-object p1

    .line 61
    .line 62
    if-ne p1, v0, :cond_1

    .line 63
    return-object v0

    .line 64
    .line 65
    :cond_1
    :goto_0
    iget-object p1, p0, Lair;->b:Lais;

    .line 66
    .line 67
    iget-object p1, p1, Lais;->d:Laif;

    .line 68
    .line 69
    iget-object v0, p1, Laif;->a:Lbtg;

    .line 70
    .line 71
    iget v0, v0, Lbtg;->b:I

    .line 72
    .line 73
    .line 74
    invoke-static {v3, v0}, Lucb;->n(II)Ludj;

    .line 75
    move-result-object v0

    .line 76
    .line 77
    iget v1, v0, Ludi;->a:I

    .line 78
    .line 79
    iget v0, v0, Ludi;->b:I

    .line 80
    .line 81
    if-gt v1, v0, :cond_2

    .line 82
    .line 83
    :goto_1
    iget-object v4, p1, Laif;->a:Lbtg;

    .line 84
    .line 85
    iget-object v4, v4, Lbtg;->a:[Ljava/lang/Object;

    .line 86
    .line 87
    aget-object v4, v4, v1

    .line 88
    .line 89
    check-cast v4, Lain;

    .line 90
    .line 91
    iget-object v4, v4, Lain;->b:Luex;

    .line 92
    .line 93
    sget-object v5, Ltye;->a:Ltye;

    .line 94
    .line 95
    .line 96
    invoke-interface {v4, v5}, Ltzw;->t(Ljava/lang/Object;)V

    .line 97
    .line 98
    if-eq v1, v0, :cond_2

    .line 99
    .line 100
    add-int/lit8 v1, v1, 0x1

    .line 101
    goto :goto_1

    .line 102
    .line 103
    :cond_2
    iget-object p1, p1, Laif;->a:Lbtg;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Lbtg;->g()V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 107
    .line 108
    iget-object p1, p0, Lair;->b:Lais;

    .line 109
    .line 110
    iput-boolean v3, p1, Lais;->h:Z

    .line 111
    .line 112
    iget-object p1, p1, Lais;->d:Laif;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v2}, Laif;->a(Ljava/lang/Throwable;)V

    .line 116
    .line 117
    iget-object p0, p0, Lair;->b:Lais;

    .line 118
    .line 119
    .line 120
    invoke-static {p0}, Lais;->i(Lais;)V

    .line 121
    .line 122
    sget-object p0, Ltye;->a:Ltye;

    .line 123
    return-object p0

    .line 124
    :goto_2
    :try_start_2
    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 125
    .line 126
    :goto_3
    iget-object v0, p0, Lair;->b:Lais;

    .line 127
    .line 128
    iput-boolean v3, v0, Lais;->h:Z

    .line 129
    .line 130
    iget-object v0, v0, Lais;->d:Laif;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v2}, Laif;->a(Ljava/lang/Throwable;)V

    .line 134
    .line 135
    iget-object p0, p0, Lair;->b:Lais;

    .line 136
    .line 137
    .line 138
    invoke-static {p0}, Lais;->i(Lais;)V

    .line 139
    throw p1
.end method

.method public final c(Ljava/lang/Object;Ltzw;)Ltzw;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lair;

    .line 3
    .line 4
    iget-object v1, p0, Lair;->b:Lais;

    .line 5
    .line 6
    iget-object v2, p0, Lair;->c:Lano;

    .line 7
    .line 8
    iget-object p0, p0, Lair;->d:Laij;

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1, v2, p0, p2}, Lair;-><init>(Lais;Lano;Laij;Ltzw;)V

    .line 12
    .line 13
    iput-object p1, v0, Lair;->e:Ljava/lang/Object;

    .line 14
    return-object v0
.end method
