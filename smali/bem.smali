.class final Lbem;
.super Luap;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field a:I

.field final synthetic b:Lbed;

.field final synthetic c:Lcwt;


# direct methods
.method public constructor <init>(Lbed;Lcwt;Ltzw;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lbem;->b:Lbed;

    .line 3
    .line 4
    iput-object p2, p0, Lbem;->c:Lcwt;

    .line 5
    const/4 p1, 0x2

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1, p3}, Luap;-><init>(ILtzw;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lufq;

    .line 3
    .line 4
    check-cast p2, Ltzw;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Luaj;->c(Ljava/lang/Object;Ltzw;)Ltzw;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    sget-object p1, Ltye;->a:Ltye;

    .line 11
    .line 12
    check-cast p0, Lbem;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lbem;->bX(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final bX(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    .line 2
    sget-object v0, Luae;->a:Luae;

    .line 3
    .line 4
    iget v1, p0, Lbem;->a:I

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    goto :goto_3

    .line 11
    .line 12
    :cond_0
    iget-object p1, p0, Lbem;->b:Lbed;

    .line 13
    .line 14
    if-eqz p1, :cond_7

    .line 15
    .line 16
    .line 17
    invoke-interface {p1}, Lbed;->a()Lbee;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    .line 21
    invoke-interface {p1}, Lbed;->b()Ljava/lang/String;

    .line 22
    move-result-object p1

    .line 23
    const/4 v2, 0x1

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    move p1, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 p1, 0x0

    .line 29
    .line 30
    :goto_0
    iget-object v3, p0, Lbem;->c:Lcwt;

    .line 31
    .line 32
    sget-object v4, Lbee;->a:Lbee;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Lbee;->ordinal()I

    .line 36
    move-result v1

    .line 37
    .line 38
    if-eqz v1, :cond_4

    .line 39
    .line 40
    if-eq v1, v2, :cond_3

    .line 41
    const/4 v4, 0x2

    .line 42
    .line 43
    if-ne v1, v4, :cond_2

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    const-wide v4, 0x7fffffffffffffffL

    .line 49
    goto :goto_1

    .line 50
    .line 51
    :cond_2
    new-instance p0, Ltxr;

    .line 52
    .line 53
    .line 54
    invoke-direct {p0}, Ltxr;-><init>()V

    .line 55
    throw p0

    .line 56
    .line 57
    :cond_3
    const-wide/16 v4, 0x2710

    .line 58
    goto :goto_1

    .line 59
    .line 60
    :cond_4
    const-wide/16 v4, 0xfa0

    .line 61
    .line 62
    :goto_1
    if-nez v3, :cond_5

    .line 63
    goto :goto_2

    .line 64
    .line 65
    .line 66
    :cond_5
    invoke-interface {v3, v4, v5, p1}, Lcwt;->a(JZ)J

    .line 67
    move-result-wide v4

    .line 68
    .line 69
    :goto_2
    iput v2, p0, Lbem;->a:I

    .line 70
    .line 71
    .line 72
    invoke-static {v4, v5, p0}, Luft;->d(JLtzw;)Ljava/lang/Object;

    .line 73
    move-result-object p1

    .line 74
    .line 75
    if-ne p1, v0, :cond_6

    .line 76
    return-object v0

    .line 77
    .line 78
    :cond_6
    :goto_3
    iget-object p0, p0, Lbem;->b:Lbed;

    .line 79
    .line 80
    .line 81
    invoke-interface {p0}, Lbed;->d()V

    .line 82
    .line 83
    :cond_7
    sget-object p0, Ltye;->a:Ltye;

    .line 84
    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ltzw;)Ltzw;
    .locals 1

    .line 1
    .line 2
    new-instance p1, Lbem;

    .line 3
    .line 4
    iget-object v0, p0, Lbem;->b:Lbed;

    .line 5
    .line 6
    iget-object p0, p0, Lbem;->c:Lcwt;

    .line 7
    .line 8
    .line 9
    invoke-direct {p1, v0, p0, p2}, Lbem;-><init>(Lbed;Lcwt;Ltzw;)V

    .line 10
    return-object p1
.end method
