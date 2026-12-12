.class public final Lals;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcks;


# instance fields
.field public final a:Lamo;

.field public b:Z


# direct methods
.method public constructor <init>(Lamo;Z)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lals;->a:Lamo;

    .line 6
    .line 7
    iput-boolean p2, p0, Lals;->b:Z

    .line 8
    return-void
.end method


# virtual methods
.method public final a(JJI)J
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final synthetic b(JI)J
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final c(JJLtzw;)Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    instance-of p1, p5, Lalr;

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    move-object p1, p5

    .line 6
    .line 7
    check-cast p1, Lalr;

    .line 8
    .line 9
    iget p2, p1, Lalr;->d:I

    .line 10
    .line 11
    const/high16 v0, -0x80000000

    .line 12
    .line 13
    and-int v1, p2, v0

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    sub-int/2addr p2, v0

    .line 17
    .line 18
    iput p2, p1, Lalr;->d:I

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_0
    new-instance p1, Lalr;

    .line 22
    .line 23
    .line 24
    invoke-direct {p1, p0, p5}, Lalr;-><init>(Lals;Ltzw;)V

    .line 25
    .line 26
    :goto_0
    iget-object p2, p1, Lalr;->b:Ljava/lang/Object;

    .line 27
    .line 28
    sget-object p5, Luae;->a:Luae;

    .line 29
    .line 30
    iget v0, p1, Lalr;->d:I

    .line 31
    const/4 v1, 0x1

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    if-ne v0, v1, :cond_1

    .line 36
    .line 37
    iget-wide p3, p1, Lalr;->a:J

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
    iget-boolean p2, p0, Lals;->b:Z

    .line 55
    .line 56
    if-eqz p2, :cond_4

    .line 57
    .line 58
    iget-object p0, p0, Lals;->a:Lamo;

    .line 59
    .line 60
    iput-wide p3, p1, Lalr;->a:J

    .line 61
    .line 62
    iput v1, p1, Lalr;->d:I

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, p3, p4, p1}, Lamo;->g(JLtzw;)Ljava/lang/Object;

    .line 66
    move-result-object p2

    .line 67
    .line 68
    if-eq p2, p5, :cond_3

    .line 69
    .line 70
    :goto_1
    check-cast p2, Ldpv;

    .line 71
    .line 72
    iget-wide p0, p2, Ldpv;->a:J

    .line 73
    .line 74
    .line 75
    invoke-static {p3, p4, p0, p1}, La;->aJ(JJ)J

    .line 76
    move-result-wide p0

    .line 77
    goto :goto_2

    .line 78
    :cond_3
    return-object p5

    .line 79
    .line 80
    :cond_4
    const-wide/16 p0, 0x0

    .line 81
    .line 82
    :goto_2
    new-instance p2, Ldpv;

    .line 83
    .line 84
    .line 85
    invoke-direct {p2, p0, p1}, Ldpv;-><init>(J)V

    .line 86
    return-object p2
.end method

.method public final synthetic cd(JLtzw;)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method
