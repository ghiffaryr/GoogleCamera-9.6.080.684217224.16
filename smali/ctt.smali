.class final Lctt;
.super Lucg;
.source "PG"

# interfaces
.implements Luax;


# instance fields
.field final synthetic a:Lctw;


# direct methods
.method public constructor <init>(Lctw;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lctt;->a:Lctw;

    .line 3
    const/4 p1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 7
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Lctt;->a:Lctw;

    .line 3
    .line 4
    iget-object v0, v0, Lctw;->B:Lctz;

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    iput v1, v0, Lctz;->k:I

    .line 8
    .line 9
    iget-object v0, v0, Lctz;->a:Lcth;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lcth;->o()Lbtg;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    iget v2, v0, Lbtg;->b:I

    .line 16
    .line 17
    .line 18
    const v3, 0x7fffffff

    .line 19
    .line 20
    if-lez v2, :cond_2

    .line 21
    .line 22
    iget-object v0, v0, Lbtg;->a:[Ljava/lang/Object;

    .line 23
    move v4, v1

    .line 24
    .line 25
    :cond_0
    aget-object v5, v0, v4

    .line 26
    .line 27
    check-cast v5, Lcth;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v5}, Lcth;->w()Lctw;

    .line 31
    move-result-object v5

    .line 32
    .line 33
    iget v6, v5, Lctw;->h:I

    .line 34
    .line 35
    iput v6, v5, Lctw;->g:I

    .line 36
    .line 37
    iput v3, v5, Lctw;->h:I

    .line 38
    .line 39
    iput-boolean v1, v5, Lctw;->s:Z

    .line 40
    .line 41
    iget-object v6, v5, Lctw;->k:Lcte;

    .line 42
    .line 43
    sget-object v7, Lcte;->b:Lcte;

    .line 44
    .line 45
    if-ne v6, v7, :cond_1

    .line 46
    .line 47
    sget-object v6, Lcte;->c:Lcte;

    .line 48
    .line 49
    iput-object v6, v5, Lctw;->k:Lcte;

    .line 50
    .line 51
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 52
    .line 53
    if-lt v4, v2, :cond_0

    .line 54
    .line 55
    :cond_2
    iget-object v0, p0, Lctt;->a:Lctw;

    .line 56
    .line 57
    sget-object v2, Lctr;->a:Lctr;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v2}, Lctw;->e(Lubi;)V

    .line 61
    .line 62
    iget-object v0, p0, Lctt;->a:Lctw;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lctw;->d()Lcva;

    .line 66
    move-result-object v0

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Lcva;->H()Lcpa;

    .line 70
    move-result-object v0

    .line 71
    .line 72
    .line 73
    invoke-interface {v0}, Lcpa;->n()V

    .line 74
    .line 75
    iget-object v0, p0, Lctt;->a:Lctw;

    .line 76
    .line 77
    iget-object v0, v0, Lctw;->B:Lctz;

    .line 78
    .line 79
    iget-object v0, v0, Lctz;->a:Lcth;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Lcth;->o()Lbtg;

    .line 83
    move-result-object v2

    .line 84
    .line 85
    iget v4, v2, Lbtg;->b:I

    .line 86
    .line 87
    if-lez v4, :cond_5

    .line 88
    .line 89
    iget-object v2, v2, Lbtg;->a:[Ljava/lang/Object;

    .line 90
    .line 91
    :cond_3
    aget-object v5, v2, v1

    .line 92
    .line 93
    check-cast v5, Lcth;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5}, Lcth;->w()Lctw;

    .line 97
    move-result-object v6

    .line 98
    .line 99
    iget v6, v6, Lctw;->g:I

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5}, Lcth;->l()I

    .line 103
    move-result v7

    .line 104
    .line 105
    if-eq v6, v7, :cond_4

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Lcth;->V()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Lcth;->M()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5}, Lcth;->l()I

    .line 115
    move-result v6

    .line 116
    .line 117
    if-ne v6, v3, :cond_4

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5}, Lcth;->w()Lctw;

    .line 121
    move-result-object v5

    .line 122
    .line 123
    .line 124
    invoke-virtual {v5}, Lctw;->k()V

    .line 125
    .line 126
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 127
    .line 128
    if-lt v1, v4, :cond_3

    .line 129
    .line 130
    :cond_5
    iget-object p0, p0, Lctt;->a:Lctw;

    .line 131
    .line 132
    sget-object v0, Lcts;->a:Lcts;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, v0}, Lctw;->e(Lubi;)V

    .line 136
    .line 137
    sget-object p0, Ltye;->a:Ltye;

    .line 138
    return-object p0
.end method
