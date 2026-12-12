.class final Lcqs;
.super Lucg;
.source "PG"

# interfaces
.implements Luax;


# instance fields
.field final synthetic a:Lcqt;


# direct methods
.method public constructor <init>(Lcqt;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcqs;->a:Lcqt;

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
    iget-object p0, p0, Lcqs;->a:Lcqt;

    .line 3
    const/4 v0, 0x0

    .line 4
    .line 5
    iput-boolean v0, p0, Lcqt;->e:Z

    .line 6
    .line 7
    new-instance v1, Ljava/util/HashSet;

    .line 8
    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 11
    .line 12
    iget-object v2, p0, Lcqt;->c:Lbtg;

    .line 13
    .line 14
    iget v3, v2, Lbtg;->b:I

    .line 15
    .line 16
    if-lez v3, :cond_2

    .line 17
    .line 18
    iget-object v2, v2, Lbtg;->a:[Ljava/lang/Object;

    .line 19
    move v4, v0

    .line 20
    .line 21
    :cond_0
    aget-object v5, v2, v4

    .line 22
    .line 23
    check-cast v5, Lcth;

    .line 24
    .line 25
    iget-object v6, p0, Lcqt;->d:Lbtg;

    .line 26
    .line 27
    iget-object v6, v6, Lbtg;->a:[Ljava/lang/Object;

    .line 28
    .line 29
    aget-object v6, v6, v4

    .line 30
    .line 31
    check-cast v6, Lcqq;

    .line 32
    .line 33
    iget-object v5, v5, Lcth;->t:Lcun;

    .line 34
    .line 35
    iget-object v5, v5, Lcun;->e:Lbzy;

    .line 36
    .line 37
    iget-boolean v7, v5, Lbzy;->z:Z

    .line 38
    .line 39
    if-eqz v7, :cond_1

    .line 40
    .line 41
    .line 42
    invoke-static {v5, v6, v1}, Lcqt;->b(Lbzy;Lcqq;Ljava/util/Set;)V

    .line 43
    .line 44
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 45
    .line 46
    if-lt v4, v3, :cond_0

    .line 47
    .line 48
    :cond_2
    iget-object v2, p0, Lcqt;->c:Lbtg;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Lbtg;->g()V

    .line 52
    .line 53
    iget-object v2, p0, Lcqt;->d:Lbtg;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Lbtg;->g()V

    .line 57
    .line 58
    iget-object v2, p0, Lcqt;->a:Lbtg;

    .line 59
    .line 60
    iget v3, v2, Lbtg;->b:I

    .line 61
    .line 62
    if-lez v3, :cond_5

    .line 63
    .line 64
    iget-object v2, v2, Lbtg;->a:[Ljava/lang/Object;

    .line 65
    .line 66
    :cond_3
    aget-object v4, v2, v0

    .line 67
    .line 68
    check-cast v4, Lcri;

    .line 69
    .line 70
    iget-object v5, p0, Lcqt;->b:Lbtg;

    .line 71
    .line 72
    iget-object v5, v5, Lbtg;->a:[Ljava/lang/Object;

    .line 73
    .line 74
    aget-object v5, v5, v0

    .line 75
    .line 76
    check-cast v5, Lcqq;

    .line 77
    .line 78
    iget-boolean v6, v4, Lbzy;->z:Z

    .line 79
    .line 80
    if-eqz v6, :cond_4

    .line 81
    .line 82
    .line 83
    invoke-static {v4, v5, v1}, Lcqt;->b(Lbzy;Lcqq;Ljava/util/Set;)V

    .line 84
    .line 85
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 86
    .line 87
    if-lt v0, v3, :cond_3

    .line 88
    .line 89
    :cond_5
    iget-object v0, p0, Lcqt;->a:Lbtg;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Lbtg;->g()V

    .line 93
    .line 94
    iget-object p0, p0, Lcqt;->b:Lbtg;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Lbtg;->g()V

    .line 98
    .line 99
    .line 100
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 101
    move-result-object p0

    .line 102
    .line 103
    .line 104
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    move-result v0

    .line 106
    .line 107
    if-eqz v0, :cond_6

    .line 108
    .line 109
    .line 110
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    move-result-object v0

    .line 112
    .line 113
    check-cast v0, Lcri;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Lcri;->r()V

    .line 117
    goto :goto_0

    .line 118
    .line 119
    :cond_6
    sget-object p0, Ltye;->a:Ltye;

    .line 120
    return-object p0
.end method
