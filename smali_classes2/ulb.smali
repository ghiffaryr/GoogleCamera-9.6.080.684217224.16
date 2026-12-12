.class final Lulb;
.super Luap;
.source "PG"

# interfaces
.implements Lubn;


# instance fields
.field a:I

.field synthetic b:I

.field final synthetic c:Lulc;

.field private synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lulc;Ltzw;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lulb;->c:Lulc;

    .line 3
    const/4 p1, 0x3

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Luap;-><init>(ILtzw;)V

    .line 7
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    check-cast p1, Lujo;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 8
    move-result p2

    .line 9
    .line 10
    check-cast p3, Ltzw;

    .line 11
    .line 12
    new-instance v0, Lulb;

    .line 13
    .line 14
    iget-object p0, p0, Lulb;->c:Lulc;

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, p0, p3}, Lulb;-><init>(Lulc;Ltzw;)V

    .line 18
    .line 19
    iput-object p1, v0, Lulb;->d:Ljava/lang/Object;

    .line 20
    .line 21
    iput p2, v0, Lulb;->b:I

    .line 22
    .line 23
    sget-object p0, Ltye;->a:Ltye;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p0}, Lulb;->bX(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public final bX(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    .line 2
    sget-object v0, Luae;->a:Luae;

    .line 3
    .line 4
    iget v1, p0, Lulb;->a:I

    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x1

    .line 9
    .line 10
    if-eqz v1, :cond_4

    .line 11
    .line 12
    if-eq v1, v5, :cond_3

    .line 13
    .line 14
    if-eq v1, v4, :cond_2

    .line 15
    .line 16
    if-eq v1, v3, :cond_1

    .line 17
    .line 18
    if-eq v1, v2, :cond_0

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_0
    iget-object v1, p0, Lulb;->d:Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 25
    goto :goto_3

    .line 26
    .line 27
    :cond_1
    iget-object v1, p0, Lulb;->d:Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 31
    goto :goto_2

    .line 32
    .line 33
    :cond_2
    iget-object v1, p0, Lulb;->d:Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 37
    goto :goto_1

    .line 38
    .line 39
    .line 40
    :cond_3
    :goto_0
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 41
    goto :goto_4

    .line 42
    .line 43
    .line 44
    :cond_4
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 45
    .line 46
    iget-object v1, p0, Lulb;->d:Ljava/lang/Object;

    .line 47
    .line 48
    iget p1, p0, Lulb;->b:I

    .line 49
    .line 50
    if-lez p1, :cond_5

    .line 51
    .line 52
    sget-object p1, Luku;->a:Luku;

    .line 53
    .line 54
    iput v5, p0, Lulb;->a:I

    .line 55
    .line 56
    .line 57
    invoke-interface {v1, p1, p0}, Lujo;->a(Ljava/lang/Object;Ltzw;)Ljava/lang/Object;

    .line 58
    move-result-object p0

    .line 59
    .line 60
    if-ne p0, v0, :cond_6

    .line 61
    goto :goto_5

    .line 62
    .line 63
    :cond_5
    iput v4, p0, Lulb;->a:I

    .line 64
    .line 65
    const-wide/16 v4, 0x0

    .line 66
    .line 67
    .line 68
    invoke-static {v4, v5, p0}, Luft;->d(JLtzw;)Ljava/lang/Object;

    .line 69
    move-result-object p1

    .line 70
    .line 71
    if-eq p1, v0, :cond_7

    .line 72
    .line 73
    :goto_1
    sget-object p1, Luku;->b:Luku;

    .line 74
    .line 75
    iput-object v1, p0, Lulb;->d:Ljava/lang/Object;

    .line 76
    .line 77
    iput v3, p0, Lulb;->a:I

    .line 78
    .line 79
    .line 80
    invoke-interface {v1, p1, p0}, Lujo;->a(Ljava/lang/Object;Ltzw;)Ljava/lang/Object;

    .line 81
    move-result-object p1

    .line 82
    .line 83
    if-eq p1, v0, :cond_7

    .line 84
    .line 85
    :goto_2
    iput-object v1, p0, Lulb;->d:Ljava/lang/Object;

    .line 86
    .line 87
    iput v2, p0, Lulb;->a:I

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    const-wide v2, 0x7fffffffffffffffL

    .line 93
    .line 94
    .line 95
    invoke-static {v2, v3, p0}, Luft;->d(JLtzw;)Ljava/lang/Object;

    .line 96
    move-result-object p1

    .line 97
    .line 98
    if-eq p1, v0, :cond_7

    .line 99
    .line 100
    :goto_3
    sget-object p1, Luku;->c:Luku;

    .line 101
    const/4 v2, 0x0

    .line 102
    .line 103
    iput-object v2, p0, Lulb;->d:Ljava/lang/Object;

    .line 104
    const/4 v2, 0x5

    .line 105
    .line 106
    iput v2, p0, Lulb;->a:I

    .line 107
    .line 108
    .line 109
    invoke-interface {v1, p1, p0}, Lujo;->a(Ljava/lang/Object;Ltzw;)Ljava/lang/Object;

    .line 110
    move-result-object p0

    .line 111
    .line 112
    if-ne p0, v0, :cond_6

    .line 113
    goto :goto_5

    .line 114
    .line 115
    :cond_6
    :goto_4
    sget-object p0, Ltye;->a:Ltye;

    .line 116
    return-object p0

    .line 117
    :cond_7
    :goto_5
    return-object v0
.end method
