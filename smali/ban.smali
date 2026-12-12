.class final Lban;
.super Lucg;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field final synthetic a:Lapv;

.field final synthetic b:Lubn;


# direct methods
.method public constructor <init>(Lapv;Lubn;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lban;->a:Lapv;

    .line 3
    .line 4
    iput-object p2, p0, Lban;->b:Lubn;

    .line 5
    const/4 p1, 0x2

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 9
    return-void
.end method


# virtual methods
.method public final synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    .line 2
    check-cast p1, Lblm;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 8
    move-result p2

    .line 9
    .line 10
    and-int/lit8 p2, p2, 0x3

    .line 11
    const/4 v0, 0x2

    .line 12
    .line 13
    if-ne p2, v0, :cond_1

    .line 14
    .line 15
    .line 16
    invoke-interface {p1}, Lblm;->H()Z

    .line 17
    move-result p2

    .line 18
    .line 19
    if-nez p2, :cond_0

    .line 20
    goto :goto_0

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-interface {p1}, Lblm;->s()V

    .line 24
    .line 25
    goto/16 :goto_2

    .line 26
    .line 27
    :cond_1
    :goto_0
    sget-object p2, Lbzz;->c:Lbzv;

    .line 28
    .line 29
    sget p2, Lbal;->a:F

    .line 30
    .line 31
    sget p2, Lbal;->a:F

    .line 32
    .line 33
    sget v0, Lbal;->b:F

    .line 34
    .line 35
    new-instance v1, Landroidx/compose/foundation/layout/UnspecifiedConstraintsElement;

    .line 36
    .line 37
    .line 38
    invoke-direct {v1, p2, v0}, Landroidx/compose/foundation/layout/UnspecifiedConstraintsElement;-><init>(FF)V

    .line 39
    .line 40
    iget-object p2, p0, Lban;->a:Lapv;

    .line 41
    .line 42
    .line 43
    invoke-static {v1, p2}, Laps;->c(Lbzz;Lapv;)Lbzz;

    .line 44
    move-result-object p2

    .line 45
    .line 46
    sget-object v0, Laoq;->d:Laok;

    .line 47
    .line 48
    sget v1, Lbzk;->a:I

    .line 49
    .line 50
    iget-object p0, p0, Lban;->b:Lubn;

    .line 51
    .line 52
    sget-object v1, Lbzh;->k:Lbzj;

    .line 53
    .line 54
    const/16 v2, 0x36

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v1, p1, v2}, Laqd;->a(Laoj;Lbzj;Lblm;I)Lcoz;

    .line 58
    move-result-object v0

    .line 59
    .line 60
    .line 61
    invoke-static {p1}, Lblh;->a(Lblm;)I

    .line 62
    move-result v1

    .line 63
    .line 64
    .line 65
    invoke-interface {p1}, Lblm;->c()Lbmh;

    .line 66
    move-result-object v2

    .line 67
    .line 68
    .line 69
    invoke-static {p1, p2}, Lbzt;->b(Lblm;Lbzz;)Lbzz;

    .line 70
    move-result-object p2

    .line 71
    .line 72
    sget v3, Lcrt;->a:I

    .line 73
    .line 74
    sget-object v3, Lcrs;->a:Luax;

    .line 75
    .line 76
    .line 77
    invoke-interface {p1}, Lblm;->I()V

    .line 78
    .line 79
    .line 80
    invoke-interface {p1}, Lblm;->w()V

    .line 81
    .line 82
    .line 83
    invoke-interface {p1}, Lblm;->G()Z

    .line 84
    move-result v4

    .line 85
    .line 86
    if-eqz v4, :cond_2

    .line 87
    .line 88
    .line 89
    invoke-interface {p1, v3}, Lblm;->k(Luax;)V

    .line 90
    goto :goto_1

    .line 91
    .line 92
    .line 93
    :cond_2
    invoke-interface {p1}, Lblm;->y()V

    .line 94
    .line 95
    :goto_1
    sget-object v3, Lcrs;->d:Lubm;

    .line 96
    .line 97
    .line 98
    invoke-static {p1, v0, v3}, Lbrh;->a(Lblm;Ljava/lang/Object;Lubm;)V

    .line 99
    .line 100
    sget-object v0, Lcrs;->c:Lubm;

    .line 101
    .line 102
    .line 103
    invoke-static {p1, v2, v0}, Lbrh;->a(Lblm;Ljava/lang/Object;Lubm;)V

    .line 104
    .line 105
    sget-object v0, Lcrs;->e:Lubm;

    .line 106
    .line 107
    .line 108
    invoke-interface {p1}, Lblm;->G()Z

    .line 109
    move-result v2

    .line 110
    .line 111
    if-nez v2, :cond_3

    .line 112
    .line 113
    .line 114
    invoke-interface {p1}, Lblm;->g()Ljava/lang/Object;

    .line 115
    move-result-object v2

    .line 116
    .line 117
    .line 118
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    move-result-object v3

    .line 120
    .line 121
    .line 122
    invoke-static {v2, v3}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    move-result v2

    .line 124
    .line 125
    if-nez v2, :cond_4

    .line 126
    .line 127
    .line 128
    :cond_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    move-result-object v1

    .line 130
    .line 131
    .line 132
    invoke-interface {p1, v1}, Lblm;->x(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-interface {p1, v1, v0}, Lblm;->i(Ljava/lang/Object;Lubm;)V

    .line 136
    .line 137
    :cond_4
    sget-object v0, Lcrs;->b:Lubm;

    .line 138
    .line 139
    .line 140
    invoke-static {p1, p2, v0}, Lbrh;->a(Lblm;Ljava/lang/Object;Lubm;)V

    .line 141
    .line 142
    sget-object p2, Laqh;->a:Laqh;

    .line 143
    const/4 v0, 0x6

    .line 144
    .line 145
    .line 146
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    move-result-object v0

    .line 148
    .line 149
    .line 150
    invoke-interface {p0, p2, p1, v0}, Lubn;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    invoke-interface {p1}, Lblm;->n()V

    .line 154
    .line 155
    :goto_2
    sget-object p0, Ltye;->a:Ltye;

    .line 156
    return-object p0
.end method
