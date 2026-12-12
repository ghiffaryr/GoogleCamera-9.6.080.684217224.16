.class final Lbcr;
.super Lucg;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field final synthetic a:Lubm;


# direct methods
.method public constructor <init>(Lubm;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lbcr;->a:Lubm;

    .line 3
    const/4 p1, 0x2

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 7
    return-void
.end method


# virtual methods
.method public final synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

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
    goto :goto_2

    .line 25
    .line 26
    :cond_1
    :goto_0
    sget-object p2, Lbzz;->c:Lbzv;

    .line 27
    .line 28
    new-instance p2, Landroidx/compose/foundation/layout/UnspecifiedConstraintsElement;

    .line 29
    .line 30
    const/high16 v0, 0x42600000    # 56.0f

    .line 31
    .line 32
    .line 33
    invoke-direct {p2, v0, v0}, Landroidx/compose/foundation/layout/UnspecifiedConstraintsElement;-><init>(FF)V

    .line 34
    .line 35
    sget v0, Lbzk;->a:I

    .line 36
    .line 37
    iget-object p0, p0, Lbcr;->a:Lubm;

    .line 38
    .line 39
    sget-object v0, Lbzh;->e:Lbzk;

    .line 40
    const/4 v1, 0x0

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v1}, Laov;->b(Lbzk;Z)Lcoz;

    .line 44
    move-result-object v0

    .line 45
    .line 46
    .line 47
    invoke-static {p1}, Lblh;->a(Lblm;)I

    .line 48
    move-result v2

    .line 49
    .line 50
    .line 51
    invoke-interface {p1}, Lblm;->c()Lbmh;

    .line 52
    move-result-object v3

    .line 53
    .line 54
    .line 55
    invoke-static {p1, p2}, Lbzt;->b(Lblm;Lbzz;)Lbzz;

    .line 56
    move-result-object p2

    .line 57
    .line 58
    sget v4, Lcrt;->a:I

    .line 59
    .line 60
    sget-object v4, Lcrs;->a:Luax;

    .line 61
    .line 62
    .line 63
    invoke-interface {p1}, Lblm;->I()V

    .line 64
    .line 65
    .line 66
    invoke-interface {p1}, Lblm;->w()V

    .line 67
    .line 68
    .line 69
    invoke-interface {p1}, Lblm;->G()Z

    .line 70
    move-result v5

    .line 71
    .line 72
    if-eqz v5, :cond_2

    .line 73
    .line 74
    .line 75
    invoke-interface {p1, v4}, Lblm;->k(Luax;)V

    .line 76
    goto :goto_1

    .line 77
    .line 78
    .line 79
    :cond_2
    invoke-interface {p1}, Lblm;->y()V

    .line 80
    .line 81
    :goto_1
    sget-object v4, Lcrs;->d:Lubm;

    .line 82
    .line 83
    .line 84
    invoke-static {p1, v0, v4}, Lbrh;->a(Lblm;Ljava/lang/Object;Lubm;)V

    .line 85
    .line 86
    sget-object v0, Lcrs;->c:Lubm;

    .line 87
    .line 88
    .line 89
    invoke-static {p1, v3, v0}, Lbrh;->a(Lblm;Ljava/lang/Object;Lubm;)V

    .line 90
    .line 91
    sget-object v0, Lcrs;->e:Lubm;

    .line 92
    .line 93
    .line 94
    invoke-interface {p1}, Lblm;->G()Z

    .line 95
    move-result v3

    .line 96
    .line 97
    if-nez v3, :cond_3

    .line 98
    .line 99
    .line 100
    invoke-interface {p1}, Lblm;->g()Ljava/lang/Object;

    .line 101
    move-result-object v3

    .line 102
    .line 103
    .line 104
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    move-result-object v4

    .line 106
    .line 107
    .line 108
    invoke-static {v3, v4}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    move-result v3

    .line 110
    .line 111
    if-nez v3, :cond_4

    .line 112
    .line 113
    .line 114
    :cond_3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    move-result-object v2

    .line 116
    .line 117
    .line 118
    invoke-interface {p1, v2}, Lblm;->x(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-interface {p1, v2, v0}, Lblm;->i(Ljava/lang/Object;Lubm;)V

    .line 122
    .line 123
    :cond_4
    sget-object v0, Lcrs;->b:Lubm;

    .line 124
    .line 125
    .line 126
    invoke-static {p1, p2, v0}, Lbrh;->a(Lblm;Ljava/lang/Object;Lubm;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    move-result-object p2

    .line 131
    .line 132
    .line 133
    invoke-interface {p0, p1, p2}, Lubm;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    invoke-interface {p1}, Lblm;->n()V

    .line 137
    .line 138
    :goto_2
    sget-object p0, Ltye;->a:Ltye;

    .line 139
    return-object p0
.end method
