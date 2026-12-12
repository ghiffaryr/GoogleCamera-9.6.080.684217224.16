.class public final Lsvl;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final f:Lsav;


# instance fields
.field public final a:Lsvn;

.field public b:J

.field public c:Ljava/lang/Comparable;

.field public d:Ljava/lang/Comparable;

.field public e:Lqnr;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-static {}, Ltjt;->b()Ltjt;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    sget-object v1, Ltod;->a:Ltli;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ltjt;->d(Ltli;)V

    .line 10
    .line 11
    new-instance v1, Ltjt;

    .line 12
    .line 13
    .line 14
    invoke-direct {v1, v0}, Ltjt;-><init>(Ltjt;)V

    .line 15
    .line 16
    const-wide/16 v0, 0x0

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 26
    move-result-object v1

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1}, Lsav;->e(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lsav;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    sput-object v0, Lsvl;->f:Lsav;

    .line 33
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lsvn;

    .line 6
    .line 7
    new-instance v1, Ljava/util/Random;

    .line 8
    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1}, Lsvn;-><init>(Ljava/util/Random;)V

    .line 14
    .line 15
    iput-object v0, p0, Lsvl;->a:Lsvn;

    .line 16
    return-void
.end method


# virtual methods
.method public final a(D)Ljava/lang/Comparable;
    .locals 8

    .line 1
    .line 2
    iget-wide v0, p0, Lsvl;->b:J

    .line 3
    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    cmp-long v0, v0, v2

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    .line 10
    if-lez v0, :cond_0

    .line 11
    move v0, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v2

    .line 14
    .line 15
    :goto_0
    const-string v3, "Empty aggregator - cannot compute quantiles."

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v3}, Lrrc;->y(ZLjava/lang/Object;)V

    .line 19
    .line 20
    sget-object v0, Lsvl;->f:Lsav;

    .line 21
    .line 22
    .line 23
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 24
    move-result-object v3

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v3}, Lsav;->j(Ljava/lang/Comparable;)Z

    .line 28
    move-result v0

    .line 29
    .line 30
    const-string v4, "Parameter phi must be in [0, 1], got %s: "

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v4, v3}, Lrrc;->q(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 34
    .line 35
    const-wide/16 v4, 0x0

    .line 36
    .line 37
    cmpl-double v0, p1, v4

    .line 38
    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    iget-object p1, p0, Lsvl;->c:Ljava/lang/Comparable;

    .line 42
    .line 43
    if-eqz p1, :cond_1

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v1, v2

    .line 46
    .line 47
    :goto_1
    const-string p1, "Invalid state, min is not initialized"

    .line 48
    .line 49
    .line 50
    invoke-static {v1, p1}, Lrrc;->y(ZLjava/lang/Object;)V

    .line 51
    .line 52
    iget-object p0, p0, Lsvl;->c:Ljava/lang/Comparable;

    .line 53
    return-object p0

    .line 54
    .line 55
    :cond_2
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 56
    .line 57
    cmpl-double v0, p1, v6

    .line 58
    .line 59
    if-nez v0, :cond_4

    .line 60
    .line 61
    iget-object p1, p0, Lsvl;->d:Ljava/lang/Comparable;

    .line 62
    .line 63
    if-eqz p1, :cond_3

    .line 64
    goto :goto_2

    .line 65
    :cond_3
    move v1, v2

    .line 66
    .line 67
    :goto_2
    const-string p1, "Invalid state, max is not initialized"

    .line 68
    .line 69
    .line 70
    invoke-static {v1, p1}, Lrrc;->y(ZLjava/lang/Object;)V

    .line 71
    .line 72
    iget-object p0, p0, Lsvl;->d:Ljava/lang/Comparable;

    .line 73
    return-object p0

    .line 74
    .line 75
    :cond_4
    iget-object v1, p0, Lsvl;->e:Lqnr;

    .line 76
    .line 77
    if-nez v1, :cond_5

    .line 78
    .line 79
    iget-object v1, p0, Lsvl;->a:Lsvn;

    .line 80
    .line 81
    new-instance v2, Lqnr;

    .line 82
    .line 83
    .line 84
    invoke-direct {v2, v1}, Lqnr;-><init>(Lsvn;)V

    .line 85
    .line 86
    iput-object v2, p0, Lsvl;->e:Lqnr;

    .line 87
    .line 88
    :cond_5
    iget-object p0, p0, Lsvl;->e:Lqnr;

    .line 89
    .line 90
    cmpg-double p1, p1, v4

    .line 91
    .line 92
    if-ltz p1, :cond_7

    .line 93
    .line 94
    if-gtz v0, :cond_7

    .line 95
    .line 96
    iget-object p1, p0, Lqnr;->a:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p1, Lrza;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v3}, Lrza;->ceilingEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    .line 102
    move-result-object p1

    .line 103
    .line 104
    if-nez p1, :cond_6

    .line 105
    .line 106
    iget-object p0, p0, Lqnr;->a:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p0, Lrza;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Lrza;->lastEntry()Ljava/util/Map$Entry;

    .line 112
    move-result-object p0

    .line 113
    .line 114
    .line 115
    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 116
    move-result-object p0

    .line 117
    .line 118
    check-cast p0, Ljava/lang/Comparable;

    .line 119
    goto :goto_3

    .line 120
    .line 121
    .line 122
    :cond_6
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 123
    move-result-object p0

    .line 124
    .line 125
    check-cast p0, Ljava/lang/Comparable;

    .line 126
    :goto_3
    return-object p0

    .line 127
    .line 128
    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 129
    .line 130
    const-string p1, "Parameter phi must be in [0, 1]."

    .line 131
    .line 132
    .line 133
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 134
    throw p0
.end method
