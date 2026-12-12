.class final Lavv;
.super Luap;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field a:I

.field final synthetic b:Lavx;

.field final synthetic c:I


# direct methods
.method public constructor <init>(Lavx;ILtzw;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lavv;->b:Lavx;

    .line 3
    .line 4
    iput p2, p0, Lavv;->c:I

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
    check-cast p0, Lavv;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lavv;->bX(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final bX(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    sget-object v0, Luae;->a:Luae;

    .line 3
    .line 4
    iget v1, p0, Lavv;->a:I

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
    iget-object p1, p0, Lavv;->b:Lavx;

    .line 13
    .line 14
    iget v1, p0, Lavv;->c:I

    .line 15
    .line 16
    iget-object p1, p1, Lavx;->b:Lavp;

    .line 17
    const/4 v2, 0x1

    .line 18
    .line 19
    iput v2, p0, Lavv;->a:I

    .line 20
    .line 21
    .line 22
    invoke-interface {p1, v1, p0}, Lavp;->f(ILtzw;)Ljava/lang/Object;

    .line 23
    move-result-object p0

    .line 24
    .line 25
    if-ne p0, v0, :cond_1

    .line 26
    return-object v0

    .line 27
    .line 28
    :cond_1
    :goto_0
    sget-object p0, Ltye;->a:Ltye;

    .line 29
    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ltzw;)Ltzw;
    .locals 1

    .line 1
    .line 2
    new-instance p1, Lavv;

    .line 3
    .line 4
    iget-object v0, p0, Lavv;->b:Lavx;

    .line 5
    .line 6
    iget p0, p0, Lavv;->c:I

    .line 7
    .line 8
    .line 9
    invoke-direct {p1, v0, p0, p2}, Lavv;-><init>(Lavx;ILtzw;)V

    .line 10
    return-object p1
.end method
