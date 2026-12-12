.class final Lbfk;
.super Lucg;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field final synthetic a:Lbzz;

.field final synthetic b:Lcfs;

.field final synthetic c:J

.field final synthetic d:F

.field final synthetic e:F

.field final synthetic f:Lubm;


# direct methods
.method public constructor <init>(Lbzz;Lcfs;JFFLubm;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lbfk;->a:Lbzz;

    .line 3
    .line 4
    iput-object p2, p0, Lbfk;->b:Lcfs;

    .line 5
    .line 6
    iput-wide p3, p0, Lbfk;->c:J

    .line 7
    .line 8
    iput p5, p0, Lbfk;->d:F

    .line 9
    .line 10
    iput p6, p0, Lbfk;->e:F

    .line 11
    .line 12
    iput-object p7, p0, Lbfk;->f:Lubm;

    .line 13
    const/4 p1, 0x2

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 17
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
    .line 25
    goto/16 :goto_2

    .line 26
    .line 27
    :cond_1
    :goto_0
    iget-object p2, p0, Lbfk;->a:Lbzz;

    .line 28
    .line 29
    iget-object v0, p0, Lbfk;->b:Lcfs;

    .line 30
    .line 31
    iget-wide v1, p0, Lbfk;->c:J

    .line 32
    .line 33
    sget-object v3, Lbcg;->a:Lbox;

    .line 34
    .line 35
    .line 36
    invoke-interface {p1, v3}, Lblm;->f(Lbmb;)Ljava/lang/Object;

    .line 37
    move-result-object v3

    .line 38
    .line 39
    check-cast v3, Lbcd;

    .line 40
    .line 41
    iget v4, p0, Lbfk;->d:F

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v2, v3, v4, p1}, Lbfo;->d(JLbcd;FLblm;)J

    .line 45
    move-result-wide v1

    .line 46
    .line 47
    iget v3, p0, Lbfk;->e:F

    .line 48
    .line 49
    .line 50
    invoke-static {p2, v0, v1, v2, v3}, Lbfo;->c(Lbzz;Lcfs;JF)Lbzz;

    .line 51
    move-result-object p2

    .line 52
    .line 53
    sget-object v0, Lbfi;->a:Lbfi;

    .line 54
    const/4 v1, 0x0

    .line 55
    .line 56
    .line 57
    invoke-static {p2, v1, v0}, Ldfu;->b(Lbzz;ZLubi;)Lbzz;

    .line 58
    move-result-object p2

    .line 59
    .line 60
    sget-object v0, Ltye;->a:Ltye;

    .line 61
    .line 62
    sget-object v2, Lbfj;->a:Lbfj;

    .line 63
    .line 64
    .line 65
    invoke-static {p2, v0, v2}, Lcmn;->a(Lbzz;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lbzz;

    .line 66
    move-result-object p2

    .line 67
    .line 68
    iget-object p0, p0, Lbfk;->f:Lubm;

    .line 69
    .line 70
    sget v0, Lbzk;->a:I

    .line 71
    .line 72
    sget-object v0, Lbzh;->a:Lbzk;

    .line 73
    const/4 v2, 0x1

    .line 74
    .line 75
    .line 76
    invoke-static {v0, v2}, Laov;->b(Lbzk;Z)Lcoz;

    .line 77
    move-result-object v0

    .line 78
    .line 79
    .line 80
    invoke-static {p1}, Lblh;->a(Lblm;)I

    .line 81
    move-result v2

    .line 82
    .line 83
    .line 84
    invoke-interface {p1}, Lblm;->c()Lbmh;

    .line 85
    move-result-object v3

    .line 86
    .line 87
    .line 88
    invoke-static {p1, p2}, Lbzt;->b(Lblm;Lbzz;)Lbzz;

    .line 89
    move-result-object p2

    .line 90
    .line 91
    sget v4, Lcrt;->a:I

    .line 92
    .line 93
    sget-object v4, Lcrs;->a:Luax;

    .line 94
    .line 95
    .line 96
    invoke-interface {p1}, Lblm;->I()V

    .line 97
    .line 98
    .line 99
    invoke-interface {p1}, Lblm;->w()V

    .line 100
    .line 101
    .line 102
    invoke-interface {p1}, Lblm;->G()Z

    .line 103
    move-result v5

    .line 104
    .line 105
    if-eqz v5, :cond_2

    .line 106
    .line 107
    .line 108
    invoke-interface {p1, v4}, Lblm;->k(Luax;)V

    .line 109
    goto :goto_1

    .line 110
    .line 111
    .line 112
    :cond_2
    invoke-interface {p1}, Lblm;->y()V

    .line 113
    .line 114
    :goto_1
    sget-object v4, Lcrs;->d:Lubm;

    .line 115
    .line 116
    .line 117
    invoke-static {p1, v0, v4}, Lbrh;->a(Lblm;Ljava/lang/Object;Lubm;)V

    .line 118
    .line 119
    sget-object v0, Lcrs;->c:Lubm;

    .line 120
    .line 121
    .line 122
    invoke-static {p1, v3, v0}, Lbrh;->a(Lblm;Ljava/lang/Object;Lubm;)V

    .line 123
    .line 124
    sget-object v0, Lcrs;->e:Lubm;

    .line 125
    .line 126
    .line 127
    invoke-interface {p1}, Lblm;->G()Z

    .line 128
    move-result v3

    .line 129
    .line 130
    if-nez v3, :cond_3

    .line 131
    .line 132
    .line 133
    invoke-interface {p1}, Lblm;->g()Ljava/lang/Object;

    .line 134
    move-result-object v3

    .line 135
    .line 136
    .line 137
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    move-result-object v4

    .line 139
    .line 140
    .line 141
    invoke-static {v3, v4}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    move-result v3

    .line 143
    .line 144
    if-nez v3, :cond_4

    .line 145
    .line 146
    .line 147
    :cond_3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    move-result-object v2

    .line 149
    .line 150
    .line 151
    invoke-interface {p1, v2}, Lblm;->x(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    invoke-interface {p1, v2, v0}, Lblm;->i(Ljava/lang/Object;Lubm;)V

    .line 155
    .line 156
    :cond_4
    sget-object v0, Lcrs;->b:Lubm;

    .line 157
    .line 158
    .line 159
    invoke-static {p1, p2, v0}, Lbrh;->a(Lblm;Ljava/lang/Object;Lubm;)V

    .line 160
    .line 161
    .line 162
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    move-result-object p2

    .line 164
    .line 165
    .line 166
    invoke-interface {p0, p1, p2}, Lubm;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    invoke-interface {p1}, Lblm;->n()V

    .line 170
    .line 171
    :goto_2
    sget-object p0, Ltye;->a:Ltye;

    .line 172
    return-object p0
.end method
