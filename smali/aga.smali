.class final Laga;
.super Luao;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field a:I

.field final synthetic b:Lagc;

.field private synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lagc;Ltzw;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Laga;->b:Lagc;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, p2}, Luao;-><init>(Ltzw;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lclc;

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
    check-cast p0, Laga;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Laga;->bX(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final bX(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    .line 2
    sget-object v0, Luae;->a:Luae;

    .line 3
    .line 4
    iget v1, p0, Laga;->a:I

    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-eq v1, v3, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Laga;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lclc;

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 18
    goto :goto_2

    .line 19
    .line 20
    :cond_0
    iget-object v1, p0, Laga;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Lclc;

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 26
    goto :goto_0

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 30
    .line 31
    iget-object p1, p0, Laga;->c:Ljava/lang/Object;

    .line 32
    move-object v1, p1

    .line 33
    .line 34
    check-cast v1, Lclc;

    .line 35
    .line 36
    iput-object v1, p0, Laga;->c:Ljava/lang/Object;

    .line 37
    .line 38
    iput v3, p0, Laga;->a:I

    .line 39
    .line 40
    .line 41
    invoke-static {v1, p0, v2}, Lanj;->c(Lclc;Ltzw;I)Ljava/lang/Object;

    .line 42
    move-result-object p1

    .line 43
    .line 44
    if-eq p1, v0, :cond_a

    .line 45
    .line 46
    :goto_0
    iget-object v3, p0, Laga;->b:Lagc;

    .line 47
    .line 48
    check-cast p1, Lcly;

    .line 49
    .line 50
    iget-wide v4, p1, Lcly;->a:J

    .line 51
    .line 52
    iput-wide v4, v3, Lagc;->e:J

    .line 53
    .line 54
    iget-wide v4, p1, Lcly;->c:J

    .line 55
    .line 56
    iput-wide v4, v3, Lagc;->a:J

    .line 57
    .line 58
    :goto_1
    iput-object v1, p0, Laga;->c:Ljava/lang/Object;

    .line 59
    .line 60
    iput v2, p0, Laga;->a:I

    .line 61
    .line 62
    .line 63
    invoke-static {v1, p0}, Lclb;->a(Lclc;Ltzw;)Ljava/lang/Object;

    .line 64
    move-result-object p1

    .line 65
    .line 66
    if-ne p1, v0, :cond_2

    .line 67
    return-object v0

    .line 68
    .line 69
    :cond_2
    :goto_2
    check-cast p1, Lcll;

    .line 70
    .line 71
    iget-object p1, p1, Lcll;->a:Ljava/util/List;

    .line 72
    .line 73
    new-instance v3, Ljava/util/ArrayList;

    .line 74
    .line 75
    .line 76
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 77
    move-result v4

    .line 78
    .line 79
    .line 80
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 81
    .line 82
    .line 83
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 84
    move-result v4

    .line 85
    const/4 v5, 0x0

    .line 86
    move v6, v5

    .line 87
    .line 88
    :goto_3
    if-ge v6, v4, :cond_4

    .line 89
    .line 90
    .line 91
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 92
    move-result-object v7

    .line 93
    move-object v8, v7

    .line 94
    .line 95
    check-cast v8, Lcly;

    .line 96
    .line 97
    iget-boolean v8, v8, Lcly;->d:Z

    .line 98
    .line 99
    if-eqz v8, :cond_3

    .line 100
    .line 101
    .line 102
    invoke-interface {v3, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 105
    goto :goto_3

    .line 106
    .line 107
    :cond_4
    iget-object p1, p0, Laga;->b:Lagc;

    .line 108
    .line 109
    .line 110
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 111
    move-result v4

    .line 112
    .line 113
    :goto_4
    if-ge v5, v4, :cond_6

    .line 114
    .line 115
    .line 116
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 117
    move-result-object v6

    .line 118
    move-object v7, v6

    .line 119
    .line 120
    check-cast v7, Lcly;

    .line 121
    .line 122
    iget-wide v7, v7, Lcly;->a:J

    .line 123
    .line 124
    iget-wide v9, p1, Lagc;->e:J

    .line 125
    .line 126
    .line 127
    invoke-static {v7, v8, v9, v10}, La;->q(JJ)Z

    .line 128
    move-result v7

    .line 129
    .line 130
    if-eqz v7, :cond_5

    .line 131
    goto :goto_5

    .line 132
    .line 133
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 134
    goto :goto_4

    .line 135
    :cond_6
    const/4 v6, 0x0

    .line 136
    .line 137
    :goto_5
    check-cast v6, Lcly;

    .line 138
    .line 139
    if-nez v6, :cond_7

    .line 140
    .line 141
    .line 142
    invoke-static {v3}, Lrkk;->au(Ljava/util/List;)Ljava/lang/Object;

    .line 143
    move-result-object p1

    .line 144
    move-object v6, p1

    .line 145
    .line 146
    check-cast v6, Lcly;

    .line 147
    .line 148
    :cond_7
    if-eqz v6, :cond_8

    .line 149
    .line 150
    iget-object p1, p0, Laga;->b:Lagc;

    .line 151
    .line 152
    iget-wide v4, v6, Lcly;->a:J

    .line 153
    .line 154
    iput-wide v4, p1, Lagc;->e:J

    .line 155
    .line 156
    iget-wide v4, v6, Lcly;->c:J

    .line 157
    .line 158
    iput-wide v4, p1, Lagc;->a:J

    .line 159
    .line 160
    .line 161
    :cond_8
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 162
    move-result p1

    .line 163
    .line 164
    if-nez p1, :cond_9

    .line 165
    goto :goto_1

    .line 166
    .line 167
    :cond_9
    iget-object p0, p0, Laga;->b:Lagc;

    .line 168
    .line 169
    const-wide/16 v0, -0x1

    .line 170
    .line 171
    iput-wide v0, p0, Lagc;->e:J

    .line 172
    .line 173
    sget-object p0, Ltye;->a:Ltye;

    .line 174
    return-object p0

    .line 175
    :cond_a
    return-object v0
.end method

.method public final c(Ljava/lang/Object;Ltzw;)Ltzw;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Laga;

    .line 3
    .line 4
    iget-object p0, p0, Laga;->b:Lagc;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p0, p2}, Laga;-><init>(Lagc;Ltzw;)V

    .line 8
    .line 9
    iput-object p1, v0, Laga;->c:Ljava/lang/Object;

    .line 10
    return-object v0
.end method
