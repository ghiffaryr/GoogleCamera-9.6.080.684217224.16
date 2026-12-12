.class public final Lapy;
.super Lbzy;
.source "PG"

# interfaces
.implements Lcss;


# instance fields
.field public a:Lapv;


# direct methods
.method public constructor <init>(Lapv;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lbzy;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lapy;->a:Lapv;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcpc;Lcoy;J)Lcpa;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lapy;->a:Lapv;

    .line 3
    .line 4
    .line 5
    invoke-interface {p1}, Lcpc;->n()Ldpq;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v1}, Lapv;->b(Ldpq;)F

    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 15
    move-result v0

    .line 16
    .line 17
    if-ltz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lapy;->a:Lapv;

    .line 20
    .line 21
    .line 22
    invoke-interface {v0}, Lapv;->d()F

    .line 23
    move-result v0

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 27
    move-result v0

    .line 28
    .line 29
    if-ltz v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lapy;->a:Lapv;

    .line 32
    .line 33
    .line 34
    invoke-interface {p1}, Lcpc;->n()Ldpq;

    .line 35
    move-result-object v2

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v2}, Lapv;->c(Ldpq;)F

    .line 39
    move-result v0

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 43
    move-result v0

    .line 44
    .line 45
    if-ltz v0, :cond_0

    .line 46
    .line 47
    iget-object v0, p0, Lapy;->a:Lapv;

    .line 48
    .line 49
    .line 50
    invoke-interface {v0}, Lapv;->a()F

    .line 51
    move-result v0

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 55
    move-result v0

    .line 56
    .line 57
    if-gez v0, :cond_1

    .line 58
    .line 59
    :cond_0
    const-string v0, "Padding must be non-negative"

    .line 60
    .line 61
    .line 62
    invoke-static {v0}, Laqy;->a(Ljava/lang/String;)V

    .line 63
    .line 64
    :cond_1
    iget-object v0, p0, Lapy;->a:Lapv;

    .line 65
    .line 66
    .line 67
    invoke-interface {p1}, Lcpc;->n()Ldpq;

    .line 68
    move-result-object v1

    .line 69
    .line 70
    .line 71
    invoke-interface {v0, v1}, Lapv;->b(Ldpq;)F

    .line 72
    move-result v0

    .line 73
    .line 74
    .line 75
    invoke-interface {p1, v0}, Lcpc;->cw(F)I

    .line 76
    move-result v0

    .line 77
    .line 78
    iget-object v1, p0, Lapy;->a:Lapv;

    .line 79
    .line 80
    .line 81
    invoke-interface {p1}, Lcpc;->n()Ldpq;

    .line 82
    move-result-object v2

    .line 83
    .line 84
    .line 85
    invoke-interface {v1, v2}, Lapv;->c(Ldpq;)F

    .line 86
    move-result v1

    .line 87
    .line 88
    .line 89
    invoke-interface {p1, v1}, Lcpc;->cw(F)I

    .line 90
    move-result v1

    .line 91
    add-int/2addr v0, v1

    .line 92
    .line 93
    iget-object v1, p0, Lapy;->a:Lapv;

    .line 94
    .line 95
    .line 96
    invoke-interface {v1}, Lapv;->d()F

    .line 97
    move-result v1

    .line 98
    .line 99
    .line 100
    invoke-interface {p1, v1}, Lcpc;->cw(F)I

    .line 101
    move-result v1

    .line 102
    .line 103
    iget-object v2, p0, Lapy;->a:Lapv;

    .line 104
    .line 105
    .line 106
    invoke-interface {v2}, Lapv;->a()F

    .line 107
    move-result v2

    .line 108
    .line 109
    .line 110
    invoke-interface {p1, v2}, Lcpc;->cw(F)I

    .line 111
    move-result v2

    .line 112
    add-int/2addr v1, v2

    .line 113
    neg-int v2, v0

    .line 114
    neg-int v3, v1

    .line 115
    .line 116
    .line 117
    invoke-static {p3, p4, v2, v3}, Ldoz;->g(JII)J

    .line 118
    move-result-wide v2

    .line 119
    .line 120
    .line 121
    invoke-interface {p2, v2, v3}, Lcoy;->l(J)Lcpp;

    .line 122
    move-result-object p2

    .line 123
    .line 124
    iget v2, p2, Lcpp;->a:I

    .line 125
    add-int/2addr v2, v0

    .line 126
    .line 127
    .line 128
    invoke-static {p3, p4, v2}, Ldoz;->c(JI)I

    .line 129
    move-result v0

    .line 130
    .line 131
    iget v2, p2, Lcpp;->b:I

    .line 132
    add-int/2addr v2, v1

    .line 133
    .line 134
    .line 135
    invoke-static {p3, p4, v2}, Ldoz;->b(JI)I

    .line 136
    move-result p3

    .line 137
    .line 138
    new-instance p4, Lapx;

    .line 139
    .line 140
    .line 141
    invoke-direct {p4, p2, p1, p0}, Lapx;-><init>(Lcpp;Lcpc;Lapy;)V

    .line 142
    .line 143
    .line 144
    invoke-static {p1, v0, p3, p4}, Lcpb;->b(Lcpc;IILubi;)Lcpa;

    .line 145
    move-result-object p0

    .line 146
    return-object p0
.end method
