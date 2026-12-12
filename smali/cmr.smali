.class final Lcmr;
.super Luap;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field a:I

.field final synthetic b:J

.field final synthetic c:Lcms;


# direct methods
.method public constructor <init>(JLcms;Ltzw;)V
    .locals 0

    .line 1
    .line 2
    iput-wide p1, p0, Lcmr;->b:J

    .line 3
    .line 4
    iput-object p3, p0, Lcmr;->c:Lcms;

    .line 5
    const/4 p1, 0x2

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1, p4}, Luap;-><init>(ILtzw;)V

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
    check-cast p0, Lcmr;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lcmr;->bX(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final bX(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    .line 2
    sget-object v0, Luae;->a:Luae;

    .line 3
    .line 4
    iget v1, p0, Lcmr;->a:I

    .line 5
    const/4 v2, 0x1

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    if-eq v1, v2, :cond_1

    .line 13
    goto :goto_0

    .line 14
    .line 15
    :cond_0
    iget-wide v3, p0, Lcmr;->b:J

    .line 16
    .line 17
    iput v2, p0, Lcmr;->a:I

    .line 18
    .line 19
    const-wide/16 v1, -0x1

    .line 20
    add-long/2addr v3, v1

    .line 21
    .line 22
    .line 23
    invoke-static {v3, v4, p0}, Luft;->d(JLtzw;)Ljava/lang/Object;

    .line 24
    move-result-object p1

    .line 25
    .line 26
    if-eq p1, v0, :cond_4

    .line 27
    :cond_1
    const/4 p1, 0x2

    .line 28
    .line 29
    iput p1, p0, Lcmr;->a:I

    .line 30
    .line 31
    const-wide/16 v1, 0x1

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v2, p0}, Luft;->d(JLtzw;)Ljava/lang/Object;

    .line 35
    move-result-object p1

    .line 36
    .line 37
    if-ne p1, v0, :cond_2

    .line 38
    goto :goto_1

    .line 39
    .line 40
    :cond_2
    :goto_0
    iget-object p1, p0, Lcmr;->c:Lcms;

    .line 41
    .line 42
    iget-object p1, p1, Lcms;->a:Luex;

    .line 43
    .line 44
    if-eqz p1, :cond_3

    .line 45
    .line 46
    iget-wide v0, p0, Lcmr;->b:J

    .line 47
    .line 48
    new-instance p0, Lclo;

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, v0, v1}, Lclo;-><init>(J)V

    .line 52
    .line 53
    .line 54
    invoke-static {p0}, Lrgu;->aj(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 55
    move-result-object p0

    .line 56
    .line 57
    .line 58
    invoke-interface {p1, p0}, Ltzw;->t(Ljava/lang/Object;)V

    .line 59
    .line 60
    :cond_3
    sget-object p0, Ltye;->a:Ltye;

    .line 61
    return-object p0

    .line 62
    :cond_4
    :goto_1
    return-object v0
.end method

.method public final c(Ljava/lang/Object;Ltzw;)Ltzw;
    .locals 2

    .line 1
    .line 2
    new-instance p1, Lcmr;

    .line 3
    .line 4
    iget-wide v0, p0, Lcmr;->b:J

    .line 5
    .line 6
    iget-object p0, p0, Lcmr;->c:Lcms;

    .line 7
    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0, p2}, Lcmr;-><init>(JLcms;Ltzw;)V

    .line 10
    return-object p1
.end method
