.class public final Letl;
.super Luap;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field a:I

.field final synthetic b:Ljava/lang/Object;

.field final synthetic c:Ljava/lang/Object;

.field private synthetic d:Ljava/lang/Object;

.field private final synthetic e:I


# direct methods
.method public constructor <init>(Leox;Landroid/app/Activity;Ltzw;I)V
    .locals 0

    .line 1
    iput p4, p0, Letl;->e:I

    iput-object p1, p0, Letl;->c:Ljava/lang/Object;

    iput-object p2, p0, Letl;->b:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Luap;-><init>(ILtzw;)V

    return-void
.end method

.method public constructor <init>(Leps;Letm;Ltzw;I)V
    .locals 0

    .line 2
    iput p4, p0, Letl;->e:I

    iput-object p1, p0, Letl;->b:Ljava/lang/Object;

    iput-object p2, p0, Letl;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Luap;-><init>(ILtzw;)V

    return-void
.end method


# virtual methods
.method public final synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Letl;->e:I

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Lujb;

    .line 7
    .line 8
    check-cast p2, Ltzw;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Luaj;->c(Ljava/lang/Object;Ltzw;)Ltzw;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    sget-object p1, Ltye;->a:Ltye;

    .line 15
    .line 16
    check-cast p0, Letl;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Letl;->bX(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    .line 23
    :cond_0
    check-cast p1, Lujb;

    .line 24
    .line 25
    check-cast p2, Ltzw;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1, p2}, Luaj;->c(Ljava/lang/Object;Ltzw;)Ltzw;

    .line 29
    move-result-object p0

    .line 30
    .line 31
    sget-object p1, Ltye;->a:Ltye;

    .line 32
    .line 33
    check-cast p0, Letl;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1}, Letl;->bX(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public final bX(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    .line 2
    iget v0, p0, Letl;->e:I

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x6

    .line 5
    const/4 v3, 0x3

    .line 6
    const/4 v4, 0x0

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    sget-object v0, Luae;->a:Luae;

    .line 11
    .line 12
    iget v5, p0, Letl;->a:I

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 16
    .line 17
    if-eqz v5, :cond_0

    .line 18
    goto :goto_0

    .line 19
    .line 20
    :cond_0
    iget-object p1, p0, Letl;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p1, Lujb;

    .line 23
    .line 24
    new-instance v5, Lbp;

    .line 25
    .line 26
    .line 27
    invoke-direct {v5, p1, v2}, Lbp;-><init>(Ljava/lang/Object;I)V

    .line 28
    .line 29
    iget-object v2, p0, Letl;->c:Ljava/lang/Object;

    .line 30
    .line 31
    iget-object v6, p0, Letl;->b:Ljava/lang/Object;

    .line 32
    .line 33
    new-instance v7, Lnz;

    .line 34
    .line 35
    .line 36
    invoke-direct {v7, v3}, Lnz;-><init>(I)V

    .line 37
    .line 38
    check-cast v2, Leox;

    .line 39
    .line 40
    iget-object v2, v2, Leox;->a:Lepd;

    .line 41
    .line 42
    check-cast v6, Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    invoke-interface {v2, v6, v7, v5}, Lepd;->a(Landroid/content/Context;Ljava/util/concurrent/Executor;Ldux;)V

    .line 46
    .line 47
    iget-object v2, p0, Letl;->c:Ljava/lang/Object;

    .line 48
    .line 49
    new-instance v6, Ltk;

    .line 50
    .line 51
    .line 52
    invoke-direct {v6, v2, v5, v3, v4}, Ltk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 53
    .line 54
    iput v1, p0, Letl;->a:I

    .line 55
    .line 56
    .line 57
    invoke-static {p1, v6, p0}, Lucb;->G(Lujb;Luax;Ltzw;)Ljava/lang/Object;

    .line 58
    move-result-object p0

    .line 59
    .line 60
    if-ne p0, v0, :cond_1

    .line 61
    return-object v0

    .line 62
    .line 63
    :cond_1
    :goto_0
    sget-object p0, Ltye;->a:Ltye;

    .line 64
    return-object p0

    .line 65
    .line 66
    :cond_2
    sget-object v0, Luae;->a:Luae;

    .line 67
    .line 68
    iget v5, p0, Letl;->a:I

    .line 69
    .line 70
    if-eqz v5, :cond_3

    .line 71
    .line 72
    .line 73
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 74
    goto :goto_2

    .line 75
    .line 76
    .line 77
    :cond_3
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 78
    .line 79
    iget-object p1, p0, Letl;->d:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p1, Lujb;

    .line 82
    .line 83
    iget-object v5, p0, Letl;->b:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v5, Leps;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5}, Leps;->a()Landroid/net/NetworkRequest;

    .line 89
    move-result-object v5

    .line 90
    .line 91
    if-nez v5, :cond_4

    .line 92
    .line 93
    .line 94
    invoke-interface {p1}, Lujb;->P()Luje;

    .line 95
    move-result-object p0

    .line 96
    .line 97
    .line 98
    invoke-static {p0}, Lucb;->F(Luje;)V

    .line 99
    .line 100
    sget-object v0, Ltye;->a:Ltye;

    .line 101
    goto :goto_1

    .line 102
    .line 103
    :cond_4
    iget-object v6, p0, Letl;->c:Ljava/lang/Object;

    .line 104
    .line 105
    new-instance v7, Ltq;

    .line 106
    .line 107
    check-cast v6, Letm;

    .line 108
    .line 109
    .line 110
    invoke-direct {v7, v6, p1, v4, v2}, Ltq;-><init>(Letm;Lujb;Ltzw;I)V

    .line 111
    const/4 v2, 0x0

    .line 112
    .line 113
    .line 114
    invoke-static {p1, v4, v2, v7, v3}, Lucb;->x(Lufq;Luab;ILubm;I)Lugw;

    .line 115
    move-result-object v2

    .line 116
    .line 117
    new-instance v3, Letk;

    .line 118
    .line 119
    .line 120
    invoke-direct {v3, v2, p1}, Letk;-><init>(Lugw;Lujb;)V

    .line 121
    .line 122
    .line 123
    invoke-static {}, Leqh;->b()V

    .line 124
    .line 125
    sget-wide v6, Letr;->a:J

    .line 126
    .line 127
    iget-object v2, p0, Letl;->c:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v2, Letm;

    .line 130
    .line 131
    iget-object v2, v2, Letm;->a:Landroid/net/ConnectivityManager;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2, v5, v3}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 135
    .line 136
    iget-object v2, p0, Letl;->c:Ljava/lang/Object;

    .line 137
    .line 138
    new-instance v5, Ltk;

    .line 139
    const/4 v6, 0x5

    .line 140
    .line 141
    .line 142
    invoke-direct {v5, v2, v3, v6, v4}, Ltk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 143
    .line 144
    iput v1, p0, Letl;->a:I

    .line 145
    .line 146
    .line 147
    invoke-static {p1, v5, p0}, Lucb;->G(Lujb;Luax;Ltzw;)Ljava/lang/Object;

    .line 148
    move-result-object p0

    .line 149
    .line 150
    if-ne p0, v0, :cond_5

    .line 151
    :goto_1
    return-object v0

    .line 152
    .line 153
    :cond_5
    :goto_2
    sget-object p0, Ltye;->a:Ltye;

    .line 154
    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ltzw;)Ltzw;
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Letl;->e:I

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Letl;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object p0, p0, Letl;->b:Ljava/lang/Object;

    .line 9
    .line 10
    new-instance v1, Letl;

    .line 11
    .line 12
    check-cast p0, Landroid/app/Activity;

    .line 13
    .line 14
    check-cast v0, Leox;

    .line 15
    const/4 v2, 0x1

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v0, p0, p2, v2}, Letl;-><init>(Leox;Landroid/app/Activity;Ltzw;I)V

    .line 19
    .line 20
    iput-object p1, v1, Letl;->d:Ljava/lang/Object;

    .line 21
    return-object v1

    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Letl;->b:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object p0, p0, Letl;->c:Ljava/lang/Object;

    .line 26
    .line 27
    new-instance v1, Letl;

    .line 28
    .line 29
    check-cast p0, Letm;

    .line 30
    .line 31
    check-cast v0, Leps;

    .line 32
    const/4 v2, 0x0

    .line 33
    .line 34
    .line 35
    invoke-direct {v1, v0, p0, p2, v2}, Letl;-><init>(Leps;Letm;Ltzw;I)V

    .line 36
    .line 37
    iput-object p1, v1, Letl;->d:Ljava/lang/Object;

    .line 38
    return-object v1
.end method
