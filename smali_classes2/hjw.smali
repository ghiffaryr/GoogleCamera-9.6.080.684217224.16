.class final Lhjw;
.super Luao;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field a:I

.field final synthetic b:Lbob;

.field final synthetic c:Lhkl;

.field final synthetic d:Landroid/view/View;

.field private synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbob;Lhkl;Landroid/view/View;Ltzw;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lhjw;->b:Lbob;

    .line 3
    .line 4
    iput-object p2, p0, Lhjw;->c:Lhkl;

    .line 5
    .line 6
    iput-object p3, p0, Lhjw;->d:Landroid/view/View;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p4}, Luao;-><init>(Ltzw;)V

    .line 10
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
    check-cast p0, Lhjw;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lhjw;->bX(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final bX(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    .line 2
    sget-object v0, Luae;->a:Luae;

    .line 3
    .line 4
    iget v1, p0, Lhjw;->a:I

    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    if-eq v1, v3, :cond_1

    .line 11
    .line 12
    if-eq v1, v2, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 16
    goto :goto_2

    .line 17
    .line 18
    :cond_0
    iget-object v1, p0, Lhjw;->e:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lclc;

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 24
    goto :goto_1

    .line 25
    .line 26
    :cond_1
    iget-object v1, p0, Lhjw;->e:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Lclc;

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 32
    goto :goto_0

    .line 33
    .line 34
    .line 35
    :cond_2
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 36
    .line 37
    iget-object p1, p0, Lhjw;->e:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, Lclc;

    .line 40
    .line 41
    iput-object p1, p0, Lhjw;->e:Ljava/lang/Object;

    .line 42
    .line 43
    iput v3, p0, Lhjw;->a:I

    .line 44
    .line 45
    .line 46
    invoke-static {p1, p0, v2}, Lanj;->c(Lclc;Ltzw;I)Ljava/lang/Object;

    .line 47
    move-result-object v1

    .line 48
    .line 49
    if-eq v1, v0, :cond_6

    .line 50
    move-object v6, v1

    .line 51
    move-object v1, p1

    .line 52
    move-object p1, v6

    .line 53
    .line 54
    :goto_0
    check-cast p1, Lcly;

    .line 55
    .line 56
    iget-wide v4, p1, Lcly;->a:J

    .line 57
    .line 58
    iput-object v1, p0, Lhjw;->e:Ljava/lang/Object;

    .line 59
    .line 60
    iput v2, p0, Lhjw;->a:I

    .line 61
    .line 62
    .line 63
    invoke-static {v1, v4, v5, p0}, Lajq;->d(Lclc;JLtzw;)Ljava/lang/Object;

    .line 64
    move-result-object p1

    .line 65
    .line 66
    if-eq p1, v0, :cond_6

    .line 67
    .line 68
    :goto_1
    check-cast p1, Lcly;

    .line 69
    .line 70
    if-eqz p1, :cond_3

    .line 71
    .line 72
    iget-object p1, p0, Lhjw;->d:Landroid/view/View;

    .line 73
    .line 74
    iget-object v2, p0, Lhjw;->c:Lhkl;

    .line 75
    const/4 v4, 0x6

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v4}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 79
    .line 80
    iget-object p1, v2, Lhkl;->R:Luax;

    .line 81
    .line 82
    .line 83
    invoke-interface {p1}, Luax;->a()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87
    move-result-object p1

    .line 88
    .line 89
    iget-object v2, v2, Lhkl;->t:Lbob;

    .line 90
    .line 91
    .line 92
    invoke-interface {v2, p1}, Lbob;->h(Ljava/lang/Object;)V

    .line 93
    :cond_3
    const/4 p1, 0x0

    .line 94
    .line 95
    iput-object p1, p0, Lhjw;->e:Ljava/lang/Object;

    .line 96
    const/4 p1, 0x3

    .line 97
    .line 98
    iput p1, p0, Lhjw;->a:I

    .line 99
    .line 100
    .line 101
    invoke-static {v1, p0}, Lanj;->d(Lclc;Ltzw;)Ljava/lang/Object;

    .line 102
    move-result-object p1

    .line 103
    .line 104
    if-ne p1, v0, :cond_4

    .line 105
    goto :goto_3

    .line 106
    .line 107
    :cond_4
    :goto_2
    check-cast p1, Lcly;

    .line 108
    .line 109
    iget-object p1, p0, Lhjw;->b:Lbob;

    .line 110
    .line 111
    .line 112
    invoke-interface {p1}, Lbob;->a()Ljava/lang/Object;

    .line 113
    move-result-object p1

    .line 114
    .line 115
    check-cast p1, Ljava/lang/Boolean;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 119
    move-result p1

    .line 120
    .line 121
    if-nez p1, :cond_5

    .line 122
    .line 123
    iget-object p0, p0, Lhjw;->c:Lhkl;

    .line 124
    .line 125
    iget-object p0, p0, Lhkl;->t:Lbob;

    .line 126
    const/4 p1, 0x0

    .line 127
    .line 128
    .line 129
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 130
    move-result-object p1

    .line 131
    .line 132
    .line 133
    invoke-interface {p0, p1}, Lbob;->h(Ljava/lang/Object;)V

    .line 134
    .line 135
    :cond_5
    sget-object p0, Ltye;->a:Ltye;

    .line 136
    return-object p0

    .line 137
    :cond_6
    :goto_3
    return-object v0
.end method

.method public final c(Ljava/lang/Object;Ltzw;)Ltzw;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lhjw;

    .line 3
    .line 4
    iget-object v1, p0, Lhjw;->b:Lbob;

    .line 5
    .line 6
    iget-object v2, p0, Lhjw;->c:Lhkl;

    .line 7
    .line 8
    iget-object p0, p0, Lhjw;->d:Landroid/view/View;

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1, v2, p0, p2}, Lhjw;-><init>(Lbob;Lhkl;Landroid/view/View;Ltzw;)V

    .line 12
    .line 13
    iput-object p1, v0, Lhjw;->e:Ljava/lang/Object;

    .line 14
    return-object v0
.end method
