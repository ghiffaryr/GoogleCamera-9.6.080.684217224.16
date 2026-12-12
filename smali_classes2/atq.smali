.class public final Latq;
.super Luap;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field a:I

.field final synthetic b:Latu;


# direct methods
.method public constructor <init>(Latu;Ltzw;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Latq;->b:Latu;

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
    check-cast p0, Latq;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Latq;->bX(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final bX(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    .line 2
    sget-object v0, Luae;->a:Luae;

    .line 3
    .line 4
    iget v1, p0, Latq;->a:I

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
    iget-object p1, p0, Latq;->b:Latu;

    .line 13
    .line 14
    new-instance v1, Ldpk;

    .line 15
    .line 16
    const-wide/16 v2, 0x0

    .line 17
    .line 18
    .line 19
    invoke-direct {v1, v2, v3}, Ldpk;-><init>(J)V

    .line 20
    const/4 v2, 0x1

    .line 21
    .line 22
    iput v2, p0, Latq;->a:I

    .line 23
    .line 24
    iget-object p1, p1, Latu;->f:Laba;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v1, p0}, Laba;->e(Ljava/lang/Object;Ltzw;)Ljava/lang/Object;

    .line 28
    move-result-object p1

    .line 29
    .line 30
    if-ne p1, v0, :cond_1

    .line 31
    return-object v0

    .line 32
    .line 33
    :cond_1
    :goto_0
    iget-object p1, p0, Latq;->b:Latu;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Latu;->g()V

    .line 37
    .line 38
    iget-object p0, p0, Latq;->b:Latu;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Latu;->f()V

    .line 42
    .line 43
    sget-object p0, Ltye;->a:Ltye;

    .line 44
    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ltzw;)Ltzw;
    .locals 0

    .line 1
    .line 2
    new-instance p1, Latq;

    .line 3
    .line 4
    iget-object p0, p0, Latq;->b:Latu;

    .line 5
    .line 6
    .line 7
    invoke-direct {p1, p0, p2}, Latq;-><init>(Latu;Ltzw;)V

    .line 8
    return-object p1
.end method
