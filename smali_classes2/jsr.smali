.class final Ljsr;
.super Lrfr;
.source "PG"


# instance fields
.field final synthetic a:Landroid/view/View;

.field final synthetic b:Ljss;


# direct methods
.method public constructor <init>(Ljss;Landroid/view/View;)V
    .locals 0

    .line 1
    .line 2
    iput-object p2, p0, Ljsr;->a:Landroid/view/View;

    .line 3
    .line 4
    iput-object p1, p0, Ljsr;->b:Ljss;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lrfr;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;F)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ljsr;->b:Ljss;

    .line 3
    .line 4
    iget-object p0, p0, Ljss;->f:Landroid/support/v7/widget/RecyclerView;

    .line 5
    const/4 p1, 0x0

    .line 6
    .line 7
    .line 8
    invoke-static {p2, p1}, Ljava/lang/Math;->max(FF)F

    .line 9
    move-result p1

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/RecyclerView;->setAlpha(F)V

    .line 13
    return-void
.end method

.method public final b(Landroid/view/View;I)V
    .locals 5

    .line 1
    const/4 p1, 0x3

    .line 2
    .line 3
    if-ne p2, p1, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Ljsr;->b:Ljss;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 9
    move-result-wide p1

    .line 10
    .line 11
    iput-wide p1, p0, Ljss;->h:J

    .line 12
    return-void

    .line 13
    :cond_0
    const/4 p1, 0x4

    .line 14
    .line 15
    if-eq p2, p1, :cond_2

    .line 16
    const/4 v0, 0x5

    .line 17
    .line 18
    if-ne p2, v0, :cond_1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    return-void

    .line 21
    .line 22
    :cond_2
    :goto_0
    iget-object p2, p0, Ljsr;->a:Landroid/view/View;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    iget-object p1, p0, Ljsr;->b:Ljss;

    .line 28
    .line 29
    iget-object p1, p1, Ljss;->c:Loyl;

    .line 30
    const/4 p2, 0x0

    .line 31
    .line 32
    .line 33
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    move-result-object p2

    .line 35
    .line 36
    .line 37
    invoke-interface {p1, p2}, Loyl;->a(Ljava/lang/Object;)V

    .line 38
    .line 39
    iget-object p1, p0, Ljsr;->b:Ljss;

    .line 40
    .line 41
    sget-object p2, Lsjw;->a:Lsjw;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2}, Ltke;->m()Ltjz;

    .line 45
    move-result-object p2

    .line 46
    .line 47
    iget-object v0, p2, Ltjz;->b:Ltke;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ltke;->C()Z

    .line 51
    move-result v0

    .line 52
    .line 53
    if-nez v0, :cond_3

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2}, Ltjz;->o()V

    .line 57
    .line 58
    :cond_3
    iget-object v0, p2, Ltjz;->b:Ltke;

    .line 59
    .line 60
    check-cast v0, Lsjw;

    .line 61
    .line 62
    const/16 v1, 0x19

    .line 63
    .line 64
    iput v1, v0, Lsjw;->c:I

    .line 65
    .line 66
    iget v1, v0, Lsjw;->b:I

    .line 67
    .line 68
    or-int/lit8 v1, v1, 0x1

    .line 69
    .line 70
    iput v1, v0, Lsjw;->b:I

    .line 71
    .line 72
    iget-object v0, p0, Ljsr;->b:Ljss;

    .line 73
    .line 74
    .line 75
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 76
    move-result-wide v1

    .line 77
    .line 78
    iget-wide v3, v0, Ljss;->h:J

    .line 79
    sub-long/2addr v1, v3

    .line 80
    .line 81
    iget-object v0, p2, Ltjz;->b:Ltke;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ltke;->C()Z

    .line 85
    move-result v0

    .line 86
    .line 87
    if-nez v0, :cond_4

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2}, Ltjz;->o()V

    .line 91
    .line 92
    :cond_4
    iget-object p1, p1, Ljss;->l:Lmjt;

    .line 93
    .line 94
    iget-object v0, p2, Ltjz;->b:Ltke;

    .line 95
    .line 96
    check-cast v0, Lsjw;

    .line 97
    .line 98
    iget v3, v0, Lsjw;->b:I

    .line 99
    .line 100
    or-int/lit8 v3, v3, 0x2

    .line 101
    .line 102
    iput v3, v0, Lsjw;->b:I

    .line 103
    .line 104
    iput-wide v1, v0, Lsjw;->d:J

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2}, Ltjz;->i()Ltke;

    .line 108
    move-result-object p2

    .line 109
    .line 110
    check-cast p2, Lsjw;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, p2}, Lmjt;->h(Lsjw;)V

    .line 114
    .line 115
    iget-object p0, p0, Ljsr;->b:Ljss;

    .line 116
    .line 117
    const-wide/16 p1, 0x0

    .line 118
    .line 119
    iput-wide p1, p0, Ljss;->h:J

    .line 120
    return-void
.end method
