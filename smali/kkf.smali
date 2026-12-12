.class public final Lkkf;
.super Loyt;
.source "PG"


# instance fields
.field private final a:Lhcn;

.field private final b:Lhog;


# direct methods
.method public constructor <init>(Loyb;Loyl;Loyb;Lhcn;Lhog;)V
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    .line 3
    new-array v0, v0, [Loyb;

    .line 4
    const/4 v1, 0x0

    .line 5
    .line 6
    aput-object p1, v0, v1

    .line 7
    const/4 p1, 0x1

    .line 8
    .line 9
    aput-object p2, v0, p1

    .line 10
    const/4 p1, 0x2

    .line 11
    .line 12
    aput-object p3, v0, p1

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Loyg;->a([Loyb;)Loyb;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1}, Loyt;-><init>(Loyb;)V

    .line 20
    .line 21
    iput-object p4, p0, Lkkf;->a:Lhcn;

    .line 22
    .line 23
    iput-object p5, p0, Lkkf;->b:Lhog;

    .line 24
    return-void
.end method


# virtual methods
.method protected final synthetic d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    .line 2
    check-cast p1, Ljava/util/List;

    .line 3
    const/4 v0, 0x0

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 7
    move-result-object v1

    .line 8
    .line 9
    check-cast v1, Ljry;

    .line 10
    const/4 v2, 0x1

    .line 11
    .line 12
    .line 13
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    move-result-object v3

    .line 15
    .line 16
    check-cast v3, Lmpz;

    .line 17
    const/4 v4, 0x2

    .line 18
    .line 19
    .line 20
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    move-result-object p1

    .line 22
    .line 23
    check-cast p1, Ljava/lang/Float;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 27
    move-result p1

    .line 28
    .line 29
    iget-object v4, v1, Ljry;->g:Lj$/util/Optional;

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    move-result-object v5

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, v5}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    move-result-object v4

    .line 38
    .line 39
    check-cast v4, Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 43
    move-result v4

    .line 44
    .line 45
    iget-object v1, v1, Ljry;->f:Lj$/util/Optional;

    .line 46
    const/4 v5, 0x0

    .line 47
    .line 48
    .line 49
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50
    move-result-object v6

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v6}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    move-result-object v1

    .line 55
    .line 56
    check-cast v1, Ljava/lang/Float;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 60
    move-result v1

    .line 61
    .line 62
    if-nez v4, :cond_1

    .line 63
    .line 64
    cmpl-float v1, v1, v5

    .line 65
    .line 66
    if-nez v1, :cond_1

    .line 67
    .line 68
    sget-object v1, Lmpz;->a:Lmpz;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v1}, Lmpz;->equals(Ljava/lang/Object;)Z

    .line 72
    move-result v1

    .line 73
    .line 74
    if-eqz v1, :cond_1

    .line 75
    .line 76
    iget-object v1, p0, Lkkf;->a:Lhcn;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Lhcn;->a()Lpoe;

    .line 80
    move-result-object v1

    .line 81
    .line 82
    sget-object v3, Lpoe;->a:Lpoe;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v3}, Lpoe;->equals(Ljava/lang/Object;)Z

    .line 86
    move-result v1

    .line 87
    .line 88
    if-nez v1, :cond_0

    .line 89
    .line 90
    iget-object p0, p0, Lkkf;->b:Lhog;

    .line 91
    .line 92
    sget-object v1, Lhnt;->u:Lhmm;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v1}, Lhog;->d(Lhmm;)Lj$/util/Optional;

    .line 96
    move-result-object p0

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 100
    move-result-object p0

    .line 101
    .line 102
    check-cast p0, Ljava/lang/Float;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 106
    move-result p0

    .line 107
    .line 108
    cmpl-float p0, p1, p0

    .line 109
    .line 110
    if-ltz p0, :cond_1

    .line 111
    :cond_0
    move v0, v2

    .line 112
    .line 113
    .line 114
    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 115
    move-result-object p0

    .line 116
    return-object p0
.end method
