.class final Laso;
.super Lucg;
.source "PG"

# interfaces
.implements Lubi;


# instance fields
.field final synthetic a:Lasr;


# direct methods
.method public constructor <init>(Lasr;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Laso;->a:Lasr;

    .line 3
    const/4 p1, 0x1

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 7
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    .line 2
    check-cast p1, Ljava/lang/Number;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 6
    move-result p1

    .line 7
    neg-float p1, p1

    .line 8
    const/4 v0, 0x0

    .line 9
    .line 10
    cmpg-float v1, p1, v0

    .line 11
    .line 12
    iget-object p0, p0, Laso;->a:Lasr;

    .line 13
    .line 14
    if-gez v1, :cond_1

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lasr;->c()Z

    .line 18
    move-result v1

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    move p1, v0

    .line 23
    .line 24
    goto/16 :goto_4

    .line 25
    .line 26
    :cond_1
    :goto_1
    cmpl-float v1, p1, v0

    .line 27
    .line 28
    if-lez v1, :cond_2

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lasr;->b()Z

    .line 32
    move-result v1

    .line 33
    .line 34
    if-nez v1, :cond_2

    .line 35
    goto :goto_0

    .line 36
    .line 37
    :cond_2
    iget v1, p0, Lasr;->h:F

    .line 38
    .line 39
    .line 40
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 41
    move-result v1

    .line 42
    .line 43
    const/high16 v2, 0x3f000000    # 0.5f

    .line 44
    .line 45
    cmpg-float v1, v1, v2

    .line 46
    .line 47
    if-lez v1, :cond_3

    .line 48
    .line 49
    const-string v1, "entered drag with non-zero pending scroll"

    .line 50
    .line 51
    .line 52
    invoke-static {v1}, Laog;->b(Ljava/lang/String;)V

    .line 53
    .line 54
    :cond_3
    iget v1, p0, Lasr;->h:F

    .line 55
    add-float/2addr v1, p1

    .line 56
    .line 57
    iput v1, p0, Lasr;->h:F

    .line 58
    .line 59
    .line 60
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 61
    move-result v1

    .line 62
    .line 63
    cmpl-float v1, v1, v2

    .line 64
    .line 65
    if-lez v1, :cond_8

    .line 66
    .line 67
    iget v1, p0, Lasr;->h:F

    .line 68
    .line 69
    .line 70
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 71
    move-result v3

    .line 72
    .line 73
    iget-object v4, p0, Lasr;->f:Lbob;

    .line 74
    .line 75
    .line 76
    invoke-interface {v4}, Lbob;->a()Ljava/lang/Object;

    .line 77
    move-result-object v4

    .line 78
    .line 79
    check-cast v4, Lasa;

    .line 80
    .line 81
    iget-boolean v5, p0, Lasr;->c:Z

    .line 82
    const/4 v6, 0x1

    .line 83
    xor-int/2addr v5, v6

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, v3, v5}, Lasa;->l(IZ)Lasa;

    .line 87
    move-result-object v4

    .line 88
    .line 89
    if-eqz v4, :cond_5

    .line 90
    .line 91
    iget-object v5, p0, Lasr;->d:Lasa;

    .line 92
    .line 93
    if-eqz v5, :cond_5

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5, v3, v6}, Lasa;->l(IZ)Lasa;

    .line 97
    move-result-object v3

    .line 98
    .line 99
    if-eqz v3, :cond_4

    .line 100
    .line 101
    iput-object v3, p0, Lasr;->d:Lasa;

    .line 102
    goto :goto_2

    .line 103
    :cond_4
    const/4 v4, 0x0

    .line 104
    .line 105
    :cond_5
    :goto_2
    if-eqz v4, :cond_6

    .line 106
    .line 107
    iget-boolean v3, p0, Lasr;->c:Z

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v4, v3, v6}, Lasr;->h(Lasa;ZZ)V

    .line 111
    .line 112
    iget-object v3, p0, Lasr;->r:Lbob;

    .line 113
    .line 114
    sget-object v5, Ltye;->a:Ltye;

    .line 115
    .line 116
    .line 117
    invoke-interface {v3, v5}, Lbob;->h(Ljava/lang/Object;)V

    .line 118
    .line 119
    iget v3, p0, Lasr;->h:F

    .line 120
    sub-float/2addr v1, v3

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, v1, v4}, Lasr;->i(FLarv;)V

    .line 124
    goto :goto_3

    .line 125
    .line 126
    :cond_6
    iget-object v3, p0, Lasr;->j:Lcps;

    .line 127
    .line 128
    if-eqz v3, :cond_7

    .line 129
    .line 130
    .line 131
    invoke-interface {v3}, Lcps;->d()V

    .line 132
    .line 133
    :cond_7
    iget v3, p0, Lasr;->h:F

    .line 134
    sub-float/2addr v1, v3

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0}, Lasr;->g()Larv;

    .line 138
    move-result-object v3

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, v1, v3}, Lasr;->i(FLarv;)V

    .line 142
    .line 143
    :cond_8
    :goto_3
    iget v1, p0, Lasr;->h:F

    .line 144
    .line 145
    .line 146
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 147
    move-result v1

    .line 148
    .line 149
    cmpg-float v1, v1, v2

    .line 150
    .line 151
    if-gtz v1, :cond_9

    .line 152
    goto :goto_4

    .line 153
    .line 154
    :cond_9
    iget v1, p0, Lasr;->h:F

    .line 155
    sub-float/2addr p1, v1

    .line 156
    .line 157
    iput v0, p0, Lasr;->h:F

    .line 158
    :goto_4
    neg-float p0, p1

    .line 159
    .line 160
    .line 161
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 162
    move-result-object p0

    .line 163
    return-object p0
.end method
