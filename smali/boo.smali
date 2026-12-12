.class public final Lboo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbns;


# instance fields
.field public final a:Lbnm;

.field private final b:Lbns;


# direct methods
.method public constructor <init>(Lbns;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lboo;->b:Lbns;

    .line 6
    .line 7
    new-instance p1, Lbnm;

    .line 8
    .line 9
    .line 10
    invoke-direct {p1}, Lbnm;-><init>()V

    .line 11
    .line 12
    iput-object p1, p0, Lboo;->a:Lbnm;

    .line 13
    return-void
.end method


# virtual methods
.method public final a(Lubi;Ltzw;)Ljava/lang/Object;
    .locals 6

    .line 1
    .line 2
    instance-of v0, p2, Lbon;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    .line 7
    check-cast v0, Lbon;

    .line 8
    .line 9
    iget v1, v0, Lbon;->d:I

    .line 10
    .line 11
    const/high16 v2, -0x80000000

    .line 12
    .line 13
    and-int v3, v1, v2

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    .line 18
    iput v1, v0, Lbon;->d:I

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_0
    new-instance v0, Lbon;

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, p0, p2}, Lbon;-><init>(Lboo;Ltzw;)V

    .line 25
    .line 26
    :goto_0
    iget-object p2, v0, Lbon;->b:Ljava/lang/Object;

    .line 27
    .line 28
    sget-object v1, Luae;->a:Luae;

    .line 29
    .line 30
    iget v2, v0, Lbon;->d:I

    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    .line 41
    invoke-static {p2}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 42
    goto :goto_3

    .line 43
    .line 44
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    .line 49
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    throw p0

    .line 51
    .line 52
    :cond_2
    iget-object p1, v0, Lbon;->a:Ljava/lang/Object;

    .line 53
    .line 54
    iget-object p0, v0, Lbon;->e:Lboo;

    .line 55
    .line 56
    .line 57
    invoke-static {p2}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 58
    goto :goto_2

    .line 59
    .line 60
    .line 61
    :cond_3
    invoke-static {p2}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 62
    .line 63
    iget-object p2, p0, Lboo;->a:Lbnm;

    .line 64
    .line 65
    iput-object p0, v0, Lbon;->e:Lboo;

    .line 66
    .line 67
    iput-object p1, v0, Lbon;->a:Ljava/lang/Object;

    .line 68
    .line 69
    iput v4, v0, Lbon;->d:I

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2}, Lbnm;->a()Z

    .line 73
    move-result v2

    .line 74
    .line 75
    if-eqz v2, :cond_4

    .line 76
    .line 77
    sget-object p2, Ltye;->a:Ltye;

    .line 78
    goto :goto_1

    .line 79
    .line 80
    :cond_4
    new-instance v2, Luey;

    .line 81
    .line 82
    .line 83
    invoke-static {v0}, Lrkk;->x(Ltzw;)Ltzw;

    .line 84
    move-result-object v5

    .line 85
    .line 86
    .line 87
    invoke-direct {v2, v5, v4}, Luey;-><init>(Ltzw;I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2}, Luey;->y()V

    .line 91
    .line 92
    iget-object v4, p2, Lbnm;->a:Ljava/lang/Object;

    .line 93
    monitor-enter v4

    .line 94
    .line 95
    :try_start_0
    iget-object v5, p2, Lbnm;->b:Ljava/util/List;

    .line 96
    .line 97
    .line 98
    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    monitor-exit v4

    .line 100
    .line 101
    new-instance v4, Lbnl;

    .line 102
    .line 103
    .line 104
    invoke-direct {v4, p2, v2}, Lbnl;-><init>(Lbnm;Luex;)V

    .line 105
    .line 106
    .line 107
    invoke-interface {v2, v4}, Luex;->d(Lubi;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2}, Luey;->i()Ljava/lang/Object;

    .line 111
    move-result-object p2

    .line 112
    .line 113
    sget-object v2, Luae;->a:Luae;

    .line 114
    .line 115
    if-eq p2, v2, :cond_5

    .line 116
    .line 117
    sget-object p2, Ltye;->a:Ltye;

    .line 118
    .line 119
    :cond_5
    :goto_1
    if-eq p2, v1, :cond_7

    .line 120
    .line 121
    :goto_2
    iget-object p0, p0, Lboo;->b:Lbns;

    .line 122
    const/4 p2, 0x0

    .line 123
    .line 124
    iput-object p2, v0, Lbon;->e:Lboo;

    .line 125
    .line 126
    iput-object p2, v0, Lbon;->a:Ljava/lang/Object;

    .line 127
    .line 128
    iput v3, v0, Lbon;->d:I

    .line 129
    .line 130
    .line 131
    invoke-interface {p0, p1, v0}, Lbns;->a(Lubi;Ltzw;)Ljava/lang/Object;

    .line 132
    move-result-object p2

    .line 133
    .line 134
    if-ne p2, v1, :cond_6

    .line 135
    return-object v1

    .line 136
    :cond_6
    :goto_3
    return-object p2

    .line 137
    :cond_7
    return-object v1

    .line 138
    :catchall_0
    move-exception p0

    .line 139
    monitor-exit v4

    .line 140
    throw p0
.end method

.method public final fold(Ljava/lang/Object;Lubm;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lrkk;->y(Ltzz;Ljava/lang/Object;Lubm;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final get(Luaa;)Ltzz;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lrkk;->z(Ltzz;Luaa;)Ltzz;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final synthetic getKey()Luaa;
    .locals 0

    .line 1
    .line 2
    sget-object p0, Lbns;->e:Lbnr;

    .line 3
    return-object p0
.end method

.method public final minusKey(Luaa;)Luab;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lrkk;->A(Ltzz;Luaa;)Luab;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final plus(Luab;)Luab;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lrkk;->B(Ltzz;Luab;)Luab;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
