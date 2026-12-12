.class public Llce;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Llbu;


# static fields
.field private static final a:Lscy;


# instance fields
.field private final b:Loyb;

.field private final c:Lpii;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "lce"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Llce;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Loyb;Lpii;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Llce;->b:Loyb;

    .line 6
    .line 7
    iput-object p2, p0, Llce;->c:Lpii;

    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final c(Lpil;)Llbt;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, v0}, Llce;->d(Lpil;Z)V

    .line 5
    .line 6
    new-instance v0, Llcd;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p0, p1}, Llcd;-><init>(Llce;Lpil;)V

    .line 10
    return-object v0
.end method

.method public final d(Lpil;Z)V
    .locals 4

    .line 1
    .line 2
    :try_start_0
    iget-object v0, p0, Llce;->b:Loyb;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 6
    const/4 v0, 0x1

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, Llce;->b:Loyb;

    .line 15
    .line 16
    .line 17
    invoke-interface {v1}, Loyb;->cM()Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    check-cast v1, Ljgx;

    .line 21
    .line 22
    sget-object v2, Ljgx;->a:Ljgx;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljgx;->equals(Ljava/lang/Object;)Z

    .line 26
    move-result v1

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    const/4 v1, 0x2

    .line 30
    goto :goto_0

    .line 31
    .line 32
    :cond_0
    const/16 v1, 0x80

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v1, 0x0

    .line 35
    .line 36
    .line 37
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    move-result-object v1

    .line 39
    .line 40
    iget-object p0, p0, Llce;->c:Lpii;

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lpii;->v()Lpga;

    .line 44
    move-result-object v2

    .line 45
    move-object v3, v2

    .line 46
    .line 47
    check-cast v3, Lphp;

    .line 48
    .line 49
    iput-object v0, v3, Lphp;->e:Ljava/lang/Integer;

    .line 50
    move-object v3, v2

    .line 51
    .line 52
    check-cast v3, Lphp;

    .line 53
    .line 54
    iput-object v1, v3, Lphp;->g:Ljava/lang/Integer;

    .line 55
    .line 56
    new-instance v3, Lpho;

    .line 57
    .line 58
    check-cast v2, Lphp;

    .line 59
    .line 60
    .line 61
    invoke-direct {v3, v2}, Lpho;-><init>(Lphp;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v3}, Lpii;->r(Lpgb;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Lpil;->a()Lpga;

    .line 68
    move-result-object p0

    .line 69
    move-object v2, p0

    .line 70
    .line 71
    check-cast v2, Lpjo;

    .line 72
    .line 73
    iput-object v0, v2, Lpjo;->c:Ljava/lang/Integer;

    .line 74
    move-object v0, p0

    .line 75
    .line 76
    check-cast v0, Lpjo;

    .line 77
    .line 78
    iput-object v1, v0, Lpjo;->e:Ljava/lang/Integer;

    .line 79
    .line 80
    check-cast p0, Lpjo;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lpjo;->c()Lpjp;

    .line 84
    move-result-object p0

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, p0}, Lpil;->b(Lpgb;)Lsuf;

    .line 88
    move-result-object p0

    .line 89
    .line 90
    .line 91
    invoke-interface {p0}, Lsuf;->get()Ljava/lang/Object;
    :try_end_0
    .catch Lpfg; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 92
    return-void

    .line 93
    :catch_0
    move-exception p0

    .line 94
    .line 95
    instance-of p1, p0, Lpfg;

    .line 96
    .line 97
    const-string v0, "Couldn\'t set the torch state to %b"

    .line 98
    .line 99
    if-eqz p1, :cond_2

    .line 100
    .line 101
    sget-object p0, Llce;->a:Lscy;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 105
    move-result-object p0

    .line 106
    .line 107
    const/16 p1, 0xccd

    .line 108
    .line 109
    .line 110
    invoke-interface {p0, p1}, Lscw;->M(I)Lsdl;

    .line 111
    move-result-object p0

    .line 112
    .line 113
    check-cast p0, Lscw;

    .line 114
    .line 115
    .line 116
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 117
    move-result-object p1

    .line 118
    .line 119
    .line 120
    invoke-interface {p0, v0, p1}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 121
    return-void

    .line 122
    .line 123
    :cond_2
    sget-object p1, Llce;->a:Lscy;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1}, Lscp;->b()Lsdl;

    .line 127
    move-result-object p1

    .line 128
    .line 129
    .line 130
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 131
    move-result-object p2

    .line 132
    .line 133
    const/16 v1, 0xccc

    .line 134
    .line 135
    .line 136
    invoke-static {v0, p2, v1, p1, p0}, Lfey;->d(Ljava/lang/String;Ljava/lang/Object;CLscw;Ljava/lang/Throwable;)V

    .line 137
    return-void
.end method
