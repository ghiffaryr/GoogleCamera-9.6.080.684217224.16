.class final Lakl;
.super Luap;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field a:I

.field final synthetic b:Lakn;

.field final synthetic c:J

.field private synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lakn;JLtzw;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lakl;->b:Lakn;

    .line 3
    .line 4
    iput-wide p2, p0, Lakl;->c:J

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
    check-cast p0, Lakl;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lakl;->bX(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lakl;->a:I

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
    iget-object p1, p0, Lakl;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Lufq;

    .line 15
    .line 16
    iget-object v1, p0, Lakl;->b:Lakn;

    .line 17
    .line 18
    iget-wide v2, p0, Lakl;->c:J

    .line 19
    .line 20
    iget-object v1, v1, Lakn;->i:Lubn;

    .line 21
    .line 22
    new-instance v4, Lcdi;

    .line 23
    .line 24
    .line 25
    invoke-direct {v4, v2, v3}, Lcdi;-><init>(J)V

    .line 26
    const/4 v2, 0x1

    .line 27
    .line 28
    iput v2, p0, Lakl;->a:I

    .line 29
    .line 30
    .line 31
    invoke-interface {v1, p1, v4, p0}, Lubn;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    .line 34
    if-ne p0, v0, :cond_1

    .line 35
    return-object v0

    .line 36
    .line 37
    :cond_1
    :goto_0
    sget-object p0, Ltye;->a:Ltye;

    .line 38
    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ltzw;)Ltzw;
    .locals 4

    .line 1
    .line 2
    new-instance v0, Lakl;

    .line 3
    .line 4
    iget-object v1, p0, Lakl;->b:Lakn;

    .line 5
    .line 6
    iget-wide v2, p0, Lakl;->c:J

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3, p2}, Lakl;-><init>(Lakn;JLtzw;)V

    .line 10
    .line 11
    iput-object p1, v0, Lakl;->d:Ljava/lang/Object;

    .line 12
    return-object v0
.end method
