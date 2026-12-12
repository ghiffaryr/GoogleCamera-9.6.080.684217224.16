.class public final synthetic Lloc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/BiFunction;


# instance fields
.field public final synthetic a:I

.field private final synthetic b:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Lloc;->b:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput p1, p0, Lloc;->a:I

    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic andThen(Ljava/util/function/Function;)Ljava/util/function/BiFunction;
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lloc;->b:I

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-static {p0, p1}, Lj$/util/function/BiFunction$-CC;->$default$andThen(Ljava/util/function/BiFunction;Ljava/util/function/Function;)Ljava/util/function/BiFunction;

    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-static {p0, p1}, Lj$/util/function/BiFunction$-CC;->$default$andThen(Ljava/util/function/BiFunction;Ljava/util/function/Function;)Ljava/util/function/BiFunction;

    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    .line 19
    .line 20
    :cond_1
    invoke-static {p0, p1}, Lj$/util/function/BiFunction$-CC;->$default$andThen(Ljava/util/function/BiFunction;Ljava/util/function/Function;)Ljava/util/function/BiFunction;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    .line 2
    iget v0, p0, Lloc;->b:I

    .line 3
    .line 4
    if-eqz v0, :cond_6

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    check-cast p1, Ljava/lang/Integer;

    .line 10
    .line 11
    check-cast p2, Ljava/lang/Long;

    .line 12
    .line 13
    sget-object v0, Llpj;->a:Lryv;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17
    move-result p1

    .line 18
    int-to-double v0, p1

    .line 19
    .line 20
    iget p0, p0, Lloc;->a:I

    .line 21
    .line 22
    add-int/lit8 p0, p0, -0x1

    .line 23
    int-to-double p0, p0

    .line 24
    div-double/2addr v0, p0

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 28
    move-result-object p0

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 32
    move-result-wide p1

    .line 33
    long-to-double p1, p1

    .line 34
    .line 35
    .line 36
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 37
    move-result-object p1

    .line 38
    .line 39
    .line 40
    invoke-static {p0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    .line 44
    :cond_0
    check-cast p1, Ljpu;

    .line 45
    .line 46
    check-cast p2, Ljava/lang/Boolean;

    .line 47
    .line 48
    sget v0, Ljou;->e:I

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    move-result v0

    .line 53
    .line 54
    if-nez v0, :cond_5

    .line 55
    .line 56
    instance-of v0, p1, Ljdb;

    .line 57
    .line 58
    if-eqz v0, :cond_5

    .line 59
    .line 60
    iget p0, p0, Lloc;->a:I

    .line 61
    .line 62
    check-cast p1, Ljdb;

    .line 63
    .line 64
    const/16 v0, 0x16

    .line 65
    const/4 v2, 0x0

    .line 66
    .line 67
    if-ne p0, v0, :cond_1

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v2}, Ljdb;->k(Z)V

    .line 71
    goto :goto_0

    .line 72
    .line 73
    :cond_1
    iget-object v0, p1, Ljdb;->i:Lhog;

    .line 74
    .line 75
    sget-object v0, Lhmp;->a:Ljava/lang/Float;

    .line 76
    .line 77
    iget v0, p1, Ljdb;->h:I

    .line 78
    const/4 v3, 0x3

    .line 79
    .line 80
    if-ne v0, v3, :cond_2

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    const/4 v3, 0x2

    .line 83
    .line 84
    if-eq v0, v3, :cond_4

    .line 85
    .line 86
    iget-boolean v0, p1, Ljdb;->g:Z

    .line 87
    .line 88
    if-nez v0, :cond_4

    .line 89
    .line 90
    const/16 v0, 0x18

    .line 91
    .line 92
    if-eq p0, v0, :cond_3

    .line 93
    .line 94
    const/16 v0, 0x19

    .line 95
    .line 96
    if-eq p0, v0, :cond_3

    .line 97
    .line 98
    const/16 v0, 0x1b

    .line 99
    .line 100
    if-ne p0, v0, :cond_5

    .line 101
    move p0, v0

    .line 102
    .line 103
    .line 104
    :cond_3
    invoke-virtual {p1, p0, v2}, Ljdb;->i(IZ)Z

    .line 105
    move-result p0

    .line 106
    .line 107
    if-eqz p0, :cond_5

    .line 108
    .line 109
    .line 110
    :cond_4
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
    :cond_5
    :goto_1
    return-object p2

    .line 114
    .line 115
    :cond_6
    check-cast p1, Ljava/lang/Integer;

    .line 116
    .line 117
    check-cast p2, Ljava/lang/Integer;

    .line 118
    .line 119
    sget v0, Llod;->c:I

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 123
    move-result p1

    .line 124
    int-to-double v0, p1

    .line 125
    .line 126
    iget p0, p0, Lloc;->a:I

    .line 127
    .line 128
    add-int/lit8 p0, p0, -0x1

    .line 129
    int-to-double p0, p0

    .line 130
    div-double/2addr v0, p0

    .line 131
    .line 132
    .line 133
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 134
    move-result-object p0

    .line 135
    .line 136
    .line 137
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 138
    move-result p1

    .line 139
    int-to-double p1, p1

    .line 140
    .line 141
    .line 142
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 143
    move-result-object p1

    .line 144
    .line 145
    .line 146
    invoke-static {p0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 147
    move-result-object p0

    .line 148
    return-object p0
.end method
