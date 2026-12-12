.class final Lddr;
.super Luap;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field a:I

.field final synthetic b:Lddw;


# direct methods
.method public constructor <init>(Lddw;Ltzw;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lddr;->b:Lddw;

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
    check-cast p0, Lddr;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lddr;->bX(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final bX(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    sget-object v0, Luae;->a:Luae;

    .line 3
    .line 4
    iget v1, p0, Lddr;->a:I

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
    iget-object p1, p0, Lddr;->b:Lddw;

    .line 13
    const/4 v1, 0x1

    .line 14
    .line 15
    iput v1, p0, Lddr;->a:I

    .line 16
    .line 17
    iget-object p1, p1, Lddw;->a:Lcxv;

    .line 18
    .line 19
    iget-object p1, p1, Lcxv;->k:Lcym;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p0}, Lcym;->r(Ltzw;)Ljava/lang/Object;

    .line 23
    move-result-object p0

    .line 24
    .line 25
    sget-object p1, Luae;->a:Luae;

    .line 26
    .line 27
    if-eq p0, p1, :cond_1

    .line 28
    .line 29
    sget-object p0, Ltye;->a:Ltye;

    .line 30
    .line 31
    :cond_1
    if-ne p0, v0, :cond_2

    .line 32
    return-object v0

    .line 33
    .line 34
    :cond_2
    :goto_0
    sget-object p0, Ltye;->a:Ltye;

    .line 35
    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ltzw;)Ltzw;
    .locals 0

    .line 1
    .line 2
    new-instance p1, Lddr;

    .line 3
    .line 4
    iget-object p0, p0, Lddr;->b:Lddw;

    .line 5
    .line 6
    .line 7
    invoke-direct {p1, p0, p2}, Lddr;-><init>(Lddw;Ltzw;)V

    .line 8
    return-object p1
.end method
