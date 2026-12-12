.class public final synthetic Lmdb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lmdi;

.field public final synthetic b:Lmee;

.field public final synthetic c:Lmef;


# direct methods
.method public synthetic constructor <init>(Lmdi;Lmee;Lmef;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lmdb;->a:Lmdi;

    .line 6
    .line 7
    iput-object p2, p0, Lmdb;->b:Lmee;

    .line 8
    .line 9
    iput-object p3, p0, Lmdb;->c:Lmef;

    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Lmdb;->a:Lmdi;

    .line 3
    .line 4
    iget-object v1, v0, Lmdi;->j:Ljava/util/Map;

    .line 5
    .line 6
    iget-object v2, p0, Lmdb;->b:Lmee;

    .line 7
    .line 8
    .line 9
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 10
    move-result v1

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    sget-object p0, Lmdi;->a:Lscy;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lscp;->b()Lsdl;

    .line 18
    move-result-object p0

    .line 19
    .line 20
    const/16 v0, 0x108b

    .line 21
    .line 22
    .line 23
    invoke-interface {p0, v0}, Lscw;->M(I)Lsdl;

    .line 24
    move-result-object p0

    .line 25
    .line 26
    check-cast p0, Lscw;

    .line 27
    .line 28
    const-string v0, "Trying to add previously added Smarts Processor %s"

    .line 29
    .line 30
    .line 31
    invoke-interface {p0, v0, v2}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 32
    return-void

    .line 33
    .line 34
    :cond_0
    instance-of v1, v2, Lmec;

    .line 35
    const/4 v3, 0x1

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    iput-boolean v3, v0, Lmdi;->b:Z

    .line 40
    .line 41
    :cond_1
    iget-object p0, p0, Lmdb;->c:Lmef;

    .line 42
    .line 43
    new-instance v1, Lmdt;

    .line 44
    .line 45
    .line 46
    invoke-direct {v1, v2, p0}, Lmdt;-><init>(Lmee;Lmef;)V

    .line 47
    .line 48
    iget-object v4, v0, Lmdi;->j:Ljava/util/Map;

    .line 49
    .line 50
    .line 51
    invoke-interface {v4, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    iget-object v4, v0, Lmdi;->k:Lpdd;

    .line 54
    .line 55
    iget-object v5, p0, Lmef;->a:Ljava/lang/String;

    .line 56
    .line 57
    const-string v6, "smartsProcessor#init-"

    .line 58
    .line 59
    .line 60
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    move-result-object v5

    .line 62
    .line 63
    .line 64
    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    move-result-object v5

    .line 66
    .line 67
    .line 68
    invoke-interface {v4, v5}, Lpdd;->f(Ljava/lang/String;)V

    .line 69
    .line 70
    iget-object v4, v0, Lmdi;->m:Lmdv;

    .line 71
    .line 72
    new-instance v5, Lmdu;

    .line 73
    .line 74
    .line 75
    invoke-direct {v5, v4, p0, v2}, Lmdu;-><init>(Lmdv;Lmef;Lmee;)V

    .line 76
    .line 77
    new-instance p0, Lmdr;

    .line 78
    .line 79
    .line 80
    invoke-direct {p0, v1, v5}, Lmdr;-><init>(Lmdt;Lmei;)V

    .line 81
    .line 82
    iput-object p0, v1, Lmdt;->c:Lmei;

    .line 83
    .line 84
    iget-object p0, v1, Lmdt;->a:Lmee;

    .line 85
    .line 86
    iget-object v2, v1, Lmdt;->c:Lmei;

    .line 87
    .line 88
    .line 89
    invoke-interface {p0, v2}, Lmee;->dX(Lmei;)V

    .line 90
    .line 91
    iput-boolean v3, v1, Lmdt;->d:Z

    .line 92
    .line 93
    iget-object p0, v1, Lmdt;->f:Lowq;

    .line 94
    .line 95
    iget-object v2, v1, Lmdt;->b:Lmef;

    .line 96
    .line 97
    new-instance v4, Lmfc;

    .line 98
    .line 99
    .line 100
    invoke-direct {v4, v1, v3}, Lmfc;-><init>(Ljava/lang/Object;I)V

    .line 101
    .line 102
    iget-object v2, v2, Lmef;->f:Loyb;

    .line 103
    .line 104
    .line 105
    invoke-static {}, Lolv;->bh()Ljava/util/concurrent/Executor;

    .line 106
    move-result-object v3

    .line 107
    .line 108
    .line 109
    invoke-interface {v2, v4, v3}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 110
    move-result-object v2

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v2}, Lowq;->d(Lpcg;)V

    .line 114
    .line 115
    iget-object p0, v0, Lmdi;->k:Lpdd;

    .line 116
    .line 117
    .line 118
    invoke-interface {p0}, Lpdd;->g()V

    .line 119
    .line 120
    iget-object p0, v0, Lmdi;->q:Lnnc;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, p0}, Lmdt;->d(Lnnc;)V

    .line 124
    .line 125
    iget-object p0, v0, Lmdi;->r:Lpoe;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, p0}, Lmdt;->e(Lpoe;)V

    .line 129
    .line 130
    iget-boolean p0, v0, Lmdi;->t:Z

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, p0}, Lmdt;->f(Z)V

    .line 134
    .line 135
    iget-boolean p0, v0, Lmdi;->v:Z

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, p0}, Lmdt;->c(Z)V

    .line 139
    .line 140
    iget-object p0, v0, Lmdi;->g:Loyl;

    .line 141
    .line 142
    .line 143
    invoke-interface {p0}, Loyl;->cM()Ljava/lang/Object;

    .line 144
    move-result-object p0

    .line 145
    .line 146
    check-cast p0, Llyg;

    .line 147
    .line 148
    .line 149
    invoke-static {p0}, Lmdi;->k(Llyg;)Z

    .line 150
    move-result p0

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, p0}, Lmdt;->g(Z)V

    .line 154
    .line 155
    iget-object p0, v0, Lmdi;->h:Loyb;

    .line 156
    .line 157
    .line 158
    invoke-interface {p0}, Loyb;->cM()Ljava/lang/Object;

    .line 159
    move-result-object p0

    .line 160
    .line 161
    check-cast p0, Ljava/lang/Boolean;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 165
    move-result p0

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, p0}, Lmdt;->h(Z)V

    .line 169
    .line 170
    iget-object p0, v0, Lmdi;->s:Lpns;

    .line 171
    .line 172
    if-eqz p0, :cond_2

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1, p0}, Lmdt;->a(Lpns;)V

    .line 176
    :cond_2
    return-void
.end method
