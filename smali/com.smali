.class final Lcom;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcqk;


# instance fields
.field public a:Ldpq;

.field public b:F

.field public c:F

.field final synthetic d:Lcou;


# direct methods
.method public constructor <init>(Lcou;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom;->d:Lcou;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    sget-object p1, Ldpq;->b:Ldpq;

    .line 8
    .line 9
    iput-object p1, p0, Lcom;->a:Ldpq;

    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lubm;)Ljava/util/List;
    .locals 6

    .line 1
    .line 2
    iget-object p0, p0, Lcom;->d:Lcou;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcou;->h()V

    .line 6
    .line 7
    iget-object v0, p0, Lcou;->a:Lcth;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcth;->p()Lctc;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    sget-object v1, Lctc;->a:Lctc;

    .line 14
    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    sget-object v1, Lctc;->c:Lctc;

    .line 18
    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    sget-object v1, Lctc;->b:Lctc;

    .line 22
    .line 23
    if-eq v0, v1, :cond_0

    .line 24
    .line 25
    sget-object v1, Lctc;->d:Lctc;

    .line 26
    .line 27
    if-eq v0, v1, :cond_0

    .line 28
    .line 29
    const-string v1, "subcompose can only be used inside the measure or layout blocks"

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, Lcnf;->b(Ljava/lang/String;)V

    .line 33
    .line 34
    :cond_0
    iget-object v1, p0, Lcou;->g:Ljava/util/HashMap;

    .line 35
    .line 36
    .line 37
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    move-result-object v2

    .line 39
    .line 40
    if-nez v2, :cond_4

    .line 41
    .line 42
    iget-object v2, p0, Lcou;->j:Ljava/util/HashMap;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    move-result-object v2

    .line 47
    .line 48
    check-cast v2, Lcth;

    .line 49
    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    iget v3, p0, Lcou;->n:I

    .line 53
    .line 54
    if-gtz v3, :cond_1

    .line 55
    .line 56
    const/4 v3, 0x0

    sget-object v3, Lcom/google/android/apps/camera/ui/shutterbutton/LFqj/ISmWNHwHlTxm;->GgPuApZOTlsnw:Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    invoke-static {v3}, Lcnf;->b(Ljava/lang/String;)V

    .line 60
    .line 61
    :cond_1
    iget v3, p0, Lcou;->n:I

    .line 62
    .line 63
    add-int/lit8 v3, v3, -0x1

    .line 64
    .line 65
    iput v3, p0, Lcou;->n:I

    .line 66
    goto :goto_0

    .line 67
    .line 68
    .line 69
    :cond_2
    invoke-virtual {p0, p1}, Lcou;->e(Ljava/lang/Object;)Lcth;

    .line 70
    move-result-object v2

    .line 71
    .line 72
    if-nez v2, :cond_3

    .line 73
    .line 74
    iget v2, p0, Lcou;->d:I

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v2}, Lcou;->d(I)Lcth;

    .line 78
    move-result-object v2

    .line 79
    .line 80
    .line 81
    :cond_3
    :goto_0
    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    :cond_4
    iget-object v1, p0, Lcou;->a:Lcth;

    .line 84
    .line 85
    check-cast v2, Lcth;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Lcth;->E()Ljava/util/List;

    .line 89
    move-result-object v1

    .line 90
    .line 91
    iget v3, p0, Lcou;->d:I

    .line 92
    const/4 v4, 0x0

    .line 93
    .line 94
    .line 95
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 96
    move-result v5

    .line 97
    .line 98
    .line 99
    invoke-static {v4, v5}, Lucb;->n(II)Ludj;

    .line 100
    move-result-object v4

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4, v3}, Ludj;->c(I)Z

    .line 104
    move-result v4

    .line 105
    .line 106
    if-eqz v4, :cond_5

    .line 107
    .line 108
    .line 109
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 110
    move-result-object v1

    .line 111
    goto :goto_1

    .line 112
    :cond_5
    const/4 v1, 0x0

    .line 113
    .line 114
    :goto_1
    if-eq v1, v2, :cond_7

    .line 115
    .line 116
    iget-object v1, p0, Lcou;->a:Lcth;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1}, Lcth;->E()Ljava/util/List;

    .line 120
    move-result-object v1

    .line 121
    .line 122
    .line 123
    invoke-interface {v1, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 124
    move-result v1

    .line 125
    .line 126
    iget v3, p0, Lcou;->d:I

    .line 127
    .line 128
    if-lt v1, v3, :cond_6

    .line 129
    .line 130
    if-eq v3, v1, :cond_7

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, v1, v3}, Lcou;->l(II)V

    .line 134
    goto :goto_2

    .line 135
    .line 136
    :cond_6
    const-string p0, "Key \""

    .line 137
    .line 138
    const-string p2, "\" was already used. If you are using LazyColumn/Row please make sure you provide a unique key for each item."

    .line 139
    .line 140
    .line 141
    invoke-static {p1, p0, p2}, La;->bn(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 142
    move-result-object p0

    .line 143
    .line 144
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 145
    .line 146
    .line 147
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 148
    throw p1

    .line 149
    .line 150
    :cond_7
    :goto_2
    iget v1, p0, Lcou;->d:I

    .line 151
    .line 152
    add-int/lit8 v1, v1, 0x1

    .line 153
    .line 154
    iput v1, p0, Lcou;->d:I

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0, v2, p1, p2}, Lcou;->k(Lcth;Ljava/lang/Object;Lubm;)V

    .line 158
    .line 159
    sget-object p0, Lctc;->a:Lctc;

    .line 160
    .line 161
    if-eq v0, p0, :cond_9

    .line 162
    .line 163
    sget-object p0, Lctc;->c:Lctc;

    .line 164
    .line 165
    if-ne v0, p0, :cond_8

    .line 166
    goto :goto_3

    .line 167
    .line 168
    .line 169
    :cond_8
    invoke-virtual {v2}, Lcth;->B()Ljava/util/List;

    .line 170
    move-result-object p0

    .line 171
    goto :goto_4

    .line 172
    .line 173
    .line 174
    :cond_9
    :goto_3
    invoke-virtual {v2}, Lcth;->C()Ljava/util/List;

    .line 175
    move-result-object p0

    .line 176
    :goto_4
    return-object p0
