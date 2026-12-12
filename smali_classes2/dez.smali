.class final Ldez;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:I

.field public b:F

.field private final c:Lubm;


# direct methods
.method public constructor <init>(ILubm;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput p1, p0, Ldez;->a:I

    .line 6
    .line 7
    iput-object p2, p0, Ldez;->c:Lubm;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Ldez;->b:F

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lucy;->q(F)I

    .line 6
    move-result v0

    .line 7
    sub-int/2addr p1, v0

    .line 8
    const/4 v0, 0x0

    .line 9
    .line 10
    iget p0, p0, Ldez;->a:I

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0, p0}, Lucb;->j(III)I

    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final b(FLtzw;)Ljava/lang/Object;
    .locals 4

    .line 1
    .line 2
    instance-of v0, p2, Ldey;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    .line 7
    check-cast v0, Ldey;

    .line 8
    .line 9
    iget v1, v0, Ldey;->d:I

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
    iput v1, v0, Ldey;->d:I

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_0
    new-instance v0, Ldey;

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, p0, p2}, Ldey;-><init>(Ldez;Ltzw;)V

    .line 25
    .line 26
    :goto_0
    iget-object p2, v0, Ldey;->b:Ljava/lang/Object;

    .line 27
    .line 28
    sget-object v1, Luae;->a:Luae;

    .line 29
    .line 30
    iget v2, v0, Ldey;->d:I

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
    iget-object p0, v0, Ldey;->a:Ljava/lang/Object;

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
    iget-object p2, p0, Ldez;->c:Lubm;

    .line 55
    .line 56
    new-instance v2, Ljava/lang/Float;

    .line 57
    .line 58
    .line 59
    invoke-direct {v2, p1}, Ljava/lang/Float;-><init>(F)V

    .line 60
    .line 61
    iput-object p0, v0, Ldey;->a:Ljava/lang/Object;

    .line 62
    .line 63
    iput v3, v0, Ldey;->d:I

    .line 64
    .line 65
    .line 66
    invoke-interface {p2, v2, v0}, Lubm;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    move-result-object p2

    .line 68
    .line 69
    if-ne p2, v1, :cond_3

    .line 70
    return-object v1

    .line 71
    .line 72
    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Number;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 76
    move-result p1

    .line 77
    .line 78
    check-cast p0, Ldez;

    .line 79
    .line 80
    iget p2, p0, Ldez;->b:F

    .line 81
    add-float/2addr p2, p1

    .line 82
    .line 83
    iput p2, p0, Ldez;->b:F

    .line 84
    .line 85
    sget-object p0, Ltye;->a:Ltye;

    .line 86
    return-object p0
.end method

.method public final c(FLtzw;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Ldez;->b:F

    .line 3
    sub-float/2addr p1, v0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, Ldez;->b(FLtzw;)Ljava/lang/Object;

    .line 7
    move-result-object p0

    .line 8
    .line 9
    sget-object p1, Luae;->a:Luae;

    .line 10
    .line 11
    if-ne p0, p1, :cond_0

    .line 12
    return-object p0

    .line 13
    .line 14
    :cond_0
    sget-object p0, Ltye;->a:Ltye;

    .line 15
    return-object p0
.end method
