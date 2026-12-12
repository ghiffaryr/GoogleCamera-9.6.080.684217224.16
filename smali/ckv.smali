.class public final Lckv;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lcky;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final a()Lcks;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lckv;->a:Lcky;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcky;->e()Lcky;

    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public final b(JJLtzw;)Ljava/lang/Object;
    .locals 7

    .line 1
    .line 2
    instance-of v0, p5, Lckt;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p5

    .line 6
    .line 7
    check-cast v0, Lckt;

    .line 8
    .line 9
    iget v1, v0, Lckt;->c:I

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
    iput v1, v0, Lckt;->c:I

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_0
    new-instance v0, Lckt;

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, p0, p5}, Lckt;-><init>(Lckv;Ltzw;)V

    .line 25
    :goto_0
    move-object v6, v0

    .line 26
    .line 27
    iget-object p5, v6, Lckt;->a:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Luae;->a:Luae;

    .line 30
    .line 31
    iget v1, v6, Lckt;->c:I

    .line 32
    const/4 v2, 0x1

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    if-ne v1, v2, :cond_1

    .line 37
    .line 38
    .line 39
    invoke-static {p5}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 40
    goto :goto_1

    .line 41
    .line 42
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const/4 p1, 0x0

    sget-object p1, Lcom/google/android/clockwork/common/wearable/wearmaterial/time/eL/cSctiKwhLTUgTU;->NigsOE:Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    throw p0

    .line 49
    .line 50
    .line 51
    :cond_2
    invoke-static {p5}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lckv;->a()Lcks;

    .line 55
    move-result-object v1

    .line 56
    .line 57
    if-eqz v1, :cond_4

    .line 58
    .line 59
    iput v2, v6, Lckt;->c:I

    .line 60
    move-wide v2, p1

    .line 61
    move-wide v4, p3

    .line 62
    .line 63
    .line 64
    invoke-interface/range {v1 .. v6}, Lcks;->c(JJLtzw;)Ljava/lang/Object;

    .line 65
    move-result-object p5

    .line 66
    .line 67
    if-eq p5, v0, :cond_3

    .line 68
    .line 69
    :goto_1
    check-cast p5, Ldpv;

    .line 70
    .line 71
    iget-wide p0, p5, Ldpv;->a:J

    .line 72
    goto :goto_2

    .line 73
    :cond_3
    return-object v0

    .line 74
    .line 75
    :cond_4
    const-wide/16 p0, 0x0

    .line 76
    .line 77
    :goto_2
    new-instance p2, Ldpv;

    .line 78
    .line 79
    .line 80
    invoke-direct {p2, p0, p1}, Ldpv;-><init>(J)V

    .line 81
    return-object p2
.end method

.method public final c(JLtzw;)Ljava/lang/Object;
    .locals 4

    .line 1
    .line 2
    instance-of v0, p3, Lcku;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    .line 7
    check-cast v0, Lcku;

    .line 8
    .line 9
    iget v1, v0, Lcku;->c:I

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
    iput v1, v0, Lcku;->c:I

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_0
    new-instance v0, Lcku;

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, p0, p3}, Lcku;-><init>(Lckv;Ltzw;)V

    .line 25
    .line 26
    :goto_0
    iget-object p3, v0, Lcku;->a:Ljava/lang/Object;

    .line 27
    .line 28
    sget-object v1, Luae;->a:Luae;

    .line 29
    .line 30
    iget v2, v0, Lcku;->c:I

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
    .line 38
    invoke-static {p3}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 39
    goto :goto_1

    .line 40
    .line 41
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    throw p0

    .line 48
    .line 49
    .line 50
    :cond_2
    invoke-static {p3}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lckv;->a()Lcks;

    .line 54
    move-result-object p0

    .line 55
    .line 56
    if-eqz p0, :cond_4

    .line 57
    .line 58
    iput v3, v0, Lcku;->c:I

    .line 59
    .line 60
    .line 61
    invoke-interface {p0, p1, p2, v0}, Lcks;->cd(JLtzw;)Ljava/lang/Object;

    .line 62
    move-result-object p3

    .line 63
    .line 64
    if-eq p3, v1, :cond_3

    .line 65
    .line 66
    :goto_1
    check-cast p3, Ldpv;

    .line 67
    .line 68
    iget-wide p0, p3, Ldpv;->a:J

    .line 69
    goto :goto_2

    .line 70
    :cond_3
    return-object v1

    .line 71
    .line 72
    :cond_4
    const-wide/16 p0, 0x0

    .line 73
    .line 74
    :goto_2
    new-instance p2, Ldpv;

    .line 75
    .line 76
    .line 77
    invoke-direct {p2, p0, p1}, Ldpv;-><init>(J)V

    .line 78
    return-object p2
.end method
