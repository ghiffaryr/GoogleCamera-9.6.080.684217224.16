.class public final Lnku;
.super Luap;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field final synthetic a:Lbob;

.field final synthetic b:Lbob;

.field final synthetic c:Lbob;

.field final synthetic d:Lnkk;

.field final synthetic e:Landroid/view/View;

.field final synthetic f:F

.field final synthetic g:Lubn;

.field final synthetic h:Lbob;

.field final synthetic i:F

.field final synthetic j:Lbob;

.field final synthetic k:Lbob;

.field final synthetic l:Lbrd;


# direct methods
.method public constructor <init>(Lbob;Lbob;Lbob;Lnkk;Landroid/view/View;FLubn;Lbob;FLbob;Lbob;Lbrd;Ltzw;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lnku;->a:Lbob;

    .line 3
    .line 4
    iput-object p2, p0, Lnku;->b:Lbob;

    .line 5
    .line 6
    iput-object p3, p0, Lnku;->c:Lbob;

    .line 7
    .line 8
    iput-object p4, p0, Lnku;->d:Lnkk;

    .line 9
    .line 10
    iput-object p5, p0, Lnku;->e:Landroid/view/View;

    .line 11
    .line 12
    iput p6, p0, Lnku;->f:F

    .line 13
    .line 14
    iput-object p7, p0, Lnku;->g:Lubn;

    .line 15
    .line 16
    iput-object p8, p0, Lnku;->h:Lbob;

    .line 17
    .line 18
    iput p9, p0, Lnku;->i:F

    .line 19
    .line 20
    iput-object p10, p0, Lnku;->j:Lbob;

    .line 21
    .line 22
    iput-object p11, p0, Lnku;->k:Lbob;

    .line 23
    .line 24
    iput-object p12, p0, Lnku;->l:Lbrd;

    .line 25
    const/4 p1, 0x2

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, p1, p13}, Luap;-><init>(ILtzw;)V

    .line 29
    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lufq;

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
    check-cast p0, Lnku;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lnku;->bX(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final bX(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 4
    .line 5
    iget-object p1, p0, Lnku;->a:Lbob;

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Lbob;->a()Ljava/lang/Object;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    check-cast p1, Ljava/lang/Float;

    .line 12
    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    iget-object p1, p0, Lnku;->k:Lbob;

    .line 16
    .line 17
    .line 18
    invoke-interface {p1}, Lbrd;->a()Ljava/lang/Object;

    .line 19
    move-result-object p1

    .line 20
    .line 21
    check-cast p1, Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    move-result p1

    .line 26
    .line 27
    if-eqz p1, :cond_3

    .line 28
    .line 29
    iget-object p1, p0, Lnku;->b:Lbob;

    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    .line 34
    invoke-interface {p1}, Lbob;->a()Ljava/lang/Object;

    .line 35
    move-result-object p1

    .line 36
    .line 37
    check-cast p1, Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    move-result p1

    .line 42
    .line 43
    if-nez p1, :cond_0

    .line 44
    .line 45
    iget-object p1, p0, Lnku;->k:Lbob;

    .line 46
    const/4 v0, 0x0

    .line 47
    .line 48
    .line 49
    invoke-static {p1, v0}, Lnzj;->av(Lbob;Z)V

    .line 50
    .line 51
    iget-object p1, p0, Lnku;->c:Lbob;

    .line 52
    .line 53
    if-eqz p1, :cond_0

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 57
    move-result-object v0

    .line 58
    .line 59
    .line 60
    invoke-interface {p1, v0}, Lbob;->h(Ljava/lang/Object;)V

    .line 61
    .line 62
    :cond_0
    iget-object v2, p0, Lnku;->d:Lnkk;

    .line 63
    .line 64
    iget-object v3, p0, Lnku;->e:Landroid/view/View;

    .line 65
    .line 66
    iget-object p1, p0, Lnku;->l:Lbrd;

    .line 67
    .line 68
    iget v5, p0, Lnku;->f:F

    .line 69
    .line 70
    iget-object v6, p0, Lnku;->g:Lubn;

    .line 71
    .line 72
    sget-object v1, Lnlh;->c:Lnlh;

    .line 73
    .line 74
    .line 75
    invoke-static {p1}, Lhhf;->z(Lbrd;)F

    .line 76
    move-result v4

    .line 77
    .line 78
    .line 79
    invoke-static/range {v1 .. v6}, Lnzj;->ay(Lnlh;Lnkk;Landroid/view/View;FFLubn;)V

    .line 80
    goto :goto_0

    .line 81
    .line 82
    :cond_1
    iget-object v0, p0, Lnku;->k:Lbob;

    .line 83
    const/4 v1, 0x1

    .line 84
    .line 85
    .line 86
    invoke-static {v0, v1}, Lnzj;->av(Lbob;Z)V

    .line 87
    .line 88
    iget-object v0, p0, Lnku;->c:Lbob;

    .line 89
    .line 90
    if-eqz v0, :cond_2

    .line 91
    .line 92
    .line 93
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 94
    move-result-object v1

    .line 95
    .line 96
    .line 97
    invoke-interface {v0, v1}, Lbob;->h(Ljava/lang/Object;)V

    .line 98
    .line 99
    :cond_2
    iget-object v0, p0, Lnku;->l:Lbrd;

    .line 100
    .line 101
    iget v2, p0, Lnku;->f:F

    .line 102
    .line 103
    .line 104
    invoke-static {v0}, Lhhf;->z(Lbrd;)F

    .line 105
    move-result v1

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 109
    move-result v3

    .line 110
    .line 111
    iget-object p1, p0, Lnku;->d:Lnkk;

    .line 112
    .line 113
    iget-object v6, p0, Lnku;->h:Lbob;

    .line 114
    .line 115
    iget v7, p0, Lnku;->i:F

    .line 116
    .line 117
    iget-object v8, p0, Lnku;->j:Lbob;

    .line 118
    .line 119
    iget-object v9, p0, Lnku;->g:Lubn;

    .line 120
    .line 121
    iget-object p0, p0, Lnku;->e:Landroid/view/View;

    .line 122
    .line 123
    new-instance v10, Leot;

    .line 124
    .line 125
    const/16 v0, 0xb

    .line 126
    .line 127
    .line 128
    invoke-direct {v10, p0, v0}, Leot;-><init>(Ljava/lang/Object;I)V

    .line 129
    .line 130
    iget v4, p1, Lnkk;->c:F

    .line 131
    .line 132
    iget-object v5, p1, Lnkk;->b:Ljava/util/Set;

    .line 133
    .line 134
    .line 135
    invoke-static/range {v1 .. v10}, Lnzj;->ax(FFFFLjava/util/Set;Lbob;FLbob;Lubn;Luax;)V

    .line 136
    .line 137
    :cond_3
    :goto_0
    sget-object p0, Ltye;->a:Ltye;

    .line 138
    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ltzw;)Ltzw;
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    .line 3
    new-instance v14, Lnku;

    .line 4
    .line 5
    iget-object v1, v0, Lnku;->a:Lbob;

    .line 6
    .line 7
    iget-object v2, v0, Lnku;->b:Lbob;

    .line 8
    .line 9
    iget-object v3, v0, Lnku;->c:Lbob;

    .line 10
    .line 11
    iget-object v4, v0, Lnku;->d:Lnkk;

    .line 12
    .line 13
    iget-object v5, v0, Lnku;->e:Landroid/view/View;

    .line 14
    .line 15
    iget v6, v0, Lnku;->f:F

    .line 16
    .line 17
    iget-object v7, v0, Lnku;->g:Lubn;

    .line 18
    .line 19
    iget-object v8, v0, Lnku;->h:Lbob;

    .line 20
    .line 21
    iget v9, v0, Lnku;->i:F

    .line 22
    .line 23
    iget-object v10, v0, Lnku;->j:Lbob;

    .line 24
    .line 25
    iget-object v11, v0, Lnku;->k:Lbob;

    .line 26
    .line 27
    iget-object v12, v0, Lnku;->l:Lbrd;

    .line 28
    move-object v0, v14

    .line 29
    .line 30
    move-object/from16 v13, p2

    .line 31
    .line 32
    .line 33
    invoke-direct/range {v0 .. v13}, Lnku;-><init>(Lbob;Lbob;Lbob;Lnkk;Landroid/view/View;FLubn;Lbob;FLbob;Lbob;Lbrd;Ltzw;)V

    .line 34
    return-object v14
.end method
