.class public final Lbgk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lujo;


# instance fields
.field final synthetic a:Ljava/lang/Object;

.field final synthetic b:Lbgp;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lbgp;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lbgk;->a:Ljava/lang/Object;

    .line 3
    .line 4
    iput-object p2, p0, Lbgk;->b:Lbgp;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ltzw;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Ljava/util/Map;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lbgk;->b(Ljava/util/Map;Ltzw;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b(Ljava/util/Map;Ltzw;)Ljava/lang/Object;
    .locals 4

    .line 1
    .line 2
    instance-of v0, p2, Lbgj;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    .line 7
    check-cast v0, Lbgj;

    .line 8
    .line 9
    iget v1, v0, Lbgj;->c:I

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
    iput v1, v0, Lbgj;->c:I

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_0
    new-instance v0, Lbgj;

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, p0, p2}, Lbgj;-><init>(Lbgk;Ltzw;)V

    .line 25
    .line 26
    :goto_0
    iget-object p2, v0, Lbgj;->a:Ljava/lang/Object;

    .line 27
    .line 28
    sget-object v1, Luae;->a:Luae;

    .line 29
    .line 30
    iget v2, v0, Lbgj;->c:I

    .line 31
    const/4 v3, 0x1

    .line 32
    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-object p0, v0, Lbgj;->d:Lbgk;

    .line 38
    .line 39
    .line 40
    invoke-static {p2}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 41
    goto :goto_1

    .line 42
    .line 43
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    .line 48
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    throw p0

    .line 50
    .line 51
    .line 52
    :cond_2
    invoke-static {p2}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 53
    .line 54
    iget-object p2, p0, Lbgk;->a:Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    invoke-static {p1, p2}, Lbfx;->b(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Float;

    .line 58
    move-result-object p1

    .line 59
    .line 60
    if-eqz p1, :cond_4

    .line 61
    .line 62
    iget-object p2, p0, Lbgk;->b:Lbgp;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 66
    move-result p1

    .line 67
    .line 68
    iput-object p0, v0, Lbgj;->d:Lbgk;

    .line 69
    .line 70
    iput v3, v0, Lbgj;->c:I

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, p1, v0}, Lbgp;->g(FLtzw;)Ljava/lang/Object;

    .line 74
    move-result-object p1

    .line 75
    .line 76
    if-ne p1, v1, :cond_3

    .line 77
    return-object v1

    .line 78
    .line 79
    :cond_3
    :goto_1
    iget-object p1, p0, Lbgk;->b:Lbgp;

    .line 80
    .line 81
    iget-object p0, p0, Lbgk;->a:Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, p0}, Lbgp;->k(Ljava/lang/Object;)V

    .line 85
    .line 86
    sget-object p0, Ltye;->a:Ltye;

    .line 87
    return-object p0

    .line 88
    .line 89
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 90
    .line 91
    const-string p1, "The target value must have an associated anchor."

    .line 92
    .line 93
    .line 94
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 95
    throw p0
.end method
