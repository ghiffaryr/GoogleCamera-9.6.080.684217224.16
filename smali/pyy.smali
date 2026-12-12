.class public final synthetic Lpyy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lssu;


# instance fields
.field public final synthetic a:Lpzg;

.field public final synthetic b:Lpwk;

.field public final synthetic c:Lpwt;

.field public final synthetic d:Lssu;

.field public final synthetic e:Lpwt;

.field public final synthetic f:Lpwk;

.field public final synthetic g:Z

.field public final synthetic h:Lqap;


# direct methods
.method public synthetic constructor <init>(Lpzg;Lqap;Lpwk;Lpwt;Lssu;Lpwt;Lpwk;Z)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lpyy;->a:Lpzg;

    .line 6
    .line 7
    iput-object p2, p0, Lpyy;->h:Lqap;

    .line 8
    .line 9
    iput-object p3, p0, Lpyy;->b:Lpwk;

    .line 10
    .line 11
    iput-object p4, p0, Lpyy;->c:Lpwt;

    .line 12
    .line 13
    iput-object p5, p0, Lpyy;->d:Lssu;

    .line 14
    .line 15
    iput-object p6, p0, Lpyy;->e:Lpwt;

    .line 16
    .line 17
    iput-object p7, p0, Lpyy;->f:Lpwk;

    .line 18
    .line 19
    iput-boolean p8, p0, Lpyy;->g:Z

    .line 20
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lsuf;
    .locals 14

    .line 1
    .line 2
    iget-object v6, p0, Lpyy;->h:Lqap;

    .line 3
    .line 4
    iget-object v7, p0, Lpyy;->b:Lpwk;

    .line 5
    .line 6
    check-cast p1, Lpzf;

    .line 7
    .line 8
    sget-object v0, Lpzf;->c:Lpzf;

    .line 9
    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v6, v7}, Lqap;->a(Lpwk;)V

    .line 14
    .line 15
    sget-object p0, Lpzf;->c:Lpzf;

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 19
    move-result-object p0

    .line 20
    .line 21
    goto/16 :goto_1

    .line 22
    .line 23
    :cond_0
    sget-object v0, Lpzf;->a:Lpzf;

    .line 24
    .line 25
    if-ne p1, v0, :cond_1

    .line 26
    .line 27
    const/16 p0, 0x3ef

    .line 28
    .line 29
    .line 30
    invoke-virtual {v6, p0, v7}, Lqap;->b(ILpwk;)V

    .line 31
    .line 32
    sget-object p0, Lpzf;->a:Lpzf;

    .line 33
    .line 34
    .line 35
    invoke-static {p0}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 36
    move-result-object p0

    .line 37
    .line 38
    goto/16 :goto_1

    .line 39
    .line 40
    :cond_1
    iget-boolean v8, p0, Lpyy;->g:Z

    .line 41
    .line 42
    iget-object v9, p0, Lpyy;->f:Lpwk;

    .line 43
    .line 44
    iget-object v10, p0, Lpyy;->e:Lpwt;

    .line 45
    .line 46
    iget-object v0, p0, Lpyy;->d:Lssu;

    .line 47
    .line 48
    iget-object v11, p0, Lpyy;->c:Lpwt;

    .line 49
    .line 50
    iget-object p0, p0, Lpyy;->a:Lpzg;

    .line 51
    .line 52
    sget-object v1, Lpzf;->b:Lpzf;

    .line 53
    const/4 v12, 0x0

    .line 54
    .line 55
    if-ne p1, v1, :cond_2

    .line 56
    const/4 p1, 0x1

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    move p1, v12

    .line 59
    .line 60
    .line 61
    :goto_0
    invoke-static {p1}, La;->au(Z)V

    .line 62
    .line 63
    new-instance p1, Lqan;

    .line 64
    .line 65
    .line 66
    invoke-direct {p1, v11, v7}, Lqan;-><init>(Lpwt;Lpwk;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v0, p1}, Lssu;->a(Ljava/lang/Object;)Lsuf;

    .line 70
    move-result-object p1

    .line 71
    .line 72
    .line 73
    invoke-static {p1}, Lqdb;->e(Lsuf;)Lqdb;

    .line 74
    move-result-object p1

    .line 75
    .line 76
    new-instance v13, Lpym;

    .line 77
    const/4 v5, 0x6

    .line 78
    move-object v0, v13

    .line 79
    move-object v1, p0

    .line 80
    move-object v2, v6

    .line 81
    move-object v3, v7

    .line 82
    move-object v4, v11

    .line 83
    .line 84
    .line 85
    invoke-direct/range {v0 .. v5}, Lpym;-><init>(Lpzg;Ljava/lang/Object;Lpwk;Lpwt;I)V

    .line 86
    .line 87
    iget-object v0, p0, Lpzg;->h:Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v13, v0}, Lqdb;->g(Lssu;Ljava/util/concurrent/Executor;)Lqdb;

    .line 91
    move-result-object p1

    .line 92
    .line 93
    new-instance v0, Lpys;

    .line 94
    const/4 v1, 0x2

    .line 95
    .line 96
    .line 97
    invoke-direct {v0, p0, v7, v1}, Lpys;-><init>(Ljava/lang/Object;Ltke;I)V

    .line 98
    .line 99
    iget-object v1, p0, Lpzg;->h:Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v0, v1}, Lqdb;->g(Lssu;Ljava/util/concurrent/Executor;)Lqdb;

    .line 103
    move-result-object p1

    .line 104
    .line 105
    new-instance v0, Loci;

    .line 106
    .line 107
    const/16 v1, 0xe

    .line 108
    .line 109
    .line 110
    invoke-direct {v0, p0, v10, v9, v1}, Loci;-><init>(Lpzg;Lpwt;Lpwk;I)V

    .line 111
    .line 112
    iget-object v1, p0, Lpzg;->h:Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v0, v1}, Lqdb;->g(Lssu;Ljava/util/concurrent/Executor;)Lqdb;

    .line 116
    move-result-object p1

    .line 117
    .line 118
    new-instance v0, Lpys;

    .line 119
    const/4 v1, 0x3

    .line 120
    .line 121
    .line 122
    invoke-direct {v0, p0, v11, v1}, Lpys;-><init>(Ljava/lang/Object;Ltke;I)V

    .line 123
    .line 124
    iget-object v1, p0, Lpzg;->h:Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v0, v1}, Lqdb;->g(Lssu;Ljava/util/concurrent/Executor;)Lqdb;

    .line 128
    move-result-object p1

    .line 129
    .line 130
    new-instance v0, Lpyu;

    .line 131
    .line 132
    .line 133
    invoke-direct {v0, p0, v12}, Lpyu;-><init>(Ljava/lang/Object;I)V

    .line 134
    .line 135
    iget-object v1, p0, Lpzg;->h:Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, v0, v1}, Lqdb;->g(Lssu;Ljava/util/concurrent/Executor;)Lqdb;

    .line 139
    move-result-object p1

    .line 140
    .line 141
    new-instance v0, Lpyv;

    .line 142
    .line 143
    .line 144
    invoke-direct {v0, v8, v6, v9}, Lpyv;-><init>(ZLqap;Lpwk;)V

    .line 145
    .line 146
    iget-object p0, p0, Lpzg;->h:Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, v0, p0}, Lqdb;->f(Lrsh;Ljava/util/concurrent/Executor;)Lqdb;

    .line 150
    move-result-object p0

    .line 151
    :goto_1
    return-object p0
.end method
