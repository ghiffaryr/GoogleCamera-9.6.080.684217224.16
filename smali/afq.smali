.class final Lafq;
.super Luap;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field a:Ljava/lang/Object;

.field b:I

.field final synthetic c:Lafy;

.field final synthetic d:J

.field final synthetic e:Laoa;


# direct methods
.method public constructor <init>(Lafy;JLaoa;Ltzw;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lafq;->c:Lafy;

    .line 3
    .line 4
    iput-wide p2, p0, Lafq;->d:J

    .line 5
    .line 6
    iput-object p4, p0, Lafq;->e:Laoa;

    .line 7
    const/4 p1, 0x2

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1, p5}, Luap;-><init>(ILtzw;)V

    .line 11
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
    check-cast p0, Lafq;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lafq;->bX(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final bX(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    .line 2
    sget-object v0, Luae;->a:Luae;

    .line 3
    .line 4
    iget v1, p0, Lafq;->b:I

    .line 5
    const/4 v2, 0x1

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    if-eq v1, v2, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lafq;->a:Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 15
    goto :goto_3

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 19
    goto :goto_2

    .line 20
    .line 21
    .line 22
    :cond_1
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 23
    .line 24
    iget-object p1, p0, Lafq;->c:Lafy;

    .line 25
    .line 26
    new-instance v1, Lucm;

    .line 27
    .line 28
    .line 29
    invoke-direct {v1}, Lucm;-><init>()V

    .line 30
    .line 31
    sget-object v3, Lalh;->a:Lalg;

    .line 32
    .line 33
    new-instance v4, Lagh;

    .line 34
    .line 35
    .line 36
    invoke-direct {v4, v1}, Lagh;-><init>(Lucm;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v3, v4}, Lcwh;->d(Lcrw;Ljava/lang/Object;Lubi;)V

    .line 40
    .line 41
    iget-boolean v1, v1, Lucm;->a:Z

    .line 42
    .line 43
    if-nez v1, :cond_3

    .line 44
    .line 45
    .line 46
    invoke-static {p1}, Lcry;->a(Lcrw;)Landroid/view/View;

    .line 47
    move-result-object p1

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 51
    move-result-object p1

    .line 52
    .line 53
    :goto_0
    if-eqz p1, :cond_4

    .line 54
    .line 55
    instance-of v1, p1, Landroid/view/ViewGroup;

    .line 56
    .line 57
    if-eqz v1, :cond_4

    .line 58
    .line 59
    check-cast p1, Landroid/view/ViewGroup;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Landroid/view/ViewGroup;->shouldDelayChildPressedState()Z

    .line 63
    move-result v1

    .line 64
    .line 65
    if-eqz v1, :cond_2

    .line 66
    goto :goto_1

    .line 67
    .line 68
    .line 69
    :cond_2
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 70
    move-result-object p1

    .line 71
    goto :goto_0

    .line 72
    .line 73
    :cond_3
    :goto_1
    sget-wide v3, Lagm;->a:J

    .line 74
    .line 75
    iput v2, p0, Lafq;->b:I

    .line 76
    .line 77
    .line 78
    invoke-static {v3, v4, p0}, Luft;->d(JLtzw;)Ljava/lang/Object;

    .line 79
    move-result-object p1

    .line 80
    .line 81
    if-eq p1, v0, :cond_6

    .line 82
    .line 83
    :cond_4
    :goto_2
    iget-wide v1, p0, Lafq;->d:J

    .line 84
    .line 85
    new-instance p1, Laod;

    .line 86
    .line 87
    .line 88
    invoke-direct {p1, v1, v2}, Laod;-><init>(J)V

    .line 89
    .line 90
    iget-object v1, p0, Lafq;->e:Laoa;

    .line 91
    .line 92
    iput-object p1, p0, Lafq;->a:Ljava/lang/Object;

    .line 93
    const/4 v2, 0x2

    .line 94
    .line 95
    iput v2, p0, Lafq;->b:I

    .line 96
    .line 97
    .line 98
    invoke-interface {v1, p1, p0}, Laoa;->b(Lany;Ltzw;)Ljava/lang/Object;

    .line 99
    move-result-object v1

    .line 100
    .line 101
    if-ne v1, v0, :cond_5

    .line 102
    goto :goto_4

    .line 103
    :cond_5
    move-object v0, p1

    .line 104
    .line 105
    :goto_3
    iget-object p0, p0, Lafq;->c:Lafy;

    .line 106
    .line 107
    check-cast v0, Laod;

    .line 108
    .line 109
    iput-object v0, p0, Lafy;->i:Laod;

    .line 110
    .line 111
    sget-object p0, Ltye;->a:Ltye;

    .line 112
    return-object p0

    .line 113
    :cond_6
    :goto_4
    return-object v0
.end method

.method public final c(Ljava/lang/Object;Ltzw;)Ltzw;
    .locals 6

    .line 1
    .line 2
    new-instance p1, Lafq;

    .line 3
    .line 4
    iget-object v1, p0, Lafq;->c:Lafy;

    .line 5
    .line 6
    iget-wide v2, p0, Lafq;->d:J

    .line 7
    .line 8
    iget-object v4, p0, Lafq;->e:Laoa;

    .line 9
    move-object v0, p1

    .line 10
    move-object v5, p2

    .line 11
    .line 12
    .line 13
    invoke-direct/range {v0 .. v5}, Lafq;-><init>(Lafy;JLaoa;Ltzw;)V

    .line 14
    return-object p1
.end method
