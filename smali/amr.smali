.class final Lamr;
.super Luap;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field a:I

.field final synthetic b:Lubn;

.field final synthetic c:Lald;

.field final synthetic d:Lcly;


# direct methods
.method public constructor <init>(Lubn;Lald;Lcly;Ltzw;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lamr;->b:Lubn;

    .line 3
    .line 4
    iput-object p2, p0, Lamr;->c:Lald;

    .line 5
    .line 6
    iput-object p3, p0, Lamr;->d:Lcly;

    .line 7
    const/4 p1, 0x2

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1, p4}, Luap;-><init>(ILtzw;)V

    .line 11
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
    check-cast p0, Lamr;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lamr;->bX(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lamr;->a:I

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    goto :goto_0

    .line 11
    .line 12
    :cond_0
    iget-object p1, p0, Lamr;->b:Lubn;

    .line 13
    .line 14
    iget-object v1, p0, Lamr;->c:Lald;

    .line 15
    .line 16
    iget-object v2, p0, Lamr;->d:Lcly;

    .line 17
    .line 18
    new-instance v3, Lcdi;

    .line 19
    .line 20
    iget-wide v4, v2, Lcly;->c:J

    .line 21
    .line 22
    .line 23
    invoke-direct {v3, v4, v5}, Lcdi;-><init>(J)V

    .line 24
    const/4 v2, 0x1

    .line 25
    .line 26
    iput v2, p0, Lamr;->a:I

    .line 27
    .line 28
    .line 29
    invoke-interface {p1, v1, v3, p0}, Lubn;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    move-result-object p0

    .line 31
    .line 32
    if-ne p0, v0, :cond_1

    .line 33
    return-object v0

    .line 34
    .line 35
    :cond_1
    :goto_0
    sget-object p0, Ltye;->a:Ltye;

    .line 36
    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ltzw;)Ltzw;
    .locals 2

    .line 1
    .line 2
    new-instance p1, Lamr;

    .line 3
    .line 4
    iget-object v0, p0, Lamr;->b:Lubn;

    .line 5
    .line 6
    iget-object v1, p0, Lamr;->c:Lald;

    .line 7
    .line 8
    iget-object p0, p0, Lamr;->d:Lcly;

    .line 9
    .line 10
    .line 11
    invoke-direct {p1, v0, v1, p0, p2}, Lamr;-><init>(Lubn;Lald;Lcly;Ltzw;)V

    .line 12
    return-object p1
.end method
