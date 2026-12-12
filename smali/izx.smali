.class final Lizx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpck;


# instance fields
.field final synthetic a:Lizz;

.field private b:I


# direct methods
.method public constructor <init>(Lizz;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lizx;->a:Lizz;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    const/4 p1, 0x1

    .line 7
    .line 8
    iput p1, p0, Lizx;->b:I

    .line 9
    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    .line 2
    check-cast p1, Lmyp;

    .line 3
    .line 4
    iget p1, p1, Lmyp;->b:I

    .line 5
    .line 6
    iget v0, p0, Lizx;->b:I

    .line 7
    .line 8
    if-eqz v0, :cond_a

    .line 9
    const/4 v1, 0x2

    .line 10
    .line 11
    if-ne v0, v1, :cond_9

    .line 12
    const/4 v0, 0x4

    .line 13
    .line 14
    if-ne p1, v0, :cond_9

    .line 15
    .line 16
    iget-object p1, p0, Lizx;->a:Lizz;

    .line 17
    .line 18
    iget-object p1, p1, Lizz;->m:Loyl;

    .line 19
    .line 20
    .line 21
    invoke-interface {p1}, Loyl;->cM()Ljava/lang/Object;

    .line 22
    move-result-object p1

    .line 23
    .line 24
    check-cast p1, Ljaq;

    .line 25
    .line 26
    sget-object v2, Ljaq;->a:Ljaq;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v2}, Ljaq;->equals(Ljava/lang/Object;)Z

    .line 30
    move-result p1

    .line 31
    .line 32
    if-eqz p1, :cond_8

    .line 33
    .line 34
    iget-object p1, p0, Lizx;->a:Lizz;

    .line 35
    .line 36
    iget-object p1, p1, Lizz;->c:Loyb;

    .line 37
    .line 38
    .line 39
    invoke-interface {p1}, Loyb;->cM()Ljava/lang/Object;

    .line 40
    move-result-object p1

    .line 41
    .line 42
    check-cast p1, Lnnc;

    .line 43
    .line 44
    sget-object v2, Lnnc;->b:Lnnc;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v2}, Lnnc;->equals(Ljava/lang/Object;)Z

    .line 48
    move-result p1

    .line 49
    .line 50
    if-eqz p1, :cond_8

    .line 51
    .line 52
    iget-object p1, p0, Lizx;->a:Lizz;

    .line 53
    .line 54
    iget-object p1, p1, Lizz;->y:Llyt;

    .line 55
    .line 56
    sget-object v2, Llyp;->aV:Llzd;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v2}, Llyt;->b(Llyn;)Ljava/lang/Object;

    .line 60
    move-result-object p1

    .line 61
    .line 62
    check-cast p1, Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 66
    move-result p1

    .line 67
    const/4 v2, 0x3

    .line 68
    const/4 v3, 0x1

    .line 69
    .line 70
    if-eqz p1, :cond_4

    .line 71
    .line 72
    if-eq p1, v3, :cond_3

    .line 73
    .line 74
    if-eq p1, v1, :cond_2

    .line 75
    .line 76
    if-eq p1, v2, :cond_1

    .line 77
    .line 78
    if-eq p1, v0, :cond_0

    .line 79
    goto :goto_0

    .line 80
    :cond_0
    const/4 v3, 0x5

    .line 81
    goto :goto_0

    .line 82
    :cond_1
    move v3, v0

    .line 83
    goto :goto_0

    .line 84
    :cond_2
    move v3, v2

    .line 85
    goto :goto_0

    .line 86
    :cond_3
    move v3, v1

    .line 87
    .line 88
    :cond_4
    :goto_0
    add-int/lit8 v3, v3, -0x1

    .line 89
    .line 90
    if-eq v3, v1, :cond_7

    .line 91
    .line 92
    if-eq v3, v2, :cond_6

    .line 93
    .line 94
    if-eq v3, v0, :cond_5

    .line 95
    goto :goto_1

    .line 96
    .line 97
    :cond_5
    iget-object p1, p0, Lizx;->a:Lizz;

    .line 98
    .line 99
    sget-object v1, Ljaq;->d:Ljaq;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v1}, Lizz;->j(Ljaq;)V

    .line 103
    goto :goto_1

    .line 104
    .line 105
    :cond_6
    iget-object p1, p0, Lizx;->a:Lizz;

    .line 106
    .line 107
    sget-object v1, Ljaq;->c:Ljaq;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v1}, Lizz;->j(Ljaq;)V

    .line 111
    goto :goto_1

    .line 112
    .line 113
    :cond_7
    iget-object p1, p0, Lizx;->a:Lizz;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1}, Lizz;->i()V

    .line 117
    :cond_8
    :goto_1
    move p1, v0

    .line 118
    .line 119
    :cond_9
    iput p1, p0, Lizx;->b:I

    .line 120
    return-void

    .line 121
    :cond_a
    const/4 p0, 0x0

    .line 122
    throw p0
.end method
