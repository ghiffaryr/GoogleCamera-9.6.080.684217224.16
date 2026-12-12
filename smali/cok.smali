.class final Lcok;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcqk;
.implements Lcpc;


# instance fields
.field final synthetic a:Lcou;

.field private final synthetic b:Lcom;


# direct methods
.method public constructor <init>(Lcou;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcok;->a:Lcou;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iget-object p1, p1, Lcou;->h:Lcom;

    .line 8
    .line 9
    iput-object p1, p0, Lcok;->b:Lcom;

    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lubm;)Ljava/util/List;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcok;->a:Lcou;

    .line 3
    .line 4
    iget-object v0, v0, Lcou;->g:Ljava/util/HashMap;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    check-cast v0, Lcth;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lcth;->C()Ljava/util/List;

    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    .line 20
    :goto_0
    if-eqz v0, :cond_1

    .line 21
    return-object v0

    .line 22
    .line 23
    :cond_1
    iget-object p0, p0, Lcok;->a:Lcou;

    .line 24
    .line 25
    iget-object v0, p0, Lcou;->l:Lbtg;

    .line 26
    .line 27
    iget v1, v0, Lbtg;->b:I

    .line 28
    .line 29
    iget v2, p0, Lcou;->e:I

    .line 30
    .line 31
    if-lt v1, v2, :cond_7

    .line 32
    .line 33
    if-ne v1, v2, :cond_2

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lbtg;->n(Ljava/lang/Object;)V

    .line 37
    goto :goto_1

    .line 38
    .line 39
    .line 40
    :cond_2
    invoke-virtual {v0, v2, p1}, Lbtg;->d(ILjava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    :goto_1
    iget v0, p0, Lcou;->e:I

    .line 43
    const/4 v1, 0x1

    .line 44
    add-int/2addr v0, v1

    .line 45
    .line 46
    iput v0, p0, Lcou;->e:I

    .line 47
    .line 48
    iget-object v0, p0, Lcou;->j:Ljava/util/HashMap;

    .line 49
    .line 50
    .line 51
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 52
    move-result v0

    .line 53
    .line 54
    if-nez v0, :cond_4

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p1, p2}, Lcou;->a(Ljava/lang/Object;Lubm;)Lcqf;

    .line 58
    move-result-object p2

    .line 59
    .line 60
    iget-object v0, p0, Lcou;->k:Ljava/util/Map;

    .line 61
    .line 62
    .line 63
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    iget-object p2, p0, Lcou;->a:Lcth;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2}, Lcth;->p()Lctc;

    .line 69
    move-result-object p2

    .line 70
    .line 71
    sget-object v0, Lctc;->c:Lctc;

    .line 72
    .line 73
    if-ne p2, v0, :cond_3

    .line 74
    .line 75
    iget-object p2, p0, Lcou;->a:Lcth;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, v1}, Lcth;->Z(Z)V

    .line 79
    goto :goto_2

    .line 80
    .line 81
    :cond_3
    iget-object p2, p0, Lcou;->a:Lcth;

    .line 82
    const/4 v0, 0x6

    .line 83
    .line 84
    .line 85
    invoke-static {p2, v1, v0}, Lcth;->at(Lcth;ZI)V

    .line 86
    .line 87
    :cond_4
    :goto_2
    iget-object p0, p0, Lcou;->j:Ljava/util/HashMap;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    move-result-object p0

    .line 92
    .line 93
    check-cast p0, Lcth;

    .line 94
    .line 95
    if-eqz p0, :cond_5

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Lcth;->w()Lctw;

    .line 99
    move-result-object p0

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Lctw;->j()Ljava/util/List;

    .line 103
    move-result-object p0

    .line 104
    .line 105
    .line 106
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 107
    move-result p1

    .line 108
    const/4 p2, 0x0

    .line 109
    .line 110
    :goto_3
    if-ge p2, p1, :cond_6

    .line 111
    .line 112
    .line 113
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 114
    move-result-object v0

    .line 115
    .line 116
    check-cast v0, Lctw;

    .line 117
    .line 118
    iget-object v0, v0, Lctw;->B:Lctz;

    .line 119
    .line 120
    iput-boolean v1, v0, Lctz;->b:Z

    .line 121
    .line 122
    add-int/lit8 p2, p2, 0x1

    .line 123
    goto :goto_3

    .line 124
    .line 125
    :cond_5
    sget-object p0, Ltyu;->a:Ltyu;

    .line 126
    :cond_6
    return-object p0

    .line 127
    .line 128
    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 129
    .line 130
    const-string p1, "Error: currentPostLookaheadIndex cannot be greater than the size of thepostLookaheadComposedSlotIds list."

    .line 131
    .line 132
    .line 133
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 134
    throw p0
.end method

.method public final b()F
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcok;->b:Lcom;

    .line 3
    .line 4
    iget p0, p0, Lcom;->b:F

    .line 5
    return p0
.end method

.method public final c()F
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcok;->b:Lcom;

    .line 3
    .line 4
    iget p0, p0, Lcom;->c:F

    .line 5
    return p0
.end method

.method public final cp(F)J
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcok;->b:Lcom;

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p1}, Ldpa;->g(Ldpb;F)J

    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final cr(J)F
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcok;->b:Lcom;

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p1, p2}, Ldph;->a(Ldpi;J)F

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final cs(F)F
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcok;->b:Lcom;

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p1}, Ldpa;->a(Ldpb;F)F

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final ct(I)F
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcok;->b:Lcom;

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p1}, Ldpa;->b(Ldpb;I)F

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final cu(J)F
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcok;->b:Lcom;

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p1, p2}, Ldpa;->c(Ldpb;J)F

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final cv(F)F
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcok;->b:Lcom;

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p1}, Ldpa;->d(Ldpb;F)F

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final cw(F)I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcok;->b:Lcom;

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p1}, Ldpa;->e(Ldpb;F)I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final cx(J)J
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcok;->b:Lcom;

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p1, p2}, Ldpa;->f(Ldpb;J)J

    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final cy(F)J
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcok;->b:Lcom;

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p1}, Ldph;->b(Ldpi;F)J

    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final m(IILjava/util/Map;Lubi;)Lcpa;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcok;->b:Lcom;

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p1, p2, p3, p4}, Lcpb;->a(Lcpc;IILjava/util/Map;Lubi;)Lcpa;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final n()Ldpq;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcok;->b:Lcom;

    .line 3
    .line 4
    iget-object p0, p0, Lcom;->a:Ldpq;

    .line 5
    return-object p0
.end method

.method public final o()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcok;->b:Lcom;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcom;->o()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final p(IILjava/util/Map;Lubi;)Lcpa;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcok;->b:Lcom;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom;->p(IILjava/util/Map;Lubi;)Lcpa;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
