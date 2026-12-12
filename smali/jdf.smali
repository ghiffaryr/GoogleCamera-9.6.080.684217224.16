.class public final Ljdf;
.super Luap;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:Ljava/lang/Object;

.field d:I

.field final synthetic e:Ljdo;

.field final synthetic f:Ljdh;

.field private synthetic g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljdo;Ljdh;Ltzw;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ljdf;->e:Ljdo;

    .line 3
    .line 4
    iput-object p2, p0, Ljdf;->f:Ljdh;

    .line 5
    const/4 p1, 0x2

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1, p3}, Luap;-><init>(ILtzw;)V

    .line 9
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
    check-cast p0, Ljdf;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ljdf;->bX(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final bX(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    .line 2
    sget-object v0, Luae;->a:Luae;

    .line 3
    .line 4
    iget v1, p0, Ljdf;->d:I

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Ljdf;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v2, p0, Ljdf;->b:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v3, p0, Ljdf;->a:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v4, p0, Ljdf;->g:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v4, Ljdo;

    .line 17
    .line 18
    .line 19
    :try_start_0
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1

    .line 20
    goto :goto_2

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 24
    .line 25
    iget-object p1, p0, Ljdf;->g:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Lufq;

    .line 28
    .line 29
    iget-object v1, p0, Ljdf;->e:Ljdo;

    .line 30
    .line 31
    iget-object v2, p0, Ljdf;->f:Ljdh;

    .line 32
    .line 33
    iget-object v1, v1, Ljdo;->b:Ljava/util/List;

    .line 34
    .line 35
    new-instance v3, Ljava/util/ArrayList;

    .line 36
    .line 37
    .line 38
    invoke-static {v1}, Lrkk;->aI(Ljava/lang/Iterable;)I

    .line 39
    move-result v4

    .line 40
    .line 41
    .line 42
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    move-result-object v1

    .line 47
    .line 48
    .line 49
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    move-result v4

    .line 51
    .line 52
    if-eqz v4, :cond_1

    .line 53
    .line 54
    .line 55
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    move-result-object v4

    .line 57
    .line 58
    check-cast v4, Ljdn;

    .line 59
    .line 60
    new-instance v5, Ltq;

    .line 61
    .line 62
    const/16 v6, 0xd

    .line 63
    const/4 v7, 0x0

    .line 64
    .line 65
    .line 66
    invoke-direct {v5, v2, v4, v7, v6}, Ltq;-><init>(Ljdh;Ljdn;Ltzw;I)V

    .line 67
    const/4 v4, 0x3

    .line 68
    .line 69
    .line 70
    invoke-static {p1, v7, v5, v4}, Lucb;->v(Lufq;Luab;Lubm;I)Lufw;

    .line 71
    move-result-object v4

    .line 72
    .line 73
    .line 74
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 75
    goto :goto_0

    .line 76
    .line 77
    :cond_1
    iget-object p1, p0, Ljdf;->e:Ljdo;

    .line 78
    .line 79
    new-instance v1, Ljava/util/ArrayList;

    .line 80
    .line 81
    .line 82
    invoke-static {v3}, Lrkk;->aI(Ljava/lang/Iterable;)I

    .line 83
    move-result v2

    .line 84
    .line 85
    .line 86
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 87
    .line 88
    .line 89
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 90
    move-result-object v2

    .line 91
    move-object v4, p1

    .line 92
    .line 93
    .line 94
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    move-result p1

    .line 96
    .line 97
    if-eqz p1, :cond_4

    .line 98
    .line 99
    .line 100
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    move-result-object p1

    .line 102
    .line 103
    check-cast p1, Lufw;

    .line 104
    .line 105
    :try_start_1
    iput-object v4, p0, Ljdf;->g:Ljava/lang/Object;

    .line 106
    .line 107
    iput-object v1, p0, Ljdf;->a:Ljava/lang/Object;

    .line 108
    .line 109
    iput-object v2, p0, Ljdf;->b:Ljava/lang/Object;

    .line 110
    .line 111
    iput-object v1, p0, Ljdf;->c:Ljava/lang/Object;

    .line 112
    const/4 v3, 0x1

    .line 113
    .line 114
    iput v3, p0, Ljdf;->d:I

    .line 115
    .line 116
    .line 117
    invoke-interface {p1, p0}, Lufw;->eI(Ltzw;)Ljava/lang/Object;

    .line 118
    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 119
    .line 120
    if-eq p1, v0, :cond_3

    .line 121
    move-object v3, v1

    .line 122
    :goto_2
    :try_start_2
    move-object v5, p1

    .line 123
    .line 124
    check-cast v5, Ljava/util/List;

    .line 125
    .line 126
    .line 127
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 128
    move-result-object v5

    .line 129
    .line 130
    .line 131
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    move-result v6

    .line 133
    .line 134
    if-eqz v6, :cond_2

    .line 135
    .line 136
    .line 137
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    move-result-object v6

    .line 139
    .line 140
    check-cast v6, Lsnb;

    .line 141
    .line 142
    iget-object v7, v4, Ljdo;->a:Ljdq;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v7}, Ljdq;->name()Ljava/lang/String;

    .line 146
    .line 147
    iget v7, v6, Lsnb;->e:I

    .line 148
    .line 149
    iget v7, v6, Lsnb;->g:I

    .line 150
    .line 151
    iget v7, v6, Lsnb;->f:I

    .line 152
    .line 153
    iget v7, v6, Lsnb;->k:I

    .line 154
    .line 155
    iget v6, v6, Lsnb;->h:I

    .line 156
    goto :goto_3

    .line 157
    .line 158
    :cond_2
    check-cast p1, Ljava/util/List;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1

    .line 159
    goto :goto_4

    .line 160
    :cond_3
    return-object v0

    .line 161
    :catch_0
    move-object v3, v1

    .line 162
    .line 163
    :catch_1
    sget-object p1, Ltyu;->a:Ltyu;

    .line 164
    .line 165
    .line 166
    :goto_4
    invoke-interface {v1, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 167
    move-object v1, v3

    .line 168
    goto :goto_1

    .line 169
    .line 170
    .line 171
    :cond_4
    invoke-static {v1}, Lrkk;->aj(Ljava/lang/Iterable;)Ljava/util/List;

    .line 172
    move-result-object p0

    .line 173
    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ltzw;)Ltzw;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljdf;

    .line 3
    .line 4
    iget-object v1, p0, Ljdf;->e:Ljdo;

    .line 5
    .line 6
    iget-object p0, p0, Ljdf;->f:Ljdh;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1, p0, p2}, Ljdf;-><init>(Ljdo;Ljdh;Ltzw;)V

    .line 10
    .line 11
    iput-object p1, v0, Ljdf;->g:Ljava/lang/Object;

    .line 12
    return-object v0
.end method
