.class final Lamv;
.super Luao;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field a:Ljava/lang/Object;

.field b:I

.field final synthetic c:Lufq;

.field final synthetic d:Lubn;

.field final synthetic e:Lubi;

.field final synthetic f:Lald;

.field private synthetic g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lufq;Lubn;Lubi;Lald;Ltzw;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lamv;->c:Lufq;

    .line 3
    .line 4
    iput-object p2, p0, Lamv;->d:Lubn;

    .line 5
    .line 6
    iput-object p3, p0, Lamv;->e:Lubi;

    .line 7
    .line 8
    iput-object p4, p0, Lamv;->f:Lald;

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p5}, Luao;-><init>(Ltzw;)V

    .line 12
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
    check-cast p0, Lamv;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lamv;->bX(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lamv;->b:I

    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-eq v1, v3, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lamv;->g:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lugw;

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 19
    goto :goto_1

    .line 20
    .line 21
    :cond_0
    iget-object v1, p0, Lamv;->a:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v5, p0, Lamv;->g:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v5, Lclc;

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 29
    goto :goto_0

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 33
    .line 34
    iget-object p1, p0, Lamv;->g:Ljava/lang/Object;

    .line 35
    move-object v5, p1

    .line 36
    .line 37
    check-cast v5, Lclc;

    .line 38
    .line 39
    iget-object p1, p0, Lamv;->c:Lufq;

    .line 40
    .line 41
    sget-object v1, Lanj;->a:Lubn;

    .line 42
    .line 43
    iget-object v1, p0, Lamv;->f:Lald;

    .line 44
    .line 45
    new-instance v6, Lamu;

    .line 46
    .line 47
    .line 48
    invoke-direct {v6, v1, v4}, Lamu;-><init>(Lald;Ltzw;)V

    .line 49
    .line 50
    .line 51
    invoke-static {p1, v4, v3, v6, v3}, Lucb;->x(Lufq;Luab;ILubm;I)Lugw;

    .line 52
    move-result-object p1

    .line 53
    .line 54
    iput-object v5, p0, Lamv;->g:Ljava/lang/Object;

    .line 55
    .line 56
    iput-object p1, p0, Lamv;->a:Ljava/lang/Object;

    .line 57
    .line 58
    iput v3, p0, Lamv;->b:I

    .line 59
    .line 60
    .line 61
    invoke-static {v5, p0, v2}, Lanj;->c(Lclc;Ltzw;I)Ljava/lang/Object;

    .line 62
    move-result-object v1

    .line 63
    .line 64
    if-eq v1, v0, :cond_4

    .line 65
    move-object v10, v1

    .line 66
    move-object v1, p1

    .line 67
    move-object p1, v10

    .line 68
    .line 69
    :goto_0
    check-cast p1, Lcly;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Lcly;->b()V

    .line 73
    .line 74
    iget-object v6, p0, Lamv;->d:Lubn;

    .line 75
    .line 76
    sget-object v7, Lanj;->a:Lubn;

    .line 77
    .line 78
    if-eq v6, v7, :cond_2

    .line 79
    .line 80
    iget-object v6, p0, Lamv;->c:Lufq;

    .line 81
    .line 82
    iget-object v7, p0, Lamv;->d:Lubn;

    .line 83
    .line 84
    iget-object v8, p0, Lamv;->f:Lald;

    .line 85
    .line 86
    new-instance v9, Lamr;

    .line 87
    .line 88
    .line 89
    invoke-direct {v9, v7, v8, p1, v4}, Lamr;-><init>(Lubn;Lald;Lcly;Ltzw;)V

    .line 90
    const/4 p1, 0x0

    .line 91
    .line 92
    .line 93
    invoke-static {v6, v4, p1, v9, v2}, Lucb;->x(Lufq;Luab;ILubm;I)Lugw;

    .line 94
    .line 95
    :cond_2
    iput-object v1, p0, Lamv;->g:Ljava/lang/Object;

    .line 96
    .line 97
    iput-object v4, p0, Lamv;->a:Ljava/lang/Object;

    .line 98
    const/4 p1, 0x2

    .line 99
    .line 100
    iput p1, p0, Lamv;->b:I

    .line 101
    .line 102
    .line 103
    invoke-static {v5, p0}, Lanj;->d(Lclc;Ltzw;)Ljava/lang/Object;

    .line 104
    move-result-object p1

    .line 105
    .line 106
    if-eq p1, v0, :cond_4

    .line 107
    move-object v0, v1

    .line 108
    .line 109
    :goto_1
    check-cast p1, Lcly;

    .line 110
    .line 111
    if-nez p1, :cond_3

    .line 112
    .line 113
    iget-object p1, p0, Lamv;->c:Lufq;

    .line 114
    .line 115
    sget-object v1, Lanj;->a:Lubn;

    .line 116
    .line 117
    iget-object p0, p0, Lamv;->f:Lald;

    .line 118
    .line 119
    new-instance v1, Lams;

    .line 120
    .line 121
    .line 122
    invoke-direct {v1, p0, v0, v4}, Lams;-><init>(Lald;Lugw;Ltzw;)V

    .line 123
    .line 124
    .line 125
    invoke-static {p1, v4, v3, v1, v3}, Lucb;->x(Lufq;Luab;ILubm;I)Lugw;

    .line 126
    goto :goto_2

    .line 127
    .line 128
    .line 129
    :cond_3
    invoke-virtual {p1}, Lcly;->b()V

    .line 130
    .line 131
    iget-object v1, p0, Lamv;->c:Lufq;

    .line 132
    .line 133
    sget-object v2, Lanj;->a:Lubn;

    .line 134
    .line 135
    iget-object v2, p0, Lamv;->f:Lald;

    .line 136
    .line 137
    new-instance v5, Lamt;

    .line 138
    .line 139
    .line 140
    invoke-direct {v5, v2, v0, v4}, Lamt;-><init>(Lald;Lugw;Ltzw;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v1, v4, v3, v5, v3}, Lucb;->x(Lufq;Luab;ILubm;I)Lugw;

    .line 144
    .line 145
    iget-object p0, p0, Lamv;->e:Lubi;

    .line 146
    .line 147
    iget-wide v0, p1, Lcly;->c:J

    .line 148
    .line 149
    new-instance p1, Lcdi;

    .line 150
    .line 151
    .line 152
    invoke-direct {p1, v0, v1}, Lcdi;-><init>(J)V

    .line 153
    .line 154
    .line 155
    invoke-interface {p0, p1}, Lubi;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    :goto_2
    sget-object p0, Ltye;->a:Ltye;

    .line 158
    return-object p0

    .line 159
    :cond_4
    return-object v0
.end method

.method public final c(Ljava/lang/Object;Ltzw;)Ltzw;
    .locals 7

    .line 1
    .line 2
    new-instance v6, Lamv;

    .line 3
    .line 4
    iget-object v1, p0, Lamv;->c:Lufq;

    .line 5
    .line 6
    iget-object v2, p0, Lamv;->d:Lubn;

    .line 7
    .line 8
    iget-object v3, p0, Lamv;->e:Lubi;

    .line 9
    .line 10
    iget-object v4, p0, Lamv;->f:Lald;

    .line 11
    move-object v0, v6

    .line 12
    move-object v5, p2

    .line 13
    .line 14
    .line 15
    invoke-direct/range {v0 .. v5}, Lamv;-><init>(Lufq;Lubn;Lubi;Lald;Ltzw;)V

    .line 16
    .line 17
    iput-object p1, v6, Lamv;->g:Ljava/lang/Object;

    .line 18
    return-object v6
.end method
