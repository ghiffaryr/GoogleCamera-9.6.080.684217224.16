.class final Lbfv;
.super Luap;
.source "PG"

# interfaces
.implements Lubn;


# instance fields
.field synthetic a:F

.field final synthetic b:Lbgp;

.field private synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbgp;Ltzw;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lbfv;->b:Lbgp;

    .line 3
    const/4 p1, 0x3

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Luap;-><init>(ILtzw;)V

    .line 7
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    check-cast p1, Lufq;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 8
    move-result p2

    .line 9
    .line 10
    check-cast p3, Ltzw;

    .line 11
    .line 12
    new-instance v0, Lbfv;

    .line 13
    .line 14
    iget-object p0, p0, Lbfv;->b:Lbgp;

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, p0, p3}, Lbfv;-><init>(Lbgp;Ltzw;)V

    .line 18
    .line 19
    iput-object p1, v0, Lbfv;->c:Ljava/lang/Object;

    .line 20
    .line 21
    iput p2, v0, Lbfv;->a:F

    .line 22
    .line 23
    sget-object p0, Ltye;->a:Ltye;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p0}, Lbfv;->bX(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public final bX(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 4
    .line 5
    iget-object p1, p0, Lbfv;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v0, p0, Lbfv;->b:Lbgp;

    .line 8
    .line 9
    iget p0, p0, Lbfv;->a:F

    .line 10
    .line 11
    new-instance v1, Lbfu;

    .line 12
    const/4 v2, 0x0

    .line 13
    .line 14
    .line 15
    invoke-direct {v1, v0, p0, v2}, Lbfu;-><init>(Lbgp;FLtzw;)V

    .line 16
    const/4 p0, 0x3

    .line 17
    const/4 v0, 0x0

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v2, v0, v1, p0}, Lucb;->x(Lufq;Luab;ILubm;I)Lugw;

    .line 21
    .line 22
    sget-object p0, Ltye;->a:Ltye;

    .line 23
    return-object p0
.end method
