.class final Ldet;
.super Luap;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field a:I

.field synthetic b:F

.field final synthetic c:Ldeu;


# direct methods
.method public constructor <init>(Ldeu;Ltzw;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ldet;->c:Ldeu;

    .line 3
    const/4 p1, 0x2

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Luap;-><init>(ILtzw;)V

    .line 7
    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Ljava/lang/Number;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 6
    move-result p1

    .line 7
    .line 8
    check-cast p2, Ltzw;

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Luaj;->c(Ljava/lang/Object;Ltzw;)Ltzw;

    .line 16
    move-result-object p0

    .line 17
    .line 18
    sget-object p1, Ltye;->a:Ltye;

    .line 19
    .line 20
    check-cast p0, Ldet;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Ldet;->bX(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public final bX(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    .line 2
    sget-object v0, Luae;->a:Luae;

    .line 3
    .line 4
    iget v1, p0, Ldet;->a:I

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    const-wide v2, 0xffffffffL

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    goto :goto_0

    .line 16
    .line 17
    :cond_0
    iget p1, p0, Ldet;->b:F

    .line 18
    .line 19
    iget-object v1, p0, Ldet;->c:Ldeu;

    .line 20
    .line 21
    iget-object v1, v1, Ldeu;->a:Ldgb;

    .line 22
    .line 23
    .line 24
    invoke-static {v1}, Ldff;->a(Ldgb;)Lubm;

    .line 25
    move-result-object v1

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    iget-object v4, p0, Ldet;->c:Ldeu;

    .line 30
    .line 31
    sget-object v5, Ldgn;->a:Ldgv;

    .line 32
    .line 33
    iget-object v4, v4, Ldeu;->a:Ldgb;

    .line 34
    .line 35
    iget-object v4, v4, Ldgb;->c:Ldfr;

    .line 36
    .line 37
    sget-object v5, Ldgn;->r:Ldgv;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v5}, Ldfr;->a(Ldgv;)Ljava/lang/Object;

    .line 41
    move-result-object v4

    .line 42
    .line 43
    check-cast v4, Ldfp;

    .line 44
    const/4 v4, 0x0

    .line 45
    .line 46
    .line 47
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 48
    move-result v4

    .line 49
    int-to-long v4, v4

    .line 50
    .line 51
    .line 52
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 53
    move-result p1

    .line 54
    int-to-long v6, p1

    .line 55
    .line 56
    const/16 p1, 0x20

    .line 57
    shl-long/2addr v4, p1

    .line 58
    and-long/2addr v6, v2

    .line 59
    .line 60
    new-instance p1, Lcdi;

    .line 61
    or-long/2addr v4, v6

    .line 62
    .line 63
    .line 64
    invoke-direct {p1, v4, v5}, Lcdi;-><init>(J)V

    .line 65
    const/4 v4, 0x1

    .line 66
    .line 67
    iput v4, p0, Ldet;->a:I

    .line 68
    .line 69
    .line 70
    invoke-interface {v1, p1, p0}, Lubm;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    move-result-object p1

    .line 72
    .line 73
    if-ne p1, v0, :cond_1

    .line 74
    return-object v0

    .line 75
    .line 76
    :cond_1
    :goto_0
    check-cast p1, Lcdi;

    .line 77
    .line 78
    iget-wide p0, p1, Lcdi;->a:J

    .line 79
    and-long/2addr p0, v2

    .line 80
    long-to-int p0, p0

    .line 81
    .line 82
    .line 83
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 84
    move-result p0

    .line 85
    .line 86
    new-instance p1, Ljava/lang/Float;

    .line 87
    .line 88
    .line 89
    invoke-direct {p1, p0}, Ljava/lang/Float;-><init>(F)V

    .line 90
    return-object p1

    .line 91
    .line 92
    :cond_2
    const-string p0, "Required value was null."

    .line 93
    .line 94
    .line 95
    invoke-static {p0}, Lcnf;->c(Ljava/lang/String;)V

    .line 96
    .line 97
    new-instance p0, Ltxp;

    .line 98
    .line 99
    .line 100
    invoke-direct {p0}, Ltxp;-><init>()V

    .line 101
    throw p0
.end method

.method public final c(Ljava/lang/Object;Ltzw;)Ltzw;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ldet;

    .line 3
    .line 4
    iget-object p0, p0, Ldet;->c:Ldeu;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p0, p2}, Ldet;-><init>(Ldeu;Ltzw;)V

    .line 8
    .line 9
    check-cast p1, Ljava/lang/Number;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 13
    move-result p0

    .line 14
    .line 15
    iput p0, v0, Ldet;->b:F

    .line 16
    return-object v0
.end method
