.class public final Lkwk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltul;


# instance fields
.field private final a:Ltxk;

.field private final b:Ltxk;

.field private final c:Ltxk;

.field private final d:Ltxk;

.field private final e:Ltxk;


# direct methods
.method public constructor <init>(Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lkwk;->a:Ltxk;

    .line 6
    .line 7
    iput-object p2, p0, Lkwk;->b:Ltxk;

    .line 8
    .line 9
    iput-object p3, p0, Lkwk;->c:Ltxk;

    .line 10
    .line 11
    iput-object p4, p0, Lkwk;->d:Ltxk;

    .line 12
    .line 13
    iput-object p5, p0, Lkwk;->e:Ltxk;

    .line 14
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lkwk;->b()Lrtj;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Lrtj;
    .locals 10

    .line 1
    .line 2
    iget-object v0, p0, Lkwk;->a:Ltxk;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lhog;

    .line 9
    .line 10
    iget-object v1, p0, Lkwk;->b:Ltxk;

    .line 11
    .line 12
    .line 13
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    check-cast v1, Lmmv;

    .line 17
    .line 18
    iget-object v2, p0, Lkwk;->c:Ltxk;

    .line 19
    .line 20
    check-cast v2, Lmng;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Lmng;->b()Lmmu;

    .line 24
    move-result-object v2

    .line 25
    .line 26
    iget-object v3, p0, Lkwk;->d:Ltxk;

    .line 27
    .line 28
    .line 29
    invoke-interface {v3}, Ltxk;->a()Ljava/lang/Object;

    .line 30
    move-result-object v3

    .line 31
    .line 32
    check-cast v3, Lowq;

    .line 33
    .line 34
    iget-object p0, p0, Lkwk;->e:Ltxk;

    .line 35
    .line 36
    .line 37
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 38
    move-result-object p0

    .line 39
    .line 40
    check-cast p0, Lime;

    .line 41
    .line 42
    sget-object v4, Lhnd;->f:Lhmn;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v4}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    .line 46
    move-result-object v4

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 50
    move-result-object v4

    .line 51
    .line 52
    check-cast v4, Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 56
    move-result v4

    .line 57
    .line 58
    sget-object v5, Lhnd;->g:Lhmn;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v5}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    .line 62
    move-result-object v5

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 66
    move-result-object v5

    .line 67
    .line 68
    check-cast v5, Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 72
    move-result v6

    .line 73
    .line 74
    sget-object v7, Lhnd;->h:Lhmn;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v7}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    .line 78
    move-result-object v0

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 82
    move-result-object v0

    .line 83
    .line 84
    check-cast v0, Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 88
    move-result v0

    .line 89
    .line 90
    new-instance v7, Loxt;

    .line 91
    .line 92
    .line 93
    invoke-direct {v7, v5}, Loxt;-><init>(Ljava/lang/Object;)V

    .line 94
    .line 95
    new-instance v5, Lknq;

    .line 96
    const/4 v8, 0x4

    .line 97
    .line 98
    .line 99
    invoke-direct {v5, v7, v8}, Lknq;-><init>(Ljava/lang/Object;I)V

    .line 100
    .line 101
    new-instance v8, Lqaq;

    .line 102
    .line 103
    .line 104
    invoke-direct {v8}, Lqaq;-><init>()V

    .line 105
    .line 106
    const-string v9, "SmartMeteringExtendedPeriod"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v8, v9}, Lqaq;->d(Ljava/lang/String;)V

    .line 110
    .line 111
    sget-object v9, Lsta;->a:Lsta;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v8, v9}, Lqaq;->c(Ljava/util/concurrent/Executor;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v8, v2}, Lqaq;->g(Lmmu;)V

    .line 118
    .line 119
    new-instance v2, Lkwh;

    .line 120
    const/4 v9, 0x0

    .line 121
    .line 122
    .line 123
    invoke-direct {v2, v5, v6, v9}, Lkwh;-><init>(Ljava/lang/Object;II)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v8, v2}, Lqaq;->f(Ljava/lang/Runnable;)V

    .line 127
    .line 128
    new-instance v2, Lkwh;

    .line 129
    const/4 v6, 0x2

    .line 130
    .line 131
    .line 132
    invoke-direct {v2, v5, v0, v6}, Lkwh;-><init>(Ljava/lang/Object;II)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v8, v2}, Lqaq;->e(Ljava/lang/Runnable;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v8}, Lqaq;->a()Lmmx;

    .line 139
    move-result-object v0

    .line 140
    .line 141
    .line 142
    invoke-interface {v1, v0}, Lmmv;->f(Lmmt;)Lpcg;

    .line 143
    move-result-object v0

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3, v0}, Lowq;->d(Lpcg;)V

    .line 147
    .line 148
    new-instance v0, Lkwi;

    .line 149
    .line 150
    .line 151
    invoke-direct {v0, p0, v7, v4}, Lkwi;-><init>(Lime;Loxt;I)V

    .line 152
    return-object v0
.end method
