.class final Lbfm;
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

.field final synthetic f:Laoa;

.field final synthetic g:Z

.field final synthetic h:Luax;

.field final synthetic i:Lubm;


# direct methods
.method public constructor <init>(Lbzz;Lcfs;JFFLaoa;ZLuax;Lubm;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lbfm;->a:Lbzz;

    .line 3
    .line 4
    iput-object p2, p0, Lbfm;->b:Lcfs;

    .line 5
    .line 6
    iput-wide p3, p0, Lbfm;->c:J

    .line 7
    .line 8
    iput p5, p0, Lbfm;->d:F

    .line 9
    .line 10
    iput p6, p0, Lbfm;->e:F

    .line 11
    .line 12
    iput-object p7, p0, Lbfm;->f:Laoa;

    .line 13
    .line 14
    iput-boolean p8, p0, Lbfm;->g:Z

    .line 15
    .line 16
    iput-object p9, p0, Lbfm;->h:Luax;

    .line 17
    .line 18
    iput-object p10, p0, Lbfm;->i:Lubm;

    .line 19
    const/4 p1, 0x2

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 23
    return-void
.end method


# virtual methods
.method public final synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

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
    iget-object p2, p0, Lbfm;->a:Lbzz;

    .line 28
    .line 29
    iget-object v0, p0, Lbfm;->b:Lcfs;

    .line 30
    .line 31
    iget-wide v1, p0, Lbfm;->c:J

    .line 32
    .line 33
    .line 34
    invoke-static {p2}, Lbcy;->a(Lbzz;)Lbzz;

    .line 35
    move-result-object p2

    .line 36
    .line 37
    sget-object v3, Lbcg;->a:Lbox;

    .line 38
    .line 39
    .line 40
    invoke-interface {p1, v3}, Lblm;->f(Lbmb;)Ljava/lang/Object;

    .line 41
    move-result-object v3

    .line 42
    .line 43
    check-cast v3, Lbcd;

    .line 44
    .line 45
    iget v4, p0, Lbfm;->d:F

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v2, v3, v4, p1}, Lbfo;->d(JLbcd;FLblm;)J

    .line 49
    move-result-wide v1

    .line 50
    .line 51
    iget v3, p0, Lbfm;->e:F

    .line 52
    .line 53
    .line 54
    invoke-static {p2, v0, v1, v2, v3}, Lbfo;->c(Lbzz;Lcfs;JF)Lbzz;

    .line 55
    move-result-object v4

    .line 56
    .line 57
    iget-object v5, p0, Lbfm;->f:Laoa;

    .line 58
    const/4 p2, 0x0

    .line 59
    const/4 v0, 0x7

    .line 60
    .line 61
    .line 62
    invoke-static {p2, v0}, Lbdi;->a(FI)Lahq;

    .line 63
    move-result-object v6

    .line 64
    .line 65
    iget-boolean v7, p0, Lbfm;->g:Z

    .line 66
    .line 67
    iget-object v9, p0, Lbfm;->h:Luax;

    .line 68
    .line 69
    const/16 v10, 0x18

    .line 70
    const/4 v8, 0x0

    .line 71
    .line 72
    .line 73
    invoke-static/range {v4 .. v10}, Lagi;->a(Lbzz;Laoa;Lahj;ZLdfo;Luax;I)Lbzz;

    .line 74
    move-result-object p2

    .line 75
    .line 76
    iget-object p0, p0, Lbfm;->i:Lubm;

    .line 77
    .line 78
    sget v0, Lbzk;->a:I

    .line 79
    .line 80
    sget-object v0, Lbzh;->a:Lbzk;

    .line 81
    const/4 v1, 0x1

    .line 82
    .line 83
    .line 84
    invoke-static {v0, v1}, Laov;->b(Lbzk;Z)Lcoz;

    .line 85
    move-result-object v0

    .line 86
    .line 87
    .line 88
    invoke-static {p1}, Lblh;->a(Lblm;)I

    .line 89
    move-result v1

    .line 90
    .line 91
    .line 92
    invoke-interface {p1}, Lblm;->c()Lbmh;

    .line 93
    move-result-object v2

    .line 94
    .line 95
    .line 96
    invoke-static {p1, p2}, Lbzt;->b(Lblm;Lbzz;)Lbzz;

    .line 97
    move-result-object p2

    .line 98
    .line 99
    sget v3, Lcrt;->a:I

    .line 100
    .line 101
    sget-object v3, Lcrs;->a:Luax;

    .line 102
    .line 103
    .line 104
    invoke-interface {p1}, Lblm;->I()V

    .line 105
    .line 106
    .line 107
    invoke-interface {p1}, Lblm;->w()V

    .line 108
    .line 109
    .line 110
    invoke-interface {p1}, Lblm;->G()Z

    .line 111
    move-result v4

    .line 112
    .line 113
    if-eqz v4, :cond_2

    .line 114
    .line 115
    .line 116
    invoke-interface {p1, v3}, Lblm;->k(Luax;)V

    .line 117
    goto :goto_1

    .line 118
    .line 119
    .line 120
    :cond_2
    invoke-interface {p1}, Lblm;->y()V

    .line 121
    .line 122
    :goto_1
    sget-object v3, Lcrs;->d:Lubm;

    .line 123
    .line 124
    .line 125
    invoke-static {p1, v0, v3}, Lbrh;->a(Lblm;Ljava/lang/Object;Lubm;)V

    .line 126
    .line 127
    sget-object v0, Lcrs;->c:Lubm;

    .line 128
    .line 129
    .line 130
    invoke-static {p1, v2, v0}, Lbrh;->a(Lblm;Ljava/lang/Object;Lubm;)V

    .line 131
    .line 132
    sget-object v0, Lcrs;->e:Lubm;

    .line 133
    .line 134
    .line 135
    invoke-interface {p1}, Lblm;->G()Z

    .line 136
    move-result v2

    .line 137
    .line 138
    if-nez v2, :cond_3

    .line 139
    .line 140
    .line 141
    invoke-interface {p1}, Lblm;->g()Ljava/lang/Object;

    .line 142
    move-result-object v2

    .line 143
    .line 144
    .line 145
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    move-result-object v3

    .line 147
    .line 148
    .line 149
    invoke-static {v2, v3}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    move-result v2

    .line 151
    .line 152
    if-nez v2, :cond_4

    .line 153
    .line 154
    .line 155
    :cond_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    move-result-object v1

    .line 157
    .line 158
    .line 159
    invoke-interface {p1, v1}, Lblm;->x(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    invoke-interface {p1, v1, v0}, Lblm;->i(Ljava/lang/Object;Lubm;)V

    .line 163
    .line 164
    :cond_4
    sget-object v0, Lcrs;->b:Lubm;

    .line 165
    .line 166
    .line 167
    invoke-static {p1, p2, v0}, Lbrh;->a(Lblm;Ljava/lang/Object;Lubm;)V

    .line 168
    const/4 p2, 0x0

    .line 169
    .line 170
    .line 171
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    move-result-object p2

    .line 173
    .line 174
    .line 175
    invoke-interface {p0, p1, p2}, Lubm;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    invoke-interface {p1}, Lblm;->n()V

    .line 179
    .line 180
    :goto_2
    sget-object p0, Ltye;->a:Ltye;

    .line 181
    return-object p0
.end method
