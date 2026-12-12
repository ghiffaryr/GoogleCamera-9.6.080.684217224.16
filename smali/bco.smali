.class final Lbco;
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
    iput-object p1, p0, Lbco;->a:Lubm;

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
    const/4 v0, 0x0

    .line 29
    .line 30
    const/16 v1, 0xa

    .line 31
    .line 32
    const/high16 v2, 0x41a00000    # 20.0f

    .line 33
    .line 34
    .line 35
    invoke-static {p2, v2, v2, v0, v1}, Laps;->g(Lbzz;FFFI)Lbzz;

    .line 36
    move-result-object p2

    .line 37
    .line 38
    sget v0, Lbzk;->a:I

    .line 39
    .line 40
    iget-object p0, p0, Lbco;->a:Lubm;

    .line 41
    .line 42
    sget-object v0, Lbzh;->k:Lbzj;

    .line 43
    .line 44
    sget-object v1, Laoq;->a:Laoj;

    .line 45
    .line 46
    const/16 v2, 0x30

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v0, p1, v2}, Laqd;->a(Laoj;Lbzj;Lblm;I)Lcoz;

    .line 50
    move-result-object v0

    .line 51
    .line 52
    .line 53
    invoke-static {p1}, Lblh;->a(Lblm;)I

    .line 54
    move-result v1

    .line 55
    .line 56
    .line 57
    invoke-interface {p1}, Lblm;->c()Lbmh;

    .line 58
    move-result-object v2

    .line 59
    .line 60
    .line 61
    invoke-static {p1, p2}, Lbzt;->b(Lblm;Lbzz;)Lbzz;

    .line 62
    move-result-object p2

    .line 63
    .line 64
    sget v3, Lcrt;->a:I

    .line 65
    .line 66
    sget-object v3, Lcrs;->a:Luax;

    .line 67
    .line 68
    .line 69
    invoke-interface {p1}, Lblm;->I()V

    .line 70
    .line 71
    .line 72
    invoke-interface {p1}, Lblm;->w()V

    .line 73
    .line 74
    .line 75
    invoke-interface {p1}, Lblm;->G()Z

    .line 76
    move-result v4

    .line 77
    .line 78
    if-eqz v4, :cond_2

    .line 79
    .line 80
    .line 81
    invoke-interface {p1, v3}, Lblm;->k(Luax;)V

    .line 82
    goto :goto_1

    .line 83
    .line 84
    .line 85
    :cond_2
    invoke-interface {p1}, Lblm;->y()V

    .line 86
    .line 87
    :goto_1
    sget-object v3, Lcrs;->d:Lubm;

    .line 88
    .line 89
    .line 90
    invoke-static {p1, v0, v3}, Lbrh;->a(Lblm;Ljava/lang/Object;Lubm;)V

    .line 91
    .line 92
    sget-object v0, Lcrs;->c:Lubm;

    .line 93
    .line 94
    .line 95
    invoke-static {p1, v2, v0}, Lbrh;->a(Lblm;Ljava/lang/Object;Lubm;)V

    .line 96
    .line 97
    sget-object v0, Lcrs;->e:Lubm;

    .line 98
    .line 99
    .line 100
    invoke-interface {p1}, Lblm;->G()Z

    .line 101
    move-result v2

    .line 102
    .line 103
    if-nez v2, :cond_3

    .line 104
    .line 105
    .line 106
    invoke-interface {p1}, Lblm;->g()Ljava/lang/Object;

    .line 107
    move-result-object v2

    .line 108
    .line 109
    .line 110
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    move-result-object v3

    .line 112
    .line 113
    .line 114
    invoke-static {v2, v3}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    move-result v2

    .line 116
    .line 117
    if-nez v2, :cond_4

    .line 118
    .line 119
    .line 120
    :cond_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    move-result-object v1

    .line 122
    .line 123
    .line 124
    invoke-interface {p1, v1}, Lblm;->x(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-interface {p1, v1, v0}, Lblm;->i(Ljava/lang/Object;Lubm;)V

    .line 128
    .line 129
    :cond_4
    sget-object v0, Lcrs;->b:Lubm;

    .line 130
    .line 131
    .line 132
    invoke-static {p1, p2, v0}, Lbrh;->a(Lblm;Ljava/lang/Object;Lubm;)V

    .line 133
    .line 134
    .line 135
    const p2, -0x5becedde

    .line 136
    .line 137
    .line 138
    invoke-interface {p1, p2}, Lblm;->v(I)V

    .line 139
    .line 140
    .line 141
    invoke-interface {p1}, Lblm;->o()V

    .line 142
    const/4 p2, 0x0

    .line 143
    .line 144
    .line 145
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    move-result-object p2

    .line 147
    .line 148
    .line 149
    invoke-interface {p0, p1, p2}, Lubm;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    invoke-interface {p1}, Lblm;->n()V

    .line 153
    .line 154
    :goto_2
    sget-object p0, Ltye;->a:Ltye;

    .line 155
    return-object p0
.end method
