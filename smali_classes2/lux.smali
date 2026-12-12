.class public final Llux;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:I

.field public final b:Lows;

.field public final c:Loyb;

.field public final d:Loyb;

.field public e:Lluz;

.field public f:Loyb;

.field public g:Loyb;

.field public h:Loyb;

.field public i:Z

.field public j:I

.field public k:Llva;

.field public l:Lnnr;


# direct methods
.method public constructor <init>(Lows;Lhog;Loyl;Loyb;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Llux;->b:Lows;

    .line 6
    .line 7
    iput-object p3, p0, Llux;->c:Loyb;

    .line 8
    .line 9
    iput-object p4, p0, Llux;->d:Loyb;

    .line 10
    .line 11
    sget-object p1, Lhmp;->as:Lhmm;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, p1}, Lhog;->p(Lhmm;)Z

    .line 15
    move-result p1

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    sget-object p1, Lhmp;->j:Lhmn;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, p1}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    .line 23
    move-result-object p1

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 27
    move-result-object p1

    .line 28
    .line 29
    check-cast p1, Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 33
    move-result p1

    .line 34
    .line 35
    iput p1, p0, Llux;->a:I

    .line 36
    return-void

    .line 37
    .line 38
    :cond_0
    sget-object p1, Lhmp;->h:Lhmn;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, p1}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    .line 42
    move-result-object p1

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 46
    move-result-object p1

    .line 47
    .line 48
    check-cast p1, Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 52
    move-result p1

    .line 53
    .line 54
    const/high16 p2, -0x1000000

    .line 55
    or-int/2addr p1, p2

    .line 56
    .line 57
    iput p1, p0, Llux;->a:I

    .line 58
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Llux;->b()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Llux;->k:Llva;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Llva;->d()V

    .line 12
    return-void

    .line 13
    .line 14
    :cond_0
    iget-object p0, p0, Llux;->k:Llva;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Llva;->f()V

    .line 18
    return-void
.end method

.method public final b()Z
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Llux;->c:Loyb;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lnnc;

    .line 9
    .line 10
    sget-object v1, Lnnc;->k:Lnnc;

    .line 11
    .line 12
    iget-object v2, p0, Llux;->d:Loyb;

    .line 13
    .line 14
    .line 15
    invoke-interface {v2}, Loyb;->cM()Ljava/lang/Object;

    .line 16
    move-result-object v2

    .line 17
    .line 18
    check-cast v2, Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x1

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    sget-object v2, Lnnc;->c:Lnnc;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2}, Lnnc;->equals(Ljava/lang/Object;)Z

    .line 32
    move-result v2

    .line 33
    .line 34
    sget-object v5, Lnnc;->b:Lnnc;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v5}, Lnnc;->equals(Ljava/lang/Object;)Z

    .line 38
    move-result v5

    .line 39
    .line 40
    if-nez v5, :cond_5

    .line 41
    .line 42
    sget-object v5, Lnnc;->g:Lnnc;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v5}, Lnnc;->equals(Ljava/lang/Object;)Z

    .line 46
    move-result v5

    .line 47
    .line 48
    if-eqz v5, :cond_4

    .line 49
    goto :goto_2

    .line 50
    .line 51
    :cond_0
    iget-boolean v2, p0, Llux;->i:Z

    .line 52
    .line 53
    if-nez v2, :cond_1

    .line 54
    return v3

    .line 55
    .line 56
    :cond_1
    sget-object v2, Lnnc;->c:Lnnc;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2}, Lnnc;->equals(Ljava/lang/Object;)Z

    .line 60
    move-result v2

    .line 61
    .line 62
    if-nez v2, :cond_3

    .line 63
    .line 64
    sget-object v2, Lnnc;->i:Lnnc;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2}, Lnnc;->equals(Ljava/lang/Object;)Z

    .line 68
    move-result v2

    .line 69
    .line 70
    if-eqz v2, :cond_2

    .line 71
    goto :goto_0

    .line 72
    :cond_2
    move v2, v3

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    :goto_0
    move v2, v4

    .line 75
    .line 76
    :goto_1
    sget-object v5, Lnnc;->b:Lnnc;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v5}, Lnnc;->equals(Ljava/lang/Object;)Z

    .line 80
    move-result v5

    .line 81
    .line 82
    if-nez v5, :cond_5

    .line 83
    .line 84
    sget-object v5, Lnnc;->g:Lnnc;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v5}, Lnnc;->equals(Ljava/lang/Object;)Z

    .line 88
    move-result v5

    .line 89
    .line 90
    if-nez v5, :cond_5

    .line 91
    .line 92
    sget-object v5, Lnnc;->h:Lnnc;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v5}, Lnnc;->equals(Ljava/lang/Object;)Z

    .line 96
    move-result v5

    .line 97
    .line 98
    if-eqz v5, :cond_4

    .line 99
    goto :goto_2

    .line 100
    :cond_4
    move v5, v3

    .line 101
    goto :goto_3

    .line 102
    :cond_5
    :goto_2
    move v5, v4

    .line 103
    .line 104
    :goto_3
    const-string v6, "torch"

    .line 105
    .line 106
    if-eqz v2, :cond_7

    .line 107
    .line 108
    iget-object v2, p0, Llux;->f:Loyb;

    .line 109
    .line 110
    check-cast v2, Loxt;

    .line 111
    .line 112
    iget-object v2, v2, Loxt;->d:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v2, Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    move-result v2

    .line 119
    .line 120
    if-nez v2, :cond_6

    .line 121
    goto :goto_5

    .line 122
    :cond_6
    :goto_4
    move v3, v4

    .line 123
    goto :goto_6

    .line 124
    .line 125
    :cond_7
    :goto_5
    if-eqz v5, :cond_8

    .line 126
    .line 127
    iget-object v2, p0, Llux;->g:Loyb;

    .line 128
    .line 129
    check-cast v2, Loxt;

    .line 130
    .line 131
    iget-object v2, v2, Loxt;->d:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v2, Ljava/lang/String;

    .line 134
    .line 135
    const-string v5, "on"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 139
    move-result v2

    .line 140
    .line 141
    if-nez v2, :cond_6

    .line 142
    .line 143
    :cond_8
    if-ne v0, v1, :cond_9

    .line 144
    .line 145
    iget-object p0, p0, Llux;->h:Loyb;

    .line 146
    .line 147
    check-cast p0, Loxt;

    .line 148
    .line 149
    iget-object p0, p0, Loxt;->d:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast p0, Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 155
    move-result p0

    .line 156
    .line 157
    if-eqz p0, :cond_9

    .line 158
    goto :goto_4

    .line 159
    :cond_9
    :goto_6
    return v3
.end method
