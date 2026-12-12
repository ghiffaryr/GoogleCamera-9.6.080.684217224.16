.class final Lamd;
.super Luap;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field a:I

.field synthetic b:J

.field final synthetic c:Lamf;


# direct methods
.method public constructor <init>(Lamf;Ltzw;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lamd;->c:Lamf;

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
.method public final synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    check-cast p1, Lcdi;

    .line 3
    .line 4
    iget-wide v0, p1, Lcdi;->a:J

    .line 5
    .line 6
    check-cast p2, Ltzw;

    .line 7
    .line 8
    new-instance p1, Lcdi;

    .line 9
    .line 10
    .line 11
    invoke-direct {p1, v0, v1}, Lcdi;-><init>(J)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1, p2}, Luaj;->c(Ljava/lang/Object;Ltzw;)Ltzw;

    .line 15
    move-result-object p0

    .line 16
    .line 17
    sget-object p1, Ltye;->a:Ltye;

    .line 18
    .line 19
    check-cast p0, Lamd;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lamd;->bX(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public final bX(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    .line 2
    sget-object v0, Luae;->a:Luae;

    .line 3
    .line 4
    iget v1, p0, Lamd;->a:I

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
    iget-wide v1, p0, Lamd;->b:J

    .line 13
    .line 14
    iget-object p1, p0, Lamd;->c:Lamf;

    .line 15
    const/4 v3, 0x1

    .line 16
    .line 17
    iput v3, p0, Lamd;->a:I

    .line 18
    .line 19
    iget-object p1, p1, Lamf;->k:Lamo;

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v1, v2, p0}, Lalq;->a(Lamo;JLtzw;)Ljava/lang/Object;

    .line 23
    move-result-object p1

    .line 24
    .line 25
    if-ne p1, v0, :cond_1

    .line 26
    return-object v0

    .line 27
    :cond_1
    :goto_0
    return-object p1
.end method

.method public final c(Ljava/lang/Object;Ltzw;)Ltzw;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lamd;

    .line 3
    .line 4
    iget-object p0, p0, Lamd;->c:Lamf;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p0, p2}, Lamd;-><init>(Lamf;Ltzw;)V

    .line 8
    .line 9
    check-cast p1, Lcdi;

    .line 10
    .line 11
    iget-wide p0, p1, Lcdi;->a:J

    .line 12
    .line 13
    iput-wide p0, v0, Lamd;->b:J

    .line 14
    return-object v0
.end method