.end method

.method public final b()F
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lcom;->b:F

    .line 3
    return p0
.end method

.method public final c()F
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lcom;->c:F

    .line 3
    return p0
.end method

.method public final synthetic cp(F)J
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Ldpa;->g(Ldpb;F)J

    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public final synthetic cr(J)F
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Ldph;->a(Ldpi;J)F

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final synthetic cs(F)F
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Ldpa;->a(Ldpb;F)F

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final synthetic ct(I)F
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Ldpa;->b(Ldpb;I)F

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final synthetic cu(J)F
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Ldpa;->c(Ldpb;J)F

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final synthetic cv(F)F
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Ldpa;->d(Ldpb;F)F

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final synthetic cw(F)I
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Ldpa;->e(Ldpb;F)I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final synthetic cx(J)J
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Ldpa;->f(Ldpb;J)J

    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public final synthetic cy(F)J
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Ldph;->b(Ldpi;F)J

    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public final synthetic m(IILjava/util/Map;Lubi;)Lcpa;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3, p4}, Lcpb;->a(Lcpc;IILjava/util/Map;Lubi;)Lcpa;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final n()Ldpq;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom;->a:Ldpq;

    .line 3
    return-object p0
.end method

.method public final o()Z
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom;->d:Lcou;

    .line 3
    .line 4
    iget-object v0, v0, Lcou;->a:Lcth;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lcth;->p()Lctc;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    sget-object v1, Lctc;->d:Lctc;

    .line 11
    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    iget-object p0, p0, Lcom;->d:Lcou;

    .line 15
    .line 16
    iget-object p0, p0, Lcou;->a:Lcth;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcth;->p()Lctc;

    .line 20
    move-result-object p0

    .line 21
    .line 22
    sget-object v0, Lctc;->b:Lctc;

    .line 23
    .line 24
    if-ne p0, v0, :cond_0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 29
    return p0
.end method

.method public final p(IILjava/util/Map;Lubi;)Lcpa;
    .locals 8

    .line 1
    .line 2
    const/high16 v0, -0x1000000

    .line 3
    .line 4
    and-int v1, p1, v0

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    and-int/2addr v0, p2

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    :cond_0
    const-string v0, " x "

    .line 12
    .line 13
    const-string v1, ") is out of range. Each dimension must be between 0 and 16777215."

    .line 14
    .line 15
    const-string v2, "Size("

    .line 16
    .line 17
    .line 18
    invoke-static {p2, p1, v2, v0, v1}, La;->bq(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lcnf;->b(Ljava/lang/String;)V

    .line 23
    .line 24
    :cond_1
    iget-object v6, p0, Lcom;->d:Lcou;

    .line 25
    .line 26
    new-instance v0, Lcol;

    .line 27
    move-object v1, v0

    .line 28
    move v2, p1

    .line 29
    move v3, p2

    .line 30
    move-object v4, p3

    .line 31
    move-object v5, p0

    .line 32
    move-object v7, p4

    .line 33
    .line 34
    .line 35
    invoke-direct/range {v1 .. v7}, Lcol;-><init>(IILjava/util/Map;Lcom;Lcou;Lubi;)V

    .line 36
    return-object v0
.end method
